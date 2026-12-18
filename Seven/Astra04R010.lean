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
namespace Tetrahedral.Stage3.Astra04R010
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

def residueSplitUniformBenchRoot04R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P01Shot10 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R010
namespace Tetrahedral.Stage3.Astra04R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R010P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R010P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R010P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R010P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R010P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(427)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R010P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R010P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R010P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R010P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R010P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R010P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R010P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R010
namespace Tetrahedral.Stage3.Astra04R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R010P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R010P03Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,9,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R010P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,8,2,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R010P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,8,2,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R010P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R010P03Shot84 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R010
namespace Tetrahedral.Stage3.Astra04R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R010P01Shot6,residueSplitUniformBenchRoot04R010P01Shot7,residueSplitUniformBenchRoot04R010P01Shot10,residueSplitUniformBenchRoot04R010P01Shot0,residueSplitUniformBenchRoot04R010P01Shot1,residueSplitUniformBenchRoot04R010P01Shot2,residueSplitUniformBenchRoot04R010P01Shot3,residueSplitUniformBenchRoot04R010P01Shot4,residueSplitUniformBenchRoot04R010P01Shot5,residueSplitUniformBenchRoot04R010P01Shot8,residueSplitUniformBenchRoot04R010P01Shot9]
def residueSplitUniformBenchRoot04R010P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot04R010P01Same : residueSplitUniformBenchRoot04R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R010P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot04R010P01HintChunk0 residueSplitUniformBenchRoot04R010P01HintChunk1
private def residueSplitUniformBenchRoot04R010P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot04R010P01HintChunk3 residueSplitUniformBenchRoot04R010P01HintChunk4
private def residueSplitUniformBenchRoot04R010P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot04R010P01HintChunk2 residueSplitUniformBenchRoot04R010P01HintChunk5
def residueSplitUniformBenchRoot04R010P01Hints : LaneHints := residueSplitUniformBenchRoot04R010P01HintChunk6
theorem residueSplitUniformBenchRoot04R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R010P01Atoms residueSplitUniformBenchRoot04R010P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R010P01Atoms residueSplitUniformBenchRoot04R010P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R010
namespace Tetrahedral.Stage3.Astra04R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R010P02Shot13,residueSplitUniformBenchRoot04R010P02Shot4,residueSplitUniformBenchRoot04R010P02Shot17,residueSplitUniformBenchRoot04R010P02Shot18,residueSplitUniformBenchRoot04R010P02Shot16,residueSplitUniformBenchRoot04R010P02Shot28,residueSplitUniformBenchRoot04R010P02Shot1,residueSplitUniformBenchRoot04R010P02Shot3,residueSplitUniformBenchRoot04R010P02Shot11,residueSplitUniformBenchRoot04R010P02Shot15,residueSplitUniformBenchRoot04R010P02Shot38,residueSplitUniformBenchRoot04R010P02Shot39,residueSplitUniformBenchRoot04R010P02Shot40,residueSplitUniformBenchRoot04R010P02Shot41,residueSplitUniformBenchRoot04R010P02Shot20,residueSplitUniformBenchRoot04R010P02Shot14,residueSplitUniformBenchRoot04R010P02Shot27,residueSplitUniformBenchRoot04R010P02Shot67,residueSplitUniformBenchRoot04R010P02Shot29,residueSplitUniformBenchRoot04R010P02Shot30,residueSplitUniformBenchRoot04R010P02Shot32,residueSplitUniformBenchRoot04R010P02Shot9,residueSplitUniformBenchRoot04R010P02Shot21,residueSplitUniformBenchRoot04R010P02Shot24,residueSplitUniformBenchRoot04R010P02Shot26,residueSplitUniformBenchRoot04R010P02Shot31,residueSplitUniformBenchRoot04R010P02Shot42,residueSplitUniformBenchRoot04R010P02Shot19,residueSplitUniformBenchRoot04R010P02Shot36,residueSplitUniformBenchRoot04R010P02Shot10,residueSplitUniformBenchRoot04R010P02Shot12,residueSplitUniformBenchRoot04R010P02Shot22,residueSplitUniformBenchRoot04R010P02Shot23,residueSplitUniformBenchRoot04R010P02Shot25,residueSplitUniformBenchRoot04R010P02Shot33,residueSplitUniformBenchRoot04R010P02Shot46,residueSplitUniformBenchRoot04R010P02Shot48,residueSplitUniformBenchRoot04R010P02Shot35,residueSplitUniformBenchRoot04R010P02Shot56,residueSplitUniformBenchRoot04R010P02Shot61,residueSplitUniformBenchRoot04R010P02Shot62,residueSplitUniformBenchRoot04R010P02Shot63,residueSplitUniformBenchRoot04R010P01Shot10,residueSplitUniformBenchRoot04R010P02Shot45,residueSplitUniformBenchRoot04R010P02Shot64,residueSplitUniformBenchRoot04R010P02Shot66,residueSplitUniformBenchRoot04R010P02Shot68,residueSplitUniformBenchRoot04R010P02Shot34,residueSplitUniformBenchRoot04R010P02Shot60,residueSplitUniformBenchRoot04R010P02Shot65,residueSplitUniformBenchRoot04R010P02Shot37,residueSplitUniformBenchRoot04R010P02Shot47,residueSplitUniformBenchRoot04R010P02Shot49,residueSplitUniformBenchRoot04R010P02Shot50,residueSplitUniformBenchRoot04R010P02Shot55,residueSplitUniformBenchRoot04R010P02Shot72,residueSplitUniformBenchRoot04R010P01Shot0,residueSplitUniformBenchRoot04R010P01Shot1,residueSplitUniformBenchRoot04R010P01Shot2,residueSplitUniformBenchRoot04R010P01Shot3,residueSplitUniformBenchRoot04R010P01Shot4,residueSplitUniformBenchRoot04R010P01Shot5,residueSplitUniformBenchRoot04R010P01Shot8,residueSplitUniformBenchRoot04R010P01Shot9,residueSplitUniformBenchRoot04R010P02Shot51,residueSplitUniformBenchRoot04R010P02Shot52,residueSplitUniformBenchRoot04R010P02Shot53,residueSplitUniformBenchRoot04R010P02Shot54,residueSplitUniformBenchRoot04R010P02Shot57,residueSplitUniformBenchRoot04R010P02Shot58,residueSplitUniformBenchRoot04R010P02Shot59,residueSplitUniformBenchRoot04R010P02Shot70,residueSplitUniformBenchRoot04R010P02Shot71]
def residueSplitUniformBenchRoot04R010P02Atoms : List PlainAtom := [⟨6,3,64,27,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),745,13,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(25),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(427),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot04R010P02Same : residueSplitUniformBenchRoot04R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R010P02HintChunk0 : LaneHints := (.node 1101524910081 [47] (.node 1101524893698 [29,40] (.node 1101524893696 [41,44,42] (.node 2080374784 [56,57,58,59,60,61,62,63] (.node 2013265920 [56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [29,40] (.node 1101524901889 [21] (.node 1101524901888 [41,44,49] .empty .empty) .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592010753 [21] (.node 1101592002562 [21] (.node 1101592002560 [42] (.node 1101524910082 [29,41,49] .empty .empty) .empty) (.node 1101592010752 [42] .empty .empty)) (.node 1101592018944 [49] (.node 1101592010754 [29,47] .empty .empty) (.node 1101592018945 [42] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk1 : LaneHints := (.node 1101659127810 [21] (.node 1101659119617 [41,44,42] (.node 1101659111426 [29,40] (.node 1101659111425 [41,44,71,72] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119616 [21] .empty .empty)) (.node 1101659127808 [47] (.node 1101659119618 [29,40] .empty .empty) (.node 1101659127809 [40] .empty .empty))) (.node 1101726228481 [47] (.node 1101726220290 [29,40] (.node 1101726220289 [21] (.node 1101726220288 [41,44,42] .empty .empty) .empty) (.node 1101726228480 [21] .empty .empty)) (.node 1101726236672 [41,44,49] (.node 1101726228482 [29,41,49] .empty .empty) (.node 1101726236673 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk2 : LaneHints := .node 1101592018946 [21] residueSplitUniformBenchRoot04R010P02HintChunk0 residueSplitUniformBenchRoot04R010P02HintChunk1
private def residueSplitUniformBenchRoot04R010P02HintChunk3 : LaneHints := (.node 1101860438016 [21] (.node 1101793337346 [21] (.node 1101793337344 [49] (.node 1101793329154 [21] (.node 1101793329152 [42] .empty .empty) .empty) (.node 1101793337345 [42] .empty .empty)) (.node 1101793345537 [21] (.node 1101793345536 [42] .empty .empty) (.node 1101793345538 [29,47] .empty .empty))) (.node 1101860446210 [21] (.node 1101860446208 [47] (.node 1101860438018 [29,40] (.node 1101860438017 [41,44,71,72] .empty .empty) .empty) (.node 1101860446209 [40] .empty .empty)) (.node 1101860454401 [41,44,42] (.node 1101860454400 [21] .empty .empty) (.node 1101860454402 [29,40] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk4 : LaneHints := (.node 2201103630340 [15] (.node 2201036578816 [6] (.node 2201036554243 [15] (.node 2201036554240 [6] (.node 2201036529670 [37] .empty .empty) .empty) (.node 2201036554246 [37] .empty .empty)) (.node 2201036578822 [15] (.node 2201036578819 [38] .empty .empty) (.node 2201103630337 [7] .empty .empty))) (.node 2201103654913 [7] (.node 2201103646723 [16] (.node 2201103646720 [6] (.node 2201103630343 [28] .empty .empty) .empty) (.node 2201103646726 [46] .empty .empty)) (.node 2201103654919 [15] (.node 2201103654916 [37] .empty .empty) (.node 2201103671296 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk5 : LaneHints := .node 2201036529664 [6] residueSplitUniformBenchRoot04R010P02HintChunk3 residueSplitUniformBenchRoot04R010P02HintChunk4
private def residueSplitUniformBenchRoot04R010P02HintChunk6 : LaneHints := .node 1101726236674 [29,40] residueSplitUniformBenchRoot04R010P02HintChunk2 residueSplitUniformBenchRoot04R010P02HintChunk5
private def residueSplitUniformBenchRoot04R010P02HintChunk7 : LaneHints := (.node 2201170763777 [7] (.node 2201103695872 [6] (.node 2201103679492 [37] (.node 2201103679489 [7] (.node 2201103671302 [38] .empty .empty) .empty) (.node 2201103679495 [28] .empty .empty)) (.node 2201170739201 [7] (.node 2201103695878 [46] (.node 2201103695875 [16] .empty .empty) .empty) (.node 2201170739204 [43,45] .empty .empty))) (.node 2201237864448 [6] (.node 2201170788356 [16] (.node 2201170788353 [7] (.node 2201170763783 [16] .empty .empty) .empty) (.node 2201170788359 [43,45] .empty .empty)) (.node 2201237864454 [27] (.node 2201237864451 [28] .empty .empty) (.node 2201237889024 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk8 : LaneHints := (.node 2201304965123 [38] (.node 2201304956929 [7] (.node 2201237913603 [15] (.node 2201237913600 [6] (.node 2201237889030 [15] .empty .empty) .empty) (.node 2201237913606 [27] .empty .empty)) (.node 2201304956935 [15] (.node 2201304956932 [70] .empty .empty) (.node 2201304965120 [6] .empty .empty))) (.node 2201304989696 [6] (.node 2201304981508 [15] (.node 2201304981505 [7] (.node 2201304965126 [35,36,46] .empty .empty) .empty) (.node 2201304981511 [27] .empty .empty)) (.node 2201305006081 [7] (.node 2201304989702 [35,36,38] .empty .empty) (.node 2201305006084 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk9 : LaneHints := .node 2201237889027 [28] residueSplitUniformBenchRoot04R010P02HintChunk7 residueSplitUniformBenchRoot04R010P02HintChunk8
private def residueSplitUniformBenchRoot04R010P02HintChunk10 : LaneHints := (.node 2201372114948 [16] (.node 2201372065799 [16] (.node 2201372065793 [7] (.node 2201305014278 [35,36,46] (.node 2201305014272 [6] .empty .empty) .empty) (.node 2201372065796 [43,45] .empty .empty)) (.node 2201372090375 [43,45] (.node 2201372090369 [7] .empty .empty) (.node 2201372114945 [7] .empty .empty))) (.node 2201439207427 [27] (.node 2201439182854 [15] (.node 2201439182851 [27] (.node 2201439182848 [6] .empty .empty) .empty) (.node 2201439207424 [6] .empty .empty)) (.node 2201439232000 [6] (.node 2201439207430 [28] .empty .empty) (.node 2201439232003 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk11 : LaneHints := (.node 2201506308103 [66,67,68,69] (.node 2201506299907 [35,36] (.node 2201506283527 [27] (.node 2201506283524 [28] (.node 2201506283521 [7] .empty .empty) .empty) (.node 2201506299904 [6] .empty .empty)) (.node 2201506308097 [7] (.node 2201506299910 [16] .empty .empty) (.node 2201506308100 [15] .empty .empty))) (.node 2201506332676 [27] (.node 2201506324486 [16] (.node 2201506324483 [35,36] (.node 2201506324480 [6] .empty .empty) .empty) (.node 2201506332673 [7] .empty .empty)) (.node 2201506349056 [6] (.node 2201506332679 [15] .empty .empty) (.node 2201506349059 [35,36,38] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk12 : LaneHints := .node 2201439232006 [28] residueSplitUniformBenchRoot04R010P02HintChunk10 residueSplitUniformBenchRoot04R010P02HintChunk11
private def residueSplitUniformBenchRoot04R010P02HintChunk13 : LaneHints := .node 2201305006087 [37] residueSplitUniformBenchRoot04R010P02HintChunk9 residueSplitUniformBenchRoot04R010P02HintChunk12
private def residueSplitUniformBenchRoot04R010P02HintChunk14 : LaneHints := .node 2201103671299 [16] residueSplitUniformBenchRoot04R010P02HintChunk6 residueSplitUniformBenchRoot04R010P02HintChunk13
private def residueSplitUniformBenchRoot04R010P02HintChunk15 : LaneHints := (.node 2201640542211 [15] (.node 2201573441543 [16] (.node 2201573416961 [7] (.node 2201573392388 [16] (.node 2201573392385 [7] .empty .empty) .empty) (.node 2201573441537 [7] .empty .empty)) (.node 2201640517638 [15] (.node 2201640517635 [38] (.node 2201640517632 [6] .empty .empty) .empty) (.node 2201640542208 [6] .empty .empty))) (.node 2201707610116 [15] (.node 2201640566790 [37] (.node 2201640566784 [6] (.node 2201640542214 [37] .empty .empty) .empty) (.node 2201707610113 [7] .empty .empty)) (.node 2201707618304 [6] (.node 2201707610119 [28] .empty .empty) (.node 2201707618307 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk16 : LaneHints := (.node 2201707659271 [15] (.node 2201707642883 [16] (.node 2201707634695 [28] (.node 2201707634692 [37] (.node 2201707634689 [7] .empty .empty) .empty) (.node 2201707642880 [6] .empty .empty)) (.node 2201707659265 [7] (.node 2201707642886 [38] .empty .empty) (.node 2201707659268 [37] .empty .empty))) (.node 2201774718980 [43,45] (.node 2201707667462 [46] (.node 2201707667459 [16] (.node 2201707667456 [6] .empty .empty) .empty) (.node 2201774718977 [7] .empty .empty)) (.node 2201774743556 [16] (.node 2201774743553 [7] .empty .empty) (.node 2201774743559 [43,45] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk17 : LaneHints := .node 2201707618310 [46] residueSplitUniformBenchRoot04R010P02HintChunk15 residueSplitUniformBenchRoot04R010P02HintChunk16
private def residueSplitUniformBenchRoot04R010P02HintChunk18 : LaneHints := (.node 2201841885187 [28] (.node 2201841860608 [6] (.node 2201841836035 [15] (.node 2201841836032 [6] (.node 2201774768135 [16] .empty .empty) .empty) (.node 2201841836038 [27] .empty .empty)) (.node 2201841860614 [15] (.node 2201841860611 [28] .empty .empty) (.node 2201841885184 [6] .empty .empty))) (.node 2201908953088 [6] (.node 2201908936708 [70] (.node 2201908936705 [7] (.node 2201841885190 [27] .empty .empty) .empty) (.node 2201908936711 [15] .empty .empty)) (.node 2201908961281 [7] (.node 2201908953094 [35,36,46] .empty .empty) (.node 2201908961284 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk19 : LaneHints := (.node 2201976045569 [7] (.node 2201908985863 [27] (.node 2201908985857 [7] (.node 2201908977670 [35,36,38] (.node 2201908977664 [6] .empty .empty) .empty) (.node 2201908985860 [15] .empty .empty)) (.node 2201909002243 [38] (.node 2201909002240 [6] .empty .empty) (.node 2201909002246 [35,36,46] .empty .empty))) (.node 2201976094721 [7] (.node 2201976070145 [7] (.node 2201976045575 [16] (.node 2201976045572 [43,45] .empty .empty) .empty) (.node 2201976070148 [16] .empty .empty)) (.node 2202043170816 [6] (.node 2201976094727 [43,45] .empty .empty) (.node 2202043170819 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk20 : LaneHints := .node 2201908961287 [37] residueSplitUniformBenchRoot04R010P02HintChunk18 residueSplitUniformBenchRoot04R010P02HintChunk19
private def residueSplitUniformBenchRoot04R010P02HintChunk21 : LaneHints := .node 2201774768129 [7] residueSplitUniformBenchRoot04R010P02HintChunk17 residueSplitUniformBenchRoot04R010P02HintChunk20
private def residueSplitUniformBenchRoot04R010P02HintChunk22 : LaneHints := (.node 2202110271488 [6] (.node 2202043219971 [27] (.node 2202043195398 [28] (.node 2202043195395 [27] (.node 2202043195392 [6] .empty .empty) .empty) (.node 2202043219968 [6] .empty .empty)) (.node 2202110263300 [28] (.node 2202110263297 [7] (.node 2202043219974 [15] .empty .empty) .empty) (.node 2202110263303 [27] .empty .empty))) (.node 2202110287879 [15] (.node 2202110287873 [7] (.node 2202110271494 [16] (.node 2202110271491 [35,36,38] .empty .empty) .empty) (.node 2202110287876 [27] .empty .empty)) (.node 2202110296067 [35,36] (.node 2202110296064 [6] .empty .empty) (.node 2202110296070 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk23 : LaneHints := (.node 2202177396743 [16] (.node 2202110320646 [16] (.node 2202110320640 [6] (.node 2202110312455 [66,67,68,69] (.node 2202110312452 [15] .empty .empty) .empty) (.node 2202110320643 [35,36] .empty .empty)) (.node 2202177372164 [16] (.node 2202177372161 [7] .empty .empty) (.node 2202177396737 [7] .empty .empty))) (.node 3300548231171 [3] (.node 3300548157452 [2] (.node 3300548157443 [8] (.node 2202177421313 [7] .empty .empty) .empty) (.node 3300548157461 [30] .empty .empty)) (.node 3300548231189 [30] (.node 3300548231180 [8] .empty .empty) (.node 3300548304899 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk24 : LaneHints := .node 2202110312449 [7] residueSplitUniformBenchRoot04R010P02HintChunk22 residueSplitUniformBenchRoot04R010P02HintChunk23
private def residueSplitUniformBenchRoot04R010P02HintChunk25 : LaneHints := (.node 3300682440720 [0] (.node 3300682391556 [4] (.node 3300682366992 [25] (.node 3300682366983 [4] (.node 3300548304917 [8] .empty .empty) .empty) (.node 3300682367001 [0] .empty .empty)) (.node 3300682391574 [1] (.node 3300682391565 [18] .empty .empty) (.node 3300682440711 [25] .empty .empty))) (.node 3300682514439 [0] (.node 3300682465293 [0] (.node 3300682465284 [18] (.node 3300682440729 [4] .empty .empty) .empty) (.node 3300682465302 [1] .empty .empty)) (.node 3300682514457 [25] (.node 3300682514448 [4] .empty .empty) (.node 3300682539012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk26 : LaneHints := (.node 3300816691212 [2] (.node 3300816642051 [3] (.node 3300816617484 [2] (.node 3300816617475 [3] (.node 3300682539030 [1] .empty .empty) .empty) (.node 3300816617493 [14] .empty .empty)) (.node 3300816642069 [12] (.node 3300816642060 [2] .empty .empty) (.node 3300816691203 [3] .empty .empty))) (.node 3300816764931 [3] (.node 3300816715788 [2] (.node 3300816715779 [3] (.node 3300816691221 [12] .empty .empty) .empty) (.node 3300816715797 [10] .empty .empty)) (.node 3300816764949 [12] (.node 3300816764940 [2] .empty .empty) (.node 3300816789507 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk27 : LaneHints := .node 3300682539021 [4] residueSplitUniformBenchRoot04R010P02HintChunk25 residueSplitUniformBenchRoot04R010P02HintChunk26
private def residueSplitUniformBenchRoot04R010P02HintChunk28 : LaneHints := .node 3300548304908 [2] residueSplitUniformBenchRoot04R010P02HintChunk24 residueSplitUniformBenchRoot04R010P02HintChunk27
private def residueSplitUniformBenchRoot04R010P02HintChunk29 : LaneHints := .node 2202043170822 [28] residueSplitUniformBenchRoot04R010P02HintChunk21 residueSplitUniformBenchRoot04R010P02HintChunk28
private def residueSplitUniformBenchRoot04R010P02HintChunk30 : LaneHints := .node 2201506349062 [16] residueSplitUniformBenchRoot04R010P02HintChunk14 residueSplitUniformBenchRoot04R010P02HintChunk29
private def residueSplitUniformBenchRoot04R010P02HintChunk31 : LaneHints := (.node 3300883791894 [1] (.node 3300883742727 [4] (.node 3300883718157 [13] (.node 3300883718148 [17] (.node 3300816789525 [11] .empty .empty) .empty) (.node 3300883718166 [1] .empty .empty)) (.node 3300883791876 [4] (.node 3300883742745 [48] (.node 3300883742736 [12] .empty .empty) .empty) (.node 3300883791885 [17] .empty .empty))) (.node 3300883865613 [4] (.node 3300883816473 [12] (.node 3300883816464 [4] (.node 3300883816455 [48] .empty .empty) .empty) (.node 3300883865604 [13] .empty .empty)) (.node 3300883890183 [12] (.node 3300883865622 [1] .empty .empty) (.node 3300883890192 [48] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk32 : LaneHints := (.node 3301017952277 [5] (.node 3301017935888 [33] (.node 3301017927701 [4] (.node 3301017927692 [0] (.node 3301017927683 [3] .empty .empty) .empty) (.node 3301017935879 [53] .empty .empty)) (.node 3301017952259 [3] (.node 3301017935897 [8] .empty .empty) (.node 3301017952268 [0] .empty .empty))) (.node 3301018009616 [53] (.node 3301018001429 [5] (.node 3301018001420 [0] (.node 3301018001411 [3] .empty .empty) .empty) (.node 3301018009607 [8] .empty .empty)) (.node 3301018025987 [3] (.node 3301018009625 [33] .empty .empty) (.node 3301018025996 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk33 : LaneHints := .node 3300883890201 [4] residueSplitUniformBenchRoot04R010P02HintChunk31 residueSplitUniformBenchRoot04R010P02HintChunk32
private def residueSplitUniformBenchRoot04R010P02HintChunk34 : LaneHints := (.node 3301018099733 [5] (.node 3301018083344 [8] (.node 3301018075157 [5] (.node 3301018075148 [0] (.node 3301018075139 [4] .empty .empty) .empty) (.node 3301018083335 [33] .empty .empty)) (.node 3301018099715 [3] (.node 3301018083353 [50] .empty .empty) (.node 3301018099724 [0] .empty .empty))) (.node 3301085044743 [0] (.node 3301085020185 [11] (.node 3301085020176 [12] (.node 3301085020167 [10] .empty .empty) .empty) (.node 3301085044740 [10] .empty .empty)) (.node 3301085044752 [5] (.node 3301085044749 [12] .empty .empty) (.node 3301085044758 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk35 : LaneHints := (.node 3301085118477 [11] (.node 3301085093904 [11] (.node 3301085069334 [1] (.node 3301085069325 [0] (.node 3301085069316 [51] .empty .empty) .empty) (.node 3301085093895 [12] .empty .empty)) (.node 3301085118468 [12] (.node 3301085093913 [10] .empty .empty) (.node 3301085118471 [5] .empty .empty))) (.node 3301085143053 [5] (.node 3301085118489 [0] (.node 3301085118486 [1] (.node 3301085118480 [14] .empty .empty) .empty) (.node 3301085143044 [0] .empty .empty)) (.node 3301085167623 [11] (.node 3301085143062 [1] .empty .empty) (.node 3301085167632 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk36 : LaneHints := .node 3301085044761 [14] residueSplitUniformBenchRoot04R010P02HintChunk34 residueSplitUniformBenchRoot04R010P02HintChunk35
private def residueSplitUniformBenchRoot04R010P02HintChunk37 : LaneHints := .node 3301018026005 [5] residueSplitUniformBenchRoot04R010P02HintChunk33 residueSplitUniformBenchRoot04R010P02HintChunk36
private def residueSplitUniformBenchRoot04R010P02HintChunk38 : LaneHints := (.node 3301152194563 [8] (.node 3301085192214 [1] (.node 3301085192205 [10] (.node 3301085192199 [14] (.node 3301085192196 [11] .empty .empty) .empty) (.node 3301085192208 [0] .empty .empty)) (.node 3301085216781 [51,55] (.node 3301085216772 [5] (.node 3301085192217 [5] .empty .empty) .empty) (.node 3301085216790 [1] .empty .empty))) (.node 3301152268309 [8] (.node 3301152268291 [3] (.node 3301152194581 [26] (.node 3301152194572 [30] .empty .empty) .empty) (.node 3301152268300 [30] .empty .empty)) (.node 3301152342028 [8] (.node 3301152342019 [3] .empty .empty) (.node 3301152342037 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk39 : LaneHints := (.node 3301286469636 [0] (.node 3301286395926 [1] (.node 3301286395908 [5] (.node 3301286346777 [5] (.node 3301286346768 [0] .empty .empty) .empty) (.node 3301286395917 [18] .empty .empty)) (.node 3301286420496 [25] (.node 3301286420487 [5] .empty .empty) (.node 3301286420505 [0] .empty .empty))) (.node 3301286494233 [25] (.node 3301286494215 [0] (.node 3301286469654 [1] (.node 3301286469645 [5] .empty .empty) .empty) (.node 3301286494224 [5] .empty .empty)) (.node 3301286543373 [0] (.node 3301286543364 [18] .empty .empty) (.node 3301286543382 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk40 : LaneHints := .node 3301286346759 [25] residueSplitUniformBenchRoot04R010P02HintChunk38 residueSplitUniformBenchRoot04R010P02HintChunk39
private def residueSplitUniformBenchRoot04R010P02HintChunk41 : LaneHints := (.node 3301420679171 [3] (.node 3301420605461 [14] (.node 3301420605443 [3] (.node 3301420580885 [26] (.node 3301420580876 [2] .empty .empty) .empty) (.node 3301420605452 [2] .empty .empty)) (.node 3301420654604 [2] (.node 3301420654595 [3] .empty .empty) (.node 3301420654613 [11] .empty .empty))) (.node 3301420728341 [10] (.node 3301420728323 [3] (.node 3301420679189 [26] (.node 3301420679180 [2] .empty .empty) .empty) (.node 3301420728332 [2] .empty .empty)) (.node 3301420752908 [2] (.node 3301420752899 [3] .empty .empty) (.node 3301420752917 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk42 : LaneHints := (.node 3301487796228 [17] (.node 3301487722518 [1] (.node 3301487722500 [12] (.node 3301487697945 [12] (.node 3301487697936 [13] .empty .empty) .empty) (.node 3301487722509 [17] .empty .empty)) (.node 3301487771664 [12] (.node 3301487771655 [13] .empty .empty) (.node 3301487771673 [4] .empty .empty))) (.node 3301487845401 [13] (.node 3301487845383 [12] (.node 3301487796246 [1] (.node 3301487796237 [4] .empty .empty) .empty) (.node 3301487845392 [4] .empty .empty)) (.node 3301487869965 [12] (.node 3301487869956 [4] .empty .empty) (.node 3301487869974 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk43 : LaneHints := .node 3301487697927 [4] residueSplitUniformBenchRoot04R010P02HintChunk41 residueSplitUniformBenchRoot04R010P02HintChunk42
private def residueSplitUniformBenchRoot04R010P02HintChunk44 : LaneHints := .node 3301420580867 [3] residueSplitUniformBenchRoot04R010P02HintChunk40 residueSplitUniformBenchRoot04R010P02HintChunk43
private def residueSplitUniformBenchRoot04R010P02HintChunk45 : LaneHints := .node 3301085167641 [12] residueSplitUniformBenchRoot04R010P02HintChunk37 residueSplitUniformBenchRoot04R010P02HintChunk44
private def residueSplitUniformBenchRoot04R010P02HintChunk46 : LaneHints := (.node 3301621997580 [2] (.node 3301621940249 [8] (.node 3301621940231 [32] (.node 3301621923861 [25] (.node 3301621923852 [2] .empty .empty) .empty) (.node 3301621940240 [54] .empty .empty)) (.node 3301621948437 [26] (.node 3301621948428 [4] (.node 3301621948419 [0] .empty .empty) .empty) (.node 3301621997571 [0] .empty .empty))) (.node 3301622022147 [0] (.node 3301622013968 [8] (.node 3301622013959 [50] (.node 3301621997589 [25] .empty .empty) .empty) (.node 3301622013977 [32] .empty .empty)) (.node 3301622022165 [4] (.node 3301622022156 [2] .empty .empty) (.node 3301622071299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk47 : LaneHints := (.node 3301688999952 [10] (.node 3301622095875 [0] (.node 3301622087696 [32] (.node 3301622087687 [8] (.node 3301622071317 [25] .empty .empty) .empty) (.node 3301622087705 [54] .empty .empty)) (.node 3301622095893 [26] (.node 3301622095884 [2] .empty .empty) (.node 3301688999943 [11] .empty .empty))) (.node 3301689049092 [13] (.node 3301689024525 [0] (.node 3301689024516 [14] (.node 3301688999961 [13] .empty .empty) .empty) (.node 3301689024534 [1] .empty .empty)) (.node 3301689049101 [11] (.node 3301689049095 [0] .empty .empty) (.node 3301689049104 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk48 : LaneHints := .node 3301622071308 [2] residueSplitUniformBenchRoot04R010P02HintChunk46 residueSplitUniformBenchRoot04R010P02HintChunk47
private def residueSplitUniformBenchRoot04R010P02HintChunk49 : LaneHints := (.node 3301689122823 [18] (.node 3301689098244 [5] (.node 3301689073680 [11] (.node 3301689073671 [13] (.node 3301689049113 [18] .empty .empty) .empty) (.node 3301689073689 [10] .empty .empty)) (.node 3301689098262 [1] (.node 3301689098253 [14] .empty .empty) (.node 3301689122820 [10] .empty .empty))) (.node 3301689147399 [10] (.node 3301689122838 [1] (.node 3301689122832 [0] (.node 3301689122829 [13] .empty .empty) .empty) (.node 3301689122841 [14] .empty .empty)) (.node 3301689147417 [11] (.node 3301689147408 [13] .empty .empty) (.node 3301689171972 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk50 : LaneHints := (.node 3301756117004 [2] (.node 3301689196560 [18] (.node 3301689196551 [14] (.node 3301689196548 [11] (.node 3301689171990 [1] .empty .empty) .empty) (.node 3301689196557 [10] .empty .empty)) (.node 3301689196569 [0] (.node 3301689196566 [1] .empty .empty) (.node 3301756116995 [30] .empty .empty))) (.node 3301756264451 [30] (.node 3301756190732 [2] (.node 3301756190723 [8] (.node 3301756117013 [8] .empty .empty) .empty) (.node 3301756190741 [26] .empty .empty)) (.node 3301756264469 [26] (.node 3301756264460 [8] .empty .empty) (.node 3301890326535 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk51 : LaneHints := .node 3301689171981 [5] residueSplitUniformBenchRoot04R010P02HintChunk49 residueSplitUniformBenchRoot04R010P02HintChunk50
private def residueSplitUniformBenchRoot04R010P02HintChunk52 : LaneHints := .node 3301689049110 [1] residueSplitUniformBenchRoot04R010P02HintChunk48 residueSplitUniformBenchRoot04R010P02HintChunk51
private def residueSplitUniformBenchRoot04R010P02HintChunk53 : LaneHints := (.node 3301890424845 [4] (.node 3301890400263 [5] (.node 3301890351117 [5] (.node 3301890351108 [0] (.node 3301890326553 [4] .empty .empty) .empty) (.node 3301890351126 [1] .empty .empty)) (.node 3301890400281 [0] (.node 3301890400272 [4] .empty .empty) (.node 3301890424836 [5] .empty .empty))) (.node 3301890498564 [4] (.node 3301890474000 [0] (.node 3301890473991 [4] (.node 3301890424854 [1] .empty .empty) .empty) (.node 3301890474009 [5] .empty .empty)) (.node 3301890498582 [1] (.node 3301890498573 [0] .empty .empty) (.node 3302024577027 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk54 : LaneHints := (.node 3302024675340 [2] (.node 3302024650755 [3] (.node 3302024601612 [2] (.node 3302024601603 [3] (.node 3302024577045 [13] .empty .empty) .empty) (.node 3302024601621 [11] .empty .empty)) (.node 3302024650773 [14] (.node 3302024650764 [2] .empty .empty) (.node 3302024675331 [3] .empty .empty))) (.node 3302024749059 [3] (.node 3302024724492 [2] (.node 3302024724483 [3] (.node 3302024675349 [13] .empty .empty) .empty) (.node 3302024724501 [13] .empty .empty)) (.node 3302024749077 [10] (.node 3302024749068 [2] .empty .empty) (.node 3302091677700 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk55 : LaneHints := .node 3302024577036 [2] residueSplitUniformBenchRoot04R010P02HintChunk53 residueSplitUniformBenchRoot04R010P02HintChunk54
private def residueSplitUniformBenchRoot04R010P02HintChunk56 : LaneHints := (.node 3302091776016 [17] (.node 3302091751428 [13] (.node 3302091702288 [13] (.node 3302091702279 [17] (.node 3302091677718 [1] .empty .empty) .empty) (.node 3302091702297 [4] .empty .empty)) (.node 3302091751446 [1] (.node 3302091751437 [12] .empty .empty) (.node 3302091776007 [4] .empty .empty))) (.node 3302091849735 [13] (.node 3302091825165 [13] (.node 3302091825156 [4] (.node 3302091776025 [13] .empty .empty) .empty) (.node 3302091825174 [1] .empty .empty)) (.node 3302091849753 [17] (.node 3302091849744 [4] .empty .empty) (.node 3302225887235 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk57 : LaneHints := (.node 3302225960972 [2] (.node 3302225911811 [3] (.node 3302225895440 [8] (.node 3302225895431 [32] (.node 3302225887253 [0] .empty .empty) .empty) (.node 3302225895449 [33] .empty .empty)) (.node 3302225911829 [0] (.node 3302225911820 [2] .empty .empty) (.node 3302225960963 [4] .empty .empty))) (.node 3302225985539 [3] (.node 3302225969168 [32] (.node 3302225969159 [33] (.node 3302225960981 [0] .empty .empty) .empty) (.node 3302225969177 [8] .empty .empty)) (.node 3302225985557 [0] (.node 3302225985548 [2] .empty .empty) (.node 3302226034691 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk58 : LaneHints := .node 3302225887244 [4] residueSplitUniformBenchRoot04R010P02HintChunk56 residueSplitUniformBenchRoot04R010P02HintChunk57
private def residueSplitUniformBenchRoot04R010P02HintChunk59 : LaneHints := .node 3302091677709 [4] residueSplitUniformBenchRoot04R010P02HintChunk55 residueSplitUniformBenchRoot04R010P02HintChunk58
private def residueSplitUniformBenchRoot04R010P02HintChunk60 : LaneHints := .node 3301890326544 [5] residueSplitUniformBenchRoot04R010P02HintChunk52 residueSplitUniformBenchRoot04R010P02HintChunk59
private def residueSplitUniformBenchRoot04R010P02HintChunk61 : LaneHints := .node 3301621923843 [0] residueSplitUniformBenchRoot04R010P02HintChunk45 residueSplitUniformBenchRoot04R010P02HintChunk60
private def residueSplitUniformBenchRoot04R010P02HintChunk62 : LaneHints := .node 3300816789516 [2] residueSplitUniformBenchRoot04R010P02HintChunk30 residueSplitUniformBenchRoot04R010P02HintChunk61
private def residueSplitUniformBenchRoot04R010P02HintChunk63 : LaneHints := (.node 3302292979737 [10] (.node 3302226059267 [3] (.node 3302226042896 [33] (.node 3302226042887 [8] (.node 3302226034709 [0] .empty .empty) .empty) (.node 3302226042905 [32] .empty .empty)) (.node 3302292979719 [39,17] (.node 3302226059285 [0] (.node 3302226059276 [2] .empty .empty) .empty) (.node 3302292979728 [11] .empty .empty))) (.node 3302293004310 [1] (.node 3302293004301 [11] (.node 3302293004295 [18] (.node 3302293004292 [39,17] .empty .empty) .empty) (.node 3302293004304 [0] .empty .empty)) (.node 3302293028868 [14] (.node 3302293004313 [5] .empty .empty) (.node 3302293028877 [55] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk64 : LaneHints := (.node 3302293078041 [18] (.node 3302293078023 [0] (.node 3302293053465 [39,17] (.node 3302293053456 [10] (.node 3302293053447 [11] .empty .empty) .empty) (.node 3302293078020 [11] .empty .empty)) (.node 3302293078032 [5] (.node 3302293078029 [10] .empty .empty) (.node 3302293078038 [1] .empty .empty))) (.node 3302293127193 [11] (.node 3302293127175 [10] (.node 3302293102614 [1] (.node 3302293102605 [0] .empty .empty) .empty) (.node 3302293127184 [39,17] .empty .empty)) (.node 3302293151751 [5] (.node 3302293151748 [10] .empty .empty) (.node 3302293151757 [39,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk65 : LaneHints := .node 3302293028886 [1] residueSplitUniformBenchRoot04R010P02HintChunk63 residueSplitUniformBenchRoot04R010P02HintChunk64
private def residueSplitUniformBenchRoot04R010P02HintChunk66 : LaneHints := (.node 3302360227843 [3] (.node 3302293176342 [1] (.node 3302293176324 [0] (.node 3302293151769 [0] (.node 3302293151766 [1] .empty .empty) .empty) (.node 3302293176333 [14] .empty .empty)) (.node 3302360154124 [2] (.node 3302360154115 [3] .empty .empty) (.node 3302360154133 [8] .empty .empty))) (.node 3302360301589 [30] (.node 3302360301571 [8] (.node 3302360227861 [30] (.node 3302360227852 [8] .empty .empty) .empty) (.node 3302360301580 [2] .empty .empty)) (.node 3302494306320 [25] (.node 3302494306311 [4] .empty .empty) (.node 3302494306329 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk67 : LaneHints := (.node 3302494453767 [25] (.node 3302494380057 [25] (.node 3302494380039 [0] (.node 3302494355478 [1] (.node 3302494355469 [4] .empty .empty) .empty) (.node 3302494380048 [4] .empty .empty)) (.node 3302494429197 [0] (.node 3302494429188 [18] .empty .empty) (.node 3302494429206 [1] .empty .empty))) (.node 3302494502934 [1] (.node 3302494502916 [4] (.node 3302494453785 [4] (.node 3302494453776 [0] .empty .empty) .empty) (.node 3302494502925 [18] .empty .empty)) (.node 3302628540428 [2] (.node 3302628540419 [3] .empty .empty) (.node 3302628540437 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk68 : LaneHints := .node 3302494355460 [0] residueSplitUniformBenchRoot04R010P02HintChunk66 residueSplitUniformBenchRoot04R010P02HintChunk67
private def residueSplitUniformBenchRoot04R010P02HintChunk69 : LaneHints := .node 3302293151760 [18] residueSplitUniformBenchRoot04R010P02HintChunk65 residueSplitUniformBenchRoot04R010P02HintChunk68
private def residueSplitUniformBenchRoot04R010P02HintChunk70 : LaneHints := (.node 3302628687884 [2] (.node 3302628614165 [10] (.node 3302628614147 [3] (.node 3302628565013 [12] (.node 3302628565004 [2] .empty .empty) .empty) (.node 3302628614156 [2] .empty .empty)) (.node 3302628638741 [12] (.node 3302628638732 [2] (.node 3302628638723 [3] .empty .empty) .empty) (.node 3302628687875 [3] .empty .empty))) (.node 3302695657479 [12] (.node 3302628712460 [2] (.node 3302628712451 [3] (.node 3302628687893 [12] .empty .empty) .empty) (.node 3302628712469 [14] .empty .empty)) (.node 3302695657497 [4] (.node 3302695657488 [48] .empty .empty) (.node 3302695682052 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk71 : LaneHints := (.node 3302695804944 [12] (.node 3302695755780 [4] (.node 3302695731216 [4] (.node 3302695731207 [48] (.node 3302695682070 [1] .empty .empty) .empty) (.node 3302695731225 [12] .empty .empty)) (.node 3302695755798 [1] (.node 3302695755789 [17] .empty .empty) (.node 3302695804935 [4] .empty .empty))) (.node 3302829883395 [3] (.node 3302695829517 [13] (.node 3302695829508 [17] (.node 3302695804953 [48] .empty .empty) .empty) (.node 3302695829526 [1] .empty .empty)) (.node 3302829883413 [5] (.node 3302829883404 [0] .empty .empty) (.node 3302829899783 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk72 : LaneHints := .node 3302695682061 [4] residueSplitUniformBenchRoot04R010P02HintChunk70 residueSplitUniformBenchRoot04R010P02HintChunk71
private def residueSplitUniformBenchRoot04R010P02HintChunk73 : LaneHints := (.node 3302829973520 [53] (.node 3302829957123 [3] (.node 3302829907980 [0] (.node 3302829907971 [4] (.node 3302829899801 [50] .empty .empty) .empty) (.node 3302829907989 [5] .empty .empty)) (.node 3302829957141 [5] (.node 3302829957132 [0] .empty .empty) (.node 3302829973511 [8] .empty .empty))) (.node 3302830030851 [3] (.node 3302829981708 [0] (.node 3302829981699 [3] (.node 3302829973529 [33] .empty .empty) .empty) (.node 3302829981717 [5] .empty .empty)) (.node 3302830030869 [5] (.node 3302830030860 [0] .empty .empty) (.node 3302830047239 [53] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk74 : LaneHints := (.node 3302896984077 [51,55] (.node 3302896959495 [10] (.node 3302830055436 [0] (.node 3302830055427 [3] (.node 3302830047257 [8] .empty .empty) .empty) (.node 3302830055445 [4] .empty .empty)) (.node 3302896959513 [11] (.node 3302896959504 [12] .empty .empty) (.node 3302896984068 [5] .empty .empty))) (.node 3302897008656 [0] (.node 3302897008647 [14] (.node 3302897008644 [11] (.node 3302896984086 [1] .empty .empty) .empty) (.node 3302897008653 [10] .empty .empty)) (.node 3302897008665 [5] (.node 3302897008662 [1] .empty .empty) (.node 3302897033223 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk75 : LaneHints := .node 3302830047248 [33] residueSplitUniformBenchRoot04R010P02HintChunk73 residueSplitUniformBenchRoot04R010P02HintChunk74
private def residueSplitUniformBenchRoot04R010P02HintChunk76 : LaneHints := .node 3302829899792 [8] residueSplitUniformBenchRoot04R010P02HintChunk72 residueSplitUniformBenchRoot04R010P02HintChunk75
private def residueSplitUniformBenchRoot04R010P02HintChunk77 : LaneHints := .node 3302628564995 [3] residueSplitUniformBenchRoot04R010P02HintChunk69 residueSplitUniformBenchRoot04R010P02HintChunk76
private def residueSplitUniformBenchRoot04R010P02HintChunk78 : LaneHints := (.node 3302897082393 [0] (.node 3302897082372 [12] (.node 3302897057805 [5] (.node 3302897057796 [0] (.node 3302897033241 [12] .empty .empty) .empty) (.node 3302897057814 [1] .empty .empty)) (.node 3302897082384 [14] (.node 3302897082381 [11] (.node 3302897082375 [5] .empty .empty) .empty) (.node 3302897082390 [1] .empty .empty))) (.node 3302897131533 [0] (.node 3302897106969 [10] (.node 3302897106960 [11] (.node 3302897106951 [12] .empty .empty) .empty) (.node 3302897131524 [51] .empty .empty)) (.node 3302897156100 [10] (.node 3302897131542 [1] .empty .empty) (.node 3302897156103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk79 : LaneHints := (.node 3302964150293 [8] (.node 3302964076556 [8] (.node 3302897156121 [14] (.node 3302897156118 [1] (.node 3302897156112 [5] .empty .empty) .empty) (.node 3302964076547 [3] .empty .empty)) (.node 3302964150275 [3] (.node 3302964076565 [26] .empty .empty) (.node 3302964150284 [30] .empty .empty))) (.node 3303098286096 [0] (.node 3302964224021 [26] (.node 3302964224012 [30] (.node 3302964224003 [8] .empty .empty) .empty) (.node 3303098286087 [25] .empty .empty)) (.node 3303098310660 [18] (.node 3303098286105 [5] .empty .empty) (.node 3303098310669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk80 : LaneHints := .node 3302897156109 [12] residueSplitUniformBenchRoot04R010P02HintChunk78 residueSplitUniformBenchRoot04R010P02HintChunk79
private def residueSplitUniformBenchRoot04R010P02HintChunk81 : LaneHints := (.node 3303098433561 [0] (.node 3303098384397 [5] (.node 3303098359833 [25] (.node 3303098359824 [5] (.node 3303098359815 [0] .empty .empty) .empty) (.node 3303098384388 [0] .empty .empty)) (.node 3303098433543 [5] (.node 3303098384406 [1] .empty .empty) (.node 3303098433552 [25] .empty .empty))) (.node 3303232536588 [2] (.node 3303098458134 [1] (.node 3303098458125 [18] (.node 3303098458116 [5] .empty .empty) .empty) (.node 3303232536579 [3] .empty .empty)) (.node 3303232561155 [3] (.node 3303232536597 [26] .empty .empty) (.node 3303232561164 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk82 : LaneHints := (.node 3303232684053 [14] (.node 3303232634892 [2] (.node 3303232610325 [26] (.node 3303232610316 [2] (.node 3303232610307 [3] .empty .empty) .empty) (.node 3303232634883 [3] .empty .empty)) (.node 3303232684035 [3] (.node 3303232634901 [11] .empty .empty) (.node 3303232684044 [2] .empty .empty))) (.node 3303299637261 [12] (.node 3303232708629 [26] (.node 3303232708620 [2] (.node 3303232708611 [3] .empty .empty) .empty) (.node 3303299637252 [4] .empty .empty)) (.node 3303299661831 [12] (.node 3303299637270 [1] .empty .empty) (.node 3303299661840 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk83 : LaneHints := .node 3303232561173 [10] residueSplitUniformBenchRoot04R010P02HintChunk81 residueSplitUniformBenchRoot04R010P02HintChunk82
private def residueSplitUniformBenchRoot04R010P02HintChunk84 : LaneHints := .node 3303098310678 [1] residueSplitUniformBenchRoot04R010P02HintChunk80 residueSplitUniformBenchRoot04R010P02HintChunk83
private def residueSplitUniformBenchRoot04R010P02HintChunk85 : LaneHints := (.node 3303299784726 [1] (.node 3303299735568 [12] (.node 3303299710998 [1] (.node 3303299710989 [4] (.node 3303299710980 [17] .empty .empty) .empty) (.node 3303299735559 [13] .empty .empty)) (.node 3303299784708 [12] (.node 3303299735577 [4] .empty .empty) (.node 3303299784717 [17] .empty .empty))) (.node 3303433846796 [2] (.node 3303299809305 [12] (.node 3303299809296 [13] (.node 3303299809287 [4] .empty .empty) .empty) (.node 3303433846787 [0] .empty .empty)) (.node 3303433854983 [8] (.node 3303433846805 [26] .empty .empty) (.node 3303433854992 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk86 : LaneHints := (.node 3303433928729 [32] (.node 3303433920524 [2] (.node 3303433871381 [25] (.node 3303433871372 [2] (.node 3303433871363 [0] .empty .empty) .empty) (.node 3303433920515 [0] .empty .empty)) (.node 3303433928711 [50] (.node 3303433920533 [4] .empty .empty) (.node 3303433928720 [8] .empty .empty))) (.node 3303433994252 [4] (.node 3303433945109 [25] (.node 3303433945100 [2] (.node 3303433945091 [0] .empty .empty) .empty) (.node 3303433994243 [0] .empty .empty)) (.node 3303434002439 [32] (.node 3303433994261 [26] .empty .empty) (.node 3303434002448 [54] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk87 : LaneHints := .node 3303433855001 [54] residueSplitUniformBenchRoot04R010P02HintChunk85 residueSplitUniformBenchRoot04R010P02HintChunk86
private def residueSplitUniformBenchRoot04R010P02HintChunk88 : LaneHints := (.node 3303500963853 [10] (.node 3303500939280 [10] (.node 3303434018837 [25] (.node 3303434018828 [2] (.node 3303434018819 [0] .empty .empty) .empty) (.node 3303500939271 [11] .empty .empty)) (.node 3303500963844 [11] (.node 3303500939289 [13] .empty .empty) (.node 3303500963847 [14] .empty .empty))) (.node 3303500988429 [5] (.node 3303500963865 [0] (.node 3303500963862 [1] (.node 3303500963856 [18] .empty .empty) .empty) (.node 3303500988420 [0] .empty .empty)) (.node 3303501012999 [10] (.node 3303500988438 [1] .empty .empty) (.node 3303501013008 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk89 : LaneHints := (.node 3303501062166 [1] (.node 3303501037590 [1] (.node 3303501037581 [13] (.node 3303501037575 [18] (.node 3303501037572 [10] .empty .empty) .empty) (.node 3303501037584 [0] .empty .empty)) (.node 3303501062148 [5] (.node 3303501037593 [14] .empty .empty) (.node 3303501062157 [14] .empty .empty))) (.node 3303501111303 [0] (.node 3303501086745 [10] (.node 3303501086736 [11] (.node 3303501086727 [13] .empty .empty) .empty) (.node 3303501111300 [13] .empty .empty)) (.node 3303501111312 [14] (.node 3303501111309 [11] .empty .empty) (.node 3303501111318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk90 : LaneHints := .node 3303501013017 [11] residueSplitUniformBenchRoot04R010P02HintChunk88 residueSplitUniformBenchRoot04R010P02HintChunk89
private def residueSplitUniformBenchRoot04R010P02HintChunk91 : LaneHints := .node 3303434002457 [8] residueSplitUniformBenchRoot04R010P02HintChunk87 residueSplitUniformBenchRoot04R010P02HintChunk90
private def residueSplitUniformBenchRoot04R010P02HintChunk92 : LaneHints := .node 3303299661849 [13] residueSplitUniformBenchRoot04R010P02HintChunk84 residueSplitUniformBenchRoot04R010P02HintChunk91
private def residueSplitUniformBenchRoot04R010P02HintChunk93 : LaneHints := .node 3302897033232 [10] residueSplitUniformBenchRoot04R010P02HintChunk77 residueSplitUniformBenchRoot04R010P02HintChunk92
private def residueSplitUniformBenchRoot04R010P02HintChunk94 : LaneHints := (.node 3303568261123 [30] (.node 3303568113676 [8] (.node 3303501135894 [1] (.node 3303501135885 [0] (.node 3303501135876 [14] .empty .empty) .empty) (.node 3303568113667 [30] .empty .empty)) (.node 3303568187404 [2] (.node 3303568187395 [8] (.node 3303568113685 [26] .empty .empty) .empty) (.node 3303568187413 [26] .empty .empty))) (.node 3303702265881 [4] (.node 3303702265863 [0] (.node 3303568261141 [8] (.node 3303568261132 [2] .empty .empty) .empty) (.node 3303702265872 [5] .empty .empty)) (.node 3303702315021 [0] (.node 3303702315012 [4] .empty .empty) (.node 3303702315030 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk95 : LaneHints := (.node 3303702462468 [0] (.node 3303702388758 [1] (.node 3303702388740 [5] (.node 3303702339609 [5] (.node 3303702339600 [0] .empty .empty) .empty) (.node 3303702388749 [4] .empty .empty)) (.node 3303702413328 [4] (.node 3303702413319 [5] .empty .empty) (.node 3303702413337 [0] .empty .empty))) (.node 3303836499989 [10] (.node 3303836499971 [3] (.node 3303702462486 [1] (.node 3303702462477 [5] .empty .empty) .empty) (.node 3303836499980 [2] .empty .empty)) (.node 3303836524556 [2] (.node 3303836524547 [3] .empty .empty) (.node 3303836524565 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk96 : LaneHints := .node 3303702339591 [4] residueSplitUniformBenchRoot04R010P02HintChunk94 residueSplitUniformBenchRoot04R010P02HintChunk95
private def residueSplitUniformBenchRoot04R010P02HintChunk97 : LaneHints := (.node 3303836672003 [3] (.node 3303836598293 [14] (.node 3303836598275 [3] (.node 3303836573717 [13] (.node 3303836573708 [2] .empty .empty) .empty) (.node 3303836598284 [2] .empty .empty)) (.node 3303836647436 [2] (.node 3303836647427 [3] .empty .empty) (.node 3303836647445 [11] .empty .empty))) (.node 3303903617049 [17] (.node 3303903617031 [13] (.node 3303836672021 [13] (.node 3303836672012 [2] .empty .empty) .empty) (.node 3303903617040 [4] .empty .empty)) (.node 3303903641613 [13] (.node 3303903641604 [4] .empty .empty) (.node 3303903641622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk98 : LaneHints := (.node 3303903789060 [12] (.node 3303903715350 [1] (.node 3303903715332 [13] (.node 3303903690777 [13] (.node 3303903690768 [17] .empty .empty) .empty) (.node 3303903715341 [12] .empty .empty)) (.node 3303903764496 [13] (.node 3303903764487 [17] .empty .empty) (.node 3303903764505 [4] .empty .empty))) (.node 3304037842965 [0] (.node 3304037842947 [3] (.node 3303903789078 [1] (.node 3303903789069 [4] .empty .empty) .empty) (.node 3304037842956 [2] .empty .empty)) (.node 3304037859344 [33] (.node 3304037859335 [8] .empty .empty) (.node 3304037859353 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk99 : LaneHints := .node 3303903690759 [4] residueSplitUniformBenchRoot04R010P02HintChunk97 residueSplitUniformBenchRoot04R010P02HintChunk98
private def residueSplitUniformBenchRoot04R010P02HintChunk100 : LaneHints := .node 3303836573699 [3] residueSplitUniformBenchRoot04R010P02HintChunk96 residueSplitUniformBenchRoot04R010P02HintChunk99
private def residueSplitUniformBenchRoot04R010P02HintChunk101 : LaneHints := (.node 3304037941260 [2] (.node 3304037916693 [0] (.node 3304037916675 [3] (.node 3304037867541 [0] (.node 3304037867532 [2] .empty .empty) .empty) (.node 3304037916684 [2] .empty .empty)) (.node 3304037933081 [8] (.node 3304037933072 [32] (.node 3304037933063 [33] .empty .empty) .empty) (.node 3304037941251 [4] .empty .empty))) (.node 3304038006791 [32] (.node 3304037990412 [2] (.node 3304037990403 [3] (.node 3304037941269 [0] .empty .empty) .empty) (.node 3304037990421 [0] .empty .empty)) (.node 3304038006809 [33] (.node 3304038006800 [8] .empty .empty) (.node 3304038014979 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk102 : LaneHints := (.node 3304104968199 [5] (.node 3304104943620 [0] (.node 3304104919056 [11] (.node 3304104919047 [39,17] (.node 3304038014997 [0] .empty .empty) .empty) (.node 3304104919065 [10] .empty .empty)) (.node 3304104943638 [1] (.node 3304104943629 [14] .empty .empty) (.node 3304104968196 [10] .empty .empty))) (.node 3304104992775 [10] (.node 3304104968214 [1] (.node 3304104968208 [18] (.node 3304104968205 [39,17] .empty .empty) .empty) (.node 3304104968217 [0] .empty .empty)) (.node 3304104992793 [11] (.node 3304104992784 [39,17] .empty .empty) (.node 3304105017357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk103 : LaneHints := .node 3304038014988 [4] residueSplitUniformBenchRoot04R010P02HintChunk101 residueSplitUniformBenchRoot04R010P02HintChunk102
private def residueSplitUniformBenchRoot04R010P02HintChunk104 : LaneHints := (.node 3304105066521 [39,17] (.node 3304105041942 [1] (.node 3304105041933 [10] (.node 3304105041927 [0] (.node 3304105041924 [11] .empty .empty) .empty) (.node 3304105041936 [5] .empty .empty)) (.node 3304105066503 [11] (.node 3304105041945 [18] .empty .empty) (.node 3304105066512 [10] .empty .empty))) (.node 3304105115655 [18] (.node 3304105091094 [1] (.node 3304105091085 [55] (.node 3304105091076 [14] .empty .empty) .empty) (.node 3304105115652 [39,17] .empty .empty)) (.node 3304105115664 [0] (.node 3304105115661 [11] .empty .empty) (.node 3304105115670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk105 : LaneHints := (.node 4400597139514 [22] (.node 4400596918303 [24] (.node 4400596697146 [24] (.node 4400596697119 [22] (.node 4400596697092 [23] .empty .empty) .empty) (.node 4400596918276 [22] .empty .empty)) (.node 4400597139460 [24] (.node 4400596918330 [23] .empty .empty) (.node 4400597139487 [23] .empty .empty))) (.node 4401804730399 [20] (.node 4401804656707 [9] (.node 4401804656680 [31] (.node 4401804656653 [65] .empty .empty) .empty) (.node 4401804730372 [34] .empty .empty)) (.node 4401804877837 [20] (.node 4401804730426 [9] .empty .empty) (.node 4401804877864 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk106 : LaneHints := .node 3304105115673 [5] residueSplitUniformBenchRoot04R010P02HintChunk104 residueSplitUniformBenchRoot04R010P02HintChunk105
private def residueSplitUniformBenchRoot04R010P02HintChunk107 : LaneHints := .node 3304105017366 [1] residueSplitUniformBenchRoot04R010P02HintChunk103 residueSplitUniformBenchRoot04R010P02HintChunk106
private def residueSplitUniformBenchRoot04R010P02HintChunk108 : LaneHints := .node 3304037867523 [3] residueSplitUniformBenchRoot04R010P02HintChunk100 residueSplitUniformBenchRoot04R010P02HintChunk107
private def residueSplitUniformBenchRoot04R010P02HintChunk109 : LaneHints := (.node 4402408759300 [22] (.node 4401805099048 [31] (.node 4401804951610 [34] (.node 4401804951583 [9] (.node 4401804951556 [20] .empty .empty) .empty) (.node 4401805099021 [9] .empty .empty)) (.node 4401805172767 [34] (.node 4401805172740 [9] (.node 4401805099075 [20] .empty .empty) .empty) (.node 4401805172794 [20] .empty .empty))) (.node 4402408980538 [24] (.node 4402408980484 [23] (.node 4402408759354 [23] (.node 4402408759327 [24] .empty .empty) .empty) (.node 4402408980511 [22] .empty .empty)) (.node 4402409201695 [23] (.node 4402409201668 [24] .empty .empty) (.node 4402409201722 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk110 : LaneHints := (.node 4403616940045 [19] (.node 4403616718915 [19] (.node 4403616718861 [52] (.node 4403616645178 [19] (.node 4403616645151 [9] .empty .empty) .empty) (.node 4403616718888 [9] .empty .empty)) (.node 4403616866335 [34] (.node 4403616866308 [19] .empty .empty) (.node 4403616866362 [9] .empty .empty))) (.node 4403617087546 [34] (.node 4403617087492 [9] (.node 4403616940099 [9] (.node 4403616940072 [31] .empty .empty) .empty) (.node 4403617087519 [19] .empty .empty)) (.node 4403617161256 [31] (.node 4403617161229 [9] .empty .empty) (.node 4403617161283 [52] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk111 : LaneHints := .node 4403616645124 [34] residueSplitUniformBenchRoot04R010P02HintChunk109 residueSplitUniformBenchRoot04R010P02HintChunk110
private def residueSplitUniformBenchRoot04R010P02HintChunk112 : LaneHints := (.node 4405428535309 [19] (.node 4404220796986 [22] (.node 4404220796932 [24] (.node 4404220575802 [23] (.node 4404220575775 [24] .empty .empty) .empty) (.node 4404220796959 [23] .empty .empty)) (.node 4404221018143 [22] (.node 4404221018116 [23] .empty .empty) (.node 4404221018170 [24] .empty .empty))) (.node 4405428609082 [20] (.node 4405428609028 [19] (.node 4405428535363 [20] (.node 4405428535336 [9] .empty .empty) .empty) (.node 4405428609055 [9] .empty .empty)) (.node 4405428756520 [31] (.node 4405428756493 [9] .empty .empty) (.node 4405428756547 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk113 : LaneHints := (.node 4406032637956 [24] (.node 4405428977731 [9] (.node 4405428977677 [20] (.node 4405428830266 [19] (.node 4405428830239 [20] .empty .empty) .empty) (.node 4405428977704 [31] .empty .empty)) (.node 4405429051423 [19] (.node 4405429051396 [20] .empty .empty) (.node 4405429051450 [9] .empty .empty))) (.node 4406032859194 [23] (.node 4406032859140 [22] (.node 4406032638010 [22] (.node 4406032637983 [23] .empty .empty) .empty) (.node 4406032859167 [24] .empty .empty)) (.node 4406033080351 [22] (.node 4406033080324 [23] .empty .empty) (.node 4406033080378 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk114 : LaneHints := .node 4405428830212 [9] residueSplitUniformBenchRoot04R010P02HintChunk112 residueSplitUniformBenchRoot04R010P02HintChunk113
private def residueSplitUniformBenchRoot04R010P02HintChunk115 : LaneHints := .node 4404220575748 [22] residueSplitUniformBenchRoot04R010P02HintChunk111 residueSplitUniformBenchRoot04R010P02HintChunk114
private def residueSplitUniformBenchRoot04R010P02HintChunk116 : LaneHints := (.node 4407240818701 [20] (.node 4407240597571 [20] (.node 4407240597517 [9] (.node 4407240523834 [20] (.node 4407240523807 [34] .empty .empty) .empty) (.node 4407240597544 [31] .empty .empty)) (.node 4407240744991 [9] (.node 4407240744964 [20] .empty .empty) (.node 4407240745018 [34] .empty .empty))) (.node 4407240966202 [9] (.node 4407240966148 [34] (.node 4407240818755 [64] (.node 4407240818728 [9] .empty .empty) .empty) (.node 4407240966175 [20] .empty .empty)) (.node 4407241039912 [31] (.node 4407241039885 [65] .empty .empty) (.node 4407241039939 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk117 : LaneHints := (.node 4409052413965 [9] (.node 4407844675642 [24] (.node 4407844675588 [23] (.node 4407844454458 [22] (.node 4407844454431 [23] .empty .empty) .empty) (.node 4407844675615 [22] .empty .empty)) (.node 4407844896799 [24] (.node 4407844896772 [22] .empty .empty) (.node 4407844896826 [23] .empty .empty))) (.node 4409052487738 [34] (.node 4409052487684 [9] (.node 4409052414019 [52] (.node 4409052413992 [31] .empty .empty) .empty) (.node 4409052487711 [19] .empty .empty)) (.node 4409052635176 [31] (.node 4409052635149 [19] .empty .empty) (.node 4409052635203 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk118 : LaneHints := .node 4407844454404 [24] residueSplitUniformBenchRoot04R010P02HintChunk116 residueSplitUniformBenchRoot04R010P02HintChunk117
private def residueSplitUniformBenchRoot04R010P02HintChunk119 : LaneHints := (.node 4409656516612 [23] (.node 4409052856387 [19] (.node 4409052856333 [52] (.node 4409052708922 [9] (.node 4409052708895 [34] .empty .empty) .empty) (.node 4409052856360 [9] .empty .empty)) (.node 4409052930079 [9] (.node 4409052930052 [34] .empty .empty) (.node 4409052930106 [19] .empty .empty))) (.node 4409656737850 [22] (.node 4409656737796 [24] (.node 4409656516666 [24] (.node 4409656516639 [22] .empty .empty) .empty) (.node 4409656737823 [23] .empty .empty)) (.node 4409656959007 [24] (.node 4409656958980 [22] .empty .empty) (.node 4409656959034 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk120 : LaneHints := (.node 4410864697357 [9] (.node 4410864476227 [9] (.node 4410864476173 [20] (.node 4410864402490 [9] (.node 4410864402463 [19] .empty .empty) .empty) (.node 4410864476200 [31] .empty .empty)) (.node 4410864623647 [20] (.node 4410864623620 [9] .empty .empty) (.node 4410864623674 [19] .empty .empty))) (.node 4410864844858 [20] (.node 4410864844804 [19] (.node 4410864697411 [19] (.node 4410864697384 [31] .empty .empty) .empty) (.node 4410864844831 [9] .empty .empty)) (.node 4410864918568 [9] (.node 4410864918541 [19] .empty .empty) (.node 4410864918595 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P02HintChunk121 : LaneHints := .node 4410864402436 [20] residueSplitUniformBenchRoot04R010P02HintChunk119 residueSplitUniformBenchRoot04R010P02HintChunk120
private def residueSplitUniformBenchRoot04R010P02HintChunk122 : LaneHints := .node 4409052708868 [19] residueSplitUniformBenchRoot04R010P02HintChunk118 residueSplitUniformBenchRoot04R010P02HintChunk121
private def residueSplitUniformBenchRoot04R010P02HintChunk123 : LaneHints := .node 4407240523780 [9] residueSplitUniformBenchRoot04R010P02HintChunk115 residueSplitUniformBenchRoot04R010P02HintChunk122
private def residueSplitUniformBenchRoot04R010P02HintChunk124 : LaneHints := .node 4401804877891 [64] residueSplitUniformBenchRoot04R010P02HintChunk108 residueSplitUniformBenchRoot04R010P02HintChunk123
private def residueSplitUniformBenchRoot04R010P02HintChunk125 : LaneHints := .node 3303501111321 [18] residueSplitUniformBenchRoot04R010P02HintChunk93 residueSplitUniformBenchRoot04R010P02HintChunk124
private def residueSplitUniformBenchRoot04R010P02HintChunk126 : LaneHints := .node 3302226034700 [2] residueSplitUniformBenchRoot04R010P02HintChunk62 residueSplitUniformBenchRoot04R010P02HintChunk125
def residueSplitUniformBenchRoot04R010P02Hints : LaneHints := residueSplitUniformBenchRoot04R010P02HintChunk126
theorem residueSplitUniformBenchRoot04R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R010P02Atoms residueSplitUniformBenchRoot04R010P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R010P02Atoms residueSplitUniformBenchRoot04R010P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R010
namespace Tetrahedral.Stage3.Astra04R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R010P03Shot17,residueSplitUniformBenchRoot04R010P03Shot10,residueSplitUniformBenchRoot04R010P02Shot17,residueSplitUniformBenchRoot04R010P02Shot18,residueSplitUniformBenchRoot04R010P02Shot15,residueSplitUniformBenchRoot04R010P02Shot4,residueSplitUniformBenchRoot04R010P02Shot13,residueSplitUniformBenchRoot04R010P02Shot30,residueSplitUniformBenchRoot04R010P03Shot18,residueSplitUniformBenchRoot04R010P02Shot16,residueSplitUniformBenchRoot04R010P03Shot20,residueSplitUniformBenchRoot04R010P03Shot16,residueSplitUniformBenchRoot04R010P03Shot22,residueSplitUniformBenchRoot04R010P03Shot23,residueSplitUniformBenchRoot04R010P03Shot25,residueSplitUniformBenchRoot04R010P03Shot26,residueSplitUniformBenchRoot04R010P03Shot27,residueSplitUniformBenchRoot04R010P03Shot31,residueSplitUniformBenchRoot04R010P02Shot3,residueSplitUniformBenchRoot04R010P03Shot37,residueSplitUniformBenchRoot04R010P02Shot14,residueSplitUniformBenchRoot04R010P03Shot29,residueSplitUniformBenchRoot04R010P02Shot28,residueSplitUniformBenchRoot04R010P02Shot38,residueSplitUniformBenchRoot04R010P02Shot39,residueSplitUniformBenchRoot04R010P03Shot28,residueSplitUniformBenchRoot04R010P02Shot32,residueSplitUniformBenchRoot04R010P02Shot21,residueSplitUniformBenchRoot04R010P02Shot40,residueSplitUniformBenchRoot04R010P02Shot41,residueSplitUniformBenchRoot04R010P02Shot9,residueSplitUniformBenchRoot04R010P03Shot44,residueSplitUniformBenchRoot04R010P02Shot19,residueSplitUniformBenchRoot04R010P03Shot58,residueSplitUniformBenchRoot04R010P03Shot66,residueSplitUniformBenchRoot04R010P03Shot68,residueSplitUniformBenchRoot04R010P03Shot69,residueSplitUniformBenchRoot04R010P02Shot36,residueSplitUniformBenchRoot04R010P02Shot56,residueSplitUniformBenchRoot04R010P02Shot67,residueSplitUniformBenchRoot04R010P02Shot10,residueSplitUniformBenchRoot04R010P02Shot11,residueSplitUniformBenchRoot04R010P02Shot22,residueSplitUniformBenchRoot04R010P03Shot39,residueSplitUniformBenchRoot04R010P03Shot47,residueSplitUniformBenchRoot04R010P03Shot52,residueSplitUniformBenchRoot04R010P02Shot45,residueSplitUniformBenchRoot04R010P02Shot46,residueSplitUniformBenchRoot04R010P03Shot56,residueSplitUniformBenchRoot04R010P02Shot48,residueSplitUniformBenchRoot04R010P03Shot64,residueSplitUniformBenchRoot04R010P02Shot66,residueSplitUniformBenchRoot04R010P02Shot68,residueSplitUniformBenchRoot04R010P02Shot35,residueSplitUniformBenchRoot04R010P02Shot47,residueSplitUniformBenchRoot04R010P02Shot62,residueSplitUniformBenchRoot04R010P02Shot63,residueSplitUniformBenchRoot04R010P03Shot81,residueSplitUniformBenchRoot04R010P01Shot10,residueSplitUniformBenchRoot04R010P02Shot12,residueSplitUniformBenchRoot04R010P03Shot48,residueSplitUniformBenchRoot04R010P03Shot49,residueSplitUniformBenchRoot04R010P02Shot49,residueSplitUniformBenchRoot04R010P03Shot62,residueSplitUniformBenchRoot04R010P02Shot52,residueSplitUniformBenchRoot04R010P02Shot64,residueSplitUniformBenchRoot04R010P02Shot34,residueSplitUniformBenchRoot04R010P03Shot65,residueSplitUniformBenchRoot04R010P02Shot60,residueSplitUniformBenchRoot04R010P03Shot71,residueSplitUniformBenchRoot04R010P02Shot65,residueSplitUniformBenchRoot04R010P03Shot84,residueSplitUniformBenchRoot04R010P03Shot60,residueSplitUniformBenchRoot04R010P03Shot73,residueSplitUniformBenchRoot04R010P02Shot72,residueSplitUniformBenchRoot04R010P01Shot0,residueSplitUniformBenchRoot04R010P01Shot1,residueSplitUniformBenchRoot04R010P01Shot2,residueSplitUniformBenchRoot04R010P01Shot3,residueSplitUniformBenchRoot04R010P01Shot4,residueSplitUniformBenchRoot04R010P01Shot5,residueSplitUniformBenchRoot04R010P01Shot8,residueSplitUniformBenchRoot04R010P01Shot9,residueSplitUniformBenchRoot04R010P03Shot61,residueSplitUniformBenchRoot04R010P03Shot82,residueSplitUniformBenchRoot04R010P02Shot70,residueSplitUniformBenchRoot04R010P02Shot71]
def residueSplitUniformBenchRoot04R010P03Atoms : List PlainAtom := [⟨7,4,128,81,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(73),85219,91,27,9,1,0,340282366920938463444927863358058659840⟩,⟨8,2,256,9,(73),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(1),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨10,5,1024,243,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),745,13,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(25),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(427),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot04R010P03Same : residueSplitUniformBenchRoot04R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R010P03HintChunk0 : LaneHints := (.node 1101524901890 [40,55] (.node 1101524893697 [30] (.node 2080374784 [75,76,77,78,79,80,81,82] (.node 2013265920 [75,76,77,78,79,80,81,82] .empty .empty) (.node 1101524893696 [56,65,58] .empty .empty)) (.node 1101524901888 [56,65,70] (.node 1101524893698 [40,55] .empty .empty) (.node 1101524901889 [30] .empty .empty))) (.node 1101592002560 [58] (.node 1101524910081 [66] (.node 1101524910080 [30] .empty .empty) (.node 1101524910082 [40,56,70] .empty .empty)) (.node 1101592010752 [58] (.node 1101592002562 [30] .empty .empty) (.node 1101592010753 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk1 : LaneHints := (.node 1101659119617 [56,65,58] (.node 1101659111424 [30] (.node 1101592018945 [58] (.node 1101592018944 [70] .empty .empty) (.node 1101592018946 [30] .empty .empty)) (.node 1101659111426 [40,55] (.node 1101659111425 [56,65,85,86] .empty .empty) (.node 1101659119616 [30] .empty .empty))) (.node 1101659127810 [30] (.node 1101659127808 [66] (.node 1101659119618 [40,55] .empty .empty) (.node 1101659127809 [55] .empty .empty)) (.node 1101726220289 [30] (.node 1101726220288 [56,65,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk2 : LaneHints := .node 1101592010754 [40,66] residueSplitUniformBenchRoot04R010P03HintChunk0 residueSplitUniformBenchRoot04R010P03HintChunk1
private def residueSplitUniformBenchRoot04R010P03HintChunk3 : LaneHints := (.node 1101793329154 [30] (.node 1101726236672 [56,65,70] (.node 1101726228481 [66] (.node 1101726228480 [30] .empty .empty) (.node 1101726228482 [40,56,70] .empty .empty)) (.node 1101726236674 [40,55] (.node 1101726236673 [30] .empty .empty) (.node 1101793329152 [58] .empty .empty))) (.node 1101793345536 [58] (.node 1101793337345 [58] (.node 1101793337344 [70] .empty .empty) (.node 1101793337346 [30] .empty .empty)) (.node 1101793345538 [40,66] (.node 1101793345537 [30] .empty .empty) (.node 1101860438016 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk4 : LaneHints := (.node 2201036529664 [20] (.node 1101860446210 [30] (.node 1101860446208 [66] (.node 1101860438018 [40,55] .empty .empty) (.node 1101860446209 [55] .empty .empty)) (.node 1101860454401 [56,65,58] (.node 1101860454400 [30] .empty .empty) (.node 1101860454402 [40,55] .empty .empty))) (.node 2201036554246 [53] (.node 2201036554240 [21] (.node 2201036529670 [53] .empty .empty) (.node 2201036554243 [20] .empty .empty)) (.node 2201036578819 [38] (.node 2201036578816 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk5 : LaneHints := .node 1101860438017 [56,65,85,86] residueSplitUniformBenchRoot04R010P03HintChunk3 residueSplitUniformBenchRoot04R010P03HintChunk4
private def residueSplitUniformBenchRoot04R010P03HintChunk6 : LaneHints := .node 1101726220290 [40,55] residueSplitUniformBenchRoot04R010P03HintChunk2 residueSplitUniformBenchRoot04R010P03HintChunk5
private def residueSplitUniformBenchRoot04R010P03HintChunk7 : LaneHints := (.node 2201103654919 [20] (.node 2201103646720 [21] (.node 2201103630340 [20] (.node 2201103630337 [18] .empty .empty) (.node 2201103630343 [37] .empty .empty)) (.node 2201103654913 [18] (.node 2201103646726 [52] .empty .empty) (.node 2201103654916 [53] .empty .empty))) (.node 2201103679492 [53] (.node 2201103671302 [38] (.node 2201103671296 [21] .empty .empty) (.node 2201103679489 [18] .empty .empty)) (.node 2201103695872 [21] (.node 2201103679495 [37] .empty .empty) (.node 2201103695875 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk8 : LaneHints := (.node 2201237864448 [20] (.node 2201170763777 [18] (.node 2201170739204 [46,51] (.node 2201170739201 [18] .empty .empty) (.node 2201170739207 [33] .empty .empty)) (.node 2201170788353 [18] (.node 2201170763780 [33] .empty .empty) (.node 2201170788359 [46,51] .empty .empty))) (.node 2201237889027 [37] (.node 2201237864454 [32] (.node 2201237864451 [37] .empty .empty) (.node 2201237889024 [21] .empty .empty)) (.node 2201237913600 [21] (.node 2201237889030 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk9 : LaneHints := .node 2201103695878 [52] residueSplitUniformBenchRoot04R010P03HintChunk7 residueSplitUniformBenchRoot04R010P03HintChunk8
private def residueSplitUniformBenchRoot04R010P03HintChunk10 : LaneHints := (.node 2201304981505 [18] (.node 2201304956935 [20] (.node 2201304956929 [18] (.node 2201237913606 [32] .empty .empty) (.node 2201304956932 [33] .empty .empty)) (.node 2201304965123 [38] (.node 2201304965120 [21] .empty .empty) (.node 2201304965126 [47,49,52] .empty .empty))) (.node 2201304989702 [47,49,38] (.node 2201304981511 [32] (.node 2201304981508 [20] .empty .empty) (.node 2201304989696 [21] .empty .empty)) (.node 2201305006084 [32] (.node 2201305006081 [18] .empty .empty) (.node 2201305006087 [53] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk11 : LaneHints := (.node 2201372114948 [33] (.node 2201372065799 [33] (.node 2201372065793 [18] (.node 2201305014278 [47,49,52] .empty .empty) (.node 2201372065796 [46,51] .empty .empty)) (.node 2201372090375 [46,51] (.node 2201372090369 [18] .empty .empty) (.node 2201372114945 [18] .empty .empty))) (.node 2201439207424 [20] (.node 2201439182851 [32] (.node 2201439182848 [21] .empty .empty) (.node 2201439182854 [20] .empty .empty)) (.node 2201439207430 [37] (.node 2201439207427 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk12 : LaneHints := .node 2201305014272 [21] residueSplitUniformBenchRoot04R010P03HintChunk10 residueSplitUniformBenchRoot04R010P03HintChunk11
private def residueSplitUniformBenchRoot04R010P03HintChunk13 : LaneHints := .node 2201237913603 [20] residueSplitUniformBenchRoot04R010P03HintChunk9 residueSplitUniformBenchRoot04R010P03HintChunk12
private def residueSplitUniformBenchRoot04R010P03HintChunk14 : LaneHints := .node 2201036578822 [20] residueSplitUniformBenchRoot04R010P03HintChunk6 residueSplitUniformBenchRoot04R010P03HintChunk13
private def residueSplitUniformBenchRoot04R010P03HintChunk15 : LaneHints := (.node 2201506299910 [52] (.node 2201506283524 [37] (.node 2201439232006 [37] (.node 2201439232003 [20] .empty .empty) (.node 2201506283521 [18] .empty .empty)) (.node 2201506299904 [21] (.node 2201506283527 [32] .empty .empty) (.node 2201506299907 [47,49] .empty .empty))) (.node 2201506324480 [21] (.node 2201506308100 [20] (.node 2201506308097 [18] .empty .empty) (.node 2201506308103 [33] .empty .empty)) (.node 2201506324486 [38] (.node 2201506324483 [47,49] .empty .empty) (.node 2201506332673 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk16 : LaneHints := (.node 2201573416961 [18] (.node 2201506349062 [52] (.node 2201506349056 [21] (.node 2201506332679 [20] .empty .empty) (.node 2201506349059 [47,49,38] .empty .empty)) (.node 2201573392388 [46,51] (.node 2201573392385 [18] .empty .empty) (.node 2201573392391 [33] .empty .empty))) (.node 2201640517632 [21] (.node 2201573441537 [18] (.node 2201573416964 [33] .empty .empty) (.node 2201573441543 [46,51] .empty .empty)) (.node 2201640517638 [20] (.node 2201640517635 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk17 : LaneHints := .node 2201506332676 [32] residueSplitUniformBenchRoot04R010P03HintChunk15 residueSplitUniformBenchRoot04R010P03HintChunk16
private def residueSplitUniformBenchRoot04R010P03HintChunk18 : LaneHints := (.node 2201707618304 [21] (.node 2201640566790 [53] (.node 2201640542214 [53] (.node 2201640542211 [20] .empty .empty) (.node 2201640566784 [20] .empty .empty)) (.node 2201707610116 [20] (.node 2201707610113 [18] .empty .empty) (.node 2201707610119 [37] .empty .empty))) (.node 2201707634692 [53] (.node 2201707618310 [52] (.node 2201707618307 [38] .empty .empty) (.node 2201707634689 [18] .empty .empty)) (.node 2201707642880 [21] (.node 2201707634695 [37] .empty .empty) (.node 2201707642886 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk19 : LaneHints := (.node 2201774743553 [18] (.node 2201707667462 [52] (.node 2201707659271 [20] (.node 2201707659268 [53] .empty .empty) (.node 2201707667456 [21] .empty .empty)) (.node 2201774718980 [46,51] (.node 2201774718977 [18] .empty .empty) (.node 2201774718983 [33] .empty .empty))) (.node 2201841836032 [21] (.node 2201774768129 [18] (.node 2201774743559 [46,51] .empty .empty) (.node 2201774768132 [33] .empty .empty)) (.node 2201841836038 [32] (.node 2201841836035 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk20 : LaneHints := .node 2201707659265 [18] residueSplitUniformBenchRoot04R010P03HintChunk18 residueSplitUniformBenchRoot04R010P03HintChunk19
private def residueSplitUniformBenchRoot04R010P03HintChunk21 : LaneHints := .node 2201640542208 [21] residueSplitUniformBenchRoot04R010P03HintChunk17 residueSplitUniformBenchRoot04R010P03HintChunk20
private def residueSplitUniformBenchRoot04R010P03HintChunk22 : LaneHints := (.node 2201908936711 [20] (.node 2201841885187 [37] (.node 2201841860614 [20] (.node 2201841860611 [37] .empty .empty) (.node 2201841885184 [20] .empty .empty)) (.node 2201908936705 [18] (.node 2201841885190 [32] .empty .empty) (.node 2201908936708 [33] .empty .empty))) (.node 2201908961284 [32] (.node 2201908953094 [47,49,52] (.node 2201908953088 [21] .empty .empty) (.node 2201908961281 [18] .empty .empty)) (.node 2201908977664 [21] (.node 2201908961287 [53] .empty .empty) (.node 2201908977670 [47,49,38] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk23 : LaneHints := (.node 2201976045575 [33] (.node 2201909002243 [38] (.node 2201908985863 [32] (.node 2201908985860 [20] .empty .empty) (.node 2201909002240 [21] .empty .empty)) (.node 2201976045569 [18] (.node 2201909002246 [47,49,52] .empty .empty) (.node 2201976045572 [46,51] .empty .empty))) (.node 2201976094727 [46,51] (.node 2201976070148 [33] (.node 2201976070145 [18] .empty .empty) (.node 2201976094721 [18] .empty .empty)) (.node 2202043170819 [20] (.node 2202043170816 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk24 : LaneHints := .node 2201908985857 [18] residueSplitUniformBenchRoot04R010P03HintChunk22 residueSplitUniformBenchRoot04R010P03HintChunk23
private def residueSplitUniformBenchRoot04R010P03HintChunk25 : LaneHints := (.node 2202110263300 [37] (.node 2202043219968 [21] (.node 2202043195395 [32] (.node 2202043195392 [20] .empty .empty) (.node 2202043195398 [37] .empty .empty)) (.node 2202043219974 [20] (.node 2202043219971 [32] .empty .empty) (.node 2202110263297 [18] .empty .empty))) (.node 2202110271494 [52] (.node 2202110271488 [21] (.node 2202110263303 [32] .empty .empty) (.node 2202110271491 [47,49,38] .empty .empty)) (.node 2202110287876 [32] (.node 2202110287873 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk26 : LaneHints := (.node 2202110320643 [47,49] (.node 2202110312449 [18] (.node 2202110296067 [47,49] (.node 2202110296064 [21] .empty .empty) (.node 2202110296070 [38] .empty .empty)) (.node 2202110312455 [33] (.node 2202110312452 [20] .empty .empty) (.node 2202110320640 [21] .empty .empty))) (.node 2202177372167 [33] (.node 2202177372161 [18] (.node 2202110320646 [52] .empty .empty) (.node 2202177372164 [46,51] .empty .empty)) (.node 2202177396743 [46,51] (.node 2202177396737 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk27 : LaneHints := .node 2202110287879 [20] residueSplitUniformBenchRoot04R010P03HintChunk25 residueSplitUniformBenchRoot04R010P03HintChunk26
private def residueSplitUniformBenchRoot04R010P03HintChunk28 : LaneHints := .node 2202043170822 [37] residueSplitUniformBenchRoot04R010P03HintChunk24 residueSplitUniformBenchRoot04R010P03HintChunk27
private def residueSplitUniformBenchRoot04R010P03HintChunk29 : LaneHints := .node 2201841860608 [21] residueSplitUniformBenchRoot04R010P03HintChunk21 residueSplitUniformBenchRoot04R010P03HintChunk28
private def residueSplitUniformBenchRoot04R010P03HintChunk30 : LaneHints := .node 2201439232000 [21] residueSplitUniformBenchRoot04R010P03HintChunk14 residueSplitUniformBenchRoot04R010P03HintChunk29
private def residueSplitUniformBenchRoot04R010P03HintChunk31 : LaneHints := (.node 3300548304899 [3] (.node 3300548157461 [1] (.node 3300548157443 [41] (.node 2202177421316 [33] .empty .empty) (.node 3300548157452 [2] .empty .empty)) (.node 3300548231180 [41] (.node 3300548231171 [3] .empty .empty) (.node 3300548231189 [1] .empty .empty))) (.node 3300615274508 [2] (.node 3300548304917 [1] (.node 3300548304908 [2] .empty .empty) (.node 3300615274499 [3] .empty .empty)) (.node 3300615299075 [3] (.node 3300615274517 [1] .empty .empty) (.node 3300615299084 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk32 : LaneHints := (.node 3300615421964 [2] (.node 3300615372803 [9] (.node 3300615348236 [2] (.node 3300615348227 [3] .empty .empty) (.node 3300615348245 [1] .empty .empty)) (.node 3300615372821 [1] (.node 3300615372812 [2] .empty .empty) (.node 3300615421955 [3] .empty .empty))) (.node 3300615446549 [1] (.node 3300615446531 [3] (.node 3300615421973 [1] .empty .empty) (.node 3300615446540 [2] .empty .empty)) (.node 3300682391568 [23] (.node 3300682391559 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk33 : LaneHints := .node 3300615299093 [1] residueSplitUniformBenchRoot04R010P03HintChunk31 residueSplitUniformBenchRoot04R010P03HintChunk32
private def residueSplitUniformBenchRoot04R010P03HintChunk34 : LaneHints := (.node 3300682489869 [24] (.node 3300682465287 [23] (.node 3300682416141 [45,48] (.node 3300682416132 [23] .empty .empty) (.node 3300682416150 [5] .empty .empty)) (.node 3300682465305 [24] (.node 3300682465296 [71] .empty .empty) (.node 3300682489860 [45,48] .empty .empty))) (.node 3300682539033 [23] (.node 3300682539015 [71] (.node 3300682489878 [5] .empty .empty) (.node 3300682539024 [24] .empty .empty)) (.node 3300682563597 [23] (.node 3300682563588 [24] .empty .empty) (.node 3300682563606 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk35 : LaneHints := (.node 3300816691221 [1] (.node 3300816642060 [2] (.node 3300816617493 [1] (.node 3300816617484 [2] .empty .empty) (.node 3300816642051 [3] .empty .empty)) (.node 3300816691203 [3] (.node 3300816642069 [1] .empty .empty) (.node 3300816691212 [2] .empty .empty))) (.node 3300816764931 [3] (.node 3300816715788 [2] (.node 3300816715779 [3] .empty .empty) (.node 3300816715797 [1] .empty .empty)) (.node 3300816764949 [1] (.node 3300816764940 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk36 : LaneHints := .node 3300816617475 [3] residueSplitUniformBenchRoot04R010P03HintChunk34 residueSplitUniformBenchRoot04R010P03HintChunk35
private def residueSplitUniformBenchRoot04R010P03HintChunk37 : LaneHints := .node 3300682391577 [71] residueSplitUniformBenchRoot04R010P03HintChunk33 residueSplitUniformBenchRoot04R010P03HintChunk36
private def residueSplitUniformBenchRoot04R010P03HintChunk38 : LaneHints := (.node 3300883742745 [68] (.node 3300883718157 [29] (.node 3300816789525 [1] (.node 3300816789516 [2] .empty .empty) (.node 3300883718148 [39] .empty .empty)) (.node 3300883742727 [9] (.node 3300883718166 [5] .empty .empty) (.node 3300883742736 [28] .empty .empty))) (.node 3300883816455 [68] (.node 3300883791885 [39] (.node 3300883791876 [9] .empty .empty) (.node 3300883791894 [5] .empty .empty)) (.node 3300883816473 [28] (.node 3300883816464 [9] .empty .empty) (.node 3300883865604 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk39 : LaneHints := (.node 3301017952259 [3] (.node 3300883890201 [9] (.node 3300883890183 [28] (.node 3300883865622 [5] .empty .empty) (.node 3300883890192 [68] .empty .empty)) (.node 3301017927692 [6] (.node 3301017927683 [3] .empty .empty) (.node 3301017927701 [1] .empty .empty))) (.node 3301018001420 [6] (.node 3301017952277 [1] (.node 3301017952268 [6] .empty .empty) (.node 3301018001411 [3] .empty .empty)) (.node 3301018025987 [3] (.node 3301018001429 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk40 : LaneHints := .node 3300883865613 [9] residueSplitUniformBenchRoot04R010P03HintChunk38 residueSplitUniformBenchRoot04R010P03HintChunk39
private def residueSplitUniformBenchRoot04R010P03HintChunk41 : LaneHints := (.node 3301085044743 [6] (.node 3301018075157 [1] (.node 3301018075139 [9] (.node 3301018026005 [1] .empty .empty) (.node 3301018075148 [6] .empty .empty)) (.node 3301018099724 [6] (.node 3301018099715 [3] .empty .empty) (.node 3301018099733 [1] .empty .empty))) (.node 3301085069325 [6] (.node 3301085044761 [54] (.node 3301085044752 [22] .empty .empty) (.node 3301085069316 [54] .empty .empty)) (.node 3301085118471 [22] (.node 3301085069334 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk42 : LaneHints := (.node 3301085216772 [22] (.node 3301085143062 [5] (.node 3301085143044 [6] (.node 3301085118489 [6] .empty .empty) (.node 3301085143053 [22] .empty .empty)) (.node 3301085192208 [6] (.node 3301085192199 [54] .empty .empty) (.node 3301085192217 [22] .empty .empty))) (.node 3301152194572 [59] (.node 3301085216790 [5] (.node 3301085216781 [54,74] .empty .empty) (.node 3301152194563 [41] .empty .empty)) (.node 3301152268291 [3] (.node 3301152194581 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk43 : LaneHints := .node 3301085118480 [54] residueSplitUniformBenchRoot04R010P03HintChunk41 residueSplitUniformBenchRoot04R010P03HintChunk42
private def residueSplitUniformBenchRoot04R010P03HintChunk44 : LaneHints := .node 3301018025996 [6] residueSplitUniformBenchRoot04R010P03HintChunk40 residueSplitUniformBenchRoot04R010P03HintChunk43
private def residueSplitUniformBenchRoot04R010P03HintChunk45 : LaneHints := .node 3300816789507 [3] residueSplitUniformBenchRoot04R010P03HintChunk37 residueSplitUniformBenchRoot04R010P03HintChunk44
private def residueSplitUniformBenchRoot04R010P03HintChunk46 : LaneHints := (.node 3301219295235 [3] (.node 3301152342037 [1] (.node 3301152342019 [3] (.node 3301152268309 [1] .empty .empty) (.node 3301152342028 [41] .empty .empty)) (.node 3301219270668 [2] (.node 3301219270659 [9] .empty .empty) (.node 3301219270677 [1] .empty .empty))) (.node 3301219344396 [9] (.node 3301219295253 [1] (.node 3301219295244 [2] .empty .empty) (.node 3301219344387 [3] .empty .empty)) (.node 3301219368963 [3] (.node 3301219344405 [1] .empty .empty) (.node 3301219368972 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk47 : LaneHints := (.node 3301286371341 [24] (.node 3301219442691 [3] (.node 3301219418124 [2] (.node 3301219418115 [3] .empty .empty) (.node 3301219418133 [1] .empty .empty)) (.node 3301219442709 [1] (.node 3301219442700 [2] .empty .empty) (.node 3301286371332 [45,48] .empty .empty))) (.node 3301286395929 [24] (.node 3301286395911 [23] (.node 3301286371350 [5] .empty .empty) (.node 3301286395920 [69] .empty .empty)) (.node 3301286445069 [45,48] (.node 3301286445060 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk48 : LaneHints := .node 3301219368981 [1] residueSplitUniformBenchRoot04R010P03HintChunk46 residueSplitUniformBenchRoot04R010P03HintChunk47
private def residueSplitUniformBenchRoot04R010P03HintChunk49 : LaneHints := (.node 3301286543376 [24] (.node 3301286518788 [24] (.node 3301286469648 [23] (.node 3301286469639 [24] .empty .empty) (.node 3301286469657 [69] .empty .empty)) (.node 3301286518806 [5] (.node 3301286518797 [23] .empty .empty) (.node 3301286543367 [69] .empty .empty))) (.node 3301420580885 [1] (.node 3301420580867 [3] (.node 3301286543385 [23] .empty .empty) (.node 3301420580876 [2] .empty .empty)) (.node 3301420605452 [2] (.node 3301420605443 [3] .empty .empty) (.node 3301420605461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk50 : LaneHints := (.node 3301420728341 [1] (.node 3301420679180 [2] (.node 3301420654613 [1] (.node 3301420654604 [2] .empty .empty) (.node 3301420679171 [3] .empty .empty)) (.node 3301420728323 [3] (.node 3301420679189 [1] .empty .empty) (.node 3301420728332 [2] .empty .empty))) (.node 3301487697927 [9] (.node 3301420752908 [2] (.node 3301420752899 [3] .empty .empty) (.node 3301420752917 [1] .empty .empty)) (.node 3301487697945 [28] (.node 3301487697936 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk51 : LaneHints := .node 3301420654595 [3] residueSplitUniformBenchRoot04R010P03HintChunk49 residueSplitUniformBenchRoot04R010P03HintChunk50
private def residueSplitUniformBenchRoot04R010P03HintChunk52 : LaneHints := .node 3301286445078 [5] residueSplitUniformBenchRoot04R010P03HintChunk48 residueSplitUniformBenchRoot04R010P03HintChunk51
private def residueSplitUniformBenchRoot04R010P03HintChunk53 : LaneHints := (.node 3301487796246 [5] (.node 3301487771664 [28] (.node 3301487722518 [5] (.node 3301487722509 [39] .empty .empty) (.node 3301487771655 [29] .empty .empty)) (.node 3301487796228 [39] (.node 3301487771673 [9] .empty .empty) (.node 3301487796237 [9] .empty .empty))) (.node 3301487869956 [9] (.node 3301487845392 [9] (.node 3301487845383 [28] .empty .empty) (.node 3301487845401 [29] .empty .empty)) (.node 3301487869974 [5] (.node 3301487869965 [28] .empty .empty) (.node 3301621923843 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk54 : LaneHints := (.node 3301622022147 [6] (.node 3301621948437 [1] (.node 3301621948419 [6] (.node 3301621923861 [1] .empty .empty) (.node 3301621948428 [9] .empty .empty)) (.node 3301621997580 [2] (.node 3301621997571 [6] .empty .empty) (.node 3301621997589 [1] .empty .empty))) (.node 3301622071308 [2] (.node 3301622022165 [1] (.node 3301622022156 [2] .empty .empty) (.node 3301622071299 [6] .empty .empty)) (.node 3301622095875 [6] (.node 3301622071317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk55 : LaneHints := .node 3301621923852 [2] residueSplitUniformBenchRoot04R010P03HintChunk53 residueSplitUniformBenchRoot04R010P03HintChunk54
private def residueSplitUniformBenchRoot04R010P03HintChunk56 : LaneHints := (.node 3301689098244 [22] (.node 3301689024534 [5] (.node 3301689024516 [57] (.node 3301622095893 [1] .empty .empty) (.node 3301689024525 [6] .empty .empty)) (.node 3301689049104 [22] (.node 3301689049095 [6] .empty .empty) (.node 3301689049113 [57] .empty .empty))) (.node 3301689122832 [6] (.node 3301689098262 [5] (.node 3301689098253 [57] .empty .empty) (.node 3301689122823 [57] .empty .empty)) (.node 3301689171972 [6] (.node 3301689122841 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk57 : LaneHints := (.node 3301756190723 [41] (.node 3301689196569 [6] (.node 3301689196551 [22] (.node 3301689171990 [5] .empty .empty) (.node 3301689196560 [57] .empty .empty)) (.node 3301756117004 [2] (.node 3301756116995 [59] .empty .empty) (.node 3301756117013 [1] .empty .empty))) (.node 3301756264460 [41] (.node 3301756190741 [1] (.node 3301756190732 [2] .empty .empty) (.node 3301756264451 [59] .empty .empty)) (.node 3301823234051 [3] (.node 3301756264469 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk58 : LaneHints := .node 3301689171981 [22] residueSplitUniformBenchRoot04R010P03HintChunk56 residueSplitUniformBenchRoot04R010P03HintChunk57
private def residueSplitUniformBenchRoot04R010P03HintChunk59 : LaneHints := .node 3301622095884 [2] residueSplitUniformBenchRoot04R010P03HintChunk55 residueSplitUniformBenchRoot04R010P03HintChunk58
private def residueSplitUniformBenchRoot04R010P03HintChunk60 : LaneHints := .node 3301487722500 [28] residueSplitUniformBenchRoot04R010P03HintChunk52 residueSplitUniformBenchRoot04R010P03HintChunk59
private def residueSplitUniformBenchRoot04R010P03HintChunk61 : LaneHints := .node 3301152268300 [59] residueSplitUniformBenchRoot04R010P03HintChunk45 residueSplitUniformBenchRoot04R010P03HintChunk60
private def residueSplitUniformBenchRoot04R010P03HintChunk62 : LaneHints := .node 2202177421313 [18] residueSplitUniformBenchRoot04R010P03HintChunk30 residueSplitUniformBenchRoot04R010P03HintChunk61
private def residueSplitUniformBenchRoot04R010P03HintChunk63 : LaneHints := (.node 3301823332355 [3] (.node 3301823258645 [1] (.node 3301823258627 [9] (.node 3301823234069 [1] .empty .empty) (.node 3301823258636 [2] .empty .empty)) (.node 3301823307788 [2] (.node 3301823307779 [3] .empty .empty) (.node 3301823307797 [1] .empty .empty))) (.node 3301823381516 [2] (.node 3301823332373 [1] (.node 3301823332364 [2] .empty .empty) (.node 3301823381507 [3] .empty .empty)) (.node 3301823406083 [3] (.node 3301823381525 [1] .empty .empty) (.node 3301823406092 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk64 : LaneHints := (.node 3301890424848 [24] (.node 3301890375684 [45,48] (.node 3301890351120 [67] (.node 3301890351111 [23] .empty .empty) (.node 3301890351129 [24] .empty .empty)) (.node 3301890375702 [5] (.node 3301890375693 [24] .empty .empty) (.node 3301890424839 [67] .empty .empty))) (.node 3301890449430 [5] (.node 3301890449412 [24] (.node 3301890424857 [23] .empty .empty) (.node 3301890449421 [23] .empty .empty)) (.node 3301890498576 [23] (.node 3301890498567 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk65 : LaneHints := .node 3301823406101 [1] residueSplitUniformBenchRoot04R010P03HintChunk63 residueSplitUniformBenchRoot04R010P03HintChunk64
private def residueSplitUniformBenchRoot04R010P03HintChunk66 : LaneHints := (.node 3302024601612 [2] (.node 3302024577027 [3] (.node 3301890523149 [45,48] (.node 3301890523140 [23] .empty .empty) (.node 3301890523158 [5] .empty .empty)) (.node 3302024577045 [1] (.node 3302024577036 [2] .empty .empty) (.node 3302024601603 [3] .empty .empty))) (.node 3302024650773 [1] (.node 3302024650755 [3] (.node 3302024601621 [1] .empty .empty) (.node 3302024650764 [2] .empty .empty)) (.node 3302024675340 [2] (.node 3302024675331 [3] .empty .empty) (.node 3302024675349 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk67 : LaneHints := (.node 3302091677718 [5] (.node 3302024749068 [2] (.node 3302024724501 [1] (.node 3302024724492 [2] .empty .empty) (.node 3302024749059 [3] .empty .empty)) (.node 3302091677700 [28] (.node 3302024749077 [1] .empty .empty) (.node 3302091677709 [9] .empty .empty))) (.node 3302091751428 [29] (.node 3302091702288 [29] (.node 3302091702279 [39] .empty .empty) (.node 3302091702297 [9] .empty .empty)) (.node 3302091751446 [5] (.node 3302091751437 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk68 : LaneHints := .node 3302024724483 [3] residueSplitUniformBenchRoot04R010P03HintChunk66 residueSplitUniformBenchRoot04R010P03HintChunk67
private def residueSplitUniformBenchRoot04R010P03HintChunk69 : LaneHints := .node 3301890498585 [67] residueSplitUniformBenchRoot04R010P03HintChunk65 residueSplitUniformBenchRoot04R010P03HintChunk68
private def residueSplitUniformBenchRoot04R010P03HintChunk70 : LaneHints := (.node 3302091849753 [39] (.node 3302091825165 [29] (.node 3302091776025 [29] (.node 3302091776016 [39] .empty .empty) (.node 3302091825156 [9] .empty .empty)) (.node 3302091849735 [29] (.node 3302091825174 [5] .empty .empty) (.node 3302091849744 [9] .empty .empty))) (.node 3302225911811 [3] (.node 3302225887244 [9] (.node 3302225887235 [3] .empty .empty) (.node 3302225887253 [1] .empty .empty)) (.node 3302225911829 [1] (.node 3302225911820 [2] .empty .empty) (.node 3302225960963 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk71 : LaneHints := (.node 3302226059267 [3] (.node 3302225985557 [1] (.node 3302225985539 [3] (.node 3302225960981 [1] .empty .empty) (.node 3302225985548 [2] .empty .empty)) (.node 3302226034700 [2] (.node 3302226034691 [3] .empty .empty) (.node 3302226034709 [1] .empty .empty))) (.node 3302293004313 [22] (.node 3302226059285 [1] (.node 3302226059276 [2] .empty .empty) (.node 3302293004304 [6] .empty .empty)) (.node 3302293028877 [74] (.node 3302293028868 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk72 : LaneHints := .node 3302225960972 [2] residueSplitUniformBenchRoot04R010P03HintChunk70 residueSplitUniformBenchRoot04R010P03HintChunk71
private def residueSplitUniformBenchRoot04R010P03HintChunk73 : LaneHints := (.node 3302293176333 [22] (.node 3302293102614 [5] (.node 3302293078032 [22] (.node 3302293078023 [6] .empty .empty) (.node 3302293102605 [6] .empty .empty)) (.node 3302293151769 [6] (.node 3302293151751 [22] .empty .empty) (.node 3302293176324 [6] .empty .empty))) (.node 3302360154133 [1] (.node 3302360154115 [3] (.node 3302293176342 [5] .empty .empty) (.node 3302360154124 [2] .empty .empty)) (.node 3302360227852 [41] (.node 3302360227843 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk74 : LaneHints := (.node 3302427254796 [2] (.node 3302427230211 [3] (.node 3302360301580 [2] (.node 3302360301571 [41] .empty .empty) (.node 3302360301589 [1] .empty .empty)) (.node 3302427230229 [1] (.node 3302427230220 [2] .empty .empty) (.node 3302427254787 [3] .empty .empty))) (.node 3302427303957 [1] (.node 3302427303939 [9] (.node 3302427254805 [1] .empty .empty) (.node 3302427303948 [2] .empty .empty)) (.node 3302427328524 [2] (.node 3302427328515 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk75 : LaneHints := .node 3302360227861 [1] residueSplitUniformBenchRoot04R010P03HintChunk73 residueSplitUniformBenchRoot04R010P03HintChunk74
private def residueSplitUniformBenchRoot04R010P03HintChunk76 : LaneHints := .node 3302293028886 [5] residueSplitUniformBenchRoot04R010P03HintChunk72 residueSplitUniformBenchRoot04R010P03HintChunk75
private def residueSplitUniformBenchRoot04R010P03HintChunk77 : LaneHints := .node 3302091776007 [9] residueSplitUniformBenchRoot04R010P03HintChunk69 residueSplitUniformBenchRoot04R010P03HintChunk76
private def residueSplitUniformBenchRoot04R010P03HintChunk78 : LaneHints := (.node 3302494330893 [23] (.node 3302427402243 [3] (.node 3302427377676 [9] (.node 3302427377667 [3] .empty .empty) (.node 3302427377685 [1] .empty .empty)) (.node 3302427402261 [1] (.node 3302427402252 [2] .empty .empty) (.node 3302494330884 [24] .empty .empty))) (.node 3302494355481 [23] (.node 3302494355463 [71] (.node 3302494330902 [5] .empty .empty) (.node 3302494355472 [24] .empty .empty)) (.node 3302494404621 [24] (.node 3302494404612 [45,48] .empty .empty) (.node 3302494404630 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk79 : LaneHints := (.node 3302494502937 [71] (.node 3302494478349 [45,48] (.node 3302494429209 [24] (.node 3302494429200 [71] .empty .empty) (.node 3302494478340 [23] .empty .empty)) (.node 3302494502919 [24] (.node 3302494478358 [5] .empty .empty) (.node 3302494502928 [23] .empty .empty))) (.node 3302628564995 [3] (.node 3302628540428 [2] (.node 3302628540419 [3] .empty .empty) (.node 3302628540437 [1] .empty .empty)) (.node 3302628565013 [1] (.node 3302628565004 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk80 : LaneHints := .node 3302494429191 [23] residueSplitUniformBenchRoot04R010P03HintChunk78 residueSplitUniformBenchRoot04R010P03HintChunk79
private def residueSplitUniformBenchRoot04R010P03HintChunk81 : LaneHints := (.node 3302628687893 [1] (.node 3302628638732 [2] (.node 3302628614165 [1] (.node 3302628614156 [2] .empty .empty) (.node 3302628638723 [3] .empty .empty)) (.node 3302628687875 [3] (.node 3302628638741 [1] .empty .empty) (.node 3302628687884 [2] .empty .empty))) (.node 3302695657479 [28] (.node 3302628712460 [2] (.node 3302628712451 [3] .empty .empty) (.node 3302628712469 [1] .empty .empty)) (.node 3302695657497 [9] (.node 3302695657488 [68] .empty .empty) (.node 3302695682052 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk82 : LaneHints := (.node 3302695804935 [9] (.node 3302695731225 [28] (.node 3302695731207 [68] (.node 3302695682070 [5] .empty .empty) (.node 3302695731216 [9] .empty .empty)) (.node 3302695755789 [39] (.node 3302695755780 [9] .empty .empty) (.node 3302695755798 [5] .empty .empty))) (.node 3302695829517 [29] (.node 3302695804953 [68] (.node 3302695804944 [28] .empty .empty) (.node 3302695829508 [39] .empty .empty)) (.node 3302829883395 [3] (.node 3302695829526 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk83 : LaneHints := .node 3302695682061 [9] residueSplitUniformBenchRoot04R010P03HintChunk81 residueSplitUniformBenchRoot04R010P03HintChunk82
private def residueSplitUniformBenchRoot04R010P03HintChunk84 : LaneHints := .node 3302628614147 [3] residueSplitUniformBenchRoot04R010P03HintChunk80 residueSplitUniformBenchRoot04R010P03HintChunk83
private def residueSplitUniformBenchRoot04R010P03HintChunk85 : LaneHints := (.node 3302829981699 [3] (.node 3302829907989 [1] (.node 3302829907971 [9] (.node 3302829883413 [1] .empty .empty) (.node 3302829907980 [6] .empty .empty)) (.node 3302829957132 [6] (.node 3302829957123 [3] .empty .empty) (.node 3302829957141 [1] .empty .empty))) (.node 3302830030860 [6] (.node 3302829981717 [1] (.node 3302829981708 [6] .empty .empty) (.node 3302830030851 [3] .empty .empty)) (.node 3302830055427 [3] (.node 3302830030869 [1] .empty .empty) (.node 3302830055436 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk86 : LaneHints := (.node 3302897057805 [22] (.node 3302897008647 [54] (.node 3302896984077 [54,74] (.node 3302896984068 [22] .empty .empty) (.node 3302896984086 [5] .empty .empty)) (.node 3302897008665 [22] (.node 3302897008656 [6] .empty .empty) (.node 3302897057796 [6] .empty .empty))) (.node 3302897082393 [6] (.node 3302897082375 [22] (.node 3302897057814 [5] .empty .empty) (.node 3302897082384 [54] .empty .empty)) (.node 3302897131533 [6] (.node 3302897131524 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk87 : LaneHints := .node 3302830055445 [1] residueSplitUniformBenchRoot04R010P03HintChunk85 residueSplitUniformBenchRoot04R010P03HintChunk86
private def residueSplitUniformBenchRoot04R010P03HintChunk88 : LaneHints := (.node 3302964150284 [59] (.node 3302964076547 [3] (.node 3302897156112 [22] (.node 3302897156103 [6] .empty .empty) (.node 3302897156121 [54] .empty .empty)) (.node 3302964076565 [1] (.node 3302964076556 [41] .empty .empty) (.node 3302964150275 [3] .empty .empty))) (.node 3302964224021 [1] (.node 3302964224003 [41] (.node 3302964150293 [1] .empty .empty) (.node 3302964224012 [59] .empty .empty)) (.node 3303031193612 [2] (.node 3303031193603 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk89 : LaneHints := (.node 3303031291916 [9] (.node 3303031267331 [3] (.node 3303031218188 [2] (.node 3303031218179 [3] .empty .empty) (.node 3303031218197 [1] .empty .empty)) (.node 3303031267349 [1] (.node 3303031267340 [2] .empty .empty) (.node 3303031291907 [3] .empty .empty))) (.node 3303031341077 [1] (.node 3303031341059 [3] (.node 3303031291925 [1] .empty .empty) (.node 3303031341068 [2] .empty .empty)) (.node 3303031365644 [2] (.node 3303031365635 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk90 : LaneHints := .node 3303031193621 [1] residueSplitUniformBenchRoot04R010P03HintChunk88 residueSplitUniformBenchRoot04R010P03HintChunk89
private def residueSplitUniformBenchRoot04R010P03HintChunk91 : LaneHints := .node 3302897131542 [5] residueSplitUniformBenchRoot04R010P03HintChunk87 residueSplitUniformBenchRoot04R010P03HintChunk90
private def residueSplitUniformBenchRoot04R010P03HintChunk92 : LaneHints := .node 3302829883404 [6] residueSplitUniformBenchRoot04R010P03HintChunk84 residueSplitUniformBenchRoot04R010P03HintChunk91
private def residueSplitUniformBenchRoot04R010P03HintChunk93 : LaneHints := .node 3302427328533 [1] residueSplitUniformBenchRoot04R010P03HintChunk77 residueSplitUniformBenchRoot04R010P03HintChunk92
private def residueSplitUniformBenchRoot04R010P03HintChunk94 : LaneHints := (.node 3303098384400 [23] (.node 3303098335236 [24] (.node 3303098310672 [24] (.node 3303098310663 [69] .empty .empty) (.node 3303098310681 [23] .empty .empty)) (.node 3303098335254 [5] (.node 3303098335245 [23] .empty .empty) (.node 3303098384391 [24] .empty .empty))) (.node 3303098408982 [5] (.node 3303098408964 [23] (.node 3303098384409 [69] .empty .empty) (.node 3303098408973 [45,48] .empty .empty)) (.node 3303098458128 [69] (.node 3303098458119 [23] .empty .empty) (.node 3303098458137 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk95 : LaneHints := (.node 3303232561173 [1] (.node 3303232536588 [2] (.node 3303098482710 [5] (.node 3303098482701 [24] .empty .empty) (.node 3303232536579 [3] .empty .empty)) (.node 3303232561155 [3] (.node 3303232536597 [1] .empty .empty) (.node 3303232561164 [2] .empty .empty))) (.node 3303232634883 [3] (.node 3303232610316 [2] (.node 3303232610307 [3] .empty .empty) (.node 3303232610325 [1] .empty .empty)) (.node 3303232634901 [1] (.node 3303232634892 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk96 : LaneHints := .node 3303098482692 [45,48] residueSplitUniformBenchRoot04R010P03HintChunk94 residueSplitUniformBenchRoot04R010P03HintChunk95
private def residueSplitUniformBenchRoot04R010P03HintChunk97 : LaneHints := (.node 3303299637270 [5] (.node 3303232708620 [2] (.node 3303232684053 [1] (.node 3303232684044 [2] .empty .empty) (.node 3303232708611 [3] .empty .empty)) (.node 3303299637252 [9] (.node 3303232708629 [1] .empty .empty) (.node 3303299637261 [28] .empty .empty))) (.node 3303299710980 [39] (.node 3303299661840 [9] (.node 3303299661831 [28] .empty .empty) (.node 3303299661849 [29] .empty .empty)) (.node 3303299710998 [5] (.node 3303299710989 [9] .empty .empty) (.node 3303299735559 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk98 : LaneHints := (.node 3303433846787 [6] (.node 3303299784726 [5] (.node 3303299784708 [28] (.node 3303299735577 [9] .empty .empty) (.node 3303299784717 [39] .empty .empty)) (.node 3303299809296 [29] (.node 3303299809287 [9] .empty .empty) (.node 3303299809305 [28] .empty .empty))) (.node 3303433871372 [2] (.node 3303433846805 [1] (.node 3303433846796 [2] .empty .empty) (.node 3303433871363 [6] .empty .empty)) (.node 3303433920515 [6] (.node 3303433871381 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk99 : LaneHints := .node 3303299735568 [28] residueSplitUniformBenchRoot04R010P03HintChunk97 residueSplitUniformBenchRoot04R010P03HintChunk98
private def residueSplitUniformBenchRoot04R010P03HintChunk100 : LaneHints := .node 3303232684035 [3] residueSplitUniformBenchRoot04R010P03HintChunk96 residueSplitUniformBenchRoot04R010P03HintChunk99
private def residueSplitUniformBenchRoot04R010P03HintChunk101 : LaneHints := (.node 3303434018819 [6] (.node 3303433945109 [1] (.node 3303433945091 [6] (.node 3303433920533 [1] .empty .empty) (.node 3303433945100 [2] .empty .empty)) (.node 3303433994252 [9] (.node 3303433994243 [6] .empty .empty) (.node 3303433994261 [1] .empty .empty))) (.node 3303500963856 [57] (.node 3303434018837 [1] (.node 3303434018828 [2] .empty .empty) (.node 3303500963847 [22] .empty .empty)) (.node 3303500988420 [6] (.node 3303500963865 [6] .empty .empty) (.node 3303500988429 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk102 : LaneHints := (.node 3303501111312 [22] (.node 3303501062148 [22] (.node 3303501037584 [6] (.node 3303501037575 [57] .empty .empty) (.node 3303501037593 [22] .empty .empty)) (.node 3303501062166 [5] (.node 3303501062157 [57] .empty .empty) (.node 3303501111303 [6] .empty .empty))) (.node 3303501135894 [5] (.node 3303501135876 [57] (.node 3303501111321 [57] .empty .empty) (.node 3303501135885 [6] .empty .empty)) (.node 3303568113676 [41] (.node 3303568113667 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk103 : LaneHints := .node 3303500988438 [5] residueSplitUniformBenchRoot04R010P03HintChunk101 residueSplitUniformBenchRoot04R010P03HintChunk102
private def residueSplitUniformBenchRoot04R010P03HintChunk104 : LaneHints := (.node 3303635189772 [9] (.node 3303568261123 [59] (.node 3303568187404 [2] (.node 3303568187395 [41] .empty .empty) (.node 3303568187413 [1] .empty .empty)) (.node 3303568261141 [1] (.node 3303568261132 [2] .empty .empty) (.node 3303635189763 [3] .empty .empty))) (.node 3303635214357 [1] (.node 3303635214339 [3] (.node 3303635189781 [1] .empty .empty) (.node 3303635214348 [2] .empty .empty)) (.node 3303635263500 [2] (.node 3303635263491 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk105 : LaneHints := (.node 3303635361804 [2] (.node 3303635337219 [9] (.node 3303635288076 [2] (.node 3303635288067 [3] .empty .empty) (.node 3303635288085 [1] .empty .empty)) (.node 3303635337237 [1] (.node 3303635337228 [2] .empty .empty) (.node 3303635361795 [3] .empty .empty))) (.node 3303702290454 [5] (.node 3303702290436 [23] (.node 3303635361813 [1] .empty .empty) (.node 3303702290445 [45,48] .empty .empty)) (.node 3303702315024 [23] (.node 3303702315015 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk106 : LaneHints := .node 3303635263509 [1] residueSplitUniformBenchRoot04R010P03HintChunk104 residueSplitUniformBenchRoot04R010P03HintChunk105
private def residueSplitUniformBenchRoot04R010P03HintChunk107 : LaneHints := .node 3303568113685 [1] residueSplitUniformBenchRoot04R010P03HintChunk103 residueSplitUniformBenchRoot04R010P03HintChunk106
private def residueSplitUniformBenchRoot04R010P03HintChunk108 : LaneHints := .node 3303433920524 [2] residueSplitUniformBenchRoot04R010P03HintChunk100 residueSplitUniformBenchRoot04R010P03HintChunk107
private def residueSplitUniformBenchRoot04R010P03HintChunk109 : LaneHints := (.node 3303702437901 [24] (.node 3303702388743 [67] (.node 3303702364173 [23] (.node 3303702364164 [24] .empty .empty) (.node 3303702364182 [5] .empty .empty)) (.node 3303702388761 [23] (.node 3303702388752 [24] .empty .empty) (.node 3303702437892 [45,48] .empty .empty))) (.node 3303702462489 [24] (.node 3303702462471 [23] (.node 3303702437910 [5] .empty .empty) (.node 3303702462480 [67] .empty .empty)) (.node 3303836499980 [2] (.node 3303836499971 [3] .empty .empty) (.node 3303836499989 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk110 : LaneHints := (.node 3303836598293 [1] (.node 3303836573708 [2] (.node 3303836524565 [1] (.node 3303836524556 [2] .empty .empty) (.node 3303836573699 [3] .empty .empty)) (.node 3303836598275 [3] (.node 3303836573717 [1] .empty .empty) (.node 3303836598284 [2] .empty .empty))) (.node 3303836672003 [3] (.node 3303836647436 [2] (.node 3303836647427 [3] .empty .empty) (.node 3303836647445 [1] .empty .empty)) (.node 3303836672021 [1] (.node 3303836672012 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk111 : LaneHints := .node 3303836524547 [3] residueSplitUniformBenchRoot04R010P03HintChunk109 residueSplitUniformBenchRoot04R010P03HintChunk110
private def residueSplitUniformBenchRoot04R010P03HintChunk112 : LaneHints := (.node 3303903690777 [29] (.node 3303903641613 [29] (.node 3303903617049 [39] (.node 3303903617040 [9] .empty .empty) (.node 3303903641604 [9] .empty .empty)) (.node 3303903690759 [9] (.node 3303903641622 [5] .empty .empty) (.node 3303903690768 [39] .empty .empty))) (.node 3303903764487 [39] (.node 3303903715341 [28] (.node 3303903715332 [29] .empty .empty) (.node 3303903715350 [5] .empty .empty)) (.node 3303903764505 [9] (.node 3303903764496 [29] .empty .empty) (.node 3303903789060 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk113 : LaneHints := (.node 3304037916675 [3] (.node 3304037842965 [1] (.node 3304037842947 [3] (.node 3303903789078 [5] .empty .empty) (.node 3304037842956 [2] .empty .empty)) (.node 3304037867532 [2] (.node 3304037867523 [3] .empty .empty) (.node 3304037867541 [1] .empty .empty))) (.node 3304037941260 [2] (.node 3304037916693 [1] (.node 3304037916684 [2] .empty .empty) (.node 3304037941251 [9] .empty .empty)) (.node 3304037990403 [3] (.node 3304037941269 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk114 : LaneHints := .node 3303903789069 [9] residueSplitUniformBenchRoot04R010P03HintChunk112 residueSplitUniformBenchRoot04R010P03HintChunk113
private def residueSplitUniformBenchRoot04R010P03HintChunk115 : LaneHints := .node 3303903617031 [29] residueSplitUniformBenchRoot04R010P03HintChunk111 residueSplitUniformBenchRoot04R010P03HintChunk114
private def residueSplitUniformBenchRoot04R010P03HintChunk116 : LaneHints := (.node 3304104968199 [22] (.node 3304038014997 [1] (.node 3304038014979 [3] (.node 3304037990421 [1] .empty .empty) (.node 3304038014988 [9] .empty .empty)) (.node 3304104943629 [22] (.node 3304104943620 [6] .empty .empty) (.node 3304104943638 [5] .empty .empty))) (.node 3304105041927 [6] (.node 3304105017357 [6] (.node 3304104968217 [6] .empty .empty) (.node 3304105017366 [5] .empty .empty)) (.node 3304105091076 [22] (.node 3304105041936 [22] .empty .empty) (.node 3304105091085 [74] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk117 : LaneHints := (.node 4400596697146 [25] (.node 4400596672564 [12] (.node 3304105115673 [22] (.node 3304105115664 [6] .empty .empty) (.node 4400596672537 [15] .empty .empty)) (.node 4400596697092 [0] (.node 4400596672591 [0] .empty .empty) (.node 4400596697119 [11] .empty .empty))) (.node 4400596819975 [0] (.node 4400596746283 [0] (.node 4400596746256 [13] .empty .empty) (.node 4400596746310 [12] .empty .empty)) (.node 4400596820029 [7] (.node 4400596820002 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk118 : LaneHints := .node 3304105091094 [5] residueSplitUniformBenchRoot04R010P03HintChunk116 residueSplitUniformBenchRoot04R010P03HintChunk117
private def residueSplitUniformBenchRoot04R010P03HintChunk119 : LaneHints := (.node 4400596967494 [14] (.node 4400596918303 [11] (.node 4400596893775 [8] (.node 4400596893748 [0] .empty .empty) (.node 4400596918276 [27] .empty .empty)) (.node 4400596967440 [0] (.node 4400596918330 [0] .empty .empty) (.node 4400596967467 [12] .empty .empty))) (.node 4400597114905 [0] (.node 4400597041186 [10] (.node 4400597041159 [14] .empty .empty) (.node 4400597041213 [0] .empty .empty)) (.node 4400597114959 [8] (.node 4400597114932 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk120 : LaneHints := (.node 4400597262397 [14] (.node 4400597188651 [14] (.node 4400597139514 [27] (.node 4400597139487 [11] .empty .empty) (.node 4400597188624 [12] .empty .empty)) (.node 4400597262343 [7] (.node 4400597188678 [0] .empty .empty) (.node 4400597262370 [0] .empty .empty))) (.node 4401200676889 [4] (.node 4401200652319 [11] (.node 4401200652292 [12] .empty .empty) (.node 4401200652346 [7] .empty .empty)) (.node 4401200676943 [8] (.node 4401200676916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk121 : LaneHints := .node 4400597139460 [25] residueSplitUniformBenchRoot04R010P03HintChunk119 residueSplitUniformBenchRoot04R010P03HintChunk120
private def residueSplitUniformBenchRoot04R010P03HintChunk122 : LaneHints := .node 4400596893721 [12] residueSplitUniformBenchRoot04R010P03HintChunk118 residueSplitUniformBenchRoot04R010P03HintChunk121
private def residueSplitUniformBenchRoot04R010P03HintChunk123 : LaneHints := .node 3304037990412 [2] residueSplitUniformBenchRoot04R010P03HintChunk115 residueSplitUniformBenchRoot04R010P03HintChunk122
private def residueSplitUniformBenchRoot04R010P03HintChunk124 : LaneHints := .node 3303702315033 [67] residueSplitUniformBenchRoot04R010P03HintChunk108 residueSplitUniformBenchRoot04R010P03HintChunk123
private def residueSplitUniformBenchRoot04R010P03HintChunk125 : LaneHints := .node 3303031365653 [1] residueSplitUniformBenchRoot04R010P03HintChunk93 residueSplitUniformBenchRoot04R010P03HintChunk124
private def residueSplitUniformBenchRoot04R010P03HintChunk126 : LaneHints := .node 3301823234060 [2] residueSplitUniformBenchRoot04R010P03HintChunk62 residueSplitUniformBenchRoot04R010P03HintChunk125
private def residueSplitUniformBenchRoot04R010P03HintChunk127 : LaneHints := (.node 4401200824390 [4] (.node 4401200750626 [10] (.node 4401200726083 [7] (.node 4401200726056 [0] .empty .empty) (.node 4401200750599 [4] .empty .empty)) (.node 4401200824336 [13] (.node 4401200750653 [7] .empty .empty) (.node 4401200824363 [0] .empty .empty))) (.node 4401200898073 [15] (.node 4401200873503 [11] (.node 4401200873476 [7] .empty .empty) (.node 4401200873530 [0] .empty .empty)) (.node 4401200898127 [0] (.node 4401200898100 [4] .empty .empty) (.node 4401200947213 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk128 : LaneHints := (.node 4401201094660 [0] (.node 4401200971837 [26] (.node 4401200971783 [7] (.node 4401200947267 [0] .empty .empty) (.node 4401200971810 [4] .empty .empty)) (.node 4401201045547 [17] (.node 4401201045520 [4] .empty .empty) (.node 4401201045574 [0] .empty .empty))) (.node 4401201119284 [16] (.node 4401201094714 [12] (.node 4401201094687 [11] .empty .empty) (.node 4401201119257 [0] .empty .empty)) (.node 4401201168397 [0] (.node 4401201119311 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk129 : LaneHints := .node 4401200947240 [12] residueSplitUniformBenchRoot04R010P03HintChunk127 residueSplitUniformBenchRoot04R010P03HintChunk128
private def residueSplitUniformBenchRoot04R010P03HintChunk130 : LaneHints := (.node 4401401978896 [13] (.node 4401201193021 [4] (.node 4401201192967 [26] (.node 4401201168451 [12] .empty .empty) (.node 4401201192994 [10] .empty .empty)) (.node 4401201266731 [4] (.node 4401201266704 [0] .empty .empty) (.node 4401201266758 [7] .empty .empty))) (.node 4401402052642 [10] (.node 4401401978950 [31] (.node 4401401978923 [17] .empty .empty) (.node 4401402052615 [31] .empty .empty)) (.node 4401402126361 [15] (.node 4401402052669 [84] .empty .empty) (.node 4401402126388 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk131 : LaneHints := (.node 4401402347572 [16] (.node 4401402273799 [44] (.node 4401402200107 [17] (.node 4401402200080 [13] .empty .empty) (.node 4401402200134 [61] .empty .empty)) (.node 4401402273853 [31] (.node 4401402273826 [10] .empty .empty) (.node 4401402347545 [15] .empty .empty))) (.node 4401402421318 [72] (.node 4401402421264 [13] (.node 4401402347599 [8] .empty .empty) (.node 4401402421291 [17] .empty .empty)) (.node 4401402495010 [10] (.node 4401402494983 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk132 : LaneHints := .node 4401402126415 [8] residueSplitUniformBenchRoot04R010P03HintChunk130 residueSplitUniformBenchRoot04R010P03HintChunk131
private def residueSplitUniformBenchRoot04R010P03HintChunk133 : LaneHints := .node 4401201168424 [42] residueSplitUniformBenchRoot04R010P03HintChunk129 residueSplitUniformBenchRoot04R010P03HintChunk132
private def residueSplitUniformBenchRoot04R010P03HintChunk134 : LaneHints := (.node 4401804656680 [0] (.node 4401804632071 [7] (.node 4401402568756 [16] (.node 4401402568729 [15] .empty .empty) (.node 4401402568783 [8] .empty .empty)) (.node 4401804632125 [25] (.node 4401804632098 [0] .empty .empty) (.node 4401804656653 [64] .empty .empty))) (.node 4401804705871 [0] (.node 4401804705817 [15] (.node 4401804656707 [4] .empty .empty) (.node 4401804705844 [16] .empty .empty)) (.node 4401804730399 [11] (.node 4401804730372 [64] .empty .empty) (.node 4401804730426 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk135 : LaneHints := (.node 4401804877891 [64] (.node 4401804853282 [10] (.node 4401804779590 [27] (.node 4401804779563 [0] .empty .empty) (.node 4401804853255 [0] .empty .empty)) (.node 4401804877837 [0] (.node 4401804853309 [7] .empty .empty) (.node 4401804877864 [4] .empty .empty))) (.node 4401804951556 [0] (.node 4401804927028 [0] (.node 4401804927001 [15] .empty .empty) (.node 4401804927055 [8] .empty .empty)) (.node 4401804951610 [64] (.node 4401804951583 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk136 : LaneHints := .node 4401804779536 [13] residueSplitUniformBenchRoot04R010P03HintChunk134 residueSplitUniformBenchRoot04R010P03HintChunk135
private def residueSplitUniformBenchRoot04R010P03HintChunk137 : LaneHints := (.node 4401805099075 [0] (.node 4401805074466 [10] (.node 4401805000774 [25] (.node 4401805000747 [17] .empty .empty) (.node 4401805074439 [25] .empty .empty)) (.node 4401805099021 [4] (.node 4401805074493 [0] .empty .empty) (.node 4401805099048 [42] .empty .empty))) (.node 4401805172740 [4] (.node 4401805148212 [16] (.node 4401805148185 [0] .empty .empty) (.node 4401805148239 [8] .empty .empty)) (.node 4401805172794 [0] (.node 4401805172767 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk138 : LaneHints := (.node 4402408710214 [14] (.node 4402408636450 [10] (.node 4401805221958 [0] (.node 4401805221931 [25] .empty .empty) (.node 4402408636423 [0] .empty .empty)) (.node 4402408710160 [13] (.node 4402408636477 [12] .empty .empty) (.node 4402408710187 [0] .empty .empty))) (.node 4402408783897 [12] (.node 4402408759327 [11] (.node 4402408759300 [0] .empty .empty) (.node 4402408759354 [73] .empty .empty)) (.node 4402408783951 [0] (.node 4402408783924 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk139 : LaneHints := .node 4401805221904 [13] residueSplitUniformBenchRoot04R010P03HintChunk137 residueSplitUniformBenchRoot04R010P03HintChunk138
private def residueSplitUniformBenchRoot04R010P03HintChunk140 : LaneHints := .node 4401805000720 [0] residueSplitUniformBenchRoot04R010P03HintChunk136 residueSplitUniformBenchRoot04R010P03HintChunk139
private def residueSplitUniformBenchRoot04R010P03HintChunk141 : LaneHints := .node 4401402495037 [60] residueSplitUniformBenchRoot04R010P03HintChunk133 residueSplitUniformBenchRoot04R010P03HintChunk140
private def residueSplitUniformBenchRoot04R010P03HintChunk142 : LaneHints := (.node 4402408980538 [25] (.node 4402408931371 [17] (.node 4402408857661 [26] (.node 4402408857634 [0] .empty .empty) (.node 4402408931344 [13] .empty .empty)) (.node 4402408980484 [73] (.node 4402408931398 [0] .empty .empty) (.node 4402408980511 [11] .empty .empty))) (.node 4402409078791 [26] (.node 4402409005108 [12] (.node 4402409005081 [0] .empty .empty) (.node 4402409005135 [8] .empty .empty)) (.node 4402409078845 [0] (.node 4402409078818 [10] .empty .empty) (.node 4402409152528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk143 : LaneHints := (.node 4403012591632 [13] (.node 4402409201722 [0] (.node 4402409201668 [25] (.node 4402409152582 [7] .empty .empty) (.node 4402409201695 [11] .empty .empty)) (.node 4402409226292 [0] (.node 4402409226265 [14] .empty .empty) (.node 4402409226319 [8] .empty .empty))) (.node 4403012665378 [0] (.node 4403012591686 [4] (.node 4403012591659 [17] .empty .empty) (.node 4403012665351 [4] .empty .empty)) (.node 4403012689933 [12] (.node 4403012665405 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk144 : LaneHints := .node 4402409152555 [14] residueSplitUniformBenchRoot04R010P03HintChunk142 residueSplitUniformBenchRoot04R010P03HintChunk143
private def residueSplitUniformBenchRoot04R010P03HintChunk145 : LaneHints := (.node 4403012812816 [13] (.node 4403012739151 [0] (.node 4403012739097 [4] (.node 4403012689987 [0] .empty .empty) (.node 4403012739124 [16] .empty .empty)) (.node 4403012763679 [11] (.node 4403012763652 [12] .empty .empty) (.node 4403012763706 [0] .empty .empty))) (.node 4403012886562 [10] (.node 4403012812870 [26] (.node 4403012812843 [4] .empty .empty) (.node 4403012886535 [0] .empty .empty)) (.node 4403012911117 [14] (.node 4403012886589 [4] .empty .empty) (.node 4403012911144 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk146 : LaneHints := (.node 4403013034027 [17] (.node 4403012984836 [14] (.node 4403012960308 [0] (.node 4403012960281 [15] .empty .empty) (.node 4403012960335 [4] .empty .empty)) (.node 4403012984890 [12] (.node 4403012984863 [11] .empty .empty) (.node 4403013034000 [4] .empty .empty))) (.node 4403013107773 [0] (.node 4403013107719 [26] (.node 4403013034054 [7] .empty .empty) (.node 4403013107746 [4] .empty .empty)) (.node 4403013132328 [12] (.node 4403013132301 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk147 : LaneHints := .node 4403012911171 [12] residueSplitUniformBenchRoot04R010P03HintChunk145 residueSplitUniformBenchRoot04R010P03HintChunk146
private def residueSplitUniformBenchRoot04R010P03HintChunk148 : LaneHints := .node 4403012689960 [14] residueSplitUniformBenchRoot04R010P03HintChunk144 residueSplitUniformBenchRoot04R010P03HintChunk147
private def residueSplitUniformBenchRoot04R010P03HintChunk149 : LaneHints := (.node 4403213942836 [16] (.node 4403013206020 [0] (.node 4403013181492 [4] (.node 4403013181465 [0] .empty .empty) (.node 4403013181519 [8] .empty .empty)) (.node 4403013206074 [14] (.node 4403013206047 [11] .empty .empty) (.node 4403213942809 [15] .empty .empty))) (.node 4403214016573 [31] (.node 4403214016519 [44] (.node 4403213942863 [8] .empty .empty) (.node 4403214016546 [10] .empty .empty)) (.node 4403214090283 [17] (.node 4403214090256 [13] .empty .empty) (.node 4403214090310 [60] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk150 : LaneHints := (.node 4403214311494 [31] (.node 4403214237730 [10] (.node 4403214164047 [8] (.node 4403214164020 [16] .empty .empty) (.node 4403214237703 [31] .empty .empty)) (.node 4403214311440 [13] (.node 4403214237757 [60] .empty .empty) (.node 4403214311467 [17] .empty .empty))) (.node 4403214458887 [44] (.node 4403214385204 [16] (.node 4403214385177 [15] .empty .empty) (.node 4403214385231 [8] .empty .empty)) (.node 4403214458941 [61] (.node 4403214458914 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk151 : LaneHints := .node 4403214163993 [15] residueSplitUniformBenchRoot04R010P03HintChunk149 residueSplitUniformBenchRoot04R010P03HintChunk150
private def residueSplitUniformBenchRoot04R010P03HintChunk152 : LaneHints := (.node 4403616645178 [7] (.node 4403616596011 [0] (.node 4403214532678 [72] (.node 4403214532651 [17] .empty .empty) (.node 4403616595984 [13] .empty .empty)) (.node 4403616645124 [62] (.node 4403616596038 [25] .empty .empty) (.node 4403616645151 [4] .empty .empty))) (.node 4403616718861 [62] (.node 4403616669748 [16] (.node 4403616669721 [15] .empty .empty) (.node 4403616669775 [0] .empty .empty)) (.node 4403616718915 [7] (.node 4403616718888 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk153 : LaneHints := (.node 4403616866362 [4] (.node 4403616817195 [17] (.node 4403616743485 [26] (.node 4403616743458 [0] .empty .empty) (.node 4403616817168 [13] .empty .empty)) (.node 4403616866308 [7] (.node 4403616817222 [0] .empty .empty) (.node 4403616866335 [11] .empty .empty))) (.node 4403616940045 [7] (.node 4403616890932 [16] (.node 4403616890905 [0] .empty .empty) (.node 4403616890959 [8] .empty .empty)) (.node 4403616940099 [4] (.node 4403616940072 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk154 : LaneHints := .node 4403616743431 [27] residueSplitUniformBenchRoot04R010P03HintChunk152 residueSplitUniformBenchRoot04R010P03HintChunk153
private def residueSplitUniformBenchRoot04R010P03HintChunk155 : LaneHints := .node 4403214532624 [13] residueSplitUniformBenchRoot04R010P03HintChunk151 residueSplitUniformBenchRoot04R010P03HintChunk154
private def residueSplitUniformBenchRoot04R010P03HintChunk156 : LaneHints := .node 4403013132355 [14] residueSplitUniformBenchRoot04R010P03HintChunk148 residueSplitUniformBenchRoot04R010P03HintChunk155
private def residueSplitUniformBenchRoot04R010P03HintChunk157 : LaneHints := .node 4402408857607 [12] residueSplitUniformBenchRoot04R010P03HintChunk141 residueSplitUniformBenchRoot04R010P03HintChunk156
private def residueSplitUniformBenchRoot04R010P03HintChunk158 : LaneHints := (.node 4403617087546 [62] (.node 4403617038379 [25] (.node 4403616964669 [0] (.node 4403616964642 [10] .empty .empty) (.node 4403617038352 [0] .empty .empty)) (.node 4403617087492 [4] (.node 4403617038406 [7] .empty .empty) (.node 4403617087519 [11] .empty .empty))) (.node 4403617161229 [4] (.node 4403617112116 [0] (.node 4403617112089 [15] .empty .empty) (.node 4403617112143 [8] .empty .empty)) (.node 4403617161283 [62] (.node 4403617161256 [42] .empty .empty) (.node 4403617185799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk159 : LaneHints := (.node 4404220624912 [13] (.node 4404220551247 [8] (.node 4404220551193 [0] (.node 4403617185853 [27] .empty .empty) (.node 4404220551220 [14] .empty .empty)) (.node 4404220575775 [11] (.node 4404220575748 [27] .empty .empty) (.node 4404220575802 [7] .empty .empty))) (.node 4404220698658 [0] (.node 4404220624966 [0] (.node 4404220624939 [12] .empty .empty) (.node 4404220698631 [14] .empty .empty)) (.node 4404220772377 [14] (.node 4404220698685 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk160 : LaneHints := .node 4403617185826 [10] residueSplitUniformBenchRoot04R010P03HintChunk158 residueSplitUniformBenchRoot04R010P03HintChunk159
private def residueSplitUniformBenchRoot04R010P03HintChunk161 : LaneHints := (.node 4404220919815 [0] (.node 4404220796986 [27] (.node 4404220796932 [0] (.node 4404220772431 [0] .empty .empty) (.node 4404220796959 [11] .empty .empty)) (.node 4404220846123 [0] (.node 4404220846096 [12] .empty .empty) (.node 4404220846150 [26] .empty .empty))) (.node 4404220993588 [0] (.node 4404220919869 [14] (.node 4404220919842 [10] .empty .empty) (.node 4404220993561 [15] .empty .empty)) (.node 4404221018116 [7] (.node 4404220993615 [8] .empty .empty) (.node 4404221018143 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk162 : LaneHints := (.node 4404824530975 [11] (.node 4404221140999 [12] (.node 4404221067307 [17] (.node 4404221067280 [0] .empty .empty) (.node 4404221067334 [12] .empty .empty)) (.node 4404221141053 [0] (.node 4404221141026 [10] .empty .empty) (.node 4404824530948 [14] .empty .empty))) (.node 4404824555599 [4] (.node 4404824555545 [15] (.node 4404824531002 [0] .empty .empty) (.node 4404824555572 [16] .empty .empty)) (.node 4404824604712 [42] (.node 4404824604685 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk163 : LaneHints := .node 4404221018170 [0] residueSplitUniformBenchRoot04R010P03HintChunk161 residueSplitUniformBenchRoot04R010P03HintChunk162
private def residueSplitUniformBenchRoot04R010P03HintChunk164 : LaneHints := .node 4404220772404 [16] residueSplitUniformBenchRoot04R010P03HintChunk160 residueSplitUniformBenchRoot04R010P03HintChunk163
private def residueSplitUniformBenchRoot04R010P03HintChunk165 : LaneHints := (.node 4404824752159 [11] (.node 4404824702992 [13] (.node 4404824629282 [0] (.node 4404824629255 [7] .empty .empty) (.node 4404824629309 [4] .empty .empty)) (.node 4404824703046 [0] (.node 4404824703019 [4] .empty .empty) (.node 4404824752132 [0] .empty .empty))) (.node 4404824776783 [8] (.node 4404824776729 [4] (.node 4404824752186 [63] .empty .empty) (.node 4404824776756 [16] .empty .empty)) (.node 4404824825896 [14] (.node 4404824825869 [0] .empty .empty) (.node 4404824825923 [63] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk166 : LaneHints := (.node 4404824973370 [14] (.node 4404824924203 [17] (.node 4404824850493 [0] (.node 4404824850466 [10] .empty .empty) (.node 4404824924176 [0] .empty .empty)) (.node 4404824973316 [63] (.node 4404824924230 [4] .empty .empty) (.node 4404824973343 [11] .empty .empty))) (.node 4404825047053 [63] (.node 4404824997940 [4] (.node 4404824997913 [15] .empty .empty) (.node 4404824997967 [8] .empty .empty)) (.node 4404825047107 [14] (.node 4404825047080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk167 : LaneHints := .node 4404824850439 [4] residueSplitUniformBenchRoot04R010P03HintChunk165 residueSplitUniformBenchRoot04R010P03HintChunk166
private def residueSplitUniformBenchRoot04R010P03HintChunk168 : LaneHints := (.node 4405025857606 [61] (.node 4404825145387 [0] (.node 4404825071677 [7] (.node 4404825071650 [4] .empty .empty) (.node 4404825145360 [4] .empty .empty)) (.node 4405025857552 [13] (.node 4404825145414 [26] .empty .empty) (.node 4405025857579 [17] .empty .empty))) (.node 4405026005017 [15] (.node 4405025931298 [10] (.node 4405025931271 [44] .empty .empty) (.node 4405025931325 [31] .empty .empty)) (.node 4405026005071 [8] (.node 4405026005044 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk169 : LaneHints := (.node 4405026226255 [8] (.node 4405026152482 [10] (.node 4405026078790 [60] (.node 4405026078763 [17] .empty .empty) (.node 4405026152455 [44] .empty .empty)) (.node 4405026226201 [15] (.node 4405026152509 [61] .empty .empty) (.node 4405026226228 [16] .empty .empty))) (.node 4405026373639 [31] (.node 4405026299947 [17] (.node 4405026299920 [13] .empty .empty) (.node 4405026299974 [31] .empty .empty)) (.node 4405026373693 [83] (.node 4405026373666 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk170 : LaneHints := .node 4405026078736 [13] residueSplitUniformBenchRoot04R010P03HintChunk168 residueSplitUniformBenchRoot04R010P03HintChunk169
private def residueSplitUniformBenchRoot04R010P03HintChunk171 : LaneHints := .node 4404825071623 [0] residueSplitUniformBenchRoot04R010P03HintChunk167 residueSplitUniformBenchRoot04R010P03HintChunk170
private def residueSplitUniformBenchRoot04R010P03HintChunk172 : LaneHints := .node 4404824604739 [0] residueSplitUniformBenchRoot04R010P03HintChunk164 residueSplitUniformBenchRoot04R010P03HintChunk171
private def residueSplitUniformBenchRoot04R010P03HintChunk173 : LaneHints := (.node 4405428535363 [0] (.node 4405428510754 [10] (.node 4405026447439 [8] (.node 4405026447412 [16] .empty .empty) (.node 4405428510727 [27] .empty .empty)) (.node 4405428535309 [7] (.node 4405428510781 [0] .empty .empty) (.node 4405428535336 [4] .empty .empty))) (.node 4405428609028 [7] (.node 4405428584500 [16] (.node 4405428584473 [0] .empty .empty) (.node 4405428584527 [8] .empty .empty)) (.node 4405428609082 [0] (.node 4405428609055 [4] .empty .empty) (.node 4405428658192 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk174 : LaneHints := (.node 4405428805657 [15] (.node 4405428731965 [27] (.node 4405428731911 [25] (.node 4405428658246 [0] .empty .empty) (.node 4405428731938 [0] .empty .empty)) (.node 4405428756520 [0] (.node 4405428756493 [4] .empty .empty) (.node 4405428756547 [7] .empty .empty))) (.node 4405428830239 [11] (.node 4405428805711 [0] (.node 4405428805684 [16] .empty .empty) (.node 4405428830212 [4] .empty .empty)) (.node 4405428879376 [13] (.node 4405428830266 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk175 : LaneHints := .node 4405428658219 [17] residueSplitUniformBenchRoot04R010P03HintChunk173 residueSplitUniformBenchRoot04R010P03HintChunk174
private def residueSplitUniformBenchRoot04R010P03HintChunk176 : LaneHints := (.node 4405429026841 [15] (.node 4405428953149 [25] (.node 4405428953095 [0] (.node 4405428879430 [26] .empty .empty) (.node 4405428953122 [10] .empty .empty)) (.node 4405428977704 [42] (.node 4405428977677 [0] .empty .empty) (.node 4405428977731 [4] .empty .empty))) (.node 4405429051423 [11] (.node 4405429026895 [8] (.node 4405429026868 [0] .empty .empty) (.node 4405429051396 [0] .empty .empty)) (.node 4405429100560 [0] (.node 4405429051450 [4] .empty .empty) (.node 4405429100587 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk177 : LaneHints := (.node 4406032637983 [11] (.node 4406032588816 [12] (.node 4406032515106 [0] (.node 4406032515079 [7] .empty .empty) (.node 4406032515133 [14] .empty .empty)) (.node 4406032588870 [0] (.node 4406032588843 [14] .empty .empty) (.node 4406032637956 [25] .empty .empty))) (.node 4406032662607 [8] (.node 4406032662553 [0] (.node 4406032638010 [27] .empty .empty) (.node 4406032662580 [16] .empty .empty)) (.node 4406032736290 [10] (.node 4406032736263 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk178 : LaneHints := .node 4405429100614 [27] residueSplitUniformBenchRoot04R010P03HintChunk176 residueSplitUniformBenchRoot04R010P03HintChunk177
private def residueSplitUniformBenchRoot04R010P03HintChunk179 : LaneHints := .node 4405428879403 [0] residueSplitUniformBenchRoot04R010P03HintChunk175 residueSplitUniformBenchRoot04R010P03HintChunk178
private def residueSplitUniformBenchRoot04R010P03HintChunk180 : LaneHints := (.node 4406032883764 [0] (.node 4406032859140 [27] (.node 4406032810027 [12] (.node 4406032810000 [0] .empty .empty) (.node 4406032810054 [14] .empty .empty)) (.node 4406032859194 [0] (.node 4406032859167 [11] .empty .empty) (.node 4406032883737 [12] .empty .empty))) (.node 4406032957501 [7] (.node 4406032957447 [0] (.node 4406032883791 [8] .empty .empty) (.node 4406032957474 [10] .empty .empty)) (.node 4406033031211 [0] (.node 4406033031184 [13] .empty .empty) (.node 4406033031238 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk181 : LaneHints := (.node 4406636470342 [7] (.node 4406033104948 [12] (.node 4406033080378 [25] (.node 4406033080351 [11] .empty .empty) (.node 4406033104921 [15] .empty .empty)) (.node 4406636470288 [0] (.node 4406033104975 [0] .empty .empty) (.node 4406636470315 [4] .empty .empty))) (.node 4406636568589 [0] (.node 4406636544034 [10] (.node 4406636544007 [26] .empty .empty) (.node 4406636544061 [4] .empty .empty)) (.node 4406636568643 [12] (.node 4406636568616 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk182 : LaneHints := .node 4406033080324 [0] residueSplitUniformBenchRoot04R010P03HintChunk180 residueSplitUniformBenchRoot04R010P03HintChunk181
private def residueSplitUniformBenchRoot04R010P03HintChunk183 : LaneHints := (.node 4406636691526 [0] (.node 4406636642335 [11] (.node 4406636617807 [4] (.node 4406636617780 [16] .empty .empty) (.node 4406636642308 [0] .empty .empty)) (.node 4406636691472 [4] (.node 4406636642362 [12] .empty .empty) (.node 4406636691499 [17] .empty .empty))) (.node 4406636789773 [7] (.node 4406636765218 [4] (.node 4406636765191 [7] .empty .empty) (.node 4406636765245 [26] .empty .empty)) (.node 4406636789827 [0] (.node 4406636789800 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk184 : LaneHints := (.node 4406636912710 [4] (.node 4406636863519 [11] (.node 4406636838991 [0] (.node 4406636838964 [4] .empty .empty) (.node 4406636863492 [7] .empty .empty)) (.node 4406636912656 [13] (.node 4406636863546 [0] .empty .empty) (.node 4406636912683 [0] .empty .empty))) (.node 4406637010957 [12] (.node 4406636986402 [10] (.node 4406636986375 [4] .empty .empty) (.node 4406636986429 [7] .empty .empty)) (.node 4406637011011 [7] (.node 4406637010984 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk185 : LaneHints := .node 4406636838937 [15] residueSplitUniformBenchRoot04R010P03HintChunk183 residueSplitUniformBenchRoot04R010P03HintChunk184
private def residueSplitUniformBenchRoot04R010P03HintChunk186 : LaneHints := .node 4406636617753 [0] residueSplitUniformBenchRoot04R010P03HintChunk182 residueSplitUniformBenchRoot04R010P03HintChunk185
private def residueSplitUniformBenchRoot04R010P03HintChunk187 : LaneHints := .node 4406032736317 [0] residueSplitUniformBenchRoot04R010P03HintChunk179 residueSplitUniformBenchRoot04R010P03HintChunk186
private def residueSplitUniformBenchRoot04R010P03HintChunk188 : LaneHints := .node 4405026447385 [15] residueSplitUniformBenchRoot04R010P03HintChunk172 residueSplitUniformBenchRoot04R010P03HintChunk187
private def residueSplitUniformBenchRoot04R010P03HintChunk189 : LaneHints := .node 4403616964615 [26] residueSplitUniformBenchRoot04R010P03HintChunk157 residueSplitUniformBenchRoot04R010P03HintChunk188
private def residueSplitUniformBenchRoot04R010P03HintChunk190 : LaneHints := (.node 4406837821519 [8] (.node 4406637084703 [11] (.node 4406637060175 [8] (.node 4406637060148 [0] .empty .empty) (.node 4406637084676 [12] .empty .empty)) (.node 4406837821465 [15] (.node 4406637084730 [7] .empty .empty) (.node 4406837821492 [16] .empty .empty))) (.node 4406837968912 [13] (.node 4406837895202 [10] (.node 4406837895175 [44] .empty .empty) (.node 4406837895229 [60] .empty .empty)) (.node 4406837968966 [72] (.node 4406837968939 [17] .empty .empty) (.node 4406838042649 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk191 : LaneHints := (.node 4406838263833 [15] (.node 4406838116413 [31] (.node 4406838116359 [44] (.node 4406838042703 [8] .empty .empty) (.node 4406838116386 [10] .empty .empty)) (.node 4406838190123 [17] (.node 4406838190096 [13] .empty .empty) (.node 4406838190150 [61] .empty .empty))) (.node 4406838337570 [10] (.node 4406838263887 [8] (.node 4406838263860 [16] .empty .empty) (.node 4406838337543 [31] .empty .empty)) (.node 4406838411280 [13] (.node 4406838337597 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk192 : LaneHints := .node 4406838042676 [16] residueSplitUniformBenchRoot04R010P03HintChunk190 residueSplitUniformBenchRoot04R010P03HintChunk191
private def residueSplitUniformBenchRoot04R010P03HintChunk193 : LaneHints := (.node 4407240548377 [0] (.node 4407240474694 [0] (.node 4407240474640 [13] (.node 4406838411334 [31] .empty .empty) (.node 4407240474667 [25] .empty .empty)) (.node 4407240523807 [11] (.node 4407240523780 [4] .empty .empty) (.node 4407240523834 [0] .empty .empty))) (.node 4407240597544 [42] (.node 4407240548431 [8] (.node 4407240548404 [16] .empty .empty) (.node 4407240597517 [4] .empty .empty)) (.node 4407240622087 [25] (.node 4407240597571 [0] .empty .empty) (.node 4407240622114 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk194 : LaneHints := (.node 4407240769588 [0] (.node 4407240744964 [0] (.node 4407240695851 [17] (.node 4407240695824 [0] .empty .empty) (.node 4407240695878 [25] .empty .empty)) (.node 4407240745018 [64] (.node 4407240744991 [4] .empty .empty) (.node 4407240769561 [15] .empty .empty))) (.node 4407240818755 [64] (.node 4407240818701 [0] (.node 4407240769615 [8] .empty .empty) (.node 4407240818728 [4] .empty .empty)) (.node 4407240843298 [10] (.node 4407240843271 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk195 : LaneHints := .node 4407240622141 [0] residueSplitUniformBenchRoot04R010P03HintChunk193 residueSplitUniformBenchRoot04R010P03HintChunk194
private def residueSplitUniformBenchRoot04R010P03HintChunk196 : LaneHints := .node 4406838411307 [17] residueSplitUniformBenchRoot04R010P03HintChunk192 residueSplitUniformBenchRoot04R010P03HintChunk195
private def residueSplitUniformBenchRoot04R010P03HintChunk197 : LaneHints := (.node 4407240990772 [16] (.node 4407240966148 [64] (.node 4407240917035 [0] (.node 4407240917008 [13] .empty .empty) (.node 4407240917062 [27] .empty .empty)) (.node 4407240966202 [4] (.node 4407240966175 [11] .empty .empty) (.node 4407240990745 [15] .empty .empty))) (.node 4407241039939 [4] (.node 4407241039885 [64] (.node 4407240990799 [0] .empty .empty) (.node 4407241039912 [0] .empty .empty)) (.node 4407241064482 [0] (.node 4407241064455 [7] .empty .empty) (.node 4407241064509 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk198 : LaneHints := (.node 4407844503622 [7] (.node 4407844454431 [11] (.node 4407844429903 [8] (.node 4407844429876 [0] .empty .empty) (.node 4407844454404 [25] .empty .empty)) (.node 4407844503568 [0] (.node 4407844454458 [0] .empty .empty) (.node 4407844503595 [14] .empty .empty))) (.node 4407844651033 [0] (.node 4407844577314 [10] (.node 4407844577287 [26] .empty .empty) (.node 4407844577341 [0] .empty .empty)) (.node 4407844651087 [8] (.node 4407844651060 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk199 : LaneHints := .node 4407844429849 [14] residueSplitUniformBenchRoot04R010P03HintChunk197 residueSplitUniformBenchRoot04R010P03HintChunk198
private def residueSplitUniformBenchRoot04R010P03HintChunk200 : LaneHints := (.node 4407844798525 [26] (.node 4407844724779 [17] (.node 4407844675642 [25] (.node 4407844675615 [11] .empty .empty) (.node 4407844724752 [13] .empty .empty)) (.node 4407844798471 [12] (.node 4407844724806 [0] .empty .empty) (.node 4407844798498 [0] .empty .empty))) (.node 4407844896772 [0] (.node 4407844872244 [14] (.node 4407844872217 [12] .empty .empty) (.node 4407844872271 [0] .empty .empty)) (.node 4407844896826 [73] (.node 4407844896799 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk201 : LaneHints := (.node 4408448409658 [14] (.node 4407845019682 [10] (.node 4407844945990 [14] (.node 4407844945963 [0] .empty .empty) (.node 4407845019655 [0] .empty .empty)) (.node 4408448409604 [0] (.node 4407845019709 [12] .empty .empty) (.node 4408448409631 [11] .empty .empty))) (.node 4408448483341 [0] (.node 4408448434228 [4] (.node 4408448434201 [0] .empty .empty) (.node 4408448434255 [8] .empty .empty)) (.node 4408448483395 [14] (.node 4408448483368 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk202 : LaneHints := .node 4407844945936 [13] residueSplitUniformBenchRoot04R010P03HintChunk200 residueSplitUniformBenchRoot04R010P03HintChunk201
private def residueSplitUniformBenchRoot04R010P03HintChunk203 : LaneHints := .node 4407844675588 [73] residueSplitUniformBenchRoot04R010P03HintChunk199 residueSplitUniformBenchRoot04R010P03HintChunk202
private def residueSplitUniformBenchRoot04R010P03HintChunk204 : LaneHints := .node 4407240843325 [7] residueSplitUniformBenchRoot04R010P03HintChunk196 residueSplitUniformBenchRoot04R010P03HintChunk203
private def residueSplitUniformBenchRoot04R010P03HintChunk205 : LaneHints := (.node 4408448630842 [12] (.node 4408448581675 [17] (.node 4408448507965 [0] (.node 4408448507938 [4] .empty .empty) (.node 4408448581648 [4] .empty .empty)) (.node 4408448630788 [14] (.node 4408448581702 [7] .empty .empty) (.node 4408448630815 [11] .empty .empty))) (.node 4408448704525 [14] (.node 4408448655412 [0] (.node 4408448655385 [15] .empty .empty) (.node 4408448655439 [4] .empty .empty)) (.node 4408448704579 [12] (.node 4408448704552 [0] .empty .empty) (.node 4408448729095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk206 : LaneHints := (.node 4408448876569 [4] (.node 4408448802886 [26] (.node 4408448802832 [13] (.node 4408448729149 [4] .empty .empty) (.node 4408448802859 [4] .empty .empty)) (.node 4408448851999 [11] (.node 4408448851972 [12] .empty .empty) (.node 4408448852026 [0] .empty .empty))) (.node 4408448925736 [14] (.node 4408448876623 [0] (.node 4408448876596 [16] .empty .empty) (.node 4408448925709 [12] .empty .empty)) (.node 4408448950279 [4] (.node 4408448925763 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk207 : LaneHints := .node 4408448729122 [10] residueSplitUniformBenchRoot04R010P03HintChunk205 residueSplitUniformBenchRoot04R010P03HintChunk206
private def residueSplitUniformBenchRoot04R010P03HintChunk208 : LaneHints := (.node 4408649809927 [44] (.node 4408449024070 [4] (.node 4408449024016 [13] (.node 4408448950333 [26] .empty .empty) (.node 4408449024043 [17] .empty .empty)) (.node 4408649736235 [17] (.node 4408649736208 [13] .empty .empty) (.node 4408649736262 [72] .empty .empty))) (.node 4408649883700 [16] (.node 4408649809981 [61] (.node 4408649809954 [10] .empty .empty) (.node 4408649883673 [15] .empty .empty)) (.node 4408649957392 [13] (.node 4408649883727 [8] .empty .empty) (.node 4408649957419 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk209 : LaneHints := (.node 4408650178603 [17] (.node 4408650104857 [15] (.node 4408650031138 [10] (.node 4408650031111 [31] .empty .empty) (.node 4408650031165 [60] .empty .empty)) (.node 4408650104911 [8] (.node 4408650104884 [16] .empty .empty) (.node 4408650178576 [13] .empty .empty))) (.node 4408650252349 [31] (.node 4408650252295 [44] (.node 4408650178630 [60] .empty .empty) (.node 4408650252322 [10] .empty .empty)) (.node 4408650326068 [16] (.node 4408650326041 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk210 : LaneHints := .node 4408649957446 [31] residueSplitUniformBenchRoot04R010P03HintChunk208 residueSplitUniformBenchRoot04R010P03HintChunk209
private def residueSplitUniformBenchRoot04R010P03HintChunk211 : LaneHints := .node 4408448950306 [0] residueSplitUniformBenchRoot04R010P03HintChunk207 residueSplitUniformBenchRoot04R010P03HintChunk210
private def residueSplitUniformBenchRoot04R010P03HintChunk212 : LaneHints := (.node 4409052463156 [0] (.node 4409052413965 [4] (.node 4409052389410 [10] (.node 4409052389383 [0] .empty .empty) (.node 4409052389437 [27] .empty .empty)) (.node 4409052414019 [62] (.node 4409052413992 [42] .empty .empty) (.node 4409052463129 [15] .empty .empty))) (.node 4409052487738 [62] (.node 4409052487684 [4] (.node 4409052463183 [8] .empty .empty) (.node 4409052487711 [11] .empty .empty)) (.node 4409052536875 [25] (.node 4409052536848 [0] .empty .empty) (.node 4409052536902 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk213 : LaneHints := (.node 4409052684367 [8] (.node 4409052635176 [42] (.node 4409052610621 [0] (.node 4409052610594 [10] .empty .empty) (.node 4409052635149 [7] .empty .empty)) (.node 4409052684313 [0] (.node 4409052635203 [4] .empty .empty) (.node 4409052684340 [16] .empty .empty))) (.node 4409052758032 [13] (.node 4409052708895 [11] (.node 4409052708868 [7] .empty .empty) (.node 4409052708922 [4] .empty .empty)) (.node 4409052758086 [0] (.node 4409052758059 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk214 : LaneHints := .node 4409052610567 [26] residueSplitUniformBenchRoot04R010P03HintChunk212 residueSplitUniformBenchRoot04R010P03HintChunk213
private def residueSplitUniformBenchRoot04R010P03HintChunk215 : LaneHints := (.node 4409052905551 [0] (.node 4409052856360 [4] (.node 4409052831805 [26] (.node 4409052831778 [0] .empty .empty) (.node 4409052856333 [62] .empty .empty)) (.node 4409052905497 [15] (.node 4409052856387 [7] .empty .empty) (.node 4409052905524 [16] .empty .empty))) (.node 4409052979216 [13] (.node 4409052930079 [4] (.node 4409052930052 [62] .empty .empty) (.node 4409052930106 [7] .empty .empty)) (.node 4409052979270 [25] (.node 4409052979243 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk216 : LaneHints := (.node 4409656516666 [0] (.node 4409656467499 [17] (.node 4409656393789 [0] (.node 4409656393762 [10] .empty .empty) (.node 4409656467472 [0] .empty .empty)) (.node 4409656516612 [7] (.node 4409656467526 [12] .empty .empty) (.node 4409656516639 [11] .empty .empty))) (.node 4409656614919 [0] (.node 4409656541236 [0] (.node 4409656541209 [15] .empty .empty) (.node 4409656541263 [8] .empty .empty)) (.node 4409656614973 [14] (.node 4409656614946 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk217 : LaneHints := .node 4409656393735 [12] residueSplitUniformBenchRoot04R010P03HintChunk215 residueSplitUniformBenchRoot04R010P03HintChunk216
private def residueSplitUniformBenchRoot04R010P03HintChunk218 : LaneHints := .node 4409052831751 [27] residueSplitUniformBenchRoot04R010P03HintChunk214 residueSplitUniformBenchRoot04R010P03HintChunk217
private def residueSplitUniformBenchRoot04R010P03HintChunk219 : LaneHints := .node 4408650326095 [8] residueSplitUniformBenchRoot04R010P03HintChunk211 residueSplitUniformBenchRoot04R010P03HintChunk218
private def residueSplitUniformBenchRoot04R010P03HintChunk220 : LaneHints := .node 4408448507911 [26] residueSplitUniformBenchRoot04R010P03HintChunk204 residueSplitUniformBenchRoot04R010P03HintChunk219
private def residueSplitUniformBenchRoot04R010P03HintChunk221 : LaneHints := (.node 4409656762447 [0] (.node 4409656737823 [11] (.node 4409656688710 [26] (.node 4409656688683 [0] .empty .empty) (.node 4409656737796 [0] .empty .empty)) (.node 4409656762393 [14] (.node 4409656737850 [27] .empty .empty) (.node 4409656762420 [16] .empty .empty))) (.node 4409656909840 [13] (.node 4409656836130 [0] (.node 4409656836103 [14] .empty .empty) (.node 4409656836157 [12] .empty .empty)) (.node 4409656909894 [0] (.node 4409656909867 [12] .empty .empty) (.node 4409656958980 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk222 : LaneHints := (.node 4410260422663 [0] (.node 4409656983631 [8] (.node 4409656983577 [0] (.node 4409656959034 [7] .empty .empty) (.node 4409656983604 [14] .empty .empty)) (.node 4410260348971 [0] (.node 4410260348944 [4] .empty .empty) (.node 4410260348998 [26] .empty .empty))) (.node 4410260447272 [0] (.node 4410260422717 [7] (.node 4410260422690 [4] .empty .empty) (.node 4410260447245 [63] .empty .empty)) (.node 4410260496409 [15] (.node 4410260447299 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk223 : LaneHints := .node 4409656959007 [11] residueSplitUniformBenchRoot04R010P03HintChunk221 residueSplitUniformBenchRoot04R010P03HintChunk222
private def residueSplitUniformBenchRoot04R010P03HintChunk224 : LaneHints := (.node 4410260643847 [4] (.node 4410260521018 [14] (.node 4410260520964 [63] (.node 4410260496463 [8] .empty .empty) (.node 4410260520991 [11] .empty .empty)) (.node 4410260570155 [17] (.node 4410260570128 [0] .empty .empty) (.node 4410260570182 [4] .empty .empty))) (.node 4410260668456 [14] (.node 4410260643901 [0] (.node 4410260643874 [10] .empty .empty) (.node 4410260668429 [0] .empty .empty)) (.node 4410260717593 [4] (.node 4410260668483 [63] .empty .empty) (.node 4410260717620 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk225 : LaneHints := (.node 4410260865058 [0] (.node 4410260791312 [13] (.node 4410260742175 [11] (.node 4410260742148 [0] .empty .empty) (.node 4410260742202 [63] .empty .empty)) (.node 4410260791366 [0] (.node 4410260791339 [4] .empty .empty) (.node 4410260865031 [7] .empty .empty))) (.node 4410260889667 [0] (.node 4410260889613 [14] (.node 4410260865085 [4] .empty .empty) (.node 4410260889640 [42] .empty .empty)) (.node 4410260938804 [16] (.node 4410260938777 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk226 : LaneHints := .node 4410260717647 [8] residueSplitUniformBenchRoot04R010P03HintChunk224 residueSplitUniformBenchRoot04R010P03HintChunk225
private def residueSplitUniformBenchRoot04R010P03HintChunk227 : LaneHints := .node 4410260496436 [4] residueSplitUniformBenchRoot04R010P03HintChunk223 residueSplitUniformBenchRoot04R010P03HintChunk226
private def residueSplitUniformBenchRoot04R010P03HintChunk228 : LaneHints := (.node 4410461773858 [10] (.node 4410461700121 [15] (.node 4410260963359 [11] (.node 4410260963332 [14] .empty .empty) (.node 4410260963386 [0] .empty .empty)) (.node 4410461700175 [8] (.node 4410461700148 [16] .empty .empty) (.node 4410461773831 [31] .empty .empty))) (.node 4410461847622 [31] (.node 4410461847568 [13] (.node 4410461773885 [83] .empty .empty) (.node 4410461847595 [17] .empty .empty)) (.node 4410461921332 [16] (.node 4410461921305 [15] .empty .empty) (.node 4410461921359 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk229 : LaneHints := (.node 4410462142543 [8] (.node 4410462068779 [17] (.node 4410461995069 [61] (.node 4410461995042 [10] .empty .empty) (.node 4410462068752 [13] .empty .empty)) (.node 4410462142489 [15] (.node 4410462068806 [60] .empty .empty) (.node 4410462142516 [16] .empty .empty))) (.node 4410462289936 [13] (.node 4410462216226 [10] (.node 4410462216199 [44] .empty .empty) (.node 4410462216253 [31] .empty .empty)) (.node 4410462289990 [61] (.node 4410462289963 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk230 : LaneHints := .node 4410461995015 [44] residueSplitUniformBenchRoot04R010P03HintChunk228 residueSplitUniformBenchRoot04R010P03HintChunk229
private def residueSplitUniformBenchRoot04R010P03HintChunk231 : LaneHints := (.node 4410864427087 [8] (.node 4410864402463 [11] (.node 4410864353350 [27] (.node 4410864353323 [17] .empty .empty) (.node 4410864402436 [0] .empty .empty)) (.node 4410864427033 [15] (.node 4410864402490 [4] .empty .empty) (.node 4410864427060 [0] .empty .empty))) (.node 4410864500743 [0] (.node 4410864476200 [42] (.node 4410864476173 [0] .empty .empty) (.node 4410864476227 [4] .empty .empty)) (.node 4410864500797 [25] (.node 4410864500770 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk232 : LaneHints := (.node 4410864648271 [0] (.node 4410864623647 [11] (.node 4410864574534 [26] (.node 4410864574507 [0] .empty .empty) (.node 4410864623620 [4] .empty .empty)) (.node 4410864648217 [15] (.node 4410864623674 [7] .empty .empty) (.node 4410864648244 [16] .empty .empty))) (.node 4410864721927 [25] (.node 4410864697384 [0] (.node 4410864697357 [4] .empty .empty) (.node 4410864697411 [7] .empty .empty)) (.node 4410864721981 [27] (.node 4410864721954 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk233 : LaneHints := .node 4410864574480 [13] residueSplitUniformBenchRoot04R010P03HintChunk231 residueSplitUniformBenchRoot04R010P03HintChunk232
private def residueSplitUniformBenchRoot04R010P03HintChunk234 : LaneHints := .node 4410864353296 [0] residueSplitUniformBenchRoot04R010P03HintChunk230 residueSplitUniformBenchRoot04R010P03HintChunk233
private def residueSplitUniformBenchRoot04R010P03HintChunk235 : LaneHints := .node 4410260938831 [4] residueSplitUniformBenchRoot04R010P03HintChunk227 residueSplitUniformBenchRoot04R010P03HintChunk234
private def residueSplitUniformBenchRoot04R010P03HintChunk236 : LaneHints := (.node 4410864869455 [8] (.node 4410864844831 [4] (.node 4410864795718 [0] (.node 4410864795691 [17] .empty .empty) (.node 4410864844804 [7] .empty .empty)) (.node 4410864869401 [0] (.node 4410864844858 [0] .empty .empty) (.node 4410864869428 [16] .empty .empty))) (.node 4410864943111 [27] (.node 4410864918568 [4] (.node 4410864918541 [7] .empty .empty) (.node 4410864918595 [0] .empty .empty)) (.node 4410864943165 [0] (.node 4410864943138 [10] .empty .empty) (.node 5501316358148 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk237 : LaneHints := (.node 5501317242938 [43] (.node 5501316579548 [19] (.node 5501316579386 [43] (.node 5501316358310 [35] .empty .empty) (.node 5501316579467 [35] .empty .empty)) (.node 5501317021781 [35] (.node 5501317021700 [34] .empty .empty) (.node 5501317021862 [19] .empty .empty))) (.node 5501317685333 [19] (.node 5501317243100 [50] (.node 5501317243019 [19] .empty .empty) (.node 5501317685252 [35] .empty .empty)) (.node 5501317906490 [19] (.node 5501317685414 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk238 : LaneHints := .node 5501316358229 [34] residueSplitUniformBenchRoot04R010P03HintChunk236 residueSplitUniformBenchRoot04R010P03HintChunk237
private def residueSplitUniformBenchRoot04R010P03HintChunk239 : LaneHints := (.node 5506753036346 [19] (.node 5506752372956 [19] (.node 5506752372794 [43] (.node 5501317906652 [50] .empty .empty) (.node 5506752372875 [36] .empty .empty)) (.node 5506752594005 [35] (.node 5506752593924 [19] .empty .empty) (.node 5506752594086 [36] .empty .empty))) (.node 5506753257557 [19] (.node 5506753036508 [50] (.node 5506753036427 [35] .empty .empty) (.node 5506753257476 [36] .empty .empty)) (.node 5506753699898 [43] (.node 5506753257638 [35] .empty .empty) (.node 5506753699979 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk240 : LaneHints := (.node 5512188215435 [36] (.node 5512187994116 [34] (.node 5506753921109 [36] (.node 5506753921028 [35] .empty .empty) (.node 5506753921190 [19] .empty .empty)) (.node 5512187994278 [36] (.node 5512187994197 [19] .empty .empty) (.node 5512188215354 [19] .empty .empty))) (.node 5512188657830 [34] (.node 5512188657668 [19] (.node 5512188215516 [50] .empty .empty) (.node 5512188657749 [36] .empty .empty)) (.node 5512188878987 [34] (.node 5512188878906 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk241 : LaneHints := .node 5506753700060 [50] residueSplitUniformBenchRoot04R010P03HintChunk239 residueSplitUniformBenchRoot04R010P03HintChunk240
private def residueSplitUniformBenchRoot04R010P03HintChunk242 : LaneHints := .node 5501317906571 [34] residueSplitUniformBenchRoot04R010P03HintChunk238 residueSplitUniformBenchRoot04R010P03HintChunk241
private def residueSplitUniformBenchRoot04R010P03HintChunk243 : LaneHints := (.node 5517624008843 [34] (.node 5512189542458 [43] (.node 5512189321301 [34] (.node 5512189321220 [36] .empty .empty) (.node 5512189321382 [19] .empty .empty)) (.node 5512189542620 [50] (.node 5512189542539 [19] .empty .empty) (.node 5517624008762 [19] .empty .empty))) (.node 5517624230054 [34] (.node 5517624229892 [35] (.node 5517624008924 [50] .empty .empty) (.node 5517624229973 [19] .empty .empty)) (.node 5517624672395 [19] (.node 5517624672314 [43] .empty .empty) (.node 5517624672476 [50] .empty .empty))))
private def residueSplitUniformBenchRoot04R010P03HintChunk244 : LaneHints := (.node 5517625557158 [35] (.node 5517625335947 [35] (.node 5517624893606 [19] (.node 5517624893525 [35] .empty .empty) (.node 5517625335866 [43] .empty .empty)) (.node 5517625556996 [19] (.node 5517625336028 [19] .empty .empty) (.node 5517625557077 [34] .empty .empty))) (.node 5523059851322 [43] (.node 5523059630165 [36] (.node 5523059630084 [35] .empty .empty) (.node 5523059630246 [19] .empty .empty)) (.node 5523059851484 [50] (.node 5523059851403 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk245 : LaneHints := .node 5517624893444 [34] residueSplitUniformBenchRoot04R010P03HintChunk243 residueSplitUniformBenchRoot04R010P03HintChunk244
private def residueSplitUniformBenchRoot04R010P03HintChunk246 : LaneHints := (.node 5523060957350 [36] (.node 5523060514955 [35] (.node 5523060293798 [35] (.node 5523060293717 [19] .empty .empty) (.node 5523060514874 [19] .empty .empty)) (.node 5523060957188 [19] (.node 5523060515036 [50] .empty .empty) (.node 5523060957269 [35] .empty .empty))) (.node 5528495644730 [43] (.node 5523061178507 [36] (.node 5523061178426 [43] .empty .empty) (.node 5523061178588 [19] .empty .empty)) (.node 5528495644892 [50] (.node 5528495644811 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk247 : LaneHints := (.node 5528496529574 [34] (.node 5528496308363 [34] (.node 5528495866022 [19] (.node 5528495865941 [34] .empty .empty) (.node 5528496308282 [43] .empty .empty)) (.node 5528496529412 [19] (.node 5528496308444 [19] .empty .empty) (.node 5528496529493 [36] .empty .empty))) (.node 5528497192964 [34] (.node 5528496971915 [36] (.node 5528496971834 [19] .empty .empty) (.node 5528496971996 [50] .empty .empty)) (.node 5528497193126 [36] (.node 5528497193045 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R010P03HintChunk248 : LaneHints := .node 5528495865860 [36] residueSplitUniformBenchRoot04R010P03HintChunk246 residueSplitUniformBenchRoot04R010P03HintChunk247
private def residueSplitUniformBenchRoot04R010P03HintChunk249 : LaneHints := .node 5523060293636 [36] residueSplitUniformBenchRoot04R010P03HintChunk245 residueSplitUniformBenchRoot04R010P03HintChunk248
private def residueSplitUniformBenchRoot04R010P03HintChunk250 : LaneHints := .node 5512188879068 [19] residueSplitUniformBenchRoot04R010P03HintChunk242 residueSplitUniformBenchRoot04R010P03HintChunk249
private def residueSplitUniformBenchRoot04R010P03HintChunk251 : LaneHints := .node 4410864795664 [13] residueSplitUniformBenchRoot04R010P03HintChunk235 residueSplitUniformBenchRoot04R010P03HintChunk250
private def residueSplitUniformBenchRoot04R010P03HintChunk252 : LaneHints := .node 4409656688656 [12] residueSplitUniformBenchRoot04R010P03HintChunk220 residueSplitUniformBenchRoot04R010P03HintChunk251
private def residueSplitUniformBenchRoot04R010P03HintChunk253 : LaneHints := .node 4406637060121 [4] residueSplitUniformBenchRoot04R010P03HintChunk189 residueSplitUniformBenchRoot04R010P03HintChunk252
private def residueSplitUniformBenchRoot04R010P03HintChunk254 : LaneHints := .node 4401200726029 [12] residueSplitUniformBenchRoot04R010P03HintChunk126 residueSplitUniformBenchRoot04R010P03HintChunk253
def residueSplitUniformBenchRoot04R010P03Hints : LaneHints := residueSplitUniformBenchRoot04R010P03HintChunk254
theorem residueSplitUniformBenchRoot04R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R010P03Atoms residueSplitUniformBenchRoot04R010P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R010P03Atoms residueSplitUniformBenchRoot04R010P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R010
namespace Tetrahedral.Stage3.Astra04R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R010P01Boxes : List Rect := [⟨8192,9216,53248,54272⟩,⟨9216,10240,53248,54272⟩]
theorem residueSplitUniformBenchRoot04R010P01Packet : PacketClaim residueSplitUniformBenchRoot04R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R010P01Shots residueSplitUniformBenchRoot04R010P01Atoms residueSplitUniformBenchRoot04R010P01Same residueSplitUniformBenchRoot04R010P01Hints 1
    residueSplitUniformBenchRoot04R010P01Even residueSplitUniformBenchRoot04R010P01Odd residueSplitUniformBenchRoot04R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R010P01Packet
end Tetrahedral.Stage3.Astra04R010
namespace Tetrahedral.Stage3.Astra04R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R010P02Boxes : List Rect := [⟨8192,9216,54272,55296⟩]
theorem residueSplitUniformBenchRoot04R010P02Packet : PacketClaim residueSplitUniformBenchRoot04R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R010P02Shots residueSplitUniformBenchRoot04R010P02Atoms residueSplitUniformBenchRoot04R010P02Same residueSplitUniformBenchRoot04R010P02Hints 4
    residueSplitUniformBenchRoot04R010P02Even residueSplitUniformBenchRoot04R010P02Odd residueSplitUniformBenchRoot04R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R010P02Packet
end Tetrahedral.Stage3.Astra04R010
namespace Tetrahedral.Stage3.Astra04R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R010P03Boxes : List Rect := [⟨9216,10240,54272,55296⟩]
theorem residueSplitUniformBenchRoot04R010P03Packet : PacketClaim residueSplitUniformBenchRoot04R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R010P03Shots residueSplitUniformBenchRoot04R010P03Atoms residueSplitUniformBenchRoot04R010P03Same residueSplitUniformBenchRoot04R010P03Hints 5
    residueSplitUniformBenchRoot04R010P03Even residueSplitUniformBenchRoot04R010P03Odd residueSplitUniformBenchRoot04R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R010P03Packet
end Tetrahedral.Stage3.Astra04R010

namespace Tetrahedral.Stage3.Astra04R010
open Simplex Step2Finish
private theorem rootShard04R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,53248,54272⟩)
  | 1 => decide (r = ⟨8192,9216,54272,55296⟩)
  | 2 => decide (r = ⟨9216,10240,53248,54272⟩)
  | 3 => decide (r = ⟨9216,10240,54272,55296⟩)
  | _ => false
private theorem rootShard04R010leaf (p : Nat) (box : Rect) (h : rootShard04R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R010restrict _ _ residueSplitUniformBenchRoot04R010P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R010restrict _ _ residueSplitUniformBenchRoot04R010P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R010restrict _ _ residueSplitUniformBenchRoot04R010P01Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R010restrict _ _ residueSplitUniformBenchRoot04R010P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R010tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R010Sound (i j : Nat) (h : (gridSquare 8192 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R010leaf p box h) a b hin)
    rootShard04R010tree (by decide +kernel) h
#print axioms rootShard04R010Sound
end Tetrahedral.Stage3.Astra04R010

namespace Tetrahedral.Stage3.Astra04R010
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
def rootProdBlock8101004Boxes : List Rect := [⟨8192,9216,53248,54272⟩,⟨9216,10240,53248,54272⟩,⟨8192,9216,54272,55296⟩,⟨9216,10240,54272,55296⟩]
theorem rootProdBlock8101004Packet : PacketClaim rootProdBlock8101004Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101004Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R010P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101004Count : (coverageCells rootProdBlock8101004Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101004Packet
#print axioms rootProdBlock8101004Count
end Tetrahedral.Stage3.Astra04R010
