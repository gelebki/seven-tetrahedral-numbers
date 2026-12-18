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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R010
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

def residueSplitUniformBenchRoot05R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P01Shot10 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R010
namespace Tetrahedral.Stage3.Astra05R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R010P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R010P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R010P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R010P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R010P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R010P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(399)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R010P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R010P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R010P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R010P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R010P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R010P02Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R010P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R010P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R010P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R010P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(86)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R010
namespace Tetrahedral.Stage3.Astra05R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R010P01Shot6,residueSplitUniformBenchRoot05R010P01Shot7,residueSplitUniformBenchRoot05R010P01Shot10,residueSplitUniformBenchRoot05R010P01Shot0,residueSplitUniformBenchRoot05R010P01Shot1,residueSplitUniformBenchRoot05R010P01Shot2,residueSplitUniformBenchRoot05R010P01Shot3,residueSplitUniformBenchRoot05R010P01Shot4,residueSplitUniformBenchRoot05R010P01Shot5,residueSplitUniformBenchRoot05R010P01Shot8,residueSplitUniformBenchRoot05R010P01Shot9]
def residueSplitUniformBenchRoot05R010P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot05R010P01Same : residueSplitUniformBenchRoot05R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R010P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot05R010P01HintChunk0 residueSplitUniformBenchRoot05R010P01HintChunk1
private def residueSplitUniformBenchRoot05R010P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot05R010P01HintChunk3 residueSplitUniformBenchRoot05R010P01HintChunk4
private def residueSplitUniformBenchRoot05R010P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot05R010P01HintChunk2 residueSplitUniformBenchRoot05R010P01HintChunk5
def residueSplitUniformBenchRoot05R010P01Hints : LaneHints := residueSplitUniformBenchRoot05R010P01HintChunk6
theorem residueSplitUniformBenchRoot05R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R010P01Atoms residueSplitUniformBenchRoot05R010P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R010P01Atoms residueSplitUniformBenchRoot05R010P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R010
namespace Tetrahedral.Stage3.Astra05R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R010P02Shot11,residueSplitUniformBenchRoot05R010P02Shot17,residueSplitUniformBenchRoot05R010P02Shot23,residueSplitUniformBenchRoot05R010P02Shot27,residueSplitUniformBenchRoot05R010P02Shot29,residueSplitUniformBenchRoot05R010P02Shot20,residueSplitUniformBenchRoot05R010P02Shot13,residueSplitUniformBenchRoot05R010P02Shot63,residueSplitUniformBenchRoot05R010P02Shot10,residueSplitUniformBenchRoot05R010P02Shot15,residueSplitUniformBenchRoot05R010P02Shot16,residueSplitUniformBenchRoot05R010P02Shot28,residueSplitUniformBenchRoot05R010P02Shot24,residueSplitUniformBenchRoot05R010P02Shot62,residueSplitUniformBenchRoot05R010P02Shot2,residueSplitUniformBenchRoot05R010P02Shot9,residueSplitUniformBenchRoot05R010P02Shot14,residueSplitUniformBenchRoot05R010P02Shot37,residueSplitUniformBenchRoot05R010P02Shot38,residueSplitUniformBenchRoot05R010P02Shot44,residueSplitUniformBenchRoot05R010P02Shot56,residueSplitUniformBenchRoot05R010P02Shot68,residueSplitUniformBenchRoot05R010P02Shot46,residueSplitUniformBenchRoot05R010P02Shot50,residueSplitUniformBenchRoot05R010P02Shot75,residueSplitUniformBenchRoot05R010P02Shot31,residueSplitUniformBenchRoot05R010P02Shot33,residueSplitUniformBenchRoot05R010P02Shot47,residueSplitUniformBenchRoot05R010P02Shot67,residueSplitUniformBenchRoot05R010P02Shot45,residueSplitUniformBenchRoot05R010P02Shot72,residueSplitUniformBenchRoot05R010P02Shot7,residueSplitUniformBenchRoot05R010P02Shot18,residueSplitUniformBenchRoot05R010P02Shot19,residueSplitUniformBenchRoot05R010P02Shot30,residueSplitUniformBenchRoot05R010P02Shot36,residueSplitUniformBenchRoot05R010P02Shot39,residueSplitUniformBenchRoot05R010P02Shot40,residueSplitUniformBenchRoot05R010P02Shot41,residueSplitUniformBenchRoot05R010P02Shot42,residueSplitUniformBenchRoot05R010P02Shot43,residueSplitUniformBenchRoot05R010P02Shot52,residueSplitUniformBenchRoot05R010P02Shot69,residueSplitUniformBenchRoot05R010P02Shot74,residueSplitUniformBenchRoot05R010P02Shot79,residueSplitUniformBenchRoot05R010P02Shot8,residueSplitUniformBenchRoot05R010P02Shot12,residueSplitUniformBenchRoot05R010P02Shot21,residueSplitUniformBenchRoot05R010P02Shot78,residueSplitUniformBenchRoot05R010P02Shot80,residueSplitUniformBenchRoot05R010P02Shot81,residueSplitUniformBenchRoot05R010P01Shot10,residueSplitUniformBenchRoot05R010P02Shot89,residueSplitUniformBenchRoot05R010P02Shot91,residueSplitUniformBenchRoot05R010P02Shot48,residueSplitUniformBenchRoot05R010P02Shot61,residueSplitUniformBenchRoot05R010P02Shot82,residueSplitUniformBenchRoot05R010P02Shot92,residueSplitUniformBenchRoot05R010P02Shot53,residueSplitUniformBenchRoot05R010P02Shot59,residueSplitUniformBenchRoot05R010P02Shot84,residueSplitUniformBenchRoot05R010P02Shot90,residueSplitUniformBenchRoot05R010P02Shot22,residueSplitUniformBenchRoot05R010P02Shot32,residueSplitUniformBenchRoot05R010P02Shot58,residueSplitUniformBenchRoot05R010P02Shot70,residueSplitUniformBenchRoot05R010P02Shot73,residueSplitUniformBenchRoot05R010P02Shot25,residueSplitUniformBenchRoot05R010P02Shot26,residueSplitUniformBenchRoot05R010P02Shot49,residueSplitUniformBenchRoot05R010P02Shot51,residueSplitUniformBenchRoot05R010P02Shot57,residueSplitUniformBenchRoot05R010P02Shot71,residueSplitUniformBenchRoot05R010P02Shot86,residueSplitUniformBenchRoot05R010P02Shot87,residueSplitUniformBenchRoot05R010P01Shot0,residueSplitUniformBenchRoot05R010P01Shot1,residueSplitUniformBenchRoot05R010P01Shot2,residueSplitUniformBenchRoot05R010P01Shot3,residueSplitUniformBenchRoot05R010P01Shot4,residueSplitUniformBenchRoot05R010P01Shot5,residueSplitUniformBenchRoot05R010P02Shot34,residueSplitUniformBenchRoot05R010P01Shot8,residueSplitUniformBenchRoot05R010P01Shot9,residueSplitUniformBenchRoot05R010P02Shot60,residueSplitUniformBenchRoot05R010P02Shot64,residueSplitUniformBenchRoot05R010P02Shot65,residueSplitUniformBenchRoot05R010P02Shot66,residueSplitUniformBenchRoot05R010P02Shot76,residueSplitUniformBenchRoot05R010P02Shot77,residueSplitUniformBenchRoot05R010P02Shot83,residueSplitUniformBenchRoot05R010P02Shot93]
def residueSplitUniformBenchRoot05R010P02Atoms : List PlainAtom := [⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(100),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(100),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(25),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(103),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(86),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨9,4,512,81,(399),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨7,2,128,9,(57),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(86),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R010P02Same : residueSplitUniformBenchRoot05R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R010P02HintChunk0 : LaneHints := (.node 1101524901890 [45] (.node 1101524893697 [31] (.node 2080374784 [75,76,77,78,79,80,82,83,85,86] (.node 2013265920 [75,76,77,78,79,80,82,83,85,86] .empty .empty) (.node 1101524893696 [51] .empty .empty)) (.node 1101524901888 [50] (.node 1101524893698 [45,50] .empty .empty) (.node 1101524901889 [31] .empty .empty))) (.node 1101592002562 [31] (.node 1101524910082 [45,50] (.node 1101524910080 [31] .empty .empty) (.node 1101592002560 [51] .empty .empty)) (.node 1101592010753 [31] (.node 1101592010752 [51] .empty .empty) (.node 1101592010754 [45,50] .empty .empty))))
private def residueSplitUniformBenchRoot05R010P02HintChunk1 : LaneHints := (.node 1101659127808 [51] (.node 1101659111426 [45,50] (.node 1101592018946 [31] (.node 1101592018945 [51] .empty .empty) (.node 1101659111424 [31] .empty .empty)) (.node 1101659119617 [51] (.node 1101659119616 [31] .empty .empty) (.node 1101659119618 [45] .empty .empty))) (.node 1101726220290 [45,50] (.node 1101726220288 [51] (.node 1101659127810 [31] .empty .empty) (.node 1101726220289 [31] .empty .empty)) (.node 1101726228482 [45,50] (.node 1101726228480 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk2 : LaneHints := .node 1101592018944 [50] residueSplitUniformBenchRoot05R010P02HintChunk0 residueSplitUniformBenchRoot05R010P02HintChunk1
private def residueSplitUniformBenchRoot05R010P02HintChunk3 : LaneHints := (.node 1101793345536 [51] (.node 1101793329154 [31] (.node 1101726236674 [45] (.node 1101726236673 [31] .empty .empty) (.node 1101793329152 [51] .empty .empty)) (.node 1101793337345 [51] (.node 1101793337344 [50] .empty .empty) (.node 1101793337346 [31] .empty .empty))) (.node 1101860438018 [45,50] (.node 1101793345538 [45,50] (.node 1101793345537 [31] .empty .empty) (.node 1101860438016 [31] .empty .empty)) (.node 1101860446210 [31] (.node 1101860446208 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk4 : LaneHints := (.node 2201036537863 [20] (.node 2201036529669 [20] (.node 1101860454402 [45] (.node 1101860454401 [51] .empty .empty) (.node 2201036529666 [30] .empty .empty)) (.node 2201036537857 [21] (.node 2201036529672 [28] .empty .empty) (.node 2201036537860 [24] .empty .empty))) (.node 2201036562436 [48] (.node 2201036554248 [20] (.node 2201036554242 [30] .empty .empty) (.node 2201036562433 [28] .empty .empty)) (.node 2201036578818 [20] (.node 2201036562439 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk5 : LaneHints := .node 1101860454400 [31] residueSplitUniformBenchRoot05R010P02HintChunk3 residueSplitUniformBenchRoot05R010P02HintChunk4
private def residueSplitUniformBenchRoot05R010P02HintChunk6 : LaneHints := .node 1101726236672 [50] residueSplitUniformBenchRoot05R010P02HintChunk2 residueSplitUniformBenchRoot05R010P02HintChunk5
private def residueSplitUniformBenchRoot05R010P02HintChunk7 : LaneHints := (.node 2201103654916 [9] (.node 2201103630337 [9] (.node 2201036587012 [28] (.node 2201036587009 [21] .empty .empty) (.node 2201036587015 [20] .empty .empty)) (.node 2201103630343 [10] (.node 2201103630340 [63] .empty .empty) (.node 2201103654913 [10] .empty .empty))) (.node 2201103679495 [9] (.node 2201103679489 [63] (.node 2201103654919 [63] .empty .empty) (.node 2201103679492 [10] .empty .empty)) (.node 2201170739204 [21] (.node 2201170739201 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk8 : LaneHints := (.node 2201170771970 [9] (.node 2201170755588 [56] (.node 2201170747400 [9] (.node 2201170747397 [10] .empty .empty) (.node 2201170755585 [9] .empty .empty)) (.node 2201170763777 [24] (.node 2201170755591 [10] .empty .empty) (.node 2201170763780 [21] .empty .empty))) (.node 2201170780164 [24] (.node 2201170771976 [10] (.node 2201170771973 [90] .empty .empty) (.node 2201170780161 [9] .empty .empty)) (.node 2201170788353 [57] (.node 2201170780167 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk9 : LaneHints := .node 2201170747394 [24] residueSplitUniformBenchRoot05R010P02HintChunk7 residueSplitUniformBenchRoot05R010P02HintChunk8
private def residueSplitUniformBenchRoot05R010P02HintChunk10 : LaneHints := (.node 2201237856257 [28] (.node 2201170796552 [64] (.node 2201170796546 [10] (.node 2201170788359 [24] .empty .empty) (.node 2201170796549 [9] .empty .empty)) (.node 2201170804740 [56] (.node 2201170804737 [9] .empty .empty) (.node 2201170804743 [10] .empty .empty))) (.node 2201237864453 [28] (.node 2201237856263 [56] (.node 2201237856260 [20] .empty .empty) (.node 2201237864450 [24] .empty .empty)) (.node 2201237880833 [21] (.node 2201237864456 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk11 : LaneHints := (.node 2201237913602 [20] (.node 2201237889032 [48] (.node 2201237889026 [24] (.node 2201237880839 [28] .empty .empty) (.node 2201237889029 [20] .empty .empty)) (.node 2201237905412 [20] (.node 2201237905409 [21] .empty .empty) (.node 2201237905415 [48] .empty .empty))) (.node 2201304956932 [9] (.node 2201237913608 [48] (.node 2201237913605 [28] .empty .empty) (.node 2201304956929 [10] .empty .empty)) (.node 2201304981505 [9] (.node 2201304956935 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk12 : LaneHints := .node 2201237880836 [20] residueSplitUniformBenchRoot05R010P02HintChunk10 residueSplitUniformBenchRoot05R010P02HintChunk11
private def residueSplitUniformBenchRoot05R010P02HintChunk13 : LaneHints := .node 2201170788356 [21] residueSplitUniformBenchRoot05R010P02HintChunk9 residueSplitUniformBenchRoot05R010P02HintChunk12
private def residueSplitUniformBenchRoot05R010P02HintChunk14 : LaneHints := .node 2201036578824 [28] residueSplitUniformBenchRoot05R010P02HintChunk6 residueSplitUniformBenchRoot05R010P02HintChunk13
private def residueSplitUniformBenchRoot05R010P02HintChunk15 : LaneHints := (.node 2201372073985 [10] (.node 2201305006087 [9] (.node 2201305006081 [24] (.node 2201304981511 [10] .empty .empty) (.node 2201305006084 [10] .empty .empty)) (.node 2201372065796 [21] (.node 2201372065793 [57] .empty .empty) (.node 2201372065799 [30] .empty .empty))) (.node 2201372082181 [10] (.node 2201372073991 [24] (.node 2201372073988 [9] .empty .empty) (.node 2201372082178 [24] .empty .empty)) (.node 2201372090369 [57] (.node 2201372082184 [9] .empty .empty) (.node 2201372090372 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R010P02HintChunk16 : LaneHints := (.node 2201372114951 [30] (.node 2201372106757 [9] (.node 2201372098564 [9] (.node 2201372098561 [10] .empty .empty) (.node 2201372106754 [10] .empty .empty)) (.node 2201372114945 [24] (.node 2201372106760 [56] .empty .empty) (.node 2201372114948 [21] .empty .empty))) (.node 2201372131333 [64] (.node 2201372123140 [9] (.node 2201372123137 [10] .empty .empty) (.node 2201372131330 [9] .empty .empty)) (.node 2201439182850 [28] (.node 2201372131336 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk17 : LaneHints := .node 2201372090375 [30] residueSplitUniformBenchRoot05R010P02HintChunk15 residueSplitUniformBenchRoot05R010P02HintChunk16
private def residueSplitUniformBenchRoot05R010P02HintChunk18 : LaneHints := (.node 2201439215617 [20] (.node 2201439191047 [56] (.node 2201439191041 [20] (.node 2201439182856 [20] .empty .empty) (.node 2201439191044 [24] .empty .empty)) (.node 2201439207429 [48] (.node 2201439207426 [20] .empty .empty) (.node 2201439207432 [30] .empty .empty))) (.node 2201439232005 [20] (.node 2201439215623 [24] (.node 2201439215620 [28] .empty .empty) (.node 2201439232002 [28] .empty .empty)) (.node 2201439240193 [20] (.node 2201439232008 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk19 : LaneHints := (.node 2201506332676 [9] (.node 2201506308097 [9] (.node 2201506283524 [10] (.node 2201506283521 [57] .empty .empty) (.node 2201506283527 [9] .empty .empty)) (.node 2201506308103 [10] (.node 2201506308100 [21] .empty .empty) (.node 2201506332673 [10] .empty .empty))) (.node 2201573400581 [9] (.node 2201573392388 [21] (.node 2201573392385 [30] .empty .empty) (.node 2201573400578 [10] .empty .empty)) (.node 2201573408772 [10] (.node 2201573408769 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk20 : LaneHints := .node 2201439240199 [28] residueSplitUniformBenchRoot05R010P02HintChunk18 residueSplitUniformBenchRoot05R010P02HintChunk19
private def residueSplitUniformBenchRoot05R010P02HintChunk21 : LaneHints := .node 2201439182853 [48] residueSplitUniformBenchRoot05R010P02HintChunk17 residueSplitUniformBenchRoot05R010P02HintChunk20
private def residueSplitUniformBenchRoot05R010P02HintChunk22 : LaneHints := (.node 2201573433351 [9] (.node 2201573425157 [10] (.node 2201573416964 [21] (.node 2201573416961 [30] .empty .empty) (.node 2201573425154 [64] .empty .empty)) (.node 2201573433345 [21] (.node 2201573425160 [9] .empty .empty) (.node 2201573433348 [10] .empty .empty))) (.node 2201573449730 [9] (.node 2201573441540 [21] (.node 2201573441537 [30] .empty .empty) (.node 2201573441543 [24] .empty .empty)) (.node 2201573457921 [21] (.node 2201573449736 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk23 : LaneHints := (.node 2201640534020 [48] (.node 2201640509447 [20] (.node 2201640509441 [21] (.node 2201573457927 [9] .empty .empty) (.node 2201640509444 [28] .empty .empty)) (.node 2201640517640 [28] (.node 2201640517634 [20] .empty .empty) (.node 2201640534017 [28] .empty .empty))) (.node 2201640558593 [21] (.node 2201640542210 [30] (.node 2201640534023 [20] .empty .empty) (.node 2201640542216 [20] .empty .empty)) (.node 2201640558599 [20] (.node 2201640558596 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk24 : LaneHints := .node 2201573457924 [10] residueSplitUniformBenchRoot05R010P02HintChunk22 residueSplitUniformBenchRoot05R010P02HintChunk23
private def residueSplitUniformBenchRoot05R010P02HintChunk25 : LaneHints := (.node 2201707634695 [9] (.node 2201707610116 [63] (.node 2201640566792 [28] (.node 2201640566789 [20] .empty .empty) (.node 2201707610113 [9] .empty .empty)) (.node 2201707634689 [63] (.node 2201707610119 [10] .empty .empty) (.node 2201707634692 [10] .empty .empty))) (.node 2201774718977 [57] (.node 2201707659268 [9] (.node 2201707659265 [10] .empty .empty) (.node 2201707659271 [63] .empty .empty)) (.node 2201774727169 [9] (.node 2201774718980 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk26 : LaneHints := (.node 2201774751745 [9] (.node 2201774735368 [64] (.node 2201774735362 [10] (.node 2201774727175 [10] .empty .empty) (.node 2201774735365 [9] .empty .empty)) (.node 2201774743556 [21] (.node 2201774743553 [57] .empty .empty) (.node 2201774743559 [24] .empty .empty))) (.node 2201774759941 [90] (.node 2201774751751 [10] (.node 2201774751748 [24] .empty .empty) (.node 2201774759938 [9] .empty .empty)) (.node 2201774768129 [24] (.node 2201774759944 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk27 : LaneHints := .node 2201774727172 [56] residueSplitUniformBenchRoot05R010P02HintChunk25 residueSplitUniformBenchRoot05R010P02HintChunk26
private def residueSplitUniformBenchRoot05R010P02HintChunk28 : LaneHints := .node 2201640566786 [30] residueSplitUniformBenchRoot05R010P02HintChunk24 residueSplitUniformBenchRoot05R010P02HintChunk27
private def residueSplitUniformBenchRoot05R010P02HintChunk29 : LaneHints := .node 2201573408775 [9] residueSplitUniformBenchRoot05R010P02HintChunk21 residueSplitUniformBenchRoot05R010P02HintChunk28
private def residueSplitUniformBenchRoot05R010P02HintChunk30 : LaneHints := .node 2201304981508 [21] residueSplitUniformBenchRoot05R010P02HintChunk14 residueSplitUniformBenchRoot05R010P02HintChunk29
private def residueSplitUniformBenchRoot05R010P02HintChunk31 : LaneHints := (.node 2201841836037 [28] (.node 2201774784514 [24] (.node 2201774776324 [56] (.node 2201774776321 [9] .empty .empty) (.node 2201774776327 [10] .empty .empty)) (.node 2201774784520 [9] (.node 2201774784517 [10] .empty .empty) (.node 2201841836034 [20] .empty .empty))) (.node 2201841844231 [48] (.node 2201841844225 [21] (.node 2201841836040 [48] .empty .empty) (.node 2201841844228 [20] .empty .empty)) (.node 2201841860613 [20] (.node 2201841860610 [24] .empty .empty) (.node 2201841860616 [48] .empty .empty))))
private def residueSplitUniformBenchRoot05R010P02HintChunk32 : LaneHints := (.node 2201841893383 [56] (.node 2201841885189 [28] (.node 2201841868807 [28] (.node 2201841868804 [20] .empty .empty) (.node 2201841885186 [24] .empty .empty)) (.node 2201841893377 [28] (.node 2201841885192 [20] .empty .empty) (.node 2201841893380 [20] .empty .empty))) (.node 2201908961281 [24] (.node 2201908936708 [9] (.node 2201908936705 [10] .empty .empty) (.node 2201908936711 [24] .empty .empty)) (.node 2201908961287 [9] (.node 2201908961284 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk33 : LaneHints := .node 2201841868801 [21] residueSplitUniformBenchRoot05R010P02HintChunk31 residueSplitUniformBenchRoot05R010P02HintChunk32
private def residueSplitUniformBenchRoot05R010P02HintChunk34 : LaneHints := (.node 2201976053768 [10] (.node 2201976045572 [21] (.node 2201908985863 [10] (.node 2201908985860 [21] .empty .empty) (.node 2201976045569 [57] .empty .empty)) (.node 2201976053762 [9] (.node 2201976045575 [30] .empty .empty) (.node 2201976053765 [64] .empty .empty))) (.node 2201976070148 [21] (.node 2201976061956 [9] (.node 2201976061953 [10] .empty .empty) (.node 2201976070145 [24] .empty .empty)) (.node 2201976078338 [10] (.node 2201976070151 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk35 : LaneHints := (.node 2201976102917 [10] (.node 2201976094721 [57] (.node 2201976086529 [10] (.node 2201976078344 [56] .empty .empty) (.node 2201976086532 [9] .empty .empty)) (.node 2201976094727 [30] (.node 2201976094724 [21] .empty .empty) (.node 2201976102914 [24] .empty .empty))) (.node 2201976111111 [24] (.node 2201976111105 [10] (.node 2201976102920 [9] .empty .empty) (.node 2201976111108 [9] .empty .empty)) (.node 2202043162631 [28] (.node 2202043162625 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk36 : LaneHints := .node 2201976078341 [9] residueSplitUniformBenchRoot05R010P02HintChunk34 residueSplitUniformBenchRoot05R010P02HintChunk35
private def residueSplitUniformBenchRoot05R010P02HintChunk37 : LaneHints := .node 2201908985857 [9] residueSplitUniformBenchRoot05R010P02HintChunk33 residueSplitUniformBenchRoot05R010P02HintChunk36
private def residueSplitUniformBenchRoot05R010P02HintChunk38 : LaneHints := (.node 2202043195400 [30] (.node 2202043187204 [28] (.node 2202043170824 [30] (.node 2202043170821 [20] .empty .empty) (.node 2202043187201 [20] .empty .empty)) (.node 2202043195394 [20] (.node 2202043187207 [24] .empty .empty) (.node 2202043195397 [48] .empty .empty))) (.node 2202043219970 [28] (.node 2202043211780 [24] (.node 2202043211777 [20] .empty .empty) (.node 2202043211783 [56] .empty .empty)) (.node 2202043219976 [20] (.node 2202043219973 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk39 : LaneHints := (.node 2202177372161 [30] (.node 2202110287876 [9] (.node 2202110263303 [9] (.node 2202110263300 [10] .empty .empty) (.node 2202110287873 [10] .empty .empty)) (.node 2202110312452 [21] (.node 2202110312449 [9] .empty .empty) (.node 2202110312455 [10] .empty .empty))) (.node 2202177380359 [9] (.node 2202177380353 [21] (.node 2202177372164 [21] .empty .empty) (.node 2202177380356 [10] .empty .empty)) (.node 2202177388552 [10] (.node 2202177388546 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk40 : LaneHints := .node 2202110263297 [57] residueSplitUniformBenchRoot05R010P02HintChunk38 residueSplitUniformBenchRoot05R010P02HintChunk39
private def residueSplitUniformBenchRoot05R010P02HintChunk41 : LaneHints := (.node 2202177413128 [9] (.node 2202177404932 [10] (.node 2202177396743 [24] (.node 2202177396740 [21] .empty .empty) (.node 2202177404929 [21] .empty .empty)) (.node 2202177413122 [64] (.node 2202177404935 [9] .empty .empty) (.node 2202177413125 [10] .empty .empty))) (.node 2202177429508 [10] (.node 2202177421316 [21] (.node 2202177421313 [30] .empty .empty) (.node 2202177429505 [21] .empty .empty)) (.node 2202177437698 [10] (.node 2202177429511 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk42 : LaneHints := (.node 3300548255758 [27] (.node 3300548206597 [27] (.node 3300548182030 [27] (.node 3300548182021 [19] .empty .empty) (.node 3300548182039 [7] .empty .empty)) (.node 3300548206615 [19] (.node 3300548206606 [14] .empty .empty) (.node 3300548255749 [19] .empty .empty))) (.node 3300548280343 [14] (.node 3300548280325 [27] (.node 3300548255767 [7] .empty .empty) (.node 3300548280334 [29] .empty .empty)) (.node 3300548329486 [27] (.node 3300548329477 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk43 : LaneHints := .node 2202177437701 [9] residueSplitUniformBenchRoot05R010P02HintChunk41 residueSplitUniformBenchRoot05R010P02HintChunk42
private def residueSplitUniformBenchRoot05R010P02HintChunk44 : LaneHints := .node 2202177396737 [30] residueSplitUniformBenchRoot05R010P02HintChunk40 residueSplitUniformBenchRoot05R010P02HintChunk43
private def residueSplitUniformBenchRoot05R010P02HintChunk45 : LaneHints := .node 2202043170818 [28] residueSplitUniformBenchRoot05R010P02HintChunk37 residueSplitUniformBenchRoot05R010P02HintChunk44
private def residueSplitUniformBenchRoot05R010P02HintChunk46 : LaneHints := (.node 3300682391568 [43] (.node 3300682366983 [17] (.node 3300548354062 [29] (.node 3300548354053 [14] .empty .empty) (.node 3300548354071 [19] .empty .empty)) (.node 3300682367001 [7] (.node 3300682366992 [13] .empty .empty) (.node 3300682391559 [44] .empty .empty))) (.node 3300682440729 [17] (.node 3300682440711 [13] (.node 3300682391577 [52] .empty .empty) (.node 3300682440720 [7] .empty .empty)) (.node 3300682465296 [52] (.node 3300682465287 [43] .empty .empty) (.node 3300682465305 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R010P02HintChunk47 : LaneHints := (.node 3300883726361 [18] (.node 3300682539024 [44] (.node 3300682514457 [13] (.node 3300682514448 [17] .empty .empty) (.node 3300682539015 [52] .empty .empty)) (.node 3300883726343 [1] (.node 3300682539033 [43] .empty .empty) (.node 3300883726352 [65] .empty .empty))) (.node 3300883800071 [1] (.node 3300883750928 [1] (.node 3300883750919 [42] .empty .empty) (.node 3300883750937 [22] .empty .empty)) (.node 3300883800089 [18] (.node 3300883800080 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk48 : LaneHints := .node 3300682514439 [7] residueSplitUniformBenchRoot05R010P02HintChunk46 residueSplitUniformBenchRoot05R010P02HintChunk47
private def residueSplitUniformBenchRoot05R010P02HintChunk49 : LaneHints := (.node 3300883898393 [23] (.node 3300883873808 [7] (.node 3300883824665 [42] (.node 3300883824656 [1] .empty .empty) (.node 3300883873799 [1] .empty .empty)) (.node 3300883898375 [22] (.node 3300883873817 [18] .empty .empty) (.node 3300883898384 [1] .empty .empty))) (.node 3300950941700 [13] (.node 3300950867981 [44] (.node 3300950867972 [7] .empty .empty) (.node 3300950867990 [13] .empty .empty)) (.node 3300950941718 [73] (.node 3300950941709 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk50 : LaneHints := (.node 3301018107920 [1] (.node 3301017960473 [1] (.node 3301017960455 [89] (.node 3300951015446 [7] .empty .empty) (.node 3301017960464 [18] .empty .empty)) (.node 3301018034201 [18] (.node 3301018034183 [1] .empty .empty) (.node 3301018107911 [18] .empty .empty))) (.node 3301085020185 [13] (.node 3301085020167 [23] (.node 3301018107929 [88] .empty .empty) (.node 3301085020176 [22] .empty .empty)) (.node 3301085028369 [16] (.node 3301085028360 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk51 : LaneHints := .node 3300951015437 [13] residueSplitUniformBenchRoot05R010P02HintChunk49 residueSplitUniformBenchRoot05R010P02HintChunk50
private def residueSplitUniformBenchRoot05R010P02HintChunk52 : LaneHints := .node 3300883824647 [23] residueSplitUniformBenchRoot05R010P02HintChunk48 residueSplitUniformBenchRoot05R010P02HintChunk51
private def residueSplitUniformBenchRoot05R010P02HintChunk53 : LaneHints := (.node 3301085093904 [13] (.node 3301085077509 [16] (.node 3301085044752 [17] (.node 3301085044743 [49,53] .empty .empty) (.node 3301085044761 [14] .empty .empty)) (.node 3301085077527 [1] (.node 3301085077518 [22] .empty .empty) (.node 3301085093895 [22] .empty .empty))) (.node 3301085102106 [16] (.node 3301085102088 [17] (.node 3301085093913 [23] .empty .empty) (.node 3301085102097 [1] .empty .empty)) (.node 3301085118480 [14] (.node 3301085118471 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk54 : LaneHints := (.node 3301085175825 [61] (.node 3301085167623 [13] (.node 3301085151246 [16] (.node 3301085151237 [1] .empty .empty) (.node 3301085151255 [19] .empty .empty)) (.node 3301085167641 [22] (.node 3301085167632 [23] .empty .empty) (.node 3301085175816 [16] .empty .empty))) (.node 3301085192217 [17] (.node 3301085192199 [14] (.node 3301085175834 [1] .empty .empty) (.node 3301085192208 [49,53] .empty .empty)) (.node 3301085224974 [1] (.node 3301085224965 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk55 : LaneHints := .node 3301085118489 [49,53] residueSplitUniformBenchRoot05R010P02HintChunk53 residueSplitUniformBenchRoot05R010P02HintChunk54
private def residueSplitUniformBenchRoot05R010P02HintChunk56 : LaneHints := (.node 3301152219150 [54] (.node 3301152169989 [19] (.node 3301152145422 [14] (.node 3301152145413 [29] .empty .empty) (.node 3301152145431 [19] .empty .empty)) (.node 3301152170007 [29] (.node 3301152169998 [27] .empty .empty) (.node 3301152219141 [14] .empty .empty))) (.node 3301152243735 [29] (.node 3301152243717 [19] (.node 3301152219159 [19] .empty .empty) (.node 3301152243726 [27] .empty .empty)) (.node 3301152292878 [54] (.node 3301152292869 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk57 : LaneHints := (.node 3301286395929 [44] (.node 3301286346759 [42] (.node 3301152317454 [27] (.node 3301152317445 [19] .empty .empty) (.node 3301152317463 [29] .empty .empty)) (.node 3301286346777 [17] (.node 3301286346768 [13] .empty .empty) (.node 3301286395920 [43] .empty .empty))) (.node 3301286469639 [44] (.node 3301286420496 [42] (.node 3301286420487 [17] .empty .empty) (.node 3301286420505 [13] .empty .empty)) (.node 3301286494215 [13] (.node 3301286469657 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk58 : LaneHints := .node 3301152292887 [14] residueSplitUniformBenchRoot05R010P02HintChunk56 residueSplitUniformBenchRoot05R010P02HintChunk57
private def residueSplitUniformBenchRoot05R010P02HintChunk59 : LaneHints := .node 3301085224983 [16] residueSplitUniformBenchRoot05R010P02HintChunk55 residueSplitUniformBenchRoot05R010P02HintChunk58
private def residueSplitUniformBenchRoot05R010P02HintChunk60 : LaneHints := .node 3301085028378 [72] residueSplitUniformBenchRoot05R010P02HintChunk52 residueSplitUniformBenchRoot05R010P02HintChunk59
private def residueSplitUniformBenchRoot05R010P02HintChunk61 : LaneHints := .node 3300548329495 [7] residueSplitUniformBenchRoot05R010P02HintChunk45 residueSplitUniformBenchRoot05R010P02HintChunk60
private def residueSplitUniformBenchRoot05R010P02HintChunk62 : LaneHints := .node 2201774768132 [21] residueSplitUniformBenchRoot05R010P02HintChunk30 residueSplitUniformBenchRoot05R010P02HintChunk61
private def residueSplitUniformBenchRoot05R010P02HintChunk63 : LaneHints := (.node 3301487714320 [1] (.node 3301487689735 [42] (.node 3301286543367 [43] (.node 3301286494233 [42] .empty .empty) (.node 3301286543376 [44] .empty .empty)) (.node 3301487689753 [1] (.node 3301487689744 [23] .empty .empty) (.node 3301487714311 [18] .empty .empty))) (.node 3301487763481 [1] (.node 3301487763463 [22] (.node 3301487714329 [65] .empty .empty) (.node 3301487763472 [42] .empty .empty)) (.node 3301487788048 [1] (.node 3301487788039 [18] .empty .empty) (.node 3301487788057 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R010P02HintChunk64 : LaneHints := (.node 3301554864132 [13] (.node 3301487861776 [1] (.node 3301487837209 [1] (.node 3301487837200 [22] .empty .empty) (.node 3301487861767 [18] .empty .empty)) (.node 3301554790413 [13] (.node 3301487861785 [13] .empty .empty) (.node 3301554790422 [7] .empty .empty))) (.node 3301554937878 [13] (.node 3301554864150 [44] (.node 3301554864141 [7] .empty .empty) (.node 3301554937860 [7] .empty .empty)) (.node 3301621915664 [18] (.node 3301621915655 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk65 : LaneHints := .node 3301487837191 [23] residueSplitUniformBenchRoot05R010P02HintChunk63 residueSplitUniformBenchRoot05R010P02HintChunk64
private def residueSplitUniformBenchRoot05R010P02HintChunk66 : LaneHints := (.node 3301688999952 [60] (.node 3301622063111 [1] (.node 3301621989392 [1] (.node 3301621989383 [18] .empty .empty) (.node 3301621989401 [13] .empty .empty)) (.node 3301622063129 [18] (.node 3301622063120 [13] .empty .empty) (.node 3301688999943 [22] .empty .empty))) (.node 3301689016343 [1] (.node 3301689016325 [16] (.node 3301688999961 [23] .empty .empty) (.node 3301689016334 [60] .empty .empty)) (.node 3301689049104 [14] (.node 3301689049095 [49,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk67 : LaneHints := (.node 3301689090071 [16] (.node 3301689073680 [22] (.node 3301689065498 [17] (.node 3301689065489 [16] .empty .empty) (.node 3301689073671 [23] .empty .empty)) (.node 3301689090053 [22] (.node 3301689073689 [60] .empty .empty) (.node 3301689090062 [1] .empty .empty))) (.node 3301689139217 [61] (.node 3301689122841 [14] (.node 3301689122832 [49,53] .empty .empty) (.node 3301689139208 [16] .empty .empty)) (.node 3301689147399 [60] (.node 3301689139226 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk68 : LaneHints := .node 3301689065480 [1] residueSplitUniformBenchRoot05R010P02HintChunk66 residueSplitUniformBenchRoot05R010P02HintChunk67
private def residueSplitUniformBenchRoot05R010P02HintChunk69 : LaneHints := .node 3301621915673 [1] residueSplitUniformBenchRoot05R010P02HintChunk65 residueSplitUniformBenchRoot05R010P02HintChunk68
private def residueSplitUniformBenchRoot05R010P02HintChunk70 : LaneHints := (.node 3301689212945 [1] (.node 3301689163799 [19] (.node 3301689163781 [1] (.node 3301689147417 [22] .empty .empty) (.node 3301689163790 [16] .empty .empty)) (.node 3301689196569 [49,53] (.node 3301689196551 [14] .empty .empty) (.node 3301689212936 [61] .empty .empty))) (.node 3301756141591 [54] (.node 3301756141573 [19] (.node 3301689212954 [16] .empty .empty) (.node 3301756141582 [29] .empty .empty)) (.node 3301756166158 [7] (.node 3301756166149 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk71 : LaneHints := (.node 3301756289038 [29] (.node 3301756239877 [27] (.node 3301756215310 [29] (.node 3301756215301 [19] .empty .empty) (.node 3301756215319 [54] .empty .empty)) (.node 3301756239895 [19] (.node 3301756239886 [14] .empty .empty) (.node 3301756289029 [19] .empty .empty))) (.node 3301756313623 [14] (.node 3301756313605 [27] (.node 3301756289047 [54] .empty .empty) (.node 3301756313614 [7] .empty .empty)) (.node 3301890326544 [17] (.node 3301890326535 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk72 : LaneHints := .node 3301756166167 [19] residueSplitUniformBenchRoot05R010P02HintChunk70 residueSplitUniformBenchRoot05R010P02HintChunk71
private def residueSplitUniformBenchRoot05R010P02HintChunk73 : LaneHints := (.node 3301890473991 [7] (.node 3301890400272 [7] (.node 3301890351129 [43] (.node 3301890351111 [52] .empty .empty) (.node 3301890400263 [17] .empty .empty)) (.node 3301890424848 [43] (.node 3301890400281 [66] .empty .empty) (.node 3301890424857 [52] .empty .empty))) (.node 3301890498576 [52] (.node 3301890474009 [17] (.node 3301890474000 [66] .empty .empty) (.node 3301890498567 [43] .empty .empty)) (.node 3302091685904 [18] (.node 3302091685895 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk74 : LaneHints := (.node 3302091784208 [23] (.node 3302091759623 [65] (.node 3302091710480 [42] (.node 3302091710471 [1] .empty .empty) (.node 3302091710489 [23] .empty .empty)) (.node 3302091759641 [1] (.node 3302091759632 [18] .empty .empty) (.node 3302091784199 [1] .empty .empty))) (.node 3302091833369 [1] (.node 3302091833351 [13] (.node 3302091784217 [22] .empty .empty) (.node 3302091833360 [18] .empty .empty)) (.node 3302091857936 [22] (.node 3302091857927 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk75 : LaneHints := .node 3302091685913 [1] residueSplitUniformBenchRoot05R010P02HintChunk73 residueSplitUniformBenchRoot05R010P02HintChunk74
private def residueSplitUniformBenchRoot05R010P02HintChunk76 : LaneHints := .node 3301890326553 [7] residueSplitUniformBenchRoot05R010P02HintChunk72 residueSplitUniformBenchRoot05R010P02HintChunk75
private def residueSplitUniformBenchRoot05R010P02HintChunk77 : LaneHints := .node 3301689147408 [23] residueSplitUniformBenchRoot05R010P02HintChunk69 residueSplitUniformBenchRoot05R010P02HintChunk76
private def residueSplitUniformBenchRoot05R010P02HintChunk78 : LaneHints := (.node 3302158974998 [7] (.node 3302158901261 [7] (.node 3302158827542 [13] (.node 3302158827524 [7] .empty .empty) (.node 3302158901252 [13] .empty .empty)) (.node 3302158974980 [44] (.node 3302158901270 [73] .empty .empty) (.node 3302158974989 [13] .empty .empty))) (.node 3302225993735 [7] (.node 3302225920016 [1] (.node 3302225920007 [18] .empty .empty) (.node 3302225920025 [7] .empty .empty)) (.node 3302225993753 [1] (.node 3302225993744 [18] .empty .empty) (.node 3302226067463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R010P02HintChunk79 : LaneHints := (.node 3302293004304 [14] (.node 3302292979737 [22] (.node 3302292979719 [7] (.node 3302226067481 [18] .empty .empty) (.node 3302292979728 [23] .empty .empty)) (.node 3302292987921 [17] (.node 3302292987912 [16] .empty .empty) (.node 3302292987930 [1] .empty .empty))) (.node 3302293037079 [16] (.node 3302293037061 [27] (.node 3302293004313 [17] .empty .empty) (.node 3302293037070 [1] .empty .empty)) (.node 3302293053456 [22] (.node 3302293053447 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk80 : LaneHints := .node 3302226067472 [7] residueSplitUniformBenchRoot05R010P02HintChunk78 residueSplitUniformBenchRoot05R010P02HintChunk79
private def residueSplitUniformBenchRoot05R010P02HintChunk81 : LaneHints := (.node 3302293110807 [1] (.node 3302293078023 [14] (.node 3302293061649 [16] (.node 3302293061640 [1] .empty .empty) (.node 3302293061658 [72] .empty .empty)) (.node 3302293110789 [16] (.node 3302293078032 [17] .empty .empty) (.node 3302293110798 [23] .empty .empty))) (.node 3302293135368 [61] (.node 3302293127184 [7] (.node 3302293127175 [22] .empty .empty) (.node 3302293127193 [23] .empty .empty)) (.node 3302293135386 [16] (.node 3302293135377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk82 : LaneHints := (.node 3302360129541 [19] (.node 3302293184535 [19] (.node 3302293184517 [1] (.node 3302293151769 [14] .empty .empty) (.node 3302293184526 [16] .empty .empty)) (.node 3302360104974 [29] (.node 3302360104965 [14] .empty .empty) (.node 3302360104983 [19] .empty .empty))) (.node 3302360178702 [29] (.node 3302360129559 [7] (.node 3302360129550 [27] .empty .empty) (.node 3302360178693 [27] .empty .empty)) (.node 3302360203269 [19] (.node 3302360178711 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk83 : LaneHints := .node 3302293151751 [17] residueSplitUniformBenchRoot05R010P02HintChunk81 residueSplitUniformBenchRoot05R010P02HintChunk82
private def residueSplitUniformBenchRoot05R010P02HintChunk84 : LaneHints := .node 3302293053465 [7] residueSplitUniformBenchRoot05R010P02HintChunk80 residueSplitUniformBenchRoot05R010P02HintChunk83
private def residueSplitUniformBenchRoot05R010P02HintChunk85 : LaneHints := (.node 3302494306311 [17] (.node 3302360252439 [19] (.node 3302360252421 [27] (.node 3302360203287 [7] .empty .empty) (.node 3302360252430 [14] .empty .empty)) (.node 3302360277006 [27] (.node 3302360276997 [19] .empty .empty) (.node 3302360277015 [7] .empty .empty))) (.node 3302494355472 [44] (.node 3302494306329 [7] (.node 3302494306320 [13] .empty .empty) (.node 3302494355463 [52] .empty .empty)) (.node 3302494380039 [7] (.node 3302494355481 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk86 : LaneHints := (.node 3302494502919 [44] (.node 3302494429209 [44] (.node 3302494429191 [43] (.node 3302494380057 [13] .empty .empty) (.node 3302494429200 [52] .empty .empty)) (.node 3302494453776 [7] (.node 3302494453767 [13] .empty .empty) (.node 3302494453785 [17] .empty .empty))) (.node 3302695649296 [1] (.node 3302494502937 [52] (.node 3302494502928 [43] .empty .empty) (.node 3302695649287 [22] .empty .empty)) (.node 3302695673863 [1] (.node 3302695649305 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk87 : LaneHints := .node 3302494380048 [17] residueSplitUniformBenchRoot05R010P02HintChunk85 residueSplitUniformBenchRoot05R010P02HintChunk86
private def residueSplitUniformBenchRoot05R010P02HintChunk88 : LaneHints := (.node 3302695796743 [42] (.node 3302695723033 [42] (.node 3302695723015 [23] (.node 3302695673881 [18] .empty .empty) (.node 3302695723024 [1] .empty .empty)) (.node 3302695747600 [13] (.node 3302695747591 [1] .empty .empty) (.node 3302695747609 [18] .empty .empty))) (.node 3302695821328 [65] (.node 3302695796761 [22] (.node 3302695796752 [1] .empty .empty) (.node 3302695821319 [1] .empty .empty)) (.node 3302762749965 [13] (.node 3302695821337 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk89 : LaneHints := (.node 3302829875216 [1] (.node 3302762897412 [7] (.node 3302762823693 [7] (.node 3302762823684 [13] .empty .empty) (.node 3302762823702 [73] .empty .empty)) (.node 3302762897430 [13] (.node 3302762897421 [44] .empty .empty) (.node 3302829875207 [18] .empty .empty))) (.node 3302830022663 [89] (.node 3302829948935 [1] (.node 3302829875225 [88] .empty .empty) (.node 3302829948953 [18] .empty .empty)) (.node 3302830022681 [1] (.node 3302830022672 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk90 : LaneHints := .node 3302762749974 [7] residueSplitUniformBenchRoot05R010P02HintChunk88 residueSplitUniformBenchRoot05R010P02HintChunk89
private def residueSplitUniformBenchRoot05R010P02HintChunk91 : LaneHints := .node 3302695673872 [7] residueSplitUniformBenchRoot05R010P02HintChunk87 residueSplitUniformBenchRoot05R010P02HintChunk90
private def residueSplitUniformBenchRoot05R010P02HintChunk92 : LaneHints := .node 3302360203278 [27] residueSplitUniformBenchRoot05R010P02HintChunk84 residueSplitUniformBenchRoot05R010P02HintChunk91
private def residueSplitUniformBenchRoot05R010P02HintChunk93 : LaneHints := .node 3302091857945 [42] residueSplitUniformBenchRoot05R010P02HintChunk77 residueSplitUniformBenchRoot05R010P02HintChunk92
private def residueSplitUniformBenchRoot05R010P02HintChunk94 : LaneHints := (.node 3302897008665 [17] (.node 3302896975886 [1] (.node 3302896959513 [13] (.node 3302896959504 [22] .empty .empty) (.node 3302896975877 [27] .empty .empty)) (.node 3302897008647 [14] (.node 3302896975895 [16] .empty .empty) (.node 3302897008656 [49,53] .empty .empty))) (.node 3302897033223 [13] (.node 3302897025041 [61] (.node 3302897025032 [16] .empty .empty) (.node 3302897025050 [1] .empty .empty)) (.node 3302897033241 [22] (.node 3302897033232 [23] .empty .empty) (.node 3302897049605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R010P02HintChunk95 : LaneHints := (.node 3302897106951 [22] (.node 3302897082393 [49,53] (.node 3302897082375 [17] (.node 3302897049623 [19] .empty .empty) (.node 3302897082384 [14] .empty .empty)) (.node 3302897098769 [1] (.node 3302897098760 [17] .empty .empty) (.node 3302897098778 [16] .empty .empty))) (.node 3302897123342 [22] (.node 3302897106969 [23] (.node 3302897106960 [13] .empty .empty) (.node 3302897123333 [16] .empty .empty)) (.node 3302897156103 [49,53] (.node 3302897123351 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk96 : LaneHints := .node 3302897049614 [16] residueSplitUniformBenchRoot05R010P02HintChunk94 residueSplitUniformBenchRoot05R010P02HintChunk95
private def residueSplitUniformBenchRoot05R010P02HintChunk97 : LaneHints := (.node 3302964125701 [29] (.node 3302897172506 [72] (.node 3302897172488 [1] (.node 3302897156121 [14] .empty .empty) (.node 3302897172497 [16] .empty .empty)) (.node 3302964101134 [27] (.node 3302964101125 [19] .empty .empty) (.node 3302964101143 [29] .empty .empty))) (.node 3302964174862 [27] (.node 3302964125719 [14] (.node 3302964125710 [54] .empty .empty) (.node 3302964174853 [19] .empty .empty)) (.node 3302964199429 [14] (.node 3302964174871 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk98 : LaneHints := (.node 3303098286087 [42] (.node 3302964248599 [29] (.node 3302964248581 [19] (.node 3302964199447 [19] .empty .empty) (.node 3302964248590 [27] .empty .empty)) (.node 3302964273166 [14] (.node 3302964273157 [29] .empty .empty) (.node 3302964273175 [19] .empty .empty))) (.node 3303098310672 [44] (.node 3303098286105 [17] (.node 3303098286096 [13] .empty .empty) (.node 3303098310663 [43] .empty .empty)) (.node 3303098359824 [17] (.node 3303098359815 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk99 : LaneHints := .node 3302964199438 [54] residueSplitUniformBenchRoot05R010P02HintChunk97 residueSplitUniformBenchRoot05R010P02HintChunk98
private def residueSplitUniformBenchRoot05R010P02HintChunk100 : LaneHints := .node 3302897156112 [17] residueSplitUniformBenchRoot05R010P02HintChunk96 residueSplitUniformBenchRoot05R010P02HintChunk99
private def residueSplitUniformBenchRoot05R010P02HintChunk101 : LaneHints := (.node 3303299645447 [18] (.node 3303098433552 [42] (.node 3303098384409 [43] (.node 3303098384391 [44] .empty .empty) (.node 3303098433543 [17] .empty .empty)) (.node 3303098458128 [43] (.node 3303098433561 [13] .empty .empty) (.node 3303098458137 [44] .empty .empty))) (.node 3303299670032 [22] (.node 3303299645465 [13] (.node 3303299645456 [1] .empty .empty) (.node 3303299670023 [23] .empty .empty)) (.node 3303299719175 [18] (.node 3303299670041 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk102 : LaneHints := (.node 3303299817479 [42] (.node 3303299743769 [1] (.node 3303299743751 [22] (.node 3303299719193 [7] .empty .empty) (.node 3303299743760 [42] .empty .empty)) (.node 3303299792912 [1] (.node 3303299792903 [18] .empty .empty) (.node 3303299792921 [65] .empty .empty))) (.node 3303366787094 [13] (.node 3303299817497 [1] (.node 3303299817488 [23] .empty .empty) (.node 3303366787076 [7] .empty .empty)) (.node 3303366860813 [7] (.node 3303366860804 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk103 : LaneHints := .node 3303299719184 [1] residueSplitUniformBenchRoot05R010P02HintChunk101 residueSplitUniformBenchRoot05R010P02HintChunk102
private def residueSplitUniformBenchRoot05R010P02HintChunk104 : LaneHints := (.node 3303433953305 [13] (.node 3303433879568 [13] (.node 3303366934550 [7] (.node 3303366934541 [13] .empty .empty) (.node 3303433879559 [1] .empty .empty)) (.node 3303433953287 [18] (.node 3303433879577 [18] .empty .empty) (.node 3303433953296 [1] .empty .empty))) (.node 3303500939271 [22] (.node 3303434027024 [18] (.node 3303434027015 [13] .empty .empty) (.node 3303434027033 [1] .empty .empty)) (.node 3303500939289 [23] (.node 3303500939280 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk105 : LaneHints := (.node 3303501012999 [60] (.node 3303500963865 [49,53] (.node 3303500947482 [16] (.node 3303500947473 [1] .empty .empty) (.node 3303500963847 [14] .empty .empty)) (.node 3303500996622 [16] (.node 3303500996613 [1] .empty .empty) (.node 3303500996631 [19] .empty .empty))) (.node 3303501021201 [61] (.node 3303501013017 [22] (.node 3303501013008 [23] .empty .empty) (.node 3303501021192 [16] .empty .empty)) (.node 3303501037584 [49,53] (.node 3303501021210 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk106 : LaneHints := .node 3303500947464 [61] residueSplitUniformBenchRoot05R010P02HintChunk104 residueSplitUniformBenchRoot05R010P02HintChunk105
private def residueSplitUniformBenchRoot05R010P02HintChunk107 : LaneHints := .node 3303366860822 [44] residueSplitUniformBenchRoot05R010P02HintChunk103 residueSplitUniformBenchRoot05R010P02HintChunk106
private def residueSplitUniformBenchRoot05R010P02HintChunk108 : LaneHints := .node 3303098359833 [42] residueSplitUniformBenchRoot05R010P02HintChunk100 residueSplitUniformBenchRoot05R010P02HintChunk107
private def residueSplitUniformBenchRoot05R010P02HintChunk109 : LaneHints := (.node 3303501094929 [16] (.node 3303501086727 [23] (.node 3303501070350 [1] (.node 3303501070341 [22] .empty .empty) (.node 3303501070359 [16] .empty .empty)) (.node 3303501086745 [60] (.node 3303501086736 [22] .empty .empty) (.node 3303501094920 [1] .empty .empty))) (.node 3303501144069 [16] (.node 3303501111303 [49,53] (.node 3303501094938 [17] .empty .empty) (.node 3303501111312 [14] .empty .empty)) (.node 3303501144087 [1] (.node 3303501144078 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk110 : LaneHints := (.node 3303568138263 [19] (.node 3303568089102 [29] (.node 3303568064535 [14] (.node 3303568064526 [7] .empty .empty) (.node 3303568089093 [19] .empty .empty)) (.node 3303568138245 [27] (.node 3303568089111 [54] .empty .empty) (.node 3303568138254 [14] .empty .empty))) (.node 3303568211973 [14] (.node 3303568162830 [29] (.node 3303568162821 [19] .empty .empty) (.node 3303568162839 [54] .empty .empty)) (.node 3303568211991 [19] (.node 3303568211982 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk111 : LaneHints := .node 3303568064517 [27] residueSplitUniformBenchRoot05R010P02HintChunk109 residueSplitUniformBenchRoot05R010P02HintChunk110
private def residueSplitUniformBenchRoot05R010P02HintChunk112 : LaneHints := (.node 3303702339591 [7] (.node 3303702265872 [17] (.node 3303568236567 [54] (.node 3303568236558 [29] .empty .empty) (.node 3303702265863 [66] .empty .empty)) (.node 3303702315015 [43] (.node 3303702265881 [7] .empty .empty) (.node 3303702315024 [52] .empty .empty))) (.node 3303702388761 [52] (.node 3303702339609 [17] (.node 3303702339600 [66] .empty .empty) (.node 3303702388752 [43] .empty .empty)) (.node 3303702413328 [7] (.node 3303702413319 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk113 : LaneHints := (.node 3303903633433 [1] (.node 3303903608848 [22] (.node 3303702462489 [43] (.node 3303702462471 [52] .empty .empty) (.node 3303903608839 [1] .empty .empty)) (.node 3303903633415 [13] (.node 3303903608857 [42] .empty .empty) (.node 3303903633424 [18] .empty .empty))) (.node 3303903707143 [65] (.node 3303903682576 [23] (.node 3303903682567 [1] .empty .empty) (.node 3303903682585 [22] .empty .empty)) (.node 3303903707161 [1] (.node 3303903707152 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk114 : LaneHints := .node 3303702413337 [66] residueSplitUniformBenchRoot05R010P02HintChunk112 residueSplitUniformBenchRoot05R010P02HintChunk113
private def residueSplitUniformBenchRoot05R010P02HintChunk115 : LaneHints := .node 3303568236549 [19] residueSplitUniformBenchRoot05R010P02HintChunk111 residueSplitUniformBenchRoot05R010P02HintChunk114
private def residueSplitUniformBenchRoot05R010P02HintChunk116 : LaneHints := (.node 3303970709526 [7] (.node 3303903780880 [18] (.node 3303903756313 [23] (.node 3303903756304 [42] .empty .empty) (.node 3303903780871 [7] .empty .empty)) (.node 3303970709508 [44] (.node 3303903780889 [1] .empty .empty) (.node 3303970709517 [13] .empty .empty))) (.node 3303970856964 [7] (.node 3303970783245 [7] (.node 3303970783236 [13] .empty .empty) (.node 3303970783254 [73] .empty .empty)) (.node 3304037834759 [1] (.node 3303970856982 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk117 : LaneHints := (.node 3304104919047 [7] (.node 3304037908505 [1] (.node 3304037908487 [7] (.node 3304037834777 [18] .empty .empty) (.node 3304037908496 [18] .empty .empty)) (.node 3304037982224 [1] (.node 3304037982215 [18] .empty .empty) (.node 3304037982233 [7] .empty .empty))) (.node 3304104935438 [16] (.node 3304104919065 [22] (.node 3304104919056 [23] .empty .empty) (.node 3304104935429 [1] .empty .empty)) (.node 3304104968199 [17] (.node 3304104935447 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk118 : LaneHints := .node 3304037834768 [7] residueSplitUniformBenchRoot05R010P02HintChunk116 residueSplitUniformBenchRoot05R010P02HintChunk117
private def residueSplitUniformBenchRoot05R010P02HintChunk119 : LaneHints := (.node 3304105009166 [23] (.node 3304104992775 [22] (.node 3304104984593 [1] (.node 3304104984584 [61] .empty .empty) (.node 3304104984602 [16] .empty .empty)) (.node 3304104992793 [23] (.node 3304104992784 [7] .empty .empty) (.node 3304105009157 [16] .empty .empty))) (.node 3304105058312 [1] (.node 3304105041927 [14] (.node 3304105009175 [1] .empty .empty) (.node 3304105041936 [17] .empty .empty)) (.node 3304105058330 [72] (.node 3304105058321 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk120 : LaneHints := (.node 3304105132040 [16] (.node 3304105082894 [1] (.node 3304105066521 [7] (.node 3304105066512 [22] .empty .empty) (.node 3304105082885 [27] .empty .empty)) (.node 3304105115664 [14] (.node 3304105082903 [16] .empty .empty) (.node 3304105115673 [17] .empty .empty))) (.node 4400462643231 [5] (.node 3304105132058 [1] (.node 3304105132049 [17] .empty .empty) (.node 4400462643204 [67] .empty .empty)) (.node 4400462864388 [47] (.node 4400462643258 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk121 : LaneHints := .node 3304105066503 [23] residueSplitUniformBenchRoot05R010P02HintChunk119 residueSplitUniformBenchRoot05R010P02HintChunk120
private def residueSplitUniformBenchRoot05R010P02HintChunk122 : LaneHints := .node 3304104968217 [14] residueSplitUniformBenchRoot05R010P02HintChunk118 residueSplitUniformBenchRoot05R010P02HintChunk121
private def residueSplitUniformBenchRoot05R010P02HintChunk123 : LaneHints := .node 3303903756295 [1] residueSplitUniformBenchRoot05R010P02HintChunk115 residueSplitUniformBenchRoot05R010P02HintChunk122
private def residueSplitUniformBenchRoot05R010P02HintChunk124 : LaneHints := .node 3303501037593 [14] residueSplitUniformBenchRoot05R010P02HintChunk108 residueSplitUniformBenchRoot05R010P02HintChunk123
private def residueSplitUniformBenchRoot05R010P02HintChunk125 : LaneHints := .node 3302896959495 [23] residueSplitUniformBenchRoot05R010P02HintChunk93 residueSplitUniformBenchRoot05R010P02HintChunk124
private def residueSplitUniformBenchRoot05R010P02HintChunk126 : LaneHints := .node 3301286494224 [17] residueSplitUniformBenchRoot05R010P02HintChunk62 residueSplitUniformBenchRoot05R010P02HintChunk125
private def residueSplitUniformBenchRoot05R010P02HintChunk127 : LaneHints := (.node 4400529883152 [32] (.node 4400463085626 [12] (.node 4400463085572 [84] (.node 4400462864442 [12] .empty .empty) (.node 4400463085599 [5] .empty .empty)) (.node 4400529661995 [33] (.node 4400529661968 [68] .empty .empty) (.node 4400529662022 [32] .empty .empty))) (.node 4400530104363 [32] (.node 4400529883206 [33] (.node 4400529883179 [2] .empty .empty) (.node 4400530104336 [33] .empty .empty)) (.node 4400798023687 [26] (.node 4400530104390 [68] .empty .empty) (.node 4400798023714 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R010P02HintChunk128 : LaneHints := (.node 4400798244898 [6] (.node 4400798171161 [11] (.node 4400798097451 [3] (.node 4400798097424 [2] .empty .empty) (.node 4400798097478 [26] .empty .empty)) (.node 4400798171215 [0] (.node 4400798171188 [4] .empty .empty) (.node 4400798244871 [41] .empty .empty))) (.node 4400798318662 [58] (.node 4400798318608 [2] (.node 4400798244925 [25] .empty .empty) (.node 4400798318635 [3] .empty .empty)) (.node 4400798392372 [4] (.node 4400798392345 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk129 : LaneHints := .node 4400798023741 [59] residueSplitUniformBenchRoot05R010P02HintChunk127 residueSplitUniformBenchRoot05R010P02HintChunk128
private def residueSplitUniformBenchRoot05R010P02HintChunk130 : LaneHints := (.node 4400798613556 [4] (.node 4400798539792 [2] (.node 4400798466082 [6] (.node 4400798466055 [25] .empty .empty) (.node 4400798466109 [26] .empty .empty)) (.node 4400798539846 [25] (.node 4400798539819 [3] .empty .empty) (.node 4400798613529 [11] .empty .empty))) (.node 4401066418234 [3] (.node 4401066418180 [15] (.node 4400798613583 [0] .empty .empty) (.node 4401066418207 [2] .empty .empty)) (.node 4401066565672 [5] (.node 4401066565645 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk131 : LaneHints := (.node 4401066860575 [15] (.node 4401066786829 [4] (.node 4401066639391 [2] (.node 4401066639364 [70] .empty .empty) (.node 4401066639418 [15] .empty .empty)) (.node 4401066786883 [15] (.node 4401066786856 [5] .empty .empty) (.node 4401066860548 [69] .empty .empty))) (.node 4401067008067 [0] (.node 4401067008013 [4] (.node 4401066860602 [3] .empty .empty) (.node 4401067008040 [15] .empty .empty)) (.node 4401200676916 [4] (.node 4401200676889 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk132 : LaneHints := .node 4401066565699 [0] residueSplitUniformBenchRoot05R010P02HintChunk130 residueSplitUniformBenchRoot05R010P02HintChunk131
private def residueSplitUniformBenchRoot05R010P02HintChunk133 : LaneHints := .node 4400798392399 [0] residueSplitUniformBenchRoot05R010P02HintChunk129 residueSplitUniformBenchRoot05R010P02HintChunk132
private def residueSplitUniformBenchRoot05R010P02HintChunk134 : LaneHints := (.node 4401200898100 [8] (.node 4401200824336 [2] (.node 4401200750626 [6] (.node 4401200750599 [8] .empty .empty) (.node 4401200750653 [36] .empty .empty)) (.node 4401200824390 [8] (.node 4401200824363 [3] .empty .empty) (.node 4401200898073 [11] .empty .empty))) (.node 4401200971837 [39] (.node 4401200971783 [36] (.node 4401200898127 [0] .empty .empty) (.node 4401200971810 [8] .empty .empty)) (.node 4401201045547 [3] (.node 4401201045520 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk135 : LaneHints := (.node 4401201266731 [8] (.node 4401201192967 [39] (.node 4401201119284 [4] (.node 4401201119257 [11] .empty .empty) (.node 4401201119311 [8] .empty .empty)) (.node 4401201193021 [8] (.node 4401201192994 [6] .empty .empty) (.node 4401201266704 [2] .empty .empty))) (.node 4401401978950 [5] (.node 4401401978896 [2] (.node 4401201266758 [36] .empty .empty) (.node 4401401978923 [3] .empty .empty)) (.node 4401402052642 [6] (.node 4401402052615 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk136 : LaneHints := .node 4401201045574 [71] residueSplitUniformBenchRoot05R010P02HintChunk134 residueSplitUniformBenchRoot05R010P02HintChunk135
private def residueSplitUniformBenchRoot05R010P02HintChunk137 : LaneHints := (.node 4401402273826 [6] (.node 4401402200080 [2] (.node 4401402126388 [12] (.node 4401402126361 [5] .empty .empty) (.node 4401402126415 [0] .empty .empty)) (.node 4401402200134 [12] (.node 4401402200107 [5] .empty .empty) (.node 4401402273799 [12] .empty .empty))) (.node 4401402347599 [0] (.node 4401402347545 [12] (.node 4401402273853 [5] .empty .empty) (.node 4401402347572 [4] .empty .empty)) (.node 4401402421291 [12] (.node 4401402421264 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk138 : LaneHints := (.node 4401670455336 [46] (.node 4401402568729 [11] (.node 4401402495010 [6] (.node 4401402494983 [41] .empty .empty) (.node 4401402495037 [12] .empty .empty)) (.node 4401402568783 [0] (.node 4401402568756 [5] .empty .empty) (.node 4401670455309 [4] .empty .empty))) (.node 4401670676547 [0] (.node 4401670676493 [4] (.node 4401670455363 [0] .empty .empty) (.node 4401670676520 [26] .empty .empty)) (.node 4401670897704 [26] (.node 4401670897677 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk139 : LaneHints := .node 4401402421318 [59] residueSplitUniformBenchRoot05R010P02HintChunk137 residueSplitUniformBenchRoot05R010P02HintChunk138
private def residueSplitUniformBenchRoot05R010P02HintChunk140 : LaneHints := .node 4401402052669 [74] residueSplitUniformBenchRoot05R010P02HintChunk136 residueSplitUniformBenchRoot05R010P02HintChunk139
private def residueSplitUniformBenchRoot05R010P02HintChunk141 : LaneHints := .node 4401200676943 [0] residueSplitUniformBenchRoot05R010P02HintChunk133 residueSplitUniformBenchRoot05R010P02HintChunk140
private def residueSplitUniformBenchRoot05R010P02HintChunk142 : LaneHints := (.node 4401804779563 [3] (.node 4401804705817 [11] (.node 4401804632098 [6] (.node 4401804632071 [36] .empty .empty) (.node 4401804632125 [34] .empty .empty)) (.node 4401804705871 [0] (.node 4401804705844 [4] .empty .empty) (.node 4401804779536 [2] .empty .empty))) (.node 4401804853309 [36] (.node 4401804853255 [35] (.node 4401804779590 [35] .empty .empty) (.node 4401804853282 [6] .empty .empty)) (.node 4401804927028 [4] (.node 4401804927001 [11] .empty .empty) (.node 4401804927055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R010P02HintChunk143 : LaneHints := (.node 4401805148239 [0] (.node 4401805074466 [6] (.node 4401805000774 [34] (.node 4401805000747 [3] .empty .empty) (.node 4401805074439 [34] .empty .empty)) (.node 4401805148185 [11] (.node 4401805074493 [35] .empty .empty) (.node 4401805148212 [4] .empty .empty))) (.node 4402274377732 [47] (.node 4401805221931 [3] (.node 4401805221904 [2] .empty .empty) (.node 4401805221958 [55] .empty .empty)) (.node 4402274377786 [5] (.node 4402274377759 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk144 : LaneHints := .node 4401805000720 [2] residueSplitUniformBenchRoot05R010P02HintChunk142 residueSplitUniformBenchRoot05R010P02HintChunk143
private def residueSplitUniformBenchRoot05R010P02HintChunk145 : LaneHints := (.node 4402341576774 [32] (.node 4402274820127 [47] (.node 4402274598970 [5] (.node 4402274598943 [2] .empty .empty) (.node 4402274820100 [12] .empty .empty)) (.node 4402341576720 [62] (.node 4402274820154 [5] .empty .empty) (.node 4402341576747 [33] .empty .empty))) (.node 4402342019088 [32] (.node 4402341797931 [32] (.node 4402341797904 [33] .empty .empty) (.node 4402341797958 [62] .empty .empty)) (.node 4402342019142 [33] (.node 4402342019115 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk146 : LaneHints := (.node 4402610085949 [74] (.node 4402610012203 [3] (.node 4402609938511 [0] (.node 4402609938484 [4] .empty .empty) (.node 4402610012176 [2] .empty .empty)) (.node 4402610085895 [26] (.node 4402610012230 [26] .empty .empty) (.node 4402610085922 [6] .empty .empty))) (.node 4402610233360 [2] (.node 4402610159668 [4] (.node 4402610159641 [11] .empty .empty) (.node 4402610159695 [0] .empty .empty)) (.node 4402610233414 [25] (.node 4402610233387 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk147 : LaneHints := .node 4402609938457 [11] residueSplitUniformBenchRoot05R010P02HintChunk145 residueSplitUniformBenchRoot05R010P02HintChunk146
private def residueSplitUniformBenchRoot05R010P02HintChunk148 : LaneHints := .node 4402274598916 [12] residueSplitUniformBenchRoot05R010P02HintChunk144 residueSplitUniformBenchRoot05R010P02HintChunk147
private def residueSplitUniformBenchRoot05R010P02HintChunk149 : LaneHints := (.node 4402610454598 [59] (.node 4402610380852 [4] (.node 4402610307133 [26] (.node 4402610307106 [6] .empty .empty) (.node 4402610380825 [11] .empty .empty)) (.node 4402610454544 [2] (.node 4402610380879 [0] .empty .empty) (.node 4402610454571 [3] .empty .empty))) (.node 4402878414861 [15] (.node 4402610528290 [6] (.node 4402610528263 [41] .empty .empty) (.node 4402610528317 [25] .empty .empty)) (.node 4402878414915 [0] (.node 4402878414888 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk150 : LaneHints := (.node 4402878783546 [3] (.node 4402878636072 [15] (.node 4402878562362 [3] (.node 4402878562335 [2] .empty .empty) (.node 4402878636045 [12] .empty .empty)) (.node 4402878783492 [25] (.node 4402878636099 [0] .empty .empty) (.node 4402878783519 [15] .empty .empty))) (.node 4402879004676 [25] (.node 4402878857256 [69] (.node 4402878857229 [12] .empty .empty) (.node 4402878857283 [15] .empty .empty)) (.node 4402879004730 [15] (.node 4402879004703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk151 : LaneHints := .node 4402878562308 [15] residueSplitUniformBenchRoot05R010P02HintChunk149 residueSplitUniformBenchRoot05R010P02HintChunk150
private def residueSplitUniformBenchRoot05R010P02HintChunk152 : LaneHints := (.node 4403012739151 [0] (.node 4403012665378 [6] (.node 4403012591686 [8] (.node 4403012591659 [3] .empty .empty) (.node 4403012665351 [8] .empty .empty)) (.node 4403012739097 [8] (.node 4403012665405 [39] .empty .empty) (.node 4403012739124 [4] .empty .empty))) (.node 4403012886535 [41] (.node 4403012812843 [8] (.node 4403012812816 [2] .empty .empty) (.node 4403012812870 [39] .empty .empty)) (.node 4403012886589 [8] (.node 4403012886562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk153 : LaneHints := (.node 4403013181465 [11] (.node 4403013034027 [3] (.node 4403012960335 [8] (.node 4403012960308 [4] .empty .empty) (.node 4403013034000 [8] .empty .empty)) (.node 4403013107719 [39] (.node 4403013034054 [36] .empty .empty) (.node 4403013107746 [8] .empty .empty))) (.node 4403213942836 [4] (.node 4403013181519 [0] (.node 4403013181492 [8] .empty .empty) (.node 4403213942809 [12] .empty .empty)) (.node 4403214016519 [12] (.node 4403213942863 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk154 : LaneHints := .node 4403012960281 [11] residueSplitUniformBenchRoot05R010P02HintChunk152 residueSplitUniformBenchRoot05R010P02HintChunk153
private def residueSplitUniformBenchRoot05R010P02HintChunk155 : LaneHints := .node 4403012591632 [2] residueSplitUniformBenchRoot05R010P02HintChunk151 residueSplitUniformBenchRoot05R010P02HintChunk154
private def residueSplitUniformBenchRoot05R010P02HintChunk156 : LaneHints := .node 4402610307079 [25] residueSplitUniformBenchRoot05R010P02HintChunk148 residueSplitUniformBenchRoot05R010P02HintChunk155
private def residueSplitUniformBenchRoot05R010P02HintChunk157 : LaneHints := .node 4401670897731 [0] residueSplitUniformBenchRoot05R010P02HintChunk141 residueSplitUniformBenchRoot05R010P02HintChunk156
private def residueSplitUniformBenchRoot05R010P02HintChunk158 : LaneHints := (.node 4403214237703 [5] (.node 4403214090310 [12] (.node 4403214090256 [2] (.node 4403214016573 [5] .empty .empty) (.node 4403214090283 [5] .empty .empty)) (.node 4403214164020 [12] (.node 4403214163993 [5] .empty .empty) (.node 4403214164047 [0] .empty .empty))) (.node 4403214311467 [3] (.node 4403214237757 [58] (.node 4403214237730 [6] .empty .empty) (.node 4403214311440 [2] .empty .empty)) (.node 4403214385177 [11] (.node 4403214311494 [5] .empty .empty) (.node 4403214385204 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R010P02HintChunk159 : LaneHints := (.node 4403482484776 [81] (.node 4403214532624 [5] (.node 4403214458914 [6] (.node 4403214458887 [41] .empty .empty) (.node 4403214458941 [12] .empty .empty)) (.node 4403214532678 [55] (.node 4403214532651 [12] .empty .empty) (.node 4403482484749 [4] .empty .empty))) (.node 4403482705987 [0] (.node 4403482705933 [4] (.node 4403482484803 [0] .empty .empty) (.node 4403482705960 [46] .empty .empty)) (.node 4403482927144 [87] (.node 4403482927117 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk160 : LaneHints := .node 4403214385231 [0] residueSplitUniformBenchRoot05R010P02HintChunk158 residueSplitUniformBenchRoot05R010P02HintChunk159
private def residueSplitUniformBenchRoot05R010P02HintChunk161 : LaneHints := (.node 4403616743458 [6] (.node 4403616669721 [11] (.node 4403616596011 [3] (.node 4403616595984 [2] .empty .empty) (.node 4403616596038 [34] .empty .empty)) (.node 4403616669775 [0] (.node 4403616669748 [4] .empty .empty) (.node 4403616743431 [35] .empty .empty))) (.node 4403616817222 [35] (.node 4403616817168 [2] (.node 4403616743485 [39] .empty .empty) (.node 4403616817195 [3] .empty .empty)) (.node 4403616890932 [4] (.node 4403616890905 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk162 : LaneHints := (.node 4403617112116 [4] (.node 4403617038352 [2] (.node 4403616964642 [6] (.node 4403616964615 [39] .empty .empty) (.node 4403616964669 [34] .empty .empty)) (.node 4403617038406 [36] (.node 4403617038379 [3] .empty .empty) (.node 4403617112089 [11] .empty .empty))) (.node 4403617185853 [35] (.node 4403617185799 [34] (.node 4403617112143 [0] .empty .empty) (.node 4403617185826 [6] .empty .empty)) (.node 4404086521887 [2] (.node 4404086521860 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk163 : LaneHints := .node 4403616890959 [0] residueSplitUniformBenchRoot05R010P02HintChunk161 residueSplitUniformBenchRoot05R010P02HintChunk162
private def residueSplitUniformBenchRoot05R010P02HintChunk164 : LaneHints := .node 4403482927171 [0] residueSplitUniformBenchRoot05R010P02HintChunk160 residueSplitUniformBenchRoot05R010P02HintChunk163
private def residueSplitUniformBenchRoot05R010P02HintChunk165 : LaneHints := (.node 4404153540651 [32] (.node 4404086964228 [5] (.node 4404086743071 [47] (.node 4404086743044 [5] .empty .empty) (.node 4404086743098 [67] .empty .empty)) (.node 4404086964282 [47] (.node 4404086964255 [2] .empty .empty) (.node 4404153540624 [33] .empty .empty))) (.node 4404153761862 [32] (.node 4404153761808 [55] (.node 4404153540678 [3] .empty .empty) (.node 4404153761835 [33] .empty .empty)) (.node 4404153983019 [2] (.node 4404153982992 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk166 : LaneHints := (.node 4404422049844 [4] (.node 4404421976080 [2] (.node 4404421902370 [6] (.node 4404421902343 [25] .empty .empty) (.node 4404421902397 [26] .empty .empty)) (.node 4404421976134 [25] (.node 4404421976107 [3] .empty .empty) (.node 4404422049817 [11] .empty .empty))) (.node 4404422123581 [58] (.node 4404422123527 [26] (.node 4404422049871 [0] .empty .empty) (.node 4404422123554 [6] .empty .empty)) (.node 4404422197291 [3] (.node 4404422197264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk167 : LaneHints := .node 4404153983046 [33] residueSplitUniformBenchRoot05R010P02HintChunk165 residueSplitUniformBenchRoot05R010P02HintChunk166
private def residueSplitUniformBenchRoot05R010P02HintChunk168 : LaneHints := (.node 4404422418475 [3] (.node 4404422344711 [41] (.node 4404422271028 [4] (.node 4404422271001 [11] .empty .empty) (.node 4404422271055 [0] .empty .empty)) (.node 4404422344765 [25] (.node 4404422344738 [6] .empty .empty) (.node 4404422418448 [2] .empty .empty))) (.node 4404422492239 [0] (.node 4404422492185 [11] (.node 4404422418502 [55] .empty .empty) (.node 4404422492212 [4] .empty .empty)) (.node 4404690296863 [15] (.node 4404690296836 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk169 : LaneHints := (.node 4404690665512 [12] (.node 4404690518020 [15] (.node 4404690444328 [15] (.node 4404690444301 [5] .empty .empty) (.node 4404690444355 [0] .empty .empty)) (.node 4404690518074 [3] (.node 4404690518047 [2] .empty .empty) (.node 4404690665485 [15] .empty .empty))) (.node 4404690739258 [15] (.node 4404690739204 [26] (.node 4404690665539 [0] .empty .empty) (.node 4404690739231 [2] .empty .empty)) (.node 4404690886696 [12] (.node 4404690886669 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk170 : LaneHints := .node 4404690296890 [3] residueSplitUniformBenchRoot05R010P02HintChunk168 residueSplitUniformBenchRoot05R010P02HintChunk169
private def residueSplitUniformBenchRoot05R010P02HintChunk171 : LaneHints := .node 4404422197318 [26] residueSplitUniformBenchRoot05R010P02HintChunk167 residueSplitUniformBenchRoot05R010P02HintChunk170
private def residueSplitUniformBenchRoot05R010P02HintChunk172 : LaneHints := .node 4404086521914 [3] residueSplitUniformBenchRoot05R010P02HintChunk164 residueSplitUniformBenchRoot05R010P02HintChunk171
private def residueSplitUniformBenchRoot05R010P02HintChunk173 : LaneHints := (.node 4404824703019 [8] (.node 4404824629255 [36] (.node 4404824555572 [4] (.node 4404824555545 [11] .empty .empty) (.node 4404824555599 [8] .empty .empty)) (.node 4404824629309 [8] (.node 4404824629282 [6] .empty .empty) (.node 4404824702992 [2] .empty .empty))) (.node 4404824776783 [0] (.node 4404824776729 [8] (.node 4404824703046 [55] .empty .empty) (.node 4404824776756 [4] .empty .empty)) (.node 4404824850466 [6] (.node 4404824850439 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk174 : LaneHints := (.node 4404825071650 [8] (.node 4404824997913 [11] (.node 4404824924203 [3] (.node 4404824924176 [2] .empty .empty) (.node 4404824924230 [8] .empty .empty)) (.node 4404824997967 [0] (.node 4404824997940 [8] .empty .empty) (.node 4404825071623 [41] .empty .empty))) (.node 4404825145414 [39] (.node 4404825145360 [8] (.node 4404825071677 [36] .empty .empty) (.node 4404825145387 [3] .empty .empty)) (.node 4405025857579 [5] (.node 4405025857552 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk175 : LaneHints := .node 4404824850493 [71] residueSplitUniformBenchRoot05R010P02HintChunk173 residueSplitUniformBenchRoot05R010P02HintChunk174
private def residueSplitUniformBenchRoot05R010P02HintChunk176 : LaneHints := (.node 4405026078763 [12] (.node 4405026005017 [12] (.node 4405025931298 [6] (.node 4405025931271 [12] .empty .empty) (.node 4405025931325 [5] .empty .empty)) (.node 4405026005071 [0] (.node 4405026005044 [4] .empty .empty) (.node 4405026078736 [5] .empty .empty))) (.node 4405026152509 [12] (.node 4405026152455 [41] (.node 4405026078790 [58] .empty .empty) (.node 4405026152482 [6] .empty .empty)) (.node 4405026226228 [5] (.node 4405026226201 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk177 : LaneHints := (.node 4405026447412 [12] (.node 4405026373639 [5] (.node 4405026299947 [3] (.node 4405026299920 [2] .empty .empty) (.node 4405026299974 [5] .empty .empty)) (.node 4405026373693 [59] (.node 4405026373666 [6] .empty .empty) (.node 4405026447385 [5] .empty .empty))) (.node 4405294334019 [0] (.node 4405294333965 [4] (.node 4405026447439 [0] .empty .empty) (.node 4405294333992 [25] .empty .empty)) (.node 4405294555176 [25] (.node 4405294555149 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk178 : LaneHints := .node 4405026226255 [0] residueSplitUniformBenchRoot05R010P02HintChunk176 residueSplitUniformBenchRoot05R010P02HintChunk177
private def residueSplitUniformBenchRoot05R010P02HintChunk179 : LaneHints := .node 4405025857606 [12] residueSplitUniformBenchRoot05R010P02HintChunk175 residueSplitUniformBenchRoot05R010P02HintChunk178
private def residueSplitUniformBenchRoot05R010P02HintChunk180 : LaneHints := (.node 4405428584500 [4] (.node 4405428510727 [35] (.node 4405294776360 [46] (.node 4405294776333 [4] .empty .empty) (.node 4405294776387 [0] .empty .empty)) (.node 4405428510781 [91] (.node 4405428510754 [6] .empty .empty) (.node 4405428584473 [11] .empty .empty))) (.node 4405428658246 [34] (.node 4405428658192 [2] (.node 4405428584527 [0] .empty .empty) (.node 4405428658219 [3] .empty .empty)) (.node 4405428731938 [6] (.node 4405428731911 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk181 : LaneHints := (.node 4405428953122 [6] (.node 4405428879376 [2] (.node 4405428805684 [4] (.node 4405428805657 [11] .empty .empty) (.node 4405428805711 [0] .empty .empty)) (.node 4405428879430 [39] (.node 4405428879403 [3] .empty .empty) (.node 4405428953095 [41] .empty .empty))) (.node 4405429026895 [0] (.node 4405429026841 [11] (.node 4405428953149 [34] .empty .empty) (.node 4405429026868 [4] .empty .empty)) (.node 4405429100587 [3] (.node 4405429100560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk182 : LaneHints := .node 4405428731965 [35] residueSplitUniformBenchRoot05R010P02HintChunk180 residueSplitUniformBenchRoot05R010P02HintChunk181
private def residueSplitUniformBenchRoot05R010P02HintChunk183 : LaneHints := (.node 4405898698783 [5] (.node 4405898477572 [47] (.node 4405898256415 [5] (.node 4405898256388 [84] .empty .empty) (.node 4405898256442 [12] .empty .empty)) (.node 4405898477626 [12] (.node 4405898477599 [5] .empty .empty) (.node 4405898698756 [67] .empty .empty))) (.node 4405965455430 [68] (.node 4405965455376 [33] (.node 4405898698810 [47] .empty .empty) (.node 4405965455403 [32] .empty .empty)) (.node 4405965676587 [2] (.node 4405965676560 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk184 : LaneHints := (.node 4406233890859 [3] (.node 4406233817113 [11] (.node 4405965897771 [33] (.node 4405965897744 [68] .empty .empty) (.node 4405965897798 [32] .empty .empty)) (.node 4406233817167 [0] (.node 4406233817140 [4] .empty .empty) (.node 4406233890832 [2] .empty .empty))) (.node 4406233964605 [26] (.node 4406233964551 [25] (.node 4406233890886 [25] .empty .empty) (.node 4406233964578 [6] .empty .empty)) (.node 4406234038324 [4] (.node 4406234038297 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk185 : LaneHints := .node 4405965676614 [33] residueSplitUniformBenchRoot05R010P02HintChunk183 residueSplitUniformBenchRoot05R010P02HintChunk184
private def residueSplitUniformBenchRoot05R010P02HintChunk186 : LaneHints := .node 4405429100614 [35] residueSplitUniformBenchRoot05R010P02HintChunk182 residueSplitUniformBenchRoot05R010P02HintChunk185
private def residueSplitUniformBenchRoot05R010P02HintChunk187 : LaneHints := .node 4405294555203 [0] residueSplitUniformBenchRoot05R010P02HintChunk179 residueSplitUniformBenchRoot05R010P02HintChunk186
private def residueSplitUniformBenchRoot05R010P02HintChunk188 : LaneHints := .node 4404690886723 [15] residueSplitUniformBenchRoot05R010P02HintChunk172 residueSplitUniformBenchRoot05R010P02HintChunk187
private def residueSplitUniformBenchRoot05R010P02HintChunk189 : LaneHints := .node 4403214016546 [6] residueSplitUniformBenchRoot05R010P02HintChunk157 residueSplitUniformBenchRoot05R010P02HintChunk188
private def residueSplitUniformBenchRoot05R010P02HintChunk190 : LaneHints := (.node 4406234259508 [4] (.node 4406234185735 [41] (.node 4406234112043 [3] (.node 4406234112016 [2] .empty .empty) (.node 4406234112070 [58] .empty .empty)) (.node 4406234185789 [25] (.node 4406234185762 [6] .empty .empty) (.node 4406234259481 [11] .empty .empty))) (.node 4406234333254 [26] (.node 4406234333200 [2] (.node 4406234259535 [0] .empty .empty) (.node 4406234333227 [3] .empty .empty)) (.node 4406234406946 [6] (.node 4406234406919 [26] .empty .empty) (.node 4406234406973 [59] .empty .empty))))
private def residueSplitUniformBenchRoot05R010P02HintChunk191 : LaneHints := (.node 4406502514755 [15] (.node 4406502440991 [15] (.node 4406502293571 [0] (.node 4406502293544 [15] .empty .empty) (.node 4406502440964 [69] .empty .empty)) (.node 4406502514701 [4] (.node 4406502441018 [3] .empty .empty) (.node 4406502514728 [5] .empty .empty))) (.node 4406502735885 [15] (.node 4406502662175 [2] (.node 4406502662148 [70] .empty .empty) (.node 4406502662202 [15] .empty .empty)) (.node 4406502735939 [0] (.node 4406502735912 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk192 : LaneHints := .node 4406502293517 [4] residueSplitUniformBenchRoot05R010P02HintChunk190 residueSplitUniformBenchRoot05R010P02HintChunk191
private def residueSplitUniformBenchRoot05R010P02HintChunk193 : LaneHints := (.node 4406636544061 [8] (.node 4406636470315 [8] (.node 4406502883386 [3] (.node 4406502883359 [2] .empty .empty) (.node 4406636470288 [2] .empty .empty)) (.node 4406636544007 [39] (.node 4406636470342 [36] .empty .empty) (.node 4406636544034 [6] .empty .empty))) (.node 4406636691472 [8] (.node 4406636617780 [4] (.node 4406636617753 [11] .empty .empty) (.node 4406636617807 [8] .empty .empty)) (.node 4406636691526 [71] (.node 4406636691499 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk194 : LaneHints := (.node 4406636912710 [8] (.node 4406636838964 [8] (.node 4406636765245 [39] (.node 4406636765218 [8] .empty .empty) (.node 4406636838937 [11] .empty .empty)) (.node 4406636912656 [2] (.node 4406636838991 [0] .empty .empty) (.node 4406636912683 [3] .empty .empty))) (.node 4406637060121 [8] (.node 4406636986402 [6] (.node 4406636986375 [8] .empty .empty) (.node 4406636986429 [36] .empty .empty)) (.node 4406637060175 [0] (.node 4406637060148 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk195 : LaneHints := .node 4406636765191 [36] residueSplitUniformBenchRoot05R010P02HintChunk193 residueSplitUniformBenchRoot05R010P02HintChunk194
private def residueSplitUniformBenchRoot05R010P02HintChunk196 : LaneHints := .node 4406502883332 [15] residueSplitUniformBenchRoot05R010P02HintChunk192 residueSplitUniformBenchRoot05R010P02HintChunk195
private def residueSplitUniformBenchRoot05R010P02HintChunk197 : LaneHints := (.node 4406837968966 [59] (.node 4406837895202 [6] (.node 4406837821519 [0] (.node 4406837821492 [5] .empty .empty) (.node 4406837895175 [41] .empty .empty)) (.node 4406837968912 [5] (.node 4406837895229 [12] .empty .empty) (.node 4406837968939 [12] .empty .empty))) (.node 4406838116359 [12] (.node 4406838042676 [4] (.node 4406838042649 [12] .empty .empty) (.node 4406838042703 [0] .empty .empty)) (.node 4406838116413 [5] (.node 4406838116386 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk198 : LaneHints := (.node 4406838337597 [74] (.node 4406838263860 [12] (.node 4406838190150 [12] (.node 4406838190123 [5] .empty .empty) (.node 4406838263833 [5] .empty .empty)) (.node 4406838337543 [5] (.node 4406838263887 [0] .empty .empty) (.node 4406838337570 [6] .empty .empty))) (.node 4407106363405 [46] (.node 4406838411307 [3] (.node 4406838411280 [2] .empty .empty) (.node 4406838411334 [5] .empty .empty)) (.node 4407106363459 [0] (.node 4407106363432 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk199 : LaneHints := .node 4406838190096 [2] residueSplitUniformBenchRoot05R010P02HintChunk197 residueSplitUniformBenchRoot05R010P02HintChunk198
private def residueSplitUniformBenchRoot05R010P02HintChunk200 : LaneHints := (.node 4407240474694 [55] (.node 4407106805800 [46] (.node 4407106584643 [0] (.node 4407106584616 [26] .empty .empty) (.node 4407106805773 [4] .empty .empty)) (.node 4407240474640 [2] (.node 4407106805827 [0] .empty .empty) (.node 4407240474667 [3] .empty .empty))) (.node 4407240622087 [34] (.node 4407240548404 [4] (.node 4407240548377 [11] .empty .empty) (.node 4407240548431 [0] .empty .empty)) (.node 4407240622141 [35] (.node 4407240622114 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk201 : LaneHints := (.node 4407240843325 [36] (.node 4407240769588 [4] (.node 4407240695878 [34] (.node 4407240695851 [3] .empty .empty) (.node 4407240769561 [11] .empty .empty)) (.node 4407240843271 [35] (.node 4407240769615 [0] .empty .empty) (.node 4407240843298 [6] .empty .empty))) (.node 4407240990745 [11] (.node 4407240917035 [3] (.node 4407240917008 [2] .empty .empty) (.node 4407240917062 [35] .empty .empty)) (.node 4407240990799 [0] (.node 4407240990772 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk202 : LaneHints := .node 4407240695824 [2] residueSplitUniformBenchRoot05R010P02HintChunk200 residueSplitUniformBenchRoot05R010P02HintChunk201
private def residueSplitUniformBenchRoot05R010P02HintChunk203 : LaneHints := .node 4407106584589 [4] residueSplitUniformBenchRoot05R010P02HintChunk199 residueSplitUniformBenchRoot05R010P02HintChunk202
private def residueSplitUniformBenchRoot05R010P02HintChunk204 : LaneHints := .node 4406837821465 [11] residueSplitUniformBenchRoot05R010P02HintChunk196 residueSplitUniformBenchRoot05R010P02HintChunk203
private def residueSplitUniformBenchRoot05R010P02HintChunk205 : LaneHints := (.node 4407710621754 [5] (.node 4407710400543 [47] (.node 4407241064509 [34] (.node 4407241064482 [6] .empty .empty) (.node 4407710400516 [12] .empty .empty)) (.node 4407710621700 [12] (.node 4407710400570 [5] .empty .empty) (.node 4407710621727 [2] .empty .empty))) (.node 4407777419280 [32] (.node 4407710842911 [2] (.node 4407710842884 [47] .empty .empty) (.node 4407710842938 [5] .empty .empty)) (.node 4407777419334 [33] (.node 4407777419307 [62] .empty .empty) (.node 4407777640464 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R010P02HintChunk206 : LaneHints := (.node 4408045854736 [2] (.node 4407777861702 [32] (.node 4407777861648 [62] (.node 4407777640518 [62] .empty .empty) (.node 4407777861675 [33] .empty .empty)) (.node 4408045781026 [6] (.node 4408045780999 [41] .empty .empty) (.node 4408045781053 [25] .empty .empty))) (.node 4408045928500 [4] (.node 4408045854790 [59] (.node 4408045854763 [3] .empty .empty) (.node 4408045928473 [11] .empty .empty)) (.node 4408046002183 [25] (.node 4408045928527 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk207 : LaneHints := .node 4407777640491 [32] residueSplitUniformBenchRoot05R010P02HintChunk205 residueSplitUniformBenchRoot05R010P02HintChunk206
private def residueSplitUniformBenchRoot05R010P02HintChunk208 : LaneHints := (.node 4408046223367 [26] (.node 4408046075974 [25] (.node 4408046075920 [2] (.node 4408046002237 [26] .empty .empty) (.node 4408046075947 [3] .empty .empty)) (.node 4408046149684 [4] (.node 4408046149657 [11] .empty .empty) (.node 4408046149711 [0] .empty .empty))) (.node 4408046297131 [3] (.node 4408046223421 [74] (.node 4408046223394 [6] .empty .empty) (.node 4408046297104 [2] .empty .empty)) (.node 4408046370841 [11] (.node 4408046297158 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk209 : LaneHints := (.node 4408314396676 [25] (.node 4408314175546 [15] (.node 4408314175492 [25] (.node 4408046370895 [0] .empty .empty) (.node 4408314175519 [2] .empty .empty)) (.node 4408314322984 [69] (.node 4408314322957 [12] .empty .empty) (.node 4408314323011 [15] .empty .empty))) (.node 4408314544168 [15] (.node 4408314396730 [3] (.node 4408314396703 [15] .empty .empty) (.node 4408314544141 [12] .empty .empty)) (.node 4408314617860 [15] (.node 4408314544195 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk210 : LaneHints := .node 4408046370868 [4] residueSplitUniformBenchRoot05R010P02HintChunk208 residueSplitUniformBenchRoot05R010P02HintChunk209
private def residueSplitUniformBenchRoot05R010P02HintChunk211 : LaneHints := .node 4408046002210 [6] residueSplitUniformBenchRoot05R010P02HintChunk207 residueSplitUniformBenchRoot05R010P02HintChunk210
private def residueSplitUniformBenchRoot05R010P02HintChunk212 : LaneHints := (.node 4408448507911 [39] (.node 4408314765379 [0] (.node 4408314765325 [15] (.node 4408314617914 [3] .empty .empty) (.node 4408314765352 [70] .empty .empty)) (.node 4408448434228 [8] (.node 4408448434201 [11] .empty .empty) (.node 4408448434255 [0] .empty .empty))) (.node 4408448581702 [36] (.node 4408448581648 [8] (.node 4408448507938 [8] .empty .empty) (.node 4408448581675 [3] .empty .empty)) (.node 4408448655412 [4] (.node 4408448655385 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk213 : LaneHints := (.node 4408448876596 [4] (.node 4408448802832 [2] (.node 4408448729122 [6] (.node 4408448729095 [41] .empty .empty) (.node 4408448729149 [8] .empty .empty)) (.node 4408448802886 [39] (.node 4408448802859 [8] .empty .empty) (.node 4408448876569 [8] .empty .empty))) (.node 4408448950333 [39] (.node 4408448950279 [8] (.node 4408448876623 [0] .empty .empty) (.node 4408448950306 [6] .empty .empty)) (.node 4408449024043 [3] (.node 4408449024016 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk214 : LaneHints := .node 4408448655439 [8] residueSplitUniformBenchRoot05R010P02HintChunk212 residueSplitUniformBenchRoot05R010P02HintChunk213
private def residueSplitUniformBenchRoot05R010P02HintChunk215 : LaneHints := (.node 4408649883700 [5] (.node 4408649809927 [41] (.node 4408649736235 [12] (.node 4408649736208 [5] .empty .empty) (.node 4408649736262 [55] .empty .empty)) (.node 4408649809981 [12] (.node 4408649809954 [6] .empty .empty) (.node 4408649883673 [11] .empty .empty))) (.node 4408649957446 [5] (.node 4408649957392 [2] (.node 4408649883727 [0] .empty .empty) (.node 4408649957419 [3] .empty .empty)) (.node 4408650031138 [6] (.node 4408650031111 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk216 : LaneHints := (.node 4408650252322 [6] (.node 4408650178576 [2] (.node 4408650104884 [12] (.node 4408650104857 [5] .empty .empty) (.node 4408650104911 [0] .empty .empty)) (.node 4408650178630 [12] (.node 4408650178603 [5] .empty .empty) (.node 4408650252295 [12] .empty .empty))) (.node 4408650326095 [0] (.node 4408650326041 [12] (.node 4408650252349 [5] .empty .empty) (.node 4408650326068 [4] .empty .empty)) (.node 4408918212648 [87] (.node 4408918212621 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk217 : LaneHints := .node 4408650031165 [58] residueSplitUniformBenchRoot05R010P02HintChunk215 residueSplitUniformBenchRoot05R010P02HintChunk216
private def residueSplitUniformBenchRoot05R010P02HintChunk218 : LaneHints := .node 4408449024070 [8] residueSplitUniformBenchRoot05R010P02HintChunk214 residueSplitUniformBenchRoot05R010P02HintChunk217
private def residueSplitUniformBenchRoot05R010P02HintChunk219 : LaneHints := .node 4408314617887 [2] residueSplitUniformBenchRoot05R010P02HintChunk211 residueSplitUniformBenchRoot05R010P02HintChunk218
private def residueSplitUniformBenchRoot05R010P02HintChunk220 : LaneHints := .node 4407241064455 [36] residueSplitUniformBenchRoot05R010P02HintChunk204 residueSplitUniformBenchRoot05R010P02HintChunk219
private def residueSplitUniformBenchRoot05R010P02HintChunk221 : LaneHints := (.node 4409052389410 [6] (.node 4408918654989 [4] (.node 4408918433832 [46] (.node 4408918433805 [4] .empty .empty) (.node 4408918433859 [0] .empty .empty)) (.node 4408918655043 [0] (.node 4408918655016 [81] .empty .empty) (.node 4409052389383 [34] .empty .empty))) (.node 4409052463183 [0] (.node 4409052463129 [11] (.node 4409052389437 [35] .empty .empty) (.node 4409052463156 [4] .empty .empty)) (.node 4409052536875 [3] (.node 4409052536848 [2] .empty .empty) (.node 4409052536902 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R010P02HintChunk222 : LaneHints := (.node 4409052758086 [35] (.node 4409052684340 [4] (.node 4409052610621 [34] (.node 4409052610594 [6] .empty .empty) (.node 4409052684313 [11] .empty .empty)) (.node 4409052758032 [2] (.node 4409052684367 [0] .empty .empty) (.node 4409052758059 [3] .empty .empty))) (.node 4409052905497 [11] (.node 4409052831778 [6] (.node 4409052831751 [35] .empty .empty) (.node 4409052831805 [39] .empty .empty)) (.node 4409052905551 [0] (.node 4409052905524 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk223 : LaneHints := .node 4409052610567 [39] residueSplitUniformBenchRoot05R010P02HintChunk221 residueSplitUniformBenchRoot05R010P02HintChunk222
private def residueSplitUniformBenchRoot05R010P02HintChunk224 : LaneHints := (.node 4409522356282 [67] (.node 4409522135071 [2] (.node 4409052979270 [34] (.node 4409052979243 [3] .empty .empty) (.node 4409522135044 [5] .empty .empty)) (.node 4409522356228 [5] (.node 4409522135098 [47] .empty .empty) (.node 4409522356255 [47] .empty .empty))) (.node 4409589334032 [32] (.node 4409522577439 [2] (.node 4409522577412 [5] .empty .empty) (.node 4409522577466 [3] .empty .empty)) (.node 4409589334086 [33] (.node 4409589334059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk225 : LaneHints := (.node 4409857695823 [0] (.node 4409589776427 [32] (.node 4409589555270 [32] (.node 4409589555243 [33] .empty .empty) (.node 4409589776400 [33] .empty .empty)) (.node 4409857695769 [11] (.node 4409589776454 [3] .empty .empty) (.node 4409857695796 [4] .empty .empty))) (.node 4409857843207 [41] (.node 4409857769515 [3] (.node 4409857769488 [2] .empty .empty) (.node 4409857769542 [55] .empty .empty)) (.node 4409857843261 [25] (.node 4409857843234 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk226 : LaneHints := .node 4409589555216 [55] residueSplitUniformBenchRoot05R010P02HintChunk224 residueSplitUniformBenchRoot05R010P02HintChunk225
private def residueSplitUniformBenchRoot05R010P02HintChunk227 : LaneHints := .node 4409052979216 [2] residueSplitUniformBenchRoot05R010P02HintChunk223 residueSplitUniformBenchRoot05R010P02HintChunk226
private def residueSplitUniformBenchRoot05R010P02HintChunk228 : LaneHints := (.node 4409858064445 [58] (.node 4409857990699 [3] (.node 4409857917007 [0] (.node 4409857916980 [4] .empty .empty) (.node 4409857990672 [2] .empty .empty)) (.node 4409858064391 [26] (.node 4409857990726 [26] .empty .empty) (.node 4409858064418 [6] .empty .empty))) (.node 4409858211856 [2] (.node 4409858138164 [4] (.node 4409858138137 [11] .empty .empty) (.node 4409858138191 [0] .empty .empty)) (.node 4409858211910 [25] (.node 4409858211883 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk229 : LaneHints := (.node 4410126319674 [15] (.node 4410126172200 [12] (.node 4409858285629 [26] (.node 4409858285602 [6] .empty .empty) (.node 4410126172173 [5] .empty .empty)) (.node 4410126319620 [26] (.node 4410126172227 [15] .empty .empty) (.node 4410126319647 [2] .empty .empty))) (.node 4410126540804 [15] (.node 4410126393384 [12] (.node 4410126393357 [15] .empty .empty) (.node 4410126393411 [0] .empty .empty)) (.node 4410126540858 [3] (.node 4410126540831 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk230 : LaneHints := .node 4409858285575 [25] residueSplitUniformBenchRoot05R010P02HintChunk228 residueSplitUniformBenchRoot05R010P02HintChunk229
private def residueSplitUniformBenchRoot05R010P02HintChunk231 : LaneHints := (.node 4410260348998 [39] (.node 4410126762015 [15] (.node 4410126614595 [0] (.node 4410126614568 [15] .empty .empty) (.node 4410126761988 [26] .empty .empty)) (.node 4410260348944 [8] (.node 4410126762042 [3] .empty .empty) (.node 4410260348971 [3] .empty .empty))) (.node 4410260496409 [11] (.node 4410260422690 [8] (.node 4410260422663 [41] .empty .empty) (.node 4410260422717 [36] .empty .empty)) (.node 4410260496463 [0] (.node 4410260496436 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk232 : LaneHints := (.node 4410260717647 [0] (.node 4410260643874 [6] (.node 4410260570182 [8] (.node 4410260570155 [3] .empty .empty) (.node 4410260643847 [8] .empty .empty)) (.node 4410260717593 [8] (.node 4410260643901 [71] .empty .empty) (.node 4410260717620 [4] .empty .empty))) (.node 4410260865031 [36] (.node 4410260791339 [8] (.node 4410260791312 [2] .empty .empty) (.node 4410260791366 [55] .empty .empty)) (.node 4410260865085 [8] (.node 4410260865058 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk233 : LaneHints := .node 4410260570128 [2] residueSplitUniformBenchRoot05R010P02HintChunk231 residueSplitUniformBenchRoot05R010P02HintChunk232
private def residueSplitUniformBenchRoot05R010P02HintChunk234 : LaneHints := .node 4410126614541 [5] residueSplitUniformBenchRoot05R010P02HintChunk230 residueSplitUniformBenchRoot05R010P02HintChunk233
private def residueSplitUniformBenchRoot05R010P02HintChunk235 : LaneHints := .node 4409857916953 [11] residueSplitUniformBenchRoot05R010P02HintChunk227 residueSplitUniformBenchRoot05R010P02HintChunk234
private def residueSplitUniformBenchRoot05R010P02HintChunk236 : LaneHints := (.node 4410461773885 [59] (.node 4410461700148 [12] (.node 4410260938831 [8] (.node 4410260938804 [4] .empty .empty) (.node 4410461700121 [5] .empty .empty)) (.node 4410461773831 [5] (.node 4410461700175 [0] .empty .empty) (.node 4410461773858 [6] .empty .empty))) (.node 4410461921305 [11] (.node 4410461847595 [3] (.node 4410461847568 [2] .empty .empty) (.node 4410461847622 [5] .empty .empty)) (.node 4410461921359 [0] (.node 4410461921332 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk237 : LaneHints := (.node 4410462142543 [0] (.node 4410462068779 [12] (.node 4410461995069 [12] (.node 4410461995042 [6] .empty .empty) (.node 4410462068752 [5] .empty .empty)) (.node 4410462142489 [12] (.node 4410462068806 [58] .empty .empty) (.node 4410462142516 [4] .empty .empty))) (.node 4410462289936 [2] (.node 4410462216226 [6] (.node 4410462216199 [12] .empty .empty) (.node 4410462216253 [5] .empty .empty)) (.node 4410462289990 [12] (.node 4410462289963 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk238 : LaneHints := .node 4410461995015 [41] residueSplitUniformBenchRoot05R010P02HintChunk236 residueSplitUniformBenchRoot05R010P02HintChunk237
private def residueSplitUniformBenchRoot05R010P02HintChunk239 : LaneHints := (.node 4410730684483 [0] (.node 4410730463272 [25] (.node 4410730242115 [0] (.node 4410730242088 [46] .empty .empty) (.node 4410730463245 [46] .empty .empty)) (.node 4410730684429 [4] (.node 4410730463299 [0] .empty .empty) (.node 4410730684456 [25] .empty .empty))) (.node 4410864427033 [11] (.node 4410864353323 [3] (.node 4410864353296 [2] .empty .empty) (.node 4410864353350 [35] .empty .empty)) (.node 4410864427087 [0] (.node 4410864427060 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk240 : LaneHints := (.node 4410864648271 [0] (.node 4410864574507 [3] (.node 4410864500797 [34] (.node 4410864500770 [6] .empty .empty) (.node 4410864574480 [2] .empty .empty)) (.node 4410864648217 [11] (.node 4410864574534 [39] .empty .empty) (.node 4410864648244 [4] .empty .empty))) (.node 4410864795664 [2] (.node 4410864721954 [6] (.node 4410864721927 [34] .empty .empty) (.node 4410864721981 [35] .empty .empty)) (.node 4410864795718 [34] (.node 4410864795691 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk241 : LaneHints := .node 4410864500743 [41] residueSplitUniformBenchRoot05R010P02HintChunk239 residueSplitUniformBenchRoot05R010P02HintChunk240
private def residueSplitUniformBenchRoot05R010P02HintChunk242 : LaneHints := .node 4410730242061 [4] residueSplitUniformBenchRoot05R010P02HintChunk238 residueSplitUniformBenchRoot05R010P02HintChunk241
private def residueSplitUniformBenchRoot05R010P02HintChunk243 : LaneHints := (.node 5502524735711 [37] (.node 4410864943138 [6] (.node 4410864869455 [0] (.node 4410864869428 [4] .empty .empty) (.node 4410864943111 [35] .empty .empty)) (.node 5502524735549 [38] (.node 4410864943165 [91] .empty .empty) (.node 5502524735630 [40] .empty .empty))) (.node 5502526062653 [37] (.node 5502525399182 [37] (.node 5502525399101 [40] .empty .empty) (.node 5502525399263 [38] .empty .empty)) (.node 5502526062815 [40] (.node 5502526062734 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk244 : LaneHints := (.node 5507961463007 [38] (.node 5507960799374 [38] (.node 5507960135903 [37] (.node 5507960135822 [40] .empty .empty) (.node 5507960799293 [37] .empty .empty)) (.node 5507961462845 [40] (.node 5507960799455 [40] .empty .empty) (.node 5507961462926 [37] .empty .empty))) (.node 5513397035069 [38] (.node 5513396371598 [38] (.node 5513396371517 [37] .empty .empty) (.node 5513396371679 [40] .empty .empty)) (.node 5513397035231 [37] (.node 5513397035150 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk245 : LaneHints := .node 5507960135741 [38] residueSplitUniformBenchRoot05R010P02HintChunk243 residueSplitUniformBenchRoot05R010P02HintChunk244
private def residueSplitUniformBenchRoot05R010P02HintChunk246 : LaneHints := (.node 5518832435423 [38] (.node 5518831771790 [38] (.node 5513397698783 [38] (.node 5513397698702 [37] .empty .empty) (.node 5518831771709 [37] .empty .empty)) (.node 5518832435261 [40] (.node 5518831771871 [40] .empty .empty) (.node 5518832435342 [37] .empty .empty))) (.node 5524268007485 [40] (.node 5518833098894 [40] (.node 5518833098813 [38] .empty .empty) (.node 5518833098975 [37] .empty .empty)) (.node 5524268007647 [38] (.node 5524268007566 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk247 : LaneHints := (.node 5529703407839 [38] (.node 5524269334670 [40] (.node 5524268671199 [40] (.node 5524268671118 [38] .empty .empty) (.node 5524269334589 [38] .empty .empty)) (.node 5529703407677 [40] (.node 5524269334751 [37] .empty .empty) (.node 5529703407758 [37] .empty .empty))) (.node 5529704734781 [37] (.node 5529704071310 [40] (.node 5529704071229 [38] .empty .empty) (.node 5529704071391 [37] .empty .empty)) (.node 5529704734943 [40] (.node 5529704734862 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R010P02HintChunk248 : LaneHints := .node 5524268671037 [37] residueSplitUniformBenchRoot05R010P02HintChunk246 residueSplitUniformBenchRoot05R010P02HintChunk247
private def residueSplitUniformBenchRoot05R010P02HintChunk249 : LaneHints := .node 5513397698621 [40] residueSplitUniformBenchRoot05R010P02HintChunk245 residueSplitUniformBenchRoot05R010P02HintChunk248
private def residueSplitUniformBenchRoot05R010P02HintChunk250 : LaneHints := .node 4410864869401 [11] residueSplitUniformBenchRoot05R010P02HintChunk242 residueSplitUniformBenchRoot05R010P02HintChunk249
private def residueSplitUniformBenchRoot05R010P02HintChunk251 : LaneHints := .node 4410260938777 [11] residueSplitUniformBenchRoot05R010P02HintChunk235 residueSplitUniformBenchRoot05R010P02HintChunk250
private def residueSplitUniformBenchRoot05R010P02HintChunk252 : LaneHints := .node 4408918212675 [0] residueSplitUniformBenchRoot05R010P02HintChunk220 residueSplitUniformBenchRoot05R010P02HintChunk251
private def residueSplitUniformBenchRoot05R010P02HintChunk253 : LaneHints := .node 4406234038351 [0] residueSplitUniformBenchRoot05R010P02HintChunk189 residueSplitUniformBenchRoot05R010P02HintChunk252
private def residueSplitUniformBenchRoot05R010P02HintChunk254 : LaneHints := .node 4400462864415 [5] residueSplitUniformBenchRoot05R010P02HintChunk126 residueSplitUniformBenchRoot05R010P02HintChunk253
def residueSplitUniformBenchRoot05R010P02Hints : LaneHints := residueSplitUniformBenchRoot05R010P02HintChunk254
theorem residueSplitUniformBenchRoot05R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R010P02Atoms residueSplitUniformBenchRoot05R010P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R010P02Atoms residueSplitUniformBenchRoot05R010P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R010
namespace Tetrahedral.Stage3.Astra05R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R010P01Boxes : List Rect := [⟨10240,11264,53248,54272⟩,⟨10240,11264,54272,55296⟩,⟨11264,12288,54272,55296⟩]
theorem residueSplitUniformBenchRoot05R010P01Packet : PacketClaim residueSplitUniformBenchRoot05R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R010P01Shots residueSplitUniformBenchRoot05R010P01Atoms residueSplitUniformBenchRoot05R010P01Same residueSplitUniformBenchRoot05R010P01Hints 1
    residueSplitUniformBenchRoot05R010P01Even residueSplitUniformBenchRoot05R010P01Odd residueSplitUniformBenchRoot05R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R010P01Packet
end Tetrahedral.Stage3.Astra05R010
namespace Tetrahedral.Stage3.Astra05R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R010P02Boxes : List Rect := [⟨11264,12288,53248,54272⟩]
theorem residueSplitUniformBenchRoot05R010P02Packet : PacketClaim residueSplitUniformBenchRoot05R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R010P02Shots residueSplitUniformBenchRoot05R010P02Atoms residueSplitUniformBenchRoot05R010P02Same residueSplitUniformBenchRoot05R010P02Hints 5
    residueSplitUniformBenchRoot05R010P02Even residueSplitUniformBenchRoot05R010P02Odd residueSplitUniformBenchRoot05R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R010P02Packet
end Tetrahedral.Stage3.Astra05R010

namespace Tetrahedral.Stage3.Astra05R010
open Simplex Step2Finish
private theorem rootShard05R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,53248,54272⟩)
  | 1 => decide (r = ⟨10240,11264,54272,55296⟩)
  | 2 => decide (r = ⟨11264,12288,53248,54272⟩)
  | 3 => decide (r = ⟨11264,12288,54272,55296⟩)
  | _ => false
private theorem rootShard05R010leaf (p : Nat) (box : Rect) (h : rootShard05R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R010restrict _ _ residueSplitUniformBenchRoot05R010P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R010restrict _ _ residueSplitUniformBenchRoot05R010P01Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R010restrict _ _ residueSplitUniformBenchRoot05R010P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R010restrict _ _ residueSplitUniformBenchRoot05R010P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R010tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard05R010Sound (i j : Nat) (h : (gridSquare 10240 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R010leaf p box h) a b hin)
    rootShard05R010tree (by decide +kernel) h
#print axioms rootShard05R010Sound
end Tetrahedral.Stage3.Astra05R010

namespace Tetrahedral.Stage3.Astra05R010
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
def rootProdBlock8101005Boxes : List Rect := [⟨10240,11264,53248,54272⟩,⟨10240,11264,54272,55296⟩,⟨11264,12288,54272,55296⟩,⟨11264,12288,53248,54272⟩]
theorem rootProdBlock8101005Packet : PacketClaim rootProdBlock8101005Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101005Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R010P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101005Count : (coverageCells rootProdBlock8101005Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101005Packet
#print axioms rootProdBlock8101005Count
end Tetrahedral.Stage3.Astra05R010
