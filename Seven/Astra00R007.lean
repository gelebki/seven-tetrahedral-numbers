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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R007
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

def residueSplitUniformBenchRoot00R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P01Shot10 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R007
namespace Tetrahedral.Stage3.Astra00R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R007P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2202,247,3,8,12,8,4,81,27,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2202,247,3,8,12,8,4,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91619,0,3,8,12,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91619,0,3,8,12,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91675,0,3,8,12,4,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91675,0,3,8,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R007P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R007P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R007P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,7,2,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R007
namespace Tetrahedral.Stage3.Astra00R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R007P01Shot6,residueSplitUniformBenchRoot00R007P01Shot7,residueSplitUniformBenchRoot00R007P01Shot10,residueSplitUniformBenchRoot00R007P01Shot0,residueSplitUniformBenchRoot00R007P01Shot1,residueSplitUniformBenchRoot00R007P01Shot2,residueSplitUniformBenchRoot00R007P01Shot3,residueSplitUniformBenchRoot00R007P01Shot4,residueSplitUniformBenchRoot00R007P01Shot5,residueSplitUniformBenchRoot00R007P01Shot8,residueSplitUniformBenchRoot00R007P01Shot9]
def residueSplitUniformBenchRoot00R007P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot00R007P01Same : residueSplitUniformBenchRoot00R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R007P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R007P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R007P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot00R007P01HintChunk0 residueSplitUniformBenchRoot00R007P01HintChunk1
private def residueSplitUniformBenchRoot00R007P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R007P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R007P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot00R007P01HintChunk3 residueSplitUniformBenchRoot00R007P01HintChunk4
private def residueSplitUniformBenchRoot00R007P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot00R007P01HintChunk2 residueSplitUniformBenchRoot00R007P01HintChunk5
def residueSplitUniformBenchRoot00R007P01Hints : LaneHints := residueSplitUniformBenchRoot00R007P01HintChunk6
theorem residueSplitUniformBenchRoot00R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R007P01Atoms residueSplitUniformBenchRoot00R007P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R007P01Atoms residueSplitUniformBenchRoot00R007P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R007
namespace Tetrahedral.Stage3.Astra00R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R007P02Shot14,residueSplitUniformBenchRoot00R007P02Shot4,residueSplitUniformBenchRoot00R007P02Shot2,residueSplitUniformBenchRoot00R007P02Shot20,residueSplitUniformBenchRoot00R007P02Shot21,residueSplitUniformBenchRoot00R007P02Shot28,residueSplitUniformBenchRoot00R007P02Shot22,residueSplitUniformBenchRoot00R007P02Shot31,residueSplitUniformBenchRoot00R007P02Shot45,residueSplitUniformBenchRoot00R007P02Shot48,residueSplitUniformBenchRoot00R007P02Shot50,residueSplitUniformBenchRoot00R007P02Shot8,residueSplitUniformBenchRoot00R007P02Shot9,residueSplitUniformBenchRoot00R007P02Shot15,residueSplitUniformBenchRoot00R007P02Shot17,residueSplitUniformBenchRoot00R007P02Shot18,residueSplitUniformBenchRoot00R007P02Shot19,residueSplitUniformBenchRoot00R007P02Shot25,residueSplitUniformBenchRoot00R007P02Shot26,residueSplitUniformBenchRoot00R007P02Shot27,residueSplitUniformBenchRoot00R007P02Shot30,residueSplitUniformBenchRoot00R007P02Shot33,residueSplitUniformBenchRoot00R007P02Shot36,residueSplitUniformBenchRoot00R007P02Shot29,residueSplitUniformBenchRoot00R007P02Shot32,residueSplitUniformBenchRoot00R007P02Shot38,residueSplitUniformBenchRoot00R007P02Shot39,residueSplitUniformBenchRoot00R007P02Shot43,residueSplitUniformBenchRoot00R007P02Shot10,residueSplitUniformBenchRoot00R007P02Shot11,residueSplitUniformBenchRoot00R007P02Shot12,residueSplitUniformBenchRoot00R007P02Shot13,residueSplitUniformBenchRoot00R007P02Shot16,residueSplitUniformBenchRoot00R007P02Shot23,residueSplitUniformBenchRoot00R007P02Shot24,residueSplitUniformBenchRoot00R007P02Shot52,residueSplitUniformBenchRoot00R007P02Shot40,residueSplitUniformBenchRoot00R007P02Shot42,residueSplitUniformBenchRoot00R007P02Shot34,residueSplitUniformBenchRoot00R007P02Shot51,residueSplitUniformBenchRoot00R007P02Shot55,residueSplitUniformBenchRoot00R007P02Shot62,residueSplitUniformBenchRoot00R007P02Shot53,residueSplitUniformBenchRoot00R007P02Shot54,residueSplitUniformBenchRoot00R007P02Shot59,residueSplitUniformBenchRoot00R007P02Shot63,residueSplitUniformBenchRoot00R007P02Shot35,residueSplitUniformBenchRoot00R007P02Shot41,residueSplitUniformBenchRoot00R007P02Shot44,residueSplitUniformBenchRoot00R007P02Shot56,residueSplitUniformBenchRoot00R007P02Shot57,residueSplitUniformBenchRoot00R007P02Shot58,residueSplitUniformBenchRoot00R007P02Shot60,residueSplitUniformBenchRoot00R007P02Shot61,residueSplitUniformBenchRoot00R007P02Shot64,residueSplitUniformBenchRoot00R007P02Shot66,residueSplitUniformBenchRoot00R007P02Shot67,residueSplitUniformBenchRoot00R007P01Shot10,residueSplitUniformBenchRoot00R007P01Shot0,residueSplitUniformBenchRoot00R007P01Shot1,residueSplitUniformBenchRoot00R007P01Shot2,residueSplitUniformBenchRoot00R007P01Shot3,residueSplitUniformBenchRoot00R007P01Shot4,residueSplitUniformBenchRoot00R007P01Shot5,residueSplitUniformBenchRoot00R007P02Shot37,residueSplitUniformBenchRoot00R007P01Shot8,residueSplitUniformBenchRoot00R007P01Shot9,residueSplitUniformBenchRoot00R007P02Shot49,residueSplitUniformBenchRoot00R007P02Shot65,residueSplitUniformBenchRoot00R007P02Shot69,residueSplitUniformBenchRoot00R007P02Shot70]
def residueSplitUniformBenchRoot00R007P02Atoms : List PlainAtom := [⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(91),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(37),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(52),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(122),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(111),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R007P02Same : residueSplitUniformBenchRoot00R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R007P02HintChunk0 : LaneHints := (.node 1101592002561 [46,44] (.node 1101524901889 [11] (.node 1101524893697 [11] (.node 2080374784 [58,59,60,61,62,63,65,66] (.node 2013265920 [58,59,60,61,62,63,65,66] .empty .empty) (.node 1101524893696 [46,45,57] .empty .empty)) (.node 1101524901888 [41] (.node 1101524893698 [28,29,42,43,41] .empty .empty) .empty)) (.node 1101524910081 [32] (.node 1101524910080 [11] (.node 1101524901890 [28,29,32] .empty .empty) .empty) (.node 1101592002560 [32] (.node 1101524910082 [28,29,42,43,41] .empty .empty) .empty))) (.node 1101592018945 [32] (.node 1101592010753 [11] (.node 1101592010752 [32] (.node 1101592002562 [11] .empty .empty) .empty) (.node 1101592018944 [38,41] (.node 1101592010754 [28,29,38] .empty .empty) .empty)) (.node 1101659111425 [50,51,44,52,45,69] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659119616 [11] (.node 1101659111426 [28,29,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk1 : LaneHints := (.node 1101726236674 [28,29,32] (.node 1101726220290 [28,29,42,43,41] (.node 1101659127810 [11] (.node 1101659127808 [38,64] (.node 1101659119618 [28,29,42,43] .empty .empty) (.node 1101659127809 [50,51,44,52] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [46,45,57] .empty .empty) .empty)) (.node 1101726228482 [28,29,42,43,41] (.node 1101726228481 [32] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236673 [11] (.node 1101726236672 [41] .empty .empty) .empty))) (.node 1101793337346 [11] (.node 1101793329154 [11] (.node 1101793329153 [46,44] (.node 1101793329152 [32] .empty .empty) .empty) (.node 1101793337345 [32] (.node 1101793337344 [38,41] .empty .empty) .empty)) (.node 1101793345538 [28,29,38] (.node 1101793345537 [11] (.node 1101793345536 [32] .empty .empty) .empty) (.node 1101860438017 [50,51,44,52,45,69] (.node 1101860438016 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk2 : LaneHints := .node 1101659119617 [38,45,57] residueSplitUniformBenchRoot00R007P02HintChunk0 residueSplitUniformBenchRoot00R007P02HintChunk1
private def residueSplitUniformBenchRoot00R007P02HintChunk3 : LaneHints := (.node 2201103679489 [0] (.node 2201103630337 [10] (.node 1101860454400 [11] (.node 1101860446209 [50,51,44,52] (.node 1101860446208 [38,64] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [28,29,42,43] (.node 1101860454401 [38,45,57] .empty .empty) .empty)) (.node 2201103654913 [9] (.node 2201103630343 [26] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103654919 [0] (.node 2201103654916 [25] .empty .empty) .empty))) (.node 2201170747394 [33] (.node 2201170739201 [17] (.node 2201103679495 [26] (.node 2201103679492 [25] .empty .empty) .empty) (.node 2201170739207 [8] (.node 2201170739204 [9] .empty .empty) .empty)) (.node 2201170755585 [10] (.node 2201170747400 [0] (.node 2201170747397 [26] .empty .empty) .empty) (.node 2201170755591 [8] (.node 2201170755588 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk4 : LaneHints := (.node 2201170796549 [0] (.node 2201170780164 [0] (.node 2201170771973 [26] (.node 2201170763783 [17] (.node 2201170763780 [8] .empty .empty) (.node 2201170771970 [0] .empty .empty)) (.node 2201170780161 [8] (.node 2201170771976 [47] .empty .empty) .empty)) (.node 2201170788356 [17] (.node 2201170788353 [8] (.node 2201170780167 [9,40,53] .empty .empty) .empty) (.node 2201170796546 [33] (.node 2201170788359 [9] .empty .empty) .empty))) (.node 2201304956935 [0] (.node 2201170804740 [0] (.node 2201170804737 [9,40,53] (.node 2201170796552 [47] .empty .empty) .empty) (.node 2201304956929 [34] (.node 2201170804743 [10] .empty .empty) .empty)) (.node 2201304981511 [34] (.node 2201304981508 [0] (.node 2201304981505 [26] .empty .empty) .empty) (.node 2201305006084 [34] (.node 2201305006081 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk5 : LaneHints := .node 2201170763777 [9] residueSplitUniformBenchRoot00R007P02HintChunk3 residueSplitUniformBenchRoot00R007P02HintChunk4
private def residueSplitUniformBenchRoot00R007P02HintChunk6 : LaneHints := .node 1101860438018 [28,29,32] residueSplitUniformBenchRoot00R007P02HintChunk2 residueSplitUniformBenchRoot00R007P02HintChunk5
private def residueSplitUniformBenchRoot00R007P02HintChunk7 : LaneHints := (.node 2201372098567 [0] (.node 2201372082181 [25] (.node 2201372073988 [39] (.node 2201372065799 [10] (.node 2201372065796 [17] .empty .empty) (.node 2201372073985 [8] .empty .empty)) (.node 2201372082178 [33] (.node 2201372073991 [0] .empty .empty) .empty)) (.node 2201372090375 [17] (.node 2201372090369 [10] (.node 2201372082184 [0] .empty .empty) .empty) (.node 2201372098564 [10] (.node 2201372098561 [39] .empty .empty) .empty))) (.node 2201372123137 [10] (.node 2201372106760 [26] (.node 2201372106757 [0] (.node 2201372106754 [33] .empty .empty) .empty) (.node 2201372114948 [10] (.node 2201372114945 [17] .empty .empty) .empty)) (.node 2201372131330 [0] (.node 2201372123143 [0] (.node 2201372123140 [8] .empty .empty) .empty) (.node 2201372131336 [26] (.node 2201372131333 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk8 : LaneHints := (.node 2201573400581 [0] (.node 2201506332676 [34] (.node 2201506308100 [0] (.node 2201506283527 [34] (.node 2201506283524 [26] .empty .empty) (.node 2201506308097 [34] .empty .empty)) (.node 2201506332673 [25] (.node 2201506308103 [67] .empty .empty) .empty)) (.node 2201573392388 [9] (.node 2201573392385 [8] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201573400578 [33] (.node 2201573392391 [17] .empty .empty) .empty))) (.node 2201573416964 [17] (.node 2201573408772 [9,40,68] (.node 2201573408769 [0] (.node 2201573400584 [25] .empty .empty) .empty) (.node 2201573416961 [9] (.node 2201573408775 [39] .empty .empty) .empty)) (.node 2201573425157 [10] (.node 2201573425154 [33] (.node 2201573416967 [8] .empty .empty) .empty) (.node 2201573433345 [0] (.node 2201573425160 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk9 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot00R007P02HintChunk7 residueSplitUniformBenchRoot00R007P02HintChunk8
private def residueSplitUniformBenchRoot00R007P02HintChunk10 : LaneHints := (.node 2201707610119 [26] (.node 2201573449736 [25] (.node 2201573441543 [9] (.node 2201573441537 [17] (.node 2201573433351 [9,40] .empty .empty) (.node 2201573441540 [8] .empty .empty)) (.node 2201573449733 [10] (.node 2201573449730 [0] .empty .empty) .empty)) (.node 2201573457927 [8] (.node 2201573457924 [39] (.node 2201573457921 [0] .empty .empty) .empty) (.node 2201707610116 [0] (.node 2201707610113 [10] .empty .empty) .empty))) (.node 2201707659271 [0] (.node 2201707634695 [26] (.node 2201707634692 [25] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707659268 [25] (.node 2201707659265 [9] .empty .empty) .empty)) (.node 2201774718983 [8] (.node 2201774718980 [9] (.node 2201774718977 [17] .empty .empty) .empty) (.node 2201774727172 [0] (.node 2201774727169 [9,40,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk11 : LaneHints := (.node 2201774768129 [9] (.node 2201774751745 [8] (.node 2201774743553 [8] (.node 2201774735365 [0] (.node 2201774735362 [33] .empty .empty) (.node 2201774735368 [47] .empty .empty)) (.node 2201774743559 [9] (.node 2201774743556 [17] .empty .empty) .empty)) (.node 2201774759938 [0] (.node 2201774751751 [9,40,53] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774759944 [47] (.node 2201774759941 [26] .empty .empty) .empty))) (.node 2201774784514 [33] (.node 2201774776321 [10] (.node 2201774768135 [17] (.node 2201774768132 [8] .empty .empty) .empty) (.node 2201774776327 [8] (.node 2201774776324 [0] .empty .empty) .empty)) (.node 2201908936705 [34] (.node 2201774784520 [0] (.node 2201774784517 [26] .empty .empty) .empty) (.node 2201908961281 [0] (.node 2201908936711 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk12 : LaneHints := .node 2201774727175 [10] residueSplitUniformBenchRoot00R007P02HintChunk10 residueSplitUniformBenchRoot00R007P02HintChunk11
private def residueSplitUniformBenchRoot00R007P02HintChunk13 : LaneHints := .node 2201573433348 [8] residueSplitUniformBenchRoot00R007P02HintChunk9 residueSplitUniformBenchRoot00R007P02HintChunk12
private def residueSplitUniformBenchRoot00R007P02HintChunk14 : LaneHints := .node 2201305006087 [25] residueSplitUniformBenchRoot00R007P02HintChunk6 residueSplitUniformBenchRoot00R007P02HintChunk13
private def residueSplitUniformBenchRoot00R007P02HintChunk15 : LaneHints := (.node 2201976070145 [17] (.node 2201976053762 [0] (.node 2201908985863 [34] (.node 2201908985857 [26] (.node 2201908961287 [25] .empty .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201976045575 [10] (.node 2201976045572 [17] .empty .empty) .empty)) (.node 2201976061953 [10] (.node 2201976053768 [26] (.node 2201976053765 [25] .empty .empty) .empty) (.node 2201976061959 [0] (.node 2201976061956 [8] .empty .empty) .empty))) (.node 2201976086532 [10] (.node 2201976078341 [0] (.node 2201976078338 [33] (.node 2201976070148 [10] .empty .empty) .empty) (.node 2201976086529 [39] (.node 2201976078344 [26] .empty .empty) .empty)) (.node 2201976094727 [17] (.node 2201976094721 [10] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976102917 [25] (.node 2201976102914 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk16 : LaneHints := (.node 2202177372161 [8] (.node 2202110287873 [25] (.node 2202110263297 [0] (.node 2201976111108 [39] (.node 2201976111105 [8] .empty .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202110263303 [34] (.node 2202110263300 [26] .empty .empty) .empty)) (.node 2202110312449 [34] (.node 2202110287879 [0] (.node 2202110287876 [34] .empty .empty) .empty) (.node 2202110312455 [67] (.node 2202110312452 [0] .empty .empty) .empty))) (.node 2202177388546 [0] (.node 2202177380353 [0] (.node 2202177372167 [17] (.node 2202177372164 [9] .empty .empty) .empty) (.node 2202177380359 [8] (.node 2202177380356 [39] .empty .empty) .empty)) (.node 2202177396737 [17] (.node 2202177388552 [25] (.node 2202177388549 [10] .empty .empty) .empty) (.node 2202177396743 [9] (.node 2202177396740 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk17 : LaneHints := .node 2201976102920 [0] residueSplitUniformBenchRoot00R007P02HintChunk15 residueSplitUniformBenchRoot00R007P02HintChunk16
private def residueSplitUniformBenchRoot00R007P02HintChunk18 : LaneHints := (.node 2202177437701 [0] (.node 2202177421316 [17] (.node 2202177413125 [10] (.node 2202177404935 [9,40] (.node 2202177404932 [8] .empty .empty) (.node 2202177413122 [33] .empty .empty)) (.node 2202177421313 [9] (.node 2202177413128 [0] .empty .empty) .empty)) (.node 2202177429508 [9,40,68] (.node 2202177429505 [0] (.node 2202177421319 [8] .empty .empty) .empty) (.node 2202177437698 [33] (.node 2202177429511 [39] .empty .empty) .empty))) (.node 3300816658445 [22] (.node 3300816584717 [22] (.node 3300816584708 [18] (.node 2202177437704 [25] .empty .empty) .empty) (.node 3300816658436 [37] (.node 3300816584726 [2] .empty .empty) .empty)) (.node 3300816732173 [18] (.node 3300816732164 [56] (.node 3300816658454 [2] .empty .empty) .empty) (.node 3300883693569 [35] (.node 3300816732182 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk19 : LaneHints := (.node 3300883791894 [2] (.node 3300883742745 [1] (.node 3300883718166 [2] (.node 3300883718148 [56] (.node 3300883693587 [1] .empty .empty) (.node 3300883718157 [1] .empty .empty)) (.node 3300883742736 [5] (.node 3300883742727 [7] .empty .empty) .empty)) (.node 3300883767315 [3] (.node 3300883767306 [4] (.node 3300883767297 [1] .empty .empty) .empty) (.node 3300883791885 [22] (.node 3300883791876 [5] .empty .empty) .empty))) (.node 3300883841043 [3] (.node 3300883816473 [5] (.node 3300883816464 [7] (.node 3300883816455 [1] .empty .empty) .empty) (.node 3300883841034 [1] (.node 3300883841025 [7] .empty .empty) .empty)) (.node 3300883865622 [2] (.node 3300883865613 [5] (.node 3300883865604 [1] .empty .empty) .empty) (.node 3300883890192 [1] (.node 3300883890183 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk20 : LaneHints := .node 3300883693578 [4] residueSplitUniformBenchRoot00R007P02HintChunk18 residueSplitUniformBenchRoot00R007P02HintChunk19
private def residueSplitUniformBenchRoot00R007P02HintChunk21 : LaneHints := .node 2202177404929 [0] residueSplitUniformBenchRoot00R007P02HintChunk17 residueSplitUniformBenchRoot00R007P02HintChunk20
private def residueSplitUniformBenchRoot00R007P02HintChunk22 : LaneHints := (.node 3301085134855 [4] (.node 3301018083335 [20] (.node 3301018009607 [19] (.node 3301017935888 [20] (.node 3301017935879 [35] .empty .empty) (.node 3301017935897 [19] .empty .empty)) (.node 3301018009625 [20] (.node 3301018009616 [35] .empty .empty) .empty)) (.node 3301085061127 [4] (.node 3301018083353 [36] (.node 3301018083344 [19] .empty .empty) .empty) (.node 3301085061145 [18] (.node 3301085061136 [3] .empty .empty) .empty))) (.node 3301420564484 [36] (.node 3301085208583 [4] (.node 3301085134873 [18] (.node 3301085134864 [3] .empty .empty) .empty) (.node 3301085208601 [18] (.node 3301085208592 [3] .empty .empty) .empty)) (.node 3301420638212 [36] (.node 3301420564502 [2] (.node 3301420564493 [18] .empty .empty) .empty) (.node 3301420638230 [2] (.node 3301420638221 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk23 : LaneHints := (.node 3301487747082 [4] (.node 3301487697936 [5] (.node 3301487673354 [4] (.node 3301420711958 [2] (.node 3301420711949 [22] .empty .empty) (.node 3301487673345 [1] .empty .empty)) (.node 3301487697927 [7] (.node 3301487673363 [3] .empty .empty) .empty)) (.node 3301487722509 [1] (.node 3301487722500 [49] (.node 3301487697945 [1] .empty .empty) .empty) (.node 3301487747073 [49] (.node 3301487722518 [2] .empty .empty) .empty))) (.node 3301487796237 [5] (.node 3301487771664 [1] (.node 3301487771655 [5] (.node 3301487747091 [1] .empty .empty) .empty) (.node 3301487796228 [1] (.node 3301487771673 [7] .empty .empty) .empty)) (.node 3301487820810 [1] (.node 3301487820801 [7] (.node 3301487796246 [2] .empty .empty) .empty) (.node 3301487845383 [1] (.node 3301487820819 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk24 : LaneHints := .node 3301420711940 [18] residueSplitUniformBenchRoot00R007P02HintChunk22 residueSplitUniformBenchRoot00R007P02HintChunk23
private def residueSplitUniformBenchRoot00R007P02HintChunk25 : LaneHints := (.node 3301689032711 [4] (.node 3301621940249 [20] (.node 3301487869974 [2] (.node 3301487869956 [5] (.node 3301487845401 [5] .empty .empty) (.node 3301487869965 [22] .empty .empty)) (.node 3301621940240 [70] (.node 3301621940231 [19] .empty .empty) .empty)) (.node 3301622013977 [19] (.node 3301622013968 [20] (.node 3301622013959 [36] .empty .empty) .empty) (.node 3301622087696 [19] (.node 3301622087687 [20] .empty .empty) .empty))) (.node 3301689180176 [3] (.node 3301689106448 [3] (.node 3301689106439 [4] (.node 3301689032720 [3] .empty .empty) .empty) (.node 3301689180167 [4] (.node 3301689106457 [35] .empty .empty) .empty)) (.node 3302024544278 [2] (.node 3302024544269 [22] (.node 3302024544260 [37] .empty .empty) .empty) (.node 3302024617997 [18] (.node 3302024617988 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk26 : LaneHints := (.node 3302091702297 [7] (.node 3302091653139 [3] (.node 3302024691734 [2] (.node 3302024691725 [22] (.node 3302024691716 [18] .empty .empty) .empty) (.node 3302091653130 [1] (.node 3302091653121 [7] .empty .empty) .empty)) (.node 3302091677718 [2] (.node 3302091677709 [5] (.node 3302091677700 [1] .empty .empty) .empty) (.node 3302091702288 [1] (.node 3302091702279 [5] .empty .empty) .empty))) (.node 3302091776007 [7] (.node 3302091751428 [35] (.node 3302091726867 [1] (.node 3302091726858 [4] .empty .empty) .empty) (.node 3302091751446 [2] (.node 3302091751437 [1] .empty .empty) .empty)) (.node 3302091800577 [1] (.node 3302091776025 [1] (.node 3302091776016 [5] .empty .empty) .empty) (.node 3302091800595 [3] (.node 3302091800586 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk27 : LaneHints := .node 3302024618006 [2] residueSplitUniformBenchRoot00R007P02HintChunk25 residueSplitUniformBenchRoot00R007P02HintChunk26
private def residueSplitUniformBenchRoot00R007P02HintChunk28 : LaneHints := .node 3301487845392 [7] residueSplitUniformBenchRoot00R007P02HintChunk24 residueSplitUniformBenchRoot00R007P02HintChunk27
private def residueSplitUniformBenchRoot00R007P02HintChunk29 : LaneHints := .node 3300883890201 [7] residueSplitUniformBenchRoot00R007P02HintChunk21 residueSplitUniformBenchRoot00R007P02HintChunk28
private def residueSplitUniformBenchRoot00R007P02HintChunk30 : LaneHints := .node 2201908961284 [34] residueSplitUniformBenchRoot00R007P02HintChunk14 residueSplitUniformBenchRoot00R007P02HintChunk29
private def residueSplitUniformBenchRoot00R007P02HintChunk31 : LaneHints := (.node 3302226042896 [20] (.node 3302225895440 [36] (.node 3302091849744 [7] (.node 3302091825174 [2] (.node 3302091825165 [22] .empty .empty) (.node 3302091849735 [1] .empty .empty)) (.node 3302225895431 [19] (.node 3302091849753 [5] .empty .empty) .empty)) (.node 3302225969168 [19] (.node 3302225969159 [20] (.node 3302225895449 [20] .empty .empty) .empty) (.node 3302226042887 [54] (.node 3302225969177 [54] .empty .empty) .empty))) (.node 3302293094416 [3] (.node 3302293020688 [3] (.node 3302293020679 [4] (.node 3302226042905 [19] .empty .empty) .empty) (.node 3302293094407 [4] (.node 3302293020697 [37] .empty .empty) .empty)) (.node 3302293168144 [3] (.node 3302293168135 [4] (.node 3302293094425 [37] .empty .empty) .empty) (.node 3302628524036 [18] (.node 3302293168153 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk32 : LaneHints := (.node 3302695657497 [7] (.node 3302628671510 [2] (.node 3302628597782 [2] (.node 3302628597764 [56] (.node 3302628524054 [2] .empty .empty) (.node 3302628597773 [18] .empty .empty)) (.node 3302628671501 [22] (.node 3302628671492 [37] .empty .empty) .empty)) (.node 3302695632915 [1] (.node 3302695632906 [4] (.node 3302695632897 [35] .empty .empty) .empty) (.node 3302695657488 [1] (.node 3302695657479 [5] .empty .empty) .empty))) (.node 3302695706643 [3] (.node 3302695682070 [2] (.node 3302695682061 [5] (.node 3302695682052 [1] .empty .empty) .empty) (.node 3302695706634 [1] (.node 3302695706625 [7] .empty .empty) .empty)) (.node 3302695731225 [5] (.node 3302695731216 [7] (.node 3302695731207 [1] .empty .empty) .empty) (.node 3302695755789 [22] (.node 3302695755780 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk33 : LaneHints := .node 3302628524045 [22] residueSplitUniformBenchRoot00R007P02HintChunk31 residueSplitUniformBenchRoot00R007P02HintChunk32
private def residueSplitUniformBenchRoot00R007P02HintChunk34 : LaneHints := (.node 3302829973511 [19] (.node 3302695829508 [56] (.node 3302695804935 [7] (.node 3302695780362 [4] (.node 3302695780353 [1] .empty .empty) (.node 3302695780371 [3] .empty .empty)) (.node 3302695804953 [1] (.node 3302695804944 [5] .empty .empty) .empty)) (.node 3302829899783 [20] (.node 3302695829526 [2] (.node 3302695829517 [1] .empty .empty) .empty) (.node 3302829899801 [36] (.node 3302829899792 [19] .empty .empty) .empty))) (.node 3302896992263 [4] (.node 3302830047239 [35] (.node 3302829973529 [20] (.node 3302829973520 [35] .empty .empty) .empty) (.node 3302830047257 [19] (.node 3302830047248 [20] .empty .empty) .empty)) (.node 3302897065991 [4] (.node 3302896992281 [18] (.node 3302896992272 [3] .empty .empty) .empty) (.node 3302897066009 [18] (.node 3302897066000 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk35 : LaneHints := (.node 3303299612682 [4] (.node 3303232577549 [22] (.node 3303232503821 [18] (.node 3302897139737 [18] (.node 3302897139728 [3] .empty .empty) (.node 3303232503812 [36] .empty .empty)) (.node 3303232577540 [18] (.node 3303232503830 [2] .empty .empty) .empty)) (.node 3303232651277 [22] (.node 3303232651268 [36] (.node 3303232577558 [2] .empty .empty) .empty) (.node 3303299612673 [1] (.node 3303232651286 [2] .empty .empty) .empty))) (.node 3303299661840 [7] (.node 3303299637261 [22] (.node 3303299637252 [5] (.node 3303299612691 [3] .empty .empty) .empty) (.node 3303299661831 [1] (.node 3303299637270 [2] .empty .empty) .empty)) (.node 3303299686410 [1] (.node 3303299686401 [7] (.node 3303299661849 [5] .empty .empty) .empty) (.node 3303299710980 [1] (.node 3303299686419 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk36 : LaneHints := .node 3302897139719 [4] residueSplitUniformBenchRoot00R007P02HintChunk34 residueSplitUniformBenchRoot00R007P02HintChunk35
private def residueSplitUniformBenchRoot00R007P02HintChunk37 : LaneHints := .node 3302695755798 [2] residueSplitUniformBenchRoot00R007P02HintChunk33 residueSplitUniformBenchRoot00R007P02HintChunk36
private def residueSplitUniformBenchRoot00R007P02HintChunk38 : LaneHints := (.node 3303299809305 [1] (.node 3303299760147 [1] (.node 3303299735577 [7] (.node 3303299735559 [5] (.node 3303299710998 [2] .empty .empty) (.node 3303299735568 [1] .empty .empty)) (.node 3303299760138 [4] (.node 3303299760129 [49] .empty .empty) .empty)) (.node 3303299784726 [2] (.node 3303299784717 [1] (.node 3303299784708 [49] .empty .empty) .empty) (.node 3303299809296 [5] (.node 3303299809287 [7] .empty .empty) .empty))) (.node 3303434002439 [19] (.node 3303433928711 [36] (.node 3303433854992 [19] (.node 3303433854983 [20] .empty .empty) .empty) (.node 3303433928729 [19] (.node 3303433928720 [20] .empty .empty) .empty)) (.node 3303500980231 [4] (.node 3303434002457 [20] (.node 3303434002448 [70] .empty .empty) .empty) (.node 3303501053959 [4] (.node 3303500980240 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk39 : LaneHints := (.node 3303903592449 [7] (.node 3303836557316 [18] (.node 3303836483588 [37] (.node 3303501127687 [4] (.node 3303501053977 [35] .empty .empty) (.node 3303501127696 [3] .empty .empty)) (.node 3303836483606 [2] (.node 3303836483597 [22] .empty .empty) .empty)) (.node 3303836631044 [35] (.node 3303836557334 [2] (.node 3303836557325 [22] .empty .empty) .empty) (.node 3303836631062 [2] (.node 3303836631053 [18] .empty .empty) .empty))) (.node 3303903641604 [5] (.node 3303903617031 [1] (.node 3303903592467 [3] (.node 3303903592458 [1] .empty .empty) .empty) (.node 3303903617049 [5] (.node 3303903617040 [7] .empty .empty) .empty)) (.node 3303903666177 [1] (.node 3303903641622 [2] (.node 3303903641613 [22] .empty .empty) .empty) (.node 3303903666195 [3] (.node 3303903666186 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk40 : LaneHints := .node 3303501053968 [3] residueSplitUniformBenchRoot00R007P02HintChunk38 residueSplitUniformBenchRoot00R007P02HintChunk39
private def residueSplitUniformBenchRoot00R007P02HintChunk41 : LaneHints := (.node 3303903789078 [2] (.node 3303903739923 [1] (.node 3303903715341 [1] (.node 3303903690777 [1] (.node 3303903690768 [5] .empty .empty) (.node 3303903715332 [35] .empty .empty)) (.node 3303903739914 [4] (.node 3303903715350 [2] .empty .empty) .empty)) (.node 3303903764505 [7] (.node 3303903764496 [1] (.node 3303903764487 [5] .empty .empty) .empty) (.node 3303903789069 [5] (.node 3303903789060 [1] .empty .empty) .empty))) (.node 3304037933081 [54] (.node 3304037859353 [19] (.node 3304037859344 [20] (.node 3304037859335 [54] .empty .empty) .empty) (.node 3304037933072 [19] (.node 3304037933063 [20] .empty .empty) .empty)) (.node 3304038006809 [20] (.node 3304038006800 [36] (.node 3304038006791 [19] .empty .empty) .empty) (.node 3304104951824 [3] (.node 3304104951815 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk42 : LaneHints := (.node 4401133936719 [21] (.node 3304105099289 [37] (.node 3304105025561 [37] (.node 3304105025552 [3] (.node 3304105025543 [4] .empty .empty) .empty) (.node 3304105099280 [3] (.node 3304105099271 [4] .empty .empty) .empty)) (.node 4401133715535 [16] (.node 4401133715508 [15] (.node 4401133715481 [21] .empty .empty) .empty) (.node 4401133936692 [16] (.node 4401133936665 [15] .empty .empty) .empty))) (.node 4401200660559 [6] (.node 4401134157903 [15] (.node 4401134157876 [21] (.node 4401134157849 [16] .empty .empty) .empty) (.node 4401200660532 [14] (.node 4401200660505 [27] .empty .empty) .empty)) (.node 4401200808015 [27] (.node 4401200807988 [13] (.node 4401200807961 [24] .empty .empty) .empty) (.node 4401200881716 [24] (.node 4401200881689 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk43 : LaneHints := .node 3304104951833 [37] residueSplitUniformBenchRoot00R007P02HintChunk41 residueSplitUniformBenchRoot00R007P02HintChunk42
private def residueSplitUniformBenchRoot00R007P02HintChunk44 : LaneHints := .node 3303903690759 [7] residueSplitUniformBenchRoot00R007P02HintChunk40 residueSplitUniformBenchRoot00R007P02HintChunk43
private def residueSplitUniformBenchRoot00R007P02HintChunk45 : LaneHints := .node 3303299710989 [5] residueSplitUniformBenchRoot00R007P02HintChunk37 residueSplitUniformBenchRoot00R007P02HintChunk44
private def residueSplitUniformBenchRoot00R007P02HintChunk46 : LaneHints := (.node 4401603575809 [12] (.node 4401201250329 [24] (.node 4401201102873 [27] (.node 4401201029172 [6] (.node 4401201029145 [13] .empty .empty) (.node 4401201029199 [27] .empty .empty)) (.node 4401201102927 [14] (.node 4401201102900 [24] .empty .empty) .empty)) (.node 4401603354625 [31] (.node 4401201250383 [13] (.node 4401201250356 [6] .empty .empty) .empty) (.node 4401603354679 [12] (.node 4401603354652 [48] .empty .empty) .empty))) (.node 4402945482777 [21] (.node 4401603796993 [6] (.node 4401603575863 [48] (.node 4401603575836 [31] .empty .empty) .empty) (.node 4401603797047 [31] (.node 4401603797020 [12] .empty .empty) .empty)) (.node 4402945703961 [16] (.node 4402945482831 [16] (.node 4402945482804 [15] .empty .empty) .empty) (.node 4402945704015 [15] (.node 4402945703988 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk47 : LaneHints := (.node 4403012976692 [27] (.node 4403012755508 [14] (.node 4403012608052 [13] (.node 4402945925199 [21] (.node 4402945925172 [16] .empty .empty) (.node 4403012608025 [27] .empty .empty)) (.node 4403012755481 [23] (.node 4403012608079 [23] .empty .empty) .empty)) (.node 4403012829236 [6] (.node 4403012829209 [27] (.node 4403012755535 [6] .empty .empty) .empty) (.node 4403012976665 [23] (.node 4403012829263 [13] .empty .empty) .empty))) (.node 4403013197876 [27] (.node 4403013050420 [6] (.node 4403013050393 [13] (.node 4403012976719 [14] .empty .empty) .empty) (.node 4403013197849 [14] (.node 4403013050447 [23] .empty .empty) .empty)) (.node 4403415367708 [55] (.node 4403415367681 [12] (.node 4403013197903 [6] .empty .empty) .empty) (.node 4403415588865 [6] (.node 4403415367735 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk48 : LaneHints := .node 4402945925145 [15] residueSplitUniformBenchRoot00R007P02HintChunk46 residueSplitUniformBenchRoot00R007P02HintChunk47
private def residueSplitUniformBenchRoot00R007P02HintChunk49 : LaneHints := (.node 4404758036559 [21] (.node 4404757594191 [15] (.node 4403415810103 [55] (.node 4403415810049 [30] (.node 4403415588919 [12] .empty .empty) (.node 4403415810076 [12] .empty .empty)) (.node 4404757594164 [21] (.node 4404757594137 [16] .empty .empty) .empty)) (.node 4404757815375 [16] (.node 4404757815348 [15] (.node 4404757815321 [21] .empty .empty) .empty) (.node 4404758036532 [16] (.node 4404758036505 [15] .empty .empty) .empty))) (.node 4404824686671 [13] (.node 4404824539215 [14] (.node 4404824539188 [23] (.node 4404824539161 [24] .empty .empty) .empty) (.node 4404824686644 [6] (.node 4404824686617 [23] .empty .empty) .empty)) (.node 4404824760399 [6] (.node 4404824760372 [14] (.node 4404824760345 [24] .empty .empty) .empty) (.node 4404824907828 [13] (.node 4404824907801 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk50 : LaneHints := (.node 4405227675649 [30] (.node 4405227233281 [12] (.node 4404825128985 [13] (.node 4404824981556 [23] (.node 4404824981529 [14] .empty .empty) (.node 4404824981583 [6] .empty .empty)) (.node 4404825129039 [24] (.node 4404825129012 [6] .empty .empty) .empty)) (.node 4405227454465 [31] (.node 4405227233335 [31] (.node 4405227233308 [30] .empty .empty) .empty) (.node 4405227454519 [30] (.node 4405227454492 [12] .empty .empty) .empty))) (.node 4406569582617 [15] (.node 4406569361433 [16] (.node 4405227675703 [12] (.node 4405227675676 [31] .empty .empty) .empty) (.node 4406569361487 [15] (.node 4406569361460 [21] .empty .empty) .empty)) (.node 4406569803801 [21] (.node 4406569582671 [21] (.node 4406569582644 [16] .empty .empty) .empty) (.node 4406569803855 [16] (.node 4406569803828 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk51 : LaneHints := .node 4404824907855 [24] residueSplitUniformBenchRoot00R007P02HintChunk49 residueSplitUniformBenchRoot00R007P02HintChunk50
private def residueSplitUniformBenchRoot00R007P02HintChunk52 : LaneHints := .node 4403415588892 [30] residueSplitUniformBenchRoot00R007P02HintChunk48 residueSplitUniformBenchRoot00R007P02HintChunk51
private def residueSplitUniformBenchRoot00R007P02HintChunk53 : LaneHints := (.node 4406636929076 [13] (.node 4406636707892 [6] (.node 4406636634164 [24] (.node 4406636486735 [13] (.node 4406636486708 [6] .empty .empty) (.node 4406636634137 [27] .empty .empty)) (.node 4406636707865 [13] (.node 4406636634191 [14] .empty .empty) .empty)) (.node 4406636855348 [24] (.node 4406636855321 [14] (.node 4406636707919 [27] .empty .empty) .empty) (.node 4406636929049 [24] (.node 4406636855375 [6] .empty .empty) .empty))) (.node 4407039246364 [12] (.node 4406637076532 [14] (.node 4406637076505 [27] (.node 4406636929103 [27] .empty .empty) .empty) (.node 4407039246337 [6] (.node 4406637076559 [6] .empty .empty) .empty)) (.node 4407039467548 [31] (.node 4407039467521 [12] (.node 4407039246391 [31] .empty .empty) .empty) (.node 4407039688705 [31] (.node 4407039467575 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk54 : LaneHints := (.node 4408448417871 [6] (.node 4408381694031 [15] (.node 4408381472847 [21] (.node 4408381472793 [15] (.node 4407039688759 [12] .empty .empty) (.node 4408381472820 [16] .empty .empty)) (.node 4408381694004 [21] (.node 4408381693977 [16] .empty .empty) .empty)) (.node 4408381915215 [16] (.node 4408381915188 [15] (.node 4408381915161 [21] .empty .empty) .empty) (.node 4408448417844 [27] (.node 4408448417817 [14] .empty .empty) .empty))) (.node 4408448639055 [14] (.node 4408448565327 [23] (.node 4408448565300 [6] (.node 4408448565273 [13] .empty .empty) .empty) (.node 4408448639028 [27] (.node 4408448639001 [23] .empty .empty) .empty)) (.node 4408448786511 [13] (.node 4408448786484 [6] (.node 4408448786457 [27] .empty .empty) .empty) (.node 4408448860212 [14] (.node 4408448860185 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk55 : LaneHints := .node 4407039688732 [48] residueSplitUniformBenchRoot00R007P02HintChunk53 residueSplitUniformBenchRoot00R007P02HintChunk54
private def residueSplitUniformBenchRoot00R007P02HintChunk56 : LaneHints := (.node 4410193240089 [15] (.node 4408851333121 [6] (.node 4408851111937 [30] (.node 4408449007668 [13] (.node 4408449007641 [27] .empty .empty) (.node 4408449007695 [23] .empty .empty)) (.node 4408851111991 [55] (.node 4408851111964 [12] .empty .empty) .empty)) (.node 4408851554305 [12] (.node 4408851333175 [12] (.node 4408851333148 [30] .empty .empty) .empty) (.node 4408851554359 [30] (.node 4408851554332 [55] .empty .empty) .empty))) (.node 4410193682457 [16] (.node 4410193461273 [21] (.node 4410193240143 [21] (.node 4410193240116 [16] .empty .empty) .empty) (.node 4410193461327 [16] (.node 4410193461300 [15] .empty .empty) .empty)) (.node 4410260365337 [13] (.node 4410193682511 [15] (.node 4410193682484 [21] .empty .empty) .empty) (.node 4410260365391 [24] (.node 4410260365364 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk57 : LaneHints := (.node 4410260955161 [24] (.node 4410260733977 [24] (.node 4410260586521 [23] (.node 4410260512847 [6] (.node 4410260512820 [23] .empty .empty) .empty) (.node 4410260586575 [24] (.node 4410260586548 [13] .empty .empty) .empty)) (.node 4410260807705 [23] (.node 4410260734031 [6] (.node 4410260734004 [14] .empty .empty) .empty) (.node 4410260807759 [13] (.node 4410260807732 [6] .empty .empty) .empty))) (.node 4410663346177 [31] (.node 4410663124993 [30] (.node 4410260955215 [14] (.node 4410260955188 [23] .empty .empty) .empty) (.node 4410663125047 [12] (.node 4410663125020 [31] .empty .empty) .empty)) (.node 4410663567361 [12] (.node 4410663346231 [30] (.node 4410663346204 [12] .empty .empty) .empty) (.node 4410663567415 [31] (.node 4410663567388 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R007P02HintChunk58 : LaneHints := .node 4410260512793 [14] residueSplitUniformBenchRoot00R007P02HintChunk56 residueSplitUniformBenchRoot00R007P02HintChunk57
private def residueSplitUniformBenchRoot00R007P02HintChunk59 : LaneHints := .node 4408448860239 [6] residueSplitUniformBenchRoot00R007P02HintChunk55 residueSplitUniformBenchRoot00R007P02HintChunk58
private def residueSplitUniformBenchRoot00R007P02HintChunk60 : LaneHints := .node 4406636486681 [24] residueSplitUniformBenchRoot00R007P02HintChunk52 residueSplitUniformBenchRoot00R007P02HintChunk59
private def residueSplitUniformBenchRoot00R007P02HintChunk61 : LaneHints := .node 4401200881743 [6] residueSplitUniformBenchRoot00R007P02HintChunk45 residueSplitUniformBenchRoot00R007P02HintChunk60
private def residueSplitUniformBenchRoot00R007P02HintChunk62 : LaneHints := .node 3302091825156 [5] residueSplitUniformBenchRoot00R007P02HintChunk30 residueSplitUniformBenchRoot00R007P02HintChunk61
def residueSplitUniformBenchRoot00R007P02Hints : LaneHints := residueSplitUniformBenchRoot00R007P02HintChunk62
theorem residueSplitUniformBenchRoot00R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R007P02Atoms residueSplitUniformBenchRoot00R007P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R007P02Atoms residueSplitUniformBenchRoot00R007P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R007
namespace Tetrahedral.Stage3.Astra00R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R007P01Boxes : List Rect := [⟨0,1024,47104,48128⟩,⟨0,512,48128,48640⟩,⟨512,1024,48128,48640⟩,⟨512,1024,48640,49152⟩,⟨1024,2048,47104,48128⟩,⟨1024,2048,48128,49152⟩]
theorem residueSplitUniformBenchRoot00R007P01Packet : PacketClaim residueSplitUniformBenchRoot00R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R007P01Shots residueSplitUniformBenchRoot00R007P01Atoms residueSplitUniformBenchRoot00R007P01Same residueSplitUniformBenchRoot00R007P01Hints 1
    residueSplitUniformBenchRoot00R007P01Even residueSplitUniformBenchRoot00R007P01Odd residueSplitUniformBenchRoot00R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R007P01Packet
end Tetrahedral.Stage3.Astra00R007
namespace Tetrahedral.Stage3.Astra00R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R007P02Boxes : List Rect := [⟨0,512,48640,49152⟩]
theorem residueSplitUniformBenchRoot00R007P02Packet : PacketClaim residueSplitUniformBenchRoot00R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R007P02Shots residueSplitUniformBenchRoot00R007P02Atoms residueSplitUniformBenchRoot00R007P02Same residueSplitUniformBenchRoot00R007P02Hints 4
    residueSplitUniformBenchRoot00R007P02Even residueSplitUniformBenchRoot00R007P02Odd residueSplitUniformBenchRoot00R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R007P02Packet
end Tetrahedral.Stage3.Astra00R007

namespace Tetrahedral.Stage3.Astra00R007
open Simplex Step2Finish
private theorem rootShard00R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,47104,48128⟩)
  | 1 => decide (r = ⟨0,512,48128,48640⟩)
  | 2 => decide (r = ⟨0,512,48640,49152⟩)
  | 3 => decide (r = ⟨512,1024,48128,48640⟩)
  | 4 => decide (r = ⟨512,1024,48640,49152⟩)
  | 5 => decide (r = ⟨1024,2048,47104,48128⟩)
  | 6 => decide (r = ⟨1024,2048,48128,49152⟩)
  | _ => false
private theorem rootShard00R007leaf (p : Nat) (box : Rect) (h : rootShard00R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R007restrict _ _ residueSplitUniformBenchRoot00R007P01Packet (by decide +kernel)
  · have eq : box = ⟨0,512,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R007restrict _ _ residueSplitUniformBenchRoot00R007P01Packet (by decide +kernel)
  · have eq : box = ⟨0,512,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R007restrict _ _ residueSplitUniformBenchRoot00R007P02Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R007restrict _ _ residueSplitUniformBenchRoot00R007P01Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R007restrict _ _ residueSplitUniformBenchRoot00R007P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R007restrict _ _ residueSplitUniformBenchRoot00R007P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R007restrict _ _ residueSplitUniformBenchRoot00R007P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R007tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard00R007Sound (i j : Nat) (h : (gridSquare 0 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R007leaf p box h) a b hin)
    rootShard00R007tree (by decide +kernel) h
#print axioms rootShard00R007Sound
end Tetrahedral.Stage3.Astra00R007

namespace Tetrahedral.Stage3.Astra00R007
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
def rootProdBlock8100700Boxes : List Rect := [⟨0,1024,47104,48128⟩,⟨0,512,48128,48640⟩,⟨512,1024,48128,48640⟩,⟨512,1024,48640,49152⟩,⟨1024,2048,47104,48128⟩,⟨1024,2048,48128,49152⟩,⟨0,512,48640,49152⟩]
theorem rootProdBlock8100700Packet : PacketClaim rootProdBlock8100700Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100700Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R007P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100700Count : (coverageCells rootProdBlock8100700Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100700Packet
#print axioms rootProdBlock8100700Count
end Tetrahedral.Stage3.Astra00R007
