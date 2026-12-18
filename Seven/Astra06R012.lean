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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra06R012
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

def residueSplitUniformBenchRoot06R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P01Shot10 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R012P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R012P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(201)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(187)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(108)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot123 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot125 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot127 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot128 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot129 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P02Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P02Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P02Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P03Shot27 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289360691352306692
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251834173947912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029346783166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P05Shot33 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P06Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,2,0,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,2,0,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032367667210885530928767594100921967346446064994377271328637956
    binary := by exact uniformPeriodProductionBinary _ 8 541073412 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314920852629488644
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,2,0,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332965936233359501305560258371986631678282975308030954921525256
    binary := by exact uniformPeriodProductionBinary _ 16 4611826755919937544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611826755919937544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,0,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R012P06Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P07Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P07Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P07Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,7,3,(88)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P07Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91494,0,4,5,9,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91494,0,4,5,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91522,0,4,5,9,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91522,0,4,5,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P07Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P07Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P07Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P07Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P07Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P07Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P07Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P07Shot107 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P08Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P08Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P08Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P08Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P08Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P08Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P08Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,9,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P08Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(156)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P08Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R012P08Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R012P08Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P08Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,9,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P08Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P08Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P08Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P08Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P08Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94094,0,27,27,32,32,24,81,54,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94094,0,27,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R012P08Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R012P01Shot6,residueSplitUniformBenchRoot06R012P01Shot7,residueSplitUniformBenchRoot06R012P01Shot10,residueSplitUniformBenchRoot06R012P01Shot0,residueSplitUniformBenchRoot06R012P01Shot1,residueSplitUniformBenchRoot06R012P01Shot2,residueSplitUniformBenchRoot06R012P01Shot3,residueSplitUniformBenchRoot06R012P01Shot4,residueSplitUniformBenchRoot06R012P01Shot5,residueSplitUniformBenchRoot06R012P01Shot8,residueSplitUniformBenchRoot06R012P01Shot9]
def residueSplitUniformBenchRoot06R012P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot06R012P01Same : residueSplitUniformBenchRoot06R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R012P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot06R012P01HintChunk0 residueSplitUniformBenchRoot06R012P01HintChunk1
private def residueSplitUniformBenchRoot06R012P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot06R012P01HintChunk3 residueSplitUniformBenchRoot06R012P01HintChunk4
private def residueSplitUniformBenchRoot06R012P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot06R012P01HintChunk2 residueSplitUniformBenchRoot06R012P01HintChunk5
def residueSplitUniformBenchRoot06R012P01Hints : LaneHints := residueSplitUniformBenchRoot06R012P01HintChunk6
theorem residueSplitUniformBenchRoot06R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R012P01Atoms residueSplitUniformBenchRoot06R012P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R012P01Atoms residueSplitUniformBenchRoot06R012P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R012P02Shot28,residueSplitUniformBenchRoot06R012P02Shot32,residueSplitUniformBenchRoot06R012P02Shot50,residueSplitUniformBenchRoot06R012P02Shot30,residueSplitUniformBenchRoot06R012P02Shot1,residueSplitUniformBenchRoot06R012P02Shot2,residueSplitUniformBenchRoot06R012P02Shot5,residueSplitUniformBenchRoot06R012P02Shot21,residueSplitUniformBenchRoot06R012P02Shot51,residueSplitUniformBenchRoot06R012P02Shot53,residueSplitUniformBenchRoot06R012P02Shot56,residueSplitUniformBenchRoot06R012P02Shot58,residueSplitUniformBenchRoot06R012P02Shot6,residueSplitUniformBenchRoot06R012P02Shot73,residueSplitUniformBenchRoot06R012P02Shot23,residueSplitUniformBenchRoot06R012P02Shot25,residueSplitUniformBenchRoot06R012P02Shot26,residueSplitUniformBenchRoot06R012P02Shot38,residueSplitUniformBenchRoot06R012P02Shot87,residueSplitUniformBenchRoot06R012P02Shot31,residueSplitUniformBenchRoot06R012P02Shot100,residueSplitUniformBenchRoot06R012P02Shot63,residueSplitUniformBenchRoot06R012P02Shot64,residueSplitUniformBenchRoot06R012P02Shot33,residueSplitUniformBenchRoot06R012P02Shot34,residueSplitUniformBenchRoot06R012P02Shot39,residueSplitUniformBenchRoot06R012P02Shot46,residueSplitUniformBenchRoot06R012P02Shot55,residueSplitUniformBenchRoot06R012P02Shot57,residueSplitUniformBenchRoot06R012P02Shot66,residueSplitUniformBenchRoot06R012P02Shot45,residueSplitUniformBenchRoot06R012P02Shot54,residueSplitUniformBenchRoot06R012P02Shot13,residueSplitUniformBenchRoot06R012P02Shot17,residueSplitUniformBenchRoot06R012P02Shot19,residueSplitUniformBenchRoot06R012P02Shot24,residueSplitUniformBenchRoot06R012P02Shot44,residueSplitUniformBenchRoot06R012P02Shot62,residueSplitUniformBenchRoot06R012P02Shot116,residueSplitUniformBenchRoot06R012P02Shot3,residueSplitUniformBenchRoot06R012P02Shot18,residueSplitUniformBenchRoot06R012P02Shot20,residueSplitUniformBenchRoot06R012P02Shot22,residueSplitUniformBenchRoot06R012P02Shot29,residueSplitUniformBenchRoot06R012P02Shot65,residueSplitUniformBenchRoot06R012P02Shot47,residueSplitUniformBenchRoot06R012P02Shot41,residueSplitUniformBenchRoot06R012P02Shot42,residueSplitUniformBenchRoot06R012P02Shot60,residueSplitUniformBenchRoot06R012P02Shot74,residueSplitUniformBenchRoot06R012P02Shot81,residueSplitUniformBenchRoot06R012P02Shot83,residueSplitUniformBenchRoot06R012P02Shot70,residueSplitUniformBenchRoot06R012P02Shot93,residueSplitUniformBenchRoot06R012P02Shot123,residueSplitUniformBenchRoot06R012P02Shot125,residueSplitUniformBenchRoot06R012P02Shot129,residueSplitUniformBenchRoot06R012P02Shot82,residueSplitUniformBenchRoot06R012P02Shot9,residueSplitUniformBenchRoot06R012P02Shot12,residueSplitUniformBenchRoot06R012P02Shot16,residueSplitUniformBenchRoot06R012P02Shot27,residueSplitUniformBenchRoot06R012P02Shot52,residueSplitUniformBenchRoot06R012P02Shot67,residueSplitUniformBenchRoot06R012P02Shot69,residueSplitUniformBenchRoot06R012P02Shot72,residueSplitUniformBenchRoot06R012P02Shot79,residueSplitUniformBenchRoot06R012P02Shot84,residueSplitUniformBenchRoot06R012P02Shot89,residueSplitUniformBenchRoot06R012P02Shot110,residueSplitUniformBenchRoot06R012P02Shot122,residueSplitUniformBenchRoot06R012P02Shot14,residueSplitUniformBenchRoot06R012P02Shot15,residueSplitUniformBenchRoot06R012P02Shot35,residueSplitUniformBenchRoot06R012P02Shot36,residueSplitUniformBenchRoot06R012P02Shot48,residueSplitUniformBenchRoot06R012P02Shot49,residueSplitUniformBenchRoot06R012P02Shot77,residueSplitUniformBenchRoot06R012P02Shot85,residueSplitUniformBenchRoot06R012P02Shot86,residueSplitUniformBenchRoot06R012P02Shot90,residueSplitUniformBenchRoot06R012P02Shot94,residueSplitUniformBenchRoot06R012P02Shot96,residueSplitUniformBenchRoot06R012P02Shot99,residueSplitUniformBenchRoot06R012P02Shot101,residueSplitUniformBenchRoot06R012P02Shot104,residueSplitUniformBenchRoot06R012P02Shot105,residueSplitUniformBenchRoot06R012P02Shot126,residueSplitUniformBenchRoot06R012P02Shot134,residueSplitUniformBenchRoot06R012P02Shot135,residueSplitUniformBenchRoot06R012P02Shot59,residueSplitUniformBenchRoot06R012P02Shot71,residueSplitUniformBenchRoot06R012P02Shot78,residueSplitUniformBenchRoot06R012P02Shot113,residueSplitUniformBenchRoot06R012P02Shot121,residueSplitUniformBenchRoot06R012P02Shot127,residueSplitUniformBenchRoot06R012P02Shot40,residueSplitUniformBenchRoot06R012P02Shot91,residueSplitUniformBenchRoot06R012P02Shot92,residueSplitUniformBenchRoot06R012P02Shot95,residueSplitUniformBenchRoot06R012P02Shot98,residueSplitUniformBenchRoot06R012P02Shot102,residueSplitUniformBenchRoot06R012P02Shot108,residueSplitUniformBenchRoot06R012P02Shot118,residueSplitUniformBenchRoot06R012P02Shot119,residueSplitUniformBenchRoot06R012P02Shot120,residueSplitUniformBenchRoot06R012P02Shot132,residueSplitUniformBenchRoot06R012P02Shot37,residueSplitUniformBenchRoot06R012P02Shot97,residueSplitUniformBenchRoot06R012P02Shot103,residueSplitUniformBenchRoot06R012P02Shot109,residueSplitUniformBenchRoot06R012P02Shot112,residueSplitUniformBenchRoot06R012P02Shot114,residueSplitUniformBenchRoot06R012P02Shot115,residueSplitUniformBenchRoot06R012P02Shot124,residueSplitUniformBenchRoot06R012P02Shot43,residueSplitUniformBenchRoot06R012P02Shot61,residueSplitUniformBenchRoot06R012P02Shot68,residueSplitUniformBenchRoot06R012P02Shot80,residueSplitUniformBenchRoot06R012P02Shot106,residueSplitUniformBenchRoot06R012P02Shot107,residueSplitUniformBenchRoot06R012P02Shot111,residueSplitUniformBenchRoot06R012P02Shot117,residueSplitUniformBenchRoot06R012P02Shot128,residueSplitUniformBenchRoot06R012P02Shot131,residueSplitUniformBenchRoot06R012P01Shot0,residueSplitUniformBenchRoot06R012P01Shot1,residueSplitUniformBenchRoot06R012P01Shot2,residueSplitUniformBenchRoot06R012P01Shot3,residueSplitUniformBenchRoot06R012P01Shot4,residueSplitUniformBenchRoot06R012P01Shot5,residueSplitUniformBenchRoot06R012P01Shot8,residueSplitUniformBenchRoot06R012P01Shot9,residueSplitUniformBenchRoot06R012P02Shot88,residueSplitUniformBenchRoot06R012P02Shot130,residueSplitUniformBenchRoot06R012P02Shot133]
def residueSplitUniformBenchRoot06R012P02Atoms : List PlainAtom := [⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-9),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-9),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(99),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(99),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(108),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(104),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(85),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(25),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨8,4,256,81,(201),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-11),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨8,4,256,81,(187),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(109),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(-11),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(107),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot06R012P02Same : residueSplitUniformBenchRoot06R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R012P02HintChunk0 : LaneHints := (.node 1101524901889 [59] (.node 1101524893697 [59] (.node 2080374784 [125,126,127,128,129,130,131,132] (.node 2013265920 [125,126,127,128,129,130,131,132] .empty .empty) (.node 1101524893696 [107,93,103] .empty .empty)) (.node 1101524901888 [93,112,103] (.node 1101524893698 [71,72,101,109] .empty .empty) .empty)) (.node 1101524910082 [71,72,93,112] (.node 1101524910080 [59] (.node 1101524901890 [71,72,74] .empty .empty) (.node 1101524910081 [74,115] .empty .empty)) (.node 1101592002562 [59] (.node 1101592002561 [107,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk1 : LaneHints := (.node 1101659111425 [93,112,103] (.node 1101592018945 [101,109] (.node 1101592010754 [71,72,74] (.node 1101592010753 [59] .empty .empty) (.node 1101592018944 [74] .empty .empty)) (.node 1101659111424 [59] (.node 1101592018946 [59] .empty .empty) .empty)) (.node 1101659119618 [71,72] (.node 1101659119616 [59] (.node 1101659111426 [71,72,107] .empty .empty) (.node 1101659119617 [74,93,103] .empty .empty)) (.node 1101659127810 [59] (.node 1101659127808 [74,115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk2 : LaneHints := .node 1101592010752 [101,109] residueSplitUniformBenchRoot06R012P02HintChunk0 residueSplitUniformBenchRoot06R012P02HintChunk1
private def residueSplitUniformBenchRoot06R012P02HintChunk3 : LaneHints := (.node 1101726236673 [59] (.node 1101726228481 [74,115] (.node 1101726220290 [71,72,101,109] (.node 1101726220289 [59] .empty .empty) (.node 1101726228480 [59] .empty .empty)) (.node 1101726236672 [93,112,103] (.node 1101726228482 [71,72,93,112] .empty .empty) .empty)) (.node 1101793337344 [74] (.node 1101793329153 [107,101] (.node 1101726236674 [71,72,74] .empty .empty) (.node 1101793329154 [59] .empty .empty)) (.node 1101793337346 [59] (.node 1101793337345 [101,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk4 : LaneHints := (.node 1101860446210 [59] (.node 1101860438017 [93,112,103] (.node 1101793345538 [71,72,74] (.node 1101793345537 [59] .empty .empty) (.node 1101860438016 [59] .empty .empty)) (.node 1101860446208 [74,115] (.node 1101860438018 [71,72,107] .empty .empty) .empty)) (.node 1101860454402 [71,72] (.node 1101860454401 [74,93,103] (.node 1101860454400 [59] .empty .empty) .empty) (.node 2201036521475 [30] (.node 2201036521472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk5 : LaneHints := .node 1101793345536 [101,109] residueSplitUniformBenchRoot06R012P02HintChunk3 residueSplitUniformBenchRoot06R012P02HintChunk4
private def residueSplitUniformBenchRoot06R012P02HintChunk6 : LaneHints := .node 1101726220288 [107,93,103] residueSplitUniformBenchRoot06R012P02HintChunk2 residueSplitUniformBenchRoot06R012P02HintChunk5
private def residueSplitUniformBenchRoot06R012P02HintChunk7 : LaneHints := (.node 2201036554240 [4] (.node 2201036546048 [4] (.node 2201036529667 [37] (.node 2201036529664 [4] .empty .empty) (.node 2201036529670 [30] .empty .empty)) (.node 2201036546054 [7] (.node 2201036546051 [30] .empty .empty) .empty)) (.node 2201036570627 [7] (.node 2201036554246 [30] (.node 2201036554243 [7] .empty .empty) (.node 2201036570624 [4] .empty .empty)) (.node 2201036578816 [4] (.node 2201036570630 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk8 : LaneHints := (.node 2201103638528 [4] (.node 2201103630339 [66,67,53] (.node 2201103630336 [4] (.node 2201036578822 [7] .empty .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103630343 [26] (.node 2201103630340 [7] .empty .empty) .empty)) (.node 2201103646721 [26] (.node 2201103638534 [108] (.node 2201103638531 [37] .empty .empty) (.node 2201103646720 [4] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646723 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk9 : LaneHints := .node 2201036578819 [37] residueSplitUniformBenchRoot06R012P02HintChunk7 residueSplitUniformBenchRoot06R012P02HintChunk8
private def residueSplitUniformBenchRoot06R012P02HintChunk10 : LaneHints := (.node 2201103663104 [4] (.node 2201103654916 [30] (.node 2201103654913 [6] (.node 2201103654912 [4] .empty .empty) (.node 2201103654915 [66,67,53] .empty .empty)) (.node 2201103654919 [7] (.node 2201103654918 [83] .empty .empty) .empty)) (.node 2201103671297 [7] (.node 2201103663110 [108,83] (.node 2201103663107 [37] .empty .empty) (.node 2201103671296 [4] .empty .empty)) (.node 2201103671300 [55] (.node 2201103671299 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk11 : LaneHints := (.node 2201103687683 [37] (.node 2201103679492 [30] (.node 2201103679489 [6] (.node 2201103679488 [4] .empty .empty) (.node 2201103679491 [66,67,53] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679495 [26] .empty .empty) .empty)) (.node 2201103695873 [26] (.node 2201103695872 [4] (.node 2201103687686 [108] .empty .empty) .empty) (.node 2201103695876 [92] (.node 2201103695875 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk12 : LaneHints := .node 2201103671303 [6] residueSplitUniformBenchRoot06R012P02HintChunk10 residueSplitUniformBenchRoot06R012P02HintChunk11
private def residueSplitUniformBenchRoot06R012P02HintChunk13 : LaneHints := .node 2201103646727 [6] residueSplitUniformBenchRoot06R012P02HintChunk9 residueSplitUniformBenchRoot06R012P02HintChunk12
private def residueSplitUniformBenchRoot06R012P02HintChunk14 : LaneHints := .node 2201036521478 [26] residueSplitUniformBenchRoot06R012P02HintChunk6 residueSplitUniformBenchRoot06R012P02HintChunk13
private def residueSplitUniformBenchRoot06R012P02HintChunk15 : LaneHints := (.node 2201170747397 [26] (.node 2201170747393 [56] (.node 2201170739204 [55] (.node 2201170739201 [6] .empty .empty) (.node 2201170739207 [50] .empty .empty)) (.node 2201170747396 [43] (.node 2201170747394 [60,30] .empty .empty) .empty)) (.node 2201170755588 [7] (.node 2201170747400 [7] (.node 2201170747399 [6] .empty .empty) (.node 2201170755585 [56] .empty .empty)) (.node 2201170763777 [6] (.node 2201170755591 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk16 : LaneHints := (.node 2201170780161 [56] (.node 2201170771973 [26] (.node 2201170771970 [60,7] (.node 2201170771969 [56] .empty .empty) (.node 2201170771972 [43] .empty .empty)) (.node 2201170771976 [53] (.node 2201170771975 [6] .empty .empty) .empty)) (.node 2201170788356 [55] (.node 2201170780167 [6] (.node 2201170780164 [7] .empty .empty) (.node 2201170788353 [6] .empty .empty)) (.node 2201170796546 [60,30] (.node 2201170796545 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk17 : LaneHints := .node 2201170763780 [50] residueSplitUniformBenchRoot06R012P02HintChunk15 residueSplitUniformBenchRoot06R012P02HintChunk16
private def residueSplitUniformBenchRoot06R012P02HintChunk18 : LaneHints := (.node 2201237848064 [4] (.node 2201170804737 [56] (.node 2201170796551 [6] (.node 2201170796549 [7] .empty .empty) (.node 2201170796552 [53] .empty .empty)) (.node 2201170804743 [6] (.node 2201170804740 [7] .empty .empty) .empty)) (.node 2201237864451 [26] (.node 2201237848070 [30] (.node 2201237848067 [7] .empty .empty) (.node 2201237864448 [4] .empty .empty)) (.node 2201237872640 [4] (.node 2201237864454 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk19 : LaneHints := (.node 2201237897222 [30] (.node 2201237889030 [7] (.node 2201237889024 [4] (.node 2201237872646 [7] .empty .empty) (.node 2201237889027 [26] .empty .empty)) (.node 2201237897219 [83] (.node 2201237897216 [4] .empty .empty) .empty)) (.node 2201237913606 [43] (.node 2201237913603 [7] (.node 2201237913600 [4] .empty .empty) .empty) (.node 2201304956929 [6] (.node 2201304956928 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk20 : LaneHints := .node 2201237872643 [94] residueSplitUniformBenchRoot06R012P02HintChunk18 residueSplitUniformBenchRoot06R012P02HintChunk19
private def residueSplitUniformBenchRoot06R012P02HintChunk21 : LaneHints := .node 2201170796548 [43] residueSplitUniformBenchRoot06R012P02HintChunk17 residueSplitUniformBenchRoot06R012P02HintChunk20
private def residueSplitUniformBenchRoot06R012P02HintChunk22 : LaneHints := (.node 2201304965126 [66,67] (.node 2201304965121 [7] (.node 2201304956935 [7] (.node 2201304956932 [50] .empty .empty) (.node 2201304965120 [4] .empty .empty)) (.node 2201304965124 [26] (.node 2201304965123 [37] .empty .empty) .empty)) (.node 2201304973318 [92] (.node 2201304973312 [4] (.node 2201304965127 [6] .empty .empty) (.node 2201304973315 [7] .empty .empty)) (.node 2201304981505 [6] (.node 2201304981504 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk23 : LaneHints := (.node 2201304989702 [66,67] (.node 2201304989697 [30] (.node 2201304981511 [43] (.node 2201304981508 [7] .empty .empty) (.node 2201304989696 [4] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989699 [37] .empty .empty) .empty)) (.node 2201304997891 [7] (.node 2201304997888 [4] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201305006080 [4] (.node 2201304997894 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk24 : LaneHints := .node 2201304981507 [105,94] residueSplitUniformBenchRoot06R012P02HintChunk22 residueSplitUniformBenchRoot06R012P02HintChunk23
private def residueSplitUniformBenchRoot06R012P02HintChunk25 : LaneHints := (.node 2201305014275 [37] (.node 2201305006087 [30] (.node 2201305006084 [43] (.node 2201305006083 [105,94] .empty .empty) (.node 2201305006086 [83] .empty .empty)) (.node 2201305014273 [30] (.node 2201305014272 [4] .empty .empty) .empty)) (.node 2201305022464 [4] (.node 2201305014278 [66,67] (.node 2201305014276 [26] .empty .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022470 [92] (.node 2201305022467 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk26 : LaneHints := (.node 2201372082178 [60,70] (.node 2201372073988 [70] (.node 2201372065799 [50] (.node 2201372065796 [55] .empty .empty) (.node 2201372073985 [56] .empty .empty)) (.node 2201372082177 [43] (.node 2201372073991 [6] .empty .empty) .empty)) (.node 2201372082183 [6] (.node 2201372082181 [30] (.node 2201372082180 [55] .empty .empty) .empty) (.node 2201372090369 [6] (.node 2201372082184 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk27 : LaneHints := .node 2201372065793 [6] residueSplitUniformBenchRoot06R012P02HintChunk25 residueSplitUniformBenchRoot06R012P02HintChunk26
private def residueSplitUniformBenchRoot06R012P02HintChunk28 : LaneHints := .node 2201305006081 [6] residueSplitUniformBenchRoot06R012P02HintChunk24 residueSplitUniformBenchRoot06R012P02HintChunk27
private def residueSplitUniformBenchRoot06R012P02HintChunk29 : LaneHints := .node 2201304956931 [83] residueSplitUniformBenchRoot06R012P02HintChunk21 residueSplitUniformBenchRoot06R012P02HintChunk28
private def residueSplitUniformBenchRoot06R012P02HintChunk30 : LaneHints := .node 2201103695879 [6] residueSplitUniformBenchRoot06R012P02HintChunk14 residueSplitUniformBenchRoot06R012P02HintChunk29
private def residueSplitUniformBenchRoot06R012P02HintChunk31 : LaneHints := (.node 2201372106757 [7] (.node 2201372106753 [43] (.node 2201372098564 [70] (.node 2201372098561 [56] .empty .empty) (.node 2201372098567 [6] .empty .empty)) (.node 2201372106756 [55] (.node 2201372106754 [60,135] .empty .empty) .empty)) (.node 2201372114948 [50] (.node 2201372106760 [26] (.node 2201372106759 [6] .empty .empty) (.node 2201372114945 [6] .empty .empty)) (.node 2201372123140 [70] (.node 2201372123137 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk32 : LaneHints := (.node 2201439174656 [4] (.node 2201372131333 [30] (.node 2201372131330 [60,7] (.node 2201372131329 [43] .empty .empty) (.node 2201372131332 [50] .empty .empty)) (.node 2201372131336 [26] (.node 2201372131335 [6] .empty .empty) .empty)) (.node 2201439182851 [43] (.node 2201439174662 [7] (.node 2201439174659 [26] .empty .empty) (.node 2201439182848 [4] .empty .empty)) (.node 2201439199232 [4] (.node 2201439182854 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk33 : LaneHints := .node 2201372123143 [6] residueSplitUniformBenchRoot06R012P02HintChunk31 residueSplitUniformBenchRoot06R012P02HintChunk32
private def residueSplitUniformBenchRoot06R012P02HintChunk34 : LaneHints := (.node 2201439232003 [7] (.node 2201439223808 [4] (.node 2201439207427 [43] (.node 2201439207424 [4] .empty .empty) (.node 2201439207430 [26] .empty .empty)) (.node 2201439232000 [4] (.node 2201439223811 [26] .empty .empty) .empty)) (.node 2201506283523 [83] (.node 2201506283520 [4] (.node 2201439232006 [26] .empty .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506283526 [66,67,53] (.node 2201506283524 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk35 : LaneHints := (.node 2201506299908 [30] (.node 2201506299904 [4] (.node 2201506291715 [37] (.node 2201506291712 [4] .empty .empty) (.node 2201506291718 [7] .empty .empty)) (.node 2201506299907 [37] (.node 2201506299905 [7] .empty .empty) .empty)) (.node 2201506308096 [4] (.node 2201506299911 [6] (.node 2201506299910 [53] .empty .empty) .empty) (.node 2201506308099 [105,94] (.node 2201506308097 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk36 : LaneHints := .node 2201506283527 [43] residueSplitUniformBenchRoot06R012P02HintChunk34 residueSplitUniformBenchRoot06R012P02HintChunk35
private def residueSplitUniformBenchRoot06R012P02HintChunk37 : LaneHints := .node 2201439199235 [7] residueSplitUniformBenchRoot06R012P02HintChunk33 residueSplitUniformBenchRoot06R012P02HintChunk36
private def residueSplitUniformBenchRoot06R012P02HintChunk38 : LaneHints := (.node 2201506324481 [92] (.node 2201506316291 [37] (.node 2201506308103 [50] (.node 2201506308102 [66,67,53] .empty .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506324480 [4] (.node 2201506316294 [7] .empty .empty) .empty)) (.node 2201506324487 [6] (.node 2201506324484 [30] (.node 2201506324483 [37] .empty .empty) (.node 2201506324486 [53] .empty .empty)) (.node 2201506332673 [6] (.node 2201506332672 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk39 : LaneHints := (.node 2201506349056 [4] (.node 2201506340864 [4] (.node 2201506332678 [66,67,53] (.node 2201506332676 [43] .empty .empty) (.node 2201506332679 [7] .empty .empty)) (.node 2201506340870 [7] (.node 2201506340867 [37] .empty .empty) .empty)) (.node 2201506349060 [7] (.node 2201506349059 [37] (.node 2201506349057 [56] .empty .empty) .empty) (.node 2201506349063 [6] (.node 2201506349062 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk40 : LaneHints := .node 2201506332675 [105,94] residueSplitUniformBenchRoot06R012P02HintChunk38 residueSplitUniformBenchRoot06R012P02HintChunk39
private def residueSplitUniformBenchRoot06R012P02HintChunk41 : LaneHints := (.node 2201573400583 [6] (.node 2201573400578 [60,26] (.node 2201573392391 [50] (.node 2201573392388 [55] .empty .empty) (.node 2201573400577 [56] .empty .empty)) (.node 2201573400581 [7] (.node 2201573400580 [50] .empty .empty) .empty)) (.node 2201573408775 [6] (.node 2201573408769 [7] (.node 2201573400584 [30] .empty .empty) (.node 2201573408772 [70] .empty .empty)) (.node 2201573416964 [50] (.node 2201573416961 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk42 : LaneHints := (.node 2201573433351 [6] (.node 2201573425160 [7] (.node 2201573425156 [55] (.node 2201573425154 [60,26] .empty .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573433348 [70] (.node 2201573433345 [7] .empty .empty) .empty)) (.node 2201573449729 [50] (.node 2201573441540 [55] (.node 2201573441537 [6] .empty .empty) .empty) (.node 2201573449732 [55] (.node 2201573449730 [60,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk43 : LaneHints := .node 2201573425153 [56] residueSplitUniformBenchRoot06R012P02HintChunk41 residueSplitUniformBenchRoot06R012P02HintChunk42
private def residueSplitUniformBenchRoot06R012P02HintChunk44 : LaneHints := .node 2201573392385 [6] residueSplitUniformBenchRoot06R012P02HintChunk40 residueSplitUniformBenchRoot06R012P02HintChunk43
private def residueSplitUniformBenchRoot06R012P02HintChunk45 : LaneHints := .node 2201506308100 [7] residueSplitUniformBenchRoot06R012P02HintChunk37 residueSplitUniformBenchRoot06R012P02HintChunk44
private def residueSplitUniformBenchRoot06R012P02HintChunk46 : LaneHints := (.node 2201640501254 [26] (.node 2201573457927 [6] (.node 2201573457921 [7] (.node 2201573449736 [30] .empty .empty) (.node 2201573457924 [70] .empty .empty)) (.node 2201640501251 [30] (.node 2201640501248 [4] .empty .empty) .empty)) (.node 2201640525824 [4] (.node 2201640517635 [37] (.node 2201640517632 [4] .empty .empty) (.node 2201640517638 [7] .empty .empty)) (.node 2201640525830 [26] (.node 2201640525827 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk47 : LaneHints := (.node 2201640566787 [37] (.node 2201640550403 [30] (.node 2201640542214 [30] (.node 2201640542211 [7] .empty .empty) (.node 2201640550400 [4] .empty .empty)) (.node 2201640566784 [4] (.node 2201640550406 [7] .empty .empty) .empty)) (.node 2201707610115 [66,67,53] (.node 2201707610112 [4] (.node 2201640566790 [30] .empty .empty) (.node 2201707610113 [6] .empty .empty)) (.node 2201707610119 [26] (.node 2201707610116 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk48 : LaneHints := .node 2201640542208 [4] residueSplitUniformBenchRoot06R012P02HintChunk46 residueSplitUniformBenchRoot06R012P02HintChunk47
private def residueSplitUniformBenchRoot06R012P02HintChunk49 : LaneHints := (.node 2201707626502 [108] (.node 2201707618311 [6] (.node 2201707618307 [37] (.node 2201707618305 [26] .empty .empty) (.node 2201707618308 [92] .empty .empty)) (.node 2201707626499 [37] (.node 2201707626496 [4] .empty .empty) .empty)) (.node 2201707634692 [30] (.node 2201707634689 [6] (.node 2201707634688 [4] .empty .empty) (.node 2201707634691 [66,67,53] .empty .empty)) (.node 2201707642880 [4] (.node 2201707634695 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk50 : LaneHints := (.node 2201707659264 [4] (.node 2201707651072 [4] (.node 2201707642884 [55] (.node 2201707642883 [37] .empty .empty) (.node 2201707642887 [6] .empty .empty)) (.node 2201707651078 [108,83] (.node 2201707651075 [37] .empty .empty) .empty)) (.node 2201707659268 [30] (.node 2201707659267 [66,67,53] (.node 2201707659265 [6] .empty .empty) .empty) (.node 2201707659271 [7] (.node 2201707659270 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk51 : LaneHints := .node 2201707642881 [7] residueSplitUniformBenchRoot06R012P02HintChunk49 residueSplitUniformBenchRoot06R012P02HintChunk50
private def residueSplitUniformBenchRoot06R012P02HintChunk52 : LaneHints := .node 2201707618304 [4] residueSplitUniformBenchRoot06R012P02HintChunk48 residueSplitUniformBenchRoot06R012P02HintChunk51
private def residueSplitUniformBenchRoot06R012P02HintChunk53 : LaneHints := (.node 2201707675654 [108] (.node 2201707667463 [6] (.node 2201707667459 [37] (.node 2201707667457 [26] .empty .empty) (.node 2201707667460 [7] .empty .empty)) (.node 2201707675651 [37] (.node 2201707675648 [4] .empty .empty) .empty)) (.node 2201774727169 [56] (.node 2201774718980 [55] (.node 2201774718977 [6] .empty .empty) (.node 2201774718983 [50] .empty .empty)) (.node 2201774727175 [6] (.node 2201774727172 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk54 : LaneHints := (.node 2201774743556 [55] (.node 2201774735367 [6] (.node 2201774735364 [43] (.node 2201774735362 [60,30] .empty .empty) (.node 2201774735365 [7] .empty .empty)) (.node 2201774743553 [6] (.node 2201774735368 [53] .empty .empty) .empty)) (.node 2201774751751 [6] (.node 2201774751748 [7] (.node 2201774751745 [56] .empty .empty) .empty) (.node 2201774759938 [60,7] (.node 2201774759937 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk55 : LaneHints := .node 2201774735361 [50] residueSplitUniformBenchRoot06R012P02HintChunk53 residueSplitUniformBenchRoot06R012P02HintChunk54
private def residueSplitUniformBenchRoot06R012P02HintChunk56 : LaneHints := (.node 2201774776324 [7] (.node 2201774768129 [6] (.node 2201774759943 [6] (.node 2201774759941 [26] .empty .empty) (.node 2201774759944 [53] .empty .empty)) (.node 2201774776321 [56] (.node 2201774768132 [50] .empty .empty) .empty)) (.node 2201774784516 [43] (.node 2201774784513 [56] (.node 2201774776327 [6] .empty .empty) (.node 2201774784514 [60,30] .empty .empty)) (.node 2201774784519 [6] (.node 2201774784517 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk57 : LaneHints := (.node 2201841852416 [4] (.node 2201841836032 [4] (.node 2201841827843 [7] (.node 2201841827840 [4] .empty .empty) (.node 2201841827846 [30] .empty .empty)) (.node 2201841836038 [43] (.node 2201841836035 [7] .empty .empty) .empty)) (.node 2201841860608 [4] (.node 2201841852422 [30] (.node 2201841852419 [83] .empty .empty) .empty) (.node 2201841860614 [7] (.node 2201841860611 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk58 : LaneHints := .node 2201774784520 [7] residueSplitUniformBenchRoot06R012P02HintChunk56 residueSplitUniformBenchRoot06R012P02HintChunk57
private def residueSplitUniformBenchRoot06R012P02HintChunk59 : LaneHints := .node 2201774759940 [43] residueSplitUniformBenchRoot06R012P02HintChunk55 residueSplitUniformBenchRoot06R012P02HintChunk58
private def residueSplitUniformBenchRoot06R012P02HintChunk60 : LaneHints := .node 2201707667456 [4] residueSplitUniformBenchRoot06R012P02HintChunk52 residueSplitUniformBenchRoot06R012P02HintChunk59
private def residueSplitUniformBenchRoot06R012P02HintChunk61 : LaneHints := .node 2201573449735 [6] residueSplitUniformBenchRoot06R012P02HintChunk45 residueSplitUniformBenchRoot06R012P02HintChunk60
private def residueSplitUniformBenchRoot06R012P02HintChunk62 : LaneHints := .node 2201372090372 [55] residueSplitUniformBenchRoot06R012P02HintChunk30 residueSplitUniformBenchRoot06R012P02HintChunk61
private def residueSplitUniformBenchRoot06R012P02HintChunk63 : LaneHints := (.node 2201908936705 [6] (.node 2201841885187 [26] (.node 2201841876998 [7] (.node 2201841876995 [94] .empty .empty) (.node 2201841885184 [4] .empty .empty)) (.node 2201908936704 [4] (.node 2201841885190 [43] .empty .empty) .empty)) (.node 2201908944896 [4] (.node 2201908936708 [50] (.node 2201908936707 [83] .empty .empty) (.node 2201908936711 [7] .empty .empty)) (.node 2201908944902 [92] (.node 2201908944899 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk64 : LaneHints := (.node 2201908961281 [6] (.node 2201908953094 [66,67] (.node 2201908953091 [37] (.node 2201908953089 [30] .empty .empty) (.node 2201908953092 [26] .empty .empty)) (.node 2201908961280 [4] (.node 2201908953095 [6] .empty .empty) .empty)) (.node 2201908961287 [30] (.node 2201908961284 [43] (.node 2201908961283 [105,94] .empty .empty) (.node 2201908961286 [83] .empty .empty)) (.node 2201908969475 [7] (.node 2201908969472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk65 : LaneHints := .node 2201908953088 [4] residueSplitUniformBenchRoot06R012P02HintChunk63 residueSplitUniformBenchRoot06R012P02HintChunk64
private def residueSplitUniformBenchRoot06R012P02HintChunk66 : LaneHints := (.node 2201908985856 [4] (.node 2201908977668 [7] (.node 2201908977665 [30] (.node 2201908977664 [4] .empty .empty) (.node 2201908977667 [37] .empty .empty)) (.node 2201908977671 [6] (.node 2201908977670 [66,67] .empty .empty) .empty)) (.node 2201908985863 [43] (.node 2201908985859 [105,94] (.node 2201908985857 [6] .empty .empty) (.node 2201908985860 [7] .empty .empty)) (.node 2201908994051 [7] (.node 2201908994048 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk67 : LaneHints := (.node 2201976045569 [6] (.node 2201909002244 [26] (.node 2201909002241 [7] (.node 2201909002240 [4] .empty .empty) (.node 2201909002243 [37] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002246 [66,67] .empty .empty) .empty)) (.node 2201976053761 [43] (.node 2201976045575 [50] (.node 2201976045572 [55] .empty .empty) .empty) (.node 2201976053764 [50] (.node 2201976053762 [60,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk68 : LaneHints := .node 2201908994054 [92] residueSplitUniformBenchRoot06R012P02HintChunk66 residueSplitUniformBenchRoot06R012P02HintChunk67
private def residueSplitUniformBenchRoot06R012P02HintChunk69 : LaneHints := .node 2201908969478 [92] residueSplitUniformBenchRoot06R012P02HintChunk65 residueSplitUniformBenchRoot06R012P02HintChunk68
private def residueSplitUniformBenchRoot06R012P02HintChunk70 : LaneHints := (.node 2201976070148 [50] (.node 2201976061956 [70] (.node 2201976053768 [26] (.node 2201976053767 [6] .empty .empty) (.node 2201976061953 [56] .empty .empty)) (.node 2201976070145 [6] (.node 2201976061959 [6] .empty .empty) .empty)) (.node 2201976078341 [7] (.node 2201976078338 [60,135] (.node 2201976078337 [43] .empty .empty) (.node 2201976078340 [55] .empty .empty)) (.node 2201976078344 [26] (.node 2201976078343 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk71 : LaneHints := (.node 2201976102916 [55] (.node 2201976094724 [55] (.node 2201976086535 [6] (.node 2201976086532 [70] .empty .empty) (.node 2201976094721 [6] .empty .empty)) (.node 2201976102914 [60,70] (.node 2201976102913 [43] .empty .empty) .empty)) (.node 2201976102920 [7] (.node 2201976102919 [6] (.node 2201976102917 [30] .empty .empty) .empty) (.node 2201976111108 [70] (.node 2201976111105 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk72 : LaneHints := .node 2201976086529 [56] residueSplitUniformBenchRoot06R012P02HintChunk70 residueSplitUniformBenchRoot06R012P02HintChunk71
private def residueSplitUniformBenchRoot06R012P02HintChunk73 : LaneHints := (.node 2202043179008 [4] (.node 2202043170816 [4] (.node 2202043154435 [26] (.node 2202043154432 [4] .empty .empty) (.node 2202043154438 [7] .empty .empty)) (.node 2202043170822 [26] (.node 2202043170819 [7] .empty .empty) .empty)) (.node 2202043195398 [26] (.node 2202043195392 [4] (.node 2202043179011 [26] .empty .empty) (.node 2202043195395 [43] .empty .empty)) (.node 2202043203587 [7] (.node 2202043203584 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk74 : LaneHints := (.node 2202110263302 [66,67,53] (.node 2202110263297 [6] (.node 2202043219974 [7] (.node 2202043219971 [43] .empty .empty) (.node 2202110263296 [4] .empty .empty)) (.node 2202110263300 [26] (.node 2202110263299 [83] .empty .empty) .empty)) (.node 2202110271489 [56] (.node 2202110271488 [4] (.node 2202110263303 [43] .empty .empty) .empty) (.node 2202110271492 [7] (.node 2202110271491 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk75 : LaneHints := .node 2202043219968 [4] residueSplitUniformBenchRoot06R012P02HintChunk73 residueSplitUniformBenchRoot06R012P02HintChunk74
private def residueSplitUniformBenchRoot06R012P02HintChunk76 : LaneHints := .node 2201976111111 [6] residueSplitUniformBenchRoot06R012P02HintChunk72 residueSplitUniformBenchRoot06R012P02HintChunk75
private def residueSplitUniformBenchRoot06R012P02HintChunk77 : LaneHints := .node 2201976053765 [30] residueSplitUniformBenchRoot06R012P02HintChunk69 residueSplitUniformBenchRoot06R012P02HintChunk76
private def residueSplitUniformBenchRoot06R012P02HintChunk78 : LaneHints := (.node 2202110287875 [105,94] (.node 2202110279686 [7] (.node 2202110279680 [4] (.node 2202110271495 [6] .empty .empty) (.node 2202110279683 [37] .empty .empty)) (.node 2202110287873 [6] (.node 2202110287872 [4] .empty .empty) .empty)) (.node 2202110296064 [4] (.node 2202110287878 [66,67,53] (.node 2202110287876 [43] .empty .empty) (.node 2202110287879 [7] .empty .empty)) (.node 2202110296067 [37] (.node 2202110296065 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk79 : LaneHints := (.node 2202110312449 [6] (.node 2202110304259 [37] (.node 2202110296071 [6] (.node 2202110296070 [53] .empty .empty) (.node 2202110304256 [4] .empty .empty)) (.node 2202110312448 [4] (.node 2202110304262 [7] .empty .empty) .empty)) (.node 2202110312455 [50] (.node 2202110312452 [7] (.node 2202110312451 [105,94] .empty .empty) (.node 2202110312454 [66,67,53] .empty .empty)) (.node 2202110320641 [7] (.node 2202110320640 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk80 : LaneHints := .node 2202110296068 [30] residueSplitUniformBenchRoot06R012P02HintChunk78 residueSplitUniformBenchRoot06R012P02HintChunk79
private def residueSplitUniformBenchRoot06R012P02HintChunk81 : LaneHints := (.node 2202177372161 [6] (.node 2202110328832 [4] (.node 2202110320646 [53] (.node 2202110320644 [30] .empty .empty) (.node 2202110320647 [6] .empty .empty)) (.node 2202110328838 [7] (.node 2202110328835 [37] .empty .empty) .empty)) (.node 2202177380356 [70] (.node 2202177372167 [50] (.node 2202177372164 [55] .empty .empty) (.node 2202177380353 [7] .empty .empty)) (.node 2202177388545 [50] (.node 2202177380359 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk82 : LaneHints := (.node 2202177404932 [70] (.node 2202177396737 [6] (.node 2202177388551 [6] (.node 2202177388548 [55] .empty .empty) (.node 2202177388552 [30] .empty .empty)) (.node 2202177404929 [7] (.node 2202177396740 [55] .empty .empty) .empty)) (.node 2202177413122 [60,26] (.node 2202177413121 [56] (.node 2202177404935 [6] .empty .empty) .empty) (.node 2202177413127 [6] (.node 2202177413124 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk83 : LaneHints := .node 2202177388546 [60,7] residueSplitUniformBenchRoot06R012P02HintChunk81 residueSplitUniformBenchRoot06R012P02HintChunk82
private def residueSplitUniformBenchRoot06R012P02HintChunk84 : LaneHints := .node 2202110320643 [37] residueSplitUniformBenchRoot06R012P02HintChunk80 residueSplitUniformBenchRoot06R012P02HintChunk83
private def residueSplitUniformBenchRoot06R012P02HintChunk85 : LaneHints := (.node 2202177437698 [60,26] (.node 2202177429508 [70] (.node 2202177421316 [50] (.node 2202177421313 [6] .empty .empty) (.node 2202177429505 [7] .empty .empty)) (.node 2202177437697 [56] (.node 2202177429511 [6] .empty .empty) .empty)) (.node 2202177437704 [30] (.node 2202177437701 [7] (.node 2202177437700 [50] .empty .empty) (.node 2202177437703 [6] .empty .empty)) (.node 3300615258127 [84,106] (.node 3300615258118 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk86 : LaneHints := (.node 3300615299078 [28] (.node 3300615274502 [21] (.node 3300615266319 [21] (.node 3300615266310 [13] .empty .empty) (.node 3300615266328 [5] .empty .empty)) (.node 3300615274520 [102,69] (.node 3300615274511 [3] .empty .empty) .empty)) (.node 3300615307270 [44] (.node 3300615299096 [22] (.node 3300615299087 [3] .empty .empty) .empty) (.node 3300615307288 [48] (.node 3300615307279 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk87 : LaneHints := .node 3300615258136 [58,77,38] residueSplitUniformBenchRoot06R012P02HintChunk85 residueSplitUniformBenchRoot06R012P02HintChunk86
private def residueSplitUniformBenchRoot06R012P02HintChunk88 : LaneHints := (.node 3300615331864 [84,106] (.node 3300615323663 [81,82] (.node 3300615315480 [21] (.node 3300615315471 [69] .empty .empty) (.node 3300615323654 [22] .empty .empty)) (.node 3300615331846 [58,13] (.node 3300615323672 [3] .empty .empty) .empty)) (.node 3300615348230 [21] (.node 3300615340047 [21] (.node 3300615340038 [13] .empty .empty) (.node 3300615340056 [5] .empty .empty)) (.node 3300615348248 [44] (.node 3300615348239 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk89 : LaneHints := (.node 3300615389199 [69] (.node 3300615381007 [44] (.node 3300615372824 [28] (.node 3300615372815 [3] .empty .empty) (.node 3300615380998 [48] .empty .empty)) (.node 3300615389190 [5] (.node 3300615381016 [36] .empty .empty) .empty)) (.node 3300615397391 [81,82] (.node 3300615397382 [22] (.node 3300615389208 [21] .empty .empty) .empty) (.node 3300615405574 [13] (.node 3300615397400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk90 : LaneHints := .node 3300615372806 [27] residueSplitUniformBenchRoot06R012P02HintChunk88 residueSplitUniformBenchRoot06R012P02HintChunk89
private def residueSplitUniformBenchRoot06R012P02HintChunk91 : LaneHints := .node 3300615315462 [5] residueSplitUniformBenchRoot06R012P02HintChunk87 residueSplitUniformBenchRoot06R012P02HintChunk90
private def residueSplitUniformBenchRoot06R012P02HintChunk92 : LaneHints := .node 2202177413128 [7] residueSplitUniformBenchRoot06R012P02HintChunk84 residueSplitUniformBenchRoot06R012P02HintChunk91
private def residueSplitUniformBenchRoot06R012P02HintChunk93 : LaneHints := .node 2202110271494 [53] residueSplitUniformBenchRoot06R012P02HintChunk77 residueSplitUniformBenchRoot06R012P02HintChunk92
private def residueSplitUniformBenchRoot06R012P02HintChunk94 : LaneHints := (.node 3300615446534 [91,13] (.node 3300615421958 [21] (.node 3300615413775 [21] (.node 3300615413766 [13] .empty .empty) (.node 3300615413784 [5] .empty .empty)) (.node 3300615421976 [102,69] (.node 3300615421967 [3] .empty .empty) .empty)) (.node 3300615454735 [48] (.node 3300615446552 [27] (.node 3300615446543 [3] .empty .empty) (.node 3300615454726 [36] .empty .empty)) (.node 3300615462918 [5] (.node 3300615454744 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk95 : LaneHints := (.node 3300682391577 [33] (.node 3300615471128 [3] (.node 3300615471110 [22] (.node 3300615462936 [21] .empty .empty) (.node 3300615471119 [81,82] .empty .empty)) (.node 3300682391568 [27] (.node 3300682391559 [34] .empty .empty) .empty)) (.node 3300682465296 [33] (.node 3300682416153 [3] (.node 3300682416144 [54] .empty .empty) (.node 3300682465287 [27] .empty .empty)) (.node 3300682489863 [54] (.node 3300682465305 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk96 : LaneHints := .node 3300615462927 [52] residueSplitUniformBenchRoot06R012P02HintChunk94 residueSplitUniformBenchRoot06R012P02HintChunk95
private def residueSplitUniformBenchRoot06R012P02HintChunk97 : LaneHints := (.node 3300816584710 [28] (.node 3300682539033 [27] (.node 3300682539015 [33] (.node 3300682489881 [29] .empty .empty) (.node 3300682539024 [34] .empty .empty)) (.node 3300682563609 [29] (.node 3300682563591 [3] .empty .empty) .empty)) (.node 3300816609295 [86] (.node 3300816584728 [36] (.node 3300816584719 [27] .empty .empty) (.node 3300816609286 [13] .empty .empty)) (.node 3300816658438 [27] (.node 3300816609304 [52,65,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk98 : LaneHints := (.node 3300816732184 [27] (.node 3300816683032 [104,88] (.node 3300816683014 [13] (.node 3300816658456 [28] .empty .empty) (.node 3300816683023 [52,65,89] .empty .empty)) (.node 3300816732175 [28] (.node 3300816732166 [36] .empty .empty) .empty)) (.node 3300816756760 [86] (.node 3300816756751 [104,88] (.node 3300816756742 [52,65,13] .empty .empty) .empty) (.node 3300883718160 [85] (.node 3300883718151 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk99 : LaneHints := .node 3300816658447 [36] residueSplitUniformBenchRoot06R012P02HintChunk97 residueSplitUniformBenchRoot06R012P02HintChunk98
private def residueSplitUniformBenchRoot06R012P02HintChunk100 : LaneHints := .node 3300682489872 [3] residueSplitUniformBenchRoot06R012P02HintChunk96 residueSplitUniformBenchRoot06R012P02HintChunk99
private def residueSplitUniformBenchRoot06R012P02HintChunk101 : LaneHints := (.node 3300883791888 [27] (.node 3300883742727 [3] (.node 3300883734539 [5] (.node 3300883734530 [85] .empty .empty) (.node 3300883734548 [17] .empty .empty)) (.node 3300883791879 [17] (.node 3300883742745 [44] .empty .empty) .empty)) (.node 3300883808276 [17] (.node 3300883808258 [5] (.node 3300883791897 [29] .empty .empty) (.node 3300883808267 [124] .empty .empty)) (.node 3300883816464 [3] (.node 3300883816455 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk102 : LaneHints := (.node 3300883890192 [44] (.node 3300883881986 [85] (.node 3300883865616 [17] (.node 3300883865607 [85] .empty .empty) (.node 3300883865625 [27] .empty .empty)) (.node 3300883882004 [5] (.node 3300883881995 [124] .empty .empty) .empty)) (.node 3300950827023 [41] (.node 3300950827014 [40] (.node 3300883890201 [3] .empty .empty) .empty) (.node 3300950851590 [13] (.node 3300950827032 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk103 : LaneHints := .node 3300883816473 [29] residueSplitUniformBenchRoot06R012P02HintChunk101 residueSplitUniformBenchRoot06R012P02HintChunk102
private def residueSplitUniformBenchRoot06R012P02HintChunk104 : LaneHints := (.node 3300950925336 [45] (.node 3300950900760 [40] (.node 3300950900742 [41] (.node 3300950851608 [17] .empty .empty) (.node 3300950900751 [3] .empty .empty)) (.node 3300950925327 [17] (.node 3300950925318 [5] .empty .empty) .empty)) (.node 3300950999046 [17] (.node 3300950974479 [40] (.node 3300950974470 [3] .empty .empty) (.node 3300950974488 [41] .empty .empty)) (.node 3301085044743 [87] (.node 3300950999064 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk105 : LaneHints := (.node 3301085069337 [34] (.node 3301085052951 [5] (.node 3301085052933 [39] (.node 3301085044761 [29] .empty .empty) (.node 3301085052942 [90] .empty .empty)) (.node 3301085069328 [33] (.node 3301085069319 [99] .empty .empty) .empty)) (.node 3301085077527 [39] (.node 3301085077518 [40] (.node 3301085077509 [3] .empty .empty) .empty) (.node 3301085118480 [38] (.node 3301085118471 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk106 : LaneHints := .node 3301085044752 [17] residueSplitUniformBenchRoot06R012P02HintChunk104 residueSplitUniformBenchRoot06R012P02HintChunk105
private def residueSplitUniformBenchRoot06R012P02HintChunk107 : LaneHints := .node 3300950851599 [5] residueSplitUniformBenchRoot06R012P02HintChunk103 residueSplitUniformBenchRoot06R012P02HintChunk106
private def residueSplitUniformBenchRoot06R012P02HintChunk108 : LaneHints := .node 3300883718169 [17] residueSplitUniformBenchRoot06R012P02HintChunk100 residueSplitUniformBenchRoot06R012P02HintChunk107
private def residueSplitUniformBenchRoot06R012P02HintChunk109 : LaneHints := (.node 3301085151237 [41] (.node 3301085143047 [33] (.node 3301085126670 [90] (.node 3301085126661 [5] .empty .empty) (.node 3301085126679 [3] .empty .empty)) (.node 3301085143065 [29] (.node 3301085143056 [34] .empty .empty) .empty)) (.node 3301085192208 [87] (.node 3301085151255 [39] (.node 3301085151246 [114] .empty .empty) (.node 3301085192199 [38] .empty .empty)) (.node 3301085200389 [39] (.node 3301085192217 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk110 : LaneHints := (.node 3301085224983 [39] (.node 3301085216793 [33] (.node 3301085216775 [34] (.node 3301085200407 [3] .empty .empty) (.node 3301085216784 [99] .empty .empty)) (.node 3301085224974 [41] (.node 3301085224965 [40] .empty .empty) .empty)) (.node 3301219246095 [3] (.node 3301219237903 [58,77] (.node 3301219237894 [13] .empty .empty) (.node 3301219246086 [22] .empty .empty)) (.node 3301219254278 [22] (.node 3301219246104 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk111 : LaneHints := .node 3301085200398 [5] residueSplitUniformBenchRoot06R012P02HintChunk109 residueSplitUniformBenchRoot06R012P02HintChunk110
private def residueSplitUniformBenchRoot06R012P02HintChunk112 : LaneHints := (.node 3301219270680 [28] (.node 3301219262488 [36] (.node 3301219262470 [48] (.node 3301219254296 [21] .empty .empty) (.node 3301219262479 [122] .empty .empty)) (.node 3301219270671 [21] (.node 3301219270662 [3] .empty .empty) .empty)) (.node 3301219303430 [5] (.node 3301219295247 [22] (.node 3301219295238 [3] .empty .empty) (.node 3301219295256 [44] .empty .empty)) (.node 3301219303448 [22] (.node 3301219303439 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk113 : LaneHints := (.node 3301219328024 [21] (.node 3301219319832 [21] (.node 3301219319814 [22] (.node 3301219311640 [84,38] .empty .empty) (.node 3301219319823 [3] .empty .empty)) (.node 3301219328015 [5] (.node 3301219328006 [22] .empty .empty) .empty)) (.node 3301219336216 [48] (.node 3301219336207 [36] (.node 3301219336198 [13] .empty .empty) .empty) (.node 3301219344399 [27] (.node 3301219344390 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk114 : LaneHints := .node 3301219311622 [58,13] residueSplitUniformBenchRoot06R012P02HintChunk112 residueSplitUniformBenchRoot06R012P02HintChunk113
private def residueSplitUniformBenchRoot06R012P02HintChunk115 : LaneHints := .node 3301219254287 [5] residueSplitUniformBenchRoot06R012P02HintChunk111 residueSplitUniformBenchRoot06R012P02HintChunk114
private def residueSplitUniformBenchRoot06R012P02HintChunk116 : LaneHints := (.node 3301219385350 [13] (.node 3301219377158 [5] (.node 3301219368975 [22] (.node 3301219368966 [3] .empty .empty) (.node 3301219368984 [102,69] .empty .empty)) (.node 3301219377176 [22] (.node 3301219377167 [21] .empty .empty) .empty)) (.node 3301219393551 [3] (.node 3301219385368 [58,77] (.node 3301219385359 [84,38] .empty .empty) (.node 3301219393542 [22] .empty .empty)) (.node 3301219401734 [22] (.node 3301219393560 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk117 : LaneHints := (.node 3301219418136 [27] (.node 3301219409944 [122] (.node 3301219409926 [36] (.node 3301219401752 [21] .empty .empty) (.node 3301219409935 [48] .empty .empty)) (.node 3301219418127 [28] (.node 3301219418118 [3] .empty .empty) .empty)) (.node 3301219442712 [102,69] (.node 3301219442703 [22] (.node 3301219442694 [3] .empty .empty) .empty) (.node 3301219450895 [21] (.node 3301219450886 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk118 : LaneHints := .node 3301219401743 [5] residueSplitUniformBenchRoot06R012P02HintChunk116 residueSplitUniformBenchRoot06R012P02HintChunk117
private def residueSplitUniformBenchRoot06R012P02HintChunk119 : LaneHints := (.node 3301286445081 [29] (.node 3301286395920 [120] (.node 3301286371353 [3] (.node 3301286371344 [38] .empty .empty) (.node 3301286395911 [34] .empty .empty)) (.node 3301286445063 [3] (.node 3301286395929 [33] .empty .empty) .empty)) (.node 3301286518791 [38] (.node 3301286469648 [34] (.node 3301286469639 [33] .empty .empty) (.node 3301286469657 [29] .empty .empty)) (.node 3301286518809 [29] (.node 3301286518800 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk120 : LaneHints := (.node 3301420613647 [86] (.node 3301420564495 [36] (.node 3301286543385 [34] (.node 3301286543376 [33] .empty .empty) (.node 3301420564486 [91,13] .empty .empty)) (.node 3301420613638 [13] (.node 3301420564504 [27] .empty .empty) .empty)) (.node 3301420638223 [91,118] (.node 3301420638214 [27] (.node 3301420613656 [52,65] .empty .empty) .empty) (.node 3301420687366 [52,65,13] (.node 3301420638232 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk121 : LaneHints := .node 3301286543367 [120] residueSplitUniformBenchRoot06R012P02HintChunk119 residueSplitUniformBenchRoot06R012P02HintChunk120
private def residueSplitUniformBenchRoot06R012P02HintChunk122 : LaneHints := .node 3301219450904 [22] residueSplitUniformBenchRoot06R012P02HintChunk118 residueSplitUniformBenchRoot06R012P02HintChunk121
private def residueSplitUniformBenchRoot06R012P02HintChunk123 : LaneHints := .node 3301219344408 [22] residueSplitUniformBenchRoot06R012P02HintChunk115 residueSplitUniformBenchRoot06R012P02HintChunk122
private def residueSplitUniformBenchRoot06R012P02HintChunk124 : LaneHints := .node 3301085118489 [29] residueSplitUniformBenchRoot06R012P02HintChunk108 residueSplitUniformBenchRoot06R012P02HintChunk123
private def residueSplitUniformBenchRoot06R012P02HintChunk125 : LaneHints := .node 3300615405583 [58,77,38] residueSplitUniformBenchRoot06R012P02HintChunk93 residueSplitUniformBenchRoot06R012P02HintChunk124
private def residueSplitUniformBenchRoot06R012P02HintChunk126 : LaneHints := .node 2201841876992 [4] residueSplitUniformBenchRoot06R012P02HintChunk62 residueSplitUniformBenchRoot06R012P02HintChunk125
private def residueSplitUniformBenchRoot06R012P02HintChunk127 : LaneHints := (.node 3301420761112 [104,87,88] (.node 3301420711960 [91,118] (.node 3301420711942 [36] (.node 3301420687384 [86] .empty .empty) (.node 3301420711951 [27] .empty .empty)) (.node 3301420761103 [52,65] (.node 3301420761094 [13] .empty .empty) .empty)) (.node 3301487706114 [5] (.node 3301487697936 [3] (.node 3301487697927 [54] .empty .empty) (.node 3301487697945 [44] .empty .empty)) (.node 3301487706132 [85] (.node 3301487706123 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk128 : LaneHints := (.node 3301487779851 [5] (.node 3301487771664 [44] (.node 3301487722521 [28] (.node 3301487722512 [95] .empty .empty) (.node 3301487771655 [3] .empty .empty)) (.node 3301487779842 [45] (.node 3301487771673 [29] .empty .empty) .empty)) (.node 3301487796249 [17] (.node 3301487796231 [95] (.node 3301487779860 [85] .empty .empty) (.node 3301487796240 [28] .empty .empty)) (.node 3301487845392 [54] (.node 3301487845383 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk129 : LaneHints := .node 3301487722503 [17] residueSplitUniformBenchRoot06R012P02HintChunk127 residueSplitUniformBenchRoot06R012P02HintChunk128
private def residueSplitUniformBenchRoot06R012P02HintChunk130 : LaneHints := (.node 3301554806790 [5] (.node 3301487869959 [28] (.node 3301487853579 [17] (.node 3301487853570 [45] .empty .empty) (.node 3301487853588 [5] .empty .empty)) (.node 3301487869977 [29] (.node 3301487869968 [17] .empty .empty) .empty)) (.node 3301554831384 [40] (.node 3301554831366 [41] (.node 3301554806808 [17] .empty .empty) (.node 3301554831375 [54] .empty .empty)) (.node 3301554880527 [5] (.node 3301554880518 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk131 : LaneHints := (.node 3301554978831 [40] (.node 3301554954255 [17] (.node 3301554905112 [54] (.node 3301554905103 [41] .empty .empty) (.node 3301554954246 [45] .empty .empty)) (.node 3301554978822 [45] (.node 3301554954264 [5] .empty .empty) .empty)) (.node 3301689016334 [40] (.node 3301689016325 [45] (.node 3301554978840 [41] .empty .empty) .empty) (.node 3301689024519 [99] (.node 3301689016343 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk132 : LaneHints := .node 3301554905094 [40] residueSplitUniformBenchRoot06R012P02HintChunk130 residueSplitUniformBenchRoot06R012P02HintChunk131
private def residueSplitUniformBenchRoot06R012P02HintChunk133 : LaneHints := .node 3301487845401 [3] residueSplitUniformBenchRoot06R012P02HintChunk129 residueSplitUniformBenchRoot06R012P02HintChunk132
private def residueSplitUniformBenchRoot06R012P02HintChunk134 : LaneHints := (.node 3301689049113 [29] (.node 3301689040919 [5] (.node 3301689040901 [39] (.node 3301689024537 [34] .empty .empty) (.node 3301689040910 [3] .empty .empty)) (.node 3301689049104 [17] (.node 3301689049095 [123] .empty .empty) .empty)) (.node 3301689098247 [34] (.node 3301689090062 [41] (.node 3301689090053 [40] .empty .empty) (.node 3301689090071 [39] .empty .empty)) (.node 3301689098265 [33] (.node 3301689098256 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk135 : LaneHints := (.node 3301689163790 [54] (.node 3301689122832 [123] (.node 3301689114647 [114] (.node 3301689114638 [5] .empty .empty) (.node 3301689122823 [87] .empty .empty)) (.node 3301689163781 [41] (.node 3301689122841 [17] .empty .empty) .empty)) (.node 3301689171984 [34] (.node 3301689171975 [33] (.node 3301689163799 [39] .empty .empty) .empty) (.node 3301689188357 [5] (.node 3301689171993 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk136 : LaneHints := .node 3301689114629 [39] residueSplitUniformBenchRoot06R012P02HintChunk134 residueSplitUniformBenchRoot06R012P02HintChunk135
private def residueSplitUniformBenchRoot06R012P02HintChunk137 : LaneHints := (.node 3301823217688 [84,106] (.node 3301689196569 [29] (.node 3301689196551 [17] (.node 3301689188375 [114] .empty .empty) (.node 3301689196560 [87] .empty .empty)) (.node 3301823217679 [38,89] (.node 3301823217670 [58,13] .empty .empty) .empty)) (.node 3301823234054 [21] (.node 3301823225871 [5] (.node 3301823225862 [13] .empty .empty) (.node 3301823225880 [22] .empty .empty)) (.node 3301823234072 [3] (.node 3301823234063 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk138 : LaneHints := (.node 3301823275023 [52] (.node 3301823266831 [119] (.node 3301823258648 [3] (.node 3301823258639 [21] .empty .empty) (.node 3301823266822 [48] .empty .empty)) (.node 3301823275014 [22] (.node 3301823266840 [36] .empty .empty) .empty)) (.node 3301823283215 [81,82] (.node 3301823283206 [3] (.node 3301823275032 [5] .empty .empty) .empty) (.node 3301823291398 [13] (.node 3301823283224 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk139 : LaneHints := .node 3301823258630 [27] residueSplitUniformBenchRoot06R012P02HintChunk137 residueSplitUniformBenchRoot06R012P02HintChunk138
private def residueSplitUniformBenchRoot06R012P02HintChunk140 : LaneHints := .node 3301689188366 [3] residueSplitUniformBenchRoot06R012P02HintChunk136 residueSplitUniformBenchRoot06R012P02HintChunk139
private def residueSplitUniformBenchRoot06R012P02HintChunk141 : LaneHints := .node 3301689024528 [33] residueSplitUniformBenchRoot06R012P02HintChunk133 residueSplitUniformBenchRoot06R012P02HintChunk140
private def residueSplitUniformBenchRoot06R012P02HintChunk142 : LaneHints := (.node 3301823307800 [3] (.node 3301823299608 [22] (.node 3301823299590 [13] (.node 3301823291416 [38,89] .empty .empty) (.node 3301823299599 [5] .empty .empty)) (.node 3301823307791 [22] (.node 3301823307782 [21] .empty .empty) .empty)) (.node 3301823340550 [36] (.node 3301823332367 [28] (.node 3301823332358 [91,13] .empty .empty) (.node 3301823332376 [3] .empty .empty)) (.node 3301823340568 [119] (.node 3301823340559 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk143 : LaneHints := (.node 3301823365135 [84,106] (.node 3301823356943 [81,82] (.node 3301823348760 [5] (.node 3301823348751 [69] .empty .empty) (.node 3301823356934 [3] .empty .empty)) (.node 3301823365126 [13] (.node 3301823356952 [21] .empty .empty) .empty)) (.node 3301823373336 [22] (.node 3301823373318 [13] (.node 3301823365144 [58,77] .empty .empty) (.node 3301823373327 [5] .empty .empty)) (.node 3301823381519 [22] (.node 3301823381510 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk144 : LaneHints := .node 3301823348742 [22] residueSplitUniformBenchRoot06R012P02HintChunk142 residueSplitUniformBenchRoot06R012P02HintChunk143
private def residueSplitUniformBenchRoot06R012P02HintChunk145 : LaneHints := (.node 3301823422470 [22] (.node 3301823414278 [13] (.node 3301823406095 [27] (.node 3301823406086 [28] .empty .empty) (.node 3301823406104 [3] .empty .empty)) (.node 3301823414296 [48] (.node 3301823414287 [36] .empty .empty) .empty)) (.node 3301823430671 [81,82] (.node 3301823422488 [5] (.node 3301823422479 [69] .empty .empty) (.node 3301823430662 [3] .empty .empty)) (.node 3301890351111 [33] (.node 3301823430680 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk146 : LaneHints := (.node 3301890424857 [33] (.node 3301890375705 [29] (.node 3301890375687 [3] (.node 3301890351129 [28] .empty .empty) (.node 3301890375696 [38] .empty .empty)) (.node 3301890424848 [28] (.node 3301890424839 [34] .empty .empty) .empty)) (.node 3301890449433 [3] (.node 3301890449424 [54] (.node 3301890449415 [38] .empty .empty) .empty) (.node 3301890498576 [33] (.node 3301890498567 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk147 : LaneHints := .node 3301890351120 [34] residueSplitUniformBenchRoot06R012P02HintChunk145 residueSplitUniformBenchRoot06R012P02HintChunk146
private def residueSplitUniformBenchRoot06R012P02HintChunk148 : LaneHints := .node 3301823381528 [3] residueSplitUniformBenchRoot06R012P02HintChunk144 residueSplitUniformBenchRoot06R012P02HintChunk147
private def residueSplitUniformBenchRoot06R012P02HintChunk149 : LaneHints := (.node 3302024568838 [52,65,13] (.node 3302024544262 [36] (.node 3301890523152 [3] (.node 3301890523143 [54] .empty .empty) (.node 3301890523161 [29] .empty .empty)) (.node 3302024544280 [28] (.node 3302024544271 [48] .empty .empty) .empty)) (.node 3302024617999 [28] (.node 3302024568856 [86] (.node 3302024568847 [38,88,89] .empty .empty) (.node 3302024617990 [48] .empty .empty)) (.node 3302024642566 [13] (.node 3302024618008 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk150 : LaneHints := (.node 3302024716312 [38,88,89] (.node 3302024691736 [48] (.node 3302024691718 [28] (.node 3302024642584 [52,65] .empty .empty) (.node 3302024691727 [36] .empty .empty)) (.node 3302024716303 [52,65] (.node 3302024716294 [13] .empty .empty) .empty)) (.node 3302091677721 [27] (.node 3302091677712 [28] (.node 3302091677703 [17] .empty .empty) .empty) (.node 3302091694091 [45] (.node 3302091694082 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk151 : LaneHints := .node 3302024642575 [86] residueSplitUniformBenchRoot06R012P02HintChunk149 residueSplitUniformBenchRoot06R012P02HintChunk150
private def residueSplitUniformBenchRoot06R012P02HintChunk152 : LaneHints := (.node 3302091767819 [45] (.node 3302091751440 [17] (.node 3302091702297 [29] (.node 3302091702288 [3] .empty .empty) (.node 3302091751431 [27] .empty .empty)) (.node 3302091767810 [17] (.node 3302091751449 [28] .empty .empty) .empty)) (.node 3302091825159 [28] (.node 3302091776016 [54] (.node 3302091767828 [5] .empty .empty) (.node 3302091776025 [3] .empty .empty)) (.node 3302091825177 [17] (.node 3302091825168 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk153 : LaneHints := (.node 3302158811142 [5] (.node 3302158786566 [41] (.node 3302091849735 [3] (.node 3302091841547 [5] .empty .empty) (.node 3302091849753 [29] .empty .empty)) (.node 3302158786584 [40] (.node 3302158786575 [45] .empty .empty) .empty)) (.node 3302158860303 [40] (.node 3302158860294 [13] (.node 3302158811151 [45] .empty .empty) .empty) (.node 3302158884870 [13] (.node 3302158860312 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk154 : LaneHints := .node 3302091841538 [17] residueSplitUniformBenchRoot06R012P02HintChunk152 residueSplitUniformBenchRoot06R012P02HintChunk153
private def residueSplitUniformBenchRoot06R012P02HintChunk155 : LaneHints := .node 3302091702279 [54] residueSplitUniformBenchRoot06R012P02HintChunk151 residueSplitUniformBenchRoot06R012P02HintChunk154
private def residueSplitUniformBenchRoot06R012P02HintChunk156 : LaneHints := .node 3301890498585 [34] residueSplitUniformBenchRoot06R012P02HintChunk148 residueSplitUniformBenchRoot06R012P02HintChunk155
private def residueSplitUniformBenchRoot06R012P02HintChunk157 : LaneHints := .node 3301823291407 [58,77] residueSplitUniformBenchRoot06R012P02HintChunk141 residueSplitUniformBenchRoot06R012P02HintChunk156
private def residueSplitUniformBenchRoot06R012P02HintChunk158 : LaneHints := (.node 3302293004295 [95] (.node 3302158934040 [95] (.node 3302158934022 [40] (.node 3302158884888 [5] .empty .empty) (.node 3302158934031 [41] .empty .empty)) (.node 3302158958607 [5] (.node 3302158958598 [13] .empty .empty) .empty)) (.node 3302293012494 [5] (.node 3302293004313 [17] (.node 3302293004304 [38] .empty .empty) (.node 3302293012485 [39] .empty .empty)) (.node 3302293028871 [34] (.node 3302293012503 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk159 : LaneHints := (.node 3302293078041 [29] (.node 3302293037079 [39] (.node 3302293037061 [40] (.node 3302293028889 [33] .empty .empty) (.node 3302293037070 [41] .empty .empty)) (.node 3302293078032 [17] (.node 3302293078023 [38] .empty .empty) .empty)) (.node 3302293102599 [44] (.node 3302293086222 [90] (.node 3302293086213 [39] .empty .empty) (.node 3302293086231 [5] .empty .empty)) (.node 3302293102617 [34] (.node 3302293102608 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk160 : LaneHints := .node 3302293028880 [44] residueSplitUniformBenchRoot06R012P02HintChunk158 residueSplitUniformBenchRoot06R012P02HintChunk159
private def residueSplitUniformBenchRoot06R012P02HintChunk161 : LaneHints := (.node 3302293159950 [90] (.node 3302293151760 [95] (.node 3302293110807 [39] (.node 3302293110798 [40] .empty .empty) (.node 3302293151751 [17] .empty .empty)) (.node 3302293159941 [5] (.node 3302293151769 [29] .empty .empty) .empty)) (.node 3302293176345 [44] (.node 3302293176327 [33] (.node 3302293159959 [45] .empty .empty) (.node 3302293176336 [34] .empty .empty)) (.node 3302293184526 [3] (.node 3302293184517 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk162 : LaneHints := (.node 3302427213830 [5] (.node 3302427205638 [22] (.node 3302427197455 [84,106] (.node 3302427197446 [13] .empty .empty) (.node 3302427197464 [58,77,38] .empty .empty)) (.node 3302427205656 [3] (.node 3302427205647 [81,82] .empty .empty) .empty)) (.node 3302427222022 [36] (.node 3302427213848 [21] (.node 3302427213839 [52] .empty .empty) .empty) (.node 3302427222040 [44] (.node 3302427222031 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk163 : LaneHints := .node 3302293184535 [39] residueSplitUniformBenchRoot06R012P02HintChunk161 residueSplitUniformBenchRoot06R012P02HintChunk162
private def residueSplitUniformBenchRoot06R012P02HintChunk164 : LaneHints := .node 3302293110789 [90] residueSplitUniformBenchRoot06R012P02HintChunk160 residueSplitUniformBenchRoot06R012P02HintChunk163
private def residueSplitUniformBenchRoot06R012P02HintChunk165 : LaneHints := (.node 3302427262991 [21] (.node 3302427254799 [3] (.node 3302427230232 [27] (.node 3302427230223 [3] .empty .empty) (.node 3302427254790 [21] .empty .empty)) (.node 3302427262982 [13] (.node 3302427254808 [102,69] .empty .empty) .empty)) (.node 3302427279366 [22] (.node 3302427271174 [13] (.node 3302427263000 [5] .empty .empty) (.node 3302427271183 [58,77,38] .empty .empty)) (.node 3302427279384 [3] (.node 3302427279375 [81,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk166 : LaneHints := (.node 3302427303951 [3] (.node 3302427295759 [44] (.node 3302427287576 [21] (.node 3302427287567 [69] .empty .empty) (.node 3302427295750 [48] .empty .empty)) (.node 3302427303942 [27] (.node 3302427295768 [36] .empty .empty) .empty)) (.node 3302427328527 [3] (.node 3302427328518 [21] (.node 3302427303960 [28] .empty .empty) .empty) (.node 3302427336710 [13] (.node 3302427328536 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk167 : LaneHints := .node 3302427287558 [5] residueSplitUniformBenchRoot06R012P02HintChunk165 residueSplitUniformBenchRoot06R012P02HintChunk166
private def residueSplitUniformBenchRoot06R012P02HintChunk168 : LaneHints := (.node 3302427361286 [5] (.node 3302427353094 [22] (.node 3302427344902 [58,13] (.node 3302427336728 [5] .empty .empty) (.node 3302427344920 [84,106] .empty .empty)) (.node 3302427353112 [3] (.node 3302427353103 [81,82] .empty .empty) .empty)) (.node 3302427369487 [36] (.node 3302427361304 [21] (.node 3302427361295 [69] .empty .empty) (.node 3302427369478 [44] .empty .empty)) (.node 3302427377670 [28] (.node 3302427369496 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk169 : LaneHints := (.node 3302427410456 [5] (.node 3302427402264 [102,69] (.node 3302427402246 [21] (.node 3302427377688 [22] .empty .empty) (.node 3302427402255 [3] .empty .empty)) (.node 3302427410447 [21] (.node 3302427410438 [13] .empty .empty) .empty)) (.node 3302494355463 [33] (.node 3302494330905 [29] (.node 3302494330887 [3] .empty .empty) .empty) (.node 3302494355481 [27] (.node 3302494355472 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk170 : LaneHints := .node 3302427377679 [3] residueSplitUniformBenchRoot06R012P02HintChunk168 residueSplitUniformBenchRoot06R012P02HintChunk169
private def residueSplitUniformBenchRoot06R012P02HintChunk171 : LaneHints := .node 3302427336719 [21] residueSplitUniformBenchRoot06R012P02HintChunk167 residueSplitUniformBenchRoot06R012P02HintChunk170
private def residueSplitUniformBenchRoot06R012P02HintChunk172 : LaneHints := .node 3302427230214 [91,13] residueSplitUniformBenchRoot06R012P02HintChunk164 residueSplitUniformBenchRoot06R012P02HintChunk171
private def residueSplitUniformBenchRoot06R012P02HintChunk173 : LaneHints := (.node 3302494478361 [3] (.node 3302494429200 [33] (.node 3302494404633 [29] (.node 3302494404624 [3] .empty .empty) (.node 3302494429191 [27] .empty .empty)) (.node 3302494478352 [54] (.node 3302494429209 [34] .empty .empty) .empty)) (.node 3302628524038 [28] (.node 3302494502928 [27] (.node 3302494502919 [34] .empty .empty) (.node 3302494502937 [33] .empty .empty)) (.node 3302628524056 [36] (.node 3302628524047 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk174 : LaneHints := (.node 3302628646927 [52,65,89] (.node 3302628597775 [28] (.node 3302628573208 [86] (.node 3302628573199 [104,88] .empty .empty) (.node 3302628597766 [36] .empty .empty)) (.node 3302628646918 [13] (.node 3302628597784 [27] .empty .empty) .empty)) (.node 3302628671512 [28] (.node 3302628671494 [27] (.node 3302628646936 [104,88] .empty .empty) (.node 3302628671503 [36] .empty .empty)) (.node 3302628720655 [86] (.node 3302628720646 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk175 : LaneHints := .node 3302628573190 [52,65,13] residueSplitUniformBenchRoot06R012P02HintChunk173 residueSplitUniformBenchRoot06R012P02HintChunk174
private def residueSplitUniformBenchRoot06R012P02HintChunk176 : LaneHints := (.node 3302695682064 [17] (.node 3302695665675 [124] (.node 3302695657497 [3] (.node 3302695657488 [44] .empty .empty) (.node 3302695665666 [85] .empty .empty)) (.node 3302695682055 [85] (.node 3302695665684 [5] .empty .empty) .empty)) (.node 3302695731225 [29] (.node 3302695731207 [44] (.node 3302695682073 [27] .empty .empty) (.node 3302695731216 [3] .empty .empty)) (.node 3302695739403 [124] (.node 3302695739394 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk177 : LaneHints := (.node 3302695813131 [5] (.node 3302695804935 [3] (.node 3302695755792 [27] (.node 3302695755783 [17] .empty .empty) (.node 3302695755801 [29] .empty .empty)) (.node 3302695813122 [85] (.node 3302695804953 [44] .empty .empty) .empty)) (.node 3302695829520 [85] (.node 3302695829511 [27] (.node 3302695813140 [17] .empty .empty) .empty) (.node 3302762766342 [17] (.node 3302695829529 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk178 : LaneHints := .node 3302695739412 [17] residueSplitUniformBenchRoot06R012P02HintChunk176 residueSplitUniformBenchRoot06R012P02HintChunk177
private def residueSplitUniformBenchRoot06R012P02HintChunk179 : LaneHints := .node 3302628720664 [52,65,89] residueSplitUniformBenchRoot06R012P02HintChunk175 residueSplitUniformBenchRoot06R012P02HintChunk178
private def residueSplitUniformBenchRoot06R012P02HintChunk180 : LaneHints := (.node 3302762864646 [41] (.node 3302762840070 [5] (.node 3302762790927 [40] (.node 3302762790918 [3] .empty .empty) (.node 3302762790936 [41] .empty .empty)) (.node 3302762840088 [45] (.node 3302762840079 [17] .empty .empty) .empty)) (.node 3302762913807 [5] (.node 3302762864664 [40] (.node 3302762864655 [3] .empty .empty) (.node 3302762913798 [13] .empty .empty)) (.node 3302762938374 [40] (.node 3302762913816 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk181 : LaneHints := (.node 3302896984089 [33] (.node 3302896975895 [39] (.node 3302896975877 [40] (.node 3302762938392 [3] .empty .empty) (.node 3302896975886 [41] .empty .empty)) (.node 3302896984080 [99] (.node 3302896984071 [34] .empty .empty) .empty)) (.node 3302897000471 [3] (.node 3302897000462 [5] (.node 3302897000453 [39] .empty .empty) .empty) (.node 3302897008656 [87] (.node 3302897008647 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk182 : LaneHints := .node 3302762938383 [41] residueSplitUniformBenchRoot06R012P02HintChunk180 residueSplitUniformBenchRoot06R012P02HintChunk181
private def residueSplitUniformBenchRoot06R012P02HintChunk183 : LaneHints := (.node 3302897074181 [5] (.node 3302897057799 [33] (.node 3302897049614 [114] (.node 3302897049605 [41] .empty .empty) (.node 3302897049623 [39] .empty .empty)) (.node 3302897057817 [29] (.node 3302897057808 [34] .empty .empty) .empty)) (.node 3302897082384 [38] (.node 3302897074199 [3] (.node 3302897074190 [90] .empty .empty) (.node 3302897082375 [17] .empty .empty)) (.node 3302897123333 [3] (.node 3302897082393 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk184 : LaneHints := (.node 3302897147927 [5] (.node 3302897131545 [34] (.node 3302897131527 [99] (.node 3302897123351 [39] .empty .empty) (.node 3302897131536 [33] .empty .empty)) (.node 3302897147918 [90] (.node 3302897147909 [39] .empty .empty) .empty)) (.node 3302897156121 [29] (.node 3302897156112 [17] (.node 3302897156103 [87] .empty .empty) .empty) (.node 3303031177231 [58,77] (.node 3303031177222 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk185 : LaneHints := .node 3302897123342 [40] residueSplitUniformBenchRoot06R012P02HintChunk183 residueSplitUniformBenchRoot06R012P02HintChunk184
private def residueSplitUniformBenchRoot06R012P02HintChunk186 : LaneHints := .node 3302897008665 [17] residueSplitUniformBenchRoot06R012P02HintChunk182 residueSplitUniformBenchRoot06R012P02HintChunk185
private def residueSplitUniformBenchRoot06R012P02HintChunk187 : LaneHints := .node 3302762766360 [5] residueSplitUniformBenchRoot06R012P02HintChunk179 residueSplitUniformBenchRoot06R012P02HintChunk186
private def residueSplitUniformBenchRoot06R012P02HintChunk188 : LaneHints := .node 3302494404615 [54] residueSplitUniformBenchRoot06R012P02HintChunk172 residueSplitUniformBenchRoot06R012P02HintChunk187
private def residueSplitUniformBenchRoot06R012P02HintChunk189 : LaneHints := .node 3302158884879 [45] residueSplitUniformBenchRoot06R012P02HintChunk157 residueSplitUniformBenchRoot06R012P02HintChunk188
private def residueSplitUniformBenchRoot06R012P02HintChunk190 : LaneHints := (.node 3303031218191 [28] (.node 3303031193615 [22] (.node 3303031185432 [22] (.node 3303031185423 [21] .empty .empty) (.node 3303031193606 [3] .empty .empty)) (.node 3303031218182 [3] (.node 3303031193624 [102,69] .empty .empty) .empty)) (.node 3303031226392 [122] (.node 3303031226374 [36] (.node 3303031218200 [27] .empty .empty) (.node 3303031226383 [48] .empty .empty)) (.node 3303031234575 [5] (.node 3303031234566 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk191 : LaneHints := (.node 3303031259142 [5] (.node 3303031250950 [13] (.node 3303031242767 [3] (.node 3303031242758 [22] .empty .empty) (.node 3303031242776 [21] .empty .empty)) (.node 3303031250968 [58,77] (.node 3303031250959 [84,38] .empty .empty) .empty)) (.node 3303031267343 [22] (.node 3303031259160 [22] (.node 3303031259151 [21] .empty .empty) (.node 3303031267334 [3] .empty .empty)) (.node 3303031291910 [3] (.node 3303031267352 [102,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk192 : LaneHints := .node 3303031234584 [21] residueSplitUniformBenchRoot06R012P02HintChunk190 residueSplitUniformBenchRoot06R012P02HintChunk191
private def residueSplitUniformBenchRoot06R012P02HintChunk193 : LaneHints := (.node 3303031308312 [21] (.node 3303031300120 [48] (.node 3303031300102 [13] (.node 3303031291928 [22] .empty .empty) (.node 3303031300111 [36] .empty .empty)) (.node 3303031308303 [5] (.node 3303031308294 [22] .empty .empty) .empty)) (.node 3303031324678 [58,13] (.node 3303031316495 [3] (.node 3303031316486 [22] .empty .empty) (.node 3303031316504 [21] .empty .empty)) (.node 3303031332870 [5] (.node 3303031324696 [84,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk194 : LaneHints := (.node 3303031365656 [28] (.node 3303031341080 [44] (.node 3303031341062 [3] (.node 3303031332888 [22] .empty .empty) (.node 3303031341071 [22] .empty .empty)) (.node 3303031365647 [21] (.node 3303031365638 [3] .empty .empty) .empty)) (.node 3303031373848 [36] (.node 3303031373839 [122] (.node 3303031373830 [48] .empty .empty) .empty) (.node 3303031382031 [5] (.node 3303031382022 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk195 : LaneHints := .node 3303031332879 [21] residueSplitUniformBenchRoot06R012P02HintChunk193 residueSplitUniformBenchRoot06R012P02HintChunk194
private def residueSplitUniformBenchRoot06R012P02HintChunk196 : LaneHints := .node 3303031291919 [27] residueSplitUniformBenchRoot06R012P02HintChunk192 residueSplitUniformBenchRoot06R012P02HintChunk195
private def residueSplitUniformBenchRoot06R012P02HintChunk197 : LaneHints := (.node 3303098335239 [38] (.node 3303098310663 [120] (.node 3303031390223 [3] (.node 3303031390214 [22] .empty .empty) (.node 3303031390232 [21] .empty .empty)) (.node 3303098310681 [34] (.node 3303098310672 [33] .empty .empty) .empty)) (.node 3303098384400 [34] (.node 3303098335257 [29] (.node 3303098335248 [3] .empty .empty) (.node 3303098384391 [33] .empty .empty)) (.node 3303098408967 [3] (.node 3303098384409 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk198 : LaneHints := (.node 3303232503823 [36] (.node 3303098482704 [38] (.node 3303098458128 [120] (.node 3303098458119 [34] .empty .empty) (.node 3303098458137 [33] .empty .empty)) (.node 3303232503814 [91,13] (.node 3303098482713 [3] .empty .empty) .empty)) (.node 3303232528399 [52,65] (.node 3303232528390 [13] (.node 3303232503832 [27] .empty .empty) .empty) (.node 3303232577542 [36] (.node 3303232528408 [104,87,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk199 : LaneHints := .node 3303098408985 [29] residueSplitUniformBenchRoot06R012P02HintChunk197 residueSplitUniformBenchRoot06R012P02HintChunk198
private def residueSplitUniformBenchRoot06R012P02HintChunk200 : LaneHints := (.node 3303232651288 [36] (.node 3303232602136 [86] (.node 3303232602118 [52,65,13] (.node 3303232577560 [91,118] .empty .empty) (.node 3303232602127 [104,87,88] .empty .empty)) (.node 3303232651279 [91,118] (.node 3303232651270 [27] .empty .empty) .empty)) (.node 3303299637255 [28] (.node 3303232675855 [86] (.node 3303232675846 [13] .empty .empty) (.node 3303232675864 [52,65] .empty .empty)) (.node 3303299637273 [29] (.node 3303299637264 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk201 : LaneHints := (.node 3303299710992 [28] (.node 3303299661840 [54] (.node 3303299653652 [5] (.node 3303299653643 [17] .empty .empty) (.node 3303299661831 [44] .empty .empty)) (.node 3303299710983 [95] (.node 3303299661849 [3] .empty .empty) .empty)) (.node 3303299727371 [5] (.node 3303299727362 [45] (.node 3303299711001 [17] .empty .empty) .empty) (.node 3303299735559 [3] (.node 3303299727380 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk202 : LaneHints := .node 3303299653634 [45] residueSplitUniformBenchRoot06R012P02HintChunk200 residueSplitUniformBenchRoot06R012P02HintChunk201
private def residueSplitUniformBenchRoot06R012P02HintChunk203 : LaneHints := .node 3303232577551 [27] residueSplitUniformBenchRoot06R012P02HintChunk199 residueSplitUniformBenchRoot06R012P02HintChunk202
private def residueSplitUniformBenchRoot06R012P02HintChunk204 : LaneHints := .node 3303031382040 [21] residueSplitUniformBenchRoot06R012P02HintChunk196 residueSplitUniformBenchRoot06R012P02HintChunk203
private def residueSplitUniformBenchRoot06R012P02HintChunk205 : LaneHints := (.node 3303299801108 [85] (.node 3303299784729 [28] (.node 3303299784711 [17] (.node 3303299735577 [29] .empty .empty) (.node 3303299784720 [95] .empty .empty)) (.node 3303299801099 [17] (.node 3303299801090 [5] .empty .empty) .empty)) (.node 3303366746118 [45] (.node 3303299809296 [3] (.node 3303299809287 [54] .empty .empty) (.node 3303299809305 [44] .empty .empty)) (.node 3303366746136 [41] (.node 3303366746127 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk206 : LaneHints := (.node 3303366844431 [5] (.node 3303366819855 [41] (.node 3303366770712 [5] (.node 3303366770703 [17] .empty .empty) (.node 3303366819846 [40] .empty .empty)) (.node 3303366844422 [17] (.node 3303366819864 [54] .empty .empty) .empty)) (.node 3303366918150 [5] (.node 3303366893583 [54] (.node 3303366893574 [41] .empty .empty) (.node 3303366893592 [40] .empty .empty)) (.node 3303500963847 [17] (.node 3303366918168 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk207 : LaneHints := .node 3303366770694 [45] residueSplitUniformBenchRoot06R012P02HintChunk205 residueSplitUniformBenchRoot06R012P02HintChunk206
private def residueSplitUniformBenchRoot06R012P02HintChunk208 : LaneHints := (.node 3303500988441 [29] (.node 3303500972055 [114] (.node 3303500972037 [5] (.node 3303500963865 [29] .empty .empty) (.node 3303500972046 [3] .empty .empty)) (.node 3303500988432 [34] (.node 3303500988423 [33] .empty .empty) .empty)) (.node 3303501037575 [87] (.node 3303500996622 [54] (.node 3303500996613 [41] .empty .empty) (.node 3303500996631 [39] .empty .empty)) (.node 3303501037593 [17] (.node 3303501037584 [123] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk209 : LaneHints := (.node 3303501070350 [41] (.node 3303501062160 [99] (.node 3303501045783 [114] (.node 3303501045774 [5] .empty .empty) (.node 3303501062151 [34] .empty .empty)) (.node 3303501070341 [40] (.node 3303501062169 [33] .empty .empty) .empty)) (.node 3303501111312 [17] (.node 3303501111303 [123] (.node 3303501070359 [39] .empty .empty) .empty) (.node 3303501119493 [39] (.node 3303501111321 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk210 : LaneHints := .node 3303501045765 [39] residueSplitUniformBenchRoot06R012P02HintChunk208 residueSplitUniformBenchRoot06R012P02HintChunk209
private def residueSplitUniformBenchRoot06R012P02HintChunk211 : LaneHints := .node 3303500963856 [87] residueSplitUniformBenchRoot06R012P02HintChunk207 residueSplitUniformBenchRoot06R012P02HintChunk210
private def residueSplitUniformBenchRoot06R012P02HintChunk212 : LaneHints := (.node 3303501144087 [39] (.node 3303501135897 [34] (.node 3303501135879 [99] (.node 3303501119511 [5] .empty .empty) (.node 3303501135888 [33] .empty .empty)) (.node 3303501144078 [40] (.node 3303501144069 [45] .empty .empty) .empty)) (.node 3303635165190 [3] (.node 3303635157007 [38,89] (.node 3303635156998 [58,13] .empty .empty) (.node 3303635157016 [84,106] .empty .empty)) (.node 3303635165208 [21] (.node 3303635165199 [81,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk213 : LaneHints := (.node 3303635189775 [27] (.node 3303635181583 [36] (.node 3303635173400 [5] (.node 3303635173391 [69] .empty .empty) (.node 3303635181574 [13] .empty .empty)) (.node 3303635189766 [28] (.node 3303635181592 [48] .empty .empty) .empty)) (.node 3303635214351 [22] (.node 3303635214342 [21] (.node 3303635189784 [3] .empty .empty) .empty) (.node 3303635222534 [13] (.node 3303635214360 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk214 : LaneHints := .node 3303635173382 [22] residueSplitUniformBenchRoot06R012P02HintChunk212 residueSplitUniformBenchRoot06R012P02HintChunk213
private def residueSplitUniformBenchRoot06R012P02HintChunk215 : LaneHints := (.node 3303635238936 [21] (.node 3303635230744 [58,77] (.node 3303635230726 [13] (.node 3303635222552 [22] .empty .empty) (.node 3303635230735 [84,106] .empty .empty)) (.node 3303635238927 [81,82] (.node 3303635238918 [3] .empty .empty) .empty)) (.node 3303635255302 [36] (.node 3303635247119 [69] (.node 3303635247110 [22] .empty .empty) (.node 3303635247128 [5] .empty .empty)) (.node 3303635255320 [119] (.node 3303635255311 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk216 : LaneHints := (.node 3303635296271 [5] (.node 3303635288079 [22] (.node 3303635263512 [3] (.node 3303635263503 [28] .empty .empty) (.node 3303635288070 [21] .empty .empty)) (.node 3303635296262 [13] (.node 3303635288088 [3] .empty .empty) .empty)) (.node 3303635304463 [58,77] (.node 3303635304454 [13] (.node 3303635296280 [22] .empty .empty) .empty) (.node 3303635312646 [3] (.node 3303635304472 [38,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk217 : LaneHints := .node 3303635263494 [91,13] residueSplitUniformBenchRoot06R012P02HintChunk215 residueSplitUniformBenchRoot06R012P02HintChunk216
private def residueSplitUniformBenchRoot06R012P02HintChunk218 : LaneHints := .node 3303635222543 [5] residueSplitUniformBenchRoot06R012P02HintChunk214 residueSplitUniformBenchRoot06R012P02HintChunk217
private def residueSplitUniformBenchRoot06R012P02HintChunk219 : LaneHints := .node 3303501119502 [3] residueSplitUniformBenchRoot06R012P02HintChunk211 residueSplitUniformBenchRoot06R012P02HintChunk218
private def residueSplitUniformBenchRoot06R012P02HintChunk220 : LaneHints := .node 3303299735568 [44] residueSplitUniformBenchRoot06R012P02HintChunk204 residueSplitUniformBenchRoot06R012P02HintChunk219
private def residueSplitUniformBenchRoot06R012P02HintChunk221 : LaneHints := (.node 3303635329048 [36] (.node 3303635320856 [5] (.node 3303635320838 [22] (.node 3303635312664 [21] .empty .empty) (.node 3303635320847 [52] .empty .empty)) (.node 3303635329039 [119] (.node 3303635329030 [48] .empty .empty) .empty)) (.node 3303635361798 [21] (.node 3303635337231 [21] (.node 3303635337222 [27] .empty .empty) (.node 3303635337240 [3] .empty .empty)) (.node 3303635361816 [3] (.node 3303635361807 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk222 : LaneHints := (.node 3303702315024 [33] (.node 3303702290448 [3] (.node 3303635370008 [22] (.node 3303635369999 [5] .empty .empty) (.node 3303702290439 [54] .empty .empty)) (.node 3303702315015 [28] (.node 3303702290457 [29] .empty .empty) .empty)) (.node 3303702364185 [3] (.node 3303702364167 [38] (.node 3303702315033 [34] .empty .empty) (.node 3303702364176 [54] .empty .empty)) (.node 3303702388752 [28] (.node 3303702388743 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk223 : LaneHints := .node 3303635369990 [13] residueSplitUniformBenchRoot06R012P02HintChunk221 residueSplitUniformBenchRoot06R012P02HintChunk222
private def residueSplitUniformBenchRoot06R012P02HintChunk224 : LaneHints := (.node 3303836483590 [36] (.node 3303702462471 [33] (.node 3303702437904 [38] (.node 3303702437895 [3] .empty .empty) (.node 3303702437913 [29] .empty .empty)) (.node 3303702462489 [28] (.node 3303702462480 [34] .empty .empty) .empty)) (.node 3303836532751 [52,65] (.node 3303836483608 [28] (.node 3303836483599 [48] .empty .empty) (.node 3303836532742 [13] .empty .empty)) (.node 3303836557318 [28] (.node 3303836532760 [38,88,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk225 : LaneHints := (.node 3303836631064 [36] (.node 3303836606488 [52,65] (.node 3303836606470 [13] (.node 3303836557336 [48] .empty .empty) (.node 3303836606479 [86] .empty .empty)) (.node 3303836631055 [28] (.node 3303836631046 [48] .empty .empty) .empty)) (.node 3303836680216 [86] (.node 3303836680207 [38,88,89] (.node 3303836680198 [52,65,13] .empty .empty) .empty) (.node 3303903617049 [29] (.node 3303903617031 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk226 : LaneHints := .node 3303836557327 [36] residueSplitUniformBenchRoot06R012P02HintChunk224 residueSplitUniformBenchRoot06R012P02HintChunk225
private def residueSplitUniformBenchRoot06R012P02HintChunk227 : LaneHints := .node 3303702388761 [33] residueSplitUniformBenchRoot06R012P02HintChunk223 residueSplitUniformBenchRoot06R012P02HintChunk226
private def residueSplitUniformBenchRoot06R012P02HintChunk228 : LaneHints := (.node 3303903698946 [17] (.node 3303903641625 [17] (.node 3303903641607 [28] (.node 3303903625227 [5] .empty .empty) (.node 3303903641616 [27] .empty .empty)) (.node 3303903690777 [3] (.node 3303903690768 [54] .empty .empty) .empty)) (.node 3303903715344 [17] (.node 3303903698964 [5] (.node 3303903698955 [45] .empty .empty) (.node 3303903715335 [27] .empty .empty)) (.node 3303903764487 [54] (.node 3303903715353 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk229 : LaneHints := (.node 3303970725894 [13] (.node 3303903789063 [17] (.node 3303903772674 [5] (.node 3303903764505 [29] .empty .empty) (.node 3303903772683 [45] .empty .empty)) (.node 3303903789081 [27] (.node 3303903789072 [28] .empty .empty) .empty)) (.node 3303970750479 [41] (.node 3303970750470 [40] (.node 3303970725903 [5] .empty .empty) .empty) (.node 3303970799622 [13] (.node 3303970750488 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk230 : LaneHints := .node 3303903764496 [3] residueSplitUniformBenchRoot06R012P02HintChunk228 residueSplitUniformBenchRoot06R012P02HintChunk229
private def residueSplitUniformBenchRoot06R012P02HintChunk231 : LaneHints := (.node 3303970897926 [41] (.node 3303970824216 [41] (.node 3303970824198 [13] (.node 3303970799640 [5] .empty .empty) (.node 3303970824207 [40] .empty .empty)) (.node 3303970873359 [45] (.node 3303970873350 [5] .empty .empty) .empty)) (.node 3304104935438 [3] (.node 3303970897944 [40] (.node 3303970897935 [45] .empty .empty) (.node 3304104935429 [41] .empty .empty)) (.node 3304104943623 [33] (.node 3304104935447 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk232 : LaneHints := (.node 3304104968217 [29] (.node 3304104960023 [45] (.node 3304104960005 [5] (.node 3304104943641 [44] .empty .empty) (.node 3304104960014 [90] .empty .empty)) (.node 3304104968208 [95] (.node 3304104968199 [17] .empty .empty) .empty)) (.node 3304105009175 [39] (.node 3304105009166 [40] (.node 3304105009157 [90] .empty .empty) .empty) (.node 3304105017360 [33] (.node 3304105017351 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk233 : LaneHints := .node 3304104943632 [34] residueSplitUniformBenchRoot06R012P02HintChunk231 residueSplitUniformBenchRoot06R012P02HintChunk232
private def residueSplitUniformBenchRoot06R012P02HintChunk234 : LaneHints := .node 3303970799631 [45] residueSplitUniformBenchRoot06R012P02HintChunk230 residueSplitUniformBenchRoot06R012P02HintChunk233
private def residueSplitUniformBenchRoot06R012P02HintChunk235 : LaneHints := .node 3303903625218 [17] residueSplitUniformBenchRoot06R012P02HintChunk227 residueSplitUniformBenchRoot06R012P02HintChunk234
private def residueSplitUniformBenchRoot06R012P02HintChunk236 : LaneHints := (.node 3304105082885 [40] (.node 3304105041927 [38] (.node 3304105033742 [90] (.node 3304105033733 [39] .empty .empty) (.node 3304105033751 [5] .empty .empty)) (.node 3304105041945 [29] (.node 3304105041936 [17] .empty .empty) .empty)) (.node 3304105091088 [44] (.node 3304105082903 [39] (.node 3304105082894 [41] .empty .empty) (.node 3304105091079 [34] .empty .empty)) (.node 3304105107461 [39] (.node 3304105091097 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk237 : LaneHints := (.node 4400126959685 [2] (.node 3304105115673 [17] (.node 3304105115655 [95] (.node 3304105107479 [45] .empty .empty) (.node 3304105115664 [38] .empty .empty)) (.node 4400126959658 [18] (.node 4400126959631 [10] .empty .empty) .empty)) (.node 4400127180815 [2] (.node 4400127033395 [2] (.node 4400127033368 [8] .empty .empty) (.node 4400127033422 [9] .empty .empty)) (.node 4400127180869 [11] (.node 4400127180842 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk238 : LaneHints := .node 3304105107470 [5] residueSplitUniformBenchRoot06R012P02HintChunk236 residueSplitUniformBenchRoot06R012P02HintChunk237
private def residueSplitUniformBenchRoot06R012P02HintChunk239 : LaneHints := (.node 4400127475763 [20] (.node 4400127402026 [2] (.node 4400127254606 [2] (.node 4400127254579 [68,20] .empty .empty) (.node 4400127401999 [10] .empty .empty)) (.node 4400127475736 [2] (.node 4400127402053 [11] .empty .empty) .empty)) (.node 4400194043965 [49] (.node 4400194043911 [15] (.node 4400127475790 [9] .empty .empty) (.node 4400194043938 [110] .empty .empty)) (.node 4400194191403 [51] (.node 4400194191376 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk240 : LaneHints := (.node 4400194486279 [15] (.node 4400194412560 [19] (.node 4400194265122 [68] (.node 4400194265095 [15] .empty .empty) (.node 4400194265149 [2] .empty .empty)) (.node 4400194412614 [16] (.node 4400194412587 [2] .empty .empty) .empty)) (.node 4400194633744 [19] (.node 4400194486333 [49] (.node 4400194486306 [2] .empty .empty) .empty) (.node 4400194633798 [16] (.node 4400194633771 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk241 : LaneHints := .node 4400194191430 [16] residueSplitUniformBenchRoot06R012P02HintChunk239 residueSplitUniformBenchRoot06R012P02HintChunk240
private def residueSplitUniformBenchRoot06R012P02HintChunk242 : LaneHints := .node 4400127254552 [8] residueSplitUniformBenchRoot06R012P02HintChunk238 residueSplitUniformBenchRoot06R012P02HintChunk241
private def residueSplitUniformBenchRoot06R012P02HintChunk243 : LaneHints := (.node 4400328532019 [24] (.node 4400328384554 [24] (.node 4400328310862 [24] (.node 4400328310835 [57] .empty .empty) (.node 4400328384527 [10] .empty .empty)) (.node 4400328531992 [8] (.node 4400328384581 [2] .empty .empty) .empty)) (.node 4400328605765 [11] (.node 4400328605711 [24] (.node 4400328532046 [9] .empty .empty) (.node 4400328605738 [2] .empty .empty)) (.node 4400328753203 [20] (.node 4400328753176 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk244 : LaneHints := (.node 4400395517959 [63] (.node 4400395370512 [35] (.node 4400328826922 [18] (.node 4400328826895 [2] .empty .empty) (.node 4400328826949 [24] .empty .empty)) (.node 4400395370566 [64] (.node 4400395370539 [19] .empty .empty) .empty)) (.node 4400395591696 [16] (.node 4400395518013 [35] (.node 4400395517986 [15] .empty .empty) .empty) (.node 4400395591750 [63] (.node 4400395591723 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk245 : LaneHints := .node 4400328753230 [9] residueSplitUniformBenchRoot06R012P02HintChunk243 residueSplitUniformBenchRoot06R012P02HintChunk244
private def residueSplitUniformBenchRoot06R012P02HintChunk246 : LaneHints := (.node 4400395960354 [35] (.node 4400395812907 [19] (.node 4400395739197 [64] (.node 4400395739170 [15] .empty .empty) (.node 4400395812880 [16] .empty .empty)) (.node 4400395960327 [64] (.node 4400395812934 [35] .empty .empty) .empty)) (.node 4400462626885 [46] (.node 4400462626831 [42] (.node 4400395960381 [63] .empty .empty) (.node 4400462626858 [47] .empty .empty)) (.node 4400462848042 [46] (.node 4400462848015 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk247 : LaneHints := (.node 4400730865715 [20] (.node 4400730865679 [10] (.node 4400463069226 [42] (.node 4400463069199 [46] .empty .empty) (.node 4400463069253 [47] .empty .empty)) (.node 4400730865706 [2] (.node 4400730865688 [0] .empty .empty) .empty)) (.node 4400730890255 [10] (.node 4400730865742 [1] (.node 4400730865733 [11] .empty .empty) .empty) (.node 4400730890309 [14] (.node 4400730890282 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk248 : LaneHints := .node 4400462848069 [42] residueSplitUniformBenchRoot06R012P02HintChunk246 residueSplitUniformBenchRoot06R012P02HintChunk247
private def residueSplitUniformBenchRoot06R012P02HintChunk249 : LaneHints := .node 4400395739143 [35] residueSplitUniformBenchRoot06R012P02HintChunk245 residueSplitUniformBenchRoot06R012P02HintChunk248
private def residueSplitUniformBenchRoot06R012P02HintChunk250 : LaneHints := .node 4400328310808 [8] residueSplitUniformBenchRoot06R012P02HintChunk242 residueSplitUniformBenchRoot06R012P02HintChunk249
private def residueSplitUniformBenchRoot06R012P02HintChunk251 : LaneHints := .node 3304105017369 [34] residueSplitUniformBenchRoot06R012P02HintChunk235 residueSplitUniformBenchRoot06R012P02HintChunk250
private def residueSplitUniformBenchRoot06R012P02HintChunk252 : LaneHints := .node 3303635312655 [81,82] residueSplitUniformBenchRoot06R012P02HintChunk220 residueSplitUniformBenchRoot06R012P02HintChunk251
private def residueSplitUniformBenchRoot06R012P02HintChunk253 : LaneHints := .node 3303031185414 [5] residueSplitUniformBenchRoot06R012P02HintChunk189 residueSplitUniformBenchRoot06R012P02HintChunk252
private def residueSplitUniformBenchRoot06R012P02HintChunk254 : LaneHints := .node 3301420687375 [104,87,88] residueSplitUniformBenchRoot06R012P02HintChunk126 residueSplitUniformBenchRoot06R012P02HintChunk253
private def residueSplitUniformBenchRoot06R012P02HintChunk255 : LaneHints := (.node 4400731037747 [32] (.node 4400731013171 [68] (.node 4400730939461 [11] (.node 4400730939434 [0] .empty .empty) (.node 4400731013144 [8] .empty .empty)) (.node 4400731037720 [25] (.node 4400731013198 [2] .empty .empty) .empty)) (.node 4400731086890 [79] (.node 4400731086863 [2] (.node 4400731037774 [9] .empty .empty) (.node 4400731086872 [8] .empty .empty)) (.node 4400731086917 [11] (.node 4400731086899 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk256 : LaneHints := (.node 4400731234328 [8] (.node 4400731160591 [0] (.node 4400731111466 [14] (.node 4400731111439 [32] .empty .empty) (.node 4400731111493 [11] .empty .empty)) (.node 4400731160645 [1] (.node 4400731160618 [18] .empty .empty) .empty)) (.node 4400731258931 [117] (.node 4400731234382 [9] (.node 4400731234355 [2] .empty .empty) (.node 4400731258904 [32] .empty .empty)) (.node 4400731308047 [10] (.node 4400731258958 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk257 : LaneHints := .node 4400731086926 [0] residueSplitUniformBenchRoot06R012P02HintChunk255 residueSplitUniformBenchRoot06R012P02HintChunk256
private def residueSplitUniformBenchRoot06R012P02HintChunk258 : LaneHints := (.node 4400731332677 [32] (.node 4400731308110 [9] (.node 4400731308083 [0] (.node 4400731308074 [18] .empty .empty) (.node 4400731308101 [2] .empty .empty)) (.node 4400731332650 [116] (.node 4400731332623 [14] .empty .empty) .empty)) (.node 4400731455512 [2] (.node 4400731381802 [1] (.node 4400731381775 [10] .empty .empty) (.node 4400731381829 [0] .empty .empty)) (.node 4400731455566 [9] (.node 4400731455539 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk259 : LaneHints := (.node 4400798072875 [1] (.node 4400797999138 [1] (.node 4400731480142 [32] (.node 4400731480115 [25] .empty .empty) (.node 4400797999111 [15] .empty .empty)) (.node 4400798072848 [19] (.node 4400797999165 [0] .empty .empty) .empty)) (.node 4400798220322 [111] (.node 4400798220295 [15] (.node 4400798072902 [16] .empty .empty) .empty) (.node 4400798294032 [0] (.node 4400798220349 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk260 : LaneHints := .node 4400731480088 [8] residueSplitUniformBenchRoot06R012P02HintChunk258 residueSplitUniformBenchRoot06R012P02HintChunk259
private def residueSplitUniformBenchRoot06R012P02HintChunk261 : LaneHints := .node 4400731308056 [1] residueSplitUniformBenchRoot06R012P02HintChunk257 residueSplitUniformBenchRoot06R012P02HintChunk260
private def residueSplitUniformBenchRoot06R012P02HintChunk262 : LaneHints := (.node 4400798515270 [16] (.node 4400798441533 [49] (.node 4400798441479 [15] (.node 4400798294086 [16] .empty .empty) (.node 4400798441506 [0] .empty .empty)) (.node 4400798515243 [0] (.node 4400798515216 [19] .empty .empty) .empty)) (.node 4400932315151 [1] (.node 4400932241459 [2] (.node 4400932241432 [8] .empty .empty) (.node 4400932241486 [9] .empty .empty)) (.node 4400932315205 [24] (.node 4400932315178 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk263 : LaneHints := (.node 4400932462643 [57] (.node 4400932388933 [2] (.node 4400932388906 [57] (.node 4400932388888 [1] .empty .empty) (.node 4400932388915 [0] .empty .empty)) (.node 4400932462616 [8] (.node 4400932388942 [9] .empty .empty) .empty)) (.node 4400932536362 [1] (.node 4400932536335 [24] (.node 4400932462670 [2] .empty .empty) .empty) (.node 4400932610063 [2] (.node 4400932536389 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk264 : LaneHints := .node 4400932388879 [10] residueSplitUniformBenchRoot06R012P02HintChunk262 residueSplitUniformBenchRoot06R012P02HintChunk263
private def residueSplitUniformBenchRoot06R012P02HintChunk265 : LaneHints := (.node 4400932683854 [9] (.node 4400932610126 [0] (.node 4400932610099 [1] (.node 4400932610090 [18] .empty .empty) (.node 4400932610117 [11] .empty .empty)) (.node 4400932683827 [20] (.node 4400932683800 [2] .empty .empty) .empty)) (.node 4400932831247 [10] (.node 4400932757546 [24] (.node 4400932757519 [0] .empty .empty) (.node 4400932757573 [1] .empty .empty)) (.node 4400932831274 [2] (.node 4400932831256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk266 : LaneHints := (.node 4401066508339 [76] (.node 4401066434602 [18] (.node 4400932831310 [1] (.node 4400932831301 [11] .empty .empty) (.node 4401066434575 [12] .empty .empty)) (.node 4401066508312 [12] (.node 4401066434629 [31] .empty .empty) .empty)) (.node 4401066655786 [12] (.node 4401066655759 [31] (.node 4401066508366 [9] .empty .empty) .empty) (.node 4401066729496 [75] (.node 4401066655813 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk267 : LaneHints := .node 4400932831283 [20] residueSplitUniformBenchRoot06R012P02HintChunk265 residueSplitUniformBenchRoot06R012P02HintChunk266
private def residueSplitUniformBenchRoot06R012P02HintChunk268 : LaneHints := .node 4400932610072 [8] residueSplitUniformBenchRoot06R012P02HintChunk264 residueSplitUniformBenchRoot06R012P02HintChunk267
private def residueSplitUniformBenchRoot06R012P02HintChunk269 : LaneHints := .node 4400798294059 [51] residueSplitUniformBenchRoot06R012P02HintChunk261 residueSplitUniformBenchRoot06R012P02HintChunk268
private def residueSplitUniformBenchRoot06R012P02HintChunk270 : LaneHints := (.node 4401066950734 [12] (.node 4401066876997 [12] (.node 4401066876943 [10] (.node 4401066729550 [9] .empty .empty) (.node 4401066876970 [31] .empty .empty)) (.node 4401066950707 [76] (.node 4401066950680 [75] .empty .empty) .empty)) (.node 4401334992920 [0] (.node 4401334919210 [0] (.node 4401334919183 [1] .empty .empty) (.node 4401334919237 [11] .empty .empty)) (.node 4401334992974 [1] (.node 4401334992947 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk271 : LaneHints := (.node 4401335361578 [18] (.node 4401335214131 [0] (.node 4401335140421 [0] (.node 4401335140394 [1] .empty .empty) (.node 4401335214104 [1] .empty .empty)) (.node 4401335361551 [0] (.node 4401335214158 [9] .empty .empty) .empty)) (.node 4401335435342 [0] (.node 4401335435288 [8] (.node 4401335361605 [1] .empty .empty) (.node 4401335435315 [1] .empty .empty)) (.node 4401536270387 [0] (.node 4401536270360 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk272 : LaneHints := .node 4401335140367 [10] residueSplitUniformBenchRoot06R012P02HintChunk270 residueSplitUniformBenchRoot06R012P02HintChunk271
private def residueSplitUniformBenchRoot06R012P02HintChunk273 : LaneHints := (.node 4401536565263 [0] (.node 4401536491544 [0] (.node 4401536344106 [0] (.node 4401536344079 [1] .empty .empty) (.node 4401536344133 [11] .empty .empty)) (.node 4401536491598 [1] (.node 4401536491571 [20] .empty .empty) .empty)) (.node 4401536712755 [1] (.node 4401536565317 [1] (.node 4401536565290 [18] .empty .empty) (.node 4401536712728 [8] .empty .empty)) (.node 4401536786447 [10] (.node 4401536712782 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk274 : LaneHints := (.node 4401603403837 [14] (.node 4401603321930 [23] (.node 4401603321876 [78] (.node 4401536786501 [0] .empty .empty) (.node 4401603321903 [121] .empty .empty)) (.node 4401603403810 [15] (.node 4401603403783 [49] .empty .empty) .empty)) (.node 4401603469386 [12] (.node 4401603469359 [62] (.node 4401603469332 [31] .empty .empty) .empty) (.node 4401603477547 [14] (.node 4401603477520 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk275 : LaneHints := .node 4401536786474 [1] residueSplitUniformBenchRoot06R012P02HintChunk273 residueSplitUniformBenchRoot06R012P02HintChunk274
private def residueSplitUniformBenchRoot06R012P02HintChunk276 : LaneHints := .node 4401536270414 [9] residueSplitUniformBenchRoot06R012P02HintChunk272 residueSplitUniformBenchRoot06R012P02HintChunk275
private def residueSplitUniformBenchRoot06R012P02HintChunk277 : LaneHints := (.node 4401603690516 [62] (.node 4401603624967 [14] (.node 4401603543087 [23] (.node 4401603543060 [78] .empty .empty) (.node 4401603543114 [80] .empty .empty)) (.node 4401603625021 [25] (.node 4401603624994 [15] .empty .empty) .empty)) (.node 4401603698731 [19] (.node 4401603690570 [31] (.node 4401603690543 [12] .empty .empty) (.node 4401603698704 [16] .empty .empty)) (.node 4401603764244 [23] (.node 4401603698758 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk278 : LaneHints := (.node 4401603911754 [62] (.node 4401603846205 [113] (.node 4401603846151 [25] (.node 4401603764298 [134] .empty .empty) (.node 4401603846178 [14] .empty .empty)) (.node 4401603911727 [31] (.node 4401603911700 [12] .empty .empty) .empty)) (.node 4401603919942 [25] (.node 4401603919915 [19] (.node 4401603919888 [14] .empty .empty) .empty) (.node 4401670438963 [23] (.node 4401670438936 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk279 : LaneHints := .node 4401603764271 [80] residueSplitUniformBenchRoot06R012P02HintChunk277 residueSplitUniformBenchRoot06R012P02HintChunk278
private def residueSplitUniformBenchRoot06R012P02HintChunk280 : LaneHints := (.node 4401670807576 [46] (.node 4401670660120 [23] (.node 4401670586419 [46] (.node 4401670586392 [47] .empty .empty) (.node 4401670586446 [12] .empty .empty)) (.node 4401670660174 [9] (.node 4401670660147 [20] .empty .empty) .empty)) (.node 4401670881331 [100] (.node 4401670807630 [47] (.node 4401670807603 [12] .empty .empty) (.node 4401670881304 [8] .empty .empty)) (.node 4401671028760 [12] (.node 4401670881358 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk281 : LaneHints := (.node 4401938972741 [2] (.node 4401938899022 [9] (.node 4401938898968 [8] (.node 4401671028814 [46] .empty .empty) (.node 4401938898995 [2] .empty .empty)) (.node 4401938972714 [18] (.node 4401938972687 [10] .empty .empty) .empty)) (.node 4401939120206 [9] (.node 4401939120179 [20] (.node 4401939120152 [2] .empty .empty) .empty) (.node 4401939193898 [2] (.node 4401939193871 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk282 : LaneHints := .node 4401671028787 [47] residueSplitUniformBenchRoot06R012P02HintChunk280 residueSplitUniformBenchRoot06R012P02HintChunk281
private def residueSplitUniformBenchRoot06R012P02HintChunk283 : LaneHints := .node 4401670438990 [9] residueSplitUniformBenchRoot06R012P02HintChunk279 residueSplitUniformBenchRoot06R012P02HintChunk282
private def residueSplitUniformBenchRoot06R012P02HintChunk284 : LaneHints := .node 4401603477574 [51] residueSplitUniformBenchRoot06R012P02HintChunk276 residueSplitUniformBenchRoot06R012P02HintChunk283
private def residueSplitUniformBenchRoot06R012P02HintChunk285 : LaneHints := .node 4401066729523 [12] residueSplitUniformBenchRoot06R012P02HintChunk269 residueSplitUniformBenchRoot06R012P02HintChunk284
private def residueSplitUniformBenchRoot06R012P02HintChunk286 : LaneHints := (.node 4402005958672 [19] (.node 4401939415055 [2] (.node 4401939341363 [68,20] (.node 4401939341336 [8] .empty .empty) (.node 4401939341390 [2] .empty .empty)) (.node 4401939415109 [11] (.node 4401939415082 [18] .empty .empty) .empty)) (.node 4402006106146 [68] (.node 4402005958726 [16] (.node 4402005958699 [2] .empty .empty) (.node 4402006106119 [15] .empty .empty)) (.node 4402006179856 [19] (.node 4402006106173 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk287 : LaneHints := (.node 4402006401094 [16] (.node 4402006327357 [49] (.node 4402006327303 [15] (.node 4402006179910 [16] .empty .empty) (.node 4402006327330 [110] .empty .empty)) (.node 4402006401067 [51] (.node 4402006401040 [19] .empty .empty) .empty)) (.node 4402140200975 [10] (.node 4402006548514 [2] (.node 4402006548487 [15] .empty .empty) (.node 4402006548541 [49] .empty .empty)) (.node 4402140201029 [11] (.node 4402140201002 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk288 : LaneHints := .node 4402006179883 [51] residueSplitUniformBenchRoot06R012P02HintChunk286 residueSplitUniformBenchRoot06R012P02HintChunk287
private def residueSplitUniformBenchRoot06R012P02HintChunk289 : LaneHints := (.node 4402140495923 [57] (.node 4402140422186 [57] (.node 4402140274766 [24] (.node 4402140274739 [2] .empty .empty) (.node 4402140422159 [10] .empty .empty)) (.node 4402140495896 [24] (.node 4402140422213 [24] .empty .empty) .empty)) (.node 4402140643397 [11] (.node 4402140643343 [24] (.node 4402140495950 [2] .empty .empty) (.node 4402140643370 [18] .empty .empty)) (.node 4402140717107 [24] (.node 4402140717080 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk290 : LaneHints := (.node 4402207506439 [64] (.node 4402207432720 [35] (.node 4402207285282 [15] (.node 4402207285255 [63] .empty .empty) (.node 4402207285309 [35] .empty .empty)) (.node 4402207432774 [64] (.node 4402207432747 [19] .empty .empty) .empty)) (.node 4402207653904 [16] (.node 4402207506493 [63] (.node 4402207506466 [35] .empty .empty) .empty) (.node 4402207653958 [35] (.node 4402207653931 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk291 : LaneHints := .node 4402140717134 [9] residueSplitUniformBenchRoot06R012P02HintChunk289 residueSplitUniformBenchRoot06R012P02HintChunk290
private def residueSplitUniformBenchRoot06R012P02HintChunk292 : LaneHints := .node 4402140274712 [8] residueSplitUniformBenchRoot06R012P02HintChunk288 residueSplitUniformBenchRoot06R012P02HintChunk291
private def residueSplitUniformBenchRoot06R012P02HintChunk293 : LaneHints := (.node 4402274394154 [47] (.node 4402207875115 [35] (.node 4402207727677 [64] (.node 4402207727650 [15] .empty .empty) (.node 4402207875088 [16] .empty .empty)) (.node 4402274394127 [42] (.node 4402207875142 [63] .empty .empty) .empty)) (.node 4402274615365 [47] (.node 4402274615311 [23] (.node 4402274394181 [23] .empty .empty) (.node 4402274615338 [42] .empty .empty)) (.node 4402274836522 [23] (.node 4402274836495 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk294 : LaneHints := (.node 4402542854168 [14] (.node 4402542805043 [0] (.node 4402542805016 [1] (.node 4402542805007 [10] .empty .empty) (.node 4402542805034 [79] .empty .empty)) (.node 4402542805070 [9] (.node 4402542805061 [2] .empty .empty) .empty)) (.node 4402542878744 [8] (.node 4402542854222 [25] (.node 4402542854195 [32] .empty .empty) .empty) (.node 4402542878798 [9] (.node 4402542878771 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk295 : LaneHints := .node 4402274836549 [42] residueSplitUniformBenchRoot06R012P02HintChunk293 residueSplitUniformBenchRoot06R012P02HintChunk294
private def residueSplitUniformBenchRoot06R012P02HintChunk296 : LaneHints := (.node 4402543026200 [8] (.node 4402543001642 [32] (.node 4402542952517 [1] (.node 4402542952490 [18] .empty .empty) (.node 4402543001615 [25] .empty .empty)) (.node 4402543026191 [2] (.node 4402543001669 [11] .empty .empty) .empty)) (.node 4402543026254 [0] (.node 4402543026227 [1] (.node 4402543026218 [18] .empty .empty) (.node 4402543026245 [11] .empty .empty)) (.node 4402543075379 [14] (.node 4402543075352 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk297 : LaneHints := (.node 4402543222799 [10] (.node 4402543173647 [1] (.node 4402543099955 [79] (.node 4402543099928 [8] .empty .empty) (.node 4402543099982 [2] .empty .empty)) (.node 4402543173701 [11] (.node 4402543173674 [0] .empty .empty) .empty)) (.node 4402543247375 [10] (.node 4402543222853 [32] (.node 4402543222826 [25] .empty .empty) .empty) (.node 4402543247402 [2] (.node 4402543247384 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk298 : LaneHints := .node 4402543075406 [32] residueSplitUniformBenchRoot06R012P02HintChunk296 residueSplitUniformBenchRoot06R012P02HintChunk297
private def residueSplitUniformBenchRoot06R012P02HintChunk299 : LaneHints := .node 4402542952463 [0] residueSplitUniformBenchRoot06R012P02HintChunk295 residueSplitUniformBenchRoot06R012P02HintChunk298
private def residueSplitUniformBenchRoot06R012P02HintChunk300 : LaneHints := .node 4402207727623 [35] residueSplitUniformBenchRoot06R012P02HintChunk292 residueSplitUniformBenchRoot06R012P02HintChunk299
private def residueSplitUniformBenchRoot06R012P02HintChunk301 : LaneHints := (.node 4402543321139 [20] (.node 4402543296563 [25] (.node 4402543247438 [1] (.node 4402543247429 [11] .empty .empty) (.node 4402543296536 [32] .empty .empty)) (.node 4402543321112 [2] (.node 4402543296590 [14] .empty .empty) .empty)) (.node 4402543394885 [0] (.node 4402543394831 [10] (.node 4402543321166 [9] .empty .empty) (.node 4402543394858 [1] .empty .empty)) (.node 4402543444010 [117] (.node 4402543443983 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk302 : LaneHints := (.node 4402610257936 [19] (.node 4402610110471 [15] (.node 4402610036779 [1] (.node 4402610036752 [19] .empty .empty) (.node 4402610036806 [16] .empty .empty)) (.node 4402610110525 [0] (.node 4402610110498 [1] .empty .empty) .empty)) (.node 4402610331682 [0] (.node 4402610257990 [16] (.node 4402610257963 [0] .empty .empty) (.node 4402610331655 [15] .empty .empty)) (.node 4402610479120 [0] (.node 4402610331709 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk303 : LaneHints := .node 4402543444037 [25] residueSplitUniformBenchRoot06R012P02HintChunk301 residueSplitUniformBenchRoot06R012P02HintChunk302
private def residueSplitUniformBenchRoot06R012P02HintChunk304 : LaneHints := (.node 4402744156202 [57] (.node 4402610552893 [1] (.node 4402610552839 [15] (.node 4402610479174 [16] .empty .empty) (.node 4402610552866 [111] .empty .empty)) (.node 4402744156184 [1] (.node 4402744156175 [10] .empty .empty) .empty)) (.node 4402744229903 [1] (.node 4402744156229 [2] (.node 4402744156211 [0] .empty .empty) (.node 4402744156238 [9] .empty .empty)) (.node 4402744229957 [11] (.node 4402744229930 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk305 : LaneHints := (.node 4402744377413 [11] (.node 4402744377368 [0] (.node 4402744303694 [9] (.node 4402744303667 [2] .empty .empty) (.node 4402744377359 [10] .empty .empty)) (.node 4402744377395 [20] (.node 4402744377386 [2] .empty .empty) .empty)) (.node 4402744451114 [18] (.node 4402744451087 [0] (.node 4402744377422 [1] .empty .empty) .empty) (.node 4402744524824 [2] (.node 4402744451141 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk306 : LaneHints := .node 4402744303640 [8] residueSplitUniformBenchRoot06R012P02HintChunk304 residueSplitUniformBenchRoot06R012P02HintChunk305
private def residueSplitUniformBenchRoot06R012P02HintChunk307 : LaneHints := .node 4402610479147 [51] residueSplitUniformBenchRoot06R012P02HintChunk303 residueSplitUniformBenchRoot06R012P02HintChunk306
private def residueSplitUniformBenchRoot06R012P02HintChunk308 : LaneHints := (.node 4402744598606 [0] (.node 4402744598570 [18] (.node 4402744598543 [2] (.node 4402744524878 [9] .empty .empty) (.node 4402744598552 [8] .empty .empty)) (.node 4402744598597 [11] (.node 4402744598579 [1] .empty .empty) .empty)) (.node 4402744746008 [8] (.node 4402744672298 [1] (.node 4402744672271 [10] .empty .empty) (.node 4402744672325 [0] .empty .empty)) (.node 4402744746062 [2] (.node 4402744746035 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk309 : LaneHints := (.node 4402878693427 [75] (.node 4402878545962 [18] (.node 4402878472270 [76] (.node 4402878472243 [75] .empty .empty) (.node 4402878545935 [12] .empty .empty)) (.node 4402878693400 [8] (.node 4402878545989 [31] .empty .empty) .empty)) (.node 4402878767146 [31] (.node 4402878767119 [10] (.node 4402878693454 [12] .empty .empty) .empty) (.node 4402878914584 [8] (.node 4402878767173 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk310 : LaneHints := .node 4402878472216 [12] residueSplitUniformBenchRoot06R012P02HintChunk308 residueSplitUniformBenchRoot06R012P02HintChunk309
private def residueSplitUniformBenchRoot06R012P02HintChunk311 : LaneHints := (.node 4403146858574 [1] (.node 4402878988357 [11] (.node 4402878988303 [31] (.node 4402878914638 [76] .empty .empty) (.node 4402878988330 [12] .empty .empty)) (.node 4403146858547 [20] (.node 4403146858520 [0] .empty .empty) .empty)) (.node 4403147079704 [8] (.node 4403146932266 [0] (.node 4403146932239 [1] .empty .empty) (.node 4403146932293 [11] .empty .empty)) (.node 4403147079758 [0] (.node 4403147079731 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk312 : LaneHints := (.node 4403147374634 [1] (.node 4403147300915 [0] (.node 4403147153477 [1] (.node 4403147153450 [18] .empty .empty) (.node 4403147300888 [1] .empty .empty)) (.node 4403147374607 [10] (.node 4403147300942 [9] .empty .empty) .empty)) (.node 4403348160554 [18] (.node 4403348160527 [0] (.node 4403147374661 [0] .empty .empty) .empty) (.node 4403348234264 [0] (.node 4403348160581 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk313 : LaneHints := .node 4403147153423 [0] residueSplitUniformBenchRoot06R012P02HintChunk311 residueSplitUniformBenchRoot06R012P02HintChunk312
private def residueSplitUniformBenchRoot06R012P02HintChunk314 : LaneHints := .node 4402878914611 [12] residueSplitUniformBenchRoot06R012P02HintChunk310 residueSplitUniformBenchRoot06R012P02HintChunk313
private def residueSplitUniformBenchRoot06R012P02HintChunk315 : LaneHints := .node 4402744524851 [20] residueSplitUniformBenchRoot06R012P02HintChunk307 residueSplitUniformBenchRoot06R012P02HintChunk314
private def residueSplitUniformBenchRoot06R012P02HintChunk316 : LaneHints := .node 4402543247411 [20] residueSplitUniformBenchRoot06R012P02HintChunk300 residueSplitUniformBenchRoot06R012P02HintChunk315
private def residueSplitUniformBenchRoot06R012P02HintChunk317 : LaneHints := .node 4401939193925 [11] residueSplitUniformBenchRoot06R012P02HintChunk285 residueSplitUniformBenchRoot06R012P02HintChunk316
private def residueSplitUniformBenchRoot06R012P02HintChunk318 : LaneHints := (.node 4403348455502 [9] (.node 4403348381765 [11] (.node 4403348381711 [1] (.node 4403348234318 [1] .empty .empty) (.node 4403348381738 [0] .empty .empty)) (.node 4403348455475 [0] (.node 4403348455448 [1] .empty .empty) .empty)) (.node 4403348676632 [8] (.node 4403348602922 [1] (.node 4403348602895 [10] .empty .empty) (.node 4403348602949 [0] .empty .empty)) (.node 4403348676686 [0] (.node 4403348676659 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk319 : LaneHints := (.node 4403415318562 [15] (.node 4403415253039 [12] (.node 4403415244870 [51] (.node 4403415244843 [14] .empty .empty) (.node 4403415253012 [62] .empty .empty)) (.node 4403415318535 [49] (.node 4403415253066 [31] .empty .empty) .empty)) (.node 4403415400522 [80] (.node 4403415400468 [78] (.node 4403415318589 [14] .empty .empty) (.node 4403415400495 [23] .empty .empty)) (.node 4403415466027 [19] (.node 4403415466000 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk320 : LaneHints := .node 4403415244816 [16] residueSplitUniformBenchRoot06R012P02HintChunk318 residueSplitUniformBenchRoot06R012P02HintChunk319
private def residueSplitUniformBenchRoot06R012P02HintChunk321 : LaneHints := (.node 4403415621652 [78] (.node 4403415539719 [25] (.node 4403415474223 [62] (.node 4403415474196 [31] .empty .empty) (.node 4403415474250 [12] .empty .empty)) (.node 4403415539773 [113] (.node 4403415539746 [14] .empty .empty) .empty)) (.node 4403415687238 [14] (.node 4403415687184 [16] (.node 4403415621706 [23] .empty .empty) (.node 4403415687211 [19] .empty .empty)) (.node 4403415695407 [31] (.node 4403415695380 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk322 : LaneHints := (.node 4403482353688 [47] (.node 4403415842836 [23] (.node 4403415760930 [15] (.node 4403415760903 [14] .empty .empty) (.node 4403415760957 [25] .empty .empty)) (.node 4403415842890 [100] (.node 4403415842863 [80] .empty .empty) .empty)) (.node 4403482501144 [23] (.node 4403482353742 [42] (.node 4403482353715 [12] .empty .empty) .empty) (.node 4403482501198 [9] (.node 4403482501171 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk323 : LaneHints := .node 4403415695434 [62] residueSplitUniformBenchRoot06R012P02HintChunk321 residueSplitUniformBenchRoot06R012P02HintChunk322
private def residueSplitUniformBenchRoot06R012P02HintChunk324 : LaneHints := .node 4403415466054 [25] residueSplitUniformBenchRoot06R012P02HintChunk320 residueSplitUniformBenchRoot06R012P02HintChunk323
private def residueSplitUniformBenchRoot06R012P02HintChunk325 : LaneHints := (.node 4403482796083 [42] (.node 4403482722355 [23] (.node 4403482574926 [12] (.node 4403482574899 [47] .empty .empty) (.node 4403482722328 [8] .empty .empty)) (.node 4403482796056 [12] (.node 4403482722382 [9] .empty .empty) .empty)) (.node 4403482943566 [23] (.node 4403482943512 [8] (.node 4403482796110 [47] .empty .empty) (.node 4403482943539 [20] .empty .empty)) (.node 4403750838314 [2] (.node 4403750838287 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk326 : LaneHints := (.node 4403751133208 [8] (.node 4403751059471 [10] (.node 4403750912051 [20] (.node 4403750912024 [2] .empty .empty) (.node 4403750912078 [9] .empty .empty)) (.node 4403751059525 [2] (.node 4403751059498 [18] .empty .empty) .empty)) (.node 4403751280655 [2] (.node 4403751133262 [9] (.node 4403751133235 [2] .empty .empty) .empty) (.node 4403751280709 [11] (.node 4403751280682 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk327 : LaneHints := .node 4403750838341 [11] residueSplitUniformBenchRoot06R012P02HintChunk325 residueSplitUniformBenchRoot06R012P02HintChunk326
private def residueSplitUniformBenchRoot06R012P02HintChunk328 : LaneHints := (.node 4403818070059 [2] (.node 4403817922594 [68] (.node 4403751354446 [2] (.node 4403751354419 [68,20] .empty .empty) (.node 4403817922567 [15] .empty .empty)) (.node 4403818070032 [19] (.node 4403817922621 [2] .empty .empty) .empty)) (.node 4403818143805 [49] (.node 4403818143751 [15] (.node 4403818070086 [16] .empty .empty) (.node 4403818143778 [2] .empty .empty)) (.node 4403818291243 [51] (.node 4403818291216 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk329 : LaneHints := (.node 4403952189464 [24] (.node 4403818512400 [19] (.node 4403818364962 [110] (.node 4403818364935 [15] .empty .empty) (.node 4403818364989 [49] .empty .empty)) (.node 4403818512454 [16] (.node 4403818512427 [51] .empty .empty) .empty)) (.node 4403952263183 [10] (.node 4403952189518 [9] (.node 4403952189491 [2] .empty .empty) .empty) (.node 4403952263237 [24] (.node 4403952263210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk330 : LaneHints := .node 4403818291270 [16] residueSplitUniformBenchRoot06R012P02HintChunk328 residueSplitUniformBenchRoot06R012P02HintChunk329
private def residueSplitUniformBenchRoot06R012P02HintChunk331 : LaneHints := .node 4403751354392 [8] residueSplitUniformBenchRoot06R012P02HintChunk327 residueSplitUniformBenchRoot06R012P02HintChunk330
private def residueSplitUniformBenchRoot06R012P02HintChunk332 : LaneHints := .node 4403482574872 [42] residueSplitUniformBenchRoot06R012P02HintChunk324 residueSplitUniformBenchRoot06R012P02HintChunk331
private def residueSplitUniformBenchRoot06R012P02HintChunk333 : LaneHints := (.node 4403952631859 [24] (.node 4403952484394 [24] (.node 4403952410702 [24] (.node 4403952410675 [20] .empty .empty) (.node 4403952484367 [2] .empty .empty)) (.node 4403952631832 [8] (.node 4403952484421 [11] .empty .empty) .empty)) (.node 4403952705605 [2] (.node 4403952705551 [24] (.node 4403952631886 [2] .empty .empty) (.node 4403952705578 [57] .empty .empty)) (.node 4404019249195 [19] (.node 4404019249168 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk334 : LaneHints := (.node 4404019617799 [63] (.node 4404019470352 [35] (.node 4404019396642 [35] (.node 4404019396615 [64] .empty .empty) (.node 4404019396669 [63] .empty .empty)) (.node 4404019470406 [64] (.node 4404019470379 [19] .empty .empty) .empty)) (.node 4404019691563 [35] (.node 4404019617853 [35] (.node 4404019617826 [15] .empty .empty) (.node 4404019691536 [16] .empty .empty)) (.node 4404019838983 [35] (.node 4404019691590 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk335 : LaneHints := .node 4404019249222 [35] residueSplitUniformBenchRoot06R012P02HintChunk333 residueSplitUniformBenchRoot06R012P02HintChunk334
private def residueSplitUniformBenchRoot06R012P02HintChunk336 : LaneHints := (.node 4404086726725 [46] (.node 4404086505541 [23] (.node 4404086505487 [46] (.node 4404019839037 [64] .empty .empty) (.node 4404086505514 [42] .empty .empty)) (.node 4404086726698 [23] (.node 4404086726671 [42] .empty .empty) .empty)) (.node 4404354744335 [2] (.node 4404086947882 [46] (.node 4404086947855 [23] .empty .empty) (.node 4404086947909 [42] .empty .empty)) (.node 4404354744362 [18] (.node 4404354744344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk337 : LaneHints := (.node 4404354818090 [18] (.node 4404354768938 [14] (.node 4404354744398 [0] (.node 4404354744389 [11] .empty .empty) (.node 4404354768911 [25] .empty .empty)) (.node 4404354818063 [0] (.node 4404354768965 [32] .empty .empty) .empty)) (.node 4404354891827 [2] (.node 4404354891800 [8] (.node 4404354818117 [1] .empty .empty) .empty) (.node 4404354916376 [14] (.node 4404354891854 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk338 : LaneHints := .node 4404354744371 [1] residueSplitUniformBenchRoot06R012P02HintChunk336 residueSplitUniformBenchRoot06R012P02HintChunk337
private def residueSplitUniformBenchRoot06R012P02HintChunk339 : LaneHints := .node 4404019839010 [15] residueSplitUniformBenchRoot06R012P02HintChunk335 residueSplitUniformBenchRoot06R012P02HintChunk338
private def residueSplitUniformBenchRoot06R012P02HintChunk340 : LaneHints := (.node 4404354965582 [9] (.node 4404354965546 [18] (.node 4404354965519 [10] (.node 4404354916430 [32] .empty .empty) (.node 4404354965528 [1] .empty .empty)) (.node 4404354965573 [2] (.node 4404354965555 [0] .empty .empty) .empty)) (.node 4404355039247 [10] (.node 4404354990122 [32] (.node 4404354990095 [14] .empty .empty) (.node 4404354990149 [25] .empty .empty)) (.node 4404355039301 [0] (.node 4404355039274 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk341 : LaneHints := (.node 4404355186712 [0] (.node 4404355137587 [32] (.node 4404355113038 [9] (.node 4404355113011 [20] .empty .empty) (.node 4404355137560 [8] .empty .empty)) (.node 4404355186703 [10] (.node 4404355137614 [14] .empty .empty) .empty)) (.node 4404355186757 [11] (.node 4404355186739 [20] (.node 4404355186730 [2] .empty .empty) .empty) (.node 4404355211279 [32] (.node 4404355186766 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk342 : LaneHints := .node 4404355112984 [2] residueSplitUniformBenchRoot06R012P02HintChunk340 residueSplitUniformBenchRoot06R012P02HintChunk341
private def residueSplitUniformBenchRoot06R012P02HintChunk343 : LaneHints := (.node 4404355334222 [2] (.node 4404355260485 [11] (.node 4404355260431 [1] (.node 4404355211333 [14] .empty .empty) (.node 4404355260458 [0] .empty .empty)) (.node 4404355334195 [68] (.node 4404355334168 [8] .empty .empty) .empty)) (.node 4404421877767 [15] (.node 4404355358771 [14] (.node 4404355358744 [32] .empty .empty) (.node 4404355358798 [9] .empty .empty)) (.node 4404421877821 [49] (.node 4404421877794 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk344 : LaneHints := (.node 4404422172715 [1] (.node 4404422098978 [1] (.node 4404421951558 [16] (.node 4404421951531 [0] .empty .empty) (.node 4404422098951 [15] .empty .empty)) (.node 4404422172688 [19] (.node 4404422099005 [0] .empty .empty) .empty)) (.node 4404422320162 [111] (.node 4404422320135 [15] (.node 4404422172742 [16] .empty .empty) .empty) (.node 4404422393872 [0] (.node 4404422320189 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk345 : LaneHints := .node 4404421951504 [19] residueSplitUniformBenchRoot06R012P02HintChunk343 residueSplitUniformBenchRoot06R012P02HintChunk344
private def residueSplitUniformBenchRoot06R012P02HintChunk346 : LaneHints := .node 4404355211306 [25] residueSplitUniformBenchRoot06R012P02HintChunk342 residueSplitUniformBenchRoot06R012P02HintChunk345
private def residueSplitUniformBenchRoot06R012P02HintChunk347 : LaneHints := .node 4404354916403 [116] residueSplitUniformBenchRoot06R012P02HintChunk339 residueSplitUniformBenchRoot06R012P02HintChunk346
private def residueSplitUniformBenchRoot06R012P02HintChunk348 : LaneHints := .node 4403952410648 [2] residueSplitUniformBenchRoot06R012P02HintChunk332 residueSplitUniformBenchRoot06R012P02HintChunk347
private def residueSplitUniformBenchRoot06R012P02HintChunk349 : LaneHints := (.node 4404556193861 [1] (.node 4404556120142 [9] (.node 4404556120088 [2] (.node 4404422393926 [16] .empty .empty) (.node 4404556120115 [20] .empty .empty)) (.node 4404556193834 [18] (.node 4404556193807 [0] .empty .empty) .empty)) (.node 4404556267571 [24] (.node 4404556267544 [0] (.node 4404556267535 [10] .empty .empty) (.node 4404556267562 [2] .empty .empty)) (.node 4404556267598 [1] (.node 4404556267589 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk350 : LaneHints := (.node 4404556488728 [1] (.node 4404556415018 [0] (.node 4404556341326 [9] (.node 4404556341299 [2] .empty .empty) (.node 4404556414991 [1] .empty .empty)) (.node 4404556488719 [10] (.node 4404556415045 [11] .empty .empty) .empty)) (.node 4404556488782 [24] (.node 4404556488755 [0] (.node 4404556488746 [57] .empty .empty) (.node 4404556488773 [2] .empty .empty)) (.node 4404556562483 [57] (.node 4404556562456 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk351 : LaneHints := .node 4404556341272 [8] residueSplitUniformBenchRoot06R012P02HintChunk349 residueSplitUniformBenchRoot06R012P02HintChunk350
private def residueSplitUniformBenchRoot06R012P02HintChunk352 : LaneHints := (.node 4404556709939 [1] (.node 4404556709903 [2] (.node 4404556636202 [1] (.node 4404556636175 [10] .empty .empty) (.node 4404556636229 [0] .empty .empty)) (.node 4404556709930 [18] (.node 4404556709912 [24] .empty .empty) .empty)) (.node 4404690313258 [31] (.node 4404556709966 [0] (.node 4404556709957 [11] .empty .empty) (.node 4404690313231 [10] .empty .empty)) (.node 4404690386968 [76] (.node 4404690313285 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk353 : LaneHints := (.node 4404690608206 [75] (.node 4404690534469 [31] (.node 4404690534415 [12] (.node 4404690387022 [12] .empty .empty) (.node 4404690534442 [18] .empty .empty)) (.node 4404690608179 [133] (.node 4404690608152 [12] .empty .empty) .empty)) (.node 4404690755653 [11] (.node 4404690755626 [12] (.node 4404690755599 [31] .empty .empty) .empty) (.node 4404690829363 [12] (.node 4404690829336 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk354 : LaneHints := .node 4404690386995 [31] residueSplitUniformBenchRoot06R012P02HintChunk352 residueSplitUniformBenchRoot06R012P02HintChunk353
private def residueSplitUniformBenchRoot06R012P02HintChunk355 : LaneHints := .node 4404556562510 [2] residueSplitUniformBenchRoot06R012P02HintChunk351 residueSplitUniformBenchRoot06R012P02HintChunk354
private def residueSplitUniformBenchRoot06R012P02HintChunk356 : LaneHints := (.node 4404959019023 [1] (.node 4404958871576 [8] (.node 4404958797866 [79] (.node 4404958797839 [0] .empty .empty) (.node 4404958797893 [1] .empty .empty)) (.node 4404958871630 [0] (.node 4404958871603 [1] .empty .empty) .empty)) (.node 4404959092787 [79] (.node 4404959019077 [11] (.node 4404959019050 [0] .empty .empty) (.node 4404959092760 [0] .empty .empty)) (.node 4404959240207 [10] (.node 4404959092814 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk357 : LaneHints := (.node 4405160149070 [1] (.node 4404959313998 [9] (.node 4404959313944 [1] (.node 4404959240261 [0] .empty .empty) (.node 4404959313971 [0] .empty .empty)) (.node 4405160149043 [20] (.node 4405160149016 [0] .empty .empty) .empty)) (.node 4405160222789 [1] (.node 4405160222762 [18] (.node 4405160222735 [0] .empty .empty) .empty) (.node 4405160370227 [1] (.node 4405160370200 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk358 : LaneHints := .node 4404959240234 [1] residueSplitUniformBenchRoot06R012P02HintChunk356 residueSplitUniformBenchRoot06R012P02HintChunk357
private def residueSplitUniformBenchRoot06R012P02HintChunk359 : LaneHints := (.node 4405160665103 [1] (.node 4405160591384 [1] (.node 4405160443946 [1] (.node 4405160443919 [10] .empty .empty) (.node 4405160443973 [0] .empty .empty)) (.node 4405160591438 [9] (.node 4405160591411 [0] .empty .empty) .empty)) (.node 4405227200559 [23] (.node 4405160665157 [11] (.node 4405160665130 [0] .empty .empty) (.node 4405227200532 [78] .empty .empty)) (.node 4405227282439 [25] (.node 4405227200586 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk360 : LaneHints := (.node 4405227356230 [25] (.node 4405227348042 [31] (.node 4405227347988 [62] (.node 4405227282493 [113] .empty .empty) (.node 4405227348015 [12] .empty .empty)) (.node 4405227356203 [19] (.node 4405227356176 [14] .empty .empty) .empty)) (.node 4405227421770 [121] (.node 4405227421743 [80] (.node 4405227421716 [23] .empty .empty) .empty) (.node 4405227503650 [15] (.node 4405227503623 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk361 : LaneHints := .node 4405227282466 [14] residueSplitUniformBenchRoot06R012P02HintChunk359 residueSplitUniformBenchRoot06R012P02HintChunk360
private def residueSplitUniformBenchRoot06R012P02HintChunk362 : LaneHints := .node 4405160370254 [0] residueSplitUniformBenchRoot06R012P02HintChunk358 residueSplitUniformBenchRoot06R012P02HintChunk361
private def residueSplitUniformBenchRoot06R012P02HintChunk363 : LaneHints := .node 4404690829390 [75] residueSplitUniformBenchRoot06R012P02HintChunk355 residueSplitUniformBenchRoot06R012P02HintChunk362
private def residueSplitUniformBenchRoot06R012P02HintChunk364 : LaneHints := (.node 4405227642900 [78] (.node 4405227577360 [16] (.node 4405227569199 [31] (.node 4405227569172 [12] .empty .empty) (.node 4405227569226 [62] .empty .empty)) (.node 4405227577414 [51] (.node 4405227577387 [14] .empty .empty) .empty)) (.node 4405227724834 [15] (.node 4405227642954 [23] (.node 4405227642927 [100] .empty .empty) (.node 4405227724807 [14] .empty .empty)) (.node 4405227790356 [31] (.node 4405227724861 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk365 : LaneHints := (.node 4405294317646 [9] (.node 4405227798598 [14] (.node 4405227798544 [16] (.node 4405227790410 [12] .empty .empty) (.node 4405227798571 [19] .empty .empty)) (.node 4405294317619 [100] (.node 4405294317592 [23] .empty .empty) .empty)) (.node 4405294538776 [8] (.node 4405294465075 [12] (.node 4405294465048 [42] .empty .empty) (.node 4405294465102 [46] .empty .empty)) (.node 4405294538830 [23] (.node 4405294538803 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk366 : LaneHints := .node 4405227790383 [62] residueSplitUniformBenchRoot06R012P02HintChunk364 residueSplitUniformBenchRoot06R012P02HintChunk365
private def residueSplitUniformBenchRoot06R012P02HintChunk367 : LaneHints := (.node 4405294907443 [42] (.node 4405294759987 [23] (.node 4405294686286 [42] (.node 4405294686259 [46] .empty .empty) (.node 4405294759960 [8] .empty .empty)) (.node 4405294907416 [46] (.node 4405294760014 [9] .empty .empty) .empty)) (.node 4405562777678 [9] (.node 4405562777624 [2] (.node 4405294907470 [12] .empty .empty) (.node 4405562777651 [20] .empty .empty)) (.node 4405562851370 [2] (.node 4405562851343 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk368 : LaneHints := (.node 4405563219992 [8] (.node 4405563072527 [2] (.node 4405562998835 [68,20] (.node 4405562998808 [8] .empty .empty) (.node 4405562998862 [2] .empty .empty)) (.node 4405563072581 [11] (.node 4405563072554 [18] .empty .empty) .empty)) (.node 4405563293711 [10] (.node 4405563220046 [9] (.node 4405563220019 [2] .empty .empty) .empty) (.node 4405563293765 [2] (.node 4405563293738 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk369 : LaneHints := .node 4405562851397 [11] residueSplitUniformBenchRoot06R012P02HintChunk367 residueSplitUniformBenchRoot06R012P02HintChunk368
private def residueSplitUniformBenchRoot06R012P02HintChunk370 : LaneHints := .node 4405294686232 [12] residueSplitUniformBenchRoot06R012P02HintChunk366 residueSplitUniformBenchRoot06R012P02HintChunk369
private def residueSplitUniformBenchRoot06R012P02HintChunk371 : LaneHints := (.node 4405630058539 [2] (.node 4405629984802 [2] (.node 4405629837382 [16] (.node 4405629837355 [51] .empty .empty) (.node 4405629984775 [15] .empty .empty)) (.node 4405630058512 [19] (.node 4405629984829 [49] .empty .empty) .empty)) (.node 4405630206013 [2] (.node 4405630205959 [15] (.node 4405630058566 [16] .empty .empty) (.node 4405630205986 [68] .empty .empty)) (.node 4405630279723 [51] (.node 4405630279696 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk372 : LaneHints := (.node 4405764153368 [24] (.node 4405764079631 [2] (.node 4405630427170 [110] (.node 4405630427143 [15] .empty .empty) (.node 4405630427197 [49] .empty .empty)) (.node 4405764079685 [24] (.node 4405764079658 [18] .empty .empty) .empty)) (.node 4405764300815 [24] (.node 4405764153422 [9] (.node 4405764153395 [20] .empty .empty) .empty) (.node 4405764300869 [11] (.node 4405764300842 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk373 : LaneHints := .node 4405630279750 [16] residueSplitUniformBenchRoot06R012P02HintChunk371 residueSplitUniformBenchRoot06R012P02HintChunk372
private def residueSplitUniformBenchRoot06R012P02HintChunk374 : LaneHints := (.node 4405764595763 [57] (.node 4405764522026 [24] (.node 4405764374606 [9] (.node 4405764374579 [24] .empty .empty) (.node 4405764521999 [10] .empty .empty)) (.node 4405764595736 [8] (.node 4405764522053 [2] .empty .empty) .empty)) (.node 4405831163965 [63] (.node 4405831163911 [64] (.node 4405764595790 [24] .empty .empty) (.node 4405831163938 [35] .empty .empty)) (.node 4405831311403 [19] (.node 4405831311376 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk375 : LaneHints := (.node 4405831606279 [63] (.node 4405831532560 [16] (.node 4405831385122 [15] (.node 4405831385095 [35] .empty .empty) (.node 4405831385149 [64] .empty .empty)) (.node 4405831532614 [63] (.node 4405831532587 [35] .empty .empty) .empty)) (.node 4405831753744 [35] (.node 4405831606333 [35] (.node 4405831606306 [15] .empty .empty) .empty) (.node 4405831753798 [64] (.node 4405831753771 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk376 : LaneHints := .node 4405831311430 [35] residueSplitUniformBenchRoot06R012P02HintChunk374 residueSplitUniformBenchRoot06R012P02HintChunk375
private def residueSplitUniformBenchRoot06R012P02HintChunk377 : LaneHints := .node 4405764374552 [8] residueSplitUniformBenchRoot06R012P02HintChunk373 residueSplitUniformBenchRoot06R012P02HintChunk376
private def residueSplitUniformBenchRoot06R012P02HintChunk378 : LaneHints := .node 4405629837328 [19] residueSplitUniformBenchRoot06R012P02HintChunk370 residueSplitUniformBenchRoot06R012P02HintChunk377
private def residueSplitUniformBenchRoot06R012P02HintChunk379 : LaneHints := .node 4405227503677 [14] residueSplitUniformBenchRoot06R012P02HintChunk363 residueSplitUniformBenchRoot06R012P02HintChunk378
private def residueSplitUniformBenchRoot06R012P02HintChunk380 : LaneHints := .node 4404422393899 [51] residueSplitUniformBenchRoot06R012P02HintChunk348 residueSplitUniformBenchRoot06R012P02HintChunk379
private def residueSplitUniformBenchRoot06R012P02HintChunk381 : LaneHints := .node 4403348234291 [20] residueSplitUniformBenchRoot06R012P02HintChunk317 residueSplitUniformBenchRoot06R012P02HintChunk380
private def residueSplitUniformBenchRoot06R012P02HintChunk382 : LaneHints := (.node 4405898715178 [47] (.node 4405898493994 [46] (.node 4405898272837 [47] (.node 4405898272810 [42] .empty .empty) (.node 4405898493967 [47] .empty .empty)) (.node 4405898715151 [42] (.node 4405898494021 [42] .empty .empty) .empty)) (.node 4406166683690 [2] (.node 4406166683663 [10] (.node 4405898715205 [46] .empty .empty) (.node 4406166683672 [0] .empty .empty)) (.node 4406166683717 [11] (.node 4406166683699 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk383 : LaneHints := (.node 4406166831119 [10] (.node 4406166757400 [2] (.node 4406166732851 [25] (.node 4406166732824 [8] .empty .empty) (.node 4406166732878 [32] .empty .empty)) (.node 4406166757454 [9] (.node 4406166757427 [79] .empty .empty) .empty)) (.node 4406166880298 [116] (.node 4406166831173 [0] (.node 4406166831146 [1] .empty .empty) (.node 4406166880271 [14] .empty .empty)) (.node 4406166904847 [10] (.node 4406166880325 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk384 : LaneHints := .node 4406166683726 [1] residueSplitUniformBenchRoot06R012P02HintChunk382 residueSplitUniformBenchRoot06R012P02HintChunk383
private def residueSplitUniformBenchRoot06R012P02HintChunk385 : LaneHints := (.node 4406166954062 [25] (.node 4406166904910 [9] (.node 4406166904883 [0] (.node 4406166904874 [18] .empty .empty) (.node 4406166904901 [2] .empty .empty)) (.node 4406166954035 [117] (.node 4406166954008 [32] .empty .empty) .empty)) (.node 4406167052303 [0] (.node 4406166978611 [2] (.node 4406166978584 [8] .empty .empty) (.node 4406166978638 [9] .empty .empty)) (.node 4406167052357 [1] (.node 4406167052330 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk386 : LaneHints := (.node 4406167126085 [11] (.node 4406167126040 [8] (.node 4406167101509 [11] (.node 4406167101482 [14] .empty .empty) (.node 4406167126031 [2] .empty .empty)) (.node 4406167126067 [1] (.node 4406167126058 [79] .empty .empty) .empty)) (.node 4406167175219 [32] (.node 4406167175192 [25] (.node 4406167126094 [0] .empty .empty) .empty) (.node 4406167199768 [8] (.node 4406167175246 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk387 : LaneHints := .node 4406167101455 [32] residueSplitUniformBenchRoot06R012P02HintChunk385 residueSplitUniformBenchRoot06R012P02HintChunk386
private def residueSplitUniformBenchRoot06R012P02HintChunk388 : LaneHints := .node 4406166904856 [1] residueSplitUniformBenchRoot06R012P02HintChunk384 residueSplitUniformBenchRoot06R012P02HintChunk387
private def residueSplitUniformBenchRoot06R012P02HintChunk389 : LaneHints := (.node 4406167322693 [14] (.node 4406167273541 [11] (.node 4406167273487 [1] (.node 4406167199822 [2] .empty .empty) (.node 4406167273514 [0] .empty .empty)) (.node 4406167322666 [32] (.node 4406167322639 [10] .empty .empty) .empty)) (.node 4406233989127 [15] (.node 4406233915435 [0] (.node 4406233915408 [19] .empty .empty) (.node 4406233915462 [16] .empty .empty)) (.node 4406233989181 [49] (.node 4406233989154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk390 : LaneHints := (.node 4406234357803 [1] (.node 4406234210338 [111] (.node 4406234136646 [16] (.node 4406234136619 [51] .empty .empty) (.node 4406234210311 [15] .empty .empty)) (.node 4406234357776 [19] (.node 4406234210365 [1] .empty .empty) .empty)) (.node 4406234431522 [1] (.node 4406234431495 [15] (.node 4406234357830 [16] .empty .empty) .empty) (.node 4406368034831 [10] (.node 4406234431549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk391 : LaneHints := .node 4406234136592 [0] residueSplitUniformBenchRoot06R012P02HintChunk389 residueSplitUniformBenchRoot06R012P02HintChunk390
private def residueSplitUniformBenchRoot06R012P02HintChunk392 : LaneHints := (.node 4406368108613 [1] (.node 4406368034894 [1] (.node 4406368034867 [20] (.node 4406368034858 [2] .empty .empty) (.node 4406368034885 [11] .empty .empty)) (.node 4406368108586 [24] (.node 4406368108559 [0] .empty .empty) .empty)) (.node 4406368256015 [2] (.node 4406368182323 [20] (.node 4406368182296 [2] .empty .empty) (.node 4406368182350 [9] .empty .empty)) (.node 4406368256042 [18] (.node 4406368256024 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk393 : LaneHints := (.node 4406368403507 [57] (.node 4406368329770 [1] (.node 4406368256078 [0] (.node 4406368256069 [11] .empty .empty) (.node 4406368329743 [24] .empty .empty)) (.node 4406368403480 [8] (.node 4406368329797 [0] .empty .empty) .empty)) (.node 4406368477208 [1] (.node 4406368477199 [10] (.node 4406368403534 [2] .empty .empty) .empty) (.node 4406368477235 [0] (.node 4406368477226 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk394 : LaneHints := .node 4406368256051 [1] residueSplitUniformBenchRoot06R012P02HintChunk392 residueSplitUniformBenchRoot06R012P02HintChunk393
private def residueSplitUniformBenchRoot06R012P02HintChunk395 : LaneHints := .node 4406368034840 [0] residueSplitUniformBenchRoot06R012P02HintChunk391 residueSplitUniformBenchRoot06R012P02HintChunk394
private def residueSplitUniformBenchRoot06R012P02HintChunk396 : LaneHints := .node 4406167199795 [68] residueSplitUniformBenchRoot06R012P02HintChunk388 residueSplitUniformBenchRoot06R012P02HintChunk395
private def residueSplitUniformBenchRoot06R012P02HintChunk397 : LaneHints := (.node 4406368624718 [9] (.node 4406368550981 [24] (.node 4406368550927 [1] (.node 4406368477262 [9] .empty .empty) (.node 4406368550954 [0] .empty .empty)) (.node 4406368624691 [2] (.node 4406368624664 [8] .empty .empty) .empty)) (.node 4406502424591 [10] (.node 4406502350899 [76] (.node 4406502350872 [75] .empty .empty) (.node 4406502350926 [12] .empty .empty)) (.node 4406502424645 [12] (.node 4406502424618 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk398 : LaneHints := (.node 4406502793267 [76] (.node 4406502645802 [12] (.node 4406502572110 [9] (.node 4406502572083 [12] .empty .empty) (.node 4406502645775 [31] .empty .empty)) (.node 4406502793240 [12] (.node 4406502645829 [11] .empty .empty) .empty)) (.node 4406502867013 [31] (.node 4406502866959 [12] (.node 4406502793294 [9] .empty .empty) (.node 4406502866986 [18] .empty .empty)) (.node 4406770737203 [1] (.node 4406770737176 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk399 : LaneHints := .node 4406502572056 [75] residueSplitUniformBenchRoot06R012P02HintChunk397 residueSplitUniformBenchRoot06R012P02HintChunk398
private def residueSplitUniformBenchRoot06R012P02HintChunk400 : LaneHints := (.node 4406771032079 [10] (.node 4406770958360 [1] (.node 4406770810922 [18] (.node 4406770810895 [0] .empty .empty) (.node 4406770810949 [1] .empty .empty)) (.node 4406770958414 [9] (.node 4406770958387 [0] .empty .empty) .empty)) (.node 4406771179571 [20] (.node 4406771032133 [0] (.node 4406771032106 [1] .empty .empty) (.node 4406771179544 [0] .empty .empty)) (.node 4406771253263 [1] (.node 4406771179598 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk401 : LaneHints := (.node 4406972112974 [0] (.node 4406972039237 [0] (.node 4406972039183 [10] (.node 4406771253317 [11] .empty .empty) (.node 4406972039210 [1] .empty .empty)) (.node 4406972112947 [1] (.node 4406972112920 [8] .empty .empty) .empty)) (.node 4406972260421 [1] (.node 4406972260394 [18] (.node 4406972260367 [0] .empty .empty) .empty) (.node 4406972334131 [20] (.node 4406972334104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk402 : LaneHints := .node 4406771253290 [0] residueSplitUniformBenchRoot06R012P02HintChunk400 residueSplitUniformBenchRoot06R012P02HintChunk401
private def residueSplitUniformBenchRoot06R012P02HintChunk403 : LaneHints := .node 4406770737230 [0] residueSplitUniformBenchRoot06R012P02HintChunk399 residueSplitUniformBenchRoot06R012P02HintChunk402
private def residueSplitUniformBenchRoot06R012P02HintChunk404 : LaneHints := (.node 4407039123472 [14] (.node 4406972555288 [1] (.node 4406972481578 [0] (.node 4406972481551 [1] .empty .empty) (.node 4406972481605 [11] .empty .empty)) (.node 4406972555342 [9] (.node 4406972555315 [0] .empty .empty) .empty)) (.node 4407039131695 [31] (.node 4407039123526 [25] (.node 4407039123499 [19] .empty .empty) (.node 4407039131668 [12] .empty .empty)) (.node 4407039197191 [25] (.node 4407039131722 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk405 : LaneHints := (.node 4407039344710 [14] (.node 4407039279178 [134] (.node 4407039279124 [23] (.node 4407039197245 [113] .empty .empty) (.node 4407039279151 [80] .empty .empty)) (.node 4407039344683 [19] (.node 4407039344656 [16] .empty .empty) .empty)) (.node 4407039352906 [31] (.node 4407039352879 [12] (.node 4407039352852 [62] .empty .empty) .empty) (.node 4407039418402 [15] (.node 4407039418375 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk406 : LaneHints := .node 4407039197218 [14] residueSplitUniformBenchRoot06R012P02HintChunk404 residueSplitUniformBenchRoot06R012P02HintChunk405
private def residueSplitUniformBenchRoot06R012P02HintChunk407 : LaneHints := (.node 4407039574036 [31] (.node 4407039565840 [16] (.node 4407039500335 [23] (.node 4407039500308 [78] .empty .empty) (.node 4407039500362 [80] .empty .empty)) (.node 4407039565894 [51] (.node 4407039565867 [14] .empty .empty) .empty)) (.node 4407039639586 [15] (.node 4407039574090 [12] (.node 4407039574063 [62] .empty .empty) (.node 4407039639559 [49] .empty .empty)) (.node 4407039721492 [78] (.node 4407039639613 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk408 : LaneHints := (.node 4407106379854 [23] (.node 4407106232398 [46] (.node 4407106232344 [12] (.node 4407039721546 [23] .empty .empty) (.node 4407106232371 [47] .empty .empty)) (.node 4407106379827 [100] (.node 4407106379800 [8] .empty .empty) .empty)) (.node 4407106453582 [47] (.node 4407106453555 [12] (.node 4407106453528 [46] .empty .empty) .empty) (.node 4407106601011 [20] (.node 4407106600984 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk409 : LaneHints := .node 4407039721519 [121] residueSplitUniformBenchRoot06R012P02HintChunk407 residueSplitUniformBenchRoot06R012P02HintChunk408
private def residueSplitUniformBenchRoot06R012P02HintChunk410 : LaneHints := .node 4407039418429 [25] residueSplitUniformBenchRoot06R012P02HintChunk406 residueSplitUniformBenchRoot06R012P02HintChunk409
private def residueSplitUniformBenchRoot06R012P02HintChunk411 : LaneHints := .node 4406972334158 [1] residueSplitUniformBenchRoot06R012P02HintChunk403 residueSplitUniformBenchRoot06R012P02HintChunk410
private def residueSplitUniformBenchRoot06R012P02HintChunk412 : LaneHints := .node 4406368477253 [2] residueSplitUniformBenchRoot06R012P02HintChunk396 residueSplitUniformBenchRoot06R012P02HintChunk411
private def residueSplitUniformBenchRoot06R012P02HintChunk413 : LaneHints := (.node 4407374716943 [2] (.node 4407106822168 [8] (.node 4407106674739 [46] (.node 4407106674712 [47] .empty .empty) (.node 4407106674766 [12] .empty .empty)) (.node 4407106822222 [9] (.node 4407106822195 [23] .empty .empty) .empty)) (.node 4407374790707 [68,20] (.node 4407374716997 [11] (.node 4407374716970 [18] .empty .empty) (.node 4407374790680 [8] .empty .empty)) (.node 4407374938127 [10] (.node 4407374790734 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk414 : LaneHints := (.node 4407375159365 [2] (.node 4407375011918 [9] (.node 4407375011864 [2] (.node 4407374938181 [11] .empty .empty) (.node 4407375011891 [20] .empty .empty)) (.node 4407375159338 [18] (.node 4407375159311 [10] .empty .empty) .empty)) (.node 4407441801223 [15] (.node 4407375233075 [2] (.node 4407375233048 [8] .empty .empty) (.node 4407375233102 [9] .empty .empty)) (.node 4407441801277 [49] (.node 4407441801250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk415 : LaneHints := .node 4407374938154 [2] residueSplitUniformBenchRoot06R012P02HintChunk413 residueSplitUniformBenchRoot06R012P02HintChunk414
private def residueSplitUniformBenchRoot06R012P02HintChunk416 : LaneHints := (.node 4407442169899 [51] (.node 4407442022434 [110] (.node 4407441948742 [16] (.node 4407441948715 [51] .empty .empty) (.node 4407442022407 [15] .empty .empty)) (.node 4407442169872 [19] (.node 4407442022461 [49] .empty .empty) .empty)) (.node 4407442243645 [2] (.node 4407442243591 [15] (.node 4407442169926 [16] .empty .empty) (.node 4407442243618 [68] .empty .empty)) (.node 4407442391083 [2] (.node 4407442391056 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk417 : LaneHints := (.node 4407576289304 [24] (.node 4407576141839 [24] (.node 4407576068147 [24] (.node 4407576068120 [2] .empty .empty) (.node 4407576068174 [9] .empty .empty)) (.node 4407576141893 [11] (.node 4407576141866 [18] .empty .empty) .empty)) (.node 4407576363023 [10] (.node 4407576289358 [2] (.node 4407576289331 [57] .empty .empty) .empty) (.node 4407576363077 [24] (.node 4407576363050 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk418 : LaneHints := .node 4407442391110 [16] residueSplitUniformBenchRoot06R012P02HintChunk416 residueSplitUniformBenchRoot06R012P02HintChunk417
private def residueSplitUniformBenchRoot06R012P02HintChunk419 : LaneHints := .node 4407441948688 [19] residueSplitUniformBenchRoot06R012P02HintChunk415 residueSplitUniformBenchRoot06R012P02HintChunk418
private def residueSplitUniformBenchRoot06R012P02HintChunk420 : LaneHints := (.node 4407643127851 [35] (.node 4407576584234 [24] (.node 4407576510542 [24] (.node 4407576510515 [2] .empty .empty) (.node 4407576584207 [10] .empty .empty)) (.node 4407643127824 [16] (.node 4407576584261 [11] .empty .empty) .empty)) (.node 4407643275325 [64] (.node 4407643275271 [35] (.node 4407643127878 [63] .empty .empty) (.node 4407643275298 [15] .empty .empty)) (.node 4407643349035 [19] (.node 4407643349008 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk421 : LaneHints := (.node 4407643717639 [63] (.node 4407643570192 [35] (.node 4407643496482 [35] (.node 4407643496455 [64] .empty .empty) (.node 4407643496509 [63] .empty .empty)) (.node 4407643570246 [64] (.node 4407643570219 [19] .empty .empty) .empty)) (.node 4407710384143 [47] (.node 4407643717693 [35] (.node 4407643717666 [15] .empty .empty) .empty) (.node 4407710384197 [42] (.node 4407710384170 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk422 : LaneHints := .node 4407643349062 [35] residueSplitUniformBenchRoot06R012P02HintChunk420 residueSplitUniformBenchRoot06R012P02HintChunk421
private def residueSplitUniformBenchRoot06R012P02HintChunk423 : LaneHints := (.node 4407978623000 [1] (.node 4407710826538 [47] (.node 4407710605381 [47] (.node 4407710605354 [42] .empty .empty) (.node 4407710826511 [42] .empty .empty)) (.node 4407978622991 [10] (.node 4407710826565 [23] .empty .empty) .empty)) (.node 4407978623054 [9] (.node 4407978623027 [0] (.node 4407978623018 [79] .empty .empty) (.node 4407978623045 [2] .empty .empty)) (.node 4407978647594 [117] (.node 4407978647567 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk424 : LaneHints := (.node 4407978795032 [32] (.node 4407978770456 [2] (.node 4407978696746 [1] (.node 4407978696719 [10] .empty .empty) (.node 4407978696773 [0] .empty .empty)) (.node 4407978770510 [9] (.node 4407978770483 [20] .empty .empty) .empty)) (.node 4407978844175 [10] (.node 4407978795086 [14] (.node 4407978795059 [25] .empty .empty) .empty) (.node 4407978844202 [2] (.node 4407978844184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk425 : LaneHints := .node 4407978647621 [25] residueSplitUniformBenchRoot06R012P02HintChunk423 residueSplitUniformBenchRoot06R012P02HintChunk424
private def residueSplitUniformBenchRoot06R012P02HintChunk426 : LaneHints := .node 4407710605327 [23] residueSplitUniformBenchRoot06R012P02HintChunk422 residueSplitUniformBenchRoot06R012P02HintChunk425
private def residueSplitUniformBenchRoot06R012P02HintChunk427 : LaneHints := .node 4407576510488 [8] residueSplitUniformBenchRoot06R012P02HintChunk419 residueSplitUniformBenchRoot06R012P02HintChunk426
private def residueSplitUniformBenchRoot06R012P02HintChunk428 : LaneHints := (.node 4407978917930 [0] (.node 4407978868778 [25] (.node 4407978844238 [1] (.node 4407978844229 [11] .empty .empty) (.node 4407978868751 [10] .empty .empty)) (.node 4407978917903 [1] (.node 4407978868805 [32] .empty .empty) .empty)) (.node 4407978991694 [2] (.node 4407978991640 [8] (.node 4407978917957 [11] .empty .empty) (.node 4407978991667 [79] .empty .empty)) (.node 4407979016243 [14] (.node 4407979016216 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk429 : LaneHints := (.node 4407979089935 [25] (.node 4407979065395 [1] (.node 4407979065368 [8] (.node 4407979065359 [2] .empty .empty) (.node 4407979065386 [18] .empty .empty)) (.node 4407979065422 [0] (.node 4407979065413 [11] .empty .empty) .empty)) (.node 4407979139114 [18] (.node 4407979089989 [11] (.node 4407979089962 [32] .empty .empty) (.node 4407979139087 [0] .empty .empty)) (.node 4407979212824 [8] (.node 4407979139141 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk430 : LaneHints := .node 4407979016270 [32] residueSplitUniformBenchRoot06R012P02HintChunk428 residueSplitUniformBenchRoot06R012P02HintChunk429
private def residueSplitUniformBenchRoot06R012P02HintChunk431 : LaneHints := (.node 4408045756477 [1] (.node 4407979237454 [25] (.node 4407979237400 [14] (.node 4407979212878 [9] .empty .empty) (.node 4407979237427 [32] .empty .empty)) (.node 4408045756450 [111] (.node 4408045756423 [15] .empty .empty) .empty)) (.node 4408045977607 [15] (.node 4408045830187 [51] (.node 4408045830160 [0] .empty .empty) (.node 4408045830214 [16] .empty .empty)) (.node 4408045977661 [49] (.node 4408045977634 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk432 : LaneHints := (.node 4408046272555 [1] (.node 4408046198818 [1] (.node 4408046051398 [16] (.node 4408046051371 [0] .empty .empty) (.node 4408046198791 [15] .empty .empty)) (.node 4408046272528 [19] (.node 4408046198845 [0] .empty .empty) .empty)) (.node 4408179998771 [57] (.node 4408179998744 [8] (.node 4408046272582 [16] .empty .empty) .empty) (.node 4408180072463 [10] (.node 4408179998798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk433 : LaneHints := .node 4408046051344 [19] residueSplitUniformBenchRoot06R012P02HintChunk431 residueSplitUniformBenchRoot06R012P02HintChunk432
private def residueSplitUniformBenchRoot06R012P02HintChunk434 : LaneHints := .node 4407979212851 [2] residueSplitUniformBenchRoot06R012P02HintChunk430 residueSplitUniformBenchRoot06R012P02HintChunk433
private def residueSplitUniformBenchRoot06R012P02HintChunk435 : LaneHints := (.node 4408180146254 [0] (.node 4408180146218 [18] (.node 4408180146191 [2] (.node 4408180072517 [0] .empty .empty) (.node 4408180146200 [8] .empty .empty)) (.node 4408180146245 [11] (.node 4408180146227 [1] .empty .empty) .empty)) (.node 4408180293647 [0] (.node 4408180219955 [20] (.node 4408180219928 [2] .empty .empty) (.node 4408180219982 [9] .empty .empty)) (.node 4408180293701 [1] (.node 4408180293674 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk436 : LaneHints := (.node 4408180441139 [2] (.node 4408180367429 [11] (.node 4408180367402 [2] (.node 4408180367384 [0] .empty .empty) (.node 4408180367411 [20] .empty .empty)) (.node 4408180441112 [8] (.node 4408180367438 [1] .empty .empty) .empty)) (.node 4408180514858 [0] (.node 4408180514831 [1] (.node 4408180441166 [9] .empty .empty) .empty) (.node 4408180588559 [10] (.node 4408180514885 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk437 : LaneHints := .node 4408180367375 [10] residueSplitUniformBenchRoot06R012P02HintChunk435 residueSplitUniformBenchRoot06R012P02HintChunk436
private def residueSplitUniformBenchRoot06R012P02HintChunk438 : LaneHints := (.node 4408314191941 [11] (.node 4408180588622 [9] (.node 4408180588595 [0] (.node 4408180588586 [57] .empty .empty) (.node 4408180588613 [2] .empty .empty)) (.node 4408314191914 [12] (.node 4408314191887 [31] .empty .empty) .empty)) (.node 4408314413071 [10] (.node 4408314265651 [12] (.node 4408314265624 [8] .empty .empty) (.node 4408314265678 [76] .empty .empty)) (.node 4408314413125 [12] (.node 4408314413098 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk439 : LaneHints := (.node 4408314708019 [75] (.node 4408314634282 [18] (.node 4408314486862 [12] (.node 4408314486835 [75] .empty .empty) (.node 4408314634255 [12] .empty .empty)) (.node 4408314707992 [12] (.node 4408314634309 [31] .empty .empty) .empty)) (.node 4408582676522 [1] (.node 4408582676495 [10] (.node 4408314708046 [76] .empty .empty) .empty) (.node 4408582750232 [1] (.node 4408582676549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk440 : LaneHints := .node 4408314486808 [8] residueSplitUniformBenchRoot06R012P02HintChunk438 residueSplitUniformBenchRoot06R012P02HintChunk439
private def residueSplitUniformBenchRoot06R012P02HintChunk441 : LaneHints := .node 4408180588568 [1] residueSplitUniformBenchRoot06R012P02HintChunk437 residueSplitUniformBenchRoot06R012P02HintChunk440
private def residueSplitUniformBenchRoot06R012P02HintChunk442 : LaneHints := .node 4408180072490 [1] residueSplitUniformBenchRoot06R012P02HintChunk434 residueSplitUniformBenchRoot06R012P02HintChunk441
private def residueSplitUniformBenchRoot06R012P02HintChunk443 : LaneHints := .node 4407978844211 [20] residueSplitUniformBenchRoot06R012P02HintChunk427 residueSplitUniformBenchRoot06R012P02HintChunk442
private def residueSplitUniformBenchRoot06R012P02HintChunk444 : LaneHints := .node 4407106601038 [9] residueSplitUniformBenchRoot06R012P02HintChunk412 residueSplitUniformBenchRoot06R012P02HintChunk443
private def residueSplitUniformBenchRoot06R012P02HintChunk445 : LaneHints := (.node 4408582971470 [0] (.node 4408582897733 [1] (.node 4408582897679 [0] (.node 4408582750286 [9] .empty .empty) (.node 4408582897706 [18] .empty .empty)) (.node 4408582971443 [1] (.node 4408582971416 [8] .empty .empty) .empty)) (.node 4408583192600 [0] (.node 4408583118890 [0] (.node 4408583118863 [1] .empty .empty) (.node 4408583118917 [11] .empty .empty)) (.node 4408583192654 [1] (.node 4408583192627 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk446 : LaneHints := (.node 4408784248883 [0] (.node 4408784101418 [1] (.node 4408784027726 [0] (.node 4408784027699 [1] .empty .empty) (.node 4408784101391 [10] .empty .empty)) (.node 4408784248856 [1] (.node 4408784101445 [0] .empty .empty) .empty)) (.node 4408784322629 [11] (.node 4408784322575 [1] (.node 4408784248910 [9] .empty .empty) (.node 4408784322602 [0] .empty .empty)) (.node 4408784470067 [20] (.node 4408784470040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk447 : LaneHints := .node 4408784027672 [8] residueSplitUniformBenchRoot06R012P02HintChunk445 residueSplitUniformBenchRoot06R012P02HintChunk446
private def residueSplitUniformBenchRoot06R012P02HintChunk448 : LaneHints := (.node 4408851161095 [14] (.node 4408851079188 [23] (.node 4408784543786 [18] (.node 4408784543759 [0] .empty .empty) (.node 4408784543813 [1] .empty .empty)) (.node 4408851079242 [100] (.node 4408851079215 [80] .empty .empty) .empty)) (.node 4408851226671 [31] (.node 4408851161149 [25] (.node 4408851161122 [15] .empty .empty) (.node 4408851226644 [12] .empty .empty)) (.node 4408851234832 [16] (.node 4408851226698 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk449 : LaneHints := (.node 4408851447828 [31] (.node 4408851382279 [25] (.node 4408851300372 [78] (.node 4408851234886 [14] .empty .empty) (.node 4408851300426 [23] .empty .empty)) (.node 4408851382333 [113] (.node 4408851382306 [14] .empty .empty) .empty)) (.node 4408851456016 [14] (.node 4408851447882 [12] (.node 4408851447855 [62] .empty .empty) .empty) (.node 4408851456070 [25] (.node 4408851456043 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk450 : LaneHints := .node 4408851234859 [19] residueSplitUniformBenchRoot06R012P02HintChunk448 residueSplitUniformBenchRoot06R012P02HintChunk449
private def residueSplitUniformBenchRoot06R012P02HintChunk451 : LaneHints := .node 4408784470094 [1] residueSplitUniformBenchRoot06R012P02HintChunk447 residueSplitUniformBenchRoot06R012P02HintChunk450
private def residueSplitUniformBenchRoot06R012P02HintChunk452 : LaneHints := (.node 4408851669039 [12] (.node 4408851603490 [15] (.node 4408851521610 [80] (.node 4408851521583 [23] .empty .empty) (.node 4408851603463 [49] .empty .empty)) (.node 4408851669012 [62] (.node 4408851603517 [14] .empty .empty) .empty)) (.node 4408851677254 [51] (.node 4408851677200 [16] (.node 4408851669066 [31] .empty .empty) (.node 4408851677227 [14] .empty .empty)) (.node 4408918196275 [20] (.node 4408918196248 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk453 : LaneHints := (.node 4408918564888 [42] (.node 4408918417432 [8] (.node 4408918343731 [42] (.node 4408918343704 [12] .empty .empty) (.node 4408918343758 [47] .empty .empty)) (.node 4408918417486 [9] (.node 4408918417459 [23] .empty .empty) .empty)) (.node 4408918638616 [23] (.node 4408918564942 [12] (.node 4408918564915 [47] .empty .empty) .empty) (.node 4408918638670 [9] (.node 4408918638643 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk454 : LaneHints := .node 4408918196302 [23] residueSplitUniformBenchRoot06R012P02HintChunk452 residueSplitUniformBenchRoot06R012P02HintChunk453
private def residueSplitUniformBenchRoot06R012P02HintChunk455 : LaneHints := (.node 4409186730026 [18] (.node 4409186656307 [68,20] (.node 4408918786126 [42] (.node 4408918786099 [12] .empty .empty) (.node 4409186656280 [8] .empty .empty)) (.node 4409186729999 [2] (.node 4409186656334 [2] .empty .empty) .empty)) (.node 4409186877518 [9] (.node 4409186877464 [8] (.node 4409186730053 [11] .empty .empty) (.node 4409186877491 [2] .empty .empty)) (.node 4409186951210 [18] (.node 4409186951183 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk456 : LaneHints := (.node 4409253715984 [19] (.node 4409187172367 [10] (.node 4409187098675 [20] (.node 4409187098648 [2] .empty .empty) (.node 4409187098702 [9] .empty .empty)) (.node 4409187172421 [11] (.node 4409187172394 [2] .empty .empty) .empty)) (.node 4409253863431 [15] (.node 4409253716038 [16] (.node 4409253716011 [51] .empty .empty) .empty) (.node 4409253863485 [49] (.node 4409253863458 [110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk457 : LaneHints := .node 4409186951237 [2] residueSplitUniformBenchRoot06R012P02HintChunk455 residueSplitUniformBenchRoot06R012P02HintChunk456
private def residueSplitUniformBenchRoot06R012P02HintChunk458 : LaneHints := .node 4408918786072 [47] residueSplitUniformBenchRoot06R012P02HintChunk454 residueSplitUniformBenchRoot06R012P02HintChunk457
private def residueSplitUniformBenchRoot06R012P02HintChunk459 : LaneHints := .node 4408851521556 [78] residueSplitUniformBenchRoot06R012P02HintChunk451 residueSplitUniformBenchRoot06R012P02HintChunk458
private def residueSplitUniformBenchRoot06R012P02HintChunk460 : LaneHints := (.node 4409254158379 [2] (.node 4409254084642 [2] (.node 4409253937222 [16] (.node 4409253937195 [51] .empty .empty) (.node 4409254084615 [15] .empty .empty)) (.node 4409254158352 [19] (.node 4409254084669 [49] .empty .empty) .empty)) (.node 4409254305853 [2] (.node 4409254305799 [15] (.node 4409254158406 [16] .empty .empty) (.node 4409254305826 [68] .empty .empty)) (.node 4409387958314 [57] (.node 4409387958287 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk461 : LaneHints := (.node 4409388253208 [2] (.node 4409388179471 [2] (.node 4409388032051 [24] (.node 4409388032024 [8] .empty .empty) (.node 4409388032078 [2] .empty .empty)) (.node 4409388179525 [11] (.node 4409388179498 [24] .empty .empty) .empty)) (.node 4409388400682 [2] (.node 4409388253262 [24] (.node 4409388253235 [20] .empty .empty) (.node 4409388400655 [10] .empty .empty)) (.node 4409388474392 [24] (.node 4409388400709 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk462 : LaneHints := .node 4409387958341 [2] residueSplitUniformBenchRoot06R012P02HintChunk460 residueSplitUniformBenchRoot06R012P02HintChunk461
private def residueSplitUniformBenchRoot06R012P02HintChunk463 : LaneHints := (.node 4409455190086 [63] (.node 4409455042621 [64] (.node 4409455042567 [35] (.node 4409388474446 [9] .empty .empty) (.node 4409455042594 [15] .empty .empty)) (.node 4409455190059 [35] (.node 4409455190032 [16] .empty .empty) .empty)) (.node 4409455411216 [35] (.node 4409455263778 [15] (.node 4409455263751 [63] .empty .empty) (.node 4409455263805 [35] .empty .empty)) (.node 4409455411270 [64] (.node 4409455411243 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk464 : LaneHints := (.node 4409522151466 [46] (.node 4409455632427 [19] (.node 4409455484989 [63] (.node 4409455484962 [35] .empty .empty) (.node 4409455632400 [16] .empty .empty)) (.node 4409522151439 [23] (.node 4409455632454 [35] .empty .empty) .empty)) (.node 4409522372650 [23] (.node 4409522372623 [42] (.node 4409522151493 [42] .empty .empty) .empty) (.node 4409522593807 [46] (.node 4409522372677 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk465 : LaneHints := .node 4409455484935 [64] residueSplitUniformBenchRoot06R012P02HintChunk463 residueSplitUniformBenchRoot06R012P02HintChunk464
private def residueSplitUniformBenchRoot06R012P02HintChunk466 : LaneHints := .node 4409388474419 [2] residueSplitUniformBenchRoot06R012P02HintChunk462 residueSplitUniformBenchRoot06R012P02HintChunk465
private def residueSplitUniformBenchRoot06R012P02HintChunk467 : LaneHints := (.node 4409790562382 [0] (.node 4409790562346 [18] (.node 4409790562319 [2] (.node 4409522593861 [23] .empty .empty) (.node 4409790562328 [8] .empty .empty)) (.node 4409790562373 [11] (.node 4409790562355 [1] .empty .empty) .empty)) (.node 4409790636056 [8] (.node 4409790611507 [14] (.node 4409790611480 [32] .empty .empty) (.node 4409790611534 [9] .empty .empty)) (.node 4409790636110 [2] (.node 4409790636083 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk468 : LaneHints := (.node 4409790783512 [0] (.node 4409790758954 [25] (.node 4409790709829 [11] (.node 4409790709802 [0] .empty .empty) (.node 4409790758927 [32] .empty .empty)) (.node 4409790783503 [10] (.node 4409790758981 [14] .empty .empty) .empty)) (.node 4409790783557 [11] (.node 4409790783539 [20] (.node 4409790783530 [2] .empty .empty) .empty) (.node 4409790832664 [8] (.node 4409790783566 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk469 : LaneHints := .node 4409790709775 [1] residueSplitUniformBenchRoot06R012P02HintChunk467 residueSplitUniformBenchRoot06R012P02HintChunk468
private def residueSplitUniformBenchRoot06R012P02HintChunk470 : LaneHints := (.node 4409790931013 [0] (.node 4409790857294 [9] (.node 4409790857240 [2] (.node 4409790832718 [14] .empty .empty) (.node 4409790857267 [20] .empty .empty)) (.node 4409790930986 [1] (.node 4409790930959 [10] .empty .empty) .empty)) (.node 4409791004687 [10] (.node 4409790980138 [32] (.node 4409790980111 [14] .empty .empty) (.node 4409790980165 [25] .empty .empty)) (.node 4409791004714 [18] (.node 4409791004696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk471 : LaneHints := (.node 4409791078451 [2] (.node 4409791053875 [116] (.node 4409791004750 [9] (.node 4409791004741 [2] .empty .empty) (.node 4409791053848 [14] .empty .empty)) (.node 4409791078424 [8] (.node 4409791053902 [32] .empty .empty) .empty)) (.node 4409791152170 [18] (.node 4409791152143 [0] (.node 4409791078478 [9] .empty .empty) .empty) (.node 4409791201295 [25] (.node 4409791152197 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk472 : LaneHints := .node 4409791004723 [0] residueSplitUniformBenchRoot06R012P02HintChunk470 residueSplitUniformBenchRoot06R012P02HintChunk471
private def residueSplitUniformBenchRoot06R012P02HintChunk473 : LaneHints := .node 4409790832691 [32] residueSplitUniformBenchRoot06R012P02HintChunk469 residueSplitUniformBenchRoot06R012P02HintChunk472
private def residueSplitUniformBenchRoot06R012P02HintChunk474 : LaneHints := .node 4409522593834 [42] residueSplitUniformBenchRoot06R012P02HintChunk466 residueSplitUniformBenchRoot06R012P02HintChunk473
private def residueSplitUniformBenchRoot06R012P02HintChunk475 : LaneHints := .node 4409253937168 [19] residueSplitUniformBenchRoot06R012P02HintChunk459 residueSplitUniformBenchRoot06R012P02HintChunk474
private def residueSplitUniformBenchRoot06R012P02HintChunk476 : LaneHints := (.node 4409857867837 [1] (.node 4409857794118 [16] (.node 4409857794064 [0] (.node 4409791201349 [32] .empty .empty) (.node 4409857794091 [51] .empty .empty)) (.node 4409857867810 [111] (.node 4409857867783 [15] .empty .empty) .empty)) (.node 4409858088967 [15] (.node 4409858015275 [1] (.node 4409858015248 [19] .empty .empty) (.node 4409858015302 [16] .empty .empty)) (.node 4409858089021 [0] (.node 4409858088994 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk477 : LaneHints := (.node 4409991913496 [24] (.node 4409858310178 [0] (.node 4409858236486 [16] (.node 4409858236459 [0] .empty .empty) (.node 4409858310151 [15] .empty .empty)) (.node 4409991913487 [2] (.node 4409858310205 [49] .empty .empty) .empty)) (.node 4409991913550 [0] (.node 4409991913523 [1] (.node 4409991913514 [18] .empty .empty) (.node 4409991913541 [11] .empty .empty)) (.node 4409991987242 [1] (.node 4409991987215 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk478 : LaneHints := .node 4409858236432 [19] residueSplitUniformBenchRoot06R012P02HintChunk476 residueSplitUniformBenchRoot06R012P02HintChunk477
private def residueSplitUniformBenchRoot06R012P02HintChunk479 : LaneHints := (.node 4409992134707 [0] (.node 4409992134671 [10] (.node 4409992060979 [57] (.node 4409992060952 [8] .empty .empty) (.node 4409992061006 [2] .empty .empty)) (.node 4409992134698 [57] (.node 4409992134680 [1] .empty .empty) .empty)) (.node 4409992208426 [0] (.node 4409992134734 [24] (.node 4409992134725 [2] .empty .empty) (.node 4409992208399 [1] .empty .empty)) (.node 4409992282136 [8] (.node 4409992208453 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk480 : LaneHints := (.node 4409992355918 [1] (.node 4409992355882 [2] (.node 4409992355855 [10] (.node 4409992282190 [9] .empty .empty) (.node 4409992355864 [0] .empty .empty)) (.node 4409992355909 [11] (.node 4409992355891 [24] .empty .empty) .empty)) (.node 4409992429637 [1] (.node 4409992429610 [18] (.node 4409992429583 [0] .empty .empty) .empty) (.node 4409992503347 [20] (.node 4409992503320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk481 : LaneHints := .node 4409992282163 [2] residueSplitUniformBenchRoot06R012P02HintChunk479 residueSplitUniformBenchRoot06R012P02HintChunk480
private def residueSplitUniformBenchRoot06R012P02HintChunk482 : LaneHints := .node 4409991987269 [0] residueSplitUniformBenchRoot06R012P02HintChunk478 residueSplitUniformBenchRoot06R012P02HintChunk481
private def residueSplitUniformBenchRoot06R012P02HintChunk483 : LaneHints := (.node 4410126450712 [12] (.node 4410126303247 [31] (.node 4410126229555 [12] (.node 4410126229528 [76] .empty .empty) (.node 4410126229582 [75] .empty .empty)) (.node 4410126303301 [11] (.node 4410126303274 [12] .empty .empty) .empty)) (.node 4410126524458 [18] (.node 4410126450766 [75] (.node 4410126450739 [133] .empty .empty) (.node 4410126524431 [12] .empty .empty)) (.node 4410126671896 [76] (.node 4410126524485 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk484 : LaneHints := (.node 4410394615886 [9] (.node 4410126745669 [12] (.node 4410126745615 [10] (.node 4410126671950 [12] .empty .empty) (.node 4410126745642 [31] .empty .empty)) (.node 4410394615859 [0] (.node 4410394615832 [1] .empty .empty) .empty)) (.node 4410394689605 [0] (.node 4410394689578 [1] (.node 4410394689551 [10] .empty .empty) .empty) (.node 4410394837043 [79] (.node 4410394837016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk485 : LaneHints := .node 4410126671923 [31] residueSplitUniformBenchRoot06R012P02HintChunk483 residueSplitUniformBenchRoot06R012P02HintChunk484
private def residueSplitUniformBenchRoot06R012P02HintChunk486 : LaneHints := (.node 4410395131919 [0] (.node 4410395058200 [8] (.node 4410394910762 [0] (.node 4410394910735 [1] .empty .empty) (.node 4410394910789 [11] .empty .empty)) (.node 4410395058254 [0] (.node 4410395058227 [1] .empty .empty) .empty)) (.node 4410595917866 [0] (.node 4410395131973 [1] (.node 4410395131946 [79] .empty .empty) (.node 4410595917839 [1] .empty .empty)) (.node 4410595991576 [1] (.node 4410595917893 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk487 : LaneHints := (.node 4410596212814 [0] (.node 4410596139077 [0] (.node 4410596139023 [10] (.node 4410595991630 [9] .empty .empty) (.node 4410596139050 [1] .empty .empty)) (.node 4410596212787 [1] (.node 4410596212760 [8] .empty .empty) .empty)) (.node 4410596360261 [1] (.node 4410596360234 [18] (.node 4410596360207 [0] .empty .empty) .empty) (.node 4410596433971 [20] (.node 4410596433944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk488 : LaneHints := .node 4410595991603 [0] residueSplitUniformBenchRoot06R012P02HintChunk486 residueSplitUniformBenchRoot06R012P02HintChunk487
private def residueSplitUniformBenchRoot06R012P02HintChunk489 : LaneHints := .node 4410394837070 [1] residueSplitUniformBenchRoot06R012P02HintChunk485 residueSplitUniformBenchRoot06R012P02HintChunk488
private def residueSplitUniformBenchRoot06R012P02HintChunk490 : LaneHints := .node 4409992503374 [9] residueSplitUniformBenchRoot06R012P02HintChunk482 residueSplitUniformBenchRoot06R012P02HintChunk489
private def residueSplitUniformBenchRoot06R012P02HintChunk491 : LaneHints := (.node 4410663075847 [14] (.node 4410663010324 [31] (.node 4410663002155 [19] (.node 4410663002128 [16] .empty .empty) (.node 4410663002182 [14] .empty .empty)) (.node 4410663010378 [12] (.node 4410663010351 [62] .empty .empty) .empty)) (.node 4410663157807 [100] (.node 4410663075901 [25] (.node 4410663075874 [15] .empty .empty) (.node 4410663157780 [78] .empty .empty)) (.node 4410663223312 [16] (.node 4410663157834 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk492 : LaneHints := (.node 4410663297085 [14] (.node 4410663231562 [62] (.node 4410663231508 [12] (.node 4410663223366 [51] .empty .empty) (.node 4410663231535 [31] .empty .empty)) (.node 4410663297058 [15] (.node 4410663297031 [49] .empty .empty) .empty)) (.node 4410663444496 [14] (.node 4410663378991 [80] (.node 4410663378964 [23] .empty .empty) (.node 4410663379018 [121] .empty .empty)) (.node 4410663444550 [25] (.node 4410663444523 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk493 : LaneHints := .node 4410663223339 [14] residueSplitUniformBenchRoot06R012P02HintChunk491 residueSplitUniformBenchRoot06R012P02HintChunk492
private def residueSplitUniformBenchRoot06R012P02HintChunk494 : LaneHints := (.node 4410663600175 [23] (.node 4410663518242 [14] (.node 4410663452746 [31] (.node 4410663452719 [12] .empty .empty) (.node 4410663518215 [25] .empty .empty)) (.node 4410663600148 [78] (.node 4410663518269 [113] .empty .empty) .empty)) (.node 4410730111054 [12] (.node 4410730111000 [46] (.node 4410663600202 [80] .empty .empty) (.node 4410730111027 [42] .empty .empty)) (.node 4410730258483 [23] (.node 4410730258456 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk495 : LaneHints := (.node 4410730553368 [42] (.node 4410730479640 [8] (.node 4410730332211 [46] (.node 4410730332184 [12] .empty .empty) (.node 4410730332238 [42] .empty .empty)) (.node 4410730479694 [23] (.node 4410730479667 [20] .empty .empty) .empty)) (.node 4410730700824 [23] (.node 4410730553422 [46] (.node 4410730553395 [12] .empty .empty) .empty) (.node 4410730700878 [9] (.node 4410730700851 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk496 : LaneHints := .node 4410730258510 [9] residueSplitUniformBenchRoot06R012P02HintChunk494 residueSplitUniformBenchRoot06R012P02HintChunk495
private def residueSplitUniformBenchRoot06R012P02HintChunk497 : LaneHints := .node 4410663452692 [62] residueSplitUniformBenchRoot06R012P02HintChunk493 residueSplitUniformBenchRoot06R012P02HintChunk496
private def residueSplitUniformBenchRoot06R012P02HintChunk498 : LaneHints := (.node 5502928576640 [73] (.node 5502927913088 [98] (.node 5502927249617 [61] (.node 5502927249536 [98] .empty .empty) (.node 5502927913007 [73] .empty .empty)) (.node 5502928576559 [97] (.node 5502927913169 [61] .empty .empty) .empty)) (.node 5508362928337 [61] (.node 5508362928175 [98] (.node 5502928576721 [61] .empty .empty) (.node 5508362928256 [96] .empty .empty)) (.node 5508363591808 [73] (.node 5508363591727 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk499 : LaneHints := (.node 5513799548975 [96] (.node 5513798885423 [96] (.node 5508364255360 [96] (.node 5508364255279 [73] .empty .empty) (.node 5508364255441 [61] .empty .empty)) (.node 5513798885585 [61] (.node 5513798885504 [73] .empty .empty) .empty)) (.node 5513800212527 [73] (.node 5513799549137 [61] (.node 5513799549056 [97] .empty .empty) .empty) (.node 5513800212689 [61] (.node 5513800212608 [97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk500 : LaneHints := .node 5508363591889 [61] residueSplitUniformBenchRoot06R012P02HintChunk498 residueSplitUniformBenchRoot06R012P02HintChunk499
private def residueSplitUniformBenchRoot06R012P02HintChunk501 : LaneHints := (.node 5519235891328 [98] (.node 5519235227776 [98] (.node 5519234564305 [61] (.node 5519234564224 [73] .empty .empty) (.node 5519235227695 [73] .empty .empty)) (.node 5519235891247 [97] (.node 5519235227857 [61] .empty .empty) .empty)) (.node 5524670521553 [61] (.node 5524670521391 [73] (.node 5519235891409 [61] .empty .empty) (.node 5524670521472 [96] .empty .empty)) (.node 5524671185024 [73] (.node 5524671184943 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk502 : LaneHints := (.node 5530106863663 [96] (.node 5530106200111 [73] (.node 5524671848576 [96] (.node 5524671848495 [98] .empty .empty) (.node 5524671848657 [61] .empty .empty)) (.node 5530106200273 [61] (.node 5530106200192 [97] .empty .empty) .empty)) (.node 5530107527215 [96] (.node 5530106863825 [61] (.node 5530106863744 [97] .empty .empty) .empty) (.node 5530107527377 [61] (.node 5530107527296 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P02HintChunk503 : LaneHints := .node 5524671185105 [61] residueSplitUniformBenchRoot06R012P02HintChunk501 residueSplitUniformBenchRoot06R012P02HintChunk502
private def residueSplitUniformBenchRoot06R012P02HintChunk504 : LaneHints := .node 5519234564143 [97] residueSplitUniformBenchRoot06R012P02HintChunk500 residueSplitUniformBenchRoot06R012P02HintChunk503
private def residueSplitUniformBenchRoot06R012P02HintChunk505 : LaneHints := .node 5502927249455 [97] residueSplitUniformBenchRoot06R012P02HintChunk497 residueSplitUniformBenchRoot06R012P02HintChunk504
private def residueSplitUniformBenchRoot06R012P02HintChunk506 : LaneHints := .node 4410596433998 [1] residueSplitUniformBenchRoot06R012P02HintChunk490 residueSplitUniformBenchRoot06R012P02HintChunk505
private def residueSplitUniformBenchRoot06R012P02HintChunk507 : LaneHints := .node 4409791201322 [14] residueSplitUniformBenchRoot06R012P02HintChunk475 residueSplitUniformBenchRoot06R012P02HintChunk506
private def residueSplitUniformBenchRoot06R012P02HintChunk508 : LaneHints := .node 4408582750259 [0] residueSplitUniformBenchRoot06R012P02HintChunk444 residueSplitUniformBenchRoot06R012P02HintChunk507
private def residueSplitUniformBenchRoot06R012P02HintChunk509 : LaneHints := .node 4405898272783 [46] residueSplitUniformBenchRoot06R012P02HintChunk381 residueSplitUniformBenchRoot06R012P02HintChunk508
private def residueSplitUniformBenchRoot06R012P02HintChunk510 : LaneHints := .node 4400730939407 [1] residueSplitUniformBenchRoot06R012P02HintChunk254 residueSplitUniformBenchRoot06R012P02HintChunk509
def residueSplitUniformBenchRoot06R012P02Hints : LaneHints := residueSplitUniformBenchRoot06R012P02HintChunk510
theorem residueSplitUniformBenchRoot06R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R012P02Atoms residueSplitUniformBenchRoot06R012P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R012P02Atoms residueSplitUniformBenchRoot06R012P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R012P02Shot1,residueSplitUniformBenchRoot06R012P02Shot62,residueSplitUniformBenchRoot06R012P02Shot12,residueSplitUniformBenchRoot06R012P02Shot14,residueSplitUniformBenchRoot06R012P02Shot21,residueSplitUniformBenchRoot06R012P02Shot36,residueSplitUniformBenchRoot06R012P03Shot27,residueSplitUniformBenchRoot06R012P01Shot10,residueSplitUniformBenchRoot06R012P02Shot29,residueSplitUniformBenchRoot06R012P02Shot46,residueSplitUniformBenchRoot06R012P03Shot17,residueSplitUniformBenchRoot06R012P02Shot113,residueSplitUniformBenchRoot06R012P02Shot37,residueSplitUniformBenchRoot06R012P02Shot93,residueSplitUniformBenchRoot06R012P02Shot102,residueSplitUniformBenchRoot06R012P02Shot103,residueSplitUniformBenchRoot06R012P02Shot43,residueSplitUniformBenchRoot06R012P02Shot45,residueSplitUniformBenchRoot06R012P03Shot21,residueSplitUniformBenchRoot06R012P02Shot114,residueSplitUniformBenchRoot06R012P02Shot118,residueSplitUniformBenchRoot06R012P01Shot0,residueSplitUniformBenchRoot06R012P01Shot1,residueSplitUniformBenchRoot06R012P01Shot2,residueSplitUniformBenchRoot06R012P01Shot3,residueSplitUniformBenchRoot06R012P01Shot4,residueSplitUniformBenchRoot06R012P01Shot5,residueSplitUniformBenchRoot06R012P01Shot8,residueSplitUniformBenchRoot06R012P01Shot9]
def residueSplitUniformBenchRoot06R012P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot06R012P03Same : residueSplitUniformBenchRoot06R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R012P03HintChunk0 : LaneHints := (.node 1101524910082 [3,11,19] (.node 1101524901888 [11,19,20] (.node 1101524893696 [12,11,20,7] (.node 2080374784 [21,22,23,24,25,26,27,28] (.node 2013265920 [21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [3,14,15] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [3,5] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [5,16] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [2] (.node 1101592002561 [12,10] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [14,15,7] .empty .empty)) (.node 1101592018945 [14,15,7] (.node 1101592018944 [5,18] (.node 1101592010754 [3,5] .empty .empty) .empty) (.node 1101592018946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P03HintChunk1 : LaneHints := (.node 1101726220290 [3,14,15] (.node 1101659127808 [5,16] (.node 1101659119616 [2] (.node 1101659111426 [3,12] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [3,10] (.node 1101659119617 [5,18,11,7] .empty .empty) .empty)) (.node 1101726220288 [12,11,20,7] (.node 1101659127810 [2] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [2] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [3,11,19] (.node 1101726228481 [5,16] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [11,19,20] .empty .empty)) (.node 1101793329153 [12,10] (.node 1101793329152 [7] (.node 1101726236674 [3,5] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P03HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot06R012P03HintChunk0 residueSplitUniformBenchRoot06R012P03HintChunk1
private def residueSplitUniformBenchRoot06R012P03HintChunk3 : LaneHints := (.node 1101860446210 [2] (.node 1101860438016 [2] (.node 1101793345536 [14,15,7] (.node 1101793337346 [2] (.node 1101793337345 [14,15,7] .empty .empty) .empty) (.node 1101793345538 [3,5] (.node 1101793345537 [2] .empty .empty) .empty)) (.node 1101860446208 [5,16] (.node 1101860438018 [3,12] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))) (.node 2201036529667 [1] (.node 1101860454402 [3,10] (.node 1101860454401 [5,18,11,7] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036554243 [4] (.node 2201036554240 [0] (.node 2201036529670 [17] .empty .empty) .empty) (.node 2201036554246 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P03HintChunk4 : LaneHints := (.node 2201103695875 [1] (.node 2201103646726 [6] (.node 2201103646720 [0] (.node 2201036578822 [4] (.node 2201036578819 [1] .empty .empty) .empty) (.node 2201103646723 [1] .empty .empty)) (.node 2201103671302 [6] (.node 2201103671299 [1] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201237889024 [0] (.node 2201237864451 [9] (.node 2201237864448 [0] (.node 2201103695878 [6] .empty .empty) .empty) (.node 2201237864454 [8] .empty .empty)) (.node 2201237913600 [0] (.node 2201237889030 [4] (.node 2201237889027 [9] .empty .empty) .empty) (.node 2201237913603 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P03HintChunk5 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot06R012P03HintChunk3 residueSplitUniformBenchRoot06R012P03HintChunk4
private def residueSplitUniformBenchRoot06R012P03HintChunk6 : LaneHints := .node 1101793337344 [5,18] residueSplitUniformBenchRoot06R012P03HintChunk2 residueSplitUniformBenchRoot06R012P03HintChunk5
private def residueSplitUniformBenchRoot06R012P03HintChunk7 : LaneHints := (.node 2201439182851 [8] (.node 2201304989702 [6] (.node 2201304965126 [6] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201305014278 [6] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439232000 [0] (.node 2201439207427 [8] (.node 2201439207424 [0] (.node 2201439182854 [4] .empty .empty) .empty) (.node 2201439207430 [9] .empty .empty)) (.node 2201506299904 [0] (.node 2201439232006 [9] (.node 2201439232003 [4] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P03HintChunk8 : LaneHints := (.node 2201640542208 [0] (.node 2201506349059 [1] (.node 2201506324486 [13] (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201640517635 [1] (.node 2201640517632 [0] (.node 2201506349062 [13] .empty .empty) .empty) (.node 2201640517638 [4] .empty .empty))) (.node 2201640566790 [17] (.node 2201640566784 [0] (.node 2201640542214 [17] (.node 2201640542211 [4] .empty .empty) .empty) (.node 2201640566787 [1] .empty .empty)) (.node 2201707618310 [6] (.node 2201707618307 [1] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P03HintChunk9 : LaneHints := .node 2201506299910 [13] residueSplitUniformBenchRoot06R012P03HintChunk7 residueSplitUniformBenchRoot06R012P03HintChunk8
private def residueSplitUniformBenchRoot06R012P03HintChunk10 : LaneHints := (.node 2201841885184 [0] (.node 2201841836035 [4] (.node 2201707667459 [1] (.node 2201707667456 [0] (.node 2201707642886 [6] .empty .empty) .empty) (.node 2201841836032 [0] (.node 2201707667462 [6] .empty .empty) .empty)) (.node 2201841860611 [9] (.node 2201841860608 [0] (.node 2201841836038 [8] .empty .empty) .empty) (.node 2201841860614 [4] .empty .empty))) (.node 2201908953094 [6] (.node 2201908953088 [0] (.node 2201841885190 [8] (.node 2201841885187 [9] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908977670 [6] (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P03HintChunk11 : LaneHints := (.node 2202043219974 [4] (.node 2202043195392 [0] (.node 2202043170819 [4] (.node 2202043170816 [0] (.node 2201909002246 [6] .empty .empty) .empty) (.node 2202043170822 [9] .empty .empty)) (.node 2202043219968 [0] (.node 2202043195398 [9] (.node 2202043195395 [8] .empty .empty) .empty) (.node 2202043219971 [8] .empty .empty))) (.node 2202110296067 [1] (.node 2202110271494 [13] (.node 2202110271491 [1] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [0] (.node 2202110296070 [13] .empty .empty) .empty) (.node 2202110320646 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P03HintChunk12 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot06R012P03HintChunk10 residueSplitUniformBenchRoot06R012P03HintChunk11
private def residueSplitUniformBenchRoot06R012P03HintChunk13 : LaneHints := .node 2201707642883 [1] residueSplitUniformBenchRoot06R012P03HintChunk9 residueSplitUniformBenchRoot06R012P03HintChunk12
private def residueSplitUniformBenchRoot06R012P03HintChunk14 : LaneHints := .node 2201237913606 [8] residueSplitUniformBenchRoot06R012P03HintChunk6 residueSplitUniformBenchRoot06R012P03HintChunk13
def residueSplitUniformBenchRoot06R012P03Hints : LaneHints := residueSplitUniformBenchRoot06R012P03HintChunk14
theorem residueSplitUniformBenchRoot06R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R012P03Atoms residueSplitUniformBenchRoot06R012P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R012P03Atoms residueSplitUniformBenchRoot06R012P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R012P04Shot1,residueSplitUniformBenchRoot06R012P04Shot6,residueSplitUniformBenchRoot06R012P04Shot7,residueSplitUniformBenchRoot06R012P04Shot8,residueSplitUniformBenchRoot06R012P04Shot14,residueSplitUniformBenchRoot06R012P04Shot10,residueSplitUniformBenchRoot06R012P04Shot11,residueSplitUniformBenchRoot06R012P04Shot9,residueSplitUniformBenchRoot06R012P04Shot12,residueSplitUniformBenchRoot06R012P04Shot13,residueSplitUniformBenchRoot06R012P04Shot16,residueSplitUniformBenchRoot06R012P04Shot0,residueSplitUniformBenchRoot06R012P04Shot2,residueSplitUniformBenchRoot06R012P04Shot3,residueSplitUniformBenchRoot06R012P04Shot4,residueSplitUniformBenchRoot06R012P04Shot5,residueSplitUniformBenchRoot06R012P04Shot15,residueSplitUniformBenchRoot06R012P04Shot17,residueSplitUniformBenchRoot06R012P04Shot18,residueSplitUniformBenchRoot06R012P04Shot19,residueSplitUniformBenchRoot06R012P04Shot20,residueSplitUniformBenchRoot06R012P04Shot21,residueSplitUniformBenchRoot06R012P04Shot22]
def residueSplitUniformBenchRoot06R012P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),764,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1051,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨3,0,8,1,(6),1051,19,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,75058848469265⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot06R012P04Same : residueSplitUniformBenchRoot06R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R012P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [11,12,13,14,15,17,18,19,20] (.node 2013265920 [11,12,13,14,15,17,18,19,20] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P04HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [4] (.node 1101592010753 [1] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [4] (.node 1101659111425 [10] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P04HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot06R012P04HintChunk0 residueSplitUniformBenchRoot06R012P04HintChunk1
private def residueSplitUniformBenchRoot06R012P04HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [2] (.node 1101726220288 [21] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [1] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P04HintChunk4 : LaneHints := (.node 1101860438017 [10] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [2] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [10] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P04HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot06R012P04HintChunk3 residueSplitUniformBenchRoot06R012P04HintChunk4
private def residueSplitUniformBenchRoot06R012P04HintChunk6 : LaneHints := .node 1101659127809 [10] residueSplitUniformBenchRoot06R012P04HintChunk2 residueSplitUniformBenchRoot06R012P04HintChunk5
private def residueSplitUniformBenchRoot06R012P04HintChunk7 : LaneHints := (.node 2201036570624 [0] (.node 2201036546048 [0] (.node 2201036521475 [5] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [6] .empty .empty)) (.node 2201036546054 [3] (.node 2201036546051 [5] .empty .empty) .empty)) (.node 2201237848067 [3] (.node 2201036570630 [6] (.node 2201036570627 [3] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237848070 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P04HintChunk8 : LaneHints := (.node 2201439174662 [3] (.node 2201237897222 [5] (.node 2201237897216 [0] (.node 2201237872646 [3] .empty .empty) (.node 2201237897219 [8] .empty .empty)) (.node 2201439174659 [6] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439223808 [0] (.node 2201439199235 [3] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [8] .empty .empty)) (.node 2201439223814 [22] (.node 2201439223811 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P04HintChunk9 : LaneHints := .node 2201237872643 [16] residueSplitUniformBenchRoot06R012P04HintChunk7 residueSplitUniformBenchRoot06R012P04HintChunk8
private def residueSplitUniformBenchRoot06R012P04HintChunk10 : LaneHints := (.node 2201640550403 [5] (.node 2201640525827 [3] (.node 2201640501254 [6] (.node 2201640501251 [5] .empty .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640525830 [6] .empty .empty) .empty)) (.node 2201841827846 [5] (.node 2201841827840 [0] (.node 2201640550406 [3] .empty .empty) (.node 2201841827843 [3] .empty .empty)) (.node 2201841852419 [8] (.node 2201841852416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P04HintChunk11 : LaneHints := (.node 2202043179008 [0] (.node 2202043154432 [0] (.node 2201841876995 [16] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [3] .empty .empty)) (.node 2202043154438 [3] (.node 2202043154435 [6] .empty .empty) .empty)) (.node 2202043203584 [0] (.node 2202043179014 [22] (.node 2202043179011 [6] .empty .empty) .empty) (.node 2202043203590 [8] (.node 2202043203587 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P04HintChunk12 : LaneHints := .node 2201841852422 [5] residueSplitUniformBenchRoot06R012P04HintChunk10 residueSplitUniformBenchRoot06R012P04HintChunk11
private def residueSplitUniformBenchRoot06R012P04HintChunk13 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot06R012P04HintChunk9 residueSplitUniformBenchRoot06R012P04HintChunk12
private def residueSplitUniformBenchRoot06R012P04HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot06R012P04HintChunk6 residueSplitUniformBenchRoot06R012P04HintChunk13
def residueSplitUniformBenchRoot06R012P04Hints : LaneHints := residueSplitUniformBenchRoot06R012P04HintChunk14
theorem residueSplitUniformBenchRoot06R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R012P04Atoms residueSplitUniformBenchRoot06R012P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R012P04Atoms residueSplitUniformBenchRoot06R012P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R012P05Shot9,residueSplitUniformBenchRoot06R012P05Shot12,residueSplitUniformBenchRoot06R012P05Shot28,residueSplitUniformBenchRoot06R012P02Shot1,residueSplitUniformBenchRoot06R012P02Shot18,residueSplitUniformBenchRoot06R012P05Shot11,residueSplitUniformBenchRoot06R012P02Shot12,residueSplitUniformBenchRoot06R012P02Shot30,residueSplitUniformBenchRoot06R012P03Shot27,residueSplitUniformBenchRoot06R012P02Shot14,residueSplitUniformBenchRoot06R012P02Shot21,residueSplitUniformBenchRoot06R012P02Shot36,residueSplitUniformBenchRoot06R012P02Shot79,residueSplitUniformBenchRoot06R012P02Shot84,residueSplitUniformBenchRoot06R012P05Shot33,residueSplitUniformBenchRoot06R012P01Shot10,residueSplitUniformBenchRoot06R012P02Shot20,residueSplitUniformBenchRoot06R012P03Shot17,residueSplitUniformBenchRoot06R012P05Shot27,residueSplitUniformBenchRoot06R012P05Shot14,residueSplitUniformBenchRoot06R012P02Shot29,residueSplitUniformBenchRoot06R012P05Shot18,residueSplitUniformBenchRoot06R012P05Shot19,residueSplitUniformBenchRoot06R012P02Shot37,residueSplitUniformBenchRoot06R012P03Shot21,residueSplitUniformBenchRoot06R012P02Shot102,residueSplitUniformBenchRoot06R012P02Shot113,residueSplitUniformBenchRoot06R012P02Shot118,residueSplitUniformBenchRoot06R012P01Shot0,residueSplitUniformBenchRoot06R012P01Shot1,residueSplitUniformBenchRoot06R012P01Shot2,residueSplitUniformBenchRoot06R012P01Shot3,residueSplitUniformBenchRoot06R012P01Shot4,residueSplitUniformBenchRoot06R012P01Shot5,residueSplitUniformBenchRoot06R012P01Shot8,residueSplitUniformBenchRoot06R012P01Shot9]
def residueSplitUniformBenchRoot06R012P05Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot06R012P05Same : residueSplitUniformBenchRoot06R012P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R012P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R012P05HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [9,18,25] (.node 1101524893696 [23,26,27,15] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [18,26,27] .empty .empty) (.node 1101524901890 [9,11] .empty .empty))) (.node 1101592002561 [23,17] (.node 1101524910082 [9,18,26] (.node 1101524910081 [11,17] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010752 [25,15] (.node 1101592002562 [6] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk1 : LaneHints := (.node 1101659119618 [9,17] (.node 1101659111425 [17] (.node 1101592018946 [6] (.node 1101592018945 [25,15] (.node 1101592018944 [11,24] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [9,23] .empty .empty) (.node 1101659119617 [11,18,24,15] .empty .empty))) (.node 1101726220288 [23,26,27,15] (.node 1101659127809 [17] (.node 1101659127808 [11,18,24,15] .empty .empty) (.node 1101659127810 [6] .empty .empty)) (.node 1101726220290 [9,18,25] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk2 : LaneHints := .node 1101592010754 [9,11] residueSplitUniformBenchRoot06R012P05HintChunk0 residueSplitUniformBenchRoot06R012P05HintChunk1
private def residueSplitUniformBenchRoot06R012P05HintChunk3 : LaneHints := (.node 1101793337345 [25,15] (.node 1101793329152 [15] (.node 1101726236673 [6] (.node 1101726236672 [18,26,27] (.node 1101726228482 [9,18,26] .empty .empty) .empty) (.node 1101726236674 [9,11] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [23,17] .empty .empty) (.node 1101793337344 [11,24] .empty .empty))) (.node 1101793345538 [9,11] (.node 1101793345536 [25,15] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [17] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [9,23] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk4 : LaneHints := (.node 2201036554240 [3] (.node 1101860454401 [11,18,24,15] (.node 1101860446210 [6] (.node 1101860446209 [17] .empty .empty) (.node 1101860454400 [6] .empty .empty)) (.node 2201036529664 [3] (.node 1101860454402 [9,17] .empty .empty) (.node 2201036529670 [8] .empty .empty))) (.node 2201036578822 [10] (.node 2201036554246 [8] (.node 2201036554243 [10] .empty .empty) (.node 2201036578816 [3] .empty .empty)) (.node 2201103646723 [14] (.node 2201103646720 [3] .empty .empty) (.node 2201103646726 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk5 : LaneHints := .node 1101860446208 [11,18,24,15] residueSplitUniformBenchRoot06R012P05HintChunk3 residueSplitUniformBenchRoot06R012P05HintChunk4
private def residueSplitUniformBenchRoot06R012P05HintChunk6 : LaneHints := .node 1101726228481 [11,17] residueSplitUniformBenchRoot06R012P05HintChunk2 residueSplitUniformBenchRoot06R012P05HintChunk5
private def residueSplitUniformBenchRoot06R012P05HintChunk7 : LaneHints := (.node 2201237889030 [10] (.node 2201103695878 [8] (.node 2201103695872 [3] (.node 2201103671302 [8] (.node 2201103671299 [14] .empty .empty) .empty) (.node 2201103695875 [14] .empty .empty)) (.node 2201237864454 [20] (.node 2201237864448 [3] .empty .empty) (.node 2201237889024 [3] .empty .empty))) (.node 2201304965120 [3] (.node 2201237913603 [10] (.node 2201237913600 [3] .empty .empty) (.node 2201237913606 [20] .empty .empty)) (.node 2201304989696 [3] (.node 2201304965126 [12,13] .empty .empty) (.node 2201304989702 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk8 : LaneHints := (.node 2201439232000 [3] (.node 2201439182854 [10] (.node 2201439182848 [3] (.node 2201305014278 [12,13] .empty .empty) (.node 2201439182851 [20] .empty .empty)) (.node 2201439207427 [20] (.node 2201439207424 [3] .empty .empty) (.node 2201439207430 [8] .empty .empty))) (.node 2201506299907 [12,13] (.node 2201439232006 [8] (.node 2201439232003 [10] .empty .empty) (.node 2201506299904 [3] .empty .empty)) (.node 2201506324480 [3] (.node 2201506299910 [14] .empty .empty) (.node 2201506324483 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk9 : LaneHints := .node 2201305014272 [3] residueSplitUniformBenchRoot06R012P05HintChunk7 residueSplitUniformBenchRoot06R012P05HintChunk8
private def residueSplitUniformBenchRoot06R012P05HintChunk10 : LaneHints := (.node 2201640566784 [3] (.node 2201640517638 [10] (.node 2201506349062 [14] (.node 2201506349059 [12,13] (.node 2201506349056 [3] .empty .empty) .empty) (.node 2201640517632 [3] .empty .empty)) (.node 2201640542211 [10] (.node 2201640542208 [3] .empty .empty) (.node 2201640542214 [8] .empty .empty))) (.node 2201707618310 [8] (.node 2201707618304 [3] (.node 2201640566790 [8] .empty .empty) (.node 2201707618307 [14] .empty .empty)) (.node 2201707642883 [14] (.node 2201707642880 [3] .empty .empty) (.node 2201707642886 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk11 : LaneHints := (.node 2201841885184 [3] (.node 2201841836035 [10] (.node 2201707667462 [8] (.node 2201707667459 [14] .empty .empty) (.node 2201841836032 [3] .empty .empty)) (.node 2201841860608 [3] (.node 2201841836038 [20] .empty .empty) (.node 2201841860614 [10] .empty .empty))) (.node 2201908977664 [3] (.node 2201908953088 [3] (.node 2201841885190 [20] .empty .empty) (.node 2201908953094 [12,13] .empty .empty)) (.node 2201909002240 [3] (.node 2201908977670 [12,13] .empty .empty) (.node 2201909002246 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk12 : LaneHints := .node 2201707667456 [3] residueSplitUniformBenchRoot06R012P05HintChunk10 residueSplitUniformBenchRoot06R012P05HintChunk11
private def residueSplitUniformBenchRoot06R012P05HintChunk13 : LaneHints := .node 2201506324486 [14] residueSplitUniformBenchRoot06R012P05HintChunk9 residueSplitUniformBenchRoot06R012P05HintChunk12
private def residueSplitUniformBenchRoot06R012P05HintChunk14 : LaneHints := .node 2201103671296 [3] residueSplitUniformBenchRoot06R012P05HintChunk6 residueSplitUniformBenchRoot06R012P05HintChunk13
private def residueSplitUniformBenchRoot06R012P05HintChunk15 : LaneHints := (.node 2202110271488 [3] (.node 2202043195398 [8] (.node 2202043195392 [3] (.node 2202043170822 [8] (.node 2202043170819 [10] .empty .empty) .empty) (.node 2202043195395 [20] .empty .empty)) (.node 2202043219971 [20] (.node 2202043219968 [3] .empty .empty) (.node 2202043219974 [10] .empty .empty))) (.node 2202110296067 [12,13] (.node 2202110271494 [14] (.node 2202110271491 [12,13] .empty .empty) (.node 2202110296064 [3] .empty .empty)) (.node 2202110320640 [3] (.node 2202110296070 [14] .empty .empty) (.node 2202110320643 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk16 : LaneHints := (.node 3300548231180 [4] (.node 3300548206595 [0] (.node 3300548157452 [1] (.node 3300548157443 [0] .empty .empty) (.node 3300548157461 [2] .empty .empty)) (.node 3300548206613 [5] (.node 3300548206604 [1] .empty .empty) (.node 3300548231171 [0] .empty .empty))) (.node 3300548280341 [5] (.node 3300548280323 [0] (.node 3300548231189 [16] .empty .empty) (.node 3300548280332 [1] .empty .empty)) (.node 3300548304908 [1] (.node 3300548304899 [0] .empty .empty) (.node 3300548304917 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk17 : LaneHints := .node 2202110320646 [14] residueSplitUniformBenchRoot06R012P05HintChunk15 residueSplitUniformBenchRoot06R012P05HintChunk16
private def residueSplitUniformBenchRoot06R012P05HintChunk18 : LaneHints := (.node 3300749565955 [0] (.node 3300749492245 [16] (.node 3300749492227 [0] (.node 3300548354069 [5] (.node 3300548354060 [1] .empty .empty) .empty) (.node 3300749492236 [4] .empty .empty)) (.node 3300749516812 [1] (.node 3300749516803 [0] .empty .empty) (.node 3300749516821 [21] .empty .empty))) (.node 3300749590540 [1] (.node 3300749565973 [2] (.node 3300749565964 [1] .empty .empty) (.node 3300749590531 [0] .empty .empty)) (.node 3300749639683 [0] (.node 3300749590549 [21] .empty .empty) (.node 3300749639692 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk19 : LaneHints := (.node 3300816617484 [1] (.node 3300816592899 [0] (.node 3300749664268 [1] (.node 3300749664259 [0] .empty .empty) (.node 3300749664277 [21] .empty .empty)) (.node 3300816592917 [7] (.node 3300816592908 [1] .empty .empty) (.node 3300816617475 [0] .empty .empty))) (.node 3300816642069 [2] (.node 3300816642051 [0] (.node 3300816617493 [2] .empty .empty) (.node 3300816642060 [1] .empty .empty)) (.node 3300816666636 [1] (.node 3300816666627 [0] .empty .empty) (.node 3300816666645 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk20 : LaneHints := .node 3300749639701 [4] residueSplitUniformBenchRoot06R012P05HintChunk18 residueSplitUniformBenchRoot06R012P05HintChunk19
private def residueSplitUniformBenchRoot06R012P05HintChunk21 : LaneHints := .node 3300548354051 [0] residueSplitUniformBenchRoot06R012P05HintChunk17 residueSplitUniformBenchRoot06R012P05HintChunk20
private def residueSplitUniformBenchRoot06R012P05HintChunk22 : LaneHints := (.node 3300816764931 [0] (.node 3300816715797 [2] (.node 3300816715779 [0] (.node 3300816691221 [2] (.node 3300816691212 [1] .empty .empty) .empty) (.node 3300816715788 [1] .empty .empty)) (.node 3300816740364 [1] (.node 3300816740355 [0] .empty .empty) (.node 3300816740373 [7] .empty .empty))) (.node 3300816789516 [1] (.node 3300816764949 [2] (.node 3300816764940 [1] .empty .empty) (.node 3300816789507 [0] .empty .empty)) (.node 3301152145411 [0] (.node 3300816789525 [2] .empty .empty) (.node 3301152145420 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk23 : LaneHints := (.node 3301152268300 [1] (.node 3301152219139 [0] (.node 3301152194572 [1] (.node 3301152194563 [0] .empty .empty) (.node 3301152194581 [5] .empty .empty)) (.node 3301152219157 [19] (.node 3301152219148 [5] .empty .empty) (.node 3301152268291 [0] .empty .empty))) (.node 3301152292885 [19] (.node 3301152292867 [0] (.node 3301152268309 [4] .empty .empty) (.node 3301152292876 [5] .empty .empty)) (.node 3301152342028 [4] (.node 3301152342019 [0] .empty .empty) (.node 3301152342037 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk24 : LaneHints := .node 3301152145429 [19] residueSplitUniformBenchRoot06R012P05HintChunk22 residueSplitUniformBenchRoot06R012P05HintChunk23
private def residueSplitUniformBenchRoot06R012P05HintChunk25 : LaneHints := (.node 3301353586691 [0] (.node 3301353512981 [22] (.node 3301353512963 [0] (.node 3301353488405 [2] (.node 3301353488396 [1] .empty .empty) .empty) (.node 3301353512972 [1] .empty .empty)) (.node 3301353562124 [1] (.node 3301353562115 [0] .empty .empty) (.node 3301353562133 [2] .empty .empty))) (.node 3301353635852 [1] (.node 3301353586709 [16] (.node 3301353586700 [4] .empty .empty) (.node 3301353635843 [0] .empty .empty)) (.node 3301353660419 [0] (.node 3301353635861 [2] .empty .empty) (.node 3301353660428 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk26 : LaneHints := (.node 3301420630028 [1] (.node 3301420605443 [0] (.node 3301420580876 [1] (.node 3301420580867 [0] .empty .empty) (.node 3301420580885 [2] .empty .empty)) (.node 3301420605461 [2] (.node 3301420605452 [1] .empty .empty) (.node 3301420630019 [0] .empty .empty))) (.node 3301420654613 [2] (.node 3301420654595 [0] (.node 3301420630037 [2] .empty .empty) (.node 3301420654604 [1] .empty .empty)) (.node 3301420679180 [1] (.node 3301420679171 [0] .empty .empty) (.node 3301420679189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk27 : LaneHints := .node 3301353660437 [4] residueSplitUniformBenchRoot06R012P05HintChunk25 residueSplitUniformBenchRoot06R012P05HintChunk26
private def residueSplitUniformBenchRoot06R012P05HintChunk28 : LaneHints := .node 3301353488387 [0] residueSplitUniformBenchRoot06R012P05HintChunk24 residueSplitUniformBenchRoot06R012P05HintChunk27
private def residueSplitUniformBenchRoot06R012P05HintChunk29 : LaneHints := .node 3300816691203 [0] residueSplitUniformBenchRoot06R012P05HintChunk21 residueSplitUniformBenchRoot06R012P05HintChunk28
private def residueSplitUniformBenchRoot06R012P05HintChunk30 : LaneHints := .node 2202043170816 [3] residueSplitUniformBenchRoot06R012P05HintChunk14 residueSplitUniformBenchRoot06R012P05HintChunk29
private def residueSplitUniformBenchRoot06R012P05HintChunk31 : LaneHints := (.node 3301420777475 [0] (.node 3301420728341 [2] (.node 3301420728323 [0] (.node 3301420703765 [2] (.node 3301420703756 [1] .empty .empty) .empty) (.node 3301420728332 [1] .empty .empty)) (.node 3301420752908 [1] (.node 3301420752899 [0] .empty .empty) (.node 3301420752917 [2] .empty .empty))) (.node 3301756117004 [5] (.node 3301420777493 [2] (.node 3301420777484 [1] .empty .empty) (.node 3301756116995 [0] .empty .empty)) (.node 3301756166147 [0] (.node 3301756117013 [4] .empty .empty) (.node 3301756166156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk32 : LaneHints := (.node 3301756264460 [4] (.node 3301756239875 [0] (.node 3301756190732 [5] (.node 3301756190723 [0] .empty .empty) (.node 3301756190741 [19] .empty .empty)) (.node 3301756239893 [2] (.node 3301756239884 [1] .empty .empty) (.node 3301756264451 [0] .empty .empty))) (.node 3301756313621 [2] (.node 3301756313603 [0] (.node 3301756264469 [16] .empty .empty) (.node 3301756313612 [1] .empty .empty)) (.node 3301957451788 [1] (.node 3301957451779 [0] .empty .empty) (.node 3301957451797 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk33 : LaneHints := .node 3301756166165 [2] residueSplitUniformBenchRoot06R012P05HintChunk31 residueSplitUniformBenchRoot06R012P05HintChunk32
private def residueSplitUniformBenchRoot06R012P05HintChunk34 : LaneHints := (.node 3301957599235 [0] (.node 3301957525525 [4] (.node 3301957525507 [0] (.node 3301957476373 [22] (.node 3301957476364 [1] .empty .empty) .empty) (.node 3301957525516 [1] .empty .empty)) (.node 3301957550092 [1] (.node 3301957550083 [0] .empty .empty) (.node 3301957550101 [22] .empty .empty))) (.node 3301957623820 [1] (.node 3301957599253 [16] (.node 3301957599244 [4] .empty .empty) (.node 3301957623811 [0] .empty .empty)) (.node 3302024552451 [0] (.node 3301957623829 [22] .empty .empty) (.node 3302024552460 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk35 : LaneHints := (.node 3302024626188 [1] (.node 3302024601603 [0] (.node 3302024577036 [1] (.node 3302024577027 [0] .empty .empty) (.node 3302024577045 [7] .empty .empty)) (.node 3302024601621 [7] (.node 3302024601612 [1] .empty .empty) (.node 3302024626179 [0] .empty .empty))) (.node 3302024650773 [7] (.node 3302024650755 [0] (.node 3302024626197 [2] .empty .empty) (.node 3302024650764 [1] .empty .empty)) (.node 3302024675340 [1] (.node 3302024675331 [0] .empty .empty) (.node 3302024675349 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk36 : LaneHints := .node 3302024552469 [2] residueSplitUniformBenchRoot06R012P05HintChunk34 residueSplitUniformBenchRoot06R012P05HintChunk35
private def residueSplitUniformBenchRoot06R012P05HintChunk37 : LaneHints := .node 3301957476355 [0] residueSplitUniformBenchRoot06R012P05HintChunk33 residueSplitUniformBenchRoot06R012P05HintChunk36
private def residueSplitUniformBenchRoot06R012P05HintChunk38 : LaneHints := (.node 3302360104963 [0] (.node 3302024724501 [7] (.node 3302024724483 [0] (.node 3302024699925 [2] (.node 3302024699916 [1] .empty .empty) .empty) (.node 3302024724492 [1] .empty .empty)) (.node 3302024749068 [1] (.node 3302024749059 [0] .empty .empty) (.node 3302024749077 [7] .empty .empty))) (.node 3302360154124 [1] (.node 3302360104981 [5] (.node 3302360104972 [1] .empty .empty) (.node 3302360154115 [0] .empty .empty)) (.node 3302360178691 [0] (.node 3302360154133 [4] .empty .empty) (.node 3302360178700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk39 : LaneHints := (.node 3302360301580 [1] (.node 3302360252419 [0] (.node 3302360227852 [4] (.node 3302360227843 [0] .empty .empty) (.node 3302360227861 [16] .empty .empty)) (.node 3302360252437 [5] (.node 3302360252428 [1] .empty .empty) (.node 3302360301571 [0] .empty .empty))) (.node 3302561447957 [21] (.node 3302561447939 [0] (.node 3302360301589 [2] .empty .empty) (.node 3302561447948 [1] .empty .empty)) (.node 3302561472524 [1] (.node 3302561472515 [0] .empty .empty) (.node 3302561472533 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk40 : LaneHints := .node 3302360178709 [5] residueSplitUniformBenchRoot06R012P05HintChunk38 residueSplitUniformBenchRoot06R012P05HintChunk39
private def residueSplitUniformBenchRoot06R012P05HintChunk41 : LaneHints := (.node 3302561619971 [0] (.node 3302561546261 [2] (.node 3302561546243 [0] (.node 3302561521685 [21] (.node 3302561521676 [1] .empty .empty) .empty) (.node 3302561546252 [1] .empty .empty)) (.node 3302561595404 [1] (.node 3302561595395 [0] .empty .empty) (.node 3302561595413 [21] .empty .empty))) (.node 3302628540428 [1] (.node 3302561619989 [16] (.node 3302561619980 [4] .empty .empty) (.node 3302628540419 [0] .empty .empty)) (.node 3302628564995 [0] (.node 3302628540437 [2] .empty .empty) (.node 3302628565004 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk42 : LaneHints := (.node 3302628638732 [1] (.node 3302628614147 [0] (.node 3302628589580 [1] (.node 3302628589571 [0] .empty .empty) (.node 3302628589589 [7] .empty .empty)) (.node 3302628614165 [2] (.node 3302628614156 [1] .empty .empty) (.node 3302628638723 [0] .empty .empty))) (.node 3302628663317 [7] (.node 3302628663299 [0] (.node 3302628638741 [2] .empty .empty) (.node 3302628663308 [1] .empty .empty)) (.node 3302628687884 [1] (.node 3302628687875 [0] .empty .empty) (.node 3302628687893 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk43 : LaneHints := .node 3302628565013 [2] residueSplitUniformBenchRoot06R012P05HintChunk41 residueSplitUniformBenchRoot06R012P05HintChunk42
private def residueSplitUniformBenchRoot06R012P05HintChunk44 : LaneHints := .node 3302561521667 [0] residueSplitUniformBenchRoot06R012P05HintChunk40 residueSplitUniformBenchRoot06R012P05HintChunk43
private def residueSplitUniformBenchRoot06R012P05HintChunk45 : LaneHints := .node 3302024699907 [0] residueSplitUniformBenchRoot06R012P05HintChunk37 residueSplitUniformBenchRoot06R012P05HintChunk44
private def residueSplitUniformBenchRoot06R012P05HintChunk46 : LaneHints := (.node 3302964125699 [0] (.node 3302628737045 [7] (.node 3302628737027 [0] (.node 3302628712469 [2] (.node 3302628712460 [1] .empty .empty) .empty) (.node 3302628737036 [1] .empty .empty)) (.node 3302964076556 [4] (.node 3302964076547 [0] .empty .empty) (.node 3302964076565 [5] .empty .empty))) (.node 3302964150284 [1] (.node 3302964125717 [19] (.node 3302964125708 [5] .empty .empty) (.node 3302964150275 [0] .empty .empty)) (.node 3302964199427 [0] (.node 3302964150293 [4] .empty .empty) (.node 3302964199436 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk47 : LaneHints := (.node 3303165411340 [1] (.node 3302964273155 [0] (.node 3302964224012 [1] (.node 3302964224003 [0] .empty .empty) (.node 3302964224021 [5] .empty .empty)) (.node 3302964273173 [19] (.node 3302964273164 [5] .empty .empty) (.node 3303165411331 [0] .empty .empty))) (.node 3303165435925 [2] (.node 3303165435907 [0] (.node 3303165411349 [4] .empty .empty) (.node 3303165435916 [1] .empty .empty)) (.node 3303165485068 [4] (.node 3303165485059 [0] .empty .empty) (.node 3303165485077 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk48 : LaneHints := .node 3302964199445 [19] residueSplitUniformBenchRoot06R012P05HintChunk46 residueSplitUniformBenchRoot06R012P05HintChunk47
private def residueSplitUniformBenchRoot06R012P05HintChunk49 : LaneHints := (.node 3303232512003 [0] (.node 3303165558805 [22] (.node 3303165558787 [0] (.node 3303165509653 [2] (.node 3303165509644 [1] .empty .empty) .empty) (.node 3303165558796 [1] .empty .empty)) (.node 3303165583372 [1] (.node 3303165583363 [0] .empty .empty) (.node 3303165583381 [2] .empty .empty))) (.node 3303232536588 [1] (.node 3303232512021 [2] (.node 3303232512012 [1] .empty .empty) (.node 3303232536579 [0] .empty .empty)) (.node 3303232561155 [0] (.node 3303232536597 [2] .empty .empty) (.node 3303232561164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk50 : LaneHints := (.node 3303232634892 [1] (.node 3303232610307 [0] (.node 3303232585740 [1] (.node 3303232585731 [0] .empty .empty) (.node 3303232585749 [2] .empty .empty)) (.node 3303232610325 [2] (.node 3303232610316 [1] .empty .empty) (.node 3303232634883 [0] .empty .empty))) (.node 3303232659477 [2] (.node 3303232659459 [0] (.node 3303232634901 [2] .empty .empty) (.node 3303232659468 [1] .empty .empty)) (.node 3303232684044 [1] (.node 3303232684035 [0] .empty .empty) (.node 3303232684053 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk51 : LaneHints := .node 3303232561173 [2] residueSplitUniformBenchRoot06R012P05HintChunk49 residueSplitUniformBenchRoot06R012P05HintChunk50
private def residueSplitUniformBenchRoot06R012P05HintChunk52 : LaneHints := .node 3303165509635 [0] residueSplitUniformBenchRoot06R012P05HintChunk48 residueSplitUniformBenchRoot06R012P05HintChunk51
private def residueSplitUniformBenchRoot06R012P05HintChunk53 : LaneHints := (.node 3303568138243 [0] (.node 3303568064533 [2] (.node 3303568064515 [0] (.node 3303232708629 [2] (.node 3303232708620 [1] .empty .empty) .empty) (.node 3303568064524 [1] .empty .empty)) (.node 3303568113676 [4] (.node 3303568113667 [0] .empty .empty) (.node 3303568113685 [16] .empty .empty))) (.node 3303568187404 [5] (.node 3303568138261 [2] (.node 3303568138252 [1] .empty .empty) (.node 3303568187395 [0] .empty .empty)) (.node 3303568211971 [0] (.node 3303568187413 [19] .empty .empty) (.node 3303568211980 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk54 : LaneHints := (.node 3303769432076 [4] (.node 3303769407491 [0] (.node 3303568261132 [5] (.node 3303568261123 [0] .empty .empty) (.node 3303568261141 [4] .empty .empty)) (.node 3303769407509 [22] (.node 3303769407500 [1] .empty .empty) (.node 3303769432067 [0] .empty .empty))) (.node 3303769481237 [22] (.node 3303769481219 [0] (.node 3303769432085 [16] .empty .empty) (.node 3303769481228 [1] .empty .empty)) (.node 3303769505804 [1] (.node 3303769505795 [0] .empty .empty) (.node 3303769505813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk55 : LaneHints := .node 3303568211989 [2] residueSplitUniformBenchRoot06R012P05HintChunk53 residueSplitUniformBenchRoot06R012P05HintChunk54
private def residueSplitUniformBenchRoot06R012P05HintChunk56 : LaneHints := (.node 3303836524547 [0] (.node 3303769579541 [21] (.node 3303769579523 [0] (.node 3303769554965 [22] (.node 3303769554956 [1] .empty .empty) .empty) (.node 3303769579532 [1] .empty .empty)) (.node 3303836499980 [1] (.node 3303836499971 [0] .empty .empty) (.node 3303836499989 [7] .empty .empty))) (.node 3303836549132 [1] (.node 3303836524565 [7] (.node 3303836524556 [1] .empty .empty) (.node 3303836549123 [0] .empty .empty)) (.node 3303836573699 [0] (.node 3303836549141 [2] .empty .empty) (.node 3303836573708 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk57 : LaneHints := (.node 3303836647436 [1] (.node 3303836622851 [0] (.node 3303836598284 [1] (.node 3303836598275 [0] .empty .empty) (.node 3303836598293 [7] .empty .empty)) (.node 3303836622869 [2] (.node 3303836622860 [1] .empty .empty) (.node 3303836647427 [0] .empty .empty))) (.node 3303836672021 [7] (.node 3303836672003 [0] (.node 3303836647445 [7] .empty .empty) (.node 3303836672012 [1] .empty .empty)) (.node 3303836696588 [1] (.node 3303836696579 [0] .empty .empty) (.node 3303836696597 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P05HintChunk58 : LaneHints := .node 3303836573717 [7] residueSplitUniformBenchRoot06R012P05HintChunk56 residueSplitUniformBenchRoot06R012P05HintChunk57
private def residueSplitUniformBenchRoot06R012P05HintChunk59 : LaneHints := .node 3303769554947 [0] residueSplitUniformBenchRoot06R012P05HintChunk55 residueSplitUniformBenchRoot06R012P05HintChunk58
private def residueSplitUniformBenchRoot06R012P05HintChunk60 : LaneHints := .node 3303232708611 [0] residueSplitUniformBenchRoot06R012P05HintChunk52 residueSplitUniformBenchRoot06R012P05HintChunk59
private def residueSplitUniformBenchRoot06R012P05HintChunk61 : LaneHints := .node 3302628712451 [0] residueSplitUniformBenchRoot06R012P05HintChunk45 residueSplitUniformBenchRoot06R012P05HintChunk60
private def residueSplitUniformBenchRoot06R012P05HintChunk62 : LaneHints := .node 3301420703747 [0] residueSplitUniformBenchRoot06R012P05HintChunk30 residueSplitUniformBenchRoot06R012P05HintChunk61
def residueSplitUniformBenchRoot06R012P05Hints : LaneHints := residueSplitUniformBenchRoot06R012P05HintChunk62
theorem residueSplitUniformBenchRoot06R012P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R012P05Atoms residueSplitUniformBenchRoot06R012P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R012P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R012P05Atoms residueSplitUniformBenchRoot06R012P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R012P04Shot1,residueSplitUniformBenchRoot06R012P06Shot9,residueSplitUniformBenchRoot06R012P06Shot12,residueSplitUniformBenchRoot06R012P06Shot22,residueSplitUniformBenchRoot06R012P04Shot8,residueSplitUniformBenchRoot06R012P06Shot3,residueSplitUniformBenchRoot06R012P06Shot44,residueSplitUniformBenchRoot06R012P06Shot17,residueSplitUniformBenchRoot06R012P06Shot18,residueSplitUniformBenchRoot06R012P04Shot11,residueSplitUniformBenchRoot06R012P06Shot35,residueSplitUniformBenchRoot06R012P06Shot37,residueSplitUniformBenchRoot06R012P06Shot11,residueSplitUniformBenchRoot06R012P06Shot21,residueSplitUniformBenchRoot06R012P04Shot10,residueSplitUniformBenchRoot06R012P06Shot32,residueSplitUniformBenchRoot06R012P04Shot6,residueSplitUniformBenchRoot06R012P06Shot16,residueSplitUniformBenchRoot06R012P06Shot23,residueSplitUniformBenchRoot06R012P06Shot28,residueSplitUniformBenchRoot06R012P04Shot12,residueSplitUniformBenchRoot06R012P06Shot30,residueSplitUniformBenchRoot06R012P06Shot50,residueSplitUniformBenchRoot06R012P06Shot8,residueSplitUniformBenchRoot06R012P06Shot10,residueSplitUniformBenchRoot06R012P06Shot40,residueSplitUniformBenchRoot06R012P06Shot42,residueSplitUniformBenchRoot06R012P06Shot54,residueSplitUniformBenchRoot06R012P06Shot34,residueSplitUniformBenchRoot06R012P06Shot43,residueSplitUniformBenchRoot06R012P06Shot48,residueSplitUniformBenchRoot06R012P06Shot14,residueSplitUniformBenchRoot06R012P06Shot36,residueSplitUniformBenchRoot06R012P06Shot46,residueSplitUniformBenchRoot06R012P06Shot47,residueSplitUniformBenchRoot06R012P06Shot51,residueSplitUniformBenchRoot06R012P06Shot58,residueSplitUniformBenchRoot06R012P06Shot24,residueSplitUniformBenchRoot06R012P04Shot16,residueSplitUniformBenchRoot06R012P06Shot53,residueSplitUniformBenchRoot06R012P06Shot59,residueSplitUniformBenchRoot06R012P06Shot61,residueSplitUniformBenchRoot06R012P06Shot13,residueSplitUniformBenchRoot06R012P04Shot9,residueSplitUniformBenchRoot06R012P06Shot41,residueSplitUniformBenchRoot06R012P06Shot45,residueSplitUniformBenchRoot06R012P06Shot52,residueSplitUniformBenchRoot06R012P06Shot55,residueSplitUniformBenchRoot06R012P06Shot57,residueSplitUniformBenchRoot06R012P06Shot60,residueSplitUniformBenchRoot06R012P04Shot0,residueSplitUniformBenchRoot06R012P04Shot2,residueSplitUniformBenchRoot06R012P04Shot3,residueSplitUniformBenchRoot06R012P04Shot4,residueSplitUniformBenchRoot06R012P04Shot5,residueSplitUniformBenchRoot06R012P06Shot19,residueSplitUniformBenchRoot06R012P06Shot20,residueSplitUniformBenchRoot06R012P06Shot33,residueSplitUniformBenchRoot06R012P04Shot17,residueSplitUniformBenchRoot06R012P04Shot18,residueSplitUniformBenchRoot06R012P04Shot21,residueSplitUniformBenchRoot06R012P06Shot62]
def residueSplitUniformBenchRoot06R012P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),801,15,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),764,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,0,64,1,(57),66275,83,9,6,1,0,4294901760⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(2),51481,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(3),129,9,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(3),129,9,1,0,1,0,2314920852629488644⟩,⟨2,0,4,1,(3),129,9,1,0,1,0,4611826755919937544⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(14),134371,91,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R012P06Same : residueSplitUniformBenchRoot06R012P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R012P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R012P06HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [16] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [60] .empty .empty)) (.node 1101524901888 [44] (.node 1101524893698 [23] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002561 [38] (.node 1101524910081 [43] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [23] .empty .empty)) (.node 1101592010752 [45] (.node 1101592002562 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk1 : LaneHints := (.node 1101659119616 [16] (.node 1101659111424 [16] (.node 1101592018945 [45] (.node 1101592010754 [23] .empty .empty) (.node 1101592018946 [16] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [38] .empty .empty) .empty)) (.node 1101659127809 [38] (.node 1101659119618 [23] (.node 1101659119617 [44] .empty .empty) (.node 1101659127808 [43] .empty .empty)) (.node 1101726220288 [60] (.node 1101659127810 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot06R012P06HintChunk0 residueSplitUniformBenchRoot06R012P06HintChunk1
private def residueSplitUniformBenchRoot06R012P06HintChunk3 : LaneHints := (.node 1101726236674 [23] (.node 1101726228482 [23] (.node 1101726228480 [16] (.node 1101726220290 [23] .empty .empty) (.node 1101726228481 [43] .empty .empty)) (.node 1101726236673 [16] (.node 1101726236672 [44] .empty .empty) .empty)) (.node 1101793337346 [16] (.node 1101793329154 [16] (.node 1101793329153 [38] .empty .empty) (.node 1101793337345 [45] .empty .empty)) (.node 1101793345537 [16] (.node 1101793345536 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk4 : LaneHints := (.node 1101860454400 [16] (.node 1101860446208 [43] (.node 1101860438017 [38] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [38] .empty .empty) .empty)) (.node 2201036521475 [14] (.node 1101860454402 [23] (.node 1101860454401 [44] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk5 : LaneHints := .node 1101793345538 [23] residueSplitUniformBenchRoot06R012P06HintChunk3 residueSplitUniformBenchRoot06R012P06HintChunk4
private def residueSplitUniformBenchRoot06R012P06HintChunk6 : LaneHints := .node 1101726220289 [16] residueSplitUniformBenchRoot06R012P06HintChunk2 residueSplitUniformBenchRoot06R012P06HintChunk5
private def residueSplitUniformBenchRoot06R012P06HintChunk7 : LaneHints := (.node 2201036570627 [4] (.node 2201036554240 [0] (.node 2201036546051 [14] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [4] .empty .empty)) (.node 2201036554246 [14] (.node 2201036554243 [4] .empty .empty) (.node 2201036570624 [0] .empty .empty))) (.node 2201103630336 [0] (.node 2201036578816 [0] (.node 2201036570630 [9] .empty .empty) (.node 2201036578822 [4] .empty .empty)) (.node 2201103630342 [30,35] (.node 2201103630339 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk8 : LaneHints := (.node 2201103646726 [22] (.node 2201103646721 [9] (.node 2201103638534 [22] (.node 2201103638531 [20] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646723 [26] .empty .empty) .empty)) (.node 2201103654918 [29] (.node 2201103654912 [0] (.node 2201103646727 [5] .empty .empty) (.node 2201103654915 [10,11] .empty .empty)) (.node 2201103663107 [20] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk9 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot06R012P06HintChunk7 residueSplitUniformBenchRoot06R012P06HintChunk8
private def residueSplitUniformBenchRoot06R012P06HintChunk10 : LaneHints := (.node 2201103679488 [0] (.node 2201103671300 [40] (.node 2201103671297 [4] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [26] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671302 [22] .empty .empty) .empty)) (.node 2201103687683 [20] (.node 2201103679494 [30,35] (.node 2201103679491 [10,11] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk11 : LaneHints := (.node 2201170747399 [5] (.node 2201103695879 [5] (.node 2201103695876 [28] (.node 2201103695875 [26] .empty .empty) (.node 2201103695878 [22] .empty .empty)) (.node 2201170747396 [13] (.node 2201170747393 [36] .empty .empty) .empty)) (.node 2201170796545 [32] (.node 2201170771972 [13] (.node 2201170771969 [41] .empty .empty) (.node 2201170771975 [5] .empty .empty)) (.node 2201170796551 [5] (.node 2201170796548 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk12 : LaneHints := .node 2201103695873 [9] residueSplitUniformBenchRoot06R012P06HintChunk10 residueSplitUniformBenchRoot06R012P06HintChunk11
private def residueSplitUniformBenchRoot06R012P06HintChunk13 : LaneHints := .node 2201103663110 [29] residueSplitUniformBenchRoot06R012P06HintChunk9 residueSplitUniformBenchRoot06R012P06HintChunk12
private def residueSplitUniformBenchRoot06R012P06HintChunk14 : LaneHints := .node 2201036529670 [14] residueSplitUniformBenchRoot06R012P06HintChunk6 residueSplitUniformBenchRoot06R012P06HintChunk13
private def residueSplitUniformBenchRoot06R012P06HintChunk15 : LaneHints := (.node 2201237872646 [4] (.node 2201237864451 [9] (.node 2201237848070 [14] (.node 2201237848067 [4] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [13] .empty .empty) (.node 2201237872643 [39] .empty .empty))) (.node 2201237897216 [0] (.node 2201237889027 [9] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [4] .empty .empty)) (.node 2201237897222 [14] (.node 2201237897219 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk16 : LaneHints := (.node 2201304965121 [4] (.node 2201304956931 [29] (.node 2201237913606 [13] (.node 2201237913603 [4] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [30,49] .empty .empty) .empty)) (.node 2201304965127 [5] (.node 2201304965124 [9] (.node 2201304965123 [22] .empty .empty) (.node 2201304965126 [10,11] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973312 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk17 : LaneHints := .node 2201237913600 [0] residueSplitUniformBenchRoot06R012P06HintChunk15 residueSplitUniformBenchRoot06R012P06HintChunk16
private def residueSplitUniformBenchRoot06R012P06HintChunk18 : LaneHints := (.node 2201304989700 [4] (.node 2201304989696 [0] (.node 2201304981507 [35] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [30,49] .empty .empty)) (.node 2201304989699 [22] (.node 2201304989697 [14] .empty .empty) .empty)) (.node 2201304997891 [4] (.node 2201304989703 [5] (.node 2201304989702 [10,11] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk19 : LaneHints := (.node 2201305014279 [5] (.node 2201305014275 [22] (.node 2201305014272 [0] (.node 2201305006086 [29] .empty .empty) (.node 2201305014273 [14] .empty .empty)) (.node 2201305014278 [10,11] (.node 2201305014276 [9] .empty .empty) .empty)) (.node 2201372082177 [13] (.node 2201305022467 [4] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [20] .empty .empty)) (.node 2201372082183 [5] (.node 2201372082180 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk20 : LaneHints := .node 2201305006083 [35] residueSplitUniformBenchRoot06R012P06HintChunk18 residueSplitUniformBenchRoot06R012P06HintChunk19
private def residueSplitUniformBenchRoot06R012P06HintChunk21 : LaneHints := .node 2201304973318 [20] residueSplitUniformBenchRoot06R012P06HintChunk17 residueSplitUniformBenchRoot06R012P06HintChunk20
private def residueSplitUniformBenchRoot06R012P06HintChunk22 : LaneHints := (.node 2201439174662 [4] (.node 2201372131332 [32] (.node 2201372106759 [5] (.node 2201372106756 [36] .empty .empty) (.node 2201372131329 [13] .empty .empty)) (.node 2201439174656 [0] (.node 2201372131335 [5] .empty .empty) (.node 2201439174659 [9] .empty .empty))) (.node 2201439199232 [0] (.node 2201439182851 [13] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [4] .empty .empty)) (.node 2201439199238 [20] (.node 2201439199235 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk23 : LaneHints := (.node 2201439232003 [4] (.node 2201439223811 [9] (.node 2201439207430 [9] (.node 2201439207427 [13] .empty .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439232000 [0] (.node 2201439223814 [30] .empty .empty) .empty)) (.node 2201506283526 [10,11] (.node 2201506283520 [0] (.node 2201439232006 [9] .empty .empty) (.node 2201506283523 [29] .empty .empty)) (.node 2201506291715 [28] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk24 : LaneHints := .node 2201439207424 [0] residueSplitUniformBenchRoot06R012P06HintChunk22 residueSplitUniformBenchRoot06R012P06HintChunk23
private def residueSplitUniformBenchRoot06R012P06HintChunk25 : LaneHints := (.node 2201506308096 [0] (.node 2201506299908 [14] (.node 2201506299905 [4] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [10,11] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299910 [26] .empty .empty) .empty)) (.node 2201506316291 [28] (.node 2201506308102 [10,11] (.node 2201506308099 [46,39] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk26 : LaneHints := (.node 2201506332678 [10,11] (.node 2201506324487 [5] (.node 2201506324484 [14] (.node 2201506324483 [10,11] .empty .empty) (.node 2201506324486 [26] .empty .empty)) (.node 2201506332675 [46,39] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340867 [28] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [4] .empty .empty)) (.node 2201506349059 [10,11] (.node 2201506349057 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk27 : LaneHints := .node 2201506324481 [28] residueSplitUniformBenchRoot06R012P06HintChunk25 residueSplitUniformBenchRoot06R012P06HintChunk26
private def residueSplitUniformBenchRoot06R012P06HintChunk28 : LaneHints := .node 2201506291718 [4] residueSplitUniformBenchRoot06R012P06HintChunk24 residueSplitUniformBenchRoot06R012P06HintChunk27
private def residueSplitUniformBenchRoot06R012P06HintChunk29 : LaneHints := .node 2201372106753 [13] residueSplitUniformBenchRoot06R012P06HintChunk21 residueSplitUniformBenchRoot06R012P06HintChunk28
private def residueSplitUniformBenchRoot06R012P06HintChunk30 : LaneHints := .node 2201237848064 [0] residueSplitUniformBenchRoot06R012P06HintChunk14 residueSplitUniformBenchRoot06R012P06HintChunk29
private def residueSplitUniformBenchRoot06R012P06HintChunk31 : LaneHints := (.node 2201573425159 [5] (.node 2201573400580 [32] (.node 2201506349063 [5] (.node 2201506349062 [26] .empty .empty) (.node 2201573400577 [36] .empty .empty)) (.node 2201573425153 [41] (.node 2201573400583 [5] .empty .empty) (.node 2201573425156 [36] .empty .empty))) (.node 2201640501248 [0] (.node 2201573449732 [40] (.node 2201573449729 [32] .empty .empty) (.node 2201573449735 [5] .empty .empty)) (.node 2201640501254 [9] (.node 2201640501251 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk32 : LaneHints := (.node 2201640542214 [14] (.node 2201640525830 [9] (.node 2201640525824 [0] (.node 2201640517638 [4] .empty .empty) (.node 2201640525827 [4] .empty .empty)) (.node 2201640542211 [4] (.node 2201640542208 [0] .empty .empty) .empty)) (.node 2201640566784 [0] (.node 2201640550403 [14] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [4] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk33 : LaneHints := .node 2201640517632 [0] residueSplitUniformBenchRoot06R012P06HintChunk31 residueSplitUniformBenchRoot06R012P06HintChunk32
private def residueSplitUniformBenchRoot06R012P06HintChunk34 : LaneHints := (.node 2201707618311 [5] (.node 2201707618307 [26] (.node 2201707618304 [0] (.node 2201707610118 [30,35] .empty .empty) (.node 2201707618305 [9] .empty .empty)) (.node 2201707618310 [22] (.node 2201707618308 [28] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626499 [20] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [22] .empty .empty)) (.node 2201707634694 [30,35] (.node 2201707634691 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk35 : LaneHints := (.node 2201707651075 [20] (.node 2201707642886 [22] (.node 2201707642883 [26] (.node 2201707642881 [4] .empty .empty) (.node 2201707642884 [40] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [5] .empty .empty) .empty)) (.node 2201707659270 [29] (.node 2201707659264 [0] (.node 2201707651078 [29] .empty .empty) (.node 2201707659267 [10,11] .empty .empty)) (.node 2201707667457 [9] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk36 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot06R012P06HintChunk34 residueSplitUniformBenchRoot06R012P06HintChunk35
private def residueSplitUniformBenchRoot06R012P06HintChunk37 : LaneHints := .node 2201707610115 [10,11] residueSplitUniformBenchRoot06R012P06HintChunk33 residueSplitUniformBenchRoot06R012P06HintChunk36
private def residueSplitUniformBenchRoot06R012P06HintChunk38 : LaneHints := (.node 2201774735364 [13] (.node 2201707675648 [0] (.node 2201707667462 [22] (.node 2201707667460 [4] .empty .empty) (.node 2201707667463 [5] .empty .empty)) (.node 2201707675654 [22] (.node 2201707675651 [20] .empty .empty) (.node 2201774735361 [32] .empty .empty))) (.node 2201774759943 [5] (.node 2201774759937 [41] (.node 2201774735367 [5] .empty .empty) (.node 2201774759940 [13] .empty .empty)) (.node 2201774784516 [13] (.node 2201774784513 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk39 : LaneHints := (.node 2201841852416 [0] (.node 2201841836032 [0] (.node 2201841827843 [4] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [14] .empty .empty)) (.node 2201841836038 [13] (.node 2201841836035 [4] .empty .empty) .empty)) (.node 2201841860611 [9] (.node 2201841852422 [14] (.node 2201841852419 [20] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841876992 [0] (.node 2201841860614 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk40 : LaneHints := .node 2201774784519 [5] residueSplitUniformBenchRoot06R012P06HintChunk38 residueSplitUniformBenchRoot06R012P06HintChunk39
private def residueSplitUniformBenchRoot06R012P06HintChunk41 : LaneHints := (.node 2201908936710 [30,49] (.node 2201841885190 [13] (.node 2201841885184 [0] (.node 2201841876998 [4] .empty .empty) (.node 2201841885187 [9] .empty .empty)) (.node 2201908936707 [29] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944899 [4] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [20] .empty .empty)) (.node 2201908953091 [22] (.node 2201908953089 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk42 : LaneHints := (.node 2201908969475 [4] (.node 2201908961283 [35] (.node 2201908953095 [5] (.node 2201908953094 [10,11] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [29] .empty .empty) .empty)) (.node 2201908977667 [22] (.node 2201908977664 [0] (.node 2201908969478 [20] .empty .empty) (.node 2201908977665 [14] .empty .empty)) (.node 2201908977670 [10,11] (.node 2201908977668 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk43 : LaneHints := .node 2201908953092 [9] residueSplitUniformBenchRoot06R012P06HintChunk41 residueSplitUniformBenchRoot06R012P06HintChunk42
private def residueSplitUniformBenchRoot06R012P06HintChunk44 : LaneHints := .node 2201841876995 [39] residueSplitUniformBenchRoot06R012P06HintChunk40 residueSplitUniformBenchRoot06R012P06HintChunk43
private def residueSplitUniformBenchRoot06R012P06HintChunk45 : LaneHints := .node 2201707667459 [26] residueSplitUniformBenchRoot06R012P06HintChunk37 residueSplitUniformBenchRoot06R012P06HintChunk44
private def residueSplitUniformBenchRoot06R012P06HintChunk46 : LaneHints := (.node 2201909002241 [4] (.node 2201908994048 [0] (.node 2201908985859 [35] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [30,49] .empty .empty)) (.node 2201908994054 [20] (.node 2201908994051 [4] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201909002247 [5] (.node 2201909002244 [9] (.node 2201909002243 [22] .empty .empty) (.node 2201909002246 [10,11] .empty .empty)) (.node 2201976053764 [32] (.node 2201976053761 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk47 : LaneHints := (.node 2202043154432 [0] (.node 2201976102913 [13] (.node 2201976078340 [36] (.node 2201976078337 [13] .empty .empty) (.node 2201976078343 [5] .empty .empty)) (.node 2201976102919 [5] (.node 2201976102916 [40] .empty .empty) .empty)) (.node 2202043170819 [4] (.node 2202043154438 [4] (.node 2202043154435 [9] .empty .empty) (.node 2202043170816 [0] .empty .empty)) (.node 2202043179008 [0] (.node 2202043170822 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk48 : LaneHints := .node 2201976053767 [5] residueSplitUniformBenchRoot06R012P06HintChunk46 residueSplitUniformBenchRoot06R012P06HintChunk47
private def residueSplitUniformBenchRoot06R012P06HintChunk49 : LaneHints := (.node 2202043203590 [20] (.node 2202043195398 [9] (.node 2202043195392 [0] (.node 2202043179014 [30] .empty .empty) (.node 2202043195395 [13] .empty .empty)) (.node 2202043203587 [4] (.node 2202043203584 [0] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043219971 [13] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [4] .empty .empty)) (.node 2202110263302 [10,11] (.node 2202110263299 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk50 : LaneHints := (.node 2202110279683 [28] (.node 2202110271494 [26] (.node 2202110271491 [10,11] (.node 2202110271489 [41] .empty .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [5] .empty .empty) .empty)) (.node 2202110287878 [10,11] (.node 2202110287872 [0] (.node 2202110279686 [4] .empty .empty) (.node 2202110287875 [46,39] .empty .empty)) (.node 2202110296065 [28] (.node 2202110296064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk51 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot06R012P06HintChunk49 residueSplitUniformBenchRoot06R012P06HintChunk50
private def residueSplitUniformBenchRoot06R012P06HintChunk52 : LaneHints := .node 2202043179011 [9] residueSplitUniformBenchRoot06R012P06HintChunk48 residueSplitUniformBenchRoot06R012P06HintChunk51
private def residueSplitUniformBenchRoot06R012P06HintChunk53 : LaneHints := (.node 2202110312451 [46,39] (.node 2202110304256 [0] (.node 2202110296070 [26] (.node 2202110296068 [14] .empty .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110304262 [4] (.node 2202110304259 [28] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110320643 [10,11] (.node 2202110320640 [0] (.node 2202110312454 [10,11] .empty .empty) (.node 2202110320641 [4] .empty .empty)) (.node 2202110320646 [26] (.node 2202110320644 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk54 : LaneHints := (.node 2202177413121 [41] (.node 2202177388545 [32] (.node 2202110328835 [28] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [4] .empty .empty)) (.node 2202177388551 [5] (.node 2202177388548 [40] .empty .empty) .empty)) (.node 2202177437700 [32] (.node 2202177413127 [5] (.node 2202177413124 [36] .empty .empty) (.node 2202177437697 [36] .empty .empty)) (.node 3300548157443 [1] (.node 2202177437703 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk55 : LaneHints := .node 2202110320647 [5] residueSplitUniformBenchRoot06R012P06HintChunk53 residueSplitUniformBenchRoot06R012P06HintChunk54
private def residueSplitUniformBenchRoot06R012P06HintChunk56 : LaneHints := (.node 3300548231189 [42] (.node 3300548206613 [12] (.node 3300548206595 [1] (.node 3300548157461 [6] .empty .empty) (.node 3300548206604 [2] .empty .empty)) (.node 3300548231180 [24] (.node 3300548231171 [1] .empty .empty) .empty)) (.node 3300548304899 [1] (.node 3300548280332 [2] (.node 3300548280323 [1] .empty .empty) (.node 3300548280341 [12] .empty .empty)) (.node 3300548304917 [24] (.node 3300548304908 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk57 : LaneHints := (.node 3300615299087 [3] (.node 3300615274511 [3] (.node 3300548354069 [12] (.node 3300548354060 [2] .empty .empty) (.node 3300615274502 [21] .empty .empty)) (.node 3300615299078 [7] (.node 3300615274520 [34] .empty .empty) .empty)) (.node 3300615323672 [3] (.node 3300615323654 [15] (.node 3300615299096 [8] .empty .empty) (.node 3300615323663 [47] .empty .empty)) (.node 3300615348239 [3] (.node 3300615348230 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk58 : LaneHints := .node 3300548354051 [1] residueSplitUniformBenchRoot06R012P06HintChunk56 residueSplitUniformBenchRoot06R012P06HintChunk57
private def residueSplitUniformBenchRoot06R012P06HintChunk59 : LaneHints := .node 3300548157452 [2] residueSplitUniformBenchRoot06R012P06HintChunk55 residueSplitUniformBenchRoot06R012P06HintChunk58
private def residueSplitUniformBenchRoot06R012P06HintChunk60 : LaneHints := .node 2202110296067 [10,11] residueSplitUniformBenchRoot06R012P06HintChunk52 residueSplitUniformBenchRoot06R012P06HintChunk59
private def residueSplitUniformBenchRoot06R012P06HintChunk61 : LaneHints := .node 2201908977671 [5] residueSplitUniformBenchRoot06R012P06HintChunk45 residueSplitUniformBenchRoot06R012P06HintChunk60
private def residueSplitUniformBenchRoot06R012P06HintChunk62 : LaneHints := .node 2201506349060 [4] residueSplitUniformBenchRoot06R012P06HintChunk30 residueSplitUniformBenchRoot06R012P06HintChunk61
private def residueSplitUniformBenchRoot06R012P06HintChunk63 : LaneHints := (.node 3300615421967 [3] (.node 3300615397382 [15] (.node 3300615372815 [8] (.node 3300615372806 [19] .empty .empty) (.node 3300615372824 [7] .empty .empty)) (.node 3300615397400 [3] (.node 3300615397391 [47] .empty .empty) (.node 3300615421958 [15] .empty .empty))) (.node 3300615446552 [19] (.node 3300615446534 [8] (.node 3300615421976 [34] .empty .empty) (.node 3300615446543 [7] .empty .empty)) (.node 3300615471119 [33] (.node 3300615471110 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk64 : LaneHints := (.node 3300816642051 [1] (.node 3300816617475 [1] (.node 3300816592908 [2] (.node 3300816592899 [1] .empty .empty) (.node 3300816592917 [3] .empty .empty)) (.node 3300816617493 [6] (.node 3300816617484 [2] .empty .empty) .empty)) (.node 3300816666636 [2] (.node 3300816642069 [8] (.node 3300816642060 [2] .empty .empty) (.node 3300816666627 [1] .empty .empty)) (.node 3300816691203 [1] (.node 3300816666645 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk65 : LaneHints := .node 3300615471128 [3] residueSplitUniformBenchRoot06R012P06HintChunk63 residueSplitUniformBenchRoot06R012P06HintChunk64
private def residueSplitUniformBenchRoot06R012P06HintChunk66 : LaneHints := (.node 3300816740373 [3] (.node 3300816715797 [19] (.node 3300816715779 [1] (.node 3300816691221 [6] .empty .empty) (.node 3300816715788 [2] .empty .empty)) (.node 3300816740364 [2] (.node 3300816740355 [1] .empty .empty) .empty)) (.node 3300816789507 [1] (.node 3300816764940 [2] (.node 3300816764931 [1] .empty .empty) (.node 3300816764949 [6] .empty .empty)) (.node 3300816789525 [7] (.node 3300816789516 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk67 : LaneHints := (.node 3301152219148 [12] (.node 3301152194572 [2] (.node 3301152145429 [31] (.node 3301152145420 [12] .empty .empty) (.node 3301152194563 [1] .empty .empty)) (.node 3301152219139 [1] (.node 3301152194581 [12] .empty .empty) .empty)) (.node 3301152268309 [24] (.node 3301152268291 [1] (.node 3301152219157 [31] .empty .empty) (.node 3301152268300 [2] .empty .empty)) (.node 3301152292876 [12] (.node 3301152292867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk68 : LaneHints := .node 3301152145411 [1] residueSplitUniformBenchRoot06R012P06HintChunk66 residueSplitUniformBenchRoot06R012P06HintChunk67
private def residueSplitUniformBenchRoot06R012P06HintChunk69 : LaneHints := .node 3300816691212 [2] residueSplitUniformBenchRoot06R012P06HintChunk65 residueSplitUniformBenchRoot06R012P06HintChunk68
private def residueSplitUniformBenchRoot06R012P06HintChunk70 : LaneHints := (.node 3301219270671 [8] (.node 3301219246086 [15] (.node 3301152342028 [24] (.node 3301152342019 [1] .empty .empty) (.node 3301152342037 [12] .empty .empty)) (.node 3301219246104 [33] (.node 3301219246095 [3] .empty .empty) (.node 3301219270662 [3] .empty .empty))) (.node 3301219319814 [15] (.node 3301219295238 [3] (.node 3301219270680 [7] .empty .empty) (.node 3301219295256 [21] .empty .empty)) (.node 3301219319832 [27] (.node 3301219319823 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk71 : LaneHints := (.node 3301219393551 [3] (.node 3301219368975 [61] (.node 3301219344408 [8] (.node 3301219344399 [19] .empty .empty) (.node 3301219368966 [3] .empty .empty)) (.node 3301219393542 [15] (.node 3301219368984 [34] .empty .empty) .empty)) (.node 3301219418136 [19] (.node 3301219418118 [8] (.node 3301219393560 [27] .empty .empty) (.node 3301219418127 [7] .empty .empty)) (.node 3301219442703 [21] (.node 3301219442694 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk72 : LaneHints := .node 3301219344390 [7] residueSplitUniformBenchRoot06R012P06HintChunk70 residueSplitUniformBenchRoot06R012P06HintChunk71
private def residueSplitUniformBenchRoot06R012P06HintChunk73 : LaneHints := (.node 3301420630019 [1] (.node 3301420605443 [1] (.node 3301420580876 [2] (.node 3301420580867 [1] .empty .empty) (.node 3301420580885 [8] .empty .empty)) (.node 3301420605461 [6] (.node 3301420605452 [2] .empty .empty) .empty)) (.node 3301420654604 [2] (.node 3301420630037 [6] (.node 3301420630028 [2] .empty .empty) (.node 3301420654595 [1] .empty .empty)) (.node 3301420679171 [1] (.node 3301420654613 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk74 : LaneHints := (.node 3301420728341 [19] (.node 3301420703765 [6] (.node 3301420703747 [1] (.node 3301420679189 [6] .empty .empty) (.node 3301420703756 [2] .empty .empty)) (.node 3301420728332 [2] (.node 3301420728323 [1] .empty .empty) .empty)) (.node 3301420777475 [1] (.node 3301420752908 [2] (.node 3301420752899 [1] .empty .empty) (.node 3301420752917 [6] .empty .empty)) (.node 3301420777493 [21] (.node 3301420777484 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk75 : LaneHints := .node 3301420679180 [2] residueSplitUniformBenchRoot06R012P06HintChunk73 residueSplitUniformBenchRoot06R012P06HintChunk74
private def residueSplitUniformBenchRoot06R012P06HintChunk76 : LaneHints := .node 3301219442712 [34] residueSplitUniformBenchRoot06R012P06HintChunk72 residueSplitUniformBenchRoot06R012P06HintChunk75
private def residueSplitUniformBenchRoot06R012P06HintChunk77 : LaneHints := .node 3301152292885 [31] residueSplitUniformBenchRoot06R012P06HintChunk69 residueSplitUniformBenchRoot06R012P06HintChunk76
private def residueSplitUniformBenchRoot06R012P06HintChunk78 : LaneHints := (.node 3301756190741 [31] (.node 3301756166156 [2] (.node 3301756117013 [24] (.node 3301756117004 [12] .empty .empty) (.node 3301756166147 [1] .empty .empty)) (.node 3301756190723 [1] (.node 3301756166165 [6] .empty .empty) (.node 3301756190732 [12] .empty .empty))) (.node 3301756264451 [1] (.node 3301756239884 [2] (.node 3301756239875 [1] .empty .empty) (.node 3301756239893 [6] .empty .empty)) (.node 3301756264469 [42] (.node 3301756264460 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk79 : LaneHints := (.node 3301823258639 [8] (.node 3301823234063 [27] (.node 3301756313621 [6] (.node 3301756313612 [2] .empty .empty) (.node 3301823234054 [15] .empty .empty)) (.node 3301823258630 [19] (.node 3301823234072 [3] .empty .empty) .empty)) (.node 3301823283224 [33] (.node 3301823283206 [3] (.node 3301823258648 [7] .empty .empty) (.node 3301823283215 [27] .empty .empty)) (.node 3301823307791 [21] (.node 3301823307782 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk80 : LaneHints := .node 3301756313603 [1] residueSplitUniformBenchRoot06R012P06HintChunk78 residueSplitUniformBenchRoot06R012P06HintChunk79
private def residueSplitUniformBenchRoot06R012P06HintChunk81 : LaneHints := (.node 3301823381510 [21] (.node 3301823356934 [3] (.node 3301823332367 [7] (.node 3301823332358 [8] .empty .empty) (.node 3301823332376 [3] .empty .empty)) (.node 3301823356952 [48] (.node 3301823356943 [33] .empty .empty) .empty)) (.node 3301823406095 [19] (.node 3301823381528 [3] (.node 3301823381519 [27] .empty .empty) (.node 3301823406086 [7] .empty .empty)) (.node 3301823430662 [3] (.node 3301823406104 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk82 : LaneHints := (.node 3302024577045 [3] (.node 3302024552469 [6] (.node 3302024552451 [1] (.node 3301823430680 [48] .empty .empty) (.node 3302024552460 [2] .empty .empty)) (.node 3302024577036 [2] (.node 3302024577027 [1] .empty .empty) .empty)) (.node 3302024626179 [1] (.node 3302024601612 [2] (.node 3302024601603 [1] .empty .empty) (.node 3302024601621 [7] .empty .empty)) (.node 3302024626197 [6] (.node 3302024626188 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk83 : LaneHints := .node 3301823430671 [27] residueSplitUniformBenchRoot06R012P06HintChunk81 residueSplitUniformBenchRoot06R012P06HintChunk82
private def residueSplitUniformBenchRoot06R012P06HintChunk84 : LaneHints := .node 3301823307800 [3] residueSplitUniformBenchRoot06R012P06HintChunk80 residueSplitUniformBenchRoot06R012P06HintChunk83
private def residueSplitUniformBenchRoot06R012P06HintChunk85 : LaneHints := (.node 3302024699925 [21] (.node 3302024675340 [2] (.node 3302024650773 [3] (.node 3302024650764 [2] .empty .empty) (.node 3302024675331 [1] .empty .empty)) (.node 3302024699907 [1] (.node 3302024675349 [8] .empty .empty) (.node 3302024699916 [2] .empty .empty))) (.node 3302024749059 [1] (.node 3302024724492 [2] (.node 3302024724483 [1] .empty .empty) (.node 3302024724501 [3] .empty .empty)) (.node 3302024749077 [3] (.node 3302024749068 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk86 : LaneHints := (.node 3302360178700 [2] (.node 3302360154124 [2] (.node 3302360104981 [12] (.node 3302360104972 [2] .empty .empty) (.node 3302360154115 [1] .empty .empty)) (.node 3302360178691 [1] (.node 3302360154133 [24] .empty .empty) .empty)) (.node 3302360227861 [42] (.node 3302360227843 [1] (.node 3302360178709 [12] .empty .empty) (.node 3302360227852 [24] .empty .empty)) (.node 3302360252428 [2] (.node 3302360252419 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk87 : LaneHints := .node 3302360104963 [1] residueSplitUniformBenchRoot06R012P06HintChunk85 residueSplitUniformBenchRoot06R012P06HintChunk86
private def residueSplitUniformBenchRoot06R012P06HintChunk88 : LaneHints := (.node 3302427230214 [8] (.node 3302427205638 [15] (.node 3302360301580 [2] (.node 3302360301571 [1] .empty .empty) (.node 3302360301589 [6] .empty .empty)) (.node 3302427205656 [3] (.node 3302427205647 [33] .empty .empty) .empty)) (.node 3302427254799 [3] (.node 3302427230232 [19] (.node 3302427230223 [7] .empty .empty) (.node 3302427254790 [15] .empty .empty)) (.node 3302427279366 [15] (.node 3302427254808 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk89 : LaneHints := (.node 3302427328536 [21] (.node 3302427303960 [7] (.node 3302427303942 [19] (.node 3302427279384 [3] .empty .empty) (.node 3302427303951 [8] .empty .empty)) (.node 3302427328527 [3] (.node 3302427328518 [15] .empty .empty) .empty)) (.node 3302427377670 [7] (.node 3302427353103 [47] (.node 3302427353094 [15] .empty .empty) (.node 3302427353112 [3] .empty .empty)) (.node 3302427377688 [8] (.node 3302427377679 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk90 : LaneHints := .node 3302427279375 [47] residueSplitUniformBenchRoot06R012P06HintChunk88 residueSplitUniformBenchRoot06R012P06HintChunk89
private def residueSplitUniformBenchRoot06R012P06HintChunk91 : LaneHints := .node 3302360252437 [12] residueSplitUniformBenchRoot06R012P06HintChunk87 residueSplitUniformBenchRoot06R012P06HintChunk90
private def residueSplitUniformBenchRoot06R012P06HintChunk92 : LaneHints := .node 3302024650755 [1] residueSplitUniformBenchRoot06R012P06HintChunk84 residueSplitUniformBenchRoot06R012P06HintChunk91
private def residueSplitUniformBenchRoot06R012P06HintChunk93 : LaneHints := .node 3301756116995 [1] residueSplitUniformBenchRoot06R012P06HintChunk77 residueSplitUniformBenchRoot06R012P06HintChunk92
private def residueSplitUniformBenchRoot06R012P06HintChunk94 : LaneHints := (.node 3302628565013 [6] (.node 3302628540428 [2] (.node 3302427402264 [34] (.node 3302427402255 [3] .empty .empty) (.node 3302628540419 [1] .empty .empty)) (.node 3302628564995 [1] (.node 3302628540437 [7] .empty .empty) (.node 3302628565004 [2] .empty .empty))) (.node 3302628614147 [1] (.node 3302628589580 [2] (.node 3302628589571 [1] .empty .empty) (.node 3302628589589 [3] .empty .empty)) (.node 3302628614165 [19] (.node 3302628614156 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk95 : LaneHints := (.node 3302628687884 [2] (.node 3302628663308 [2] (.node 3302628638741 [6] (.node 3302628638732 [2] .empty .empty) (.node 3302628663299 [1] .empty .empty)) (.node 3302628687875 [1] (.node 3302628663317 [3] .empty .empty) .empty)) (.node 3302628712469 [6] (.node 3302628712451 [1] (.node 3302628687893 [8] .empty .empty) (.node 3302628712460 [2] .empty .empty)) (.node 3302628737036 [2] (.node 3302628737027 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk96 : LaneHints := .node 3302628638723 [1] residueSplitUniformBenchRoot06R012P06HintChunk94 residueSplitUniformBenchRoot06R012P06HintChunk95
private def residueSplitUniformBenchRoot06R012P06HintChunk97 : LaneHints := (.node 3302964150275 [1] (.node 3302964125699 [1] (.node 3302964076556 [24] (.node 3302964076547 [1] .empty .empty) (.node 3302964076565 [12] .empty .empty)) (.node 3302964125717 [31] (.node 3302964125708 [12] .empty .empty) .empty)) (.node 3302964199436 [12] (.node 3302964150293 [24] (.node 3302964150284 [2] .empty .empty) (.node 3302964199427 [1] .empty .empty)) (.node 3302964224003 [1] (.node 3302964199445 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk98 : LaneHints := (.node 3303031193624 [34] (.node 3302964273173 [31] (.node 3302964273155 [1] (.node 3302964224021 [12] .empty .empty) (.node 3302964273164 [12] .empty .empty)) (.node 3303031193615 [21] (.node 3303031193606 [3] .empty .empty) .empty)) (.node 3303031242758 [15] (.node 3303031218191 [7] (.node 3303031218182 [8] .empty .empty) (.node 3303031218200 [19] .empty .empty)) (.node 3303031242776 [27] (.node 3303031242767 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk99 : LaneHints := .node 3302964224012 [2] residueSplitUniformBenchRoot06R012P06HintChunk97 residueSplitUniformBenchRoot06R012P06HintChunk98
private def residueSplitUniformBenchRoot06R012P06HintChunk100 : LaneHints := .node 3302628737045 [3] residueSplitUniformBenchRoot06R012P06HintChunk96 residueSplitUniformBenchRoot06R012P06HintChunk99
private def residueSplitUniformBenchRoot06R012P06HintChunk101 : LaneHints := (.node 3303031316504 [27] (.node 3303031291919 [19] (.node 3303031267352 [34] (.node 3303031267343 [61] .empty .empty) (.node 3303031291910 [7] .empty .empty)) (.node 3303031316486 [15] (.node 3303031291928 [8] .empty .empty) (.node 3303031316495 [3] .empty .empty))) (.node 3303031365647 [8] (.node 3303031341080 [21] (.node 3303031341062 [3] .empty .empty) (.node 3303031365638 [3] .empty .empty)) (.node 3303031390214 [15] (.node 3303031365656 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk102 : LaneHints := (.node 3303232536597 [6] (.node 3303232512021 [21] (.node 3303232512003 [1] (.node 3303031390232 [33] .empty .empty) (.node 3303232512012 [2] .empty .empty)) (.node 3303232536588 [2] (.node 3303232536579 [1] .empty .empty) .empty)) (.node 3303232585731 [1] (.node 3303232561164 [2] (.node 3303232561155 [1] .empty .empty) (.node 3303232561173 [19] .empty .empty)) (.node 3303232585749 [6] (.node 3303232585740 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk103 : LaneHints := .node 3303031390223 [3] residueSplitUniformBenchRoot06R012P06HintChunk101 residueSplitUniformBenchRoot06R012P06HintChunk102
private def residueSplitUniformBenchRoot06R012P06HintChunk104 : LaneHints := (.node 3303232659468 [2] (.node 3303232634892 [2] (.node 3303232610325 [6] (.node 3303232610316 [2] .empty .empty) (.node 3303232634883 [1] .empty .empty)) (.node 3303232659459 [1] (.node 3303232634901 [7] .empty .empty) .empty)) (.node 3303232684053 [6] (.node 3303232684035 [1] (.node 3303232659477 [6] .empty .empty) (.node 3303232684044 [2] .empty .empty)) (.node 3303232708620 [2] (.node 3303232708611 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk105 : LaneHints := (.node 3303568138243 [1] (.node 3303568113667 [1] (.node 3303568064524 [2] (.node 3303568064515 [1] .empty .empty) (.node 3303568064533 [6] .empty .empty)) (.node 3303568113685 [42] (.node 3303568113676 [24] .empty .empty) .empty)) (.node 3303568187404 [12] (.node 3303568138261 [6] (.node 3303568138252 [2] .empty .empty) (.node 3303568187395 [1] .empty .empty)) (.node 3303568211971 [1] (.node 3303568187413 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk106 : LaneHints := .node 3303232708629 [8] residueSplitUniformBenchRoot06R012P06HintChunk104 residueSplitUniformBenchRoot06R012P06HintChunk105
private def residueSplitUniformBenchRoot06R012P06HintChunk107 : LaneHints := .node 3303232610307 [1] residueSplitUniformBenchRoot06R012P06HintChunk103 residueSplitUniformBenchRoot06R012P06HintChunk106
private def residueSplitUniformBenchRoot06R012P06HintChunk108 : LaneHints := .node 3303031267334 [3] residueSplitUniformBenchRoot06R012P06HintChunk100 residueSplitUniformBenchRoot06R012P06HintChunk107
private def residueSplitUniformBenchRoot06R012P06HintChunk109 : LaneHints := (.node 3303635189766 [7] (.node 3303568261141 [24] (.node 3303568261123 [1] (.node 3303568211989 [6] .empty .empty) (.node 3303568261132 [12] .empty .empty)) (.node 3303635165199 [27] (.node 3303635165190 [3] .empty .empty) (.node 3303635165208 [48] .empty .empty))) (.node 3303635214351 [27] (.node 3303635189784 [8] (.node 3303635189775 [19] .empty .empty) (.node 3303635214342 [21] .empty .empty)) (.node 3303635238918 [3] (.node 3303635214360 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk110 : LaneHints := (.node 3303635288088 [3] (.node 3303635263512 [3] (.node 3303635263494 [8] (.node 3303635238936 [48] .empty .empty) (.node 3303635263503 [7] .empty .empty)) (.node 3303635288079 [21] (.node 3303635288070 [15] .empty .empty) .empty)) (.node 3303635337222 [19] (.node 3303635312655 [27] (.node 3303635312646 [3] .empty .empty) (.node 3303635312664 [33] .empty .empty)) (.node 3303635337240 [7] (.node 3303635337231 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk111 : LaneHints := .node 3303635238927 [33] residueSplitUniformBenchRoot06R012P06HintChunk109 residueSplitUniformBenchRoot06R012P06HintChunk110
private def residueSplitUniformBenchRoot06R012P06HintChunk112 : LaneHints := (.node 3303836524556 [2] (.node 3303836499980 [2] (.node 3303635361816 [3] (.node 3303635361807 [27] .empty .empty) (.node 3303836499971 [1] .empty .empty)) (.node 3303836524547 [1] (.node 3303836499989 [3] .empty .empty) .empty)) (.node 3303836549141 [21] (.node 3303836549123 [1] (.node 3303836524565 [3] .empty .empty) (.node 3303836549132 [2] .empty .empty)) (.node 3303836573708 [2] (.node 3303836573699 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk113 : LaneHints := (.node 3303836647427 [1] (.node 3303836622851 [1] (.node 3303836598284 [2] (.node 3303836598275 [1] .empty .empty) (.node 3303836598293 [3] .empty .empty)) (.node 3303836622869 [6] (.node 3303836622860 [2] .empty .empty) .empty)) (.node 3303836672012 [2] (.node 3303836647445 [7] (.node 3303836647436 [2] .empty .empty) (.node 3303836672003 [1] .empty .empty)) (.node 3303836696579 [1] (.node 3303836672021 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk114 : LaneHints := .node 3303836573717 [8] residueSplitUniformBenchRoot06R012P06HintChunk112 residueSplitUniformBenchRoot06R012P06HintChunk113
private def residueSplitUniformBenchRoot06R012P06HintChunk115 : LaneHints := .node 3303635361798 [15] residueSplitUniformBenchRoot06R012P06HintChunk111 residueSplitUniformBenchRoot06R012P06HintChunk114
private def residueSplitUniformBenchRoot06R012P06HintChunk116 : LaneHints := (.node 4400731144261 [25] (.node 4400730923077 [17] (.node 4400730923023 [18] (.node 3303836696597 [6] .empty .empty) (.node 4400730923050 [37] .empty .empty)) (.node 4400731144234 [18] (.node 4400731144207 [17] .empty .empty) .empty)) (.node 4402542968847 [18] (.node 4400731365418 [17] (.node 4400731365391 [25] .empty .empty) (.node 4400731365445 [18] .empty .empty)) (.node 4402542968901 [17] (.node 4402542968874 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk117 : LaneHints := (.node 4404354801706 [17] (.node 4402543411242 [18] (.node 4402543190085 [18] (.node 4402543190058 [17] .empty .empty) (.node 4402543411215 [17] .empty .empty)) (.node 4404354801679 [25] (.node 4402543411269 [25] .empty .empty) .empty)) (.node 4404355022917 [17] (.node 4404355022863 [18] (.node 4404354801733 [18] .empty .empty) (.node 4404355022890 [37] .empty .empty)) (.node 4404355244074 [18] (.node 4404355244047 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk118 : LaneHints := .node 4402543190031 [25] residueSplitUniformBenchRoot06R012P06HintChunk116 residueSplitUniformBenchRoot06R012P06HintChunk117
private def residueSplitUniformBenchRoot06R012P06HintChunk119 : LaneHints := (.node 4406167289871 [18] (.node 4406167068687 [17] (.node 4406166847530 [17] (.node 4406166847503 [25] .empty .empty) (.node 4406166847557 [18] .empty .empty)) (.node 4406167068741 [25] (.node 4406167068714 [18] .empty .empty) .empty)) (.node 4407978680362 [18] (.node 4406167289925 [17] (.node 4406167289898 [37] .empty .empty) (.node 4407978680335 [17] .empty .empty)) (.node 4407978901519 [25] (.node 4407978680389 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk120 : LaneHints := (.node 4409790726213 [25] (.node 4407979122757 [17] (.node 4407979122703 [18] (.node 4407978901573 [18] .empty .empty) (.node 4407979122730 [37] .empty .empty)) (.node 4409790726186 [18] (.node 4409790726159 [17] .empty .empty) .empty)) (.node 4409791168527 [25] (.node 4409790947370 [37] (.node 4409790947343 [18] .empty .empty) (.node 4409790947397 [17] .empty .empty)) (.node 4409791168581 [18] (.node 4409791168554 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R012P06HintChunk121 : LaneHints := .node 4407978901546 [17] residueSplitUniformBenchRoot06R012P06HintChunk119 residueSplitUniformBenchRoot06R012P06HintChunk120
private def residueSplitUniformBenchRoot06R012P06HintChunk122 : LaneHints := .node 4404355244101 [25] residueSplitUniformBenchRoot06R012P06HintChunk118 residueSplitUniformBenchRoot06R012P06HintChunk121
private def residueSplitUniformBenchRoot06R012P06HintChunk123 : LaneHints := .node 3303836696588 [2] residueSplitUniformBenchRoot06R012P06HintChunk115 residueSplitUniformBenchRoot06R012P06HintChunk122
private def residueSplitUniformBenchRoot06R012P06HintChunk124 : LaneHints := .node 3303568211980 [2] residueSplitUniformBenchRoot06R012P06HintChunk108 residueSplitUniformBenchRoot06R012P06HintChunk123
private def residueSplitUniformBenchRoot06R012P06HintChunk125 : LaneHints := .node 3302427402246 [21] residueSplitUniformBenchRoot06R012P06HintChunk93 residueSplitUniformBenchRoot06R012P06HintChunk124
private def residueSplitUniformBenchRoot06R012P06HintChunk126 : LaneHints := .node 3300615348248 [21] residueSplitUniformBenchRoot06R012P06HintChunk62 residueSplitUniformBenchRoot06R012P06HintChunk125
def residueSplitUniformBenchRoot06R012P06Hints : LaneHints := residueSplitUniformBenchRoot06R012P06HintChunk126
theorem residueSplitUniformBenchRoot06R012P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R012P06Atoms residueSplitUniformBenchRoot06R012P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R012P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R012P06Atoms residueSplitUniformBenchRoot06R012P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R012P07Shot12,residueSplitUniformBenchRoot06R012P07Shot16,residueSplitUniformBenchRoot06R012P02Shot2,residueSplitUniformBenchRoot06R012P07Shot26,residueSplitUniformBenchRoot06R012P07Shot31,residueSplitUniformBenchRoot06R012P02Shot38,residueSplitUniformBenchRoot06R012P02Shot18,residueSplitUniformBenchRoot06R012P02Shot30,residueSplitUniformBenchRoot06R012P02Shot20,residueSplitUniformBenchRoot06R012P07Shot21,residueSplitUniformBenchRoot06R012P07Shot23,residueSplitUniformBenchRoot06R012P07Shot46,residueSplitUniformBenchRoot06R012P02Shot17,residueSplitUniformBenchRoot06R012P02Shot5,residueSplitUniformBenchRoot06R012P07Shot20,residueSplitUniformBenchRoot06R012P02Shot19,residueSplitUniformBenchRoot06R012P07Shot27,residueSplitUniformBenchRoot06R012P07Shot28,residueSplitUniformBenchRoot06R012P07Shot39,residueSplitUniformBenchRoot06R012P02Shot1,residueSplitUniformBenchRoot06R012P07Shot58,residueSplitUniformBenchRoot06R012P07Shot60,residueSplitUniformBenchRoot06R012P02Shot104,residueSplitUniformBenchRoot06R012P02Shot57,residueSplitUniformBenchRoot06R012P02Shot62,residueSplitUniformBenchRoot06R012P07Shot53,residueSplitUniformBenchRoot06R012P07Shot65,residueSplitUniformBenchRoot06R012P02Shot122,residueSplitUniformBenchRoot06R012P02Shot65,residueSplitUniformBenchRoot06R012P07Shot42,residueSplitUniformBenchRoot06R012P02Shot29,residueSplitUniformBenchRoot06R012P02Shot93,residueSplitUniformBenchRoot06R012P07Shot71,residueSplitUniformBenchRoot06R012P07Shot76,residueSplitUniformBenchRoot06R012P03Shot27,residueSplitUniformBenchRoot06R012P02Shot59,residueSplitUniformBenchRoot06R012P07Shot72,residueSplitUniformBenchRoot06R012P07Shot95,residueSplitUniformBenchRoot06R012P05Shot11,residueSplitUniformBenchRoot06R012P07Shot33,residueSplitUniformBenchRoot06R012P07Shot36,residueSplitUniformBenchRoot06R012P02Shot81,residueSplitUniformBenchRoot06R012P02Shot125,residueSplitUniformBenchRoot06R012P02Shot12,residueSplitUniformBenchRoot06R012P07Shot66,residueSplitUniformBenchRoot06R012P07Shot90,residueSplitUniformBenchRoot06R012P02Shot123,residueSplitUniformBenchRoot06R012P02Shot129,residueSplitUniformBenchRoot06R012P07Shot56,residueSplitUniformBenchRoot06R012P02Shot106,residueSplitUniformBenchRoot06R012P02Shot14,residueSplitUniformBenchRoot06R012P02Shot15,residueSplitUniformBenchRoot06R012P02Shot23,residueSplitUniformBenchRoot06R012P07Shot24,residueSplitUniformBenchRoot06R012P07Shot25,residueSplitUniformBenchRoot06R012P02Shot33,residueSplitUniformBenchRoot06R012P07Shot40,residueSplitUniformBenchRoot06R012P02Shot41,residueSplitUniformBenchRoot06R012P07Shot47,residueSplitUniformBenchRoot06R012P02Shot74,residueSplitUniformBenchRoot06R012P07Shot62,residueSplitUniformBenchRoot06R012P07Shot79,residueSplitUniformBenchRoot06R012P02Shot113,residueSplitUniformBenchRoot06R012P02Shot114,residueSplitUniformBenchRoot06R012P07Shot87,residueSplitUniformBenchRoot06R012P07Shot103,residueSplitUniformBenchRoot06R012P05Shot18,residueSplitUniformBenchRoot06R012P05Shot19,residueSplitUniformBenchRoot06R012P05Shot14,residueSplitUniformBenchRoot06R012P07Shot37,residueSplitUniformBenchRoot06R012P07Shot69,residueSplitUniformBenchRoot06R012P07Shot84,residueSplitUniformBenchRoot06R012P03Shot21,residueSplitUniformBenchRoot06R012P02Shot107,residueSplitUniformBenchRoot06R012P02Shot115,residueSplitUniformBenchRoot06R012P07Shot92,residueSplitUniformBenchRoot06R012P01Shot10,residueSplitUniformBenchRoot06R012P02Shot131,residueSplitUniformBenchRoot06R012P02Shot133,residueSplitUniformBenchRoot06R012P07Shot49,residueSplitUniformBenchRoot06R012P07Shot54,residueSplitUniformBenchRoot06R012P07Shot59,residueSplitUniformBenchRoot06R012P07Shot61,residueSplitUniformBenchRoot06R012P07Shot63,residueSplitUniformBenchRoot06R012P07Shot67,residueSplitUniformBenchRoot06R012P02Shot102,residueSplitUniformBenchRoot06R012P02Shot103,residueSplitUniformBenchRoot06R012P07Shot85,residueSplitUniformBenchRoot06R012P02Shot116,residueSplitUniformBenchRoot06R012P07Shot89,residueSplitUniformBenchRoot06R012P02Shot118,residueSplitUniformBenchRoot06R012P07Shot93,residueSplitUniformBenchRoot06R012P01Shot0,residueSplitUniformBenchRoot06R012P01Shot1,residueSplitUniformBenchRoot06R012P01Shot2,residueSplitUniformBenchRoot06R012P01Shot3,residueSplitUniformBenchRoot06R012P01Shot4,residueSplitUniformBenchRoot06R012P01Shot5,residueSplitUniformBenchRoot06R012P01Shot8,residueSplitUniformBenchRoot06R012P01Shot9,residueSplitUniformBenchRoot06R012P02Shot88,residueSplitUniformBenchRoot06R012P02Shot124,residueSplitUniformBenchRoot06R012P07Shot107]
def residueSplitUniformBenchRoot06R012P07Atoms : List PlainAtom := [⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),918,18,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(6),918,18,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(-3),755,17,3,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(22),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(100),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(88),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),801,15,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(41),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(70),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(2),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R012P07Same : residueSplitUniformBenchRoot06R012P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R012P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R012P07HintChunk0 : LaneHints := (.node 1101524910081 [54] (.node 1101524893698 [50,51,85,86] (.node 1101524893696 [84,62,63,76] (.node 2080374784 [92,93,94,95,96,97,98,99] (.node 2013265920 [92,93,94,95,96,97,98,99] .empty .empty) .empty) (.node 1101524893697 [43] .empty .empty)) (.node 1101524901890 [50,51,54] (.node 1101524901889 [43] (.node 1101524901888 [62,63,90] .empty .empty) .empty) (.node 1101524910080 [43] .empty .empty))) (.node 1101592010752 [54] (.node 1101592002561 [84,85,86] (.node 1101592002560 [54] (.node 1101524910082 [50,51,62,63] .empty .empty) .empty) (.node 1101592002562 [43] .empty .empty)) (.node 1101592010754 [50,51,70] (.node 1101592010753 [43] .empty .empty) (.node 1101592018944 [72,70] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk1 : LaneHints := (.node 1101659127810 [43] (.node 1101659119616 [43] (.node 1101659111425 [62,63,90] (.node 1101659111424 [43] (.node 1101592018946 [43] .empty .empty) .empty) (.node 1101659111426 [50,51,54] .empty .empty)) (.node 1101659119618 [50,51] (.node 1101659119617 [72,70,62,63,76] .empty .empty) (.node 1101659127808 [72,70,62,63,76] .empty .empty))) (.node 1101726228481 [54] (.node 1101726220290 [50,51,85,86] (.node 1101726220289 [43] (.node 1101726220288 [84,62,63,76] .empty .empty) .empty) (.node 1101726228480 [43] .empty .empty)) (.node 1101726236672 [62,63,90] (.node 1101726228482 [50,51,62,63] .empty .empty) (.node 1101726236673 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk2 : LaneHints := .node 1101592018945 [54] residueSplitUniformBenchRoot06R012P07HintChunk0 residueSplitUniformBenchRoot06R012P07HintChunk1
private def residueSplitUniformBenchRoot06R012P07HintChunk3 : LaneHints := (.node 1101860438016 [43] (.node 1101793337345 [54] (.node 1101793329154 [43] (.node 1101793329153 [84,85,86] (.node 1101793329152 [54] .empty .empty) .empty) (.node 1101793337344 [72,70] .empty .empty)) (.node 1101793345537 [43] (.node 1101793345536 [54] (.node 1101793337346 [43] .empty .empty) .empty) (.node 1101793345538 [50,51,70] .empty .empty))) (.node 1101860454400 [43] (.node 1101860446208 [72,70,62,63,76] (.node 1101860438018 [50,51,54] (.node 1101860438017 [62,63,90] .empty .empty) .empty) (.node 1101860446210 [43] .empty .empty)) (.node 1101860454402 [50,51] (.node 1101860454401 [72,70,62,63,76] .empty .empty) (.node 2201036529664 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk4 : LaneHints := (.node 2201103630340 [30] (.node 2201036578816 [19] (.node 2201036554243 [24] (.node 2201036554240 [19] (.node 2201036529670 [34] .empty .empty) .empty) (.node 2201036554246 [34] .empty .empty)) (.node 2201036578822 [34] (.node 2201036578819 [24] .empty .empty) (.node 2201103630337 [13] .empty .empty))) (.node 2201103646723 [24] (.node 2201103638536 [44] (.node 2201103638533 [26,32] (.node 2201103638530 [20,21,61] .empty .empty) .empty) (.node 2201103646720 [19] .empty .empty)) (.node 2201103654913 [13] (.node 2201103646726 [34] .empty .empty) (.node 2201103654916 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk5 : LaneHints := .node 2201036529667 [24] residueSplitUniformBenchRoot06R012P07HintChunk3 residueSplitUniformBenchRoot06R012P07HintChunk4
private def residueSplitUniformBenchRoot06R012P07HintChunk6 : LaneHints := .node 1101726236674 [50,51,54] residueSplitUniformBenchRoot06R012P07HintChunk2 residueSplitUniformBenchRoot06R012P07HintChunk5
private def residueSplitUniformBenchRoot06R012P07HintChunk7 : LaneHints := (.node 2201103687685 [26,32,65] (.node 2201103671299 [24] (.node 2201103663112 [65] (.node 2201103663109 [26,44] (.node 2201103663106 [20,21,61] .empty .empty) .empty) (.node 2201103671296 [19] .empty .empty)) (.node 2201103679492 [42] (.node 2201103679489 [13] (.node 2201103671302 [34] .empty .empty) .empty) (.node 2201103687682 [20,21,44] .empty .empty))) (.node 2201170739201 [13] (.node 2201103695875 [24] (.node 2201103695872 [19] (.node 2201103687688 [91] .empty .empty) .empty) (.node 2201103695878 [34] .empty .empty)) (.node 2201170739207 [41] (.node 2201170739204 [42] .empty .empty) (.node 2201170747394 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk8 : LaneHints := (.node 2201170771976 [31] (.node 2201170763777 [13] (.node 2201170755588 [27] (.node 2201170755585 [25,47] (.node 2201170747400 [31] .empty .empty) .empty) (.node 2201170755591 [13] .empty .empty)) (.node 2201170771970 [20,21] (.node 2201170763780 [41] .empty .empty) (.node 2201170771973 [25,26,32] .empty .empty))) (.node 2201170788356 [42] (.node 2201170780167 [13] (.node 2201170780164 [25,27] (.node 2201170780161 [47] .empty .empty) .empty) (.node 2201170788353 [13] .empty .empty)) (.node 2201170796549 [25,26,32] (.node 2201170796546 [20,21,27] .empty .empty) (.node 2201170796552 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk9 : LaneHints := .node 2201170747397 [25,26,32,27] residueSplitUniformBenchRoot06R012P07HintChunk7 residueSplitUniformBenchRoot06R012P07HintChunk8
private def residueSplitUniformBenchRoot06R012P07HintChunk10 : LaneHints := (.node 2201237913600 [19] (.node 2201237864454 [30] (.node 2201237864448 [19] (.node 2201170804743 [13] (.node 2201170804740 [27] .empty .empty) .empty) (.node 2201237864451 [24] .empty .empty)) (.node 2201237889027 [24] (.node 2201237889024 [19] .empty .empty) (.node 2201237889030 [30] .empty .empty))) (.node 2201304965120 [19] (.node 2201304956929 [13] (.node 2201237913606 [30] (.node 2201237913603 [24] .empty .empty) .empty) (.node 2201304956932 [41] .empty .empty)) (.node 2201304965126 [34] (.node 2201304965123 [24] .empty .empty) (.node 2201304973314 [20,21,44] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk11 : LaneHints := (.node 2201304997893 [26,44] (.node 2201304989696 [19] (.node 2201304981508 [42] (.node 2201304981505 [13] (.node 2201304973320 [91,78] .empty .empty) .empty) (.node 2201304981511 [30] .empty .empty)) (.node 2201304989702 [34] (.node 2201304989699 [24] .empty .empty) (.node 2201304997890 [20,21] .empty .empty))) (.node 2201305014272 [19] (.node 2201305006084 [30] (.node 2201305006081 [13] (.node 2201304997896 [65] .empty .empty) .empty) (.node 2201305006087 [41] .empty .empty)) (.node 2201305014278 [34] (.node 2201305014275 [24] .empty .empty) (.node 2201305022466 [20,21,65] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk12 : LaneHints := .node 2201304973317 [26,32,61] residueSplitUniformBenchRoot06R012P07HintChunk10 residueSplitUniformBenchRoot06R012P07HintChunk11
private def residueSplitUniformBenchRoot06R012P07HintChunk13 : LaneHints := .node 2201170804737 [47] residueSplitUniformBenchRoot06R012P07HintChunk9 residueSplitUniformBenchRoot06R012P07HintChunk12
private def residueSplitUniformBenchRoot06R012P07HintChunk14 : LaneHints := .node 2201103654919 [30] residueSplitUniformBenchRoot06R012P07HintChunk6 residueSplitUniformBenchRoot06R012P07HintChunk13
private def residueSplitUniformBenchRoot06R012P07HintChunk15 : LaneHints := (.node 2201372082184 [25] (.node 2201372073985 [25,47] (.node 2201372065796 [42] (.node 2201372065793 [13] (.node 2201305022472 [44] .empty .empty) .empty) (.node 2201372065799 [41] .empty .empty)) (.node 2201372082178 [20,21,27] (.node 2201372073991 [13] (.node 2201372073988 [27] .empty .empty) .empty) (.node 2201372082181 [31] .empty .empty))) (.node 2201372098567 [13] (.node 2201372098561 [47] (.node 2201372090372 [42] (.node 2201372090369 [13] .empty .empty) .empty) (.node 2201372098564 [27] .empty .empty)) (.node 2201372106757 [31] (.node 2201372106754 [20,21] .empty .empty) (.node 2201372106760 [25,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk16 : LaneHints := (.node 2201439182851 [30] (.node 2201372131330 [20,21] (.node 2201372123140 [25,27] (.node 2201372123137 [47] (.node 2201372114948 [41] .empty .empty) .empty) (.node 2201372123143 [13] .empty .empty)) (.node 2201372131336 [25] (.node 2201372131333 [31] .empty .empty) (.node 2201439182848 [19] .empty .empty))) (.node 2201439232000 [19] (.node 2201439207427 [30] (.node 2201439207424 [19] (.node 2201439182854 [34] .empty .empty) .empty) (.node 2201439207430 [34] .empty .empty)) (.node 2201439232006 [34] (.node 2201439232003 [30] .empty .empty) (.node 2201506283521 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk17 : LaneHints := .node 2201372114945 [13] residueSplitUniformBenchRoot06R012P07HintChunk15 residueSplitUniformBenchRoot06R012P07HintChunk16
private def residueSplitUniformBenchRoot06R012P07HintChunk18 : LaneHints := (.node 2201506308100 [42] (.node 2201506299904 [19] (.node 2201506291717 [26,32] (.node 2201506291714 [20,21,65] (.node 2201506283527 [30] .empty .empty) .empty) (.node 2201506291720 [44] .empty .empty)) (.node 2201506299910 [31] (.node 2201506299907 [24] .empty .empty) (.node 2201506308097 [13] .empty .empty))) (.node 2201506324480 [19] (.node 2201506316293 [26,44] (.node 2201506316290 [20,21] (.node 2201506308103 [41] .empty .empty) .empty) (.node 2201506316296 [61] .empty .empty)) (.node 2201506324486 [31] (.node 2201506324483 [24] .empty .empty) (.node 2201506332673 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk19 : LaneHints := (.node 2201573392391 [41] (.node 2201506349059 [24] (.node 2201506340872 [61] (.node 2201506340869 [26,32,65] (.node 2201506340866 [20,21,44] .empty .empty) .empty) (.node 2201506349056 [19] .empty .empty)) (.node 2201573392385 [13] (.node 2201506349062 [31] .empty .empty) (.node 2201573392388 [42] .empty .empty))) (.node 2201573408772 [27] (.node 2201573400584 [78] (.node 2201573400581 [26,32,27] (.node 2201573400578 [25,20,21,31] .empty .empty) .empty) (.node 2201573408769 [47] .empty .empty)) (.node 2201573416961 [13] (.node 2201573408775 [13] .empty .empty) (.node 2201573416964 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk20 : LaneHints := .node 2201506332676 [30] residueSplitUniformBenchRoot06R012P07HintChunk18 residueSplitUniformBenchRoot06R012P07HintChunk19
private def residueSplitUniformBenchRoot06R012P07HintChunk21 : LaneHints := .node 2201506283524 [41] residueSplitUniformBenchRoot06R012P07HintChunk17 residueSplitUniformBenchRoot06R012P07HintChunk20
private def residueSplitUniformBenchRoot06R012P07HintChunk22 : LaneHints := (.node 2201573449736 [78] (.node 2201573433351 [13] (.node 2201573433345 [25,47] (.node 2201573425160 [27] (.node 2201573425157 [26,32] .empty .empty) .empty) (.node 2201573433348 [27] .empty .empty)) (.node 2201573449730 [25,20,21,31] (.node 2201573441540 [42] (.node 2201573441537 [13] .empty .empty) .empty) (.node 2201573449733 [26,32] .empty .empty))) (.node 2201640517635 [24] (.node 2201573457927 [13] (.node 2201573457924 [25,27] (.node 2201573457921 [47] .empty .empty) .empty) (.node 2201640517632 [19] .empty .empty)) (.node 2201640542208 [19] (.node 2201640517638 [34] .empty .empty) (.node 2201640542211 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk23 : LaneHints := (.node 2201707626498 [20,21,44] (.node 2201707610116 [30] (.node 2201640566790 [34] (.node 2201640566787 [24] (.node 2201640566784 [19] .empty .empty) .empty) (.node 2201707610113 [13] .empty .empty)) (.node 2201707618307 [24] (.node 2201707618304 [19] .empty .empty) (.node 2201707618310 [34] .empty .empty))) (.node 2201707642880 [19] (.node 2201707634689 [13] (.node 2201707626504 [91] (.node 2201707626501 [26,32,65] .empty .empty) .empty) (.node 2201707634692 [42] .empty .empty)) (.node 2201707642886 [34] (.node 2201707642883 [24] .empty .empty) (.node 2201707651074 [20,21,61] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk24 : LaneHints := .node 2201640542214 [34] residueSplitUniformBenchRoot06R012P07HintChunk22 residueSplitUniformBenchRoot06R012P07HintChunk23
private def residueSplitUniformBenchRoot06R012P07HintChunk25 : LaneHints := (.node 2201707675653 [26,32] (.node 2201707667456 [19] (.node 2201707659268 [42] (.node 2201707659265 [13] (.node 2201707651080 [65] .empty .empty) .empty) (.node 2201707659271 [30] .empty .empty)) (.node 2201707667462 [34] (.node 2201707667459 [24] .empty .empty) (.node 2201707675650 [20,21,61] .empty .empty))) (.node 2201774727169 [47] (.node 2201774718980 [42] (.node 2201774718977 [13] (.node 2201707675656 [44] .empty .empty) .empty) (.node 2201774718983 [41] .empty .empty)) (.node 2201774727175 [13] (.node 2201774727172 [27] .empty .empty) (.node 2201774735362 [20,21,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk26 : LaneHints := (.node 2201774759944 [31] (.node 2201774751748 [25,27] (.node 2201774743556 [42] (.node 2201774743553 [13] (.node 2201774735368 [31] .empty .empty) .empty) (.node 2201774751745 [47] .empty .empty)) (.node 2201774759938 [20,21] (.node 2201774751751 [13] .empty .empty) (.node 2201774759941 [25,26,32] .empty .empty))) (.node 2201774776327 [13] (.node 2201774776321 [25,47] (.node 2201774768132 [41] (.node 2201774768129 [13] .empty .empty) .empty) (.node 2201774776324 [27] .empty .empty)) (.node 2201774784517 [25,26,32,27] (.node 2201774784514 [20,21] .empty .empty) (.node 2201774784520 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk27 : LaneHints := .node 2201774735365 [25,26,32] residueSplitUniformBenchRoot06R012P07HintChunk25 residueSplitUniformBenchRoot06R012P07HintChunk26
private def residueSplitUniformBenchRoot06R012P07HintChunk28 : LaneHints := .node 2201707651077 [26,44] residueSplitUniformBenchRoot06R012P07HintChunk24 residueSplitUniformBenchRoot06R012P07HintChunk27
private def residueSplitUniformBenchRoot06R012P07HintChunk29 : LaneHints := .node 2201573425154 [25,20,21,31] residueSplitUniformBenchRoot06R012P07HintChunk21 residueSplitUniformBenchRoot06R012P07HintChunk28
private def residueSplitUniformBenchRoot06R012P07HintChunk30 : LaneHints := .node 2201305022469 [26,32,61] residueSplitUniformBenchRoot06R012P07HintChunk14 residueSplitUniformBenchRoot06R012P07HintChunk29
private def residueSplitUniformBenchRoot06R012P07HintChunk31 : LaneHints := (.node 2201908936708 [41] (.node 2201841860614 [30] (.node 2201841860608 [19] (.node 2201841836038 [30] (.node 2201841836035 [24] .empty .empty) .empty) (.node 2201841860611 [24] .empty .empty)) (.node 2201841885190 [30] (.node 2201841885187 [24] (.node 2201841885184 [19] .empty .empty) .empty) (.node 2201908936705 [13] .empty .empty))) (.node 2201908953091 [24] (.node 2201908944904 [44] (.node 2201908944901 [26,32,61] (.node 2201908944898 [20,21,65] .empty .empty) .empty) (.node 2201908953088 [19] .empty .empty)) (.node 2201908961281 [13] (.node 2201908953094 [34] .empty .empty) (.node 2201908961284 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk32 : LaneHints := (.node 2201908985863 [30] (.node 2201908977667 [24] (.node 2201908969480 [65] (.node 2201908969477 [26,44] (.node 2201908969474 [20,21] .empty .empty) .empty) (.node 2201908977664 [19] .empty .empty)) (.node 2201908985857 [13] (.node 2201908977670 [34] .empty .empty) (.node 2201908985860 [42] .empty .empty))) (.node 2201909002243 [24] (.node 2201908994056 [91,78] (.node 2201908994053 [26,32,61] (.node 2201908994050 [20,21,44] .empty .empty) .empty) (.node 2201909002240 [19] .empty .empty)) (.node 2201976045569 [13] (.node 2201909002246 [34] .empty .empty) (.node 2201976045572 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk33 : LaneHints := .node 2201908961287 [41] residueSplitUniformBenchRoot06R012P07HintChunk31 residueSplitUniformBenchRoot06R012P07HintChunk32
private def residueSplitUniformBenchRoot06R012P07HintChunk34 : LaneHints := (.node 2201976078341 [31] (.node 2201976061956 [25,27] (.node 2201976053768 [25] (.node 2201976053765 [31] (.node 2201976053762 [20,21] .empty .empty) .empty) (.node 2201976061953 [47] .empty .empty)) (.node 2201976070148 [41] (.node 2201976070145 [13] (.node 2201976061959 [13] .empty .empty) .empty) (.node 2201976078338 [20,21] .empty .empty))) (.node 2201976094721 [13] (.node 2201976086532 [27] (.node 2201976086529 [47] (.node 2201976078344 [25,27] .empty .empty) .empty) (.node 2201976086535 [13] .empty .empty)) (.node 2201976102914 [20,21,27] (.node 2201976094724 [42] .empty .empty) (.node 2201976102917 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk35 : LaneHints := (.node 2202043195398 [34] (.node 2202043170819 [30] (.node 2201976111111 [13] (.node 2201976111108 [27] (.node 2201976111105 [25,47] .empty .empty) .empty) (.node 2202043170816 [19] .empty .empty)) (.node 2202043195392 [19] (.node 2202043170822 [34] .empty .empty) (.node 2202043195395 [30] .empty .empty))) (.node 2202110263300 [41] (.node 2202043219974 [34] (.node 2202043219971 [30] (.node 2202043219968 [19] .empty .empty) .empty) (.node 2202110263297 [13] .empty .empty)) (.node 2202110271488 [19] (.node 2202110263303 [30] .empty .empty) (.node 2202110271491 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk36 : LaneHints := .node 2201976102920 [25] residueSplitUniformBenchRoot06R012P07HintChunk34 residueSplitUniformBenchRoot06R012P07HintChunk35
private def residueSplitUniformBenchRoot06R012P07HintChunk37 : LaneHints := .node 2201976045575 [41] residueSplitUniformBenchRoot06R012P07HintChunk33 residueSplitUniformBenchRoot06R012P07HintChunk36
private def residueSplitUniformBenchRoot06R012P07HintChunk38 : LaneHints := (.node 2202110304261 [26,44] (.node 2202110287876 [30] (.node 2202110279688 [61] (.node 2202110279685 [26,32,65] (.node 2202110279682 [20,21,44] .empty .empty) .empty) (.node 2202110287873 [13] .empty .empty)) (.node 2202110296070 [31] (.node 2202110296067 [24] (.node 2202110296064 [19] .empty .empty) .empty) (.node 2202110304258 [20,21] .empty .empty))) (.node 2202110320640 [19] (.node 2202110312452 [42] (.node 2202110312449 [13] (.node 2202110304264 [61] .empty .empty) .empty) (.node 2202110312455 [41] .empty .empty)) (.node 2202110320646 [31] (.node 2202110320643 [24] .empty .empty) (.node 2202110328834 [20,21,65] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk39 : LaneHints := (.node 2202177388549 [26,32] (.node 2202177380353 [47] (.node 2202177372164 [42] (.node 2202177372161 [13] (.node 2202110328840 [44] .empty .empty) .empty) (.node 2202177372167 [41] .empty .empty)) (.node 2202177380359 [13] (.node 2202177380356 [25,27] .empty .empty) (.node 2202177388546 [25,20,21,31] .empty .empty))) (.node 2202177404932 [27] (.node 2202177396740 [42] (.node 2202177396737 [13] (.node 2202177388552 [78] .empty .empty) .empty) (.node 2202177404929 [25,47] .empty .empty)) (.node 2202177413122 [25,20,21,31] (.node 2202177404935 [13] .empty .empty) (.node 2202177413125 [26,32] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk40 : LaneHints := .node 2202110328837 [26,32] residueSplitUniformBenchRoot06R012P07HintChunk38 residueSplitUniformBenchRoot06R012P07HintChunk39
private def residueSplitUniformBenchRoot06R012P07HintChunk41 : LaneHints := (.node 3300615258119 [38] (.node 2202177429511 [13] (.node 2202177429505 [47] (.node 2202177421316 [41] (.node 2202177421313 [13] .empty .empty) .empty) (.node 2202177429508 [27] .empty .empty)) (.node 2202177437701 [26,32,27] (.node 2202177437698 [25,20,21,31] .empty .empty) (.node 2202177437704 [78] .empty .empty))) (.node 3300615266327 [12] (.node 3300615266309 [15] (.node 3300615258137 [6] (.node 3300615258128 [0] .empty .empty) .empty) (.node 3300615266318 [35] .empty .empty)) (.node 3300615307280 [0] (.node 3300615307271 [2] .empty .empty) (.node 3300615307289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk42 : LaneHints := (.node 3300615380999 [66] (.node 3300615331865 [1] (.node 3300615331847 [6] (.node 3300615315482 [12] (.node 3300615315473 [9] .empty .empty) .empty) (.node 3300615331856 [0] .empty .empty)) (.node 3300615340046 [12] (.node 3300615340037 [29] .empty .empty) (.node 3300615340055 [15] .empty .empty))) (.node 3300615389210 [15] (.node 3300615389192 [17] (.node 3300615381017 [1] (.node 3300615381008 [2] .empty .empty) .empty) (.node 3300615389201 [12] .empty .empty)) (.node 3300615405584 [0] (.node 3300615405575 [68] .empty .empty) (.node 3300615405593 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk43 : LaneHints := .node 3300615315464 [15] residueSplitUniformBenchRoot06R012P07HintChunk41 residueSplitUniformBenchRoot06R012P07HintChunk42
private def residueSplitUniformBenchRoot06R012P07HintChunk44 : LaneHints := .node 2202177413128 [27] residueSplitUniformBenchRoot06R012P07HintChunk40 residueSplitUniformBenchRoot06R012P07HintChunk43
private def residueSplitUniformBenchRoot06R012P07HintChunk45 : LaneHints := .node 2202110271494 [31] residueSplitUniformBenchRoot06R012P07HintChunk37 residueSplitUniformBenchRoot06R012P07HintChunk44
private def residueSplitUniformBenchRoot06R012P07HintChunk46 : LaneHints := (.node 3300682375179 [10] (.node 3300615454745 [2] (.node 3300615454727 [67] (.node 3300615413783 [80] (.node 3300615413774 [15] .empty .empty) .empty) (.node 3300615454736 [0] .empty .empty)) (.node 3300615462938 [23] (.node 3300615462929 [15] (.node 3300615462920 [12] .empty .empty) .empty) (.node 3300682375170 [8] .empty .empty))) (.node 3300682399746 [18] (.node 3300682391568 [0] (.node 3300682391559 [15] (.node 3300682375188 [6] .empty .empty) .empty) (.node 3300682391577 [12] .empty .empty)) (.node 3300682399755 [46] (.node 3300682399749 [6] .empty .empty) (.node 3300682399758 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk47 : LaneHints := (.node 3300682448907 [8] (.node 3300682424325 [18] (.node 3300682416144 [0] (.node 3300682416135 [36] (.node 3300682399767 [10] .empty .empty) .empty) (.node 3300682416153 [1] .empty .empty)) (.node 3300682424343 [29] (.node 3300682424334 [5] .empty .empty) (.node 3300682448898 [6] .empty .empty))) (.node 3300682473474 [37] (.node 3300682465296 [0] (.node 3300682465287 [17] (.node 3300682448916 [10] .empty .empty) .empty) (.node 3300682465305 [1] .empty .empty)) (.node 3300682473483 [18] (.node 3300682473477 [10] .empty .empty) (.node 3300682473486 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk48 : LaneHints := .node 3300682399764 [7] residueSplitUniformBenchRoot06R012P07HintChunk46 residueSplitUniformBenchRoot06R012P07HintChunk47
private def residueSplitUniformBenchRoot06R012P07HintChunk49 : LaneHints := (.node 3300682522635 [6] (.node 3300682498053 [35] (.node 3300682489872 [0] (.node 3300682489863 [46] (.node 3300682473495 [8] .empty .empty) .empty) (.node 3300682489881 [1] .empty .empty)) (.node 3300682498071 [29] (.node 3300682498062 [5] .empty .empty) (.node 3300682522626 [10] .empty .empty))) (.node 3300682547205 [8] (.node 3300682539024 [0] (.node 3300682539015 [12] (.node 3300682522644 [8] .empty .empty) .empty) (.node 3300682539033 [1] .empty .empty)) (.node 3300682547214 [10] (.node 3300682547211 [37] .empty .empty) (.node 3300682547220 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk50 : LaneHints := (.node 3300816584729 [1] (.node 3300682571790 [5] (.node 3300682563609 [1] (.node 3300682563600 [0] (.node 3300682563591 [7] .empty .empty) .empty) (.node 3300682571781 [35] .empty .empty)) (.node 3300816584711 [67] (.node 3300682571799 [18] .empty .empty) (.node 3300816584720 [0] .empty .empty))) (.node 3300816625675 [16] (.node 3300816601114 [22] (.node 3300816601105 [9] (.node 3300816601096 [7] .empty .empty) .empty) (.node 3300816625666 [17] .empty .empty)) (.node 3300816658439 [66] (.node 3300816625684 [23] .empty .empty) (.node 3300816658448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk51 : LaneHints := .node 3300682547223 [6] residueSplitUniformBenchRoot06R012P07HintChunk49 residueSplitUniformBenchRoot06R012P07HintChunk50
private def residueSplitUniformBenchRoot06R012P07HintChunk52 : LaneHints := .node 3300682473492 [7] residueSplitUniformBenchRoot06R012P07HintChunk48 residueSplitUniformBenchRoot06R012P07HintChunk51
private def residueSplitUniformBenchRoot06R012P07HintChunk53 : LaneHints := (.node 3300816748552 [33] (.node 3300816699403 [16] (.node 3300816674842 [102] (.node 3300816674833 [9] (.node 3300816674824 [22] .empty .empty) .empty) (.node 3300816699394 [17] .empty .empty)) (.node 3300816732176 [0] (.node 3300816732167 [81] (.node 3300816699412 [23] .empty .empty) .empty) (.node 3300816732185 [1] .empty .empty))) (.node 3300816773140 [7] (.node 3300816773122 [17] (.node 3300816748570 [7] (.node 3300816748561 [9] .empty .empty) .empty) (.node 3300816773131 [16] .empty .empty)) (.node 3300883709969 [7] (.node 3300883709960 [36,46] .empty .empty) (.node 3300883709978 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk54 : LaneHints := (.node 3300883759106 [37] (.node 3300883734548 [5] (.node 3300883734530 [22] (.node 3300883718169 [1] (.node 3300883718160 [0] .empty .empty) .empty) (.node 3300883734539 [2] .empty .empty)) (.node 3300883742736 [0] (.node 3300883742727 [7] .empty .empty) (.node 3300883742745 [1] .empty .empty))) (.node 3300883759130 [2] (.node 3300883759121 [9] (.node 3300883759115 [18] (.node 3300883759112 [7] .empty .empty) .empty) (.node 3300883759124 [5] .empty .empty)) (.node 3300883783697 [7] (.node 3300883783688 [36,37] .empty .empty) (.node 3300883783706 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk55 : LaneHints := .node 3300883718151 [17] residueSplitUniformBenchRoot06R012P07HintChunk53 residueSplitUniformBenchRoot06R012P07HintChunk54
private def residueSplitUniformBenchRoot06R012P07HintChunk56 : LaneHints := (.node 3300883832834 [18] (.node 3300883808276 [5] (.node 3300883808258 [2] (.node 3300883791897 [1] (.node 3300883791888 [0] .empty .empty) .empty) (.node 3300883808267 [45] .empty .empty)) (.node 3300883816464 [0] (.node 3300883816455 [28] .empty .empty) (.node 3300883816473 [1] .empty .empty))) (.node 3300883857416 [18] (.node 3300883832852 [5] (.node 3300883832849 [2] (.node 3300883832840 [7] .empty .empty) .empty) (.node 3300883832858 [60,33] .empty .empty)) (.node 3300883857434 [9] (.node 3300883857425 [7] .empty .empty) (.node 3300883865607 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk57 : LaneHints := (.node 3300883906571 [37] (.node 3300883890183 [71] (.node 3300883881995 [45] (.node 3300883881986 [22] (.node 3300883865625 [1] .empty .empty) .empty) (.node 3300883882004 [2] .empty .empty)) (.node 3300883890201 [1] (.node 3300883890192 [0] .empty .empty) (.node 3300883906568 [2] .empty .empty))) (.node 3301017919502 [17] (.node 3300883906586 [60,33] (.node 3300883906580 [5] (.node 3300883906577 [9] .empty .empty) .empty) (.node 3301017919493 [5] .empty .empty)) (.node 3301017944066 [5] (.node 3301017919511 [16] .empty .empty) (.node 3301017944075 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk58 : LaneHints := .node 3300883865616 [0] residueSplitUniformBenchRoot06R012P07HintChunk56 residueSplitUniformBenchRoot06R012P07HintChunk57
private def residueSplitUniformBenchRoot06R012P07HintChunk59 : LaneHints := .node 3300883791879 [5] residueSplitUniformBenchRoot06R012P07HintChunk55 residueSplitUniformBenchRoot06R012P07HintChunk58
private def residueSplitUniformBenchRoot06R012P07HintChunk60 : LaneHints := .node 3300816658457 [1] residueSplitUniformBenchRoot06R012P07HintChunk52 residueSplitUniformBenchRoot06R012P07HintChunk59
private def residueSplitUniformBenchRoot06R012P07HintChunk61 : LaneHints := .node 3300615413765 [12] residueSplitUniformBenchRoot06R012P07HintChunk45 residueSplitUniformBenchRoot06R012P07HintChunk60
private def residueSplitUniformBenchRoot06R012P07HintChunk62 : LaneHints := .node 2201841836032 [19] residueSplitUniformBenchRoot06R012P07HintChunk30 residueSplitUniformBenchRoot06R012P07HintChunk61
private def residueSplitUniformBenchRoot06R012P07HintChunk63 : LaneHints := (.node 3301018034183 [38] (.node 3301017993230 [17] (.node 3301017960473 [38] (.node 3301017960464 [0] (.node 3301017960455 [68] .empty .empty) .empty) (.node 3301017993221 [29] .empty .empty)) (.node 3301018017803 [28] (.node 3301018017794 [73] (.node 3301017993239 [16] .empty .empty) .empty) (.node 3301018017812 [5] .empty .empty))) (.node 3301018066967 [16] (.node 3301018066949 [29] (.node 3301018034201 [1] (.node 3301018034192 [0] .empty .empty) .empty) (.node 3301018066958 [17] .empty .empty)) (.node 3301018091531 [5] (.node 3301018091522 [75] .empty .empty) (.node 3301018091540 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk64 : LaneHints := (.node 3301085052933 [29] (.node 3301085028378 [6] (.node 3301085028360 [8] (.node 3301018107929 [1] (.node 3301018107920 [0] .empty .empty) .empty) (.node 3301085028369 [9] .empty .empty)) (.node 3301085044752 [0] (.node 3301085044743 [48] .empty .empty) (.node 3301085044761 [1] .empty .empty))) (.node 3301085069337 [1] (.node 3301085069319 [79] (.node 3301085052951 [2] (.node 3301085052942 [35] .empty .empty) .empty) (.node 3301085069328 [0] .empty .empty)) (.node 3301085077512 [22] (.node 3301085077509 [10] .empty .empty) (.node 3301085077518 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk65 : LaneHints := .node 3301018107911 [18] residueSplitUniformBenchRoot06R012P07HintChunk63 residueSplitUniformBenchRoot06R012P07HintChunk64
private def residueSplitUniformBenchRoot06R012P07HintChunk66 : LaneHints := (.node 3301085126670 [35] (.node 3301085102106 [10,53] (.node 3301085102088 [6] (.node 3301085077530 [2] (.node 3301085077527 [8] .empty .empty) .empty) (.node 3301085102097 [8] .empty .empty)) (.node 3301085118489 [1] (.node 3301085118480 [0] (.node 3301085118471 [5] .empty .empty) .empty) (.node 3301085126661 [2] .empty .empty))) (.node 3301085151237 [8] (.node 3301085143056 [0] (.node 3301085143047 [12] (.node 3301085126679 [7] .empty .empty) .empty) (.node 3301085143065 [1] .empty .empty)) (.node 3301085151246 [10] (.node 3301085151240 [2] .empty .empty) (.node 3301085151249 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk67 : LaneHints := (.node 3301085200398 [2] (.node 3301085192199 [88] (.node 3301085175825 [6] (.node 3301085175816 [10,53] (.node 3301085151258 [9] .empty .empty) .empty) (.node 3301085175834 [8] .empty .empty)) (.node 3301085192217 [1] (.node 3301085192208 [0] .empty .empty) (.node 3301085200389 [29] .empty .empty))) (.node 3301085224965 [6] (.node 3301085216784 [0] (.node 3301085216775 [15] (.node 3301085200407 [7] .empty .empty) .empty) (.node 3301085216793 [12] .empty .empty)) (.node 3301085224974 [8] (.node 3301085224968 [22] .empty .empty) (.node 3301085224977 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk68 : LaneHints := .node 3301085151255 [6] residueSplitUniformBenchRoot06R012P07HintChunk66 residueSplitUniformBenchRoot06R012P07HintChunk67
private def residueSplitUniformBenchRoot06R012P07HintChunk69 : LaneHints := .node 3301085077521 [5] residueSplitUniformBenchRoot06R012P07HintChunk65 residueSplitUniformBenchRoot06R012P07HintChunk68
private def residueSplitUniformBenchRoot06R012P07HintChunk70 : LaneHints := (.node 3301219262489 [1] (.node 3301219254280 [15] (.node 3301219237904 [0] (.node 3301219237895 [6] (.node 3301085224986 [9] .empty .empty) .empty) (.node 3301219237913 [38] .empty .empty)) (.node 3301219262471 [2] (.node 3301219254298 [12] (.node 3301219254289 [9] .empty .empty) .empty) (.node 3301219262480 [0] .empty .empty))) (.node 3301219311632 [0] (.node 3301219303447 [12] (.node 3301219303438 [35] (.node 3301219303429 [15] .empty .empty) .empty) (.node 3301219311623 [8] .empty .empty)) (.node 3301219328008 [12] (.node 3301219311641 [6] .empty .empty) (.node 3301219328017 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk71 : LaneHints := (.node 3301219401736 [23] (.node 3301219377175 [28] (.node 3301219377157 [12] (.node 3301219336217 [2] (.node 3301219336208 [0] .empty .empty) .empty) (.node 3301219377166 [15] .empty .empty)) (.node 3301219385360 [0] (.node 3301219385351 [38] .empty .empty) (.node 3301219385369 [1] .empty .empty))) (.node 3301219409945 [1] (.node 3301219409927 [67] (.node 3301219401754 [15] (.node 3301219401745 [12] .empty .empty) .empty) (.node 3301219409936 [2] .empty .empty)) (.node 3301219450894 [12] (.node 3301219450885 [29] .empty .empty) (.node 3301219450903 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk72 : LaneHints := .node 3301219328026 [16] residueSplitUniformBenchRoot06R012P07HintChunk70 residueSplitUniformBenchRoot06R012P07HintChunk71
private def residueSplitUniformBenchRoot06R012P07HintChunk73 : LaneHints := (.node 3301286387726 [8] (.node 3301286371353 [1] (.node 3301286371335 [36] (.node 3301286363159 [29] (.node 3301286363150 [64] .empty .empty) .empty) (.node 3301286371344 [0] .empty .empty)) (.node 3301286387717 [6] (.node 3301286387714 [18] .empty .empty) (.node 3301286387723 [7] .empty .empty))) (.node 3301286395929 [12] (.node 3301286395911 [15] (.node 3301286387735 [10] (.node 3301286387732 [37] .empty .empty) .empty) (.node 3301286395920 [0] .empty .empty)) (.node 3301286412299 [10] (.node 3301286412290 [8] .empty .empty) (.node 3301286412308 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk74 : LaneHints := (.node 3301286461454 [10] (.node 3301286445081 [1] (.node 3301286445063 [7] (.node 3301286436887 [18] (.node 3301286436878 [45] .empty .empty) .empty) (.node 3301286445072 [0] .empty .empty)) (.node 3301286461445 [8] (.node 3301286461442 [64] .empty .empty) (.node 3301286461451 [7] .empty .empty))) (.node 3301286469657 [1] (.node 3301286469639 [12] (.node 3301286461463 [6] (.node 3301286461460 [18] .empty .empty) .empty) (.node 3301286469648 [0] .empty .empty)) (.node 3301286486027 [6] (.node 3301286486018 [10] .empty .empty) (.node 3301286486036 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk75 : LaneHints := .node 3301286436869 [5] residueSplitUniformBenchRoot06R012P07HintChunk73 residueSplitUniformBenchRoot06R012P07HintChunk74
private def residueSplitUniformBenchRoot06R012P07HintChunk76 : LaneHints := .node 3301286363141 [5] residueSplitUniformBenchRoot06R012P07HintChunk72 residueSplitUniformBenchRoot06R012P07HintChunk75
private def residueSplitUniformBenchRoot06R012P07HintChunk77 : LaneHints := .node 3301085224983 [10] residueSplitUniformBenchRoot06R012P07HintChunk69 residueSplitUniformBenchRoot06R012P07HintChunk76
private def residueSplitUniformBenchRoot06R012P07HintChunk78 : LaneHints := (.node 3301286535188 [64] (.node 3301286518809 [1] (.node 3301286518791 [88] (.node 3301286510615 [29] (.node 3301286510606 [18] .empty .empty) .empty) (.node 3301286518800 [0] .empty .empty)) (.node 3301286535179 [7] (.node 3301286535173 [10] (.node 3301286535170 [37] .empty .empty) .empty) (.node 3301286535182 [6] .empty .empty))) (.node 3301286559746 [6] (.node 3301286543376 [0] (.node 3301286543367 [16] (.node 3301286535191 [8] .empty .empty) .empty) (.node 3301286543385 [1] .empty .empty)) (.node 3301286559764 [10] (.node 3301286559755 [8] .empty .empty) (.node 3301420564487 [66] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk79 : LaneHints := (.node 3301420638224 [0] (.node 3301420621832 [22] (.node 3301420597259 [17] (.node 3301420597250 [23] (.node 3301420564505 [1] .empty .empty) .empty) (.node 3301420597268 [16] .empty .empty)) (.node 3301420621850 [28] (.node 3301420621841 [9] .empty .empty) (.node 3301420638215 [67] .empty .empty))) (.node 3301420695560 [7] (.node 3301420670987 [17] (.node 3301420670978 [7] (.node 3301420638233 [1] .empty .empty) .empty) (.node 3301420670996 [16] .empty .empty)) (.node 3301420695578 [28] (.node 3301420695569 [9] .empty .empty) (.node 3301420711943 [81] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk80 : LaneHints := .node 3301420564496 [0] residueSplitUniformBenchRoot06R012P07HintChunk78 residueSplitUniformBenchRoot06R012P07HintChunk79
private def residueSplitUniformBenchRoot06R012P07HintChunk81 : LaneHints := (.node 3301487681544 [60,36] (.node 3301420769288 [33] (.node 3301420744715 [17] (.node 3301420744706 [23] (.node 3301420711961 [1] .empty .empty) .empty) (.node 3301420744724 [16] .empty .empty)) (.node 3301420769306 [7] (.node 3301420769297 [9] .empty .empty) (.node 3301487681538 [18] .empty .empty))) (.node 3301487697927 [71] (.node 3301487681556 [37] (.node 3301487681553 [2] (.node 3301487681547 [5] .empty .empty) .empty) (.node 3301487681562 [7] .empty .empty)) (.node 3301487697945 [1] (.node 3301487697936 [0] .empty .empty) (.node 3301487706114 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk82 : LaneHints := (.node 3301487755272 [60,36] (.node 3301487730696 [7] (.node 3301487722512 [0] (.node 3301487722503 [17] (.node 3301487706132 [22] .empty .empty) .empty) (.node 3301487722521 [1] .empty .empty)) (.node 3301487730714 [9] (.node 3301487730705 [18] .empty .empty) (.node 3301487755266 [37] .empty .empty))) (.node 3301487771655 [7] (.node 3301487755284 [77] (.node 3301487755281 [9] (.node 3301487755275 [5] .empty .empty) .empty) (.node 3301487755290 [2] .empty .empty)) (.node 3301487771673 [1] (.node 3301487771664 [0] .empty .empty) (.node 3301487779842 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk83 : LaneHints := .node 3301487706123 [5] residueSplitUniformBenchRoot06R012P07HintChunk81 residueSplitUniformBenchRoot06R012P07HintChunk82
private def residueSplitUniformBenchRoot06R012P07HintChunk84 : LaneHints := .node 3301420711952 [0] residueSplitUniformBenchRoot06R012P07HintChunk80 residueSplitUniformBenchRoot06R012P07HintChunk83
private def residueSplitUniformBenchRoot06R012P07HintChunk85 : LaneHints := (.node 3301487829009 [9] (.node 3301487804424 [7] (.node 3301487796240 [0] (.node 3301487796231 [16] (.node 3301487779860 [22] .empty .empty) .empty) (.node 3301487796249 [1] .empty .empty)) (.node 3301487829000 [2] (.node 3301487804442 [9] (.node 3301487804433 [33] .empty .empty) .empty) (.node 3301487829003 [5] .empty .empty))) (.node 3301487845401 [1] (.node 3301487845383 [28] (.node 3301487829018 [7] (.node 3301487829012 [18] .empty .empty) .empty) (.node 3301487845392 [0] .empty .empty)) (.node 3301487853579 [5] (.node 3301487853570 [45] .empty .empty) (.node 3301487853588 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk86 : LaneHints := (.node 3301621932034 [5] (.node 3301487878170 [9] (.node 3301487878152 [7] (.node 3301487869977 [1] (.node 3301487869968 [0] .empty .empty) .empty) (.node 3301487878161 [33] .empty .empty)) (.node 3301621915664 [0] (.node 3301621915655 [38] .empty .empty) (.node 3301621915673 [1] .empty .empty))) (.node 3301621956631 [17] (.node 3301621956613 [16] (.node 3301621932052 [28] (.node 3301621932043 [73] .empty .empty) .empty) (.node 3301621956622 [23] .empty .empty)) (.node 3301621989392 [0] (.node 3301621989383 [68] .empty .empty) (.node 3301621989401 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk87 : LaneHints := .node 3301487869959 [23] residueSplitUniformBenchRoot06R012P07HintChunk85 residueSplitUniformBenchRoot06R012P07HintChunk86
private def residueSplitUniformBenchRoot06R012P07HintChunk88 : LaneHints := (.node 3301622079490 [49] (.node 3301622030359 [17] (.node 3301622030341 [16] (.node 3301622005780 [28] (.node 3301622005771 [5] .empty .empty) .empty) (.node 3301622030350 [5] .empty .empty)) (.node 3301622063120 [0] (.node 3301622063111 [83] .empty .empty) (.node 3301622063129 [1] .empty .empty))) (.node 3301622104087 [17] (.node 3301622104069 [16] (.node 3301622079508 [5] (.node 3301622079499 [75] .empty .empty) .empty) (.node 3301622104078 [23] .empty .empty)) (.node 3301689016328 [5] (.node 3301689016325 [10] .empty .empty) (.node 3301689016334 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk89 : LaneHints := (.node 3301689049095 [48] (.node 3301689024537 [1] (.node 3301689024519 [79] (.node 3301689016346 [2] (.node 3301689016343 [8] .empty .empty) .empty) (.node 3301689024528 [0] .empty .empty)) (.node 3301689040910 [7] (.node 3301689040901 [29] .empty .empty) (.node 3301689040919 [2] .empty .empty))) (.node 3301689065498 [6] (.node 3301689065480 [8] (.node 3301689049113 [1] (.node 3301689049104 [0] .empty .empty) .empty) (.node 3301689065489 [9] .empty .empty)) (.node 3301689090056 [5] (.node 3301689090053 [6] .empty .empty) (.node 3301689090062 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk90 : LaneHints := .node 3301689016337 [48,33] residueSplitUniformBenchRoot06R012P07HintChunk88 residueSplitUniformBenchRoot06R012P07HintChunk89
private def residueSplitUniformBenchRoot06R012P07HintChunk91 : LaneHints := .node 3301622005762 [49] residueSplitUniformBenchRoot06R012P07HintChunk87 residueSplitUniformBenchRoot06R012P07HintChunk90
private def residueSplitUniformBenchRoot06R012P07HintChunk92 : LaneHints := .node 3301487779851 [2] residueSplitUniformBenchRoot06R012P07HintChunk84 residueSplitUniformBenchRoot06R012P07HintChunk91
private def residueSplitUniformBenchRoot06R012P07HintChunk93 : LaneHints := .node 3301286510597 [5] residueSplitUniformBenchRoot06R012P07HintChunk77 residueSplitUniformBenchRoot06R012P07HintChunk92
private def residueSplitUniformBenchRoot06R012P07HintChunk94 : LaneHints := (.node 3301689122832 [0] (.node 3301689098265 [12] (.node 3301689098247 [15] (.node 3301689090074 [9] (.node 3301689090071 [10] .empty .empty) .empty) (.node 3301689098256 [0] .empty .empty)) (.node 3301689114647 [101] (.node 3301689114638 [2] (.node 3301689114629 [29] .empty .empty) .empty) (.node 3301689122823 [71] .empty .empty))) (.node 3301689163781 [8] (.node 3301689139217 [6] (.node 3301689139208 [10,53] (.node 3301689122841 [1] .empty .empty) .empty) (.node 3301689139226 [8] .empty .empty)) (.node 3301689163790 [10] (.node 3301689163784 [2] .empty .empty) (.node 3301689163793 [48,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk95 : LaneHints := (.node 3301689196560 [0] (.node 3301689188357 [2] (.node 3301689171984 [0] (.node 3301689171975 [12] (.node 3301689163802 [9] .empty .empty) .empty) (.node 3301689171993 [1] .empty .empty)) (.node 3301689188375 [64] (.node 3301689188366 [7] .empty .empty) (.node 3301689196551 [5] .empty .empty))) (.node 3301823217671 [71] (.node 3301689212945 [8] (.node 3301689212936 [6] (.node 3301689196569 [1] .empty .empty) .empty) (.node 3301689212954 [10,53] .empty .empty)) (.node 3301823217689 [1] (.node 3301823217680 [0] .empty .empty) (.node 3301823225861 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk96 : LaneHints := .node 3301689163799 [6] residueSplitUniformBenchRoot06R012P07HintChunk94 residueSplitUniformBenchRoot06R012P07HintChunk95
private def residueSplitUniformBenchRoot06R012P07HintChunk97 : LaneHints := (.node 3301823291408 [0] (.node 3301823275016 [12] (.node 3301823266832 [0] (.node 3301823266823 [66] (.node 3301823225879 [80] .empty .empty) .empty) (.node 3301823266841 [2] .empty .empty)) (.node 3301823275034 [17] (.node 3301823275025 [15] .empty .empty) (.node 3301823291399 [8] .empty .empty))) (.node 3301823340551 [2] (.node 3301823299598 [35] (.node 3301823299589 [15] (.node 3301823291417 [6] .empty .empty) .empty) (.node 3301823299607 [12] .empty .empty)) (.node 3301823340569 [1] (.node 3301823340560 [0] .empty .empty) (.node 3301823348744 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk98 : LaneHints := (.node 3301823414297 [1] (.node 3301823373317 [29] (.node 3301823365136 [0] (.node 3301823365127 [6] (.node 3301823348762 [12] .empty .empty) .empty) (.node 3301823365145 [1] .empty .empty)) (.node 3301823373335 [15] (.node 3301823373326 [12] .empty .empty) (.node 3301823414288 [2] .empty .empty))) (.node 3301890334731 [6] (.node 3301823422490 [15] (.node 3301823422481 [12] (.node 3301823422472 [16] .empty .empty) .empty) (.node 3301890334722 [10] .empty .empty)) (.node 3301890351111 [12] (.node 3301890334740 [8] .empty .empty) (.node 3301890351120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk99 : LaneHints := .node 3301823348753 [9] residueSplitUniformBenchRoot06R012P07HintChunk97 residueSplitUniformBenchRoot06R012P07HintChunk98
private def residueSplitUniformBenchRoot06R012P07HintChunk100 : LaneHints := .node 3301823225870 [15] residueSplitUniformBenchRoot06R012P07HintChunk96 residueSplitUniformBenchRoot06R012P07HintChunk99
private def residueSplitUniformBenchRoot06R012P07HintChunk101 : LaneHints := (.node 3301890383877 [35] (.node 3301890359316 [18] (.node 3301890359307 [64] (.node 3301890359301 [8] (.node 3301890359298 [7] .empty .empty) .empty) (.node 3301890359310 [10] .empty .empty)) (.node 3301890375696 [0] (.node 3301890375687 [7] (.node 3301890359319 [6] .empty .empty) .empty) (.node 3301890375705 [1] .empty .empty))) (.node 3301890408468 [6] (.node 3301890408450 [8] (.node 3301890383895 [5] (.node 3301890383886 [22] .empty .empty) .empty) (.node 3301890408459 [10] .empty .empty)) (.node 3301890424848 [0] (.node 3301890424839 [15] .empty .empty) (.node 3301890424857 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk102 : LaneHints := (.node 3301890457605 [18] (.node 3301890433047 [10] (.node 3301890433038 [8] (.node 3301890433035 [77] (.node 3301890433029 [6] .empty .empty) .empty) (.node 3301890433044 [64] .empty .empty)) (.node 3301890449424 [0] (.node 3301890449415 [36] .empty .empty) (.node 3301890449433 [1] .empty .empty))) (.node 3301890482196 [10] (.node 3301890482178 [6] (.node 3301890457623 [5] (.node 3301890457614 [22] .empty .empty) .empty) (.node 3301890482187 [8] .empty .empty)) (.node 3301890498576 [0] (.node 3301890498567 [23] .empty .empty) (.node 3301890498585 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk103 : LaneHints := .node 3301890433026 [7] residueSplitUniformBenchRoot06R012P07HintChunk101 residueSplitUniformBenchRoot06R012P07HintChunk102
private def residueSplitUniformBenchRoot06R012P07HintChunk104 : LaneHints := (.node 3301890531333 [35] (.node 3301890506775 [8] (.node 3301890506766 [6] (.node 3301890506763 [18] (.node 3301890506757 [10] .empty .empty) .empty) (.node 3301890506772 [46] .empty .empty)) (.node 3301890523152 [0] (.node 3301890523143 [46] .empty .empty) (.node 3301890523161 [1] .empty .empty))) (.node 3302024544281 [1] (.node 3302024544263 [18] (.node 3301890531351 [5] (.node 3301890531342 [18] .empty .empty) .empty) (.node 3302024544272 [0] .empty .empty)) (.node 3302024560657 [9] (.node 3302024560648 [28] .empty .empty) (.node 3302024560666 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk105 : LaneHints := (.node 3302024658946 [16] (.node 3302024618009 [1] (.node 3302024617991 [67] (.node 3302024585236 [17] (.node 3302024585227 [7] .empty .empty) .empty) (.node 3302024618000 [0] .empty .empty)) (.node 3302024634385 [9] (.node 3302024634376 [28] .empty .empty) (.node 3302024634394 [7] .empty .empty))) (.node 3302024691737 [1] (.node 3302024691719 [66] (.node 3302024658964 [17] (.node 3302024658955 [23] .empty .empty) .empty) (.node 3302024691728 [0] .empty .empty)) (.node 3302024708113 [9] (.node 3302024708104 [7] .empty .empty) (.node 3302024708122 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk106 : LaneHints := .node 3302024585218 [16] residueSplitUniformBenchRoot06R012P07HintChunk104 residueSplitUniformBenchRoot06R012P07HintChunk105
private def residueSplitUniformBenchRoot06R012P07HintChunk107 : LaneHints := .node 3301890506754 [7] residueSplitUniformBenchRoot06R012P07HintChunk103 residueSplitUniformBenchRoot06R012P07HintChunk106
private def residueSplitUniformBenchRoot06R012P07HintChunk108 : LaneHints := .node 3301890351129 [1] residueSplitUniformBenchRoot06R012P07HintChunk100 residueSplitUniformBenchRoot06R012P07HintChunk107
private def residueSplitUniformBenchRoot06R012P07HintChunk109 : LaneHints := (.node 3302091694091 [22] (.node 3302091669530 [9] (.node 3302091669512 [60,89] (.node 3302024732692 [17] (.node 3302024732683 [23] .empty .empty) .empty) (.node 3302091669521 [18] .empty .empty)) (.node 3302091677721 [1] (.node 3302091677712 [0] (.node 3302091677703 [16] .empty .empty) .empty) (.node 3302091694082 [2] .empty .empty))) (.node 3302091718658 [5] (.node 3302091702288 [0] (.node 3302091702279 [87] (.node 3302091694100 [45] .empty .empty) .empty) (.node 3302091702297 [1] .empty .empty)) (.node 3302091718673 [2] (.node 3302091718664 [46] .empty .empty) (.node 3302091718676 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk110 : LaneHints := (.node 3302091767828 [2] (.node 3302091751440 [0] (.node 3302091743258 [9] (.node 3302091743249 [36,33] (.node 3302091743240 [18] .empty .empty) .empty) (.node 3302091751431 [17] .empty .empty)) (.node 3302091767810 [5] (.node 3302091751449 [1] .empty .empty) (.node 3302091767819 [22] .empty .empty))) (.node 3302091792395 [37] (.node 3302091792386 [5] (.node 3302091776025 [1] (.node 3302091776016 [0] .empty .empty) .empty) (.node 3302091792392 [2] .empty .empty)) (.node 3302091792404 [18] (.node 3302091792401 [9] .empty .empty) (.node 3302091792410 [36,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk111 : LaneHints := .node 3302091718682 [36,33] residueSplitUniformBenchRoot06R012P07HintChunk109 residueSplitUniformBenchRoot06R012P07HintChunk110
private def residueSplitUniformBenchRoot06R012P07HintChunk112 : LaneHints := (.node 3302091849735 [7] (.node 3302091825177 [1] (.node 3302091825159 [23] (.node 3302091816986 [9] (.node 3302091816977 [36,33] .empty .empty) .empty) (.node 3302091825168 [0] .empty .empty)) (.node 3302091841547 [2] (.node 3302091841538 [5] .empty .empty) (.node 3302091841556 [45] .empty .empty))) (.node 3302091866123 [18] (.node 3302091866114 [5] (.node 3302091849753 [1] (.node 3302091849744 [0] .empty .empty) .empty) (.node 3302091866120 [46] .empty .empty)) (.node 3302091866132 [77] (.node 3302091866129 [9] .empty .empty) (.node 3302091866138 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk113 : LaneHints := (.node 3302225952773 [17] (.node 3302225903636 [73] (.node 3302225903618 [28] (.node 3302225879063 [23] (.node 3302225879054 [16] .empty .empty) .empty) (.node 3302225903627 [5] .empty .empty)) (.node 3302225920016 [0] (.node 3302225920007 [38] .empty .empty) (.node 3302225920025 [1] .empty .empty))) (.node 3302225977364 [75] (.node 3302225977346 [5] (.node 3302225952791 [23] (.node 3302225952782 [16] .empty .empty) .empty) (.node 3302225977355 [49] .empty .empty)) (.node 3302225993744 [0] (.node 3302225993735 [83] .empty .empty) (.node 3302225993753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk114 : LaneHints := .node 3302225879045 [17] residueSplitUniformBenchRoot06R012P07HintChunk112 residueSplitUniformBenchRoot06R012P07HintChunk113
private def residueSplitUniformBenchRoot06R012P07HintChunk115 : LaneHints := .node 3302091816968 [60,89] residueSplitUniformBenchRoot06R012P07HintChunk111 residueSplitUniformBenchRoot06R012P07HintChunk114
private def residueSplitUniformBenchRoot06R012P07HintChunk116 : LaneHints := (.node 3302292987921 [6] (.node 3302226051092 [5] (.node 3302226051074 [28] (.node 3302226026519 [5] (.node 3302226026510 [16] .empty .empty) .empty) (.node 3302226051083 [49] .empty .empty)) (.node 3302226067481 [38] (.node 3302226067472 [0] (.node 3302226067463 [68] .empty .empty) .empty) (.node 3302292987912 [10,53] .empty .empty))) (.node 3302293012485 [7] (.node 3302293004304 [0] (.node 3302293004295 [87] (.node 3302292987930 [8] .empty .empty) .empty) (.node 3302293004313 [1] .empty .empty)) (.node 3302293012503 [46] (.node 3302293012494 [2] .empty .empty) (.node 3302293028871 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk117 : LaneHints := (.node 3302293061649 [9] (.node 3302293037073 [2] (.node 3302293037064 [48,45] (.node 3302293037061 [6] (.node 3302293028889 [12] .empty .empty) .empty) (.node 3302293037070 [8] .empty .empty)) (.node 3302293037082 [9] (.node 3302293037079 [10] .empty .empty) (.node 3302293061640 [8] .empty .empty))) (.node 3302293086213 [7] (.node 3302293078032 [0] (.node 3302293078023 [48] (.node 3302293061658 [6] .empty .empty) .empty) (.node 3302293078041 [1] .empty .empty)) (.node 3302293086231 [2] (.node 3302293086222 [35] .empty .empty) (.node 3302293102599 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk118 : LaneHints := .node 3302293028880 [0] residueSplitUniformBenchRoot06R012P07HintChunk116 residueSplitUniformBenchRoot06R012P07HintChunk117
private def residueSplitUniformBenchRoot06R012P07HintChunk119 : LaneHints := (.node 3302293135377 [8] (.node 3302293110801 [22] (.node 3302293110792 [48,45] (.node 3302293110789 [10] (.node 3302293102617 [1] .empty .empty) .empty) (.node 3302293110798 [6] .empty .empty)) (.node 3302293110810 [2] (.node 3302293110807 [8] .empty .empty) (.node 3302293135368 [6] .empty .empty))) (.node 3302293159941 [2] (.node 3302293151760 [0] (.node 3302293151751 [5] (.node 3302293135386 [10,53] .empty .empty) .empty) (.node 3302293151769 [1] .empty .empty)) (.node 3302293159959 [46] (.node 3302293159950 [35] .empty .empty) (.node 3302293176327 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk120 : LaneHints := (.node 3302427197456 [0] (.node 3302293184529 [22] (.node 3302293184520 [2] (.node 3302293184517 [8] (.node 3302293176345 [1] .empty .empty) .empty) (.node 3302293184526 [10] .empty .empty)) (.node 3302293184538 [9] (.node 3302293184535 [6] .empty .empty) (.node 3302427197447 [38] .empty .empty))) (.node 3302427222023 [67] (.node 3302427213841 [15] (.node 3302427213832 [12] (.node 3302427197465 [6] .empty .empty) .empty) (.node 3302427213850 [23] .empty .empty)) (.node 3302427222041 [2] (.node 3302427222032 [0] .empty .empty) (.node 3302427262981 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk121 : LaneHints := .node 3302293176336 [0] residueSplitUniformBenchRoot06R012P07HintChunk119 residueSplitUniformBenchRoot06R012P07HintChunk120
private def residueSplitUniformBenchRoot06R012P07HintChunk122 : LaneHints := .node 3302293102608 [0] residueSplitUniformBenchRoot06R012P07HintChunk118 residueSplitUniformBenchRoot06R012P07HintChunk121
private def residueSplitUniformBenchRoot06R012P07HintChunk123 : LaneHints := .node 3302226026501 [17] residueSplitUniformBenchRoot06R012P07HintChunk115 residueSplitUniformBenchRoot06R012P07HintChunk122
private def residueSplitUniformBenchRoot06R012P07HintChunk124 : LaneHints := .node 3302024732674 [16] residueSplitUniformBenchRoot06R012P07HintChunk108 residueSplitUniformBenchRoot06R012P07HintChunk123
private def residueSplitUniformBenchRoot06R012P07HintChunk125 : LaneHints := .node 3301689090065 [2] residueSplitUniformBenchRoot06R012P07HintChunk93 residueSplitUniformBenchRoot06R012P07HintChunk124
private def residueSplitUniformBenchRoot06R012P07HintChunk126 : LaneHints := .node 3301017944084 [49] residueSplitUniformBenchRoot06R012P07HintChunk62 residueSplitUniformBenchRoot06R012P07HintChunk125
private def residueSplitUniformBenchRoot06R012P07HintChunk127 : LaneHints := (.node 3302427295769 [1] (.node 3302427287560 [17] (.node 3302427271184 [0] (.node 3302427271175 [68] (.node 3302427262999 [80] .empty .empty) .empty) (.node 3302427271193 [38] .empty .empty)) (.node 3302427295751 [66] (.node 3302427287578 [15] (.node 3302427287569 [12] .empty .empty) .empty) (.node 3302427295760 [2] .empty .empty))) (.node 3302427344912 [0] (.node 3302427336727 [15] (.node 3302427336718 [12] (.node 3302427336709 [29] .empty .empty) .empty) (.node 3302427344903 [6] .empty .empty)) (.node 3302427361288 [15] (.node 3302427344921 [1] .empty .empty) (.node 3302427361297 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk128 : LaneHints := (.node 3302494322711 [18] (.node 3302427410446 [35] (.node 3302427369497 [1] (.node 3302427369488 [0] (.node 3302427369479 [2] .empty .empty) .empty) (.node 3302427410437 [15] .empty .empty)) (.node 3302494322693 [35] (.node 3302427410455 [12] .empty .empty) (.node 3302494322702 [5] .empty .empty))) (.node 3302494347275 [37] (.node 3302494330905 [1] (.node 3302494330896 [0] (.node 3302494330887 [7] .empty .empty) .empty) (.node 3302494347269 [8] .empty .empty)) (.node 3302494347284 [7] (.node 3302494347278 [10] .empty .empty) (.node 3302494347287 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk129 : LaneHints := .node 3302427361306 [12] residueSplitUniformBenchRoot06R012P07HintChunk127 residueSplitUniformBenchRoot06R012P07HintChunk128
private def residueSplitUniformBenchRoot06R012P07HintChunk130 : LaneHints := (.node 3302494404624 [0] (.node 3302494371860 [8] (.node 3302494371842 [10] (.node 3302494355481 [1] (.node 3302494355472 [0] .empty .empty) .empty) (.node 3302494371851 [6] .empty .empty)) (.node 3302494396439 [29] (.node 3302494396430 [5] (.node 3302494396421 [35] .empty .empty) .empty) (.node 3302494404615 [46] .empty .empty))) (.node 3302494421006 [6] (.node 3302494420997 [10] (.node 3302494420994 [37] (.node 3302494404633 [1] .empty .empty) .empty) (.node 3302494421003 [18] .empty .empty)) (.node 3302494421015 [8] (.node 3302494421012 [7] .empty .empty) (.node 3302494429191 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk131 : LaneHints := (.node 3302494478352 [0] (.node 3302494470149 [18] (.node 3302494445579 [8] (.node 3302494445570 [6] (.node 3302494429209 [1] .empty .empty) .empty) (.node 3302494445588 [10] .empty .empty)) (.node 3302494470167 [29] (.node 3302494470158 [5] .empty .empty) (.node 3302494478343 [36] .empty .empty))) (.node 3302494494734 [8] (.node 3302494494725 [6] (.node 3302494494722 [18] (.node 3302494478361 [1] .empty .empty) .empty) (.node 3302494494731 [46] .empty .empty)) (.node 3302494494743 [10] (.node 3302494494740 [7] .empty .empty) (.node 3302494502919 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk132 : LaneHints := .node 3302494429200 [0] residueSplitUniformBenchRoot06R012P07HintChunk130 residueSplitUniformBenchRoot06R012P07HintChunk131
private def residueSplitUniformBenchRoot06R012P07HintChunk133 : LaneHints := .node 3302494355463 [12] residueSplitUniformBenchRoot06R012P07HintChunk129 residueSplitUniformBenchRoot06R012P07HintChunk132
private def residueSplitUniformBenchRoot06R012P07HintChunk134 : LaneHints := (.node 3302628556820 [7] (.node 3302628524039 [67] (.node 3302494519307 [10] (.node 3302494519298 [8] (.node 3302494502937 [12] .empty .empty) .empty) (.node 3302494519316 [6] .empty .empty)) (.node 3302628556802 [17] (.node 3302628524057 [1] (.node 3302628524048 [0] .empty .empty) .empty) (.node 3302628556811 [16] .empty .empty))) (.node 3302628597776 [0] (.node 3302628581402 [7] (.node 3302628581393 [9] (.node 3302628581384 [33] .empty .empty) .empty) (.node 3302628597767 [81] .empty .empty)) (.node 3302628630530 [17] (.node 3302628597785 [1] .empty .empty) (.node 3302628630539 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk135 : LaneHints := (.node 3302628704276 [23] (.node 3302628671504 [0] (.node 3302628655130 [102] (.node 3302628655121 [9] (.node 3302628655112 [22] .empty .empty) .empty) (.node 3302628671495 [66] .empty .empty)) (.node 3302628704258 [17] (.node 3302628671513 [1] .empty .empty) (.node 3302628704267 [16] .empty .empty))) (.node 3302695641099 [37] (.node 3302628728858 [22] (.node 3302628728849 [9] (.node 3302628728840 [7] .empty .empty) .empty) (.node 3302695641096 [2] .empty .empty)) (.node 3302695641108 [5] (.node 3302695641105 [9] .empty .empty) (.node 3302695641114 [60,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk136 : LaneHints := .node 3302628630548 [23] residueSplitUniformBenchRoot06R012P07HintChunk134 residueSplitUniformBenchRoot06R012P07HintChunk135
private def residueSplitUniformBenchRoot06R012P07HintChunk137 : LaneHints := (.node 3302695690248 [18] (.node 3302695665684 [2] (.node 3302695665666 [22] (.node 3302695657497 [1] (.node 3302695657488 [0] .empty .empty) .empty) (.node 3302695665675 [45] .empty .empty)) (.node 3302695682064 [0] (.node 3302695682055 [16] .empty .empty) (.node 3302695682073 [1] .empty .empty))) (.node 3302695714833 [2] (.node 3302695714818 [18] (.node 3302695690266 [9] (.node 3302695690257 [7] .empty .empty) .empty) (.node 3302695714824 [7] .empty .empty)) (.node 3302695714842 [60,33] (.node 3302695714836 [5] .empty .empty) (.node 3302695731207 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk138 : LaneHints := (.node 3302695763985 [7] (.node 3302695755783 [5] (.node 3302695739403 [45] (.node 3302695739394 [2] (.node 3302695731225 [1] .empty .empty) .empty) (.node 3302695739412 [5] .empty .empty)) (.node 3302695755801 [1] (.node 3302695755792 [0] .empty .empty) (.node 3302695763976 [36,37] .empty .empty))) (.node 3302695788561 [9] (.node 3302695788552 [7] (.node 3302695788546 [37] (.node 3302695763994 [9] .empty .empty) .empty) (.node 3302695788555 [18] .empty .empty)) (.node 3302695788570 [2] (.node 3302695788564 [5] .empty .empty) (.node 3302695804935 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk139 : LaneHints := .node 3302695731216 [0] residueSplitUniformBenchRoot06R012P07HintChunk137 residueSplitUniformBenchRoot06R012P07HintChunk138
private def residueSplitUniformBenchRoot06R012P07HintChunk140 : LaneHints := .node 3302695657479 [71] residueSplitUniformBenchRoot06R012P07HintChunk136 residueSplitUniformBenchRoot06R012P07HintChunk139
private def residueSplitUniformBenchRoot06R012P07HintChunk141 : LaneHints := .node 3302494502928 [0] residueSplitUniformBenchRoot06R012P07HintChunk133 residueSplitUniformBenchRoot06R012P07HintChunk140
private def residueSplitUniformBenchRoot06R012P07HintChunk142 : LaneHints := (.node 3302695837722 [9] (.node 3302695829511 [17] (.node 3302695813131 [2] (.node 3302695813122 [22] (.node 3302695804953 [1] .empty .empty) .empty) (.node 3302695813140 [5] .empty .empty)) (.node 3302695837704 [36,46] (.node 3302695829529 [1] (.node 3302695829520 [0] .empty .empty) .empty) (.node 3302695837713 [7] .empty .empty))) (.node 3302829891595 [5] (.node 3302829875225 [1] (.node 3302829875216 [0] (.node 3302829875207 [18] .empty .empty) .empty) (.node 3302829891586 [75] .empty .empty)) (.node 3302829916165 [29] (.node 3302829891604 [49] .empty .empty) (.node 3302829916174 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk143 : LaneHints := (.node 3302829989911 [16] (.node 3302829965323 [28] (.node 3302829948953 [1] (.node 3302829948944 [0] (.node 3302829948935 [38] .empty .empty) .empty) (.node 3302829965314 [73] .empty .empty)) (.node 3302829989893 [29] (.node 3302829965332 [5] .empty .empty) (.node 3302829989902 [17] .empty .empty))) (.node 3302830039051 [28] (.node 3302830022681 [38] (.node 3302830022672 [0] (.node 3302830022663 [68] .empty .empty) .empty) (.node 3302830039042 [5] .empty .empty)) (.node 3302830063621 [5] (.node 3302830039060 [49] .empty .empty) (.node 3302830063630 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk144 : LaneHints := .node 3302829916183 [16] residueSplitUniformBenchRoot06R012P07HintChunk142 residueSplitUniformBenchRoot06R012P07HintChunk143
private def residueSplitUniformBenchRoot06R012P07HintChunk145 : LaneHints := (.node 3302896984089 [12] (.node 3302896975895 [10] (.node 3302896975886 [8] (.node 3302896975880 [22] (.node 3302896975877 [6] .empty .empty) .empty) (.node 3302896975889 [2] .empty .empty)) (.node 3302896984071 [15] (.node 3302896975898 [9] .empty .empty) (.node 3302896984080 [0] .empty .empty))) (.node 3302897008656 [0] (.node 3302897000471 [7] (.node 3302897000462 [2] (.node 3302897000453 [29] .empty .empty) .empty) (.node 3302897008647 [88] .empty .empty)) (.node 3302897025032 [10,53] (.node 3302897008665 [1] .empty .empty) (.node 3302897025041 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk146 : LaneHints := (.node 3302897057817 [1] (.node 3302897049623 [6] (.node 3302897049614 [10] (.node 3302897049608 [2] (.node 3302897049605 [8] .empty .empty) .empty) (.node 3302897049617 [5] .empty .empty)) (.node 3302897057799 [12] (.node 3302897049626 [9] .empty .empty) (.node 3302897057808 [0] .empty .empty))) (.node 3302897082384 [0] (.node 3302897074199 [7] (.node 3302897074190 [35] (.node 3302897074181 [2] .empty .empty) .empty) (.node 3302897082375 [5] .empty .empty)) (.node 3302897098760 [6] (.node 3302897082393 [1] .empty .empty) (.node 3302897098769 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk147 : LaneHints := .node 3302897025050 [8] residueSplitUniformBenchRoot06R012P07HintChunk145 residueSplitUniformBenchRoot06R012P07HintChunk146
private def residueSplitUniformBenchRoot06R012P07HintChunk148 : LaneHints := .node 3302830063639 [16] residueSplitUniformBenchRoot06R012P07HintChunk144 residueSplitUniformBenchRoot06R012P07HintChunk147
private def residueSplitUniformBenchRoot06R012P07HintChunk149 : LaneHints := (.node 3302897147909 [29] (.node 3302897123351 [8] (.node 3302897123342 [6] (.node 3302897123336 [22] (.node 3302897123333 [10] .empty .empty) .empty) (.node 3302897123345 [5] .empty .empty)) (.node 3302897131536 [0] (.node 3302897131527 [79] (.node 3302897123354 [2] .empty .empty) .empty) (.node 3302897131545 [1] .empty .empty))) (.node 3302897156121 [1] (.node 3302897156103 [48] (.node 3302897147927 [2] (.node 3302897147918 [35] .empty .empty) .empty) (.node 3302897156112 [0] .empty .empty)) (.node 3302897172497 [9] (.node 3302897172488 [8] .empty .empty) (.node 3302897172506 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk150 : LaneHints := (.node 3303031234568 [23] (.node 3303031185431 [15] (.node 3303031185413 [29] (.node 3303031177241 [38] (.node 3303031177232 [0] .empty .empty) .empty) (.node 3303031185422 [12] .empty .empty)) (.node 3303031226384 [2] (.node 3303031226375 [67] .empty .empty) (.node 3303031226393 [1] .empty .empty))) (.node 3303031250969 [1] (.node 3303031250951 [38] (.node 3303031234586 [15] (.node 3303031234577 [12] .empty .empty) .empty) (.node 3303031250960 [0] .empty .empty)) (.node 3303031259150 [15] (.node 3303031259141 [12] .empty .empty) (.node 3303031259159 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk151 : LaneHints := .node 3303031177223 [6] residueSplitUniformBenchRoot06R012P07HintChunk149 residueSplitUniformBenchRoot06R012P07HintChunk150
private def residueSplitUniformBenchRoot06R012P07HintChunk152 : LaneHints := (.node 3303031332878 [35] (.node 3303031324679 [8] (.node 3303031308305 [15] (.node 3303031308296 [12] (.node 3303031300121 [2] .empty .empty) .empty) (.node 3303031308314 [16] .empty .empty)) (.node 3303031324697 [6] (.node 3303031324688 [0] .empty .empty) (.node 3303031332869 [15] .empty .empty))) (.node 3303031382024 [15] (.node 3303031373840 [0] (.node 3303031373831 [2] (.node 3303031332887 [12] .empty .empty) .empty) (.node 3303031373849 [1] .empty .empty)) (.node 3303031382042 [12] (.node 3303031382033 [9] .empty .empty) (.node 3303098294274 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk153 : LaneHints := (.node 3303098318868 [64] (.node 3303098318850 [37] (.node 3303098310672 [0] (.node 3303098310663 [16] (.node 3303098294292 [10] .empty .empty) .empty) (.node 3303098310681 [1] .empty .empty)) (.node 3303098318859 [7] (.node 3303098318853 [10] .empty .empty) (.node 3303098318862 [6] .empty .empty))) (.node 3303098343429 [5] (.node 3303098335248 [0] (.node 3303098335239 [88] (.node 3303098318871 [8] .empty .empty) .empty) (.node 3303098335257 [1] .empty .empty)) (.node 3303098343447 [29] (.node 3303098343438 [18] .empty .empty) (.node 3303098368002 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk154 : LaneHints := .node 3303098294283 [8] residueSplitUniformBenchRoot06R012P07HintChunk152 residueSplitUniformBenchRoot06R012P07HintChunk153
private def residueSplitUniformBenchRoot06R012P07HintChunk155 : LaneHints := .node 3303031300112 [0] residueSplitUniformBenchRoot06R012P07HintChunk151 residueSplitUniformBenchRoot06R012P07HintChunk154
private def residueSplitUniformBenchRoot06R012P07HintChunk156 : LaneHints := .node 3302897098778 [10,53] residueSplitUniformBenchRoot06R012P07HintChunk148 residueSplitUniformBenchRoot06R012P07HintChunk155
private def residueSplitUniformBenchRoot06R012P07HintChunk157 : LaneHints := .node 3302695804944 [0] residueSplitUniformBenchRoot06R012P07HintChunk141 residueSplitUniformBenchRoot06R012P07HintChunk156
private def residueSplitUniformBenchRoot06R012P07HintChunk158 : LaneHints := (.node 3303098392599 [6] (.node 3303098392578 [64] (.node 3303098384400 [0] (.node 3303098384391 [12] (.node 3303098368020 [8] .empty .empty) .empty) (.node 3303098384409 [1] .empty .empty)) (.node 3303098392590 [10] (.node 3303098392587 [7] (.node 3303098392581 [8] .empty .empty) .empty) (.node 3303098392596 [18] .empty .empty))) (.node 3303098417166 [45] (.node 3303098408985 [1] (.node 3303098408976 [0] (.node 3303098408967 [7] .empty .empty) .empty) (.node 3303098417157 [5] .empty .empty)) (.node 3303098441730 [8] (.node 3303098417175 [18] .empty .empty) (.node 3303098441739 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk159 : LaneHints := (.node 3303098466327 [10] (.node 3303098466309 [6] (.node 3303098458137 [12] (.node 3303098458128 [0] (.node 3303098458119 [15] .empty .empty) .empty) (.node 3303098466306 [18] .empty .empty)) (.node 3303098466318 [8] (.node 3303098466315 [7] .empty .empty) (.node 3303098466324 [37] .empty .empty))) (.node 3303098490894 [64] (.node 3303098482713 [1] (.node 3303098482704 [0] (.node 3303098482695 [36] .empty .empty) .empty) (.node 3303098490885 [5] .empty .empty)) (.node 3303232503815 [66] (.node 3303098490903 [29] .empty .empty) (.node 3303232503824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk160 : LaneHints := .node 3303098441748 [6] residueSplitUniformBenchRoot06R012P07HintChunk158 residueSplitUniformBenchRoot06R012P07HintChunk159
private def residueSplitUniformBenchRoot06R012P07HintChunk161 : LaneHints := (.node 3303232577561 [1] (.node 3303232544779 [17] (.node 3303232520218 [7] (.node 3303232520209 [9] (.node 3303232520200 [33] .empty .empty) .empty) (.node 3303232544770 [23] .empty .empty)) (.node 3303232577543 [81] (.node 3303232544788 [16] .empty .empty) (.node 3303232577552 [0] .empty .empty))) (.node 3303232618507 [17] (.node 3303232593946 [28] (.node 3303232593937 [9] (.node 3303232593928 [7] .empty .empty) .empty) (.node 3303232618498 [7] .empty .empty)) (.node 3303232651271 [67] (.node 3303232618516 [16] .empty .empty) (.node 3303232651280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk162 : LaneHints := (.node 3303299629082 [9] (.node 3303232692235 [17] (.node 3303232667674 [28] (.node 3303232667665 [9] (.node 3303232667656 [22] .empty .empty) .empty) (.node 3303232692226 [23] .empty .empty)) (.node 3303299629064 [7] (.node 3303232692244 [16] .empty .empty) (.node 3303299629073 [33] .empty .empty))) (.node 3303299653643 [5] (.node 3303299637273 [1] (.node 3303299637264 [0] (.node 3303299637255 [23] .empty .empty) .empty) (.node 3303299653634 [45] .empty .empty)) (.node 3303299661831 [28] (.node 3303299653652 [2] .empty .empty) (.node 3303299661840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk163 : LaneHints := .node 3303232651289 [1] residueSplitUniformBenchRoot06R012P07HintChunk161 residueSplitUniformBenchRoot06R012P07HintChunk162
private def residueSplitUniformBenchRoot06R012P07HintChunk164 : LaneHints := .node 3303232503833 [1] residueSplitUniformBenchRoot06R012P07HintChunk160 residueSplitUniformBenchRoot06R012P07HintChunk163
private def residueSplitUniformBenchRoot06R012P07HintChunk165 : LaneHints := (.node 3303299710992 [0] (.node 3303299678234 [7] (.node 3303299678225 [9] (.node 3303299678219 [5] (.node 3303299678216 [2] .empty .empty) .empty) (.node 3303299678228 [18] .empty .empty)) (.node 3303299702810 [9] (.node 3303299702801 [33] (.node 3303299702792 [7] .empty .empty) .empty) (.node 3303299710983 [16] .empty .empty))) (.node 3303299735559 [7] (.node 3303299727371 [2] (.node 3303299727362 [45] (.node 3303299711001 [1] .empty .empty) .empty) (.node 3303299727380 [22] .empty .empty)) (.node 3303299735577 [1] (.node 3303299735568 [0] .empty .empty) (.node 3303299751938 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk166 : LaneHints := (.node 3303299784720 [0] (.node 3303299776520 [7] (.node 3303299751956 [77] (.node 3303299751953 [9] (.node 3303299751947 [5] .empty .empty) .empty) (.node 3303299751962 [2] .empty .empty)) (.node 3303299776538 [9] (.node 3303299776529 [18] .empty .empty) (.node 3303299784711 [17] .empty .empty))) (.node 3303299809287 [71] (.node 3303299801099 [5] (.node 3303299801090 [2] (.node 3303299784729 [1] .empty .empty) .empty) (.node 3303299801108 [22] .empty .empty)) (.node 3303299809305 [1] (.node 3303299809296 [0] .empty .empty) (.node 3303299825666 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk167 : LaneHints := .node 3303299751944 [60,36] residueSplitUniformBenchRoot06R012P07HintChunk165 residueSplitUniformBenchRoot06R012P07HintChunk166
private def residueSplitUniformBenchRoot06R012P07HintChunk168 : LaneHints := (.node 3303433863179 [75] (.node 3303433838597 [16] (.node 3303299825684 [37] (.node 3303299825681 [2] (.node 3303299825675 [5] .empty .empty) .empty) (.node 3303299825690 [7] .empty .empty)) (.node 3303433838615 [17] (.node 3303433838606 [23] .empty .empty) (.node 3303433863170 [49] .empty .empty))) (.node 3303433912325 [16] (.node 3303433879568 [0] (.node 3303433879559 [83] (.node 3303433863188 [5] .empty .empty) .empty) (.node 3303433879577 [1] .empty .empty)) (.node 3303433912343 [17] (.node 3303433912334 [5] .empty .empty) (.node 3303433936898 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk169 : LaneHints := (.node 3303434010635 [73] (.node 3303433986053 [16] (.node 3303433953296 [0] (.node 3303433953287 [68] (.node 3303433936916 [28] .empty .empty) .empty) (.node 3303433953305 [38] .empty .empty)) (.node 3303433986071 [17] (.node 3303433986062 [23] .empty .empty) (.node 3303434010626 [5] .empty .empty))) (.node 3303500947464 [6] (.node 3303434027024 [0] (.node 3303434027015 [38] (.node 3303434010644 [28] .empty .empty) .empty) (.node 3303434027033 [1] .empty .empty)) (.node 3303500947482 [10,53] (.node 3303500947473 [8] .empty .empty) (.node 3303500963847 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk170 : LaneHints := .node 3303433936907 [5] residueSplitUniformBenchRoot06R012P07HintChunk168 residueSplitUniformBenchRoot06R012P07HintChunk169
private def residueSplitUniformBenchRoot06R012P07HintChunk171 : LaneHints := .node 3303299825672 [60,36] residueSplitUniformBenchRoot06R012P07HintChunk167 residueSplitUniformBenchRoot06R012P07HintChunk170
private def residueSplitUniformBenchRoot06R012P07HintChunk172 : LaneHints := .node 3303299661849 [1] residueSplitUniformBenchRoot06R012P07HintChunk164 residueSplitUniformBenchRoot06R012P07HintChunk171
private def residueSplitUniformBenchRoot06R012P07HintChunk173 : LaneHints := (.node 3303500996622 [10] (.node 3303500988423 [12] (.node 3303500972046 [7] (.node 3303500972037 [2] (.node 3303500963865 [1] .empty .empty) .empty) (.node 3303500972055 [64] .empty .empty)) (.node 3303500996613 [8] (.node 3303500988441 [1] (.node 3303500988432 [0] .empty .empty) .empty) (.node 3303500996616 [2] .empty .empty))) (.node 3303501021201 [6] (.node 3303500996634 [9] (.node 3303500996631 [6] (.node 3303500996625 [48,33] .empty .empty) .empty) (.node 3303501021192 [10,53] .empty .empty)) (.node 3303501037575 [71] (.node 3303501021210 [8] .empty .empty) (.node 3303501037584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk174 : LaneHints := (.node 3303501070350 [8] (.node 3303501062160 [0] (.node 3303501045783 [101] (.node 3303501045774 [2] (.node 3303501045765 [29] .empty .empty) .empty) (.node 3303501062151 [15] .empty .empty)) (.node 3303501070341 [6] (.node 3303501062169 [12] .empty .empty) (.node 3303501070344 [5] .empty .empty))) (.node 3303501094929 [9] (.node 3303501070362 [9] (.node 3303501070359 [10] (.node 3303501070353 [2] .empty .empty) .empty) (.node 3303501094920 [8] .empty .empty)) (.node 3303501111303 [48] (.node 3303501094938 [6] .empty .empty) (.node 3303501111312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk175 : LaneHints := .node 3303501037593 [1] residueSplitUniformBenchRoot06R012P07HintChunk173 residueSplitUniformBenchRoot06R012P07HintChunk174
private def residueSplitUniformBenchRoot06R012P07HintChunk176 : LaneHints := (.node 3303501144078 [6] (.node 3303501135888 [0] (.node 3303501119511 [2] (.node 3303501119502 [7] (.node 3303501119493 [29] .empty .empty) .empty) (.node 3303501135879 [79] .empty .empty)) (.node 3303501144069 [10] (.node 3303501135897 [1] .empty .empty) (.node 3303501144072 [5] .empty .empty))) (.node 3303635157008 [0] (.node 3303501144090 [2] (.node 3303501144087 [8] (.node 3303501144081 [48,33] .empty .empty) .empty) (.node 3303635156999 [71] .empty .empty)) (.node 3303635173384 [16] (.node 3303635157017 [1] .empty .empty) (.node 3303635173393 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk177 : LaneHints := (.node 3303635247112 [15] (.node 3303635222551 [15] (.node 3303635222533 [29] (.node 3303635181593 [1] (.node 3303635181584 [2] .empty .empty) .empty) (.node 3303635222542 [12] .empty .empty)) (.node 3303635230736 [0] (.node 3303635230727 [6] .empty .empty) (.node 3303635230745 [1] .empty .empty))) (.node 3303635255321 [1] (.node 3303635255303 [2] (.node 3303635247130 [12] (.node 3303635247121 [9] .empty .empty) .empty) (.node 3303635255312 [0] .empty .empty)) (.node 3303635296270 [35] (.node 3303635296261 [15] .empty .empty) (.node 3303635296279 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk178 : LaneHints := .node 3303635173402 [15] residueSplitUniformBenchRoot06R012P07HintChunk176 residueSplitUniformBenchRoot06R012P07HintChunk177
private def residueSplitUniformBenchRoot06R012P07HintChunk179 : LaneHints := .node 3303501111321 [1] residueSplitUniformBenchRoot06R012P07HintChunk175 residueSplitUniformBenchRoot06R012P07HintChunk178
private def residueSplitUniformBenchRoot06R012P07HintChunk180 : LaneHints := (.node 3303635369998 [15] (.node 3303635320858 [17] (.node 3303635320840 [12] (.node 3303635304473 [6] (.node 3303635304464 [0] .empty .empty) .empty) (.node 3303635320849 [15] .empty .empty)) (.node 3303635329049 [2] (.node 3303635329040 [0] (.node 3303635329031 [66] .empty .empty) .empty) (.node 3303635369989 [12] .empty .empty))) (.node 3303702290439 [46] (.node 3303702282254 [18] (.node 3303702282245 [35] (.node 3303635370007 [80] .empty .empty) .empty) (.node 3303702282263 [5] .empty .empty)) (.node 3303702290457 [1] (.node 3303702290448 [0] .empty .empty) (.node 3303702306818 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk181 : LaneHints := (.node 3303702331403 [8] (.node 3303702315015 [23] (.node 3303702306836 [46] (.node 3303702306830 [6] (.node 3303702306827 [18] .empty .empty) .empty) (.node 3303702306839 [8] .empty .empty)) (.node 3303702315033 [1] (.node 3303702315024 [0] .empty .empty) (.node 3303702331394 [6] .empty .empty))) (.node 3303702364167 [36] (.node 3303702355982 [22] (.node 3303702355973 [18] (.node 3303702331412 [10] .empty .empty) .empty) (.node 3303702355991 [5] .empty .empty)) (.node 3303702364185 [1] (.node 3303702364176 [0] .empty .empty) (.node 3303702380546 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk182 : LaneHints := .node 3303702306821 [10] residueSplitUniformBenchRoot06R012P07HintChunk180 residueSplitUniformBenchRoot06R012P07HintChunk181
private def residueSplitUniformBenchRoot06R012P07HintChunk183 : LaneHints := (.node 3303702405131 [10] (.node 3303702388743 [15] (.node 3303702380564 [64] (.node 3303702380558 [8] (.node 3303702380555 [77] .empty .empty) .empty) (.node 3303702380567 [10] .empty .empty)) (.node 3303702388761 [12] (.node 3303702388752 [0] .empty .empty) (.node 3303702405122 [8] .empty .empty))) (.node 3303702437895 [7] (.node 3303702429710 [22] (.node 3303702429701 [35] (.node 3303702405140 [6] .empty .empty) .empty) (.node 3303702429719 [5] .empty .empty)) (.node 3303702437913 [1] (.node 3303702437904 [0] .empty .empty) (.node 3303702454274 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk184 : LaneHints := (.node 3303702478859 [6] (.node 3303702462471 [12] (.node 3303702454292 [18] (.node 3303702454286 [10] (.node 3303702454283 [64] .empty .empty) .empty) (.node 3303702454295 [6] .empty .empty)) (.node 3303702462489 [1] (.node 3303702462480 [0] .empty .empty) (.node 3303702478850 [10] .empty .empty))) (.node 3303836516354 [16] (.node 3303836483600 [0] (.node 3303836483591 [18] (.node 3303702478868 [8] .empty .empty) .empty) (.node 3303836483609 [1] .empty .empty)) (.node 3303836516372 [17] (.node 3303836516363 [23] .empty .empty) (.node 3303836540936 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk185 : LaneHints := .node 3303702454277 [8] residueSplitUniformBenchRoot06R012P07HintChunk183 residueSplitUniformBenchRoot06R012P07HintChunk184
private def residueSplitUniformBenchRoot06R012P07HintChunk186 : LaneHints := .node 3303702380549 [6] residueSplitUniformBenchRoot06R012P07HintChunk182 residueSplitUniformBenchRoot06R012P07HintChunk185
private def residueSplitUniformBenchRoot06R012P07HintChunk187 : LaneHints := .node 3303635304455 [8] residueSplitUniformBenchRoot06R012P07HintChunk179 residueSplitUniformBenchRoot06R012P07HintChunk186
private def residueSplitUniformBenchRoot06R012P07HintChunk188 : LaneHints := .node 3303500963856 [0] residueSplitUniformBenchRoot06R012P07HintChunk172 residueSplitUniformBenchRoot06R012P07HintChunk187
private def residueSplitUniformBenchRoot06R012P07HintChunk189 : LaneHints := .node 3303098368011 [6] residueSplitUniformBenchRoot06R012P07HintChunk157 residueSplitUniformBenchRoot06R012P07HintChunk188
private def residueSplitUniformBenchRoot06R012P07HintChunk190 : LaneHints := (.node 3303836614682 [7] (.node 3303836590082 [16] (.node 3303836557328 [0] (.node 3303836557319 [66] (.node 3303836540954 [22] .empty .empty) .empty) (.node 3303836557337 [1] .empty .empty)) (.node 3303836614664 [28] (.node 3303836590100 [17] (.node 3303836590091 [23] .empty .empty) .empty) (.node 3303836614673 [9] .empty .empty))) (.node 3303836663819 [7] (.node 3303836631065 [1] (.node 3303836631056 [0] (.node 3303836631047 [67] .empty .empty) .empty) (.node 3303836663810 [16] .empty .empty)) (.node 3303836688392 [28] (.node 3303836663828 [17] .empty .empty) (.node 3303836688401 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk191 : LaneHints := (.node 3303903617049 [1] (.node 3303903600660 [77] (.node 3303903600651 [18] (.node 3303903600648 [46] (.node 3303903600642 [5] .empty .empty) .empty) (.node 3303903600657 [9] .empty .empty)) (.node 3303903617031 [7] (.node 3303903600666 [2] .empty .empty) (.node 3303903617040 [0] .empty .empty))) (.node 3303903641616 [0] (.node 3303903625236 [45] (.node 3303903625227 [2] (.node 3303903625218 [5] .empty .empty) .empty) (.node 3303903641607 [23] .empty .empty)) (.node 3303903649800 [60,89] (.node 3303903641625 [1] .empty .empty) (.node 3303903649809 [36,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk192 : LaneHints := .node 3303836688410 [49] residueSplitUniformBenchRoot06R012P07HintChunk190 residueSplitUniformBenchRoot06R012P07HintChunk191
private def residueSplitUniformBenchRoot06R012P07HintChunk193 : LaneHints := (.node 3303903698955 [22] (.node 3303903674388 [18] (.node 3303903674379 [37] (.node 3303903674376 [2] (.node 3303903674370 [5] .empty .empty) .empty) (.node 3303903674385 [9] .empty .empty)) (.node 3303903690777 [1] (.node 3303903690768 [0] (.node 3303903674394 [36,33] .empty .empty) .empty) (.node 3303903698946 [5] .empty .empty))) (.node 3303903723528 [18] (.node 3303903715344 [0] (.node 3303903715335 [17] (.node 3303903698964 [2] .empty .empty) .empty) (.node 3303903715353 [1] .empty .empty)) (.node 3303903723546 [9] (.node 3303903723537 [36,33] .empty .empty) (.node 3303903748098 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk194 : LaneHints := (.node 3303903772692 [45] (.node 3303903764496 [0] (.node 3303903748122 [36,33] (.node 3303903748116 [37] (.node 3303903748113 [2] .empty .empty) .empty) (.node 3303903764487 [87] .empty .empty)) (.node 3303903772674 [2] (.node 3303903764505 [1] .empty .empty) (.node 3303903772683 [22] .empty .empty))) (.node 3303903797265 [18] (.node 3303903789081 [1] (.node 3303903789072 [0] (.node 3303903789063 [16] .empty .empty) .empty) (.node 3303903797256 [60,89] .empty .empty)) (.node 3304037834759 [68] (.node 3303903797274 [9] .empty .empty) (.node 3304037834768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk195 : LaneHints := .node 3303903748104 [46] residueSplitUniformBenchRoot06R012P07HintChunk193 residueSplitUniformBenchRoot06R012P07HintChunk194
private def residueSplitUniformBenchRoot06R012P07HintChunk196 : LaneHints := .node 3303903649818 [9] residueSplitUniformBenchRoot06R012P07HintChunk192 residueSplitUniformBenchRoot06R012P07HintChunk195
private def residueSplitUniformBenchRoot06R012P07HintChunk197 : LaneHints := (.node 3304037924866 [5] (.node 3304037875726 [16] (.node 3304037851156 [5] (.node 3304037851147 [49] (.node 3304037851138 [28] .empty .empty) .empty) (.node 3304037875717 [17] .empty .empty)) (.node 3304037908496 [0] (.node 3304037908487 [83] (.node 3304037875735 [5] .empty .empty) .empty) (.node 3304037908505 [1] .empty .empty))) (.node 3304037949463 [23] (.node 3304037949445 [17] (.node 3304037924884 [75] (.node 3304037924875 [49] .empty .empty) .empty) (.node 3304037949454 [16] .empty .empty)) (.node 3304037982224 [0] (.node 3304037982215 [38] .empty .empty) (.node 3304037982233 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk198 : LaneHints := (.node 3304104935441 [22] (.node 3304038023191 [23] (.node 3304038023173 [17] (.node 3304037998612 [73] (.node 3304037998603 [5] .empty .empty) .empty) (.node 3304038023182 [16] .empty .empty)) (.node 3304104935432 [2] (.node 3304104935429 [8] .empty .empty) (.node 3304104935438 [10] .empty .empty))) (.node 3304104943641 [1] (.node 3304104943623 [12] (.node 3304104935450 [9] (.node 3304104935447 [6] .empty .empty) .empty) (.node 3304104943632 [0] .empty .empty)) (.node 3304104960014 [35] (.node 3304104960005 [2] .empty .empty) (.node 3304104960023 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk199 : LaneHints := .node 3304037998594 [28] residueSplitUniformBenchRoot06R012P07HintChunk197 residueSplitUniformBenchRoot06R012P07HintChunk198
private def residueSplitUniformBenchRoot06R012P07HintChunk200 : LaneHints := (.node 3304105009169 [22] (.node 3304104984602 [10,53] (.node 3304104984584 [6] (.node 3304104968217 [1] (.node 3304104968208 [0] .empty .empty) .empty) (.node 3304104984593 [8] .empty .empty)) (.node 3304105009160 [48,45] (.node 3304105009157 [10] .empty .empty) (.node 3304105009166 [6] .empty .empty))) (.node 3304105017369 [1] (.node 3304105017351 [28] (.node 3304105009178 [2] (.node 3304105009175 [8] .empty .empty) .empty) (.node 3304105017360 [0] .empty .empty)) (.node 3304105033742 [35] (.node 3304105033733 [7] .empty .empty) (.node 3304105033751 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk201 : LaneHints := (.node 3304105082897 [2] (.node 3304105058330 [6] (.node 3304105058312 [8] (.node 3304105041945 [1] (.node 3304105041936 [0] .empty .empty) .empty) (.node 3304105058321 [9] .empty .empty)) (.node 3304105082888 [48,45] (.node 3304105082885 [6] .empty .empty) (.node 3304105082894 [8] .empty .empty))) (.node 3304105091097 [12] (.node 3304105091079 [15] (.node 3304105082906 [9] (.node 3304105082903 [10] .empty .empty) .empty) (.node 3304105091088 [0] .empty .empty)) (.node 3304105107470 [2] (.node 3304105107461 [7] .empty .empty) (.node 3304105107479 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk202 : LaneHints := .node 3304105041927 [48] residueSplitUniformBenchRoot06R012P07HintChunk200 residueSplitUniformBenchRoot06R012P07HintChunk201
private def residueSplitUniformBenchRoot06R012P07HintChunk203 : LaneHints := .node 3304104968199 [5] residueSplitUniformBenchRoot06R012P07HintChunk199 residueSplitUniformBenchRoot06R012P07HintChunk202
private def residueSplitUniformBenchRoot06R012P07HintChunk204 : LaneHints := .node 3304037834777 [38] residueSplitUniformBenchRoot06R012P07HintChunk196 residueSplitUniformBenchRoot06R012P07HintChunk203
private def residueSplitUniformBenchRoot06R012P07HintChunk205 : LaneHints := (.node 4400194396189 [3] (.node 3304105132058 [8] (.node 3304105132040 [10,53] (.node 3304105115673 [1] (.node 3304105115664 [0] .empty .empty) .empty) (.node 3304105132049 [6] .empty .empty)) (.node 4400194175032 [11] (.node 4400194175005 [4] (.node 4400194174978 [3] .empty .empty) .empty) (.node 4400194396162 [11] .empty .empty))) (.node 4400395460619 [11] (.node 4400194617373 [11] (.node 4400194617346 [4] (.node 4400194396216 [4] .empty .empty) .empty) (.node 4400194617400 [3] .empty .empty)) (.node 4400395460673 [4] (.node 4400395460646 [3] .empty .empty) (.node 4400395534338 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk206 : LaneHints := (.node 4400395903014 [11] (.node 4400395755522 [3] (.node 4400395681830 [4] (.node 4400395681803 [3] (.node 4400395534392 [4] .empty .empty) .empty) (.node 4400395681857 [11] .empty .empty)) (.node 4400395755576 [57] (.node 4400395755549 [4] .empty .empty) (.node 4400395902987 [4] .empty .empty))) (.node 4400730963975 [40] (.node 4400395976733 [56] (.node 4400395976706 [4] (.node 4400395903041 [3] .empty .empty) .empty) (.node 4400395976760 [3] .empty .empty)) (.node 4400730964029 [14] (.node 4400730964002 [39] .empty .empty) (.node 4400731185159 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk207 : LaneHints := .node 4400395534365 [3] residueSplitUniformBenchRoot06R012P07HintChunk205 residueSplitUniformBenchRoot06R012P07HintChunk206
private def residueSplitUniformBenchRoot06R012P07HintChunk208 : LaneHints := (.node 4400999677981 [3] (.node 4400999456770 [3] (.node 4400731406370 [40] (.node 4400731406343 [82] (.node 4400731185213 [14] .empty .empty) .empty) (.node 4400731406397 [14] .empty .empty)) (.node 4400999456824 [11] (.node 4400999456797 [4] .empty .empty) (.node 4400999677954 [11] .empty .empty))) (.node 4401335042055 [69] (.node 4400999899165 [11] (.node 4400999899138 [4] (.node 4400999678008 [4] .empty .empty) .empty) (.node 4400999899192 [3] .empty .empty)) (.node 4401335042109 [14] (.node 4401335042082 [55] .empty .empty) (.node 4401335263239 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk209 : LaneHints := (.node 4401603403810 [14] (.node 4401603346443 [4] (.node 4401335484450 [40] (.node 4401335484423 [55] (.node 4401335263293 [14] .empty .empty) .empty) (.node 4401335484477 [14] .empty .empty)) (.node 4401603346497 [3] (.node 4401603346470 [57] .empty .empty) (.node 4401603403783 [59] .empty .empty))) (.node 4401603624967 [52] (.node 4401603567654 [3] (.node 4401603567627 [56] (.node 4401603403837 [52] .empty .empty) .empty) (.node 4401603567681 [4] .empty .empty)) (.node 4401603625021 [58] (.node 4401603624994 [14] .empty .empty) (.node 4401603788811 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk210 : LaneHints := .node 4401335263266 [69] residueSplitUniformBenchRoot06R012P07HintChunk208 residueSplitUniformBenchRoot06R012P07HintChunk209
private def residueSplitUniformBenchRoot06R012P07HintChunk211 : LaneHints := .node 4400731185186 [59] residueSplitUniformBenchRoot06R012P07HintChunk207 residueSplitUniformBenchRoot06R012P07HintChunk210
private def residueSplitUniformBenchRoot06R012P07HintChunk212 : LaneHints := (.node 4402006196280 [3] (.node 4402005975042 [3] (.node 4401603846178 [14] (.node 4401603846151 [58] (.node 4401603788865 [11] .empty .empty) .empty) (.node 4401603846205 [74] .empty .empty)) (.node 4402006196226 [4] (.node 4402005975096 [11] (.node 4402005975069 [4] .empty .empty) .empty) (.node 4402006196253 [11] .empty .empty))) (.node 4402207268893 [4] (.node 4402006417464 [4] (.node 4402006417437 [3] (.node 4402006417410 [11] .empty .empty) .empty) (.node 4402207268866 [3] .empty .empty)) (.node 4402207342603 [3] (.node 4402207268920 [11] .empty .empty) (.node 4402207342630 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk213 : LaneHints := (.node 4402207711288 [3] (.node 4402207563814 [3] (.node 4402207490104 [4] (.node 4402207490077 [3] (.node 4402207490050 [56] .empty .empty) .empty) (.node 4402207563787 [11] .empty .empty)) (.node 4402207711234 [4] (.node 4402207563841 [4] .empty .empty) (.node 4402207711261 [57] .empty .empty))) (.node 4402542927906 [39] (.node 4402207785025 [3] (.node 4402207784998 [11] (.node 4402207784971 [4] .empty .empty) .empty) (.node 4402542927879 [40] .empty .empty)) (.node 4402543149063 [100] (.node 4402542927933 [14] .empty .empty) (.node 4402543149090 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk214 : LaneHints := .node 4402207342657 [11] residueSplitUniformBenchRoot06R012P07HintChunk212 residueSplitUniformBenchRoot06R012P07HintChunk213
private def residueSplitUniformBenchRoot06R012P07HintChunk215 : LaneHints := (.node 4402811527224 [3] (.node 4402811306013 [4] (.node 4402543370301 [14] (.node 4402543370274 [59] (.node 4402543370247 [39] .empty .empty) .empty) (.node 4402811305986 [3] .empty .empty)) (.node 4402811527170 [4] (.node 4402811306040 [11] .empty .empty) (.node 4402811527197 [11] .empty .empty))) (.node 4403146809378 [55] (.node 4402811748408 [4] (.node 4402811748381 [3] (.node 4402811748354 [11] .empty .empty) .empty) (.node 4403146809351 [40] .empty .empty)) (.node 4403147030535 [55] (.node 4403146809405 [14] .empty .empty) (.node 4403147030562 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk216 : LaneHints := (.node 4403415375937 [4] (.node 4403415318562 [14] (.node 4403147251773 [14] (.node 4403147251746 [40] (.node 4403147251719 [39] .empty .empty) .empty) (.node 4403415318535 [59] .empty .empty)) (.node 4403415375883 [57] (.node 4403415318589 [52] .empty .empty) (.node 4403415375910 [3] .empty .empty))) (.node 4403415597094 [11] (.node 4403415539773 [74] (.node 4403415539746 [14] (.node 4403415539719 [58] .empty .empty) .empty) (.node 4403415597067 [4] .empty .empty)) (.node 4403415760903 [52] (.node 4403415597121 [3] .empty .empty) (.node 4403415760930 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk217 : LaneHints := .node 4403147030589 [14] residueSplitUniformBenchRoot06R012P07HintChunk215 residueSplitUniformBenchRoot06R012P07HintChunk216
private def residueSplitUniformBenchRoot06R012P07HintChunk218 : LaneHints := .node 4402543149117 [14] residueSplitUniformBenchRoot06R012P07HintChunk214 residueSplitUniformBenchRoot06R012P07HintChunk217
private def residueSplitUniformBenchRoot06R012P07HintChunk219 : LaneHints := .node 4401603788838 [4] residueSplitUniformBenchRoot06R012P07HintChunk211 residueSplitUniformBenchRoot06R012P07HintChunk218
private def residueSplitUniformBenchRoot06R012P07HintChunk220 : LaneHints := .node 3304105115655 [87] residueSplitUniformBenchRoot06R012P07HintChunk204 residueSplitUniformBenchRoot06R012P07HintChunk219
private def residueSplitUniformBenchRoot06R012P07HintChunk221 : LaneHints := (.node 4403818496002 [11] (.node 4403818053661 [11] (.node 4403415818305 [56] (.node 4403415818278 [4] (.node 4403415818251 [3] .empty .empty) .empty) (.node 4403818053634 [4] .empty .empty)) (.node 4403818274845 [4] (.node 4403818274818 [3] (.node 4403818053688 [3] .empty .empty) .empty) (.node 4403818274872 [11] .empty .empty))) (.node 4404019339329 [11] (.node 4404019339275 [3] (.node 4403818496056 [4] (.node 4403818496029 [3] .empty .empty) .empty) (.node 4404019339302 [4] .empty .empty)) (.node 4404019413021 [4] (.node 4404019412994 [3] .empty .empty) (.node 4404019413048 [56] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk222 : LaneHints := (.node 4404019855362 [57] (.node 4404019634232 [3] (.node 4404019634178 [4] (.node 4404019560513 [3] (.node 4404019560486 [11] .empty .empty) .empty) (.node 4404019634205 [11] .empty .empty)) (.node 4404019781670 [3] (.node 4404019781643 [11] .empty .empty) (.node 4404019781697 [4] .empty .empty))) (.node 4404354842685 [14] (.node 4404354842631 [82] (.node 4404019855416 [4] (.node 4404019855389 [3] .empty .empty) .empty) (.node 4404354842658 [40] .empty .empty)) (.node 4404355063842 [39] (.node 4404355063815 [40] .empty .empty) (.node 4404355063869 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk223 : LaneHints := .node 4404019560459 [4] residueSplitUniformBenchRoot06R012P07HintChunk221 residueSplitUniformBenchRoot06R012P07HintChunk222
private def residueSplitUniformBenchRoot06R012P07HintChunk224 : LaneHints := (.node 4404623777794 [11] (.node 4404623335480 [3] (.node 4404623335426 [4] (.node 4404355285053 [14] (.node 4404355285026 [59] .empty .empty) .empty) (.node 4404623335453 [11] .empty .empty)) (.node 4404623556637 [4] (.node 4404623556610 [3] .empty .empty) (.node 4404623556664 [11] .empty .empty))) (.node 4404958920765 [14] (.node 4404958920711 [55] (.node 4404623777848 [4] (.node 4404623777821 [3] .empty .empty) .empty) (.node 4404958920738 [69] .empty .empty)) (.node 4404959141922 [55] (.node 4404959141895 [39] .empty .empty) (.node 4404959141949 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk225 : LaneHints := (.node 4405227446283 [3] (.node 4405227225153 [4] (.node 4405227225099 [11] (.node 4404959363133 [14] (.node 4404959363106 [39] .empty .empty) .empty) (.node 4405227225126 [3] .empty .empty)) (.node 4405227282466 [14] (.node 4405227282439 [58] .empty .empty) (.node 4405227282493 [74] .empty .empty))) (.node 4405227503677 [52] (.node 4405227503623 [59] (.node 4405227446337 [57] (.node 4405227446310 [4] .empty .empty) .empty) (.node 4405227503650 [14] .empty .empty)) (.node 4405227667494 [56] (.node 4405227667467 [4] .empty .empty) (.node 4405227667521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk226 : LaneHints := .node 4404959363079 [69] residueSplitUniformBenchRoot06R012P07HintChunk224 residueSplitUniformBenchRoot06R012P07HintChunk225
private def residueSplitUniformBenchRoot06R012P07HintChunk227 : LaneHints := .node 4404355284999 [39] residueSplitUniformBenchRoot06R012P07HintChunk223 residueSplitUniformBenchRoot06R012P07HintChunk226
private def residueSplitUniformBenchRoot06R012P07HintChunk228 : LaneHints := (.node 4405630296093 [4] (.node 4405629853752 [3] (.node 4405629853698 [4] (.node 4405227724861 [58] (.node 4405227724834 [14] .empty .empty) .empty) (.node 4405629853725 [11] .empty .empty)) (.node 4405630074936 [4] (.node 4405630074909 [3] (.node 4405630074882 [11] .empty .empty) .empty) (.node 4405630296066 [3] .empty .empty))) (.node 4405831221259 [4] (.node 4405831147549 [56] (.node 4405831147522 [4] (.node 4405630296120 [11] .empty .empty) .empty) (.node 4405831147576 [3] .empty .empty)) (.node 4405831221313 [3] (.node 4405831221286 [11] .empty .empty) (.node 4405831368706 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk229 : LaneHints := (.node 4405831663654 [3] (.node 4405831589890 [11] (.node 4405831442470 [4] (.node 4405831442443 [3] (.node 4405831368760 [57] .empty .empty) .empty) (.node 4405831442497 [11] .empty .empty)) (.node 4405831589944 [4] (.node 4405831589917 [3] .empty .empty) (.node 4405831663627 [11] .empty .empty))) (.node 4406167027719 [39] (.node 4406166806562 [40] (.node 4406166806535 [82] (.node 4405831663681 [4] .empty .empty) .empty) (.node 4406166806589 [14] .empty .empty)) (.node 4406167027773 [14] (.node 4406167027746 [59] .empty .empty) (.node 4406167248903 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk230 : LaneHints := .node 4405831368733 [4] residueSplitUniformBenchRoot06R012P07HintChunk228 residueSplitUniformBenchRoot06R012P07HintChunk229
private def residueSplitUniformBenchRoot06R012P07HintChunk231 : LaneHints := (.node 4406435627037 [4] (.node 4406435405826 [11] (.node 4406435184669 [11] (.node 4406435184642 [4] (.node 4406167248957 [14] .empty .empty) .empty) (.node 4406435184696 [3] .empty .empty)) (.node 4406435405880 [4] (.node 4406435405853 [3] .empty .empty) (.node 4406435627010 [3] .empty .empty))) (.node 4406770909191 [40] (.node 4406770688034 [40] (.node 4406770688007 [55] (.node 4406435627064 [11] .empty .empty) .empty) (.node 4406770688061 [14] .empty .empty)) (.node 4406770909245 [14] (.node 4406770909218 [69] .empty .empty) (.node 4406771130375 [69] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk232 : LaneHints := (.node 4407039418402 [14] (.node 4407039254539 [3] (.node 4407039197218 [14] (.node 4407039197191 [58] (.node 4406771130429 [14] .empty .empty) .empty) (.node 4407039197245 [74] .empty .empty)) (.node 4407039254593 [11] (.node 4407039254566 [4] .empty .empty) (.node 4407039418375 [52] .empty .empty))) (.node 4407039639559 [59] (.node 4407039475750 [3] (.node 4407039475723 [56] (.node 4407039418429 [58] .empty .empty) .empty) (.node 4407039475777 [4] .empty .empty)) (.node 4407039639613 [52] (.node 4407039639586 [14] .empty .empty) (.node 4407039696907 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk233 : LaneHints := .node 4406771130402 [55] residueSplitUniformBenchRoot06R012P07HintChunk231 residueSplitUniformBenchRoot06R012P07HintChunk232
private def residueSplitUniformBenchRoot06R012P07HintChunk234 : LaneHints := .node 4406167248930 [39] residueSplitUniformBenchRoot06R012P07HintChunk230 residueSplitUniformBenchRoot06R012P07HintChunk233
private def residueSplitUniformBenchRoot06R012P07HintChunk235 : LaneHints := .node 4405227724807 [52] residueSplitUniformBenchRoot06R012P07HintChunk227 residueSplitUniformBenchRoot06R012P07HintChunk234
private def residueSplitUniformBenchRoot06R012P07HintChunk236 : LaneHints := (.node 4407442374712 [11] (.node 4407442153474 [4] (.node 4407441932317 [3] (.node 4407441932290 [11] (.node 4407039696961 [3] .empty .empty) .empty) (.node 4407441932344 [4] .empty .empty)) (.node 4407442374658 [3] (.node 4407442153528 [3] (.node 4407442153501 [11] .empty .empty) .empty) (.node 4407442374685 [4] .empty .empty))) (.node 4407643291677 [57] (.node 4407643217985 [3] (.node 4407643217958 [11] (.node 4407643217931 [4] .empty .empty) .empty) (.node 4407643291650 [4] .empty .empty)) (.node 4407643439115 [11] (.node 4407643291704 [3] .empty .empty) (.node 4407643439142 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk237 : LaneHints := (.node 4407643734072 [11] (.node 4407643660326 [4] (.node 4407643512888 [4] (.node 4407643512861 [3] (.node 4407643512834 [56] .empty .empty) .empty) (.node 4407643660299 [3] .empty .empty)) (.node 4407643734018 [3] (.node 4407643660353 [11] .empty .empty) (.node 4407643734045 [4] .empty .empty))) (.node 4407978942498 [40] (.node 4407978721341 [14] (.node 4407978721314 [59] (.node 4407978721287 [39] .empty .empty) .empty) (.node 4407978942471 [100] .empty .empty)) (.node 4407979163655 [40] (.node 4407978942525 [14] .empty .empty) (.node 4407979163682 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk238 : LaneHints := .node 4407643439169 [4] residueSplitUniformBenchRoot06R012P07HintChunk236 residueSplitUniformBenchRoot06R012P07HintChunk237
private def residueSplitUniformBenchRoot06R012P07HintChunk239 : LaneHints := (.node 4408247656504 [11] (.node 4408247435293 [11] (.node 4408247214136 [4] (.node 4408247214109 [3] (.node 4408247214082 [11] .empty .empty) .empty) (.node 4408247435266 [4] .empty .empty)) (.node 4408247656450 [3] (.node 4408247435320 [3] .empty .empty) (.node 4408247656477 [4] .empty .empty))) (.node 4408583020578 [39] (.node 4408582799421 [14] (.node 4408582799394 [40] (.node 4408582799367 [39] .empty .empty) .empty) (.node 4408583020551 [55] .empty .empty)) (.node 4408583241735 [40] (.node 4408583020605 [14] .empty .empty) (.node 4408583241762 [55] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk240 : LaneHints := (.node 4408851324993 [3] (.node 4408851161122 [14] (.node 4408851103809 [56] (.node 4408851103782 [4] (.node 4408851103755 [3] .empty .empty) .empty) (.node 4408851161095 [52] .empty .empty)) (.node 4408851324939 [4] (.node 4408851161149 [58] .empty .empty) (.node 4408851324966 [11] .empty .empty))) (.node 4408851546150 [3] (.node 4408851382333 [74] (.node 4408851382306 [14] (.node 4408851382279 [58] .empty .empty) .empty) (.node 4408851546123 [57] .empty .empty)) (.node 4408851603463 [59] (.node 4408851546177 [4] .empty .empty) (.node 4408851603490 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk241 : LaneHints := .node 4408583241789 [14] residueSplitUniformBenchRoot06R012P07HintChunk239 residueSplitUniformBenchRoot06R012P07HintChunk240
private def residueSplitUniformBenchRoot06R012P07HintChunk242 : LaneHints := .node 4407979163709 [14] residueSplitUniformBenchRoot06R012P07HintChunk238 residueSplitUniformBenchRoot06R012P07HintChunk241
private def residueSplitUniformBenchRoot06R012P07HintChunk243 : LaneHints := (.node 4409455026178 [57] (.node 4409253953565 [4] (.node 4409253732408 [4] (.node 4409253732381 [3] (.node 4409253732354 [11] .empty .empty) .empty) (.node 4409253953538 [3] .empty .empty)) (.node 4409254174749 [11] (.node 4409254174722 [4] (.node 4409253953592 [11] .empty .empty) .empty) (.node 4409254174776 [3] .empty .empty))) (.node 4409455099969 [4] (.node 4409455099915 [11] (.node 4409455026232 [4] (.node 4409455026205 [3] .empty .empty) .empty) (.node 4409455099942 [3] .empty .empty)) (.node 4409455247389 [11] (.node 4409455247362 [4] .empty .empty) (.node 4409455247416 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk244 : LaneHints := (.node 4409790685191 [39] (.node 4409455468600 [56] (.node 4409455468546 [3] (.node 4409455321153 [3] (.node 4409455321126 [11] .empty .empty) .empty) (.node 4409455468573 [4] .empty .empty)) (.node 4409455542310 [4] (.node 4409455542283 [3] .empty .empty) (.node 4409455542337 [11] .empty .empty))) (.node 4409790906429 [14] (.node 4409790906375 [40] (.node 4409790685245 [14] (.node 4409790685218 [59] .empty .empty) .empty) (.node 4409790906402 [39] .empty .empty)) (.node 4409791127586 [40] (.node 4409791127559 [82] .empty .empty) (.node 4409791127613 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk245 : LaneHints := .node 4409455321099 [4] residueSplitUniformBenchRoot06R012P07HintChunk243 residueSplitUniformBenchRoot06R012P07HintChunk244
private def residueSplitUniformBenchRoot06R012P07HintChunk246 : LaneHints := (.node 4410394566663 [69] (.node 4410059284536 [11] (.node 4410059284482 [3] (.node 4410059063352 [4] (.node 4410059063325 [3] .empty .empty) .empty) (.node 4410059284509 [4] .empty .empty)) (.node 4410059505693 [11] (.node 4410059505666 [4] .empty .empty) (.node 4410059505720 [3] .empty .empty))) (.node 4410394787901 [14] (.node 4410394787847 [39] (.node 4410394566717 [14] (.node 4410394566690 [39] .empty .empty) .empty) (.node 4410394787874 [55] .empty .empty)) (.node 4410395009058 [69] (.node 4410395009031 [55] .empty .empty) (.node 4410395009085 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk247 : LaneHints := (.node 4410663354379 [3] (.node 4410663133249 [3] (.node 4410663133195 [4] (.node 4410663075901 [58] (.node 4410663075874 [14] .empty .empty) .empty) (.node 4410663133222 [56] .empty .empty)) (.node 4410663297058 [14] (.node 4410663297031 [59] .empty .empty) (.node 4410663297085 [52] .empty .empty))) (.node 4410663518269 [74] (.node 4410663518215 [58] (.node 4410663354433 [57] (.node 4410663354406 [4] .empty .empty) .empty) (.node 4410663518242 [14] .empty .empty)) (.node 4410663575590 [3] (.node 4410663575563 [11] .empty .empty) (.node 4410663575617 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R012P07HintChunk248 : LaneHints := .node 4410663075847 [52] residueSplitUniformBenchRoot06R012P07HintChunk246 residueSplitUniformBenchRoot06R012P07HintChunk247
private def residueSplitUniformBenchRoot06R012P07HintChunk249 : LaneHints := .node 4410059063298 [11] residueSplitUniformBenchRoot06R012P07HintChunk245 residueSplitUniformBenchRoot06R012P07HintChunk248
private def residueSplitUniformBenchRoot06R012P07HintChunk250 : LaneHints := .node 4408851603517 [52] residueSplitUniformBenchRoot06R012P07HintChunk242 residueSplitUniformBenchRoot06R012P07HintChunk249
private def residueSplitUniformBenchRoot06R012P07HintChunk251 : LaneHints := .node 4407039696934 [57] residueSplitUniformBenchRoot06R012P07HintChunk235 residueSplitUniformBenchRoot06R012P07HintChunk250
private def residueSplitUniformBenchRoot06R012P07HintChunk252 : LaneHints := .node 4403415760957 [58] residueSplitUniformBenchRoot06R012P07HintChunk220 residueSplitUniformBenchRoot06R012P07HintChunk251
private def residueSplitUniformBenchRoot06R012P07HintChunk253 : LaneHints := .node 3303836540945 [9] residueSplitUniformBenchRoot06R012P07HintChunk189 residueSplitUniformBenchRoot06R012P07HintChunk252
private def residueSplitUniformBenchRoot06R012P07HintChunk254 : LaneHints := .node 3302427262990 [15] residueSplitUniformBenchRoot06R012P07HintChunk126 residueSplitUniformBenchRoot06R012P07HintChunk253
def residueSplitUniformBenchRoot06R012P07Hints : LaneHints := residueSplitUniformBenchRoot06R012P07HintChunk254
theorem residueSplitUniformBenchRoot06R012P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R012P07Atoms residueSplitUniformBenchRoot06R012P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R012P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R012P07Atoms residueSplitUniformBenchRoot06R012P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R012P02Shot30,residueSplitUniformBenchRoot06R012P02Shot2,residueSplitUniformBenchRoot06R012P02Shot18,residueSplitUniformBenchRoot06R012P02Shot20,residueSplitUniformBenchRoot06R012P07Shot23,residueSplitUniformBenchRoot06R012P08Shot21,residueSplitUniformBenchRoot06R012P02Shot38,residueSplitUniformBenchRoot06R012P07Shot27,residueSplitUniformBenchRoot06R012P07Shot28,residueSplitUniformBenchRoot06R012P07Shot39,residueSplitUniformBenchRoot06R012P02Shot17,residueSplitUniformBenchRoot06R012P02Shot19,residueSplitUniformBenchRoot06R012P07Shot26,residueSplitUniformBenchRoot06R012P07Shot31,residueSplitUniformBenchRoot06R012P08Shot46,residueSplitUniformBenchRoot06R012P08Shot48,residueSplitUniformBenchRoot06R012P02Shot104,residueSplitUniformBenchRoot06R012P08Shot64,residueSplitUniformBenchRoot06R012P08Shot37,residueSplitUniformBenchRoot06R012P07Shot42,residueSplitUniformBenchRoot06R012P07Shot46,residueSplitUniformBenchRoot06R012P08Shot41,residueSplitUniformBenchRoot06R012P05Shot33,residueSplitUniformBenchRoot06R012P08Shot61,residueSplitUniformBenchRoot06R012P02Shot122,residueSplitUniformBenchRoot06R012P02Shot57,residueSplitUniformBenchRoot06R012P02Shot59,residueSplitUniformBenchRoot06R012P02Shot65,residueSplitUniformBenchRoot06R012P02Shot1,residueSplitUniformBenchRoot06R012P02Shot5,residueSplitUniformBenchRoot06R012P08Shot5,residueSplitUniformBenchRoot06R012P02Shot12,residueSplitUniformBenchRoot06R012P02Shot33,residueSplitUniformBenchRoot06R012P08Shot28,residueSplitUniformBenchRoot06R012P08Shot31,residueSplitUniformBenchRoot06R012P02Shot62,residueSplitUniformBenchRoot06R012P07Shot66,residueSplitUniformBenchRoot06R012P08Shot51,residueSplitUniformBenchRoot06R012P07Shot76,residueSplitUniformBenchRoot06R012P07Shot95,residueSplitUniformBenchRoot06R012P02Shot15,residueSplitUniformBenchRoot06R012P07Shot25,residueSplitUniformBenchRoot06R012P02Shot90,residueSplitUniformBenchRoot06R012P05Shot27,residueSplitUniformBenchRoot06R012P02Shot106,residueSplitUniformBenchRoot06R012P07Shot79,residueSplitUniformBenchRoot06R012P08Shot55,residueSplitUniformBenchRoot06R012P08Shot57,residueSplitUniformBenchRoot06R012P02Shot129,residueSplitUniformBenchRoot06R012P07Shot103,residueSplitUniformBenchRoot06R012P02Shot123,residueSplitUniformBenchRoot06R012P07Shot90,residueSplitUniformBenchRoot06R012P08Shot66,residueSplitUniformBenchRoot06R012P08Shot67,residueSplitUniformBenchRoot06R012P07Shot40,residueSplitUniformBenchRoot06R012P02Shot41,residueSplitUniformBenchRoot06R012P08Shot62,residueSplitUniformBenchRoot06R012P03Shot27,residueSplitUniformBenchRoot06R012P07Shot54,residueSplitUniformBenchRoot06R012P02Shot107,residueSplitUniformBenchRoot06R012P02Shot114,residueSplitUniformBenchRoot06R012P07Shot92,residueSplitUniformBenchRoot06R012P08Shot65,residueSplitUniformBenchRoot06R012P02Shot131,residueSplitUniformBenchRoot06R012P01Shot0,residueSplitUniformBenchRoot06R012P01Shot1,residueSplitUniformBenchRoot06R012P01Shot2,residueSplitUniformBenchRoot06R012P01Shot3,residueSplitUniformBenchRoot06R012P01Shot4,residueSplitUniformBenchRoot06R012P01Shot5,residueSplitUniformBenchRoot06R012P01Shot8,residueSplitUniformBenchRoot06R012P01Shot9,residueSplitUniformBenchRoot06R012P08Shot43,residueSplitUniformBenchRoot06R012P08Shot45,residueSplitUniformBenchRoot06R012P08Shot69,residueSplitUniformBenchRoot06R012P07Shot107]
def residueSplitUniformBenchRoot06R012P08Atoms : List PlainAtom := [⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-39),35225,53,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(156),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(30),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),47897,53,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-39),35225,53,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(133),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(18),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(18),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(100),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),801,15,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(41),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,1,32,3,(12),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R012P08Same : residueSplitUniformBenchRoot06R012P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R012P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R012P08HintChunk0 : LaneHints := (.node 1101592002561 [43] (.node 1101524901889 [31] (.node 1101524893697 [31] (.node 2080374784 [64,65,66,67,68,69,70,71,72,73] (.node 2013265920 [64,65,66,67,68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [60] .empty .empty)) (.node 1101524901888 [43] (.node 1101524893698 [40,43] .empty .empty) .empty)) (.node 1101524910081 [41] (.node 1101524910080 [31] (.node 1101524901890 [40,41] .empty .empty) .empty) (.node 1101592002560 [41] (.node 1101524910082 [40,43] .empty .empty) .empty))) (.node 1101592018946 [31] (.node 1101592010753 [31] (.node 1101592010752 [41] (.node 1101592002562 [31] .empty .empty) .empty) (.node 1101592018945 [41] (.node 1101592010754 [40] .empty .empty) .empty)) (.node 1101659111426 [40,41] (.node 1101659111425 [60] (.node 1101659111424 [31] .empty .empty) .empty) (.node 1101659119617 [43] (.node 1101659119616 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk1 : LaneHints := (.node 1101793329153 [43] (.node 1101726228481 [41] (.node 1101726220289 [31] (.node 1101659127810 [31] (.node 1101659127808 [43] .empty .empty) (.node 1101726220288 [60] .empty .empty)) (.node 1101726228480 [31] (.node 1101726220290 [40,43] .empty .empty) .empty)) (.node 1101726236673 [31] (.node 1101726236672 [43] (.node 1101726228482 [40,43] .empty .empty) .empty) (.node 1101793329152 [41] (.node 1101726236674 [40,41] .empty .empty) .empty))) (.node 1101793345538 [40] (.node 1101793337346 [31] (.node 1101793337345 [41] (.node 1101793329154 [31] .empty .empty) .empty) (.node 1101793345537 [31] (.node 1101793345536 [41] .empty .empty) .empty)) (.node 1101860438018 [40,41] (.node 1101860438017 [60] (.node 1101860438016 [31] .empty .empty) .empty) (.node 1101860446210 [31] (.node 1101860446208 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk2 : LaneHints := .node 1101659119618 [40] residueSplitUniformBenchRoot06R012P08HintChunk0 residueSplitUniformBenchRoot06R012P08HintChunk1
private def residueSplitUniformBenchRoot06R012P08HintChunk3 : LaneHints := (.node 2201103671302 [57] (.node 2201103646726 [57] (.node 2201103638536 [36] (.node 1101860454402 [40] (.node 1101860454401 [43] .empty .empty) (.node 2201103638530 [45] .empty .empty)) (.node 2201103646723 [35] (.node 2201103646720 [28] .empty .empty) .empty)) (.node 2201103663112 [49] (.node 2201103663109 [36] (.node 2201103663106 [45] .empty .empty) .empty) (.node 2201103671299 [35] (.node 2201103671296 [28] .empty .empty) .empty))) (.node 2201170747397 [24] (.node 2201103695872 [28] (.node 2201103687685 [49] (.node 2201103687682 [36] .empty .empty) .empty) (.node 2201103695878 [57] (.node 2201103695875 [35] .empty .empty) .empty)) (.node 2201170755588 [24] (.node 2201170755585 [48] (.node 2201170747400 [22] .empty .empty) .empty) (.node 2201170771976 [22] (.node 2201170755591 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk4 : LaneHints := (.node 2201304973317 [45] (.node 2201170804740 [24] (.node 2201170796546 [24] (.node 2201170780167 [29] (.node 2201170780164 [24] .empty .empty) .empty) (.node 2201170804737 [48] (.node 2201170796552 [22] .empty .empty) .empty)) (.node 2201304965123 [35] (.node 2201304965120 [28] (.node 2201170804743 [29] .empty .empty) .empty) (.node 2201304973314 [36] (.node 2201304965126 [37] .empty .empty) .empty))) (.node 2201305014272 [28] (.node 2201304989702 [37] (.node 2201304989699 [35] (.node 2201304989696 [28] .empty .empty) .empty) (.node 2201304997896 [49] (.node 2201304997893 [36] .empty .empty) .empty)) (.node 2201305022466 [49] (.node 2201305014278 [37] (.node 2201305014275 [35] .empty .empty) .empty) (.node 2201305022472 [36] (.node 2201305022469 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk5 : LaneHints := .node 2201170780161 [48] residueSplitUniformBenchRoot06R012P08HintChunk3 residueSplitUniformBenchRoot06R012P08HintChunk4
private def residueSplitUniformBenchRoot06R012P08HintChunk6 : LaneHints := .node 1101860454400 [31] residueSplitUniformBenchRoot06R012P08HintChunk2 residueSplitUniformBenchRoot06R012P08HintChunk5
private def residueSplitUniformBenchRoot06R012P08HintChunk7 : LaneHints := (.node 2201372131333 [22] (.node 2201372098567 [29] (.node 2201372082181 [22] (.node 2201372073991 [29] (.node 2201372073988 [24] .empty .empty) (.node 2201372082178 [24] .empty .empty)) (.node 2201372098564 [24] (.node 2201372098561 [37] .empty .empty) .empty)) (.node 2201372123137 [37] (.node 2201372106760 [24] (.node 2201372106757 [22] .empty .empty) .empty) (.node 2201372123143 [29] (.node 2201372123140 [24] .empty .empty) .empty))) (.node 2201506316293 [36] (.node 2201506299904 [28] (.node 2201506291720 [36] (.node 2201506291714 [49] .empty .empty) .empty) (.node 2201506299910 [22] (.node 2201506299907 [35] .empty .empty) .empty)) (.node 2201506324483 [35] (.node 2201506324480 [28] (.node 2201506316296 [45] .empty .empty) .empty) (.node 2201506340866 [36] (.node 2201506324486 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk8 : LaneHints := (.node 2201573433345 [48] (.node 2201573400581 [24] (.node 2201506349059 [35] (.node 2201506349056 [28] (.node 2201506340872 [45] .empty .empty) .empty) (.node 2201573400578 [22] (.node 2201506349062 [22] .empty .empty) .empty)) (.node 2201573408775 [29] (.node 2201573408772 [37] (.node 2201573408769 [48] .empty .empty) .empty) (.node 2201573425160 [24] (.node 2201573425154 [22] .empty .empty) .empty))) (.node 2201573457927 [29] (.node 2201573449730 [22] (.node 2201573433351 [29] (.node 2201573433348 [37] .empty .empty) .empty) (.node 2201573457924 [37] (.node 2201573457921 [48] .empty .empty) .empty)) (.node 2201707618310 [57] (.node 2201707618307 [35] (.node 2201707618304 [28] .empty .empty) .empty) (.node 2201707626501 [49] (.node 2201707626498 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk9 : LaneHints := .node 2201506340869 [49] residueSplitUniformBenchRoot06R012P08HintChunk7 residueSplitUniformBenchRoot06R012P08HintChunk8
private def residueSplitUniformBenchRoot06R012P08HintChunk10 : LaneHints := (.node 2201774727175 [29] (.node 2201707667459 [35] (.node 2201707651077 [36] (.node 2201707642886 [57] (.node 2201707642883 [35] .empty .empty) (.node 2201707651074 [45] .empty .empty)) (.node 2201707667456 [28] (.node 2201707651080 [49] .empty .empty) .empty)) (.node 2201707675656 [36] (.node 2201707675650 [45] (.node 2201707667462 [57] .empty .empty) .empty) (.node 2201774727172 [24] (.node 2201774727169 [48] .empty .empty) .empty))) (.node 2201774759944 [22] (.node 2201774751745 [48] (.node 2201774735368 [22] (.node 2201774735362 [24] .empty .empty) .empty) (.node 2201774751751 [29] (.node 2201774751748 [24] .empty .empty) .empty)) (.node 2201774776327 [29] (.node 2201774776324 [24] (.node 2201774776321 [48] .empty .empty) .empty) (.node 2201774784520 [22] (.node 2201774784517 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk11 : LaneHints := (.node 2201908994053 [45] (.node 2201908969477 [36] (.node 2201908953088 [28] (.node 2201908944904 [36] (.node 2201908944901 [45] .empty .empty) .empty) (.node 2201908953094 [37] (.node 2201908953091 [35] .empty .empty) .empty)) (.node 2201908977667 [35] (.node 2201908977664 [28] (.node 2201908969480 [49] .empty .empty) .empty) (.node 2201908994050 [36] (.node 2201908977670 [37] .empty .empty) .empty))) (.node 2201976061956 [24] (.node 2201909002246 [37] (.node 2201909002243 [35] (.node 2201909002240 [28] .empty .empty) .empty) (.node 2201976061953 [37] (.node 2201976053765 [22] .empty .empty) .empty)) (.node 2201976078344 [24] (.node 2201976078341 [22] (.node 2201976061959 [29] .empty .empty) .empty) (.node 2201976086532 [24] (.node 2201976086529 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk12 : LaneHints := .node 2201908944898 [49] residueSplitUniformBenchRoot06R012P08HintChunk10 residueSplitUniformBenchRoot06R012P08HintChunk11
private def residueSplitUniformBenchRoot06R012P08HintChunk13 : LaneHints := .node 2201707642880 [28] residueSplitUniformBenchRoot06R012P08HintChunk9 residueSplitUniformBenchRoot06R012P08HintChunk12
private def residueSplitUniformBenchRoot06R012P08HintChunk14 : LaneHints := .node 2201372073985 [37] residueSplitUniformBenchRoot06R012P08HintChunk6 residueSplitUniformBenchRoot06R012P08HintChunk13
private def residueSplitUniformBenchRoot06R012P08HintChunk15 : LaneHints := (.node 2202110296067 [35] (.node 2202110271491 [35] (.node 2201976111108 [24] (.node 2201976102917 [22] (.node 2201976102914 [24] .empty .empty) (.node 2201976111105 [37] .empty .empty)) (.node 2202110271488 [28] (.node 2201976111111 [29] .empty .empty) .empty)) (.node 2202110279685 [49] (.node 2202110279682 [36] (.node 2202110271494 [22] .empty .empty) .empty) (.node 2202110296064 [28] (.node 2202110279688 [45] .empty .empty) .empty))) (.node 2202110320646 [22] (.node 2202110304264 [45] (.node 2202110304261 [36] (.node 2202110296070 [22] .empty .empty) .empty) (.node 2202110320643 [35] (.node 2202110320640 [28] .empty .empty) .empty)) (.node 2202177380353 [48] (.node 2202110328840 [36] (.node 2202110328834 [49] .empty .empty) .empty) (.node 2202177380359 [29] (.node 2202177380356 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk16 : LaneHints := (.node 3300615266318 [26] (.node 2202177429505 [48] (.node 2202177404935 [29] (.node 2202177404932 [37] (.node 2202177404929 [48] .empty .empty) .empty) (.node 2202177413128 [24] (.node 2202177413122 [22] .empty .empty) .empty)) (.node 2202177437698 [22] (.node 2202177429511 [29] (.node 2202177429508 [37] .empty .empty) .empty) (.node 3300615266309 [11] (.node 2202177437701 [24] .empty .empty) .empty))) (.node 3300615340046 [10] (.node 3300615315473 [7] (.node 3300615315464 [11] (.node 3300615266327 [10] .empty .empty) .empty) (.node 3300615340037 [19] (.node 3300615315482 [10] .empty .empty) .empty)) (.node 3300615389201 [10] (.node 3300615389192 [8] (.node 3300615340055 [11] .empty .empty) .empty) (.node 3300615413765 [10] (.node 3300615389210 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk17 : LaneHints := .node 2202177388546 [22] residueSplitUniformBenchRoot06R012P08HintChunk15 residueSplitUniformBenchRoot06R012P08HintChunk16
private def residueSplitUniformBenchRoot06R012P08HintChunk18 : LaneHints := (.node 3300682399767 [4] (.node 3300682375188 [2] (.node 3300615462938 [25] (.node 3300615462920 [10] (.node 3300615413783 [58] .empty .empty) (.node 3300615462929 [11] .empty .empty)) (.node 3300682375179 [4] (.node 3300682375170 [3] .empty .empty) .empty)) (.node 3300682399755 [50] (.node 3300682399749 [2] (.node 3300682399746 [9] .empty .empty) .empty) (.node 3300682399764 [5] (.node 3300682399758 [3] .empty .empty) .empty))) (.node 3300682448916 [4] (.node 3300682424343 [19] (.node 3300682424334 [6] (.node 3300682424325 [9] .empty .empty) .empty) (.node 3300682448907 [3] (.node 3300682448898 [2] .empty .empty) .empty)) (.node 3300682473483 [9] (.node 3300682473477 [4] (.node 3300682473474 [47] .empty .empty) .empty) (.node 3300682473492 [5] (.node 3300682473486 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk19 : LaneHints := (.node 3300682547223 [2] (.node 3300682522644 [3] (.node 3300682498071 [19] (.node 3300682498062 [6] (.node 3300682498053 [26] .empty .empty) .empty) (.node 3300682522635 [2] (.node 3300682522626 [4] .empty .empty) .empty)) (.node 3300682547211 [47] (.node 3300682547205 [3] (.node 3300682547202 [56] .empty .empty) .empty) (.node 3300682547220 [5] (.node 3300682547214 [4] .empty .empty) .empty))) (.node 3300816601114 [16] (.node 3300682571799 [9] (.node 3300682571790 [6] (.node 3300682571781 [26] .empty .empty) .empty) (.node 3300816601105 [27] (.node 3300816601096 [0] .empty .empty) .empty)) (.node 3300816625684 [25] (.node 3300816625675 [7] (.node 3300816625666 [8] .empty .empty) .empty) (.node 3300816674833 [0] (.node 3300816674824 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk20 : LaneHints := .node 3300682473495 [3] residueSplitUniformBenchRoot06R012P08HintChunk18 residueSplitUniformBenchRoot06R012P08HintChunk19
private def residueSplitUniformBenchRoot06R012P08HintChunk21 : LaneHints := .node 3300615413774 [11] residueSplitUniformBenchRoot06R012P08HintChunk17 residueSplitUniformBenchRoot06R012P08HintChunk20
private def residueSplitUniformBenchRoot06R012P08HintChunk22 : LaneHints := (.node 3300883734530 [16] (.node 3300816773122 [8] (.node 3300816748552 [38] (.node 3300816699403 [7] (.node 3300816699394 [8] .empty .empty) (.node 3300816699412 [25] .empty .empty)) (.node 3300816748570 [0] (.node 3300816748561 [27] .empty .empty) .empty)) (.node 3300883709960 [50] (.node 3300816773140 [0] (.node 3300816773131 [7] .empty .empty) .empty) (.node 3300883709978 [9] (.node 3300883709969 [0] .empty .empty) .empty))) (.node 3300883759124 [6] (.node 3300883759106 [5] (.node 3300883734548 [5] (.node 3300883734539 [1] .empty .empty) .empty) (.node 3300883759115 [9] (.node 3300883759112 [0] .empty .empty) .empty)) (.node 3300883783697 [0] (.node 3300883783688 [39] (.node 3300883759130 [1] .empty .empty) .empty) (.node 3300883808258 [1] (.node 3300883783706 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk23 : LaneHints := (.node 3300883882004 [1] (.node 3300883832858 [21] (.node 3300883832840 [0] (.node 3300883832834 [5] (.node 3300883808276 [5] .empty .empty) .empty) (.node 3300883832852 [6] (.node 3300883832849 [1] .empty .empty) .empty)) (.node 3300883857434 [21] (.node 3300883857425 [0] (.node 3300883857416 [9] .empty .empty) .empty) (.node 3300883881995 [51] (.node 3300883881986 [16] .empty .empty) .empty))) (.node 3301017919493 [6] (.node 3300883906571 [39] (.node 3300883906568 [1] (.node 3300883906562 [5] .empty .empty) .empty) (.node 3300883906586 [21] (.node 3300883906580 [6] .empty .empty) .empty)) (.node 3301017944066 [6] (.node 3301017919511 [7] (.node 3301017919502 [8] .empty .empty) .empty) (.node 3301017944084 [44] (.node 3301017944075 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk24 : LaneHints := .node 3300883808267 [51] residueSplitUniformBenchRoot06R012P08HintChunk22 residueSplitUniformBenchRoot06R012P08HintChunk23
private def residueSplitUniformBenchRoot06R012P08HintChunk25 : LaneHints := (.node 3301085028369 [4] (.node 3301018066958 [8] (.node 3301018017803 [5] (.node 3301017993239 [7] (.node 3301017993230 [8] .empty .empty) (.node 3301018017794 [59] .empty .empty)) (.node 3301018066949 [19] (.node 3301018017812 [6] .empty .empty) .empty)) (.node 3301018091531 [5] (.node 3301018091522 [61] (.node 3301018066967 [7] .empty .empty) .empty) (.node 3301085028360 [3] (.node 3301018091540 [44] .empty .empty) .empty))) (.node 3301085077512 [16] (.node 3301085052942 [26] (.node 3301085052933 [19] (.node 3301085028378 [2] .empty .empty) .empty) (.node 3301085077509 [4] (.node 3301085052951 [1] .empty .empty) .empty)) (.node 3301085077527 [3] (.node 3301085077521 [6] (.node 3301085077518 [2] .empty .empty) .empty) (.node 3301085102088 [2] (.node 3301085077530 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk26 : LaneHints := (.node 3301085175825 [2] (.node 3301085151240 [1] (.node 3301085126670 [26] (.node 3301085126661 [1] (.node 3301085102106 [4] .empty .empty) .empty) (.node 3301085151237 [3] (.node 3301085126679 [0] .empty .empty) .empty)) (.node 3301085151255 [2] (.node 3301085151249 [6] (.node 3301085151246 [4] .empty .empty) .empty) (.node 3301085175816 [4] (.node 3301085151258 [46] .empty .empty) .empty))) (.node 3301085224968 [16] (.node 3301085200398 [1] (.node 3301085200389 [19] (.node 3301085175834 [3] .empty .empty) .empty) (.node 3301085224965 [2] (.node 3301085200407 [0] .empty .empty) .empty)) (.node 3301085224983 [4] (.node 3301085224977 [1] (.node 3301085224974 [3] .empty .empty) .empty) (.node 3301219254280 [11] (.node 3301085224986 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk27 : LaneHints := .node 3301085102097 [3] residueSplitUniformBenchRoot06R012P08HintChunk25 residueSplitUniformBenchRoot06R012P08HintChunk26
private def residueSplitUniformBenchRoot06R012P08HintChunk28 : LaneHints := .node 3301017993221 [19] residueSplitUniformBenchRoot06R012P08HintChunk24 residueSplitUniformBenchRoot06R012P08HintChunk27
private def residueSplitUniformBenchRoot06R012P08HintChunk29 : LaneHints := .node 3300816674842 [75] residueSplitUniformBenchRoot06R012P08HintChunk21 residueSplitUniformBenchRoot06R012P08HintChunk28
private def residueSplitUniformBenchRoot06R012P08HintChunk30 : LaneHints := .node 2201976086535 [29] residueSplitUniformBenchRoot06R012P08HintChunk14 residueSplitUniformBenchRoot06R012P08HintChunk29
private def residueSplitUniformBenchRoot06R012P08HintChunk31 : LaneHints := (.node 3301219401754 [11] (.node 3301219328026 [7] (.node 3301219303447 [10] (.node 3301219303429 [11] (.node 3301219254298 [10] .empty .empty) (.node 3301219303438 [26] .empty .empty)) (.node 3301219328017 [11] (.node 3301219328008 [10] .empty .empty) .empty)) (.node 3301219377175 [27] (.node 3301219377166 [11] (.node 3301219377157 [10] .empty .empty) .empty) (.node 3301219401745 [10] (.node 3301219401736 [25] .empty .empty) .empty))) (.node 3301286363159 [19] (.node 3301219450903 [11] (.node 3301219450894 [10] (.node 3301219450885 [19] .empty .empty) .empty) (.node 3301286363150 [46] (.node 3301286363141 [6] .empty .empty) .empty)) (.node 3301286387723 [0] (.node 3301286387717 [2] (.node 3301286387714 [9] .empty .empty) .empty) (.node 3301286387732 [5] (.node 3301286387726 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk32 : LaneHints := (.node 3301286461463 [2] (.node 3301286436887 [9] (.node 3301286412308 [2] (.node 3301286412299 [4] (.node 3301286412290 [3] .empty .empty) .empty) (.node 3301286436878 [46] (.node 3301286436869 [6] .empty .empty) .empty)) (.node 3301286461451 [0] (.node 3301286461445 [3] (.node 3301286461442 [50] .empty .empty) .empty) (.node 3301286461460 [5] (.node 3301286461454 [4] .empty .empty) .empty))) (.node 3301286510615 [19] (.node 3301286486036 [3] (.node 3301286486027 [2] (.node 3301286486018 [4] .empty .empty) .empty) (.node 3301286510606 [9] (.node 3301286510597 [6] .empty .empty) .empty)) (.node 3301286535179 [0] (.node 3301286535173 [4] (.node 3301286535170 [39] .empty .empty) .empty) (.node 3301286535188 [5] (.node 3301286535182 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk33 : LaneHints := .node 3301286387735 [4] residueSplitUniformBenchRoot06R012P08HintChunk31 residueSplitUniformBenchRoot06R012P08HintChunk32
private def residueSplitUniformBenchRoot06R012P08HintChunk34 : LaneHints := (.node 3301420695560 [0] (.node 3301420621832 [16] (.node 3301420597250 [25] (.node 3301286559755 [3] (.node 3301286559746 [2] .empty .empty) (.node 3301286559764 [4] .empty .empty)) (.node 3301420597268 [7] (.node 3301420597259 [8] .empty .empty) .empty)) (.node 3301420670978 [0] (.node 3301420621850 [27] (.node 3301420621841 [0] .empty .empty) .empty) (.node 3301420670996 [7] (.node 3301420670987 [8] .empty .empty) .empty))) (.node 3301420769288 [38] (.node 3301420744706 [25] (.node 3301420695578 [27] (.node 3301420695569 [44] .empty .empty) .empty) (.node 3301420744724 [7] (.node 3301420744715 [8] .empty .empty) .empty)) (.node 3301487681538 [5] (.node 3301420769306 [0] (.node 3301420769297 [16] .empty .empty) .empty) (.node 3301487681547 [6] (.node 3301487681544 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk35 : LaneHints := (.node 3301487755281 [21] (.node 3301487730696 [0] (.node 3301487706114 [1] (.node 3301487681562 [0] (.node 3301487681556 [39] .empty .empty) .empty) (.node 3301487706132 [5] (.node 3301487706123 [6] .empty .empty) .empty)) (.node 3301487755266 [5] (.node 3301487730714 [50] (.node 3301487730705 [9] .empty .empty) .empty) (.node 3301487755275 [6] (.node 3301487755272 [62] .empty .empty) .empty))) (.node 3301487804424 [0] (.node 3301487779842 [51] (.node 3301487755290 [1] (.node 3301487755284 [63] .empty .empty) .empty) (.node 3301487779860 [5] (.node 3301487779851 [1] .empty .empty) .empty)) (.node 3301487828994 [5] (.node 3301487804442 [9] (.node 3301487804433 [21] .empty .empty) .empty) (.node 3301487829003 [6] (.node 3301487829000 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk36 : LaneHints := .node 3301487681553 [1] residueSplitUniformBenchRoot06R012P08HintChunk34 residueSplitUniformBenchRoot06R012P08HintChunk35
private def residueSplitUniformBenchRoot06R012P08HintChunk37 : LaneHints := .node 3301286535191 [3] residueSplitUniformBenchRoot06R012P08HintChunk33 residueSplitUniformBenchRoot06R012P08HintChunk36
private def residueSplitUniformBenchRoot06R012P08HintChunk38 : LaneHints := (.node 3301621956622 [25] (.node 3301487878161 [21] (.node 3301487853579 [6] (.node 3301487829018 [0] (.node 3301487829012 [9] .empty .empty) (.node 3301487853570 [51] .empty .empty)) (.node 3301487878152 [0] (.node 3301487853588 [1] .empty .empty) .empty)) (.node 3301621932043 [5] (.node 3301621932034 [6] (.node 3301487878170 [39] .empty .empty) .empty) (.node 3301621956613 [7] (.node 3301621932052 [27] .empty .empty) .empty))) (.node 3301622030350 [6] (.node 3301622005771 [5] (.node 3301622005762 [44] (.node 3301621956631 [8] .empty .empty) .empty) (.node 3301622030341 [7] (.node 3301622005780 [27] .empty .empty) .empty)) (.node 3301622079499 [5] (.node 3301622079490 [44] (.node 3301622030359 [8] .empty .empty) .empty) (.node 3301622104069 [7] (.node 3301622079508 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk39 : LaneHints := (.node 3301689065489 [4] (.node 3301689016343 [3] (.node 3301689016328 [6] (.node 3301689016325 [4] (.node 3301622104087 [8] .empty .empty) .empty) (.node 3301689016337 [38] (.node 3301689016334 [2] .empty .empty) .empty)) (.node 3301689040910 [0] (.node 3301689040901 [19] (.node 3301689016346 [1] .empty .empty) .empty) (.node 3301689065480 [3] (.node 3301689040919 [1] .empty .empty) .empty))) (.node 3301689090071 [4] (.node 3301689090056 [6] (.node 3301689090053 [2] (.node 3301689065498 [2] .empty .empty) .empty) (.node 3301689090065 [1] (.node 3301689090062 [3] .empty .empty) .empty)) (.node 3301689114638 [1] (.node 3301689114629 [19] (.node 3301689090074 [16] .empty .empty) .empty) (.node 3301689139208 [4] (.node 3301689114647 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk40 : LaneHints := .node 3301622104078 [25] residueSplitUniformBenchRoot06R012P08HintChunk38 residueSplitUniformBenchRoot06R012P08HintChunk39
private def residueSplitUniformBenchRoot06R012P08HintChunk41 : LaneHints := (.node 3301689212954 [4] (.node 3301689163802 [16] (.node 3301689163790 [4] (.node 3301689163781 [3] (.node 3301689139226 [3] .empty .empty) (.node 3301689163784 [1] .empty .empty)) (.node 3301689163799 [2] (.node 3301689163793 [38] .empty .empty) .empty)) (.node 3301689188375 [56] (.node 3301689188366 [0] (.node 3301689188357 [1] .empty .empty) .empty) (.node 3301689212945 [3] (.node 3301689212936 [2] .empty .empty) .empty))) (.node 3301823275034 [8] (.node 3301823225879 [58] (.node 3301823225870 [11] (.node 3301823225861 [10] .empty .empty) .empty) (.node 3301823275025 [11] (.node 3301823275016 [10] .empty .empty) .empty)) (.node 3301823299607 [10] (.node 3301823299598 [26] (.node 3301823299589 [11] .empty .empty) .empty) (.node 3301823348753 [25] (.node 3301823348744 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk42 : LaneHints := (.node 3301890359307 [56] (.node 3301823422490 [11] (.node 3301823373335 [11] (.node 3301823373326 [10] (.node 3301823373317 [19] .empty .empty) .empty) (.node 3301823422481 [10] (.node 3301823422472 [7] .empty .empty) .empty)) (.node 3301890334740 [3] (.node 3301890334731 [2] (.node 3301890334722 [4] .empty .empty) .empty) (.node 3301890359301 [3] (.node 3301890359298 [0] .empty .empty) .empty))) (.node 3301890383895 [6] (.node 3301890359319 [2] (.node 3301890359316 [5] (.node 3301890359310 [4] .empty .empty) .empty) (.node 3301890383886 [16] (.node 3301890383877 [26] .empty .empty) .empty)) (.node 3301890408468 [2] (.node 3301890408459 [4] (.node 3301890408450 [3] .empty .empty) .empty) (.node 3301890433029 [2] (.node 3301890433026 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk43 : LaneHints := .node 3301823348762 [10] residueSplitUniformBenchRoot06R012P08HintChunk41 residueSplitUniformBenchRoot06R012P08HintChunk42
private def residueSplitUniformBenchRoot06R012P08HintChunk44 : LaneHints := .node 3301689139217 [2] residueSplitUniformBenchRoot06R012P08HintChunk40 residueSplitUniformBenchRoot06R012P08HintChunk43
private def residueSplitUniformBenchRoot06R012P08HintChunk45 : LaneHints := .node 3301487829009 [21] residueSplitUniformBenchRoot06R012P08HintChunk37 residueSplitUniformBenchRoot06R012P08HintChunk44
private def residueSplitUniformBenchRoot06R012P08HintChunk46 : LaneHints := (.node 3301890506766 [2] (.node 3301890482178 [2] (.node 3301890457605 [9] (.node 3301890433044 [5] (.node 3301890433038 [3] .empty .empty) (.node 3301890433047 [4] .empty .empty)) (.node 3301890457623 [6] (.node 3301890457614 [16] .empty .empty) .empty)) (.node 3301890506754 [0] (.node 3301890482196 [4] (.node 3301890482187 [3] .empty .empty) .empty) (.node 3301890506763 [9] (.node 3301890506757 [4] .empty .empty) .empty))) (.node 3302024560648 [27] (.node 3301890531333 [26] (.node 3301890506775 [3] (.node 3301890506772 [5] .empty .empty) .empty) (.node 3301890531351 [6] (.node 3301890531342 [9] .empty .empty) .empty)) (.node 3302024585218 [7] (.node 3302024560666 [44] (.node 3302024560657 [0] .empty .empty) .empty) (.node 3302024585236 [8] (.node 3302024585227 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk47 : LaneHints := (.node 3302091669512 [21] (.node 3302024708104 [0] (.node 3302024658946 [7] (.node 3302024634394 [0] (.node 3302024634385 [16] .empty .empty) .empty) (.node 3302024658964 [8] (.node 3302024658955 [5] .empty .empty) .empty)) (.node 3302024732674 [7] (.node 3302024708122 [16] (.node 3302024708113 [47] .empty .empty) .empty) (.node 3302024732692 [8] (.node 3302024732683 [5] .empty .empty) .empty))) (.node 3302091718658 [5] (.node 3302091694082 [1] (.node 3302091669530 [0] (.node 3302091669521 [9] .empty .empty) .empty) (.node 3302091694100 [5] (.node 3302091694091 [16] .empty .empty) .empty)) (.node 3302091718676 [39] (.node 3302091718673 [1] (.node 3302091718664 [21] .empty .empty) .empty) (.node 3302091743240 [9] (.node 3302091718682 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk48 : LaneHints := .node 3302024634376 [27] residueSplitUniformBenchRoot06R012P08HintChunk46 residueSplitUniformBenchRoot06R012P08HintChunk47
private def residueSplitUniformBenchRoot06R012P08HintChunk49 : LaneHints := (.node 3302091816986 [0] (.node 3302091792395 [39] (.node 3302091767828 [1] (.node 3302091767810 [6] (.node 3302091743258 [0] .empty .empty) (.node 3302091767819 [16] .empty .empty)) (.node 3302091792392 [1] (.node 3302091792386 [5] .empty .empty) .empty)) (.node 3302091792410 [38] (.node 3302091792404 [9] (.node 3302091792401 [0] .empty .empty) .empty) (.node 3302091816977 [38] (.node 3302091816968 [21] .empty .empty) .empty))) (.node 3302091866123 [9] (.node 3302091841556 [5] (.node 3302091841547 [1] (.node 3302091841538 [6] .empty .empty) .empty) (.node 3302091866120 [21] (.node 3302091866114 [5] .empty .empty) .empty)) (.node 3302091866138 [1] (.node 3302091866132 [63] (.node 3302091866129 [0] .empty .empty) .empty) (.node 3302225879054 [7] (.node 3302225879045 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk50 : LaneHints := (.node 3302226026519 [6] (.node 3302225952791 [25] (.node 3302225903636 [59] (.node 3302225903627 [5] (.node 3302225903618 [27] .empty .empty) .empty) (.node 3302225952782 [7] (.node 3302225952773 [8] .empty .empty) .empty)) (.node 3302225977364 [61] (.node 3302225977355 [5] (.node 3302225977346 [6] .empty .empty) .empty) (.node 3302226026510 [7] (.node 3302226026501 [8] .empty .empty) .empty))) (.node 3302292987930 [3] (.node 3302226051092 [6] (.node 3302226051083 [5] (.node 3302226051074 [27] .empty .empty) .empty) (.node 3302292987921 [2] (.node 3302292987912 [4] .empty .empty) .empty)) (.node 3302293012503 [50] (.node 3302293012494 [1] (.node 3302293012485 [0] .empty .empty) .empty) (.node 3302293037064 [46] (.node 3302293037061 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk51 : LaneHints := .node 3302225879063 [25] residueSplitUniformBenchRoot06R012P08HintChunk49 residueSplitUniformBenchRoot06R012P08HintChunk50
private def residueSplitUniformBenchRoot06R012P08HintChunk52 : LaneHints := .node 3302091743249 [38] residueSplitUniformBenchRoot06R012P08HintChunk48 residueSplitUniformBenchRoot06R012P08HintChunk51
private def residueSplitUniformBenchRoot06R012P08HintChunk53 : LaneHints := (.node 3302293110801 [16] (.node 3302293086213 [0] (.node 3302293061640 [3] (.node 3302293037079 [4] (.node 3302293037073 [1] .empty .empty) (.node 3302293037082 [6] .empty .empty)) (.node 3302293061658 [2] (.node 3302293061649 [4] .empty .empty) .empty)) (.node 3302293110789 [4] (.node 3302293086231 [1] (.node 3302293086222 [26] .empty .empty) .empty) (.node 3302293110798 [2] (.node 3302293110792 [46] .empty .empty) .empty))) (.node 3302293159941 [1] (.node 3302293135368 [2] (.node 3302293110810 [1] (.node 3302293110807 [3] .empty .empty) .empty) (.node 3302293135386 [4] (.node 3302293135377 [3] .empty .empty) .empty)) (.node 3302293184517 [3] (.node 3302293159959 [47] (.node 3302293159950 [26] .empty .empty) .empty) (.node 3302293184526 [4] (.node 3302293184520 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk54 : LaneHints := (.node 3302427336709 [19] (.node 3302427262981 [10] (.node 3302427213832 [10] (.node 3302293184538 [6] (.node 3302293184535 [2] .empty .empty) .empty) (.node 3302427213850 [25] (.node 3302427213841 [11] .empty .empty) .empty)) (.node 3302427287560 [8] (.node 3302427262999 [58] (.node 3302427262990 [11] .empty .empty) .empty) (.node 3302427287578 [11] (.node 3302427287569 [10] .empty .empty) .empty))) (.node 3302427410437 [11] (.node 3302427361288 [11] (.node 3302427336727 [11] (.node 3302427336718 [10] .empty .empty) .empty) (.node 3302427361306 [10] (.node 3302427361297 [7] .empty .empty) .empty)) (.node 3302494322693 [26] (.node 3302427410455 [10] (.node 3302427410446 [26] .empty .empty) .empty) (.node 3302494322711 [9] (.node 3302494322702 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk55 : LaneHints := .node 3302293184529 [16] residueSplitUniformBenchRoot06R012P08HintChunk53 residueSplitUniformBenchRoot06R012P08HintChunk54
private def residueSplitUniformBenchRoot06R012P08HintChunk56 : LaneHints := (.node 3302494420997 [4] (.node 3302494371851 [2] (.node 3302494347284 [5] (.node 3302494347275 [47] (.node 3302494347269 [3] .empty .empty) (.node 3302494347278 [4] .empty .empty)) (.node 3302494371842 [4] (.node 3302494347287 [2] .empty .empty) .empty)) (.node 3302494396430 [6] (.node 3302494396421 [26] (.node 3302494371860 [3] .empty .empty) .empty) (.node 3302494420994 [47] (.node 3302494396439 [19] .empty .empty) .empty))) (.node 3302494445579 [3] (.node 3302494421012 [5] (.node 3302494421006 [2] (.node 3302494421003 [9] .empty .empty) .empty) (.node 3302494445570 [2] (.node 3302494421015 [3] .empty .empty) .empty)) (.node 3302494470158 [6] (.node 3302494470149 [9] (.node 3302494445588 [4] .empty .empty) .empty) (.node 3302494494722 [9] (.node 3302494470167 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk57 : LaneHints := (.node 3302628581393 [27] (.node 3302494519307 [4] (.node 3302494494740 [5] (.node 3302494494734 [3] (.node 3302494494731 [50] .empty .empty) .empty) (.node 3302494519298 [3] (.node 3302494494743 [4] .empty .empty) .empty)) (.node 3302628556811 [7] (.node 3302628556802 [8] (.node 3302494519316 [2] .empty .empty) .empty) (.node 3302628581384 [38] (.node 3302628556820 [0] .empty .empty) .empty))) (.node 3302628655121 [0] (.node 3302628630539 [7] (.node 3302628630530 [8] (.node 3302628581402 [0] .empty .empty) .empty) (.node 3302628655112 [16] (.node 3302628630548 [25] .empty .empty) .empty)) (.node 3302628704267 [7] (.node 3302628704258 [8] (.node 3302628655130 [75] .empty .empty) .empty) (.node 3302628728840 [0] (.node 3302628704276 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk58 : LaneHints := .node 3302494494725 [2] residueSplitUniformBenchRoot06R012P08HintChunk56 residueSplitUniformBenchRoot06R012P08HintChunk57
private def residueSplitUniformBenchRoot06R012P08HintChunk59 : LaneHints := .node 3302494347266 [56] residueSplitUniformBenchRoot06R012P08HintChunk55 residueSplitUniformBenchRoot06R012P08HintChunk58
private def residueSplitUniformBenchRoot06R012P08HintChunk60 : LaneHints := .node 3302293037070 [3] residueSplitUniformBenchRoot06R012P08HintChunk52 residueSplitUniformBenchRoot06R012P08HintChunk59
private def residueSplitUniformBenchRoot06R012P08HintChunk61 : LaneHints := .node 3301890433035 [47] residueSplitUniformBenchRoot06R012P08HintChunk45 residueSplitUniformBenchRoot06R012P08HintChunk60
private def residueSplitUniformBenchRoot06R012P08HintChunk62 : LaneHints := .node 3301219254289 [8] residueSplitUniformBenchRoot06R012P08HintChunk30 residueSplitUniformBenchRoot06R012P08HintChunk61
private def residueSplitUniformBenchRoot06R012P08HintChunk63 : LaneHints := (.node 3302695714818 [5] (.node 3302695665666 [16] (.node 3302695641099 [39] (.node 3302695641090 [5] (.node 3302628728858 [16] .empty .empty) (.node 3302695641096 [1] .empty .empty)) (.node 3302695641114 [21] (.node 3302695641108 [6] .empty .empty) .empty)) (.node 3302695690248 [9] (.node 3302695665684 [1] (.node 3302695665675 [51] .empty .empty) .empty) (.node 3302695690266 [21] (.node 3302695690257 [0] .empty .empty) .empty))) (.node 3302695739403 [51] (.node 3302695714836 [6] (.node 3302695714833 [1] (.node 3302695714824 [0] .empty .empty) .empty) (.node 3302695739394 [1] (.node 3302695714842 [21] .empty .empty) .empty)) (.node 3302695763985 [0] (.node 3302695763976 [39] (.node 3302695739412 [5] .empty .empty) .empty) (.node 3302695788546 [5] (.node 3302695763994 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk64 : LaneHints := (.node 3302829891604 [44] (.node 3302695813140 [5] (.node 3302695788570 [1] (.node 3302695788564 [6] (.node 3302695788555 [9] .empty .empty) .empty) (.node 3302695813131 [1] (.node 3302695813122 [16] .empty .empty) .empty)) (.node 3302695837722 [9] (.node 3302695837713 [0] (.node 3302695837704 [50] .empty .empty) .empty) (.node 3302829891595 [5] (.node 3302829891586 [61] .empty .empty) .empty))) (.node 3302829965332 [6] (.node 3302829916183 [7] (.node 3302829916174 [8] (.node 3302829916165 [19] .empty .empty) .empty) (.node 3302829965323 [5] (.node 3302829965314 [59] .empty .empty) .empty)) (.node 3302829989911 [7] (.node 3302829989902 [8] (.node 3302829989893 [19] .empty .empty) .empty) (.node 3302830039051 [5] (.node 3302830039042 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk65 : LaneHints := .node 3302695788552 [0] residueSplitUniformBenchRoot06R012P08HintChunk63 residueSplitUniformBenchRoot06R012P08HintChunk64
private def residueSplitUniformBenchRoot06R012P08HintChunk66 : LaneHints := (.node 3302897025032 [4] (.node 3302896975889 [1] (.node 3302896975877 [2] (.node 3302830063630 [8] (.node 3302830063621 [6] .empty .empty) (.node 3302830063639 [7] .empty .empty)) (.node 3302896975886 [3] (.node 3302896975880 [16] .empty .empty) .empty)) (.node 3302897000453 [19] (.node 3302896975898 [46] (.node 3302896975895 [4] .empty .empty) .empty) (.node 3302897000471 [0] (.node 3302897000462 [1] .empty .empty) .empty))) (.node 3302897049617 [6] (.node 3302897049605 [3] (.node 3302897025050 [3] (.node 3302897025041 [2] .empty .empty) .empty) (.node 3302897049614 [4] (.node 3302897049608 [1] .empty .empty) .empty)) (.node 3302897074181 [1] (.node 3302897049626 [46] (.node 3302897049623 [2] .empty .empty) .empty) (.node 3302897074199 [0] (.node 3302897074190 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk67 : LaneHints := (.node 3302897172488 [3] (.node 3302897123345 [6] (.node 3302897123333 [4] (.node 3302897098778 [4] (.node 3302897098769 [3] .empty .empty) .empty) (.node 3302897123342 [2] (.node 3302897123336 [16] .empty .empty) .empty)) (.node 3302897147909 [19] (.node 3302897123354 [1] (.node 3302897123351 [3] .empty .empty) .empty) (.node 3302897147927 [1] (.node 3302897147918 [26] .empty .empty) .empty))) (.node 3303031234568 [25] (.node 3303031185413 [19] (.node 3302897172506 [2] (.node 3302897172497 [4] .empty .empty) .empty) (.node 3303031185431 [11] (.node 3303031185422 [10] .empty .empty) .empty)) (.node 3303031259141 [10] (.node 3303031234586 [11] (.node 3303031234577 [10] .empty .empty) .empty) (.node 3303031259159 [27] (.node 3303031259150 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk68 : LaneHints := .node 3302897098760 [2] residueSplitUniformBenchRoot06R012P08HintChunk66 residueSplitUniformBenchRoot06R012P08HintChunk67
private def residueSplitUniformBenchRoot06R012P08HintChunk69 : LaneHints := .node 3302830039060 [44] residueSplitUniformBenchRoot06R012P08HintChunk65 residueSplitUniformBenchRoot06R012P08HintChunk68
private def residueSplitUniformBenchRoot06R012P08HintChunk70 : LaneHints := (.node 3303098318853 [4] (.node 3303031382033 [8] (.node 3303031332878 [26] (.node 3303031308314 [7] (.node 3303031308305 [11] .empty .empty) (.node 3303031332869 [11] .empty .empty)) (.node 3303031382024 [11] (.node 3303031332887 [10] .empty .empty) .empty)) (.node 3303098294283 [3] (.node 3303098294274 [2] (.node 3303031382042 [10] .empty .empty) .empty) (.node 3303098318850 [39] (.node 3303098294292 [4] .empty .empty) .empty))) (.node 3303098343438 [9] (.node 3303098318868 [5] (.node 3303098318862 [2] (.node 3303098318859 [0] .empty .empty) .empty) (.node 3303098343429 [6] (.node 3303098318871 [3] .empty .empty) .empty)) (.node 3303098368011 [2] (.node 3303098368002 [4] (.node 3303098343447 [19] .empty .empty) .empty) (.node 3303098392578 [50] (.node 3303098368020 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk71 : LaneHints := (.node 3303098466309 [2] (.node 3303098417166 [46] (.node 3303098392596 [5] (.node 3303098392590 [4] (.node 3303098392587 [0] .empty .empty) .empty) (.node 3303098417157 [6] (.node 3303098392599 [2] .empty .empty) .empty)) (.node 3303098441739 [4] (.node 3303098441730 [3] (.node 3303098417175 [9] .empty .empty) .empty) (.node 3303098466306 [9] (.node 3303098441748 [2] .empty .empty) .empty))) (.node 3303098490894 [46] (.node 3303098466324 [5] (.node 3303098466318 [3] (.node 3303098466315 [0] .empty .empty) .empty) (.node 3303098490885 [6] (.node 3303098466327 [4] .empty .empty) .empty)) (.node 3303232520209 [16] (.node 3303232520200 [38] (.node 3303098490903 [19] .empty .empty) .empty) (.node 3303232544770 [25] (.node 3303232520218 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk72 : LaneHints := .node 3303098392581 [3] residueSplitUniformBenchRoot06R012P08HintChunk70 residueSplitUniformBenchRoot06R012P08HintChunk71
private def residueSplitUniformBenchRoot06R012P08HintChunk73 : LaneHints := (.node 3303232692244 [7] (.node 3303232618516 [7] (.node 3303232593946 [27] (.node 3303232593928 [0] (.node 3303232544788 [7] .empty .empty) (.node 3303232593937 [44] .empty .empty)) (.node 3303232618507 [8] (.node 3303232618498 [0] .empty .empty) .empty)) (.node 3303232667674 [27] (.node 3303232667665 [0] (.node 3303232667656 [16] .empty .empty) .empty) (.node 3303232692235 [8] (.node 3303232692226 [25] .empty .empty) .empty))) (.node 3303299653652 [1] (.node 3303299629082 [39] (.node 3303299629073 [21] (.node 3303299629064 [0] .empty .empty) .empty) (.node 3303299653643 [6] (.node 3303299653634 [51] .empty .empty) .empty)) (.node 3303299678219 [6] (.node 3303299678216 [1] (.node 3303299678210 [5] .empty .empty) .empty) (.node 3303299678228 [9] (.node 3303299678225 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk74 : LaneHints := (.node 3303299751962 [1] (.node 3303299727380 [5] (.node 3303299702810 [9] (.node 3303299702801 [21] (.node 3303299702792 [0] .empty .empty) .empty) (.node 3303299727371 [1] (.node 3303299727362 [51] .empty .empty) .empty)) (.node 3303299751947 [6] (.node 3303299751944 [62] (.node 3303299751938 [5] .empty .empty) .empty) (.node 3303299751956 [63] (.node 3303299751953 [21] .empty .empty) .empty))) (.node 3303299801108 [5] (.node 3303299776538 [50] (.node 3303299776529 [9] (.node 3303299776520 [0] .empty .empty) .empty) (.node 3303299801099 [6] (.node 3303299801090 [1] .empty .empty) .empty)) (.node 3303299825675 [6] (.node 3303299825672 [62] (.node 3303299825666 [5] .empty .empty) .empty) (.node 3303299825684 [39] (.node 3303299825681 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk75 : LaneHints := .node 3303299678234 [0] residueSplitUniformBenchRoot06R012P08HintChunk73 residueSplitUniformBenchRoot06R012P08HintChunk74
private def residueSplitUniformBenchRoot06R012P08HintChunk76 : LaneHints := .node 3303232544779 [8] residueSplitUniformBenchRoot06R012P08HintChunk72 residueSplitUniformBenchRoot06R012P08HintChunk75
private def residueSplitUniformBenchRoot06R012P08HintChunk77 : LaneHints := .node 3303031308296 [10] residueSplitUniformBenchRoot06R012P08HintChunk69 residueSplitUniformBenchRoot06R012P08HintChunk76
private def residueSplitUniformBenchRoot06R012P08HintChunk78 : LaneHints := (.node 3303433986053 [7] (.node 3303433912325 [7] (.node 3303433863170 [44] (.node 3303433838606 [25] (.node 3303433838597 [7] .empty .empty) (.node 3303433838615 [8] .empty .empty)) (.node 3303433863188 [6] (.node 3303433863179 [5] .empty .empty) .empty)) (.node 3303433936898 [44] (.node 3303433912343 [8] (.node 3303433912334 [6] .empty .empty) .empty) (.node 3303433936916 [27] (.node 3303433936907 [5] .empty .empty) .empty))) (.node 3303500947464 [2] (.node 3303434010626 [6] (.node 3303433986071 [8] (.node 3303433986062 [25] .empty .empty) .empty) (.node 3303434010644 [27] (.node 3303434010635 [5] .empty .empty) .empty)) (.node 3303500972037 [1] (.node 3303500947482 [4] (.node 3303500947473 [3] .empty .empty) .empty) (.node 3303500972055 [56] (.node 3303500972046 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk79 : LaneHints := (.node 3303501070341 [2] (.node 3303501021192 [4] (.node 3303500996625 [38] (.node 3303500996622 [4] (.node 3303500996616 [1] .empty .empty) .empty) (.node 3303500996634 [16] (.node 3303500996631 [2] .empty .empty) .empty)) (.node 3303501045765 [19] (.node 3303501021210 [3] (.node 3303501021201 [2] .empty .empty) .empty) (.node 3303501045783 [47] (.node 3303501045774 [1] .empty .empty) .empty))) (.node 3303501094920 [3] (.node 3303501070353 [1] (.node 3303501070350 [3] (.node 3303501070344 [6] .empty .empty) .empty) (.node 3303501070362 [16] (.node 3303501070359 [4] .empty .empty) .empty)) (.node 3303501119493 [19] (.node 3303501094938 [2] (.node 3303501094929 [4] .empty .empty) .empty) (.node 3303501119511 [1] (.node 3303501119502 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk80 : LaneHints := .node 3303500996613 [3] residueSplitUniformBenchRoot06R012P08HintChunk78 residueSplitUniformBenchRoot06R012P08HintChunk79
private def residueSplitUniformBenchRoot06R012P08HintChunk81 : LaneHints := (.node 3303635247121 [25] (.node 3303635173393 [10] (.node 3303501144087 [3] (.node 3303501144078 [2] (.node 3303501144072 [6] .empty .empty) (.node 3303501144081 [38] .empty .empty)) (.node 3303635173384 [7] (.node 3303501144090 [1] .empty .empty) .empty)) (.node 3303635222542 [10] (.node 3303635222533 [19] (.node 3303635173402 [11] .empty .empty) .empty) (.node 3303635247112 [11] (.node 3303635222551 [11] .empty .empty) .empty))) (.node 3303635320849 [11] (.node 3303635296270 [26] (.node 3303635296261 [11] (.node 3303635247130 [10] .empty .empty) .empty) (.node 3303635320840 [10] (.node 3303635296279 [10] .empty .empty) .empty)) (.node 3303635369998 [11] (.node 3303635369989 [10] (.node 3303635320858 [8] .empty .empty) .empty) (.node 3303702282245 [26] (.node 3303635370007 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk82 : LaneHints := (.node 3303702355982 [16] (.node 3303702306836 [5] (.node 3303702306821 [4] (.node 3303702306818 [0] (.node 3303702282263 [6] .empty .empty) .empty) (.node 3303702306830 [2] (.node 3303702306827 [9] .empty .empty) .empty)) (.node 3303702331403 [3] (.node 3303702331394 [2] (.node 3303702306839 [3] .empty .empty) .empty) (.node 3303702355973 [9] (.node 3303702331412 [4] .empty .empty) .empty))) (.node 3303702380564 [5] (.node 3303702380549 [2] (.node 3303702380546 [0] (.node 3303702355991 [6] .empty .empty) .empty) (.node 3303702380558 [3] (.node 3303702380555 [47] .empty .empty) .empty)) (.node 3303702405131 [4] (.node 3303702405122 [3] (.node 3303702380567 [4] .empty .empty) .empty) (.node 3303702429701 [26] (.node 3303702405140 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk83 : LaneHints := .node 3303702282254 [9] residueSplitUniformBenchRoot06R012P08HintChunk81 residueSplitUniformBenchRoot06R012P08HintChunk82
private def residueSplitUniformBenchRoot06R012P08HintChunk84 : LaneHints := .node 3303501144069 [4] residueSplitUniformBenchRoot06R012P08HintChunk80 residueSplitUniformBenchRoot06R012P08HintChunk83
private def residueSplitUniformBenchRoot06R012P08HintChunk85 : LaneHints := (.node 3303836516372 [8] (.node 3303702454295 [2] (.node 3303702454283 [56] (.node 3303702454274 [0] (.node 3303702429719 [6] .empty .empty) (.node 3303702454277 [3] .empty .empty)) (.node 3303702454292 [5] (.node 3303702454286 [4] .empty .empty) .empty)) (.node 3303702478868 [3] (.node 3303702478859 [2] (.node 3303702478850 [4] .empty .empty) .empty) (.node 3303836516363 [5] (.node 3303836516354 [7] .empty .empty) .empty))) (.node 3303836590100 [8] (.node 3303836540954 [16] (.node 3303836540945 [47] (.node 3303836540936 [0] .empty .empty) .empty) (.node 3303836590091 [5] (.node 3303836590082 [7] .empty .empty) .empty)) (.node 3303836614682 [0] (.node 3303836614673 [16] (.node 3303836614664 [27] .empty .empty) .empty) (.node 3303836663819 [5] (.node 3303836663810 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk86 : LaneHints := (.node 3303903625236 [5] (.node 3303903600651 [9] (.node 3303836688410 [44] (.node 3303836688401 [0] (.node 3303836688392 [27] .empty .empty) .empty) (.node 3303903600648 [21] (.node 3303903600642 [5] .empty .empty) .empty)) (.node 3303903600666 [1] (.node 3303903600660 [63] (.node 3303903600657 [0] .empty .empty) .empty) (.node 3303903625227 [1] (.node 3303903625218 [6] .empty .empty) .empty))) (.node 3303903674379 [39] (.node 3303903649818 [0] (.node 3303903649809 [38] (.node 3303903649800 [21] .empty .empty) .empty) (.node 3303903674376 [1] (.node 3303903674370 [5] .empty .empty) .empty)) (.node 3303903674394 [38] (.node 3303903674388 [9] (.node 3303903674385 [0] .empty .empty) .empty) (.node 3303903698955 [16] (.node 3303903698946 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk87 : LaneHints := .node 3303836663828 [8] residueSplitUniformBenchRoot06R012P08HintChunk85 residueSplitUniformBenchRoot06R012P08HintChunk86
private def residueSplitUniformBenchRoot06R012P08HintChunk88 : LaneHints := (.node 3303903797265 [9] (.node 3303903748116 [39] (.node 3303903748098 [5] (.node 3303903723537 [38] (.node 3303903723528 [9] .empty .empty) (.node 3303903723546 [0] .empty .empty)) (.node 3303903748113 [1] (.node 3303903748104 [21] .empty .empty) .empty)) (.node 3303903772683 [16] (.node 3303903772674 [1] (.node 3303903748122 [38] .empty .empty) .empty) (.node 3303903797256 [21] (.node 3303903772692 [5] .empty .empty) .empty))) (.node 3304037875726 [7] (.node 3304037851147 [5] (.node 3304037851138 [27] (.node 3303903797274 [0] .empty .empty) .empty) (.node 3304037875717 [8] (.node 3304037851156 [6] .empty .empty) .empty)) (.node 3304037924875 [5] (.node 3304037924866 [6] (.node 3304037875735 [6] .empty .empty) .empty) (.node 3304037949445 [8] (.node 3304037924884 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk89 : LaneHints := (.node 3304104935447 [2] (.node 3304038023182 [7] (.node 3304037998603 [5] (.node 3304037998594 [27] (.node 3304037949463 [25] .empty .empty) .empty) (.node 3304038023173 [8] (.node 3304037998612 [59] .empty .empty) .empty)) (.node 3304104935432 [1] (.node 3304104935429 [3] (.node 3304038023191 [25] .empty .empty) .empty) (.node 3304104935441 [16] (.node 3304104935438 [4] .empty .empty) .empty))) (.node 3304104984593 [3] (.node 3304104960014 [26] (.node 3304104960005 [1] (.node 3304104935450 [6] .empty .empty) .empty) (.node 3304104984584 [2] (.node 3304104960023 [47] .empty .empty) .empty)) (.node 3304105009160 [46] (.node 3304105009157 [4] (.node 3304104984602 [4] .empty .empty) .empty) (.node 3304105009169 [16] (.node 3304105009166 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk90 : LaneHints := .node 3304037949454 [7] residueSplitUniformBenchRoot06R012P08HintChunk88 residueSplitUniformBenchRoot06R012P08HintChunk89
private def residueSplitUniformBenchRoot06R012P08HintChunk91 : LaneHints := .node 3303903698964 [1] residueSplitUniformBenchRoot06R012P08HintChunk87 residueSplitUniformBenchRoot06R012P08HintChunk90
private def residueSplitUniformBenchRoot06R012P08HintChunk92 : LaneHints := .node 3303702429710 [16] residueSplitUniformBenchRoot06R012P08HintChunk84 residueSplitUniformBenchRoot06R012P08HintChunk91
private def residueSplitUniformBenchRoot06R012P08HintChunk93 : LaneHints := .node 3303299825690 [0] residueSplitUniformBenchRoot06R012P08HintChunk77 residueSplitUniformBenchRoot06R012P08HintChunk92
private def residueSplitUniformBenchRoot06R012P08HintChunk94 : LaneHints := (.node 3304105082906 [6] (.node 3304105058330 [2] (.node 3304105033751 [1] (.node 3304105033733 [0] (.node 3304105009178 [1] .empty .empty) (.node 3304105033742 [26] .empty .empty)) (.node 3304105058321 [4] (.node 3304105058312 [3] .empty .empty) .empty)) (.node 3304105082894 [3] (.node 3304105082888 [46] (.node 3304105082885 [2] .empty .empty) .empty) (.node 3304105082903 [4] (.node 3304105082897 [1] .empty .empty) .empty))) (.node 3304105132058 [3] (.node 3304105107479 [50] (.node 3304105107470 [1] (.node 3304105107461 [0] .empty .empty) .empty) (.node 3304105132049 [2] (.node 3304105132040 [4] .empty .empty) .empty)) (.node 4400395386951 [23] (.node 4400395386924 [42] (.node 4400395386897 [32] .empty .empty) .empty) (.node 4400395460646 [12] (.node 4400395460619 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk95 : LaneHints := (.node 4400395829292 [32] (.node 4400395681803 [12] (.node 4400395608081 [18] (.node 4400395534407 [18] (.node 4400395534380 [23] .empty .empty) .empty) (.node 4400395608135 [32] (.node 4400395608108 [53] .empty .empty) .empty)) (.node 4400395755564 [23] (.node 4400395681857 [20] (.node 4400395681830 [13] .empty .empty) .empty) (.node 4400395829265 [18] (.node 4400395755591 [18] .empty .empty) .empty))) (.node 4400395976775 [18] (.node 4400395903014 [20] (.node 4400395902987 [13] (.node 4400395829319 [42] .empty .empty) .empty) (.node 4400395976748 [23] (.node 4400395903041 [12] .empty .empty) .empty)) (.node 4401603346497 [12] (.node 4401603346470 [55] (.node 4401603346443 [13] .empty .empty) .empty) (.node 4401603567654 [12] (.node 4401603567627 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk96 : LaneHints := .node 4400395460673 [13] residueSplitUniformBenchRoot06R012P08HintChunk94 residueSplitUniformBenchRoot06R012P08HintChunk95
private def residueSplitUniformBenchRoot06R012P08HintChunk97 : LaneHints := (.node 4402207490065 [52] (.node 4402207342603 [12] (.node 4402207268881 [52] (.node 4401603788838 [13] (.node 4401603788811 [12] .empty .empty) (.node 4401603788865 [20] .empty .empty)) (.node 4402207268935 [18] (.node 4402207268908 [23] .empty .empty) .empty)) (.node 4402207416337 [18] (.node 4402207342657 [20] (.node 4402207342630 [13] .empty .empty) .empty) (.node 4402207416391 [32] (.node 4402207416364 [74] .empty .empty) .empty))) (.node 4402207637521 [32] (.node 4402207563787 [20] (.node 4402207490119 [18] (.node 4402207490092 [23] .empty .empty) .empty) (.node 4402207563841 [13] (.node 4402207563814 [12] .empty .empty) .empty)) (.node 4402207711249 [52] (.node 4402207637575 [23] (.node 4402207637548 [42] .empty .empty) .empty) (.node 4402207711303 [18] (.node 4402207711276 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk98 : LaneHints := (.node 4403415818251 [12] (.node 4403415375883 [55] (.node 4402207858705 [18] (.node 4402207785025 [12] (.node 4402207784998 [20] .empty .empty) .empty) (.node 4402207858759 [42] (.node 4402207858732 [32] .empty .empty) .empty)) (.node 4403415597067 [13] (.node 4403415375937 [13] (.node 4403415375910 [12] .empty .empty) .empty) (.node 4403415597121 [12] (.node 4403415597094 [20] .empty .empty) .empty))) (.node 4404019339275 [12] (.node 4404019265553 [18] (.node 4403415818305 [54] (.node 4403415818278 [13] .empty .empty) .empty) (.node 4404019265607 [32] (.node 4404019265580 [52] .empty .empty) .empty)) (.node 4404019413009 [53] (.node 4404019339329 [20] (.node 4404019339302 [13] .empty .empty) .empty) (.node 4404019413063 [18] (.node 4404019413036 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk99 : LaneHints := .node 4402207784971 [13] residueSplitUniformBenchRoot06R012P08HintChunk97 residueSplitUniformBenchRoot06R012P08HintChunk98
private def residueSplitUniformBenchRoot06R012P08HintChunk100 : LaneHints := .node 4401603567681 [13] residueSplitUniformBenchRoot06R012P08HintChunk96 residueSplitUniformBenchRoot06R012P08HintChunk99
private def residueSplitUniformBenchRoot06R012P08HintChunk101 : LaneHints := (.node 4404019781670 [12] (.node 4404019634220 [23] (.node 4404019560486 [20] (.node 4404019486791 [42] (.node 4404019486764 [32] .empty .empty) (.node 4404019560459 [13] .empty .empty)) (.node 4404019634193 [53] (.node 4404019560513 [12] .empty .empty) .empty)) (.node 4404019707948 [42] (.node 4404019707921 [32] (.node 4404019634247 [18] .empty .empty) .empty) (.node 4404019781643 [20] (.node 4404019707975 [23] .empty .empty) .empty))) (.node 4405227225126 [12] (.node 4404019855404 [23] (.node 4404019855377 [53] (.node 4404019781697 [13] .empty .empty) .empty) (.node 4405227225099 [20] (.node 4404019855431 [18] .empty .empty) .empty)) (.node 4405227446310 [13] (.node 4405227446283 [12] (.node 4405227225153 [13] .empty .empty) .empty) (.node 4405227667467 [13] (.node 4405227446337 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk102 : LaneHints := (.node 4405831442443 [12] (.node 4405831221313 [12] (.node 4405831147591 [18] (.node 4405831147564 [23] (.node 4405227667521 [12] .empty .empty) .empty) (.node 4405831221286 [20] (.node 4405831221259 [13] .empty .empty) .empty)) (.node 4405831295047 [42] (.node 4405831295020 [32] (.node 4405831294993 [18] .empty .empty) .empty) (.node 4405831368775 [18] (.node 4405831368748 [23] .empty .empty) .empty))) (.node 4405831589932 [23] (.node 4405831516177 [18] (.node 4405831442497 [20] (.node 4405831442470 [13] .empty .empty) .empty) (.node 4405831516231 [32] (.node 4405831516204 [53] .empty .empty) .empty)) (.node 4405831663654 [12] (.node 4405831663627 [20] (.node 4405831589959 [18] .empty .empty) .empty) (.node 4405831737361 [32] (.node 4405831663681 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk103 : LaneHints := .node 4405227667494 [54] residueSplitUniformBenchRoot06R012P08HintChunk101 residueSplitUniformBenchRoot06R012P08HintChunk102
private def residueSplitUniformBenchRoot06R012P08HintChunk104 : LaneHints := (.node 4407643144263 [42] (.node 4407039475777 [13] (.node 4407039254593 [20] (.node 4407039254539 [12] (.node 4405831737415 [23] .empty .empty) (.node 4407039254566 [13] .empty .empty)) (.node 4407039475750 [12] (.node 4407039475723 [54] .empty .empty) .empty)) (.node 4407039696961 [12] (.node 4407039696934 [55] (.node 4407039696907 [13] .empty .empty) .empty) (.node 4407643144236 [32] (.node 4407643144209 [18] .empty .empty) .empty))) (.node 4407643291719 [18] (.node 4407643217985 [12] (.node 4407643217958 [20] (.node 4407643217931 [13] .empty .empty) .empty) (.node 4407643291692 [23] (.node 4407643291665 [52] .empty .empty) .empty)) (.node 4407643365447 [23] (.node 4407643365420 [42] (.node 4407643365393 [32] .empty .empty) .empty) (.node 4407643439142 [12] (.node 4407643439115 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk105 : LaneHints := (.node 4407643734087 [18] (.node 4407643586631 [32] (.node 4407643512903 [18] (.node 4407643512876 [23] (.node 4407643512849 [52] .empty .empty) .empty) (.node 4407643586604 [74] (.node 4407643586577 [18] .empty .empty) .empty)) (.node 4407643660353 [20] (.node 4407643660326 [13] (.node 4407643660299 [12] .empty .empty) .empty) (.node 4407643734060 [23] (.node 4407643734033 [52] .empty .empty) .empty))) (.node 4408851324993 [12] (.node 4408851103809 [54] (.node 4408851103782 [13] (.node 4408851103755 [12] .empty .empty) .empty) (.node 4408851324966 [20] (.node 4408851324939 [13] .empty .empty) .empty)) (.node 4408851546177 [13] (.node 4408851546150 [12] (.node 4408851546123 [55] .empty .empty) .empty) (.node 4409455026220 [23] (.node 4409455026193 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk106 : LaneHints := .node 4407643439169 [13] residueSplitUniformBenchRoot06R012P08HintChunk104 residueSplitUniformBenchRoot06R012P08HintChunk105
private def residueSplitUniformBenchRoot06R012P08HintChunk107 : LaneHints := .node 4405831737388 [42] residueSplitUniformBenchRoot06R012P08HintChunk103 residueSplitUniformBenchRoot06R012P08HintChunk106
private def residueSplitUniformBenchRoot06R012P08HintChunk108 : LaneHints := .node 4404019486737 [18] residueSplitUniformBenchRoot06R012P08HintChunk100 residueSplitUniformBenchRoot06R012P08HintChunk107
private def residueSplitUniformBenchRoot06R012P08HintChunk109 : LaneHints := (.node 4409455394833 [18] (.node 4409455247377 [53] (.node 4409455173649 [32] (.node 4409455099942 [12] (.node 4409455099915 [20] .empty .empty) (.node 4409455099969 [13] .empty .empty)) (.node 4409455173703 [23] (.node 4409455173676 [42] .empty .empty) .empty)) (.node 4409455321099 [13] (.node 4409455247431 [18] (.node 4409455247404 [23] .empty .empty) .empty) (.node 4409455321153 [12] (.node 4409455321126 [20] .empty .empty) .empty))) (.node 4409455542283 [12] (.node 4409455468561 [53] (.node 4409455394887 [42] (.node 4409455394860 [32] .empty .empty) .empty) (.node 4409455468615 [18] (.node 4409455468588 [23] .empty .empty) .empty)) (.node 4409455616017 [18] (.node 4409455542337 [20] (.node 4409455542310 [13] .empty .empty) .empty) (.node 4409455616071 [32] (.node 4409455616044 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk110 : LaneHints := (.node 5499907383313 [17] (.node 4410663575563 [20] (.node 4410663354379 [12] (.node 4410663133249 [12] (.node 4410663133222 [54] .empty .empty) .empty) (.node 4410663354433 [55] (.node 4410663354406 [13] .empty .empty) .empty)) (.node 5499907162129 [15] (.node 4410663575617 [13] (.node 4410663575590 [12] .empty .empty) .empty) (.node 5499907162291 [17] (.node 5499907162210 [34] .empty .empty) .empty))) (.node 5499907825681 [34] (.node 5499907604497 [30] (.node 5499907383475 [14] (.node 5499907383394 [15] .empty .empty) .empty) (.node 5499907604659 [15] (.node 5499907604578 [33] .empty .empty) .empty)) (.node 5499908046865 [17] (.node 5499907825843 [17] (.node 5499907825762 [14] .empty .empty) .empty) (.node 5499908047027 [14] (.node 5499908046946 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk111 : LaneHints := .node 4410663133195 [13] residueSplitUniformBenchRoot06R012P08HintChunk109 residueSplitUniformBenchRoot06R012P08HintChunk110
private def residueSplitUniformBenchRoot06R012P08HintChunk112 : LaneHints := (.node 5505342775394 [17] (.node 5499908710498 [15] (.node 5499908489314 [14] (.node 5499908268211 [30] (.node 5499908268130 [17] .empty .empty) (.node 5499908489233 [15] .empty .empty)) (.node 5499908710417 [17] (.node 5499908489395 [34] .empty .empty) .empty)) (.node 5499908931682 [30] (.node 5499908931601 [14] (.node 5499908710579 [14] .empty .empty) .empty) (.node 5505342775313 [33] (.node 5499908931763 [33] .empty .empty) .empty))) (.node 5505343217762 [14] (.node 5505342996578 [15] (.node 5505342996497 [17] (.node 5505342775475 [30] .empty .empty) .empty) (.node 5505343217681 [34] (.node 5505342996659 [14] .empty .empty) .empty)) (.node 5505343438946 [33] (.node 5505343438865 [30] (.node 5505343217843 [17] .empty .empty) .empty) (.node 5505343660049 [17] (.node 5505343439027 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk113 : LaneHints := (.node 5505344544866 [14] (.node 5505344102498 [30] (.node 5505343881314 [34] (.node 5505343881233 [15] (.node 5505343660211 [14] .empty .empty) .empty) (.node 5505344102417 [14] (.node 5505343881395 [17] .empty .empty) .empty)) (.node 5505344323682 [15] (.node 5505344323601 [17] (.node 5505344102579 [33] .empty .empty) .empty) (.node 5505344544785 [15] (.node 5505344323763 [14] .empty .empty) .empty))) (.node 5510779019362 [15] (.node 5510778798178 [14] (.node 5510778798097 [34] (.node 5505344544947 [34] .empty .empty) .empty) (.node 5510779019281 [17] (.node 5510778798259 [17] .empty .empty) .empty)) (.node 5510779240546 [17] (.node 5510779240465 [33] (.node 5510779019443 [14] .empty .empty) .empty) (.node 5510779461649 [15] (.node 5510779240627 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk114 : LaneHints := .node 5505343660130 [15] residueSplitUniformBenchRoot06R012P08HintChunk112 residueSplitUniformBenchRoot06R012P08HintChunk113
private def residueSplitUniformBenchRoot06R012P08HintChunk115 : LaneHints := .node 5499908268049 [33] residueSplitUniformBenchRoot06R012P08HintChunk111 residueSplitUniformBenchRoot06R012P08HintChunk114
private def residueSplitUniformBenchRoot06R012P08HintChunk116 : LaneHints := (.node 5510780346547 [14] (.node 5510779904179 [33] (.node 5510779682995 [14] (.node 5510779682833 [17] (.node 5510779461811 [34] .empty .empty) (.node 5510779682914 [15] .empty .empty)) (.node 5510779904098 [30] (.node 5510779904017 [14] .empty .empty) .empty)) (.node 5510780125363 [17] (.node 5510780125282 [34] (.node 5510780125201 [15] .empty .empty) .empty) (.node 5510780346466 [15] (.node 5510780346385 [17] .empty .empty) .empty))) (.node 5516214411443 [33] (.node 5510780567731 [15] (.node 5510780567650 [33] (.node 5510780567569 [30] .empty .empty) .empty) (.node 5516214411362 [30] (.node 5516214411281 [14] .empty .empty) .empty)) (.node 5516214632627 [14] (.node 5516214632546 [15] (.node 5516214632465 [17] .empty .empty) .empty) (.node 5516214853730 [14] (.node 5516214853649 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk117 : LaneHints := (.node 5516215738547 [15] (.node 5516215296179 [14] (.node 5516215074995 [30] (.node 5516215074914 [17] (.node 5516215074833 [33] .empty .empty) .empty) (.node 5516215296098 [15] (.node 5516215296017 [17] .empty .empty) .empty)) (.node 5516215517363 [17] (.node 5516215517282 [14] (.node 5516215517201 [34] .empty .empty) .empty) (.node 5516215738466 [33] (.node 5516215738385 [30] .empty .empty) .empty))) (.node 5516216180915 [17] (.node 5516215959731 [14] (.node 5516215959650 [15] (.node 5516215959569 [17] .empty .empty) .empty) (.node 5516216180834 [34] (.node 5516216180753 [15] .empty .empty) .empty)) (.node 5521650434227 [34] (.node 5521650434146 [14] (.node 5521650434065 [15] .empty .empty) .empty) (.node 5521650655330 [15] (.node 5521650655249 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk118 : LaneHints := .node 5516214853811 [34] residueSplitUniformBenchRoot06R012P08HintChunk116 residueSplitUniformBenchRoot06R012P08HintChunk117
private def residueSplitUniformBenchRoot06R012P08HintChunk119 : LaneHints := (.node 5521651761169 [34] (.node 5521651318801 [17] (.node 5521651097617 [15] (.node 5521650876514 [30] (.node 5521650876433 [14] .empty .empty) (.node 5521650876595 [33] .empty .empty)) (.node 5521651097779 [17] (.node 5521651097698 [34] .empty .empty) .empty)) (.node 5521651539985 [30] (.node 5521651318963 [14] (.node 5521651318882 [15] .empty .empty) .empty) (.node 5521651540147 [15] (.node 5521651540066 [33] .empty .empty) .empty))) (.node 5521652203537 [33] (.node 5521651982353 [17] (.node 5521651761331 [17] (.node 5521651761250 [14] .empty .empty) .empty) (.node 5521651982515 [14] (.node 5521651982434 [15] .empty .empty) .empty)) (.node 5527086047249 [30] (.node 5521652203699 [30] (.node 5521652203618 [17] .empty .empty) .empty) (.node 5527086047411 [15] (.node 5527086047330 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk120 : LaneHints := (.node 5527087153169 [15] (.node 5527086710801 [14] (.node 5527086489617 [15] (.node 5527086268595 [14] (.node 5527086268514 [15] .empty .empty) .empty) (.node 5527086489779 [17] (.node 5527086489698 [34] .empty .empty) .empty)) (.node 5527086931985 [17] (.node 5527086710963 [33] (.node 5527086710882 [30] .empty .empty) .empty) (.node 5527086932147 [14] (.node 5527086932066 [15] .empty .empty) .empty))) (.node 5527087595537 [17] (.node 5527087374353 [33] (.node 5527087153331 [34] (.node 5527087153250 [14] .empty .empty) .empty) (.node 5527087374515 [30] (.node 5527087374434 [17] .empty .empty) .empty)) (.node 5527087816721 [34] (.node 5527087595699 [14] (.node 5527087595618 [15] .empty .empty) .empty) (.node 5527087816883 [17] (.node 5527087816802 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R012P08HintChunk121 : LaneHints := .node 5527086268433 [17] residueSplitUniformBenchRoot06R012P08HintChunk119 residueSplitUniformBenchRoot06R012P08HintChunk120
private def residueSplitUniformBenchRoot06R012P08HintChunk122 : LaneHints := .node 5521650655411 [14] residueSplitUniformBenchRoot06R012P08HintChunk118 residueSplitUniformBenchRoot06R012P08HintChunk121
private def residueSplitUniformBenchRoot06R012P08HintChunk123 : LaneHints := .node 5510779461730 [14] residueSplitUniformBenchRoot06R012P08HintChunk115 residueSplitUniformBenchRoot06R012P08HintChunk122
private def residueSplitUniformBenchRoot06R012P08HintChunk124 : LaneHints := .node 4409455026247 [18] residueSplitUniformBenchRoot06R012P08HintChunk108 residueSplitUniformBenchRoot06R012P08HintChunk123
private def residueSplitUniformBenchRoot06R012P08HintChunk125 : LaneHints := .node 3304105009175 [3] residueSplitUniformBenchRoot06R012P08HintChunk93 residueSplitUniformBenchRoot06R012P08HintChunk124
private def residueSplitUniformBenchRoot06R012P08HintChunk126 : LaneHints := .node 3302628728849 [27] residueSplitUniformBenchRoot06R012P08HintChunk62 residueSplitUniformBenchRoot06R012P08HintChunk125
def residueSplitUniformBenchRoot06R012P08Hints : LaneHints := residueSplitUniformBenchRoot06R012P08HintChunk126
theorem residueSplitUniformBenchRoot06R012P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R012P08Atoms residueSplitUniformBenchRoot06R012P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R012P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R012P08Atoms residueSplitUniformBenchRoot06R012P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P01Boxes : List Rect := [⟨12288,12800,57344,57856⟩,⟨12800,13312,57344,57856⟩,⟨12800,13312,57856,58368⟩,⟨13312,14336,57344,58368⟩,⟨13824,14336,58368,58880⟩]
theorem residueSplitUniformBenchRoot06R012P01Packet : PacketClaim residueSplitUniformBenchRoot06R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R012P01Shots residueSplitUniformBenchRoot06R012P01Atoms residueSplitUniformBenchRoot06R012P01Same residueSplitUniformBenchRoot06R012P01Hints 1
    residueSplitUniformBenchRoot06R012P01Even residueSplitUniformBenchRoot06R012P01Odd residueSplitUniformBenchRoot06R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R012P01Packet
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P02Boxes : List Rect := [⟨12288,12800,57856,58368⟩]
theorem residueSplitUniformBenchRoot06R012P02Packet : PacketClaim residueSplitUniformBenchRoot06R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R012P02Shots residueSplitUniformBenchRoot06R012P02Atoms residueSplitUniformBenchRoot06R012P02Same residueSplitUniformBenchRoot06R012P02Hints 5
    residueSplitUniformBenchRoot06R012P02Even residueSplitUniformBenchRoot06R012P02Odd residueSplitUniformBenchRoot06R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R012P02Packet
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P03Boxes : List Rect := [⟨12288,12800,58368,58880⟩,⟨12800,13312,58368,58880⟩]
theorem residueSplitUniformBenchRoot06R012P03Packet : PacketClaim residueSplitUniformBenchRoot06R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R012P03Shots residueSplitUniformBenchRoot06R012P03Atoms residueSplitUniformBenchRoot06R012P03Same residueSplitUniformBenchRoot06R012P03Hints 2
    residueSplitUniformBenchRoot06R012P03Even residueSplitUniformBenchRoot06R012P03Odd residueSplitUniformBenchRoot06R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R012P03Packet
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P04Boxes : List Rect := [⟨12288,12544,58880,59136⟩,⟨12288,12544,59136,59392⟩]
theorem residueSplitUniformBenchRoot06R012P04Packet : PacketClaim residueSplitUniformBenchRoot06R012P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R012P04Shots residueSplitUniformBenchRoot06R012P04Atoms residueSplitUniformBenchRoot06R012P04Same residueSplitUniformBenchRoot06R012P04Hints 2
    residueSplitUniformBenchRoot06R012P04Even residueSplitUniformBenchRoot06R012P04Odd residueSplitUniformBenchRoot06R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R012P04Packet
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P05Boxes : List Rect := [⟨12544,12800,58880,59136⟩,⟨12800,13312,58880,59392⟩,⟨13312,13824,58880,59392⟩]
theorem residueSplitUniformBenchRoot06R012P05Packet : PacketClaim residueSplitUniformBenchRoot06R012P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R012P05Shots residueSplitUniformBenchRoot06R012P05Atoms residueSplitUniformBenchRoot06R012P05Same residueSplitUniformBenchRoot06R012P05Hints 3
    residueSplitUniformBenchRoot06R012P05Even residueSplitUniformBenchRoot06R012P05Odd residueSplitUniformBenchRoot06R012P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R012P05Packet
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P06Boxes : List Rect := [⟨12544,12800,59136,59392⟩]
theorem residueSplitUniformBenchRoot06R012P06Packet : PacketClaim residueSplitUniformBenchRoot06R012P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R012P06Shots residueSplitUniformBenchRoot06R012P06Atoms residueSplitUniformBenchRoot06R012P06Same residueSplitUniformBenchRoot06R012P06Hints 4
    residueSplitUniformBenchRoot06R012P06Even residueSplitUniformBenchRoot06R012P06Odd residueSplitUniformBenchRoot06R012P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R012P06Packet
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P07Boxes : List Rect := [⟨13312,13824,58368,58880⟩]
theorem residueSplitUniformBenchRoot06R012P07Packet : PacketClaim residueSplitUniformBenchRoot06R012P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R012P07Shots residueSplitUniformBenchRoot06R012P07Atoms residueSplitUniformBenchRoot06R012P07Same residueSplitUniformBenchRoot06R012P07Hints 4
    residueSplitUniformBenchRoot06R012P07Even residueSplitUniformBenchRoot06R012P07Odd residueSplitUniformBenchRoot06R012P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R012P07Packet
end Tetrahedral.Stage3.Astra06R012
namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R012P08Boxes : List Rect := [⟨13824,14336,58880,59392⟩]
theorem residueSplitUniformBenchRoot06R012P08Packet : PacketClaim residueSplitUniformBenchRoot06R012P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R012P08Shots residueSplitUniformBenchRoot06R012P08Atoms residueSplitUniformBenchRoot06R012P08Same residueSplitUniformBenchRoot06R012P08Hints 5
    residueSplitUniformBenchRoot06R012P08Even residueSplitUniformBenchRoot06R012P08Odd residueSplitUniformBenchRoot06R012P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R012P08Packet
end Tetrahedral.Stage3.Astra06R012

namespace Tetrahedral.Stage3.Astra06R012
open Simplex Step2Finish
private theorem rootShard06R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,12800,57344,57856⟩)
  | 1 => decide (r = ⟨12288,12800,57856,58368⟩)
  | 2 => decide (r = ⟨12288,12800,58368,58880⟩)
  | 3 => decide (r = ⟨12288,12544,58880,59136⟩)
  | 4 => decide (r = ⟨12288,12544,59136,59392⟩)
  | 5 => decide (r = ⟨12544,12800,58880,59136⟩)
  | 6 => decide (r = ⟨12544,12800,59136,59392⟩)
  | 7 => decide (r = ⟨12800,13312,57344,57856⟩)
  | 8 => decide (r = ⟨12800,13312,57856,58368⟩)
  | 9 => decide (r = ⟨12800,13312,58368,58880⟩)
  | 10 => decide (r = ⟨12800,13312,58880,59392⟩)
  | 11 => decide (r = ⟨13312,14336,57344,58368⟩)
  | 12 => decide (r = ⟨13312,13824,58368,58880⟩)
  | 13 => decide (r = ⟨13312,13824,58880,59392⟩)
  | 14 => decide (r = ⟨13824,14336,58368,58880⟩)
  | 15 => decide (r = ⟨13824,14336,58880,59392⟩)
  | _ => false
private theorem rootShard06R012leaf (p : Nat) (box : Rect) (h : rootShard06R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,12800,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R012restrict _ _ residueSplitUniformBenchRoot06R012P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R012restrict _ _ residueSplitUniformBenchRoot06R012P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R012restrict _ _ residueSplitUniformBenchRoot06R012P03Packet (by decide +kernel)
  · have eq : box = ⟨12288,12544,58880,59136⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R012restrict _ _ residueSplitUniformBenchRoot06R012P04Packet (by decide +kernel)
  · have eq : box = ⟨12288,12544,59136,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R012restrict _ _ residueSplitUniformBenchRoot06R012P04Packet (by decide +kernel)
  · have eq : box = ⟨12544,12800,58880,59136⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R012restrict _ _ residueSplitUniformBenchRoot06R012P05Packet (by decide +kernel)
  · have eq : box = ⟨12544,12800,59136,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R012restrict _ _ residueSplitUniformBenchRoot06R012P06Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R012restrict _ _ residueSplitUniformBenchRoot06R012P01Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R012restrict _ _ residueSplitUniformBenchRoot06R012P01Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R012restrict _ _ residueSplitUniformBenchRoot06R012P03Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R012restrict _ _ residueSplitUniformBenchRoot06R012P05Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R012restrict _ _ residueSplitUniformBenchRoot06R012P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R012restrict _ _ residueSplitUniformBenchRoot06R012P07Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R012restrict _ _ residueSplitUniformBenchRoot06R012P05Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R012restrict _ _ residueSplitUniformBenchRoot06R012P01Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R012restrict _ _ residueSplitUniformBenchRoot06R012P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R012tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.leaf 1) (.leaf 8)) (.leaf 11) (.split (.leaf 2) (.leaf 9) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 10)) (.split (.leaf 12) (.leaf 14) (.leaf 13) (.leaf 15)))
theorem rootShard06R012Sound (i j : Nat) (h : (gridSquare 12288 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R012leaf p box h) a b hin)
    rootShard06R012tree (by decide +kernel) h
#print axioms rootShard06R012Sound
end Tetrahedral.Stage3.Astra06R012

namespace Tetrahedral.Stage3.Astra06R012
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
def rootProdBlock8101206Boxes : List Rect := [⟨12288,12800,57344,57856⟩,⟨12800,13312,57344,57856⟩,⟨12800,13312,57856,58368⟩,⟨13312,14336,57344,58368⟩,⟨13824,14336,58368,58880⟩,⟨12288,12800,57856,58368⟩,⟨12288,12800,58368,58880⟩,⟨12800,13312,58368,58880⟩,⟨12288,12544,58880,59136⟩,⟨12288,12544,59136,59392⟩,⟨12544,12800,58880,59136⟩,⟨12800,13312,58880,59392⟩,⟨13312,13824,58880,59392⟩,⟨12544,12800,59136,59392⟩,⟨13312,13824,58368,58880⟩,⟨13824,14336,58880,59392⟩]
theorem rootProdBlock8101206Packet : PacketClaim rootProdBlock8101206Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101206Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R012P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R012P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R012P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R012P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R012P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R012P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101206Count : (coverageCells rootProdBlock8101206Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101206Packet
#print axioms rootProdBlock8101206Count
end Tetrahedral.Stage3.Astra06R012
