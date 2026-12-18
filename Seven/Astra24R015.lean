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
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R015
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

def residueSplitUniformBenchRoot24R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(172)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,9,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,9,3,(-339)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,9,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,9,2,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,9,2,(181)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-92)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R015P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨127,24,1,3,4,2,1,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨127,24,1,3,4,2,1,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,9,3,(-341)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,9,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,9,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,8,3,(-146)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,9,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,9,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P09Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P09Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P09Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-173)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P09Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-157)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P09Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P09Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P09Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,9,4,(91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P09Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P09Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P09Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P09Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P09Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P09Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P09Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P09Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P09Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P09Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P09Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,9,3,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P09Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P09Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P09Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P10Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P11Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P12Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P12Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P12Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P12Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P12Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P12Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P12Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R015P12Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P12Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R015P12Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P13Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,8,4,(86)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P13Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R015P13Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R015P01Shot1,residueSplitUniformBenchRoot24R015P01Shot14,residueSplitUniformBenchRoot24R015P01Shot2,residueSplitUniformBenchRoot24R015P01Shot4,residueSplitUniformBenchRoot24R015P01Shot28,residueSplitUniformBenchRoot24R015P01Shot6,residueSplitUniformBenchRoot24R015P01Shot10,residueSplitUniformBenchRoot24R015P01Shot11,residueSplitUniformBenchRoot24R015P01Shot16,residueSplitUniformBenchRoot24R015P01Shot17,residueSplitUniformBenchRoot24R015P01Shot12,residueSplitUniformBenchRoot24R015P01Shot13,residueSplitUniformBenchRoot24R015P01Shot29,residueSplitUniformBenchRoot24R015P01Shot30,residueSplitUniformBenchRoot24R015P01Shot15,residueSplitUniformBenchRoot24R015P01Shot20,residueSplitUniformBenchRoot24R015P01Shot24,residueSplitUniformBenchRoot24R015P01Shot0,residueSplitUniformBenchRoot24R015P01Shot3,residueSplitUniformBenchRoot24R015P01Shot5,residueSplitUniformBenchRoot24R015P01Shot7,residueSplitUniformBenchRoot24R015P01Shot8,residueSplitUniformBenchRoot24R015P01Shot9,residueSplitUniformBenchRoot24R015P01Shot18,residueSplitUniformBenchRoot24R015P01Shot19,residueSplitUniformBenchRoot24R015P01Shot21,residueSplitUniformBenchRoot24R015P01Shot22,residueSplitUniformBenchRoot24R015P01Shot23,residueSplitUniformBenchRoot24R015P01Shot25,residueSplitUniformBenchRoot24R015P01Shot26,residueSplitUniformBenchRoot24R015P01Shot27]
def residueSplitUniformBenchRoot24R015P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(-3),20707,43,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩]
theorem residueSplitUniformBenchRoot24R015P01Same : residueSplitUniformBenchRoot24R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R015P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [14] (.node 2080374784 [17,18,19,20,21,22,23,24,25,29,30] (.node 2013265920 [17,18,19,20,21,22,23,24,25,29,30] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [6] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [28] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [3] (.node 1101592010753 [11] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [11] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659119616 [10] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659127808 [3] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P01HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot24R015P01HintChunk0 residueSplitUniformBenchRoot24R015P01HintChunk1
private def residueSplitUniformBenchRoot24R015P01HintChunk3 : LaneHints := (.node 1101726228482 [10] (.node 1101726220290 [3] (.node 1101726220288 [6] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [6] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [6] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P01HintChunk4 : LaneHints := (.node 1101860438018 [11] (.node 1101793345538 [3] (.node 1101793345536 [14] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [10] .empty .empty) .empty)) (.node 1101860446210 [10] (.node 1101860446209 [6] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454401 [3] (.node 1101860454400 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P01HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot24R015P01HintChunk3 residueSplitUniformBenchRoot24R015P01HintChunk4
private def residueSplitUniformBenchRoot24R015P01HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot24R015P01HintChunk2 residueSplitUniformBenchRoot24R015P01HintChunk5
private def residueSplitUniformBenchRoot24R015P01HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [5] (.node 2201103630340 [13] (.node 2201103630337 [4] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [12] .empty .empty) .empty)) (.node 2201103671303 [13] (.node 2201103671297 [5] (.node 2201103654916 [4] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P01HintChunk8 : LaneHints := (.node 2201304965121 [1] (.node 2201304956929 [0] (.node 2201103695876 [12] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [13] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [7] .empty .empty) .empty)) (.node 2201304981505 [7] (.node 2201304965127 [5] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P01HintChunk9 : LaneHints := .node 2201103679495 [4] residueSplitUniformBenchRoot24R015P01HintChunk7 residueSplitUniformBenchRoot24R015P01HintChunk8
private def residueSplitUniformBenchRoot24R015P01HintChunk10 : LaneHints := (.node 2201305014276 [4] (.node 2201305006084 [0] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [7] .empty .empty) .empty)) (.node 2201506283527 [1] (.node 2201506283521 [7] (.node 2201305014279 [5] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P01HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [7] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324484 [5] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506332679 [7] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P01HintChunk12 : LaneHints := .node 2201506299911 [1] residueSplitUniformBenchRoot24R015P01HintChunk10 residueSplitUniformBenchRoot24R015P01HintChunk11
private def residueSplitUniformBenchRoot24R015P01HintChunk13 : LaneHints := .node 2201304989697 [4] residueSplitUniformBenchRoot24R015P01HintChunk9 residueSplitUniformBenchRoot24R015P01HintChunk12
private def residueSplitUniformBenchRoot24R015P01HintChunk14 : LaneHints := .node 1101860454402 [6] residueSplitUniformBenchRoot24R015P01HintChunk6 residueSplitUniformBenchRoot24R015P01HintChunk13
private def residueSplitUniformBenchRoot24R015P01HintChunk15 : LaneHints := (.node 2201707634692 [0] (.node 2201707618308 [12] (.node 2201707610119 [0] (.node 2201707610116 [13] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634689 [12] (.node 2201707618311 [13] .empty .empty) .empty)) (.node 2201707642887 [13] (.node 2201707642881 [5] (.node 2201707634695 [4] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [4] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P01HintChunk16 : LaneHints := (.node 2201908953092 [4] (.node 2201908936708 [7] (.node 2201707667463 [0] (.node 2201707667460 [12] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [1] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908977665 [4] (.node 2201908961287 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P01HintChunk17 : LaneHints := .node 2201707667457 [5] residueSplitUniformBenchRoot24R015P01HintChunk15 residueSplitUniformBenchRoot24R015P01HintChunk16
private def residueSplitUniformBenchRoot24R015P01HintChunk18 : LaneHints := (.node 2201909002247 [5] (.node 2201908985863 [0] (.node 2201908985857 [7] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P01HintChunk19 : LaneHints := (.node 2202110312452 [7] (.node 2202110296068 [5] (.node 2202110287879 [7] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [1] (.node 2202110296071 [4] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [4] (.node 2202110312455 [0] .empty .empty) .empty) (.node 3300615282695 [2] (.node 2202110320647 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P01HintChunk20 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot24R015P01HintChunk18 residueSplitUniformBenchRoot24R015P01HintChunk19
private def residueSplitUniformBenchRoot24R015P01HintChunk21 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot24R015P01HintChunk17 residueSplitUniformBenchRoot24R015P01HintChunk20
private def residueSplitUniformBenchRoot24R015P01HintChunk22 : LaneHints := (.node 3300615430169 [2] (.node 3300615356441 [16] (.node 3300615356423 [8] (.node 3300615282713 [8] .empty .empty) (.node 3300615356432 [2] .empty .empty)) (.node 3300615430160 [8] (.node 3300615430151 [15] .empty .empty) .empty)) (.node 3301219360775 [2] (.node 3301219287056 [2] (.node 3301219287047 [9] .empty .empty) (.node 3301219287065 [8] .empty .empty)) (.node 3301219360793 [9] (.node 3301219360784 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P01HintChunk23 : LaneHints := (.node 3301823315984 [16] (.node 3301823242256 [2] (.node 3301219434521 [2] (.node 3301219434512 [9] .empty .empty) (.node 3301823242247 [15] .empty .empty)) (.node 3301823315975 [9] (.node 3301823242265 [9] .empty .empty) .empty)) (.node 3301823389712 [9] (.node 3301823389703 [2] (.node 3301823315993 [2] .empty .empty) .empty) (.node 3302427246599 [15] (.node 3301823389721 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P01HintChunk24 : LaneHints := .node 3301219434503 [8] residueSplitUniformBenchRoot24R015P01HintChunk22 residueSplitUniformBenchRoot24R015P01HintChunk23
private def residueSplitUniformBenchRoot24R015P01HintChunk25 : LaneHints := (.node 3302427394073 [8] (.node 3302427320345 [16] (.node 3302427320327 [8] (.node 3302427246617 [2] .empty .empty) (.node 3302427320336 [2] .empty .empty)) (.node 3302427394064 [26] (.node 3302427394055 [2] .empty .empty) .empty)) (.node 3303031201817 [2] (.node 3303031201808 [9] (.node 3303031201799 [8] .empty .empty) .empty) (.node 3303031275536 [8] (.node 3303031275527 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P01HintChunk26 : LaneHints := (.node 3303635279879 [9] (.node 3303635206151 [2] (.node 3303031349264 [2] (.node 3303031349255 [9] .empty .empty) (.node 3303031349273 [8] .empty .empty)) (.node 3303635206169 [27] (.node 3303635206160 [9] .empty .empty) .empty)) (.node 3303635353607 [15] (.node 3303635279897 [2] (.node 3303635279888 [16] .empty .empty) .empty) (.node 3303635353625 [9] (.node 3303635353616 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P01HintChunk27 : LaneHints := .node 3303031275545 [9] residueSplitUniformBenchRoot24R015P01HintChunk25 residueSplitUniformBenchRoot24R015P01HintChunk26
private def residueSplitUniformBenchRoot24R015P01HintChunk28 : LaneHints := .node 3302427246608 [8] residueSplitUniformBenchRoot24R015P01HintChunk24 residueSplitUniformBenchRoot24R015P01HintChunk27
private def residueSplitUniformBenchRoot24R015P01HintChunk29 : LaneHints := .node 3300615282704 [26] residueSplitUniformBenchRoot24R015P01HintChunk21 residueSplitUniformBenchRoot24R015P01HintChunk28
private def residueSplitUniformBenchRoot24R015P01HintChunk30 : LaneHints := .node 2201707610113 [4] residueSplitUniformBenchRoot24R015P01HintChunk14 residueSplitUniformBenchRoot24R015P01HintChunk29
def residueSplitUniformBenchRoot24R015P01Hints : LaneHints := residueSplitUniformBenchRoot24R015P01HintChunk30
theorem residueSplitUniformBenchRoot24R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P01Atoms residueSplitUniformBenchRoot24R015P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P01Atoms residueSplitUniformBenchRoot24R015P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R015P02Shot24,residueSplitUniformBenchRoot24R015P02Shot25,residueSplitUniformBenchRoot24R015P01Shot1,residueSplitUniformBenchRoot24R015P01Shot2,residueSplitUniformBenchRoot24R015P02Shot16,residueSplitUniformBenchRoot24R015P02Shot17,residueSplitUniformBenchRoot24R015P02Shot42,residueSplitUniformBenchRoot24R015P02Shot23,residueSplitUniformBenchRoot24R015P01Shot14,residueSplitUniformBenchRoot24R015P01Shot16,residueSplitUniformBenchRoot24R015P02Shot44,residueSplitUniformBenchRoot24R015P01Shot4,residueSplitUniformBenchRoot24R015P02Shot15,residueSplitUniformBenchRoot24R015P01Shot17,residueSplitUniformBenchRoot24R015P01Shot6,residueSplitUniformBenchRoot24R015P01Shot10,residueSplitUniformBenchRoot24R015P01Shot11,residueSplitUniformBenchRoot24R015P02Shot19,residueSplitUniformBenchRoot24R015P02Shot26,residueSplitUniformBenchRoot24R015P01Shot12,residueSplitUniformBenchRoot24R015P02Shot30,residueSplitUniformBenchRoot24R015P01Shot29,residueSplitUniformBenchRoot24R015P02Shot43,residueSplitUniformBenchRoot24R015P02Shot21,residueSplitUniformBenchRoot24R015P02Shot31,residueSplitUniformBenchRoot24R015P02Shot45,residueSplitUniformBenchRoot24R015P02Shot53,residueSplitUniformBenchRoot24R015P01Shot13,residueSplitUniformBenchRoot24R015P02Shot32,residueSplitUniformBenchRoot24R015P01Shot15,residueSplitUniformBenchRoot24R015P01Shot20,residueSplitUniformBenchRoot24R015P01Shot24,residueSplitUniformBenchRoot24R015P02Shot46,residueSplitUniformBenchRoot24R015P02Shot51,residueSplitUniformBenchRoot24R015P01Shot0,residueSplitUniformBenchRoot24R015P01Shot3,residueSplitUniformBenchRoot24R015P01Shot5,residueSplitUniformBenchRoot24R015P01Shot7,residueSplitUniformBenchRoot24R015P01Shot8,residueSplitUniformBenchRoot24R015P01Shot9,residueSplitUniformBenchRoot24R015P01Shot18,residueSplitUniformBenchRoot24R015P01Shot19,residueSplitUniformBenchRoot24R015P01Shot21,residueSplitUniformBenchRoot24R015P02Shot34,residueSplitUniformBenchRoot24R015P01Shot22,residueSplitUniformBenchRoot24R015P01Shot23,residueSplitUniformBenchRoot24R015P01Shot25,residueSplitUniformBenchRoot24R015P01Shot26,residueSplitUniformBenchRoot24R015P01Shot27]
def residueSplitUniformBenchRoot24R015P02Atoms : List PlainAtom := [⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(172),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(181),66275,83,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(181),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-339),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(181),66275,83,9,6,1,0,18446744073709551615⟩,⟨9,2,512,9,(181),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),20707,43,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩]
theorem residueSplitUniformBenchRoot24R015P02Same : residueSplitUniformBenchRoot24R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R015P02HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [11] (.node 1101524893696 [15] (.node 2080374784 [34,35,36,37,38,39,40,41,42,47,48] (.node 2013265920 [34,35,36,37,38,39,40,41,42,47,48] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [46] (.node 1101524910082 [19] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [29] (.node 1101592002562 [15] .empty .empty) (.node 1101592010753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk1 : LaneHints := (.node 1101659119618 [15] (.node 1101659111425 [11] (.node 1101592018946 [27] (.node 1101592018944 [11] .empty .empty) (.node 1101659111424 [19] .empty .empty)) (.node 1101659119616 [19] (.node 1101659111426 [27] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [15] (.node 1101659127809 [15] (.node 1101659127808 [11] .empty .empty) (.node 1101659127810 [19] .empty .empty)) (.node 1101726220290 [11] (.node 1101726220289 [29] .empty .empty) (.node 1101726228480 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk2 : LaneHints := .node 1101592010754 [11] residueSplitUniformBenchRoot24R015P02HintChunk0 residueSplitUniformBenchRoot24R015P02HintChunk1
private def residueSplitUniformBenchRoot24R015P02HintChunk3 : LaneHints := (.node 1101793337346 [27] (.node 1101793329152 [11] (.node 1101726236673 [15] (.node 1101726236672 [19] (.node 1101726228482 [19] .empty .empty) .empty) (.node 1101726236674 [11] .empty .empty)) (.node 1101793329154 [15] (.node 1101793329153 [46] .empty .empty) (.node 1101793337344 [11] .empty .empty))) (.node 1101860438016 [19] (.node 1101793345537 [27] (.node 1101793345536 [29] .empty .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860438018 [27] (.node 1101860438017 [11] .empty .empty) (.node 1101860446208 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk4 : LaneHints := (.node 2201103646724 [21] (.node 1101860454402 [15] (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) (.node 1101860454401 [11] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630337 [28] .empty .empty) (.node 2201103646721 [14] .empty .empty))) (.node 2201103671297 [14] (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) (.node 2201103654916 [28] .empty .empty)) (.node 2201103671303 [32] (.node 2201103671300 [2] .empty .empty) (.node 2201103679489 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk5 : LaneHints := .node 1101860446209 [15] residueSplitUniformBenchRoot24R015P02HintChunk3 residueSplitUniformBenchRoot24R015P02HintChunk4
private def residueSplitUniformBenchRoot24R015P02HintChunk6 : LaneHints := .node 1101726228481 [11] residueSplitUniformBenchRoot24R015P02HintChunk2 residueSplitUniformBenchRoot24R015P02HintChunk5
private def residueSplitUniformBenchRoot24R015P02HintChunk7 : LaneHints := (.node 2201304965124 [2] (.node 2201304956929 [2] (.node 2201103695876 [21] (.node 2201103695873 [2] (.node 2201103679495 [28] .empty .empty) .empty) (.node 2201103695879 [33] .empty .empty)) (.node 2201304956935 [8] (.node 2201304956932 [16] .empty .empty) (.node 2201304965121 [8] .empty .empty))) (.node 2201304981511 [2] (.node 2201304981505 [16] (.node 2201304965127 [14] .empty .empty) (.node 2201304981508 [8] .empty .empty)) (.node 2201304989700 [8] (.node 2201304989697 [21] .empty .empty) (.node 2201304989703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk8 : LaneHints := (.node 2201506283527 [8] (.node 2201305014276 [32] (.node 2201305006087 [16] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201506283521 [16] (.node 2201305014279 [14] .empty .empty) (.node 2201506283524 [2] .empty .empty))) (.node 2201506308097 [8] (.node 2201506299908 [2] (.node 2201506299905 [33] .empty .empty) (.node 2201506299911 [8] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [16] .empty .empty) (.node 2201506324481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk9 : LaneHints := .node 2201305006081 [8] residueSplitUniformBenchRoot24R015P02HintChunk7 residueSplitUniformBenchRoot24R015P02HintChunk8
private def residueSplitUniformBenchRoot24R015P02HintChunk10 : LaneHints := (.node 2201707610119 [2] (.node 2201506349057 [8] (.node 2201506332676 [8] (.node 2201506332673 [2] (.node 2201506324487 [21] .empty .empty) .empty) (.node 2201506332679 [16] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [14] .empty .empty) (.node 2201707610113 [28] .empty .empty))) (.node 2201707634689 [21] (.node 2201707618308 [21] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [33] .empty .empty)) (.node 2201707634695 [28] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk11 : LaneHints := (.node 2201908936708 [16] (.node 2201707667457 [14] (.node 2201707659265 [2] (.node 2201707642887 [32] .empty .empty) (.node 2201707659268 [28] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [21] .empty .empty) (.node 2201908936705 [2] .empty .empty))) (.node 2201908953095 [14] (.node 2201908953089 [2] (.node 2201908936711 [8] .empty .empty) (.node 2201908953092 [32] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [8] .empty .empty) (.node 2201908961287 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk12 : LaneHints := .node 2201707642884 [2] residueSplitUniformBenchRoot24R015P02HintChunk10 residueSplitUniformBenchRoot24R015P02HintChunk11
private def residueSplitUniformBenchRoot24R015P02HintChunk13 : LaneHints := .node 2201506324484 [14] residueSplitUniformBenchRoot24R015P02HintChunk9 residueSplitUniformBenchRoot24R015P02HintChunk12
private def residueSplitUniformBenchRoot24R015P02HintChunk14 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot24R015P02HintChunk6 residueSplitUniformBenchRoot24R015P02HintChunk13
private def residueSplitUniformBenchRoot24R015P02HintChunk15 : LaneHints := (.node 2202110263297 [16] (.node 2201908985863 [2] (.node 2201908985857 [16] (.node 2201908977671 [2] (.node 2201908977668 [8] .empty .empty) .empty) (.node 2201908985860 [8] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [8] .empty .empty) (.node 2201909002247 [14] .empty .empty))) (.node 2202110271492 [14] (.node 2202110263303 [8] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [8] .empty .empty)) (.node 2202110287873 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110287876 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk16 : LaneHints := (.node 2202110320644 [2] (.node 2202110312449 [8] (.node 2202110296068 [14] (.node 2202110296065 [2] .empty .empty) (.node 2202110296071 [21] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [16] .empty .empty) (.node 2202110320641 [33] .empty .empty))) (.node 3300615258134 [23] (.node 3300615258116 [3] (.node 2202110320647 [8] .empty .empty) (.node 3300615258125 [17] .empty .empty)) (.node 3300615282704 [44] (.node 3300615282695 [3] .empty .empty) (.node 3300615282713 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk17 : LaneHints := .node 2202110287879 [16] residueSplitUniformBenchRoot24R015P02HintChunk15 residueSplitUniformBenchRoot24R015P02HintChunk16
private def residueSplitUniformBenchRoot24R015P02HintChunk18 : LaneHints := (.node 3300615430151 [30] (.node 3300615356441 [31] (.node 3300615356423 [9] (.node 3300615331862 [9] (.node 3300615331853 [3] .empty .empty) .empty) (.node 3300615356432 [3] .empty .empty)) (.node 3300615405581 [17] (.node 3300615405572 [9] .empty .empty) (.node 3300615405590 [3] .empty .empty))) (.node 3301219237901 [17] (.node 3300615430169 [3] (.node 3300615430160 [9] .empty .empty) (.node 3301219237892 [13] .empty .empty)) (.node 3301219287047 [13] (.node 3301219237910 [3] .empty .empty) (.node 3301219287056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk19 : LaneHints := (.node 3301219385357 [17] (.node 3301219360775 [3] (.node 3301219311629 [3] (.node 3301219311620 [43] .empty .empty) (.node 3301219311638 [23] .empty .empty)) (.node 3301219360793 [13] (.node 3301219360784 [9] .empty .empty) (.node 3301219385348 [3] .empty .empty))) (.node 3301219434521 [3] (.node 3301219434503 [9] (.node 3301219385366 [23] .empty .empty) (.node 3301219434512 [13] .empty .empty)) (.node 3301823217677 [3] (.node 3301823217668 [9] .empty .empty) (.node 3301823217686 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk20 : LaneHints := .node 3301219287065 [9] residueSplitUniformBenchRoot24R015P02HintChunk18 residueSplitUniformBenchRoot24R015P02HintChunk19
private def residueSplitUniformBenchRoot24R015P02HintChunk21 : LaneHints := .node 3300615331844 [13] residueSplitUniformBenchRoot24R015P02HintChunk17 residueSplitUniformBenchRoot24R015P02HintChunk20
private def residueSplitUniformBenchRoot24R015P02HintChunk22 : LaneHints := (.node 3301823365133 [17] (.node 3301823315975 [13] (.node 3301823291405 [17] (.node 3301823242265 [13] (.node 3301823242256 [3] .empty .empty) .empty) (.node 3301823291414 [3] .empty .empty)) (.node 3301823315993 [3] (.node 3301823315984 [31] .empty .empty) (.node 3301823365124 [3] .empty .empty))) (.node 3301823389721 [45] (.node 3301823389703 [3] (.node 3301823365142 [9] .empty .empty) (.node 3301823389712 [13] .empty .empty)) (.node 3302427197453 [17] (.node 3302427197444 [3] .empty .empty) (.node 3302427197462 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk23 : LaneHints := (.node 3302427320345 [31] (.node 3302427271181 [17] (.node 3302427246617 [3] (.node 3302427246608 [9] .empty .empty) (.node 3302427271172 [9] .empty .empty)) (.node 3302427320327 [9] (.node 3302427271190 [3] .empty .empty) (.node 3302427320336 [3] .empty .empty))) (.node 3302427394055 [3] (.node 3302427344909 [3] (.node 3302427344900 [13] .empty .empty) (.node 3302427344918 [9] .empty .empty)) (.node 3302427394073 [9] (.node 3302427394064 [44] .empty .empty) (.node 3303031177220 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk24 : LaneHints := .node 3302427246599 [30] residueSplitUniformBenchRoot24R015P02HintChunk22 residueSplitUniformBenchRoot24R015P02HintChunk23
private def residueSplitUniformBenchRoot24R015P02HintChunk25 : LaneHints := (.node 3303031275536 [9] (.node 3303031250948 [3] (.node 3303031201808 [13] (.node 3303031201799 [9] (.node 3303031177238 [3] .empty .empty) .empty) (.node 3303031201817 [3] .empty .empty)) (.node 3303031250966 [23] (.node 3303031250957 [17] .empty .empty) (.node 3303031275527 [3] .empty .empty))) (.node 3303031324694 [23] (.node 3303031324676 [43] (.node 3303031275545 [13] .empty .empty) (.node 3303031324685 [3] .empty .empty)) (.node 3303031349264 [3] (.node 3303031349255 [13] .empty .empty) (.node 3303031349273 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk26 : LaneHints := (.node 3303635230742 [9] (.node 3303635206160 [13] (.node 3303635157014 [23] (.node 3303635157005 [3] .empty .empty) (.node 3303635206151 [3] .empty .empty)) (.node 3303635230724 [3] (.node 3303635206169 [45] .empty .empty) (.node 3303635230733 [17] .empty .empty))) (.node 3303635304461 [17] (.node 3303635279888 [31] (.node 3303635279879 [13] .empty .empty) (.node 3303635279897 [3] .empty .empty)) (.node 3303635353607 [30] (.node 3303635304470 [3] .empty .empty) (.node 3303635353616 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk27 : LaneHints := .node 3303635156996 [9] residueSplitUniformBenchRoot24R015P02HintChunk25 residueSplitUniformBenchRoot24R015P02HintChunk26
private def residueSplitUniformBenchRoot24R015P02HintChunk28 : LaneHints := .node 3303031177229 [17] residueSplitUniformBenchRoot24R015P02HintChunk24 residueSplitUniformBenchRoot24R015P02HintChunk27
private def residueSplitUniformBenchRoot24R015P02HintChunk29 : LaneHints := .node 3301823242247 [30] residueSplitUniformBenchRoot24R015P02HintChunk21 residueSplitUniformBenchRoot24R015P02HintChunk28
private def residueSplitUniformBenchRoot24R015P02HintChunk30 : LaneHints := .node 2201908977665 [21] residueSplitUniformBenchRoot24R015P02HintChunk14 residueSplitUniformBenchRoot24R015P02HintChunk29
private def residueSplitUniformBenchRoot24R015P02HintChunk31 : LaneHints := (.node 4401335361594 [24] (.node 4401335140383 [24] (.node 4401334919226 [18] (.node 4401334919199 [25,26] (.node 4401334919172 [12] .empty .empty) .empty) (.node 4401335140356 [12] .empty .empty)) (.node 4401335361540 [12] (.node 4401335140410 [25,26] .empty .empty) (.node 4401335361567 [18] .empty .empty))) (.node 4403147153439 [25,26] (.node 4403146932282 [25,26] (.node 4403146932228 [12] .empty .empty) (.node 4403147153412 [12] .empty .empty)) (.node 4403147374596 [12] (.node 4403147153466 [18] .empty .empty) (.node 4403147374623 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk32 : LaneHints := (.node 4406770810911 [18] (.node 4404959240196 [12] (.node 4404959019012 [12] (.node 4404958797882 [24] .empty .empty) (.node 4404959019039 [18] .empty .empty)) (.node 4404959240250 [18] (.node 4404959240223 [24] .empty .empty) (.node 4406770810884 [12] .empty .empty))) (.node 4406771032122 [25,26] (.node 4406771032068 [12] (.node 4406770810938 [24] .empty .empty) (.node 4406771032095 [24] .empty .empty)) (.node 4406771253279 [25,26] (.node 4406771253252 [12] .empty .empty) (.node 4406771253306 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk33 : LaneHints := .node 4404958797828 [12] residueSplitUniformBenchRoot24R015P02HintChunk31 residueSplitUniformBenchRoot24R015P02HintChunk32
private def residueSplitUniformBenchRoot24R015P02HintChunk34 : LaneHints := (.node 4410394689594 [18] (.node 4408583118852 [12] (.node 4408582897695 [25,26] (.node 4408582897668 [12] (.node 4408582676511 [18] .empty .empty) .empty) (.node 4408582897722 [18] .empty .empty)) (.node 4410394689540 [12] (.node 4408583118906 [25,26] .empty .empty) (.node 4410394689567 [24] .empty .empty))) (.node 4410395131962 [24] (.node 4410394910751 [18] (.node 4410394910724 [12] .empty .empty) (.node 4410395131908 [12] .empty .empty)) (.node 5502658560112 [20] (.node 5502658560031 [5] .empty .empty) (.node 5502658560193 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk35 : LaneHints := (.node 5502659666140 [1] (.node 5502659223664 [0] (.node 5502659002588 [0] (.node 5502659002507 [6,10] .empty .empty) (.node 5502659223583 [5] .empty .empty)) (.node 5502659665978 [6,22] (.node 5502659223745 [4] .empty .empty) (.node 5502659666059 [0] .empty .empty))) (.node 5502660329530 [0] (.node 5502659887216 [1] (.node 5502659887135 [5] .empty .empty) (.node 5502659887297 [4] .empty .empty)) (.node 5502660329692 [6,10] (.node 5502660329611 [1] .empty .empty) (.node 5504470425631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk36 : LaneHints := .node 5502659002426 [1] residueSplitUniformBenchRoot24R015P02HintChunk34 residueSplitUniformBenchRoot24R015P02HintChunk35
private def residueSplitUniformBenchRoot24R015P02HintChunk37 : LaneHints := .node 4408582676484 [12] residueSplitUniformBenchRoot24R015P02HintChunk33 residueSplitUniformBenchRoot24R015P02HintChunk36
private def residueSplitUniformBenchRoot24R015P02HintChunk38 : LaneHints := (.node 5504471310475 [0] (.node 5504471089183 [5] (.node 5504470646923 [7] (.node 5504470646842 [0] (.node 5504470425793 [4] .empty .empty) .empty) (.node 5504470647004 [6,10] .empty .empty)) (.node 5504471089345 [4] (.node 5504471089264 [1] .empty .empty) (.node 5504471310394 [6,22] .empty .empty))) (.node 5504471752897 [4] (.node 5504471752735 [5] (.node 5504471310556 [7] .empty .empty) (.node 5504471752816 [0] .empty .empty)) (.node 5504471974027 [6,10] (.node 5504471973946 [7] .empty .empty) (.node 5504471974108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk39 : LaneHints := (.node 5508094968028 [6,10] (.node 5508094746736 [20] (.node 5508094304476 [0] (.node 5508094304395 [6,10] .empty .empty) (.node 5508094746655 [5] .empty .empty)) (.node 5508094967866 [0] (.node 5508094746817 [4] .empty .empty) (.node 5508094967947 [1] .empty .empty))) (.node 5508095631418 [6,22] (.node 5508095410288 [1] (.node 5508095410207 [5] .empty .empty) (.node 5508095410369 [4] .empty .empty)) (.node 5508095631580 [1] (.node 5508095631499 [0] .empty .empty) (.node 5508096073759 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk40 : LaneHints := .node 5508094304314 [1] residueSplitUniformBenchRoot24R015P02HintChunk38 residueSplitUniformBenchRoot24R015P02HintChunk39
private def residueSplitUniformBenchRoot24R015P02HintChunk41 : LaneHints := (.node 5509907202187 [1] (.node 5509906759711 [5] (.node 5509906538635 [7] (.node 5509906538554 [6,22] (.node 5508096073921 [4] .empty .empty) .empty) (.node 5509906538716 [1] .empty .empty)) (.node 5509906759873 [4] (.node 5509906759792 [7] .empty .empty) (.node 5509907202106 [7] .empty .empty))) (.node 5509907423425 [4] (.node 5509907423263 [5] (.node 5509907202268 [6,10] .empty .empty) (.node 5509907423344 [20] .empty .empty)) (.node 5509907865739 [6,10] (.node 5509907865658 [1] .empty .empty) (.node 5509907865820 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk42 : LaneHints := (.node 5513530638556 [6,10] (.node 5513530196080 [1] (.node 5509908086977 [4] (.node 5509908086896 [0] .empty .empty) (.node 5513530195999 [5] .empty .empty)) (.node 5513530638394 [0] (.node 5513530196161 [4] .empty .empty) (.node 5513530638475 [1] .empty .empty))) (.node 5513531301946 [1] (.node 5513530859632 [20] (.node 5513530859551 [5] .empty .empty) (.node 5513530859713 [4] .empty .empty)) (.node 5513531302108 [0] (.node 5513531302027 [6,10] .empty .empty) (.node 5513531523103 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk43 : LaneHints := .node 5509908086815 [5] residueSplitUniformBenchRoot24R015P02HintChunk41 residueSplitUniformBenchRoot24R015P02HintChunk42
private def residueSplitUniformBenchRoot24R015P02HintChunk44 : LaneHints := .node 5508096073840 [0] residueSplitUniformBenchRoot24R015P02HintChunk40 residueSplitUniformBenchRoot24R015P02HintChunk43
private def residueSplitUniformBenchRoot24R015P02HintChunk45 : LaneHints := .node 5504470425712 [7] residueSplitUniformBenchRoot24R015P02HintChunk37 residueSplitUniformBenchRoot24R015P02HintChunk44
private def residueSplitUniformBenchRoot24R015P02HintChunk46 : LaneHints := (.node 5515342282891 [0] (.node 5515342061599 [5] (.node 5513531965579 [0] (.node 5513531965498 [6,22] (.node 5513531523265 [4] .empty .empty) .empty) (.node 5513531965660 [1] .empty .empty)) (.node 5515342061761 [4] (.node 5515342061680 [1] .empty .empty) (.node 5515342282810 [7] .empty .empty))) (.node 5515342725313 [4] (.node 5515342725151 [5] (.node 5515342282972 [1] .empty .empty) (.node 5515342725232 [7] .empty .empty)) (.node 5515342946443 [7] (.node 5515342946362 [1] .empty .empty) (.node 5515342946524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk47 : LaneHints := (.node 5518965940444 [6,10] (.node 5515343609995 [1] (.node 5515343388865 [4] (.node 5515343388784 [20] .empty .empty) (.node 5515343609914 [0] .empty .empty)) (.node 5518965940282 [0] (.node 5515343610076 [7] .empty .empty) (.node 5518965940363 [1] .empty .empty))) (.node 5518966603834 [6,22] (.node 5518966382704 [1] (.node 5518966382623 [5] .empty .empty) (.node 5518966382785 [4] .empty .empty)) (.node 5518966603996 [1] (.node 5518966603915 [0] .empty .empty) (.node 5518967046175 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk48 : LaneHints := .node 5515343388703 [5] residueSplitUniformBenchRoot24R015P02HintChunk46 residueSplitUniformBenchRoot24R015P02HintChunk47
private def residueSplitUniformBenchRoot24R015P02HintChunk49 : LaneHints := (.node 5520778174603 [6,10] (.node 5518967709727 [5] (.node 5518967267467 [6,10] (.node 5518967267386 [1] (.node 5518967046337 [4] .empty .empty) .empty) (.node 5518967267548 [0] .empty .empty)) (.node 5518967709889 [4] (.node 5518967709808 [20] .empty .empty) (.node 5520778174522 [7] .empty .empty))) (.node 5520778395841 [4] (.node 5520778395679 [5] (.node 5520778174684 [0] .empty .empty) (.node 5520778395760 [0] .empty .empty)) (.node 5520778838155 [0] (.node 5520778838074 [6,22] .empty .empty) (.node 5520778838236 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk50 : LaneHints := (.node 5520779722945 [4] (.node 5520779501707 [7] (.node 5520779059393 [4] (.node 5520779059312 [1] .empty .empty) (.node 5520779501626 [0] .empty .empty)) (.node 5520779722783 [5] (.node 5520779501788 [6,10] .empty .empty) (.node 5520779722864 [7] .empty .empty))) (.node 5524402274362 [6,22] (.node 5524401832048 [0] (.node 5524401831967 [5] .empty .empty) (.node 5524401832129 [4] .empty .empty)) (.node 5524402274524 [1] (.node 5524402274443 [0] .empty .empty) (.node 5524402495519 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk51 : LaneHints := .node 5520779059231 [5] residueSplitUniformBenchRoot24R015P02HintChunk49 residueSplitUniformBenchRoot24R015P02HintChunk50
private def residueSplitUniformBenchRoot24R015P02HintChunk52 : LaneHints := .node 5518967046256 [0] residueSplitUniformBenchRoot24R015P02HintChunk48 residueSplitUniformBenchRoot24R015P02HintChunk51
private def residueSplitUniformBenchRoot24R015P02HintChunk53 : LaneHints := (.node 5524403601547 [6,10] (.node 5524403159071 [5] (.node 5524402937995 [1] (.node 5524402937914 [0] (.node 5524402495681 [4] .empty .empty) .empty) (.node 5524402938076 [6,10] .empty .empty)) (.node 5524403159233 [4] (.node 5524403159152 [20] .empty .empty) (.node 5524403601466 [1] .empty .empty))) (.node 5526213697729 [4] (.node 5526213697567 [5] (.node 5524403601628 [0] .empty .empty) (.node 5526213697648 [0] .empty .empty)) (.node 5526213918859 [6,10] (.node 5526213918778 [1] .empty .empty) (.node 5526213918940 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk54 : LaneHints := (.node 5526215024833 [4] (.node 5526214582411 [1] (.node 5526214361281 [4] (.node 5526214361200 [20] .empty .empty) (.node 5526214582330 [7] .empty .empty)) (.node 5526215024671 [5] (.node 5526214582492 [6,10] .empty .empty) (.node 5526215024752 [7] .empty .empty))) (.node 5529837576250 [6,22] (.node 5526215245963 [7] (.node 5526215245882 [6,22] .empty .empty) (.node 5526215246044 [1] .empty .empty)) (.node 5529837576412 [1] (.node 5529837576331 [0] .empty .empty) (.node 5529838018591 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk55 : LaneHints := .node 5526214361119 [5] residueSplitUniformBenchRoot24R015P02HintChunk53 residueSplitUniformBenchRoot24R015P02HintChunk54
private def residueSplitUniformBenchRoot24R015P02HintChunk56 : LaneHints := (.node 5529838903354 [0] (.node 5529838239964 [0] (.node 5529838239802 [1] (.node 5529838018753 [4] .empty .empty) (.node 5529838239883 [6,10] .empty .empty)) (.node 5529838682224 [20] (.node 5529838682143 [5] .empty .empty) (.node 5529838682305 [4] .empty .empty))) (.node 5529839345776 [1] (.node 5529838903516 [6,10] (.node 5529838903435 [1] .empty .empty) (.node 5529839345695 [5] .empty .empty)) (.node 5531649810490 [0] (.node 5529839345857 [4] .empty .empty) (.node 5531649810571 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk57 : LaneHints := (.node 5531650695280 [7] (.node 5531650474042 [1] (.node 5531650031728 [20] (.node 5531650031647 [5] .empty .empty) (.node 5531650031809 [4] .empty .empty)) (.node 5531650474204 [0] (.node 5531650474123 [7] .empty .empty) (.node 5531650695199 [5] .empty .empty))) (.node 5531651137756 [1] (.node 5531651137594 [7] (.node 5531650695361 [4] .empty .empty) (.node 5531651137675 [0] .empty .empty)) (.node 5531651358832 [1] (.node 5531651358751 [5] .empty .empty) (.node 5531651358913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P02HintChunk58 : LaneHints := .node 5531649810652 [7] residueSplitUniformBenchRoot24R015P02HintChunk56 residueSplitUniformBenchRoot24R015P02HintChunk57
private def residueSplitUniformBenchRoot24R015P02HintChunk59 : LaneHints := .node 5529838018672 [0] residueSplitUniformBenchRoot24R015P02HintChunk55 residueSplitUniformBenchRoot24R015P02HintChunk58
private def residueSplitUniformBenchRoot24R015P02HintChunk60 : LaneHints := .node 5524402495600 [1] residueSplitUniformBenchRoot24R015P02HintChunk52 residueSplitUniformBenchRoot24R015P02HintChunk59
private def residueSplitUniformBenchRoot24R015P02HintChunk61 : LaneHints := .node 5513531523184 [0] residueSplitUniformBenchRoot24R015P02HintChunk45 residueSplitUniformBenchRoot24R015P02HintChunk60
private def residueSplitUniformBenchRoot24R015P02HintChunk62 : LaneHints := .node 3303635353625 [13] residueSplitUniformBenchRoot24R015P02HintChunk30 residueSplitUniformBenchRoot24R015P02HintChunk61
def residueSplitUniformBenchRoot24R015P02Hints : LaneHints := residueSplitUniformBenchRoot24R015P02HintChunk62
theorem residueSplitUniformBenchRoot24R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P02Atoms residueSplitUniformBenchRoot24R015P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P02Atoms residueSplitUniformBenchRoot24R015P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R015P03Shot19,residueSplitUniformBenchRoot24R015P01Shot2,residueSplitUniformBenchRoot24R015P01Shot1,residueSplitUniformBenchRoot24R015P03Shot14,residueSplitUniformBenchRoot24R015P03Shot17,residueSplitUniformBenchRoot24R015P03Shot18,residueSplitUniformBenchRoot24R015P03Shot16,residueSplitUniformBenchRoot24R015P03Shot25,residueSplitUniformBenchRoot24R015P03Shot26,residueSplitUniformBenchRoot24R015P02Shot16,residueSplitUniformBenchRoot24R015P01Shot4,residueSplitUniformBenchRoot24R015P03Shot13,residueSplitUniformBenchRoot24R015P03Shot15,residueSplitUniformBenchRoot24R015P03Shot28,residueSplitUniformBenchRoot24R015P01Shot17,residueSplitUniformBenchRoot24R015P02Shot24,residueSplitUniformBenchRoot24R015P01Shot10,residueSplitUniformBenchRoot24R015P03Shot10,residueSplitUniformBenchRoot24R015P03Shot11,residueSplitUniformBenchRoot24R015P01Shot11,residueSplitUniformBenchRoot24R015P01Shot16,residueSplitUniformBenchRoot24R015P02Shot30,residueSplitUniformBenchRoot24R015P03Shot51,residueSplitUniformBenchRoot24R015P03Shot52,residueSplitUniformBenchRoot24R015P02Shot42,residueSplitUniformBenchRoot24R015P03Shot59,residueSplitUniformBenchRoot24R015P01Shot12,residueSplitUniformBenchRoot24R015P02Shot15,residueSplitUniformBenchRoot24R015P02Shot19,residueSplitUniformBenchRoot24R015P02Shot44,residueSplitUniformBenchRoot24R015P01Shot13,residueSplitUniformBenchRoot24R015P01Shot14,residueSplitUniformBenchRoot24R015P02Shot23,residueSplitUniformBenchRoot24R015P03Shot44,residueSplitUniformBenchRoot24R015P03Shot60,residueSplitUniformBenchRoot24R015P03Shot61,residueSplitUniformBenchRoot24R015P03Shot24,residueSplitUniformBenchRoot24R015P01Shot15,residueSplitUniformBenchRoot24R015P02Shot21,residueSplitUniformBenchRoot24R015P03Shot36,residueSplitUniformBenchRoot24R015P03Shot37,residueSplitUniformBenchRoot24R015P02Shot26,residueSplitUniformBenchRoot24R015P03Shot39,residueSplitUniformBenchRoot24R015P03Shot40,residueSplitUniformBenchRoot24R015P03Shot53,residueSplitUniformBenchRoot24R015P02Shot43,residueSplitUniformBenchRoot24R015P02Shot45,residueSplitUniformBenchRoot24R015P03Shot62,residueSplitUniformBenchRoot24R015P02Shot53,residueSplitUniformBenchRoot24R015P01Shot0,residueSplitUniformBenchRoot24R015P01Shot3,residueSplitUniformBenchRoot24R015P01Shot5,residueSplitUniformBenchRoot24R015P01Shot7,residueSplitUniformBenchRoot24R015P01Shot8,residueSplitUniformBenchRoot24R015P01Shot9,residueSplitUniformBenchRoot24R015P01Shot18,residueSplitUniformBenchRoot24R015P01Shot19,residueSplitUniformBenchRoot24R015P03Shot45,residueSplitUniformBenchRoot24R015P01Shot21,residueSplitUniformBenchRoot24R015P03Shot47,residueSplitUniformBenchRoot24R015P03Shot48,residueSplitUniformBenchRoot24R015P03Shot49,residueSplitUniformBenchRoot24R015P01Shot25,residueSplitUniformBenchRoot24R015P01Shot29]
def residueSplitUniformBenchRoot24R015P03Atoms : List PlainAtom := [⟨3,1,8,3,(-1),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(181),66275,83,27,0,1,0,18446744073709551615⟩,⟨9,2,512,9,(181),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,2,512,9,(181),66275,83,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(-146),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(181),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-341),39329,59,9,0,1,0,340282366920938463444927863358058659840⟩,⟨9,2,512,9,(181),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(181),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-339),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(181),66275,83,9,6,1,0,18446744073709551615⟩,⟨9,2,512,9,(181),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(181),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R015P03Same : residueSplitUniformBenchRoot24R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R015P03HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [10] (.node 1101524893696 [16] (.node 2080374784 [49,50,51,52,53,54,55,56,57,58,59,60] (.node 2013265920 [49,50,51,52,53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893697 [37] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [16] (.node 1101524901888 [26] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010752 [37] (.node 1101592002561 [61,62] (.node 1101592002560 [10] (.node 1101524910082 [26] .empty .empty) .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592018944 [10] (.node 1101592010754 [10] (.node 1101592010753 [30] .empty .empty) .empty) (.node 1101592018946 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk1 : LaneHints := (.node 1101726220289 [37] (.node 1101659119618 [16] (.node 1101659119616 [26] (.node 1101659111426 [30] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [26] (.node 1101659127809 [16] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [16] .empty .empty))) (.node 1101726236672 [26] (.node 1101726228481 [10] (.node 1101726228480 [16] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [26] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236674 [10] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329153 [61,62] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk2 : LaneHints := .node 1101659111424 [26] residueSplitUniformBenchRoot24R015P03HintChunk0 residueSplitUniformBenchRoot24R015P03HintChunk1
private def residueSplitUniformBenchRoot24R015P03HintChunk3 : LaneHints := (.node 1101860446209 [16] (.node 1101793345538 [10] (.node 1101793345536 [37] (.node 1101793337346 [30] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101793345537 [30] .empty .empty)) (.node 1101860438018 [30] (.node 1101860438017 [10] (.node 1101860438016 [26] .empty .empty) .empty) (.node 1101860446208 [10] .empty .empty))) (.node 2201103630337 [3] (.node 1101860454401 [10] (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) .empty) (.node 1101860454402 [16] .empty .empty)) (.node 2201103646724 [3] (.node 2201103646721 [12] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk4 : LaneHints := (.node 2201103695879 [3] (.node 2201103679489 [63] (.node 2201103671300 [2] (.node 2201103671297 [3] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103671303 [12] .empty .empty)) (.node 2201103695873 [2] (.node 2201103679495 [3] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103695876 [12] .empty .empty))) (.node 2201304965124 [2] (.node 2201304956935 [31] (.node 2201304956932 [19] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304981508 [31] (.node 2201304981505 [19] (.node 2201304965127 [12] .empty .empty) .empty) (.node 2201304981511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk5 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot24R015P03HintChunk3 residueSplitUniformBenchRoot24R015P03HintChunk4
private def residueSplitUniformBenchRoot24R015P03HintChunk6 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot24R015P03HintChunk2 residueSplitUniformBenchRoot24R015P03HintChunk5
private def residueSplitUniformBenchRoot24R015P03HintChunk7 : LaneHints := (.node 2201506283524 [2] (.node 2201305006087 [19] (.node 2201305006081 [31] (.node 2201304989703 [2] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014276 [12] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201506283521 [19] .empty .empty))) (.node 2201506308097 [3] (.node 2201506299908 [2] (.node 2201506299905 [3] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506299911 [12] .empty .empty)) (.node 2201506324481 [2] (.node 2201506308103 [2] (.node 2201506308100 [19] .empty .empty) .empty) (.node 2201506324484 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk8 : LaneHints := (.node 2201707618308 [12] (.node 2201506349060 [3] (.node 2201506332679 [19] (.node 2201506332676 [3] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506349057 [12] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610113 [3] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty))) (.node 2201707642881 [3] (.node 2201707634692 [2] (.node 2201707634689 [63] (.node 2201707618311 [3] .empty .empty) .empty) (.node 2201707634695 [3] .empty .empty)) (.node 2201707659265 [2] (.node 2201707642887 [12] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk9 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot24R015P03HintChunk7 residueSplitUniformBenchRoot24R015P03HintChunk8
private def residueSplitUniformBenchRoot24R015P03HintChunk10 : LaneHints := (.node 2201908961284 [2] (.node 2201908936711 [31] (.node 2201908936705 [2] (.node 2201707667463 [2] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201908936708 [19] .empty .empty)) (.node 2201908953095 [3] (.node 2201908953092 [12] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961281 [31] .empty .empty))) (.node 2201908985857 [19] (.node 2201908977668 [3] (.node 2201908977665 [12] (.node 2201908961287 [19] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201909002241 [3] (.node 2201908985863 [2] (.node 2201908985860 [31] .empty .empty) .empty) (.node 2201909002244 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk11 : LaneHints := (.node 2202110296065 [2] (.node 2202110271492 [3] (.node 2202110263303 [3] (.node 2202110263300 [2] (.node 2202110263297 [19] .empty .empty) .empty) (.node 2202110271489 [12] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [2] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110287879 [19] .empty .empty))) (.node 2202110312455 [2] (.node 2202110312449 [3] (.node 2202110296071 [3] (.node 2202110296068 [12] .empty .empty) .empty) (.node 2202110312452 [19] .empty .empty)) (.node 2202110320647 [12] (.node 2202110320644 [2] (.node 2202110320641 [3] .empty .empty) .empty) (.node 3300615258116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk12 : LaneHints := .node 2201909002247 [12] residueSplitUniformBenchRoot24R015P03HintChunk10 residueSplitUniformBenchRoot24R015P03HintChunk11
private def residueSplitUniformBenchRoot24R015P03HintChunk13 : LaneHints := .node 2201707667457 [12] residueSplitUniformBenchRoot24R015P03HintChunk9 residueSplitUniformBenchRoot24R015P03HintChunk12
private def residueSplitUniformBenchRoot24R015P03HintChunk14 : LaneHints := .node 2201304989697 [12] residueSplitUniformBenchRoot24R015P03HintChunk6 residueSplitUniformBenchRoot24R015P03HintChunk13
private def residueSplitUniformBenchRoot24R015P03HintChunk15 : LaneHints := (.node 3300615331862 [20] (.node 3300615307265 [6] (.node 3300615282704 [17] (.node 3300615282695 [1] (.node 3300615258134 [6] .empty .empty) .empty) (.node 3300615282713 [18] .empty .empty)) (.node 3300615331844 [6] (.node 3300615307283 [1] (.node 3300615307274 [14] .empty .empty) .empty) (.node 3300615331853 [1] .empty .empty))) (.node 3300615381002 [6] (.node 3300615356441 [18] (.node 3300615356432 [1] (.node 3300615356423 [20] .empty .empty) .empty) (.node 3300615380993 [1] .empty .empty)) (.node 3300615405581 [6] (.node 3300615405572 [20] (.node 3300615381011 [14] .empty .empty) .empty) (.node 3300615405590 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk16 : LaneHints := (.node 3301219262474 [14] (.node 3300615454739 [6] (.node 3300615454721 [14] (.node 3300615430169 [1] (.node 3300615430160 [17] .empty .empty) .empty) (.node 3300615454730 [1] .empty .empty)) (.node 3301219237910 [1] (.node 3301219237901 [28] (.node 3301219237892 [6] .empty .empty) .empty) (.node 3301219262465 [1] .empty .empty))) (.node 3301219311629 [1] (.node 3301219287056 [1] (.node 3301219287047 [14] (.node 3301219262483 [39] .empty .empty) .empty) (.node 3301219287065 [18] .empty .empty)) (.node 3301219336202 [40] (.node 3301219336193 [14] (.node 3301219311638 [6] .empty .empty) .empty) (.node 3301219336211 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk17 : LaneHints := .node 3300615430151 [6] residueSplitUniformBenchRoot24R015P03HintChunk15 residueSplitUniformBenchRoot24R015P03HintChunk16
private def residueSplitUniformBenchRoot24R015P03HintChunk18 : LaneHints := (.node 3301219434512 [17] (.node 3301219385366 [38] (.node 3301219385348 [1] (.node 3301219360793 [18] (.node 3301219360784 [17] .empty .empty) .empty) (.node 3301219385357 [6] .empty .empty)) (.node 3301219409939 [14] (.node 3301219409930 [1] (.node 3301219409921 [44] .empty .empty) .empty) (.node 3301219434503 [20] .empty .empty))) (.node 3301823242247 [6] (.node 3301823217677 [1] (.node 3301823217668 [20] (.node 3301219434521 [1] .empty .empty) .empty) (.node 3301823217686 [38] .empty .empty)) (.node 3301823266817 [1] (.node 3301823242265 [18] (.node 3301823242256 [1] .empty .empty) .empty) (.node 3301823266826 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk19 : LaneHints := (.node 3301823365133 [28] (.node 3301823315993 [1] (.node 3301823315975 [14] (.node 3301823291414 [1] (.node 3301823291405 [28] .empty .empty) .empty) (.node 3301823315984 [17] .empty .empty)) (.node 3301823340563 [39] (.node 3301823340554 [1] (.node 3301823340545 [6] .empty .empty) .empty) (.node 3301823365124 [1] .empty .empty))) (.node 3301823414273 [44] (.node 3301823389712 [17] (.node 3301823389703 [1] (.node 3301823365142 [20] .empty .empty) .empty) (.node 3301823389721 [18] .empty .empty)) (.node 3302427197444 [1] (.node 3301823414291 [1] (.node 3301823414282 [6] .empty .empty) .empty) (.node 3302427197453 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk20 : LaneHints := .node 3301823266835 [6] residueSplitUniformBenchRoot24R015P03HintChunk18 residueSplitUniformBenchRoot24R015P03HintChunk19
private def residueSplitUniformBenchRoot24R015P03HintChunk21 : LaneHints := .node 3301219360775 [1] residueSplitUniformBenchRoot24R015P03HintChunk17 residueSplitUniformBenchRoot24R015P03HintChunk20
private def residueSplitUniformBenchRoot24R015P03HintChunk22 : LaneHints := (.node 3302427295745 [1] (.node 3302427246608 [17] (.node 3302427222035 [6] (.node 3302427222026 [1] (.node 3302427222017 [14] .empty .empty) .empty) (.node 3302427246599 [6] .empty .empty)) (.node 3302427271181 [6] (.node 3302427271172 [20] (.node 3302427246617 [1] .empty .empty) .empty) (.node 3302427271190 [1] .empty .empty))) (.node 3302427320345 [18] (.node 3302427320327 [20] (.node 3302427295763 [14] (.node 3302427295754 [6] .empty .empty) .empty) (.node 3302427320336 [1] .empty .empty)) (.node 3302427344918 [20] (.node 3302427344909 [1] (.node 3302427344900 [6] .empty .empty) .empty) (.node 3302427369473 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk23 : LaneHints := (.node 3303031201817 [1] (.node 3303031177220 [6] (.node 3302427394064 [17] (.node 3302427394055 [1] (.node 3302427369491 [1] .empty .empty) .empty) (.node 3302427394073 [18] .empty .empty)) (.node 3303031201799 [20] (.node 3303031177238 [1] (.node 3303031177229 [28] .empty .empty) .empty) (.node 3303031201808 [17] .empty .empty))) (.node 3303031250957 [6] (.node 3303031226387 [14] (.node 3303031226378 [1] (.node 3303031226369 [44] .empty .empty) .empty) (.node 3303031250948 [1] .empty .empty)) (.node 3303031275536 [17] (.node 3303031275527 [1] (.node 3303031250966 [38] .empty .empty) .empty) (.node 3303031275545 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk24 : LaneHints := .node 3302427369482 [14] residueSplitUniformBenchRoot24R015P03HintChunk22 residueSplitUniformBenchRoot24R015P03HintChunk23
private def residueSplitUniformBenchRoot24R015P03HintChunk25 : LaneHints := (.node 3303031373843 [39] (.node 3303031349255 [14] (.node 3303031324685 [1] (.node 3303031300115 [1] (.node 3303031300106 [40] .empty .empty) .empty) (.node 3303031324694 [6] .empty .empty)) (.node 3303031373825 [1] (.node 3303031349273 [18] (.node 3303031349264 [1] .empty .empty) .empty) (.node 3303031373834 [14] .empty .empty))) (.node 3303635181578 [6] (.node 3303635157014 [38] (.node 3303635157005 [1] (.node 3303635156996 [20] .empty .empty) .empty) (.node 3303635181569 [44] .empty .empty)) (.node 3303635206160 [17] (.node 3303635206151 [1] (.node 3303635181587 [1] .empty .empty) .empty) (.node 3303635206169 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk26 : LaneHints := (.node 3303635304470 [1] (.node 3303635255315 [39] (.node 3303635255297 [6] (.node 3303635230742 [20] (.node 3303635230733 [28] .empty .empty) .empty) (.node 3303635255306 [1] .empty .empty)) (.node 3303635279897 [1] (.node 3303635279888 [17] (.node 3303635279879 [14] .empty .empty) .empty) (.node 3303635304461 [28] .empty .empty))) (.node 3303635353616 [1] (.node 3303635329043 [6] (.node 3303635329034 [40] (.node 3303635329025 [1] .empty .empty) .empty) (.node 3303635353607 [6] .empty .empty)) (.node 4400730939396 [27] (.node 3303635353625 [18] .empty .empty) (.node 4400730939423 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk27 : LaneHints := .node 3303635230724 [1] residueSplitUniformBenchRoot24R015P03HintChunk25 residueSplitUniformBenchRoot24R015P03HintChunk26
private def residueSplitUniformBenchRoot24R015P03HintChunk28 : LaneHints := .node 3303031300097 [14] residueSplitUniformBenchRoot24R015P03HintChunk24 residueSplitUniformBenchRoot24R015P03HintChunk27
private def residueSplitUniformBenchRoot24R015P03HintChunk29 : LaneHints := .node 3302427197462 [6] residueSplitUniformBenchRoot24R015P03HintChunk21 residueSplitUniformBenchRoot24R015P03HintChunk28
private def residueSplitUniformBenchRoot24R015P03HintChunk30 : LaneHints := .node 3300615258125 [28] residueSplitUniformBenchRoot24R015P03HintChunk14 residueSplitUniformBenchRoot24R015P03HintChunk29
private def residueSplitUniformBenchRoot24R015P03HintChunk31 : LaneHints := (.node 4401335140356 [5] (.node 4400731381791 [42,43] (.node 4400731160634 [42,43] (.node 4400731160607 [4] (.node 4400731160580 [11] .empty .empty) .empty) (.node 4400731381764 [4] .empty .empty)) (.node 4401334919199 [46,47,48] (.node 4401334919172 [4] (.node 4400731381818 [11] .empty .empty) .empty) (.node 4401334919226 [5] .empty .empty))) (.node 4401335361594 [4] (.node 4401335361540 [27] (.node 4401335140410 [46,47,48] (.node 4401335140383 [4] .empty .empty) .empty) (.node 4401335361567 [5] .empty .empty)) (.node 4402542952506 [36] (.node 4402542952479 [11] (.node 4402542952452 [5] .empty .empty) .empty) (.node 4402543173636 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk32 : LaneHints := (.node 4403147374596 [5] (.node 4403146932228 [4] (.node 4402543394847 [36] (.node 4402543394820 [11] (.node 4402543173690 [11] .empty .empty) .empty) (.node 4402543394874 [5] .empty .empty)) (.node 4403147153439 [5] (.node 4403147153412 [27] (.node 4403146932282 [5] .empty .empty) .empty) (.node 4403147153466 [4] .empty .empty))) (.node 4404355039236 [4] (.node 4404354818079 [4] (.node 4404354818052 [5] (.node 4403147374623 [4] .empty .empty) .empty) (.node 4404354818106 [11] .empty .empty)) (.node 4404355260420 [11] (.node 4404355039290 [5] (.node 4404355039263 [11] .empty .empty) .empty) (.node 4404355260447 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk33 : LaneHints := .node 4402543173663 [5] residueSplitUniformBenchRoot24R015P03HintChunk31 residueSplitUniformBenchRoot24R015P03HintChunk32
private def residueSplitUniformBenchRoot24R015P03HintChunk34 : LaneHints := (.node 4406166831108 [4] (.node 4404959019039 [41] (.node 4404958797882 [4] (.node 4404958797855 [5] (.node 4404958797828 [27] .empty .empty) .empty) (.node 4404959019012 [4] .empty .empty)) (.node 4404959240223 [4] (.node 4404959240196 [5] (.node 4404959019066 [5] .empty .empty) .empty) (.node 4404959240250 [41] .empty .empty))) (.node 4406167052346 [42,43] (.node 4406167052292 [11] (.node 4406166831162 [11] (.node 4406166831135 [42,43] .empty .empty) .empty) (.node 4406167052319 [4] .empty .empty)) (.node 4406167273530 [4] (.node 4406167273503 [11] (.node 4406167273476 [27] .empty .empty) .empty) (.node 4406770810884 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk35 : LaneHints := (.node 4407978696762 [5] (.node 4406771253252 [4] (.node 4406771032095 [4] (.node 4406771032068 [5] (.node 4406770810938 [4] .empty .empty) .empty) (.node 4406771032122 [46,47,48] .empty .empty)) (.node 4407978696708 [11] (.node 4406771253306 [5] (.node 4406771253279 [46,47,48] .empty .empty) .empty) (.node 4407978696735 [36] .empty .empty))) (.node 4407979139103 [11] (.node 4407978917946 [11] (.node 4407978917919 [5] (.node 4407978917892 [27] .empty .empty) .empty) (.node 4407979139076 [5] .empty .empty)) (.node 4408582676511 [4] (.node 4408582676484 [5] (.node 4407979139130 [36] .empty .empty) .empty) (.node 4408582897668 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk36 : LaneHints := .node 4406770810911 [5] residueSplitUniformBenchRoot24R015P03HintChunk34 residueSplitUniformBenchRoot24R015P03HintChunk35
private def residueSplitUniformBenchRoot24R015P03HintChunk37 : LaneHints := .node 4404355260474 [4] residueSplitUniformBenchRoot24R015P03HintChunk33 residueSplitUniformBenchRoot24R015P03HintChunk36
private def residueSplitUniformBenchRoot24R015P03HintChunk38 : LaneHints := (.node 4409791152132 [5] (.node 4409790709791 [5] (.node 4408583118906 [5] (.node 4408583118852 [4] (.node 4408582897722 [4] .empty .empty) .empty) (.node 4409790709764 [11] .empty .empty)) (.node 4409790930975 [11] (.node 4409790930948 [4] (.node 4409790709818 [4] .empty .empty) .empty) (.node 4409790931002 [5] .empty .empty))) (.node 4410394689594 [41] (.node 4410394689540 [5] (.node 4409791152186 [11] (.node 4409791152159 [4] .empty .empty) .empty) (.node 4410394689567 [4] .empty .empty)) (.node 4410394910778 [5] (.node 4410394910751 [41] (.node 4410394910724 [4] .empty .empty) .empty) (.node 4410395131908 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk39 : LaneHints := (.node 5500243452124 [13] (.node 5500243009567 [7] (.node 5500242788491 [7] (.node 5500242788410 [13] (.node 4410395131962 [4] .empty .empty) .empty) (.node 5500242788572 [0] .empty .empty)) (.node 5500243451962 [7] (.node 5500243009729 [13] (.node 5500243009648 [0] .empty .empty) .empty) (.node 5500243452043 [0] .empty .empty))) (.node 5500244115595 [13] (.node 5500243673281 [7] (.node 5500243673200 [8] (.node 5500243673119 [0] .empty .empty) .empty) (.node 5500244115514 [0] .empty .empty)) (.node 5500244336752 [7] (.node 5500244336671 [9] (.node 5500244115676 [7] .empty .empty) .empty) (.node 5500244336833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk40 : LaneHints := .node 4410395131935 [5] residueSplitUniformBenchRoot24R015P03HintChunk38 residueSplitUniformBenchRoot24R015P03HintChunk39
private def residueSplitUniformBenchRoot24R015P03HintChunk41 : LaneHints := (.node 5502659666059 [15] (.node 5502659002588 [15] (.node 5502659002426 [0] (.node 5502658560193 [9] (.node 5502658560112 [21] .empty .empty) .empty) (.node 5502659002507 [24,29,35] .empty .empty)) (.node 5502659223745 [0] (.node 5502659223664 [15] (.node 5502659223583 [8] .empty .empty) .empty) (.node 5502659665978 [24,45,35] .empty .empty))) (.node 5502660329530 [15] (.node 5502659887216 [0] (.node 5502659887135 [8] (.node 5502659666140 [0] .empty .empty) .empty) (.node 5502659887297 [9] .empty .empty)) (.node 5505678458911 [0] (.node 5502660329692 [24,29,35] (.node 5502660329611 [0] .empty .empty) .empty) (.node 5505678458992 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk42 : LaneHints := (.node 5505679786015 [9] (.node 5505679122544 [0] (.node 5505678680284 [33] (.node 5505678680203 [0] (.node 5505678680122 [13] .empty .empty) .empty) (.node 5505679122463 [9] .empty .empty)) (.node 5505679343755 [13] (.node 5505679343674 [33] (.node 5505679122625 [21] .empty .empty) .empty) (.node 5505679343836 [0] .empty .empty))) (.node 5505680007388 [13] (.node 5505680007226 [0] (.node 5505679786177 [0] (.node 5505679786096 [8] .empty .empty) .empty) (.node 5505680007307 [33] .empty .empty)) (.node 5508094304395 [24,29,25] (.node 5508094304314 [22,23,34] .empty .empty) (.node 5508094304476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk43 : LaneHints := .node 5505678459073 [13] residueSplitUniformBenchRoot24R015P03HintChunk41 residueSplitUniformBenchRoot24R015P03HintChunk42
private def residueSplitUniformBenchRoot24R015P03HintChunk44 : LaneHints := .node 5502658560031 [0] residueSplitUniformBenchRoot24R015P03HintChunk40 residueSplitUniformBenchRoot24R015P03HintChunk43
private def residueSplitUniformBenchRoot24R015P03HintChunk45 : LaneHints := .node 4408582897695 [5] residueSplitUniformBenchRoot24R015P03HintChunk37 residueSplitUniformBenchRoot24R015P03HintChunk44
private def residueSplitUniformBenchRoot24R015P03HintChunk46 : LaneHints := (.node 5508095631499 [0] (.node 5508094968028 [24,29,25] (.node 5508094967866 [0] (.node 5508094746817 [0] (.node 5508094746736 [21] .empty .empty) .empty) (.node 5508094967947 [22,23,34] .empty .empty)) (.node 5508095410369 [9] (.node 5508095410288 [21] (.node 5508095410207 [0] .empty .empty) .empty) (.node 5508095631418 [24,45,25] .empty .empty))) (.node 5511114424378 [32] (.node 5508096073840 [0] (.node 5508096073759 [8] (.node 5508095631580 [22,23,34] .empty .empty) .empty) (.node 5508096073921 [9] .empty .empty)) (.node 5511114645535 [0] (.node 5511114424540 [7] (.node 5511114424459 [0] .empty .empty) .empty) (.node 5511114645616 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk47 : LaneHints := (.node 5511115972639 [9] (.node 5511115309168 [8] (.node 5511115088092 [32] (.node 5511115088011 [7] (.node 5511115087930 [0] .empty .empty) .empty) (.node 5511115309087 [7] .empty .empty)) (.node 5511115751563 [32] (.node 5511115751482 [7] (.node 5511115309249 [0] .empty .empty) .empty) (.node 5511115751644 [0] .empty .empty))) (.node 5513530196161 [0] (.node 5513530195999 [8] (.node 5511115972801 [7] (.node 5511115972720 [0] .empty .empty) .empty) (.node 5513530196080 [21] .empty .empty)) (.node 5513530638556 [0] (.node 5513530638475 [22,23,25] (.node 5513530638394 [15] .empty .empty) .empty) (.node 5513530859551 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk48 : LaneHints := .node 5511114645697 [21] residueSplitUniformBenchRoot24R015P03HintChunk46 residueSplitUniformBenchRoot24R015P03HintChunk47
private def residueSplitUniformBenchRoot24R015P03HintChunk49 : LaneHints := (.node 5513531965660 [22,23,25] (.node 5513531523103 [0] (.node 5513531302027 [0] (.node 5513531301946 [22,23,25] (.node 5513530859713 [9] .empty .empty) .empty) (.node 5513531302108 [15] .empty .empty)) (.node 5513531965498 [0] (.node 5513531523265 [9] (.node 5513531523184 [15] .empty .empty) .empty) (.node 5513531965579 [15] .empty .empty))) (.node 5516550316171 [13] (.node 5516550095041 [0] (.node 5516550094960 [7] (.node 5516550094879 [9] .empty .empty) .empty) (.node 5516550316090 [0] .empty .empty)) (.node 5516550758512 [8] (.node 5516550758431 [0] (.node 5516550316252 [7] .empty .empty) .empty) (.node 5516550758593 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk50 : LaneHints := (.node 5518965940363 [0] (.node 5516551422145 [13] (.node 5516551421983 [7] (.node 5516550979804 [13] (.node 5516550979723 [0] .empty .empty) .empty) (.node 5516551422064 [0] .empty .empty)) (.node 5516551643356 [0] (.node 5516551643275 [7] (.node 5516551643194 [13] .empty .empty) .empty) (.node 5518965940282 [15] .empty .empty))) (.node 5518966603834 [24,45,35] (.node 5518966382704 [0] (.node 5518966382623 [8] (.node 5518965940444 [24,29,35] .empty .empty) .empty) (.node 5518966382785 [9] .empty .empty)) (.node 5518967046175 [8] (.node 5518966603996 [0] (.node 5518966603915 [15] .empty .empty) .empty) (.node 5518967046256 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk51 : LaneHints := .node 5516550979642 [7] residueSplitUniformBenchRoot24R015P03HintChunk49 residueSplitUniformBenchRoot24R015P03HintChunk50
private def residueSplitUniformBenchRoot24R015P03HintChunk52 : LaneHints := .node 5513530859632 [0] residueSplitUniformBenchRoot24R015P03HintChunk48 residueSplitUniformBenchRoot24R015P03HintChunk51
private def residueSplitUniformBenchRoot24R015P03HintChunk53 : LaneHints := (.node 5521986281503 [9] (.node 5518967709808 [21] (.node 5518967267548 [15] (.node 5518967267467 [24,29,35] (.node 5518967267386 [0] .empty .empty) .empty) (.node 5518967709727 [0] .empty .empty)) (.node 5521986060427 [33] (.node 5521986060346 [0] (.node 5518967709889 [9] .empty .empty) .empty) (.node 5521986060508 [13] .empty .empty))) (.node 5521986724060 [0] (.node 5521986723898 [33] (.node 5521986281665 [0] (.node 5521986281584 [8] .empty .empty) .empty) (.node 5521986723979 [13] .empty .empty)) (.node 5521986945217 [21] (.node 5521986945136 [0] (.node 5521986945055 [9] .empty .empty) .empty) (.node 5521987387450 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk54 : LaneHints := (.node 5524402274524 [22,23,34] (.node 5524401831967 [8] (.node 5521987608688 [8] (.node 5521987608607 [0] (.node 5521987387612 [33] .empty .empty) .empty) (.node 5521987608769 [13] .empty .empty)) (.node 5524402274362 [24,45,25] (.node 5524401832129 [9] (.node 5524401832048 [0] .empty .empty) .empty) (.node 5524402274443 [0] .empty .empty))) (.node 5524402937995 [22,23,34] (.node 5524402495681 [9] (.node 5524402495600 [21] (.node 5524402495519 [0] .empty .empty) .empty) (.node 5524402937914 [0] .empty .empty)) (.node 5524403159152 [21] (.node 5524403159071 [8] (.node 5524402938076 [24,29,25] .empty .empty) .empty) (.node 5524403159233 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk55 : LaneHints := .node 5521987387531 [0] residueSplitUniformBenchRoot24R015P03HintChunk53 residueSplitUniformBenchRoot24R015P03HintChunk54
private def residueSplitUniformBenchRoot24R015P03HintChunk56 : LaneHints := (.node 5527422394480 [8] (.node 5527421731009 [7] (.node 5527421730847 [9] (.node 5524403601628 [0] (.node 5524403601547 [24,29,25] .empty .empty) .empty) (.node 5527421730928 [0] .empty .empty)) (.node 5527421952220 [0] (.node 5527421952139 [32] (.node 5527421952058 [7] .empty .empty) .empty) (.node 5527422394399 [7] .empty .empty))) (.node 5527423057951 [0] (.node 5527422615691 [7] (.node 5527422615610 [0] (.node 5527422394561 [0] .empty .empty) .empty) (.node 5527422615772 [32] .empty .empty)) (.node 5527423279162 [32] (.node 5527423058113 [21] (.node 5527423058032 [7] .empty .empty) .empty) (.node 5527423279243 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk57 : LaneHints := (.node 5529838682143 [8] (.node 5529838018672 [15] (.node 5529837576412 [22,23,25] (.node 5529837576331 [15] (.node 5529837576250 [0] .empty .empty) .empty) (.node 5529838018591 [0] .empty .empty)) (.node 5529838239883 [0] (.node 5529838239802 [22,23,25] (.node 5529838018753 [9] .empty .empty) .empty) (.node 5529838239964 [15] .empty .empty))) (.node 5529838903516 [0] (.node 5529838903354 [15] (.node 5529838682305 [9] (.node 5529838682224 [0] .empty .empty) .empty) (.node 5529838903435 [22,23,25] .empty .empty)) (.node 5529839345776 [21] (.node 5529839345695 [8] .empty .empty) (.node 5529839345857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P03HintChunk58 : LaneHints := .node 5527423279324 [7] residueSplitUniformBenchRoot24R015P03HintChunk56 residueSplitUniformBenchRoot24R015P03HintChunk57
private def residueSplitUniformBenchRoot24R015P03HintChunk59 : LaneHints := .node 5524403601466 [22,23,34] residueSplitUniformBenchRoot24R015P03HintChunk55 residueSplitUniformBenchRoot24R015P03HintChunk58
private def residueSplitUniformBenchRoot24R015P03HintChunk60 : LaneHints := .node 5518967046337 [0] residueSplitUniformBenchRoot24R015P03HintChunk52 residueSplitUniformBenchRoot24R015P03HintChunk59
private def residueSplitUniformBenchRoot24R015P03HintChunk61 : LaneHints := .node 5508094746655 [8] residueSplitUniformBenchRoot24R015P03HintChunk45 residueSplitUniformBenchRoot24R015P03HintChunk60
private def residueSplitUniformBenchRoot24R015P03HintChunk62 : LaneHints := .node 4400730939450 [4] residueSplitUniformBenchRoot24R015P03HintChunk30 residueSplitUniformBenchRoot24R015P03HintChunk61
def residueSplitUniformBenchRoot24R015P03Hints : LaneHints := residueSplitUniformBenchRoot24R015P03HintChunk62
theorem residueSplitUniformBenchRoot24R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P03Atoms residueSplitUniformBenchRoot24R015P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P03Atoms residueSplitUniformBenchRoot24R015P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R015P01Shot4,residueSplitUniformBenchRoot24R015P04Shot5,residueSplitUniformBenchRoot24R015P04Shot7,residueSplitUniformBenchRoot24R015P04Shot9,residueSplitUniformBenchRoot24R015P01Shot12,residueSplitUniformBenchRoot24R015P01Shot10,residueSplitUniformBenchRoot24R015P01Shot13,residueSplitUniformBenchRoot24R015P01Shot0,residueSplitUniformBenchRoot24R015P01Shot3,residueSplitUniformBenchRoot24R015P01Shot5,residueSplitUniformBenchRoot24R015P01Shot7,residueSplitUniformBenchRoot24R015P01Shot8,residueSplitUniformBenchRoot24R015P01Shot9,residueSplitUniformBenchRoot24R015P01Shot15,residueSplitUniformBenchRoot24R015P01Shot18,residueSplitUniformBenchRoot24R015P01Shot19,residueSplitUniformBenchRoot24R015P03Shot45,residueSplitUniformBenchRoot24R015P01Shot21,residueSplitUniformBenchRoot24R015P03Shot47,residueSplitUniformBenchRoot24R015P03Shot48]
def residueSplitUniformBenchRoot24R015P04Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot24R015P04Same : residueSplitUniformBenchRoot24R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R015P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1,2,3] (.node 2080374784 [7,8,9,10,11,12,14,15,16,17,18,19] (.node 2013265920 [7,8,9,10,11,12,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1,2,3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [5] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [1,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1,2,3] (.node 1101592010754 [0] (.node 1101592010753 [1,2,3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [4] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1,2,3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P04HintChunk2 : LaneHints := .node 1101592010752 [13] residueSplitUniformBenchRoot24R015P04HintChunk0 residueSplitUniformBenchRoot24R015P04HintChunk1
private def residueSplitUniformBenchRoot24R015P04HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [5] (.node 1101726220289 [1,2,3] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [1,2,3] (.node 1101726236674 [0] (.node 1101726236673 [1,2,3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P04HintChunk4 : LaneHints := (.node 1101860438018 [6] (.node 1101793345538 [0] (.node 1101793345536 [13] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [1,2,3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446209 [1,2,3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P04HintChunk5 : LaneHints := .node 1101793337345 [1,2,3] residueSplitUniformBenchRoot24R015P04HintChunk3 residueSplitUniformBenchRoot24R015P04HintChunk4
private def residueSplitUniformBenchRoot24R015P04HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot24R015P04HintChunk2 residueSplitUniformBenchRoot24R015P04HintChunk5
def residueSplitUniformBenchRoot24R015P04Hints : LaneHints := residueSplitUniformBenchRoot24R015P04HintChunk6
theorem residueSplitUniformBenchRoot24R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P04Atoms residueSplitUniformBenchRoot24R015P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P04Atoms residueSplitUniformBenchRoot24R015P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R015P01Shot4,residueSplitUniformBenchRoot24R015P04Shot5,residueSplitUniformBenchRoot24R015P04Shot7,residueSplitUniformBenchRoot24R015P04Shot9,residueSplitUniformBenchRoot24R015P01Shot12,residueSplitUniformBenchRoot24R015P01Shot13,residueSplitUniformBenchRoot24R015P01Shot0,residueSplitUniformBenchRoot24R015P01Shot3,residueSplitUniformBenchRoot24R015P01Shot5,residueSplitUniformBenchRoot24R015P01Shot7,residueSplitUniformBenchRoot24R015P01Shot8,residueSplitUniformBenchRoot24R015P01Shot9,residueSplitUniformBenchRoot24R015P05Shot12,residueSplitUniformBenchRoot24R015P01Shot18,residueSplitUniformBenchRoot24R015P01Shot19,residueSplitUniformBenchRoot24R015P03Shot45,residueSplitUniformBenchRoot24R015P01Shot21,residueSplitUniformBenchRoot24R015P03Shot47,residueSplitUniformBenchRoot24R015P03Shot48,residueSplitUniformBenchRoot24R015P05Shot20,residueSplitUniformBenchRoot24R015P05Shot21]
def residueSplitUniformBenchRoot24R015P05Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩]
theorem residueSplitUniformBenchRoot24R015P05Same : residueSplitUniformBenchRoot24R015P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R015P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R015P05HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1,2,3] (.node 2080374784 [6,7,8,9,10,11,13,14,15,16,17,18] (.node 2013265920 [6,7,8,9,10,11,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1,2,3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [1,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P05HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1,2,3] (.node 1101592010754 [0] (.node 1101592010753 [1,2,3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [4] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1,2,3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P05HintChunk2 : LaneHints := .node 1101592010752 [19,20] residueSplitUniformBenchRoot24R015P05HintChunk0 residueSplitUniformBenchRoot24R015P05HintChunk1
private def residueSplitUniformBenchRoot24R015P05HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [12] (.node 1101726220289 [1,2,3] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [1,2,3] (.node 1101726236674 [0] (.node 1101726236673 [1,2,3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P05HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [0] (.node 1101793345536 [19,20] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [1,2,3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446209 [1,2,3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P05HintChunk5 : LaneHints := .node 1101793337345 [1,2,3] residueSplitUniformBenchRoot24R015P05HintChunk3 residueSplitUniformBenchRoot24R015P05HintChunk4
private def residueSplitUniformBenchRoot24R015P05HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot24R015P05HintChunk2 residueSplitUniformBenchRoot24R015P05HintChunk5
def residueSplitUniformBenchRoot24R015P05Hints : LaneHints := residueSplitUniformBenchRoot24R015P05HintChunk6
theorem residueSplitUniformBenchRoot24R015P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P05Atoms residueSplitUniformBenchRoot24R015P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R015P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P05Atoms residueSplitUniformBenchRoot24R015P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R015P01Shot1,residueSplitUniformBenchRoot24R015P01Shot14,residueSplitUniformBenchRoot24R015P01Shot2,residueSplitUniformBenchRoot24R015P01Shot4,residueSplitUniformBenchRoot24R015P01Shot6,residueSplitUniformBenchRoot24R015P01Shot10,residueSplitUniformBenchRoot24R015P06Shot11,residueSplitUniformBenchRoot24R015P02Shot32,residueSplitUniformBenchRoot24R015P01Shot12,residueSplitUniformBenchRoot24R015P01Shot16,residueSplitUniformBenchRoot24R015P02Shot21,residueSplitUniformBenchRoot24R015P06Shot26,residueSplitUniformBenchRoot24R015P01Shot29,residueSplitUniformBenchRoot24R015P01Shot13,residueSplitUniformBenchRoot24R015P01Shot15,residueSplitUniformBenchRoot24R015P01Shot17,residueSplitUniformBenchRoot24R015P06Shot21,residueSplitUniformBenchRoot24R015P01Shot28,residueSplitUniformBenchRoot24R015P01Shot0,residueSplitUniformBenchRoot24R015P01Shot3,residueSplitUniformBenchRoot24R015P01Shot5,residueSplitUniformBenchRoot24R015P01Shot7,residueSplitUniformBenchRoot24R015P01Shot8,residueSplitUniformBenchRoot24R015P01Shot9,residueSplitUniformBenchRoot24R015P01Shot18,residueSplitUniformBenchRoot24R015P01Shot19,residueSplitUniformBenchRoot24R015P01Shot21,residueSplitUniformBenchRoot24R015P01Shot25,residueSplitUniformBenchRoot24R015P01Shot26,residueSplitUniformBenchRoot24R015P01Shot27,residueSplitUniformBenchRoot24R015P06Shot30,residueSplitUniformBenchRoot24R015P02Shot46,residueSplitUniformBenchRoot24R015P02Shot51]
def residueSplitUniformBenchRoot24R015P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R015P06Same : residueSplitUniformBenchRoot24R015P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R015P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R015P06HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [14] (.node 2080374784 [18,19,20,21,22,23,24,25,26,28,29] (.node 2013265920 [18,19,20,21,22,23,24,25,26,28,29] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [5] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [27] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P06HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [3] (.node 1101592010753 [13] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659119616 [8] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127808 [3] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P06HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot24R015P06HintChunk0 residueSplitUniformBenchRoot24R015P06HintChunk1
private def residueSplitUniformBenchRoot24R015P06HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [3] (.node 1101726220288 [5] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [5] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P06HintChunk4 : LaneHints := (.node 1101860438018 [13] (.node 1101793345538 [3] (.node 1101793345536 [14] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [8] .empty .empty) .empty)) (.node 1101860446210 [8] (.node 1101860446209 [5] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454401 [3] (.node 1101860454400 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P06HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot24R015P06HintChunk3 residueSplitUniformBenchRoot24R015P06HintChunk4
private def residueSplitUniformBenchRoot24R015P06HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot24R015P06HintChunk2 residueSplitUniformBenchRoot24R015P06HintChunk5
private def residueSplitUniformBenchRoot24R015P06HintChunk7 : LaneHints := (.node 2201103654916 [7] (.node 2201103646724 [12] (.node 2201103630343 [0] (.node 2201103630337 [7] .empty .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671303 [31] (.node 2201103671297 [4] (.node 2201103654919 [11] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P06HintChunk8 : LaneHints := (.node 2201304965121 [1] (.node 2201304956929 [0] (.node 2201103695876 [12] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [32] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [7] .empty .empty) .empty)) (.node 2201304981505 [7] (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P06HintChunk9 : LaneHints := .node 2201103679495 [7] residueSplitUniformBenchRoot24R015P06HintChunk7 residueSplitUniformBenchRoot24R015P06HintChunk8
private def residueSplitUniformBenchRoot24R015P06HintChunk10 : LaneHints := (.node 2201305014276 [17] (.node 2201305006084 [0] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [7] .empty .empty) .empty)) (.node 2201506283527 [1] (.node 2201506283521 [30] (.node 2201305014279 [4] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P06HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [12] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324487 [17] (.node 2201506324484 [4] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506332679 [11] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P06HintChunk12 : LaneHints := .node 2201506299911 [1] residueSplitUniformBenchRoot24R015P06HintChunk10 residueSplitUniformBenchRoot24R015P06HintChunk11
private def residueSplitUniformBenchRoot24R015P06HintChunk13 : LaneHints := .node 2201304989697 [11] residueSplitUniformBenchRoot24R015P06HintChunk9 residueSplitUniformBenchRoot24R015P06HintChunk12
private def residueSplitUniformBenchRoot24R015P06HintChunk14 : LaneHints := .node 1101860454402 [5] residueSplitUniformBenchRoot24R015P06HintChunk6 residueSplitUniformBenchRoot24R015P06HintChunk13
private def residueSplitUniformBenchRoot24R015P06HintChunk15 : LaneHints := (.node 2201707634695 [7] (.node 2201707618311 [32] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [12] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [12] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707642881 [4] .empty .empty) (.node 2201707642887 [31] .empty .empty)) (.node 2201707659271 [11] (.node 2201707659268 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P06HintChunk16 : LaneHints := (.node 2201908953092 [17] (.node 2201908936708 [7] (.node 2201707667463 [0] (.node 2201707667460 [12] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [1] (.node 2201908953095 [4] .empty .empty) .empty) (.node 2201908977665 [11] (.node 2201908961287 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P06HintChunk17 : LaneHints := .node 2201707667457 [4] residueSplitUniformBenchRoot24R015P06HintChunk15 residueSplitUniformBenchRoot24R015P06HintChunk16
private def residueSplitUniformBenchRoot24R015P06HintChunk18 : LaneHints := (.node 2201909002247 [4] (.node 2201908985863 [0] (.node 2201908985857 [7] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [30] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P06HintChunk19 : LaneHints := (.node 2202110312452 [12] (.node 2202110296068 [4] (.node 2202110287879 [11] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [1] (.node 2202110296071 [17] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [11] (.node 2202110312455 [0] .empty .empty) .empty) (.node 3300615258116 [2] (.node 2202110320647 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P06HintChunk20 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot24R015P06HintChunk18 residueSplitUniformBenchRoot24R015P06HintChunk19
private def residueSplitUniformBenchRoot24R015P06HintChunk21 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot24R015P06HintChunk17 residueSplitUniformBenchRoot24R015P06HintChunk20
private def residueSplitUniformBenchRoot24R015P06HintChunk22 : LaneHints := (.node 3300615405590 [2] (.node 3300615331862 [9] (.node 3300615331844 [15] (.node 3300615258134 [10] .empty .empty) (.node 3300615331853 [2] .empty .empty)) (.node 3300615405581 [6] (.node 3300615405572 [9] .empty .empty) .empty)) (.node 3301219311620 [16] (.node 3301219237901 [6] (.node 3301219237892 [15] .empty .empty) (.node 3301219237910 [2] .empty .empty)) (.node 3301219311638 [10] (.node 3301219311629 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P06HintChunk23 : LaneHints := (.node 3301823291405 [6] (.node 3301823217677 [2] (.node 3301219385366 [10] (.node 3301219385357 [6] .empty .empty) (.node 3301823217668 [9] .empty .empty)) (.node 3301823291396 [16] (.node 3301823217686 [10] .empty .empty) .empty)) (.node 3301823365133 [6] (.node 3301823365124 [2] (.node 3301823291414 [2] .empty .empty) .empty) (.node 3302427197444 [2] (.node 3301823365142 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P06HintChunk24 : LaneHints := .node 3301219385348 [2] residueSplitUniformBenchRoot24R015P06HintChunk22 residueSplitUniformBenchRoot24R015P06HintChunk23
private def residueSplitUniformBenchRoot24R015P06HintChunk25 : LaneHints := (.node 3302427344918 [9] (.node 3302427271190 [2] (.node 3302427271172 [9] (.node 3302427197462 [10] .empty .empty) (.node 3302427271181 [6] .empty .empty)) (.node 3302427344909 [2] (.node 3302427344900 [15] .empty .empty) .empty)) (.node 3303031177238 [2] (.node 3303031177229 [6] (.node 3303031177220 [15] .empty .empty) .empty) (.node 3303031250957 [6] (.node 3303031250948 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P06HintChunk26 : LaneHints := (.node 3303635230724 [2] (.node 3303635156996 [9] (.node 3303031324685 [2] (.node 3303031324676 [16] .empty .empty) (.node 3303031324694 [10] .empty .empty)) (.node 3303635157014 [10] (.node 3303635157005 [2] .empty .empty) .empty)) (.node 3303635304452 [16] (.node 3303635230742 [9] (.node 3303635230733 [6] .empty .empty) .empty) (.node 3303635304470 [2] (.node 3303635304461 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P06HintChunk27 : LaneHints := .node 3303031250966 [10] residueSplitUniformBenchRoot24R015P06HintChunk25 residueSplitUniformBenchRoot24R015P06HintChunk26
private def residueSplitUniformBenchRoot24R015P06HintChunk28 : LaneHints := .node 3302427197453 [6] residueSplitUniformBenchRoot24R015P06HintChunk24 residueSplitUniformBenchRoot24R015P06HintChunk27
private def residueSplitUniformBenchRoot24R015P06HintChunk29 : LaneHints := .node 3300615258125 [6] residueSplitUniformBenchRoot24R015P06HintChunk21 residueSplitUniformBenchRoot24R015P06HintChunk28
private def residueSplitUniformBenchRoot24R015P06HintChunk30 : LaneHints := .node 2201707610113 [7] residueSplitUniformBenchRoot24R015P06HintChunk14 residueSplitUniformBenchRoot24R015P06HintChunk29
def residueSplitUniformBenchRoot24R015P06Hints : LaneHints := residueSplitUniformBenchRoot24R015P06HintChunk30
theorem residueSplitUniformBenchRoot24R015P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P06Atoms residueSplitUniformBenchRoot24R015P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R015P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P06Atoms residueSplitUniformBenchRoot24R015P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R015P01Shot1,residueSplitUniformBenchRoot24R015P03Shot14,residueSplitUniformBenchRoot24R015P01Shot2,residueSplitUniformBenchRoot24R015P01Shot4,residueSplitUniformBenchRoot24R015P03Shot15,residueSplitUniformBenchRoot24R015P01Shot10,residueSplitUniformBenchRoot24R015P01Shot11,residueSplitUniformBenchRoot24R015P03Shot16,residueSplitUniformBenchRoot24R015P01Shot16,residueSplitUniformBenchRoot24R015P01Shot17,residueSplitUniformBenchRoot24R015P01Shot12,residueSplitUniformBenchRoot24R015P01Shot13,residueSplitUniformBenchRoot24R015P01Shot14,residueSplitUniformBenchRoot24R015P01Shot15,residueSplitUniformBenchRoot24R015P01Shot0,residueSplitUniformBenchRoot24R015P01Shot3,residueSplitUniformBenchRoot24R015P01Shot5,residueSplitUniformBenchRoot24R015P01Shot7,residueSplitUniformBenchRoot24R015P01Shot8,residueSplitUniformBenchRoot24R015P01Shot9,residueSplitUniformBenchRoot24R015P01Shot18,residueSplitUniformBenchRoot24R015P01Shot19,residueSplitUniformBenchRoot24R015P01Shot21,residueSplitUniformBenchRoot24R015P01Shot25,residueSplitUniformBenchRoot24R015P01Shot26,residueSplitUniformBenchRoot24R015P01Shot27,residueSplitUniformBenchRoot24R015P01Shot29,residueSplitUniformBenchRoot24R015P01Shot30]
def residueSplitUniformBenchRoot24R015P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R015P07Same : residueSplitUniformBenchRoot24R015P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R015P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R015P07HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [13] (.node 2080374784 [14,15,16,17,18,19,20,21,22,24,25] (.node 2013265920 [14,15,16,17,18,19,20,21,22,24,25] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [5] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [23] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P07HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [3] (.node 1101592010753 [11] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [11] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659119616 [10] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659127808 [3] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P07HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot24R015P07HintChunk0 residueSplitUniformBenchRoot24R015P07HintChunk1
private def residueSplitUniformBenchRoot24R015P07HintChunk3 : LaneHints := (.node 1101726228482 [10] (.node 1101726220290 [3] (.node 1101726220288 [5] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [5] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P07HintChunk4 : LaneHints := (.node 1101860438018 [11] (.node 1101793345538 [3] (.node 1101793345536 [13] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [10] .empty .empty) .empty)) (.node 1101860446210 [10] (.node 1101860446209 [5] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454401 [3] (.node 1101860454400 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P07HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot24R015P07HintChunk3 residueSplitUniformBenchRoot24R015P07HintChunk4
private def residueSplitUniformBenchRoot24R015P07HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot24R015P07HintChunk2 residueSplitUniformBenchRoot24R015P07HintChunk5
private def residueSplitUniformBenchRoot24R015P07HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [4] (.node 2201103630340 [27] (.node 2201103630337 [1] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) .empty)) (.node 2201103671303 [4] (.node 2201103671297 [1] (.node 2201103654916 [1] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P07HintChunk8 : LaneHints := (.node 2201304965121 [1] (.node 2201304956929 [0] (.node 2201103695876 [4] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [1] .empty .empty)) (.node 2201304956935 [12] (.node 2201304956932 [6] .empty .empty) .empty)) (.node 2201304981505 [6] (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P07HintChunk9 : LaneHints := .node 2201103679495 [1] residueSplitUniformBenchRoot24R015P07HintChunk7 residueSplitUniformBenchRoot24R015P07HintChunk8
private def residueSplitUniformBenchRoot24R015P07HintChunk10 : LaneHints := (.node 2201305014276 [4] (.node 2201305006084 [0] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) (.node 2201305006081 [12] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [6] .empty .empty) .empty)) (.node 2201506283527 [1] (.node 2201506283521 [6] (.node 2201305014279 [1] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P07HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [6] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [4] .empty .empty) .empty)) (.node 2201506349057 [4] (.node 2201506332679 [6] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P07HintChunk12 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot24R015P07HintChunk10 residueSplitUniformBenchRoot24R015P07HintChunk11
private def residueSplitUniformBenchRoot24R015P07HintChunk13 : LaneHints := .node 2201304989697 [4] residueSplitUniformBenchRoot24R015P07HintChunk9 residueSplitUniformBenchRoot24R015P07HintChunk12
private def residueSplitUniformBenchRoot24R015P07HintChunk14 : LaneHints := .node 1101860454402 [5] residueSplitUniformBenchRoot24R015P07HintChunk6 residueSplitUniformBenchRoot24R015P07HintChunk13
private def residueSplitUniformBenchRoot24R015P07HintChunk15 : LaneHints := (.node 2201707634692 [0] (.node 2201707618308 [4] (.node 2201707610119 [0] (.node 2201707610116 [27] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634689 [26] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707642887 [4] (.node 2201707642881 [1] (.node 2201707634695 [1] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P07HintChunk16 : LaneHints := (.node 2201908953092 [4] (.node 2201908936708 [6] (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953089 [0] (.node 2201908936711 [12] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [12] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977665 [4] (.node 2201908961287 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P07HintChunk17 : LaneHints := .node 2201707667457 [4] residueSplitUniformBenchRoot24R015P07HintChunk15 residueSplitUniformBenchRoot24R015P07HintChunk16
private def residueSplitUniformBenchRoot24R015P07HintChunk18 : LaneHints := (.node 2201909002247 [4] (.node 2201908985863 [0] (.node 2201908985857 [6] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [12] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202110271489 [4] (.node 2202110263300 [0] (.node 2202110263297 [6] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P07HintChunk19 : LaneHints := (.node 2202110312452 [6] (.node 2202110296068 [4] (.node 2202110287879 [6] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [1] (.node 2202110296071 [1] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) .empty) (.node 3300615282695 [2] (.node 2202110320647 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P07HintChunk20 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot24R015P07HintChunk18 residueSplitUniformBenchRoot24R015P07HintChunk19
private def residueSplitUniformBenchRoot24R015P07HintChunk21 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot24R015P07HintChunk17 residueSplitUniformBenchRoot24R015P07HintChunk20
private def residueSplitUniformBenchRoot24R015P07HintChunk22 : LaneHints := (.node 3300615430169 [2] (.node 3300615356441 [7] (.node 3300615356423 [8] (.node 3300615282713 [8] .empty .empty) (.node 3300615356432 [2] .empty .empty)) (.node 3300615430160 [8] (.node 3300615430151 [7] .empty .empty) .empty)) (.node 3301219360775 [2] (.node 3301219287056 [2] (.node 3301219287047 [9] .empty .empty) (.node 3301219287065 [8] .empty .empty)) (.node 3301219360793 [9] (.node 3301219360784 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P07HintChunk23 : LaneHints := (.node 3301823315984 [7] (.node 3301823242256 [2] (.node 3301219434521 [2] (.node 3301219434512 [9] .empty .empty) (.node 3301823242247 [7] .empty .empty)) (.node 3301823315975 [9] (.node 3301823242265 [9] .empty .empty) .empty)) (.node 3301823389712 [9] (.node 3301823389703 [2] (.node 3301823315993 [2] .empty .empty) .empty) (.node 3302427246599 [7] (.node 3301823389721 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P07HintChunk24 : LaneHints := .node 3301219434503 [8] residueSplitUniformBenchRoot24R015P07HintChunk22 residueSplitUniformBenchRoot24R015P07HintChunk23
private def residueSplitUniformBenchRoot24R015P07HintChunk25 : LaneHints := (.node 3302427394073 [8] (.node 3302427320345 [7] (.node 3302427320327 [8] (.node 3302427246617 [2] .empty .empty) (.node 3302427320336 [2] .empty .empty)) (.node 3302427394064 [7] (.node 3302427394055 [2] .empty .empty) .empty)) (.node 3303031201817 [2] (.node 3303031201808 [9] (.node 3303031201799 [8] .empty .empty) .empty) (.node 3303031275536 [8] (.node 3303031275527 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P07HintChunk26 : LaneHints := (.node 3303635279879 [9] (.node 3303635206151 [2] (.node 3303031349264 [2] (.node 3303031349255 [9] .empty .empty) (.node 3303031349273 [8] .empty .empty)) (.node 3303635206169 [7] (.node 3303635206160 [9] .empty .empty) .empty)) (.node 3303635353607 [7] (.node 3303635279897 [2] (.node 3303635279888 [7] .empty .empty) .empty) (.node 3303635353625 [9] (.node 3303635353616 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P07HintChunk27 : LaneHints := .node 3303031275545 [9] residueSplitUniformBenchRoot24R015P07HintChunk25 residueSplitUniformBenchRoot24R015P07HintChunk26
private def residueSplitUniformBenchRoot24R015P07HintChunk28 : LaneHints := .node 3302427246608 [8] residueSplitUniformBenchRoot24R015P07HintChunk24 residueSplitUniformBenchRoot24R015P07HintChunk27
private def residueSplitUniformBenchRoot24R015P07HintChunk29 : LaneHints := .node 3300615282704 [7] residueSplitUniformBenchRoot24R015P07HintChunk21 residueSplitUniformBenchRoot24R015P07HintChunk28
private def residueSplitUniformBenchRoot24R015P07HintChunk30 : LaneHints := .node 2201707610113 [1] residueSplitUniformBenchRoot24R015P07HintChunk14 residueSplitUniformBenchRoot24R015P07HintChunk29
def residueSplitUniformBenchRoot24R015P07Hints : LaneHints := residueSplitUniformBenchRoot24R015P07HintChunk30
theorem residueSplitUniformBenchRoot24R015P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P07Atoms residueSplitUniformBenchRoot24R015P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R015P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P07Atoms residueSplitUniformBenchRoot24R015P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R015P01Shot1,residueSplitUniformBenchRoot24R015P01Shot2,residueSplitUniformBenchRoot24R015P03Shot19,residueSplitUniformBenchRoot24R015P03Shot14,residueSplitUniformBenchRoot24R015P03Shot17,residueSplitUniformBenchRoot24R015P03Shot18,residueSplitUniformBenchRoot24R015P01Shot4,residueSplitUniformBenchRoot24R015P03Shot13,residueSplitUniformBenchRoot24R015P03Shot15,residueSplitUniformBenchRoot24R015P03Shot16,residueSplitUniformBenchRoot24R015P02Shot24,residueSplitUniformBenchRoot24R015P02Shot25,residueSplitUniformBenchRoot24R015P01Shot10,residueSplitUniformBenchRoot24R015P03Shot10,residueSplitUniformBenchRoot24R015P03Shot11,residueSplitUniformBenchRoot24R015P01Shot11,residueSplitUniformBenchRoot24R015P03Shot26,residueSplitUniformBenchRoot24R015P02Shot16,residueSplitUniformBenchRoot24R015P01Shot16,residueSplitUniformBenchRoot24R015P02Shot42,residueSplitUniformBenchRoot24R015P01Shot12,residueSplitUniformBenchRoot24R015P02Shot15,residueSplitUniformBenchRoot24R015P02Shot19,residueSplitUniformBenchRoot24R015P02Shot44,residueSplitUniformBenchRoot24R015P01Shot13,residueSplitUniformBenchRoot24R015P01Shot14,residueSplitUniformBenchRoot24R015P03Shot24,residueSplitUniformBenchRoot24R015P01Shot15,residueSplitUniformBenchRoot24R015P02Shot21,residueSplitUniformBenchRoot24R015P01Shot17,residueSplitUniformBenchRoot24R015P02Shot26,residueSplitUniformBenchRoot24R015P03Shot39,residueSplitUniformBenchRoot24R015P02Shot30,residueSplitUniformBenchRoot24R015P02Shot43,residueSplitUniformBenchRoot24R015P02Shot45,residueSplitUniformBenchRoot24R015P02Shot53,residueSplitUniformBenchRoot24R015P01Shot0,residueSplitUniformBenchRoot24R015P01Shot3,residueSplitUniformBenchRoot24R015P01Shot5,residueSplitUniformBenchRoot24R015P01Shot7,residueSplitUniformBenchRoot24R015P01Shot8,residueSplitUniformBenchRoot24R015P01Shot9,residueSplitUniformBenchRoot24R015P01Shot18,residueSplitUniformBenchRoot24R015P01Shot19,residueSplitUniformBenchRoot24R015P01Shot21,residueSplitUniformBenchRoot24R015P01Shot25,residueSplitUniformBenchRoot24R015P01Shot26,residueSplitUniformBenchRoot24R015P01Shot27,residueSplitUniformBenchRoot24R015P01Shot29]
def residueSplitUniformBenchRoot24R015P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(172),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(181),66275,83,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(181),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-339),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(181),66275,83,9,6,1,0,18446744073709551615⟩,⟨9,2,512,9,(181),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R015P08Same : residueSplitUniformBenchRoot24R015P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R015P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R015P08HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893697 [27] (.node 2080374784 [36,37,38,39,40,41,42,43,44,46,47] (.node 2013265920 [36,37,38,39,40,41,42,43,44,46,47] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [6] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [6] (.node 1101524910081 [6] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592002562 [12] (.node 1101592002561 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk1 : LaneHints := (.node 1101659119616 [20] (.node 1101592018946 [24] (.node 1101592010754 [6] (.node 1101592010753 [24] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [20] .empty .empty) (.node 1101659111426 [24] .empty .empty))) (.node 1101659127809 [12] (.node 1101659119618 [12] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk2 : LaneHints := .node 1101592010752 [27] residueSplitUniformBenchRoot24R015P08HintChunk0 residueSplitUniformBenchRoot24R015P08HintChunk1
private def residueSplitUniformBenchRoot24R015P08HintChunk3 : LaneHints := (.node 1101793329152 [6] (.node 1101726228482 [20] (.node 1101726228480 [12] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [6] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [6] .empty .empty))) (.node 1101793337346 [24] (.node 1101793329154 [12] (.node 1101793329153 [45] .empty .empty) (.node 1101793337344 [6] .empty .empty)) (.node 1101793345537 [24] (.node 1101793345536 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk4 : LaneHints := (.node 1101860454401 [6] (.node 1101860446208 [6] (.node 1101860438017 [6] (.node 1101860438016 [20] .empty .empty) (.node 1101860438018 [24] .empty .empty)) (.node 1101860446210 [20] (.node 1101860446209 [12] .empty .empty) (.node 1101860454400 [20] .empty .empty))) (.node 2201103646721 [8] (.node 2201103630337 [3] (.node 1101860454402 [12] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk5 : LaneHints := .node 1101793345538 [6] residueSplitUniformBenchRoot24R015P08HintChunk3 residueSplitUniformBenchRoot24R015P08HintChunk4
private def residueSplitUniformBenchRoot24R015P08HintChunk6 : LaneHints := .node 1101726220289 [27] residueSplitUniformBenchRoot24R015P08HintChunk2 residueSplitUniformBenchRoot24R015P08HintChunk5
private def residueSplitUniformBenchRoot24R015P08HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103671303 [8] (.node 2201103671297 [3] (.node 2201103654916 [3] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [48] .empty .empty) (.node 2201103679495 [3] .empty .empty))) (.node 2201304956932 [15] (.node 2201103695879 [3] (.node 2201103695876 [8] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk8 : LaneHints := (.node 2201305006081 [25] (.node 2201304981511 [0] (.node 2201304981505 [15] (.node 2201304965127 [8] .empty .empty) (.node 2201304981508 [25] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [8] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014276 [8] (.node 2201305006087 [15] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201506283521 [15] (.node 2201305014279 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk9 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot24R015P08HintChunk7 residueSplitUniformBenchRoot24R015P08HintChunk8
private def residueSplitUniformBenchRoot24R015P08HintChunk10 : LaneHints := (.node 2201506324481 [0] (.node 2201506299911 [8] (.node 2201506299905 [3] (.node 2201506283527 [3] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [15] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [0] .empty .empty))) (.node 2201506332676 [3] (.node 2201506324487 [3] (.node 2201506324484 [8] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506349057 [8] (.node 2201506332679 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk11 : LaneHints := (.node 2201707634689 [48] (.node 2201707618305 [0] (.node 2201707610113 [3] (.node 2201506349063 [0] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [3] (.node 2201707618308 [8] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707634695 [3] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk12 : LaneHints := .node 2201506349060 [3] residueSplitUniformBenchRoot24R015P08HintChunk10 residueSplitUniformBenchRoot24R015P08HintChunk11
private def residueSplitUniformBenchRoot24R015P08HintChunk13 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot24R015P08HintChunk9 residueSplitUniformBenchRoot24R015P08HintChunk12
private def residueSplitUniformBenchRoot24R015P08HintChunk14 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot24R015P08HintChunk6 residueSplitUniformBenchRoot24R015P08HintChunk13
private def residueSplitUniformBenchRoot24R015P08HintChunk15 : LaneHints := (.node 2201908953092 [8] (.node 2201908936705 [0] (.node 2201707667460 [3] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936711 [25] (.node 2201908936708 [15] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908961287 [15] (.node 2201908961281 [25] (.node 2201908953095 [3] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk16 : LaneHints := (.node 2202110263300 [0] (.node 2201909002241 [3] (.node 2201908985860 [25] (.node 2201908985857 [15] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002247 [8] (.node 2201909002244 [0] .empty .empty) (.node 2202110263297 [15] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [8] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk17 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot24R015P08HintChunk15 residueSplitUniformBenchRoot24R015P08HintChunk16
private def residueSplitUniformBenchRoot24R015P08HintChunk18 : LaneHints := (.node 2202110320644 [0] (.node 2202110312449 [3] (.node 2202110296068 [8] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [15] .empty .empty) (.node 2202110320641 [3] .empty .empty))) (.node 3300615258134 [9] (.node 3300615258116 [1] (.node 2202110320647 [8] .empty .empty) (.node 3300615258125 [22] .empty .empty)) (.node 3300615282704 [13] (.node 3300615282695 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk19 : LaneHints := (.node 3300615405581 [9] (.node 3300615356423 [18] (.node 3300615331853 [1] (.node 3300615331844 [9] .empty .empty) (.node 3300615331862 [18] .empty .empty)) (.node 3300615356441 [14] (.node 3300615356432 [1] .empty .empty) (.node 3300615405572 [18] .empty .empty))) (.node 3300615430169 [1] (.node 3300615430151 [9] (.node 3300615405590 [1] .empty .empty) (.node 3300615430160 [13] .empty .empty)) (.node 3301219237901 [22] (.node 3301219237892 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk20 : LaneHints := .node 3300615282713 [14] residueSplitUniformBenchRoot24R015P08HintChunk18 residueSplitUniformBenchRoot24R015P08HintChunk19
private def residueSplitUniformBenchRoot24R015P08HintChunk21 : LaneHints := .node 2202110287879 [15] residueSplitUniformBenchRoot24R015P08HintChunk17 residueSplitUniformBenchRoot24R015P08HintChunk20
private def residueSplitUniformBenchRoot24R015P08HintChunk22 : LaneHints := (.node 3301219360793 [14] (.node 3301219311629 [1] (.node 3301219287056 [1] (.node 3301219287047 [29] .empty .empty) (.node 3301219287065 [14] .empty .empty)) (.node 3301219360775 [1] (.node 3301219311638 [9] .empty .empty) (.node 3301219360784 [13] .empty .empty))) (.node 3301219434503 [18] (.node 3301219385357 [9] (.node 3301219385348 [1] .empty .empty) (.node 3301219385366 [28] .empty .empty)) (.node 3301219434521 [1] (.node 3301219434512 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk23 : LaneHints := (.node 3301823315975 [29] (.node 3301823242256 [1] (.node 3301823217686 [28] (.node 3301823217677 [1] .empty .empty) (.node 3301823242247 [9] .empty .empty)) (.node 3301823291405 [22] (.node 3301823242265 [14] .empty .empty) (.node 3301823291414 [1] .empty .empty))) (.node 3301823365133 [22] (.node 3301823315993 [1] (.node 3301823315984 [13] .empty .empty) (.node 3301823365124 [1] .empty .empty)) (.node 3301823389703 [1] (.node 3301823365142 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk24 : LaneHints := .node 3301823217668 [18] residueSplitUniformBenchRoot24R015P08HintChunk22 residueSplitUniformBenchRoot24R015P08HintChunk23
private def residueSplitUniformBenchRoot24R015P08HintChunk25 : LaneHints := (.node 3302427271172 [18] (.node 3302427197462 [9] (.node 3302427197444 [1] (.node 3301823389721 [14] .empty .empty) (.node 3302427197453 [22] .empty .empty)) (.node 3302427246608 [13] (.node 3302427246599 [9] .empty .empty) (.node 3302427246617 [1] .empty .empty))) (.node 3302427320336 [1] (.node 3302427271190 [1] (.node 3302427271181 [9] .empty .empty) (.node 3302427320327 [18] .empty .empty)) (.node 3302427344900 [9] (.node 3302427320345 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk26 : LaneHints := (.node 3303031177238 [1] (.node 3302427394073 [14] (.node 3302427394055 [1] (.node 3302427344918 [18] .empty .empty) (.node 3302427394064 [13] .empty .empty)) (.node 3303031177229 [22] (.node 3303031177220 [9] .empty .empty) .empty)) (.node 3303031250948 [1] (.node 3303031201808 [13] (.node 3303031201799 [18] .empty .empty) (.node 3303031201817 [1] .empty .empty)) (.node 3303031250966 [28] (.node 3303031250957 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk27 : LaneHints := .node 3302427344909 [1] residueSplitUniformBenchRoot24R015P08HintChunk25 residueSplitUniformBenchRoot24R015P08HintChunk26
private def residueSplitUniformBenchRoot24R015P08HintChunk28 : LaneHints := .node 3301823389712 [13] residueSplitUniformBenchRoot24R015P08HintChunk24 residueSplitUniformBenchRoot24R015P08HintChunk27
private def residueSplitUniformBenchRoot24R015P08HintChunk29 : LaneHints := .node 3301219237910 [1] residueSplitUniformBenchRoot24R015P08HintChunk21 residueSplitUniformBenchRoot24R015P08HintChunk28
private def residueSplitUniformBenchRoot24R015P08HintChunk30 : LaneHints := .node 2201707659268 [3] residueSplitUniformBenchRoot24R015P08HintChunk14 residueSplitUniformBenchRoot24R015P08HintChunk29
private def residueSplitUniformBenchRoot24R015P08HintChunk31 : LaneHints := (.node 3303635156996 [18] (.node 3303031324694 [9] (.node 3303031275545 [14] (.node 3303031275536 [13] .empty .empty) (.node 3303031324685 [1] .empty .empty)) (.node 3303031349264 [1] (.node 3303031349255 [29] .empty .empty) (.node 3303031349273 [14] .empty .empty))) (.node 3303635206160 [13] (.node 3303635157014 [28] (.node 3303635157005 [1] .empty .empty) (.node 3303635206151 [1] .empty .empty)) (.node 3303635230724 [1] (.node 3303635206169 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk32 : LaneHints := (.node 3303635353616 [1] (.node 3303635279897 [1] (.node 3303635279879 [29] (.node 3303635230742 [18] .empty .empty) (.node 3303635279888 [13] .empty .empty)) (.node 3303635304470 [1] (.node 3303635304461 [22] .empty .empty) (.node 3303635353607 [9] .empty .empty))) (.node 4400730939450 [4] (.node 4400730939396 [21] (.node 3303635353625 [14] .empty .empty) (.node 4400730939423 [7] .empty .empty)) (.node 4400731160607 [4] (.node 4400731160580 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk33 : LaneHints := .node 3303635230733 [22] residueSplitUniformBenchRoot24R015P08HintChunk31 residueSplitUniformBenchRoot24R015P08HintChunk32
private def residueSplitUniformBenchRoot24R015P08HintChunk34 : LaneHints := (.node 4401335140383 [4] (.node 4401334919172 [4] (.node 4400731381791 [31] (.node 4400731381764 [4] .empty .empty) (.node 4400731381818 [7] .empty .empty)) (.node 4401334919226 [5] (.node 4401334919199 [34,35] .empty .empty) (.node 4401335140356 [5] .empty .empty))) (.node 4401335361594 [4] (.node 4401335361540 [21] (.node 4401335140410 [34,35] .empty .empty) (.node 4401335361567 [5] .empty .empty)) (.node 4402542952479 [7] (.node 4402542952452 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk35 : LaneHints := (.node 4403146932282 [5] (.node 4402543394820 [7] (.node 4402543173663 [5] (.node 4402543173636 [21] .empty .empty) (.node 4402543173690 [7] .empty .empty)) (.node 4402543394874 [5] (.node 4402543394847 [26] .empty .empty) (.node 4403146932228 [4] .empty .empty))) (.node 4403147374596 [5] (.node 4403147153439 [5] (.node 4403147153412 [21] .empty .empty) (.node 4403147153466 [4] .empty .empty)) (.node 4404354818052 [5] (.node 4403147374623 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk36 : LaneHints := .node 4402542952506 [26] residueSplitUniformBenchRoot24R015P08HintChunk34 residueSplitUniformBenchRoot24R015P08HintChunk35
private def residueSplitUniformBenchRoot24R015P08HintChunk37 : LaneHints := .node 4400731160634 [31] residueSplitUniformBenchRoot24R015P08HintChunk33 residueSplitUniformBenchRoot24R015P08HintChunk36
private def residueSplitUniformBenchRoot24R015P08HintChunk38 : LaneHints := (.node 4404958797828 [21] (.node 4404355039290 [5] (.node 4404355039236 [4] (.node 4404354818106 [7] .empty .empty) (.node 4404355039263 [7] .empty .empty)) (.node 4404355260447 [5] (.node 4404355260420 [7] .empty .empty) (.node 4404355260474 [4] .empty .empty))) (.node 4404959019039 [30] (.node 4404958797882 [4] (.node 4404958797855 [5] .empty .empty) (.node 4404959019012 [4] .empty .empty)) (.node 4404959240196 [5] (.node 4404959019066 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk39 : LaneHints := (.node 4406167273476 [21] (.node 4406166831162 [7] (.node 4406166831108 [4] (.node 4404959240250 [30] .empty .empty) (.node 4406166831135 [31] .empty .empty)) (.node 4406167052319 [4] (.node 4406167052292 [7] .empty .empty) (.node 4406167052346 [31] .empty .empty))) (.node 4406770810911 [5] (.node 4406167273530 [4] (.node 4406167273503 [7] .empty .empty) (.node 4406770810884 [21] .empty .empty)) (.node 4406771032068 [5] (.node 4406770810938 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk40 : LaneHints := .node 4404959240223 [4] residueSplitUniformBenchRoot24R015P08HintChunk38 residueSplitUniformBenchRoot24R015P08HintChunk39
private def residueSplitUniformBenchRoot24R015P08HintChunk41 : LaneHints := (.node 4407978917892 [21] (.node 4406771253306 [5] (.node 4406771253252 [4] (.node 4406771032122 [34,35] .empty .empty) (.node 4406771253279 [34,35] .empty .empty)) (.node 4407978696735 [26] (.node 4407978696708 [7] .empty .empty) (.node 4407978696762 [5] .empty .empty))) (.node 4407979139103 [7] (.node 4407978917946 [7] (.node 4407978917919 [5] .empty .empty) (.node 4407979139076 [5] .empty .empty)) (.node 4408582676484 [5] (.node 4407979139130 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk42 : LaneHints := (.node 4409790709791 [5] (.node 4408583118852 [4] (.node 4408582897695 [5] (.node 4408582897668 [21] .empty .empty) (.node 4408582897722 [4] .empty .empty)) (.node 4409790709764 [7] (.node 4408583118906 [5] .empty .empty) .empty)) (.node 4409790931002 [5] (.node 4409790930948 [4] (.node 4409790709818 [4] .empty .empty) (.node 4409790930975 [7] .empty .empty)) (.node 4409791152159 [4] (.node 4409791152132 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk43 : LaneHints := .node 4408582676511 [4] residueSplitUniformBenchRoot24R015P08HintChunk41 residueSplitUniformBenchRoot24R015P08HintChunk42
private def residueSplitUniformBenchRoot24R015P08HintChunk44 : LaneHints := .node 4406771032095 [4] residueSplitUniformBenchRoot24R015P08HintChunk40 residueSplitUniformBenchRoot24R015P08HintChunk43
private def residueSplitUniformBenchRoot24R015P08HintChunk45 : LaneHints := .node 4404354818079 [4] residueSplitUniformBenchRoot24R015P08HintChunk37 residueSplitUniformBenchRoot24R015P08HintChunk44
private def residueSplitUniformBenchRoot24R015P08HintChunk46 : LaneHints := (.node 4410395131935 [5] (.node 4410394910724 [4] (.node 4410394689567 [4] (.node 4410394689540 [5] .empty .empty) (.node 4410394689594 [30] .empty .empty)) (.node 4410394910778 [5] (.node 4410394910751 [30] .empty .empty) (.node 4410395131908 [21] .empty .empty))) (.node 5502658560193 [17] (.node 5502658560031 [2] (.node 4410395131962 [4] .empty .empty) (.node 5502658560112 [32] .empty .empty)) (.node 5502659002507 [19,23] (.node 5502659002426 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk47 : LaneHints := (.node 5502659887216 [2] (.node 5502659665978 [19,33] (.node 5502659223664 [10] (.node 5502659223583 [16] .empty .empty) (.node 5502659223745 [2] .empty .empty)) (.node 5502659666140 [2] (.node 5502659666059 [10] .empty .empty) (.node 5502659887135 [16] .empty .empty))) (.node 5502660329692 [19,23] (.node 5502660329530 [10] (.node 5502659887297 [17] .empty .empty) (.node 5502660329611 [2] .empty .empty)) (.node 5508094304395 [19,23] (.node 5508094304314 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk48 : LaneHints := .node 5502659002588 [10] residueSplitUniformBenchRoot24R015P08HintChunk46 residueSplitUniformBenchRoot24R015P08HintChunk47
private def residueSplitUniformBenchRoot24R015P08HintChunk49 : LaneHints := (.node 5508095410288 [11] (.node 5508094967866 [2] (.node 5508094746736 [32] (.node 5508094746655 [16] .empty .empty) (.node 5508094746817 [2] .empty .empty)) (.node 5508094968028 [19,23] (.node 5508094967947 [11] .empty .empty) (.node 5508095410207 [2] .empty .empty))) (.node 5508095631580 [11] (.node 5508095631418 [19,33] (.node 5508095410369 [17] .empty .empty) (.node 5508095631499 [2] .empty .empty)) (.node 5508096073840 [2] (.node 5508096073759 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk50 : LaneHints := (.node 5513530859551 [16] (.node 5513530638394 [10] (.node 5513530196080 [11] (.node 5513530195999 [16] .empty .empty) (.node 5513530196161 [2] .empty .empty)) (.node 5513530638556 [2] (.node 5513530638475 [11] .empty .empty) .empty)) (.node 5513531302027 [2] (.node 5513530859713 [17] (.node 5513530859632 [2] .empty .empty) (.node 5513531301946 [11] .empty .empty)) (.node 5513531523103 [2] (.node 5513531302108 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk51 : LaneHints := .node 5508096073921 [17] residueSplitUniformBenchRoot24R015P08HintChunk49 residueSplitUniformBenchRoot24R015P08HintChunk50
private def residueSplitUniformBenchRoot24R015P08HintChunk52 : LaneHints := .node 5508094304476 [2] residueSplitUniformBenchRoot24R015P08HintChunk48 residueSplitUniformBenchRoot24R015P08HintChunk51
private def residueSplitUniformBenchRoot24R015P08HintChunk53 : LaneHints := (.node 5518966382623 [16] (.node 5513531965660 [11] (.node 5513531965498 [2] (.node 5513531523265 [17] .empty .empty) (.node 5513531965579 [10] .empty .empty)) (.node 5518965940363 [2] (.node 5518965940282 [10] .empty .empty) (.node 5518965940444 [19,23] .empty .empty))) (.node 5518966603915 [10] (.node 5518966382785 [17] (.node 5518966382704 [2] .empty .empty) (.node 5518966603834 [19,33] .empty .empty)) (.node 5518967046175 [16] (.node 5518966603996 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk54 : LaneHints := (.node 5524401831967 [16] (.node 5518967267548 [10] (.node 5518967267386 [2] (.node 5518967046337 [2] .empty .empty) (.node 5518967267467 [19,23] .empty .empty)) (.node 5518967709808 [32] (.node 5518967709727 [2] .empty .empty) (.node 5518967709889 [17] .empty .empty))) (.node 5524402274443 [2] (.node 5524401832129 [17] (.node 5524401832048 [2] .empty .empty) (.node 5524402274362 [19,33] .empty .empty)) (.node 5524402495519 [2] (.node 5524402274524 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk55 : LaneHints := .node 5518967046256 [10] residueSplitUniformBenchRoot24R015P08HintChunk53 residueSplitUniformBenchRoot24R015P08HintChunk54
private def residueSplitUniformBenchRoot24R015P08HintChunk56 : LaneHints := (.node 5524403601466 [11] (.node 5524402938076 [19,23] (.node 5524402937914 [2] (.node 5524402495681 [17] .empty .empty) (.node 5524402937995 [11] .empty .empty)) (.node 5524403159152 [32] (.node 5524403159071 [16] .empty .empty) (.node 5524403159233 [2] .empty .empty))) (.node 5529837576331 [10] (.node 5524403601628 [2] (.node 5524403601547 [19,23] .empty .empty) (.node 5529837576250 [2] .empty .empty)) (.node 5529838018591 [2] (.node 5529837576412 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk57 : LaneHints := (.node 5529838682305 [17] (.node 5529838239964 [10] (.node 5529838239802 [11] (.node 5529838018753 [17] .empty .empty) (.node 5529838239883 [2] .empty .empty)) (.node 5529838682224 [2] (.node 5529838682143 [16] .empty .empty) .empty)) (.node 5529839345695 [16] (.node 5529838903435 [11] (.node 5529838903354 [10] .empty .empty) (.node 5529838903516 [2] .empty .empty)) (.node 5529839345857 [2] (.node 5529839345776 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P08HintChunk58 : LaneHints := .node 5529838018672 [10] residueSplitUniformBenchRoot24R015P08HintChunk56 residueSplitUniformBenchRoot24R015P08HintChunk57
private def residueSplitUniformBenchRoot24R015P08HintChunk59 : LaneHints := .node 5524402495600 [11] residueSplitUniformBenchRoot24R015P08HintChunk55 residueSplitUniformBenchRoot24R015P08HintChunk58
private def residueSplitUniformBenchRoot24R015P08HintChunk60 : LaneHints := .node 5513531523184 [10] residueSplitUniformBenchRoot24R015P08HintChunk52 residueSplitUniformBenchRoot24R015P08HintChunk59
private def residueSplitUniformBenchRoot24R015P08HintChunk61 : LaneHints := .node 4409791152186 [7] residueSplitUniformBenchRoot24R015P08HintChunk45 residueSplitUniformBenchRoot24R015P08HintChunk60
private def residueSplitUniformBenchRoot24R015P08HintChunk62 : LaneHints := .node 3303031275527 [1] residueSplitUniformBenchRoot24R015P08HintChunk30 residueSplitUniformBenchRoot24R015P08HintChunk61
def residueSplitUniformBenchRoot24R015P08Hints : LaneHints := residueSplitUniformBenchRoot24R015P08HintChunk62
theorem residueSplitUniformBenchRoot24R015P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P08Atoms residueSplitUniformBenchRoot24R015P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R015P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P08Atoms residueSplitUniformBenchRoot24R015P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R015P09Shot25,residueSplitUniformBenchRoot24R015P01Shot1,residueSplitUniformBenchRoot24R015P02Shot16,residueSplitUniformBenchRoot24R015P02Shot17,residueSplitUniformBenchRoot24R015P06Shot11,residueSplitUniformBenchRoot24R015P02Shot21,residueSplitUniformBenchRoot24R015P02Shot24,residueSplitUniformBenchRoot24R015P01Shot14,residueSplitUniformBenchRoot24R015P01Shot2,residueSplitUniformBenchRoot24R015P01Shot4,residueSplitUniformBenchRoot24R015P09Shot5,residueSplitUniformBenchRoot24R015P09Shot26,residueSplitUniformBenchRoot24R015P09Shot29,residueSplitUniformBenchRoot24R015P09Shot31,residueSplitUniformBenchRoot24R015P09Shot32,residueSplitUniformBenchRoot24R015P01Shot6,residueSplitUniformBenchRoot24R015P01Shot10,residueSplitUniformBenchRoot24R015P02Shot15,residueSplitUniformBenchRoot24R015P09Shot36,residueSplitUniformBenchRoot24R015P02Shot32,residueSplitUniformBenchRoot24R015P09Shot45,residueSplitUniformBenchRoot24R015P09Shot55,residueSplitUniformBenchRoot24R015P01Shot12,residueSplitUniformBenchRoot24R015P01Shot16,residueSplitUniformBenchRoot24R015P02Shot26,residueSplitUniformBenchRoot24R015P01Shot29,residueSplitUniformBenchRoot24R015P09Shot58,residueSplitUniformBenchRoot24R015P01Shot13,residueSplitUniformBenchRoot24R015P09Shot23,residueSplitUniformBenchRoot24R015P09Shot47,residueSplitUniformBenchRoot24R015P06Shot26,residueSplitUniformBenchRoot24R015P09Shot49,residueSplitUniformBenchRoot24R015P09Shot57,residueSplitUniformBenchRoot24R015P01Shot15,residueSplitUniformBenchRoot24R015P01Shot17,residueSplitUniformBenchRoot24R015P09Shot27,residueSplitUniformBenchRoot24R015P09Shot28,residueSplitUniformBenchRoot24R015P06Shot21,residueSplitUniformBenchRoot24R015P09Shot37,residueSplitUniformBenchRoot24R015P01Shot28,residueSplitUniformBenchRoot24R015P09Shot53,residueSplitUniformBenchRoot24R015P01Shot0,residueSplitUniformBenchRoot24R015P01Shot3,residueSplitUniformBenchRoot24R015P01Shot5,residueSplitUniformBenchRoot24R015P01Shot7,residueSplitUniformBenchRoot24R015P01Shot8,residueSplitUniformBenchRoot24R015P01Shot9,residueSplitUniformBenchRoot24R015P01Shot18,residueSplitUniformBenchRoot24R015P01Shot19,residueSplitUniformBenchRoot24R015P03Shot45,residueSplitUniformBenchRoot24R015P01Shot21,residueSplitUniformBenchRoot24R015P03Shot47,residueSplitUniformBenchRoot24R015P03Shot48,residueSplitUniformBenchRoot24R015P09Shot43,residueSplitUniformBenchRoot24R015P03Shot49,residueSplitUniformBenchRoot24R015P01Shot25,residueSplitUniformBenchRoot24R015P09Shot50,residueSplitUniformBenchRoot24R015P09Shot54,residueSplitUniformBenchRoot24R015P06Shot30,residueSplitUniformBenchRoot24R015P09Shot59]
def residueSplitUniformBenchRoot24R015P09Atoms : List PlainAtom := [⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(91),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(145),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R015P09Same : residueSplitUniformBenchRoot24R015P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R015P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R015P09HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [9] (.node 1101524893696 [16] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [22] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [54,55] (.node 1101524910082 [22] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [33] (.node 1101592002562 [16] .empty .empty) (.node 1101592010753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [27] (.node 1101659111424 [22] (.node 1101592018946 [27] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [22] .empty .empty) (.node 1101659119618 [16] .empty .empty))) (.node 1101726220289 [33] (.node 1101659127810 [22] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot24R015P09HintChunk0 residueSplitUniformBenchRoot24R015P09HintChunk1
private def residueSplitUniformBenchRoot24R015P09HintChunk3 : LaneHints := (.node 1101793345536 [33] (.node 1101793329153 [54,55] (.node 1101726236674 [9] (.node 1101726236673 [16] (.node 1101726236672 [22] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [16] .empty .empty) (.node 1101793337346 [27] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [9] (.node 1101793345537 [27] .empty .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [27] .empty .empty) (.node 1101860446209 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk4 : LaneHints := (.node 2201103646727 [1] (.node 2201103630337 [18,19,20] (.node 1101860454401 [9] (.node 1101860454400 [22] .empty .empty) (.node 1101860454402 [16] .empty .empty)) (.node 2201103646721 [15] (.node 2201103630343 [1] .empty .empty) (.node 2201103646724 [25,57] .empty .empty))) (.node 2201103671297 [15] (.node 2201103654916 [18,19,20] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [30,31] .empty .empty)) (.node 2201103671303 [29] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [25,32] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk5 : LaneHints := .node 1101860446210 [22] residueSplitUniformBenchRoot24R015P09HintChunk3 residueSplitUniformBenchRoot24R015P09HintChunk4
private def residueSplitUniformBenchRoot24R015P09HintChunk6 : LaneHints := .node 1101726228482 [22] residueSplitUniformBenchRoot24R015P09HintChunk2 residueSplitUniformBenchRoot24R015P09HintChunk5
private def residueSplitUniformBenchRoot24R015P09HintChunk7 : LaneHints := (.node 2201304965124 [1] (.node 2201304956929 [1] (.node 2201103695876 [25,32] (.node 2201103695873 [1] (.node 2201103679495 [18,19,20] .empty .empty) .empty) (.node 2201103695879 [29] .empty .empty)) (.node 2201304956935 [7] (.node 2201304956932 [18,19] .empty .empty) (.node 2201304965121 [7] .empty .empty))) (.node 2201304981511 [1] (.node 2201304981505 [18,19,32] (.node 2201304965127 [15] .empty .empty) (.node 2201304981508 [7] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [29] .empty .empty) (.node 2201304989703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk8 : LaneHints := (.node 2201506283527 [7] (.node 2201305014276 [39] (.node 2201305006087 [18,19,31] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201506283521 [20,58] (.node 2201305014279 [15] .empty .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506308097 [7] (.node 2201506299908 [1] (.node 2201506299905 [30,31] .empty .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [20,25] .empty .empty) (.node 2201506324481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk9 : LaneHints := .node 2201305006081 [7] residueSplitUniformBenchRoot24R015P09HintChunk7 residueSplitUniformBenchRoot24R015P09HintChunk8
private def residueSplitUniformBenchRoot24R015P09HintChunk10 : LaneHints := (.node 2201707610119 [1] (.node 2201506349057 [7] (.node 2201506332676 [7] (.node 2201506332673 [1] (.node 2201506324487 [39] .empty .empty) .empty) (.node 2201506332679 [20,30] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [15] .empty .empty) (.node 2201707610113 [18,19,20] .empty .empty))) (.node 2201707634689 [25,32] (.node 2201707618308 [25,32] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [29] .empty .empty)) (.node 2201707634695 [18,19,20] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk11 : LaneHints := (.node 2201908936705 [1] (.node 2201707659271 [30,31] (.node 2201707659265 [1] (.node 2201707642887 [29] .empty .empty) (.node 2201707659268 [18,19,20] .empty .empty)) (.node 2201707667460 [25,57] (.node 2201707667457 [15] .empty .empty) (.node 2201707667463 [1] .empty .empty))) (.node 2201908953092 [39] (.node 2201908936711 [7] (.node 2201908936708 [18,19] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [7] (.node 2201908953095 [15] .empty .empty) (.node 2201908961284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk12 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot24R015P09HintChunk10 residueSplitUniformBenchRoot24R015P09HintChunk11
private def residueSplitUniformBenchRoot24R015P09HintChunk13 : LaneHints := .node 2201506324484 [15] residueSplitUniformBenchRoot24R015P09HintChunk9 residueSplitUniformBenchRoot24R015P09HintChunk12
private def residueSplitUniformBenchRoot24R015P09HintChunk14 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot24R015P09HintChunk6 residueSplitUniformBenchRoot24R015P09HintChunk13
private def residueSplitUniformBenchRoot24R015P09HintChunk15 : LaneHints := (.node 2201909002247 [15] (.node 2201908985860 [7] (.node 2201908977671 [1] (.node 2201908977668 [7] (.node 2201908977665 [29] .empty .empty) .empty) (.node 2201908985857 [18,19,32] .empty .empty)) (.node 2201909002241 [7] (.node 2201908985863 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2202110271489 [7] (.node 2202110263300 [1] (.node 2202110263297 [20,58] .empty .empty) (.node 2202110263303 [7] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [15] .empty .empty) (.node 2202110287873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk16 : LaneHints := (.node 2202110320644 [1] (.node 2202110312449 [7] (.node 2202110296068 [15] (.node 2202110296065 [1] (.node 2202110287879 [20,30] .empty .empty) .empty) (.node 2202110296071 [39] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [20,25] .empty .empty) (.node 2202110320641 [30,31] .empty .empty))) (.node 3300615258134 [5] (.node 3300615258116 [8] (.node 2202110320647 [7] .empty .empty) (.node 3300615258125 [4] .empty .empty)) (.node 3300615331853 [8] (.node 3300615331844 [34] .empty .empty) (.node 3300615331862 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk17 : LaneHints := .node 2202110287876 [7] residueSplitUniformBenchRoot24R015P09HintChunk15 residueSplitUniformBenchRoot24R015P09HintChunk16
private def residueSplitUniformBenchRoot24R015P09HintChunk18 : LaneHints := (.node 3300816732164 [59] (.node 3300816584726 [5] (.node 3300816584708 [28] (.node 3300615405590 [8] (.node 3300615405581 [4] .empty .empty) .empty) (.node 3300816584717 [4] .empty .empty)) (.node 3300816658445 [4] (.node 3300816658436 [35] .empty .empty) (.node 3300816658454 [5] .empty .empty))) (.node 3301219237901 [4] (.node 3300816732182 [5] (.node 3300816732173 [4] .empty .empty) (.node 3301219237892 [34] .empty .empty)) (.node 3301219311620 [37,38,53] (.node 3301219237910 [8] .empty .empty) (.node 3301219311629 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk19 : LaneHints := (.node 3301420638221 [4] (.node 3301420564484 [56] (.node 3301219385357 [4] (.node 3301219385348 [8] .empty .empty) (.node 3301219385366 [5] .empty .empty)) (.node 3301420564502 [5] (.node 3301420564493 [4] .empty .empty) (.node 3301420638212 [28] .empty .empty))) (.node 3301420711958 [5] (.node 3301420711940 [36] (.node 3301420638230 [5] .empty .empty) (.node 3301420711949 [4] .empty .empty)) (.node 3301823217677 [8] (.node 3301823217668 [23] .empty .empty) (.node 3301823217686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk20 : LaneHints := .node 3301219311638 [5] residueSplitUniformBenchRoot24R015P09HintChunk18 residueSplitUniformBenchRoot24R015P09HintChunk19
private def residueSplitUniformBenchRoot24R015P09HintChunk21 : LaneHints := .node 3300615405572 [23] residueSplitUniformBenchRoot24R015P09HintChunk17 residueSplitUniformBenchRoot24R015P09HintChunk20
private def residueSplitUniformBenchRoot24R015P09HintChunk22 : LaneHints := (.node 3302024617988 [28] (.node 3301823365142 [23] (.node 3301823365124 [8] (.node 3301823291414 [8] (.node 3301823291405 [4] .empty .empty) .empty) (.node 3301823365133 [4] .empty .empty)) (.node 3302024544269 [4] (.node 3302024544260 [35] .empty .empty) (.node 3302024544278 [5] .empty .empty))) (.node 3302024691725 [4] (.node 3302024618006 [5] (.node 3302024617997 [4] .empty .empty) (.node 3302024691716 [36] .empty .empty)) (.node 3302427197444 [8] (.node 3302024691734 [5] .empty .empty) (.node 3302427197453 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk23 : LaneHints := (.node 3302628524045 [4] (.node 3302427344900 [34] (.node 3302427271181 [4] (.node 3302427271172 [23] .empty .empty) (.node 3302427271190 [8] .empty .empty)) (.node 3302427344918 [23] (.node 3302427344909 [8] .empty .empty) (.node 3302628524036 [28] .empty .empty))) (.node 3302628597782 [5] (.node 3302628597764 [59] (.node 3302628524054 [5] .empty .empty) (.node 3302628597773 [4] .empty .empty)) (.node 3302628671501 [4] (.node 3302628671492 [35] .empty .empty) (.node 3302628671510 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk24 : LaneHints := .node 3302427197462 [5] residueSplitUniformBenchRoot24R015P09HintChunk22 residueSplitUniformBenchRoot24R015P09HintChunk23
private def residueSplitUniformBenchRoot24R015P09HintChunk25 : LaneHints := (.node 3303232503812 [56] (.node 3303031250966 [5] (.node 3303031250948 [8] (.node 3303031177238 [8] (.node 3303031177229 [4] .empty .empty) .empty) (.node 3303031250957 [4] .empty .empty)) (.node 3303031324685 [8] (.node 3303031324676 [37,38,53] .empty .empty) (.node 3303031324694 [5] .empty .empty))) (.node 3303232577549 [4] (.node 3303232503830 [5] (.node 3303232503821 [4] .empty .empty) (.node 3303232577540 [36] .empty .empty)) (.node 3303232651268 [28] (.node 3303232577558 [5] .empty .empty) (.node 3303232651277 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk26 : LaneHints := (.node 3303635304461 [4] (.node 3303635230724 [8] (.node 3303635157005 [8] (.node 3303635156996 [23] .empty .empty) (.node 3303635157014 [5] .empty .empty)) (.node 3303635230742 [23] (.node 3303635230733 [4] .empty .empty) (.node 3303635304452 [37,38] .empty .empty))) (.node 3303836483606 [5] (.node 3303836483588 [35] (.node 3303635304470 [8] .empty .empty) (.node 3303836483597 [4] .empty .empty)) (.node 3303836557325 [4] (.node 3303836557316 [36] .empty .empty) (.node 3303836557334 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk27 : LaneHints := .node 3303232651286 [5] residueSplitUniformBenchRoot24R015P09HintChunk25 residueSplitUniformBenchRoot24R015P09HintChunk26
private def residueSplitUniformBenchRoot24R015P09HintChunk28 : LaneHints := .node 3303031177220 [34] residueSplitUniformBenchRoot24R015P09HintChunk24 residueSplitUniformBenchRoot24R015P09HintChunk27
private def residueSplitUniformBenchRoot24R015P09HintChunk29 : LaneHints := .node 3301823291396 [37,38] residueSplitUniformBenchRoot24R015P09HintChunk21 residueSplitUniformBenchRoot24R015P09HintChunk28
private def residueSplitUniformBenchRoot24R015P09HintChunk30 : LaneHints := .node 2201908961287 [18,19,31] residueSplitUniformBenchRoot24R015P09HintChunk14 residueSplitUniformBenchRoot24R015P09HintChunk29
private def residueSplitUniformBenchRoot24R015P09HintChunk31 : LaneHints := (.node 4401335361567 [24] (.node 4401334919226 [24] (.node 4401334919172 [17] (.node 3303836631062 [5] (.node 3303836631053 [4] .empty .empty) .empty) (.node 4401334919199 [10] .empty .empty)) (.node 4401335140410 [10] (.node 4401335140356 [17] .empty .empty) (.node 4401335361540 [10] .empty .empty))) (.node 4403147153412 [10] (.node 4403146932255 [10] (.node 4403146932228 [17] .empty .empty) (.node 4403146932282 [26] .empty .empty)) (.node 4403147153466 [24] (.node 4403147153439 [26] .empty .empty) (.node 4403147374596 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk32 : LaneHints := (.node 4406770810884 [10] (.node 4404959019039 [10] (.node 4404958797855 [26] (.node 4404958797828 [10] (.node 4403147374650 [10] .empty .empty) .empty) (.node 4404959019012 [17] .empty .empty)) (.node 4404959240196 [17] (.node 4404959019066 [26] .empty .empty) (.node 4404959240250 [10] .empty .empty))) (.node 4406771253252 [17] (.node 4406771032068 [17] (.node 4406770810911 [24] .empty .empty) (.node 4406771032122 [10] .empty .empty)) (.node 4406771253306 [24] (.node 4406771253279 [10] .empty .empty) (.node 4408582676484 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk33 : LaneHints := .node 4403147374623 [24] residueSplitUniformBenchRoot24R015P09HintChunk31 residueSplitUniformBenchRoot24R015P09HintChunk32
private def residueSplitUniformBenchRoot24R015P09HintChunk34 : LaneHints := (.node 4410394689594 [10] (.node 4408583118852 [17] (.node 4408582897695 [26] (.node 4408582897668 [10] (.node 4408582676538 [10] .empty .empty) .empty) (.node 4408582897722 [24] .empty .empty)) (.node 4408583118906 [26] (.node 4408583118879 [10] .empty .empty) (.node 4410394689540 [17] .empty .empty))) (.node 4410395131908 [10] (.node 4410394910751 [10] (.node 4410394910724 [17] .empty .empty) (.node 4410394910778 [26] .empty .empty)) (.node 5500846768159 [3] (.node 4410395131935 [26] .empty .empty) (.node 5500846768240 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk35 : LaneHints := (.node 5500847653003 [0] (.node 5500847431711 [3] (.node 5500846989451 [6] (.node 5500846989370 [0] .empty .empty) (.node 5500846989532 [21] .empty .empty)) (.node 5500847431873 [2] (.node 5500847431792 [6] .empty .empty) (.node 5500847652922 [21] .empty .empty))) (.node 5500848095425 [2] (.node 5500848095263 [3] (.node 5500847653084 [6] .empty .empty) (.node 5500848095344 [12] .empty .empty)) (.node 5500848316555 [21] (.node 5500848316474 [6] .empty .empty) (.node 5500848316636 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk36 : LaneHints := .node 5500846768321 [2] residueSplitUniformBenchRoot24R015P09HintChunk34 residueSplitUniformBenchRoot24R015P09HintChunk35
private def residueSplitUniformBenchRoot24R015P09HintChunk37 : LaneHints := .node 4408582676511 [24] residueSplitUniformBenchRoot24R015P09HintChunk33 residueSplitUniformBenchRoot24R015P09HintChunk36
private def residueSplitUniformBenchRoot24R015P09HintChunk38 : LaneHints := (.node 5504471531551 [3] (.node 5504470868161 [2] (.node 5504470867999 [3] (.node 5504470425820 [0] (.node 5504470425739 [14] .empty .empty) .empty) (.node 5504470868080 [14] .empty .empty)) (.node 5504471089291 [11] (.node 5504471089210 [0] .empty .empty) (.node 5504471089372 [14] .empty .empty))) (.node 5504471752843 [0] (.node 5504471531713 [2] (.node 5504471531632 [0] .empty .empty) (.node 5504471752762 [14] .empty .empty)) (.node 5504472195103 [3] (.node 5504471752924 [11] .empty .empty) (.node 5504472195184 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk39 : LaneHints := (.node 5506283102347 [6] (.node 5506282659871 [3] (.node 5506282438795 [12] (.node 5506282438714 [0] .empty .empty) (.node 5506282438876 [6] .empty .empty)) (.node 5506282660033 [2] (.node 5506282659952 [6] .empty .empty) (.node 5506283102266 [12] .empty .empty))) (.node 5506283323585 [2] (.node 5506283323423 [3] (.node 5506283102428 [0] .empty .empty) (.node 5506283323504 [40] .empty .empty)) (.node 5506283765899 [0] (.node 5506283765818 [6] .empty .empty) (.node 5506283765980 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk40 : LaneHints := .node 5504472195265 [2] residueSplitUniformBenchRoot24R015P09HintChunk38 residueSplitUniformBenchRoot24R015P09HintChunk39
private def residueSplitUniformBenchRoot24R015P09HintChunk41 : LaneHints := (.node 5509906980895 [3] (.node 5509906317505 [2] (.node 5509906317343 [3] (.node 5506283987137 [2] (.node 5506283987056 [0] .empty .empty) .empty) (.node 5509906317424 [11] .empty .empty)) (.node 5509906759819 [11] (.node 5509906759738 [13] .empty .empty) (.node 5509906759900 [0] .empty .empty))) (.node 5509907423371 [0] (.node 5509906981057 [2] (.node 5509906980976 [14] .empty .empty) (.node 5509907423290 [11] .empty .empty)) (.node 5509907644447 [3] (.node 5509907423452 [13] .empty .empty) (.node 5509907644528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk42 : LaneHints := (.node 5511718625419 [12] (.node 5511718404127 [3] (.node 5509908086923 [13] (.node 5509908086842 [0] .empty .empty) (.node 5509908087004 [11] .empty .empty)) (.node 5511718404289 [2] (.node 5511718404208 [6] .empty .empty) (.node 5511718625338 [21] .empty .empty))) (.node 5511719067841 [2] (.node 5511719067679 [3] (.node 5511718625500 [6] .empty .empty) (.node 5511719067760 [12] .empty .empty)) (.node 5511719288971 [21] (.node 5511719288890 [6] .empty .empty) (.node 5511719289052 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk43 : LaneHints := .node 5509907644609 [2] residueSplitUniformBenchRoot24R015P09HintChunk41 residueSplitUniformBenchRoot24R015P09HintChunk42
private def residueSplitUniformBenchRoot24R015P09HintChunk44 : LaneHints := .node 5506283986975 [3] residueSplitUniformBenchRoot24R015P09HintChunk40 residueSplitUniformBenchRoot24R015P09HintChunk43
private def residueSplitUniformBenchRoot24R015P09HintChunk45 : LaneHints := .node 5504470425658 [11] residueSplitUniformBenchRoot24R015P09HintChunk37 residueSplitUniformBenchRoot24R015P09HintChunk44
private def residueSplitUniformBenchRoot24R015P09HintChunk46 : LaneHints := (.node 5515342503967 [3] (.node 5511719952604 [21] (.node 5511719952442 [12] (.node 5511719731393 [2] (.node 5511719731312 [0] .empty .empty) .empty) (.node 5511719952523 [6] .empty .empty)) (.node 5515342061707 [0] (.node 5515342061626 [13] .empty .empty) (.node 5515342061788 [14] .empty .empty))) (.node 5515342725259 [13] (.node 5515342504129 [2] (.node 5515342504048 [11] .empty .empty) (.node 5515342725178 [14] .empty .empty)) (.node 5515343167519 [3] (.node 5515342725340 [0] .empty .empty) (.node 5515343167600 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk47 : LaneHints := (.node 5517154074763 [21] (.node 5515343831071 [3] (.node 5515343388811 [14] (.node 5515343388730 [0] .empty .empty) (.node 5515343388892 [13] .empty .empty)) (.node 5515343831233 [2] (.node 5515343831152 [0] .empty .empty) (.node 5517154074682 [6] .empty .empty))) (.node 5517154296001 [2] (.node 5517154295839 [3] (.node 5517154074844 [0] .empty .empty) (.node 5517154295920 [12] .empty .empty)) (.node 5517154738315 [0] (.node 5517154738234 [21] .empty .empty) (.node 5517154738396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk48 : LaneHints := .node 5515343167681 [2] residueSplitUniformBenchRoot24R015P09HintChunk46 residueSplitUniformBenchRoot24R015P09HintChunk47
private def residueSplitUniformBenchRoot24R015P09HintChunk49 : LaneHints := (.node 5520777953311 [3] (.node 5517155401948 [21] (.node 5517155401786 [0] (.node 5517154959553 [2] (.node 5517154959472 [6] .empty .empty) .empty) (.node 5517155401867 [6] .empty .empty)) (.node 5517155623024 [40] (.node 5517155622943 [3] .empty .empty) (.node 5517155623105 [2] .empty .empty))) (.node 5520778395787 [0] (.node 5520777953473 [2] (.node 5520777953392 [13] .empty .empty) (.node 5520778395706 [14] .empty .empty)) (.node 5520778616863 [3] (.node 5520778395868 [11] .empty .empty) (.node 5520778616944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk50 : LaneHints := (.node 5520779722891 [14] (.node 5520779280415 [3] (.node 5520779059339 [11] (.node 5520779059258 [0] .empty .empty) (.node 5520779059420 [14] .empty .empty)) (.node 5520779280577 [2] (.node 5520779280496 [14] .empty .empty) (.node 5520779722810 [11] .empty .empty))) (.node 5522590040257 [2] (.node 5522590040095 [3] (.node 5520779722972 [0] .empty .empty) (.node 5522590040176 [0] .empty .empty)) (.node 5522590261387 [0] (.node 5522590261306 [6] .empty .empty) (.node 5522590261468 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk51 : LaneHints := .node 5520778617025 [2] residueSplitUniformBenchRoot24R015P09HintChunk49 residueSplitUniformBenchRoot24R015P09HintChunk50
private def residueSplitUniformBenchRoot24R015P09HintChunk52 : LaneHints := .node 5517154959391 [3] residueSplitUniformBenchRoot24R015P09HintChunk48 residueSplitUniformBenchRoot24R015P09HintChunk51
private def residueSplitUniformBenchRoot24R015P09HintChunk53 : LaneHints := (.node 5522591588410 [0] (.node 5522590925020 [0] (.node 5522590924858 [12] (.node 5522590703809 [2] (.node 5522590703728 [40] .empty .empty) .empty) (.node 5522590924939 [6] .empty .empty)) (.node 5522591367280 [6] (.node 5522591367199 [3] .empty .empty) (.node 5522591367361 [2] .empty .empty))) (.node 5526213697675 [13] (.node 5522591588572 [6] (.node 5522591588491 [12] .empty .empty) (.node 5526213697594 [0] .empty .empty)) (.node 5526214139935 [3] (.node 5526213697756 [11] .empty .empty) (.node 5526214140016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk54 : LaneHints := (.node 5526215024779 [11] (.node 5526214803487 [3] (.node 5526214361227 [0] (.node 5526214361146 [11] .empty .empty) (.node 5526214361308 [13] .empty .empty)) (.node 5526214803649 [2] (.node 5526214803568 [14] .empty .empty) (.node 5526215024698 [13] .empty .empty))) (.node 5526215467201 [2] (.node 5526215467039 [3] (.node 5526215024860 [0] .empty .empty) (.node 5526215467120 [11] .empty .empty)) (.node 5528025710731 [6] (.node 5528025710650 [12] .empty .empty) (.node 5528025710812 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk55 : LaneHints := .node 5526214140097 [2] residueSplitUniformBenchRoot24R015P09HintChunk53 residueSplitUniformBenchRoot24R015P09HintChunk54
private def residueSplitUniformBenchRoot24R015P09HintChunk56 : LaneHints := (.node 5528027037754 [21] (.node 5528026374364 [12] (.node 5528026374202 [6] (.node 5528025931969 [2] (.node 5528025931888 [0] .empty .empty) .empty) (.node 5528026374283 [21] .empty .empty)) (.node 5528026595440 [12] (.node 5528026595359 [3] .empty .empty) (.node 5528026595521 [2] .empty .empty))) (.node 5528027258992 [6] (.node 5528027037916 [6] (.node 5528027037835 [12] .empty .empty) (.node 5528027258911 [3] .empty .empty)) (.node 5531649589279 [3] (.node 5528027259073 [2] .empty .empty) (.node 5531649589360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk57 : LaneHints := (.node 5531650695307 [13] (.node 5531650252831 [3] (.node 5531650031755 [14] (.node 5531650031674 [0] .empty .empty) (.node 5531650031836 [13] .empty .empty)) (.node 5531650252993 [2] (.node 5531650252912 [13] .empty .empty) (.node 5531650695226 [14] .empty .empty))) (.node 5531650916545 [2] (.node 5531650916383 [3] (.node 5531650695388 [0] .empty .empty) (.node 5531650916464 [11] .empty .empty)) (.node 5531651358859 [0] (.node 5531651358778 [13] .empty .empty) (.node 5531651358940 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P09HintChunk58 : LaneHints := .node 5531649589441 [2] residueSplitUniformBenchRoot24R015P09HintChunk56 residueSplitUniformBenchRoot24R015P09HintChunk57
private def residueSplitUniformBenchRoot24R015P09HintChunk59 : LaneHints := .node 5528025931807 [3] residueSplitUniformBenchRoot24R015P09HintChunk55 residueSplitUniformBenchRoot24R015P09HintChunk58
private def residueSplitUniformBenchRoot24R015P09HintChunk60 : LaneHints := .node 5522590703647 [3] residueSplitUniformBenchRoot24R015P09HintChunk52 residueSplitUniformBenchRoot24R015P09HintChunk59
private def residueSplitUniformBenchRoot24R015P09HintChunk61 : LaneHints := .node 5511719731231 [3] residueSplitUniformBenchRoot24R015P09HintChunk45 residueSplitUniformBenchRoot24R015P09HintChunk60
private def residueSplitUniformBenchRoot24R015P09HintChunk62 : LaneHints := .node 3303836631044 [28] residueSplitUniformBenchRoot24R015P09HintChunk30 residueSplitUniformBenchRoot24R015P09HintChunk61
def residueSplitUniformBenchRoot24R015P09Hints : LaneHints := residueSplitUniformBenchRoot24R015P09HintChunk62
theorem residueSplitUniformBenchRoot24R015P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P09Atoms residueSplitUniformBenchRoot24R015P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R015P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P09Atoms residueSplitUniformBenchRoot24R015P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R015P01Shot1,residueSplitUniformBenchRoot24R015P09Shot5,residueSplitUniformBenchRoot24R015P02Shot23,residueSplitUniformBenchRoot24R015P01Shot14,residueSplitUniformBenchRoot24R015P02Shot15,residueSplitUniformBenchRoot24R015P01Shot2,residueSplitUniformBenchRoot24R015P01Shot4,residueSplitUniformBenchRoot24R015P02Shot16,residueSplitUniformBenchRoot24R015P02Shot17,residueSplitUniformBenchRoot24R015P09Shot26,residueSplitUniformBenchRoot24R015P09Shot31,residueSplitUniformBenchRoot24R015P09Shot32,residueSplitUniformBenchRoot24R015P01Shot6,residueSplitUniformBenchRoot24R015P01Shot10,residueSplitUniformBenchRoot24R015P03Shot13,residueSplitUniformBenchRoot24R015P02Shot19,residueSplitUniformBenchRoot24R015P02Shot32,residueSplitUniformBenchRoot24R015P01Shot12,residueSplitUniformBenchRoot24R015P03Shot24,residueSplitUniformBenchRoot24R015P01Shot16,residueSplitUniformBenchRoot24R015P02Shot21,residueSplitUniformBenchRoot24R015P02Shot26,residueSplitUniformBenchRoot24R015P03Shot39,residueSplitUniformBenchRoot24R015P02Shot31,residueSplitUniformBenchRoot24R015P06Shot26,residueSplitUniformBenchRoot24R015P01Shot29,residueSplitUniformBenchRoot24R015P01Shot13,residueSplitUniformBenchRoot24R015P01Shot15,residueSplitUniformBenchRoot24R015P01Shot17,residueSplitUniformBenchRoot24R015P01Shot28,residueSplitUniformBenchRoot24R015P10Shot44,residueSplitUniformBenchRoot24R015P01Shot0,residueSplitUniformBenchRoot24R015P01Shot3,residueSplitUniformBenchRoot24R015P01Shot5,residueSplitUniformBenchRoot24R015P01Shot7,residueSplitUniformBenchRoot24R015P01Shot8,residueSplitUniformBenchRoot24R015P01Shot9,residueSplitUniformBenchRoot24R015P01Shot18,residueSplitUniformBenchRoot24R015P01Shot19,residueSplitUniformBenchRoot24R015P01Shot21,residueSplitUniformBenchRoot24R015P01Shot25,residueSplitUniformBenchRoot24R015P01Shot26,residueSplitUniformBenchRoot24R015P01Shot27,residueSplitUniformBenchRoot24R015P06Shot30,residueSplitUniformBenchRoot24R015P02Shot46,residueSplitUniformBenchRoot24R015P02Shot51]
def residueSplitUniformBenchRoot24R015P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R015P10Same : residueSplitUniformBenchRoot24R015P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R015P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R015P10HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [27] (.node 2080374784 [31,32,33,34,35,36,37,38,39,41,42] (.node 2013265920 [31,32,33,34,35,36,37,38,39,41,42] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [13] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [40] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018944 [6] (.node 1101592010753 [26] (.node 1101592010752 [27] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018946 [26] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659119616 [17] (.node 1101659111426 [26] .empty .empty) .empty) (.node 1101659127808 [6] (.node 1101659119618 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk2 : LaneHints := .node 1101592002562 [13] residueSplitUniformBenchRoot24R015P10HintChunk0 residueSplitUniformBenchRoot24R015P10HintChunk1
private def residueSplitUniformBenchRoot24R015P10HintChunk3 : LaneHints := (.node 1101726228482 [17] (.node 1101726220290 [6] (.node 1101726220288 [13] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [27] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [13] .empty .empty) .empty)) (.node 1101726236674 [6] (.node 1101726236673 [13] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329153 [40] (.node 1101793329152 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [26] (.node 1101793337346 [26] (.node 1101793337344 [6] .empty .empty) (.node 1101793345536 [27] .empty .empty)) (.node 1101860438016 [17] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446209 [13] (.node 1101860446208 [6] (.node 1101860438018 [26] .empty .empty) .empty) (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk5 : LaneHints := .node 1101793329154 [13] residueSplitUniformBenchRoot24R015P10HintChunk3 residueSplitUniformBenchRoot24R015P10HintChunk4
private def residueSplitUniformBenchRoot24R015P10HintChunk6 : LaneHints := .node 1101659127809 [13] residueSplitUniformBenchRoot24R015P10HintChunk2 residueSplitUniformBenchRoot24R015P10HintChunk5
private def residueSplitUniformBenchRoot24R015P10HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [12] (.node 2201103630337 [16] (.node 1101860454402 [13] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [25] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103654919 [24] (.node 2201103654916 [16] .empty .empty) (.node 2201103671297 [12] .empty .empty)) (.node 2201103679489 [25] (.node 2201103671303 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk8 : LaneHints := (.node 2201304956935 [3] (.node 2201103695879 [45] (.node 2201103695873 [0] (.node 2201103679495 [16] .empty .empty) (.node 2201103695876 [25] .empty .empty)) (.node 2201304956932 [16] (.node 2201304956929 [0] .empty .empty) .empty)) (.node 2201304965127 [12] (.node 2201304965124 [0] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304981508 [3] (.node 2201304981505 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk9 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot24R015P10HintChunk7 residueSplitUniformBenchRoot24R015P10HintChunk8
private def residueSplitUniformBenchRoot24R015P10HintChunk10 : LaneHints := (.node 2201305014273 [0] (.node 2201305006081 [3] (.node 2201304989700 [3] (.node 2201304989697 [24] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201305006087 [16] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [43] (.node 2201305014279 [12] (.node 2201305014276 [29] .empty .empty) .empty) (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk11 : LaneHints := (.node 2201506324484 [12] (.node 2201506308100 [25] (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty)) (.node 2201506332676 [3] (.node 2201506332673 [0] (.node 2201506324487 [29] .empty .empty) .empty) (.node 2201506349057 [3] (.node 2201506332679 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk12 : LaneHints := .node 2201506299905 [24] residueSplitUniformBenchRoot24R015P10HintChunk10 residueSplitUniformBenchRoot24R015P10HintChunk11
private def residueSplitUniformBenchRoot24R015P10HintChunk13 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot24R015P10HintChunk9 residueSplitUniformBenchRoot24R015P10HintChunk12
private def residueSplitUniformBenchRoot24R015P10HintChunk14 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot24R015P10HintChunk6 residueSplitUniformBenchRoot24R015P10HintChunk13
private def residueSplitUniformBenchRoot24R015P10HintChunk15 : LaneHints := (.node 2201707634689 [25] (.node 2201707618305 [0] (.node 2201707610113 [16] (.node 2201506349063 [0] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [45] (.node 2201707618308 [25] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707634695 [16] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [12] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk16 : LaneHints := (.node 2201908936711 [3] (.node 2201707667463 [0] (.node 2201707667457 [12] (.node 2201707659271 [24] .empty .empty) (.node 2201707667460 [25] .empty .empty)) (.node 2201908936708 [16] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908953095 [12] (.node 2201908953092 [29] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk17 : LaneHints := .node 2201707659268 [16] residueSplitUniformBenchRoot24R015P10HintChunk15 residueSplitUniformBenchRoot24R015P10HintChunk16
private def residueSplitUniformBenchRoot24R015P10HintChunk18 : LaneHints := (.node 2201909002241 [3] (.node 2201908985857 [16] (.node 2201908977668 [3] (.node 2201908977665 [24] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) .empty)) (.node 2202110263297 [43] (.node 2201909002247 [12] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263303 [3] (.node 2202110263300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk19 : LaneHints := (.node 2202110296068 [12] (.node 2202110287876 [3] (.node 2202110271495 [0] (.node 2202110271492 [12] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [24] .empty .empty) .empty)) (.node 2202110312452 [25] (.node 2202110312449 [3] (.node 2202110296071 [29] .empty .empty) .empty) (.node 2202110320641 [24] (.node 2202110312455 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk20 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot24R015P10HintChunk18 residueSplitUniformBenchRoot24R015P10HintChunk19
private def residueSplitUniformBenchRoot24R015P10HintChunk21 : LaneHints := .node 2201908961287 [16] residueSplitUniformBenchRoot24R015P10HintChunk17 residueSplitUniformBenchRoot24R015P10HintChunk20
private def residueSplitUniformBenchRoot24R015P10HintChunk22 : LaneHints := (.node 3300615331862 [19] (.node 3300615258134 [20] (.node 3300615258116 [5] (.node 2202110320647 [3] .empty .empty) (.node 3300615258125 [15] .empty .empty)) (.node 3300615331853 [5] (.node 3300615331844 [28] .empty .empty) .empty)) (.node 3301219237892 [28] (.node 3300615405581 [15] (.node 3300615405572 [19] .empty .empty) (.node 3300615405590 [5] .empty .empty)) (.node 3301219237910 [5] (.node 3301219237901 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk23 : LaneHints := (.node 3301823217686 [20] (.node 3301219385366 [20] (.node 3301219385348 [5] (.node 3301219311638 [20] .empty .empty) (.node 3301219385357 [15] .empty .empty)) (.node 3301823217677 [5] (.node 3301823217668 [19] .empty .empty) .empty)) (.node 3301823365124 [5] (.node 3301823291414 [5] (.node 3301823291405 [15] .empty .empty) .empty) (.node 3301823365142 [19] (.node 3301823365133 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk24 : LaneHints := .node 3301219311629 [5] residueSplitUniformBenchRoot24R015P10HintChunk22 residueSplitUniformBenchRoot24R015P10HintChunk23
private def residueSplitUniformBenchRoot24R015P10HintChunk25 : LaneHints := (.node 3302427344909 [5] (.node 3302427271181 [15] (.node 3302427197462 [20] (.node 3302427197453 [15] .empty .empty) (.node 3302427271172 [19] .empty .empty)) (.node 3302427344900 [28] (.node 3302427271190 [5] .empty .empty) .empty)) (.node 3303031177229 [15] (.node 3303031177220 [28] (.node 3302427344918 [19] .empty .empty) .empty) (.node 3303031250948 [5] (.node 3303031177238 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk26 : LaneHints := (.node 3303635230724 [5] (.node 3303635156996 [19] (.node 3303031324685 [5] (.node 3303031250966 [20] .empty .empty) (.node 3303031324694 [20] .empty .empty)) (.node 3303635157014 [20] (.node 3303635157005 [5] .empty .empty) .empty)) (.node 3303635304461 [15] (.node 3303635230742 [19] (.node 3303635230733 [15] .empty .empty) .empty) (.node 4400730939396 [4] (.node 3303635304470 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk27 : LaneHints := .node 3303031250957 [15] residueSplitUniformBenchRoot24R015P10HintChunk25 residueSplitUniformBenchRoot24R015P10HintChunk26
private def residueSplitUniformBenchRoot24R015P10HintChunk28 : LaneHints := .node 3302427197444 [5] residueSplitUniformBenchRoot24R015P10HintChunk24 residueSplitUniformBenchRoot24R015P10HintChunk27
private def residueSplitUniformBenchRoot24R015P10HintChunk29 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot24R015P10HintChunk21 residueSplitUniformBenchRoot24R015P10HintChunk28
private def residueSplitUniformBenchRoot24R015P10HintChunk30 : LaneHints := .node 2201506349060 [12] residueSplitUniformBenchRoot24R015P10HintChunk14 residueSplitUniformBenchRoot24R015P10HintChunk29
private def residueSplitUniformBenchRoot24R015P10HintChunk31 : LaneHints := (.node 4400731381818 [14] (.node 4400731160634 [22] (.node 4400731160580 [14] (.node 4400730939450 [1] .empty .empty) (.node 4400731160607 [1] .empty .empty)) (.node 4400731381791 [22] (.node 4400731381764 [1] .empty .empty) .empty)) (.node 4401335140356 [4] (.node 4401334919199 [1] (.node 4401334919172 [4] .empty .empty) (.node 4401334919226 [21] .empty .empty)) (.node 4401335140410 [1] (.node 4401335140383 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk32 : LaneHints := (.node 4402543173663 [22] (.node 4402542952479 [1] (.node 4401335361594 [23] (.node 4401335361567 [21] .empty .empty) (.node 4402542952452 [4] .empty .empty)) (.node 4402543173636 [4] (.node 4402542952506 [18] .empty .empty) .empty)) (.node 4402543394847 [18] (.node 4402543394820 [1] (.node 4402543173690 [1] .empty .empty) .empty) (.node 4403146932228 [4] (.node 4402543394874 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk33 : LaneHints := .node 4401335361540 [1] residueSplitUniformBenchRoot24R015P10HintChunk31 residueSplitUniformBenchRoot24R015P10HintChunk32
private def residueSplitUniformBenchRoot24R015P10HintChunk34 : LaneHints := (.node 4404354818079 [1] (.node 4403147374623 [21] (.node 4403147153466 [21] (.node 4403147153412 [1] .empty .empty) (.node 4403147374596 [4] .empty .empty)) (.node 4404354818052 [4] (.node 4403147374650 [1] .empty .empty) .empty)) (.node 4404355039263 [14] (.node 4404355039236 [1] (.node 4404354818106 [14] .empty .empty) .empty) (.node 4404355260420 [14] (.node 4404355039290 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk35 : LaneHints := (.node 4404959019066 [30] (.node 4404958797882 [23] (.node 4404958797828 [1] (.node 4404355260474 [1] .empty .empty) (.node 4404958797855 [30] .empty .empty)) (.node 4404959019039 [1] (.node 4404959019012 [4] .empty .empty) .empty)) (.node 4404959240250 [1] (.node 4404959240223 [23] (.node 4404959240196 [4] .empty .empty) .empty) (.node 4406166831135 [22] (.node 4406166831108 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk36 : LaneHints := .node 4404355260447 [18] residueSplitUniformBenchRoot24R015P10HintChunk34 residueSplitUniformBenchRoot24R015P10HintChunk35
private def residueSplitUniformBenchRoot24R015P10HintChunk37 : LaneHints := .node 4403146932255 [1] residueSplitUniformBenchRoot24R015P10HintChunk33 residueSplitUniformBenchRoot24R015P10HintChunk36
private def residueSplitUniformBenchRoot24R015P10HintChunk38 : LaneHints := (.node 4406770810884 [1] (.node 4406167273476 [4] (.node 4406167052319 [1] (.node 4406167052292 [14] .empty .empty) (.node 4406167052346 [22] .empty .empty)) (.node 4406167273530 [1] (.node 4406167273503 [14] .empty .empty) .empty)) (.node 4406771032095 [23] (.node 4406770810938 [23] (.node 4406770810911 [21] .empty .empty) (.node 4406771032068 [4] .empty .empty)) (.node 4406771253252 [4] (.node 4406771032122 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk39 : LaneHints := (.node 4407978917946 [1] (.node 4407978696762 [22] (.node 4407978696708 [1] (.node 4406771253306 [21] .empty .empty) (.node 4407978696735 [18] .empty .empty)) (.node 4407978917919 [22] (.node 4407978917892 [4] .empty .empty) .empty)) (.node 4407979139130 [18] (.node 4407979139103 [1] (.node 4407979139076 [4] .empty .empty) .empty) (.node 4408582676511 [21] (.node 4408582676484 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk40 : LaneHints := .node 4406771253279 [1] residueSplitUniformBenchRoot24R015P10HintChunk38 residueSplitUniformBenchRoot24R015P10HintChunk39
private def residueSplitUniformBenchRoot24R015P10HintChunk41 : LaneHints := (.node 4409790709818 [1] (.node 4408583118879 [1] (.node 4408582897722 [21] (.node 4408582897668 [1] .empty .empty) (.node 4408583118852 [4] .empty .empty)) (.node 4409790709791 [18] (.node 4409790709764 [14] .empty .empty) .empty)) (.node 4409790931002 [18] (.node 4409790930975 [14] (.node 4409790930948 [1] .empty .empty) .empty) (.node 4409791152159 [1] (.node 4409791152132 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk42 : LaneHints := (.node 4410395131908 [1] (.node 4410394910724 [4] (.node 4410394689567 [23] (.node 4410394689540 [4] .empty .empty) (.node 4410394689594 [1] .empty .empty)) (.node 4410394910778 [30] (.node 4410394910751 [1] .empty .empty) .empty)) (.node 5502658560058 [9] (.node 4410395131962 [23] (.node 4410395131935 [30] .empty .empty) .empty) (.node 5502658560220 [2] (.node 5502658560139 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk43 : LaneHints := .node 4409791152186 [14] residueSplitUniformBenchRoot24R015P10HintChunk41 residueSplitUniformBenchRoot24R015P10HintChunk42
private def residueSplitUniformBenchRoot24R015P10HintChunk44 : LaneHints := .node 4408582676538 [1] residueSplitUniformBenchRoot24R015P10HintChunk40 residueSplitUniformBenchRoot24R015P10HintChunk43
private def residueSplitUniformBenchRoot24R015P10HintChunk45 : LaneHints := .node 4406166831162 [14] residueSplitUniformBenchRoot24R015P10HintChunk37 residueSplitUniformBenchRoot24R015P10HintChunk44
private def residueSplitUniformBenchRoot24R015P10HintChunk46 : LaneHints := (.node 5502659444848 [2] (.node 5502659223691 [2] (.node 5502658781377 [7] (.node 5502658781296 [10] .empty .empty) (.node 5502659223610 [11] .empty .empty)) (.node 5502659444767 [8] (.node 5502659223772 [9] .empty .empty) .empty)) (.node 5502659887324 [11] (.node 5502659887162 [2] (.node 5502659444929 [7] .empty .empty) (.node 5502659887243 [9] .empty .empty)) (.node 5502660108400 [11] (.node 5502660108319 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk47 : LaneHints := (.node 5508095189023 [8] (.node 5508094746682 [9] (.node 5508094525552 [2] (.node 5508094525471 [8] .empty .empty) (.node 5508094525633 [7] .empty .empty)) (.node 5508094746844 [10] (.node 5508094746763 [2] .empty .empty) .empty)) (.node 5508095410234 [10] (.node 5508095189185 [7] (.node 5508095189104 [11] .empty .empty) .empty) (.node 5508095410396 [2] (.node 5508095410315 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk48 : LaneHints := .node 5502660108481 [7] residueSplitUniformBenchRoot24R015P10HintChunk46 residueSplitUniformBenchRoot24R015P10HintChunk47
private def residueSplitUniformBenchRoot24R015P10HintChunk49 : LaneHints := (.node 5513530196107 [2] (.node 5508096073867 [10] (.node 5508095852737 [7] (.node 5508095852656 [9] .empty .empty) (.node 5508096073786 [2] .empty .empty)) (.node 5513530196026 [10] (.node 5508096073948 [9] .empty .empty) .empty)) (.node 5513530417264 [2] (.node 5513530417183 [8] (.node 5513530196188 [11] .empty .empty) .empty) (.node 5513530859578 [2] (.node 5513530417345 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk50 : LaneHints := (.node 5513531523292 [2] (.node 5513531080897 [7] (.node 5513531080735 [8] (.node 5513530859740 [10] .empty .empty) (.node 5513531080816 [10] .empty .empty)) (.node 5513531523211 [10] (.node 5513531523130 [11] .empty .empty) .empty)) (.node 5513531744449 [7] (.node 5513531744368 [9] (.node 5513531744287 [8] .empty .empty) .empty) (.node 5518966161520 [11] (.node 5518966161439 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk51 : LaneHints := .node 5513530859659 [11] residueSplitUniformBenchRoot24R015P10HintChunk49 residueSplitUniformBenchRoot24R015P10HintChunk50
private def residueSplitUniformBenchRoot24R015P10HintChunk52 : LaneHints := .node 5508095852575 [8] residueSplitUniformBenchRoot24R015P10HintChunk48 residueSplitUniformBenchRoot24R015P10HintChunk51
private def residueSplitUniformBenchRoot24R015P10HintChunk53 : LaneHints := (.node 5518967046202 [11] (.node 5518966824991 [8] (.node 5518966382731 [9] (.node 5518966382650 [2] .empty .empty) (.node 5518966382812 [11] .empty .empty)) (.node 5518966825153 [7] (.node 5518966825072 [2] .empty .empty) .empty)) (.node 5518967488543 [8] (.node 5518967046364 [9] (.node 5518967046283 [2] .empty .empty) .empty) (.node 5518967488705 [7] (.node 5518967488624 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk54 : LaneHints := (.node 5524402053232 [9] (.node 5524401832075 [10] (.node 5518967709916 [2] (.node 5518967709835 [11] .empty .empty) (.node 5524401831994 [2] .empty .empty)) (.node 5524402053151 [8] (.node 5524401832156 [9] .empty .empty) .empty)) (.node 5524402495627 [9] (.node 5524402495546 [10] (.node 5524402053313 [7] .empty .empty) .empty) (.node 5524402716703 [8] (.node 5524402495708 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk55 : LaneHints := .node 5518967709754 [9] residueSplitUniformBenchRoot24R015P10HintChunk53 residueSplitUniformBenchRoot24R015P10HintChunk54
private def residueSplitUniformBenchRoot24R015P10HintChunk56 : LaneHints := (.node 5524403380417 [7] (.node 5524403159260 [10] (.node 5524403159098 [9] (.node 5524402716865 [7] .empty .empty) (.node 5524403159179 [2] .empty .empty)) (.node 5524403380336 [2] (.node 5524403380255 [8] .empty .empty) .empty)) (.node 5529837797569 [7] (.node 5529837797488 [9] (.node 5529837797407 [8] .empty .empty) .empty) (.node 5529838018699 [10] (.node 5529838018618 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk57 : LaneHints := (.node 5529839124511 [8] (.node 5529838682170 [2] (.node 5529838461040 [10] (.node 5529838460959 [8] .empty .empty) (.node 5529838461121 [7] .empty .empty)) (.node 5529838682332 [10] (.node 5529838682251 [11] .empty .empty) .empty)) (.node 5529839345722 [10] (.node 5529839124673 [7] (.node 5529839124592 [2] .empty .empty) .empty) (.node 5529839345884 [11] (.node 5529839345803 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R015P10HintChunk58 : LaneHints := .node 5529838018780 [2] residueSplitUniformBenchRoot24R015P10HintChunk56 residueSplitUniformBenchRoot24R015P10HintChunk57
private def residueSplitUniformBenchRoot24R015P10HintChunk59 : LaneHints := .node 5524402716784 [11] residueSplitUniformBenchRoot24R015P10HintChunk55 residueSplitUniformBenchRoot24R015P10HintChunk58
private def residueSplitUniformBenchRoot24R015P10HintChunk60 : LaneHints := .node 5518966161601 [7] residueSplitUniformBenchRoot24R015P10HintChunk52 residueSplitUniformBenchRoot24R015P10HintChunk59
private def residueSplitUniformBenchRoot24R015P10HintChunk61 : LaneHints := .node 5502658781215 [8] residueSplitUniformBenchRoot24R015P10HintChunk45 residueSplitUniformBenchRoot24R015P10HintChunk60
private def residueSplitUniformBenchRoot24R015P10HintChunk62 : LaneHints := .node 4400730939423 [14] residueSplitUniformBenchRoot24R015P10HintChunk30 residueSplitUniformBenchRoot24R015P10HintChunk61
def residueSplitUniformBenchRoot24R015P10Hints : LaneHints := residueSplitUniformBenchRoot24R015P10HintChunk62
theorem residueSplitUniformBenchRoot24R015P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P10Atoms residueSplitUniformBenchRoot24R015P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R015P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P10Atoms residueSplitUniformBenchRoot24R015P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R015P01Shot1,residueSplitUniformBenchRoot24R015P03Shot14,residueSplitUniformBenchRoot24R015P01Shot4,residueSplitUniformBenchRoot24R015P03Shot15,residueSplitUniformBenchRoot24R015P01Shot10,residueSplitUniformBenchRoot24R015P01Shot11,residueSplitUniformBenchRoot24R015P01Shot12,residueSplitUniformBenchRoot24R015P01Shot13,residueSplitUniformBenchRoot24R015P01Shot14,residueSplitUniformBenchRoot24R015P11Shot16,residueSplitUniformBenchRoot24R015P01Shot15,residueSplitUniformBenchRoot24R015P01Shot0,residueSplitUniformBenchRoot24R015P01Shot3,residueSplitUniformBenchRoot24R015P01Shot5,residueSplitUniformBenchRoot24R015P01Shot7,residueSplitUniformBenchRoot24R015P01Shot8,residueSplitUniformBenchRoot24R015P01Shot9,residueSplitUniformBenchRoot24R015P01Shot18,residueSplitUniformBenchRoot24R015P01Shot19,residueSplitUniformBenchRoot24R015P01Shot21,residueSplitUniformBenchRoot24R015P01Shot25,residueSplitUniformBenchRoot24R015P01Shot26,residueSplitUniformBenchRoot24R015P01Shot27]
def residueSplitUniformBenchRoot24R015P11Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩]
theorem residueSplitUniformBenchRoot24R015P11Same : residueSplitUniformBenchRoot24R015P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R015P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R015P11HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [4] (.node 2080374784 [11,12,13,14,15,16,17,18,19,21,22] (.node 2013265920 [11,12,13,14,15,16,17,18,19,21,22] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [2] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [4] (.node 1101592002561 [20] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P11HintChunk1 : LaneHints := (.node 1101726220290 [2] (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [6] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [6] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [6] (.node 1101726228481 [2] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [20] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P11HintChunk2 : LaneHints := .node 1101659111425 [2] residueSplitUniformBenchRoot24R015P11HintChunk0 residueSplitUniformBenchRoot24R015P11HintChunk1
private def residueSplitUniformBenchRoot24R015P11HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [2] (.node 1101793345537 [7] (.node 1101793345536 [10] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [2] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [1] (.node 1101860454402 [4] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201103630340 [9] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P11HintChunk4 : LaneHints := (.node 2201103695879 [1] (.node 2201103679489 [9] (.node 2201103671300 [0] (.node 2201103671297 [1] (.node 2201103654919 [9] .empty .empty) .empty) (.node 2201103671303 [3] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [1] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [3] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [8] (.node 2201304956932 [5] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304981508 [8] (.node 2201304981505 [5] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P11HintChunk5 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot24R015P11HintChunk3 residueSplitUniformBenchRoot24R015P11HintChunk4
private def residueSplitUniformBenchRoot24R015P11HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot24R015P11HintChunk2 residueSplitUniformBenchRoot24R015P11HintChunk5
private def residueSplitUniformBenchRoot24R015P11HintChunk7 : LaneHints := (.node 2201506283527 [1] (.node 2201305014273 [0] (.node 2201305006081 [8] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201305006087 [5] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [5] (.node 2201305014279 [1] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [5] (.node 2201506299911 [3] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P11HintChunk8 : LaneHints := (.node 2201707618308 [3] (.node 2201506349063 [0] (.node 2201506349057 [3] (.node 2201506332679 [5] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [9] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [9] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707634695 [1] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [3] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P11HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot24R015P11HintChunk7 residueSplitUniformBenchRoot24R015P11HintChunk8
private def residueSplitUniformBenchRoot24R015P11HintChunk10 : LaneHints := (.node 2201908961281 [8] (.node 2201908936708 [5] (.node 2201707667463 [0] (.node 2201707667460 [1] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [0] (.node 2201908936711 [8] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [3] (.node 2201908961287 [5] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [8] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P11HintChunk11 : LaneHints := (.node 2202110287879 [5] (.node 2202110271489 [3] (.node 2202110263300 [0] (.node 2202110263297 [5] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110312452 [5] (.node 2202110296071 [1] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P11HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot24R015P11HintChunk10 residueSplitUniformBenchRoot24R015P11HintChunk11
private def residueSplitUniformBenchRoot24R015P11HintChunk13 : LaneHints := .node 2201707659271 [9] residueSplitUniformBenchRoot24R015P11HintChunk9 residueSplitUniformBenchRoot24R015P11HintChunk12
private def residueSplitUniformBenchRoot24R015P11HintChunk14 : LaneHints := .node 2201304989697 [3] residueSplitUniformBenchRoot24R015P11HintChunk6 residueSplitUniformBenchRoot24R015P11HintChunk13
def residueSplitUniformBenchRoot24R015P11Hints : LaneHints := residueSplitUniformBenchRoot24R015P11HintChunk14
theorem residueSplitUniformBenchRoot24R015P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P11Atoms residueSplitUniformBenchRoot24R015P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R015P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P11Atoms residueSplitUniformBenchRoot24R015P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R015P06Shot11,residueSplitUniformBenchRoot24R015P01Shot1,residueSplitUniformBenchRoot24R015P02Shot16,residueSplitUniformBenchRoot24R015P02Shot17,residueSplitUniformBenchRoot24R015P09Shot26,residueSplitUniformBenchRoot24R015P09Shot31,residueSplitUniformBenchRoot24R015P09Shot32,residueSplitUniformBenchRoot24R015P02Shot21,residueSplitUniformBenchRoot24R015P02Shot23,residueSplitUniformBenchRoot24R015P09Shot25,residueSplitUniformBenchRoot24R015P01Shot14,residueSplitUniformBenchRoot24R015P01Shot2,residueSplitUniformBenchRoot24R015P01Shot4,residueSplitUniformBenchRoot24R015P09Shot5,residueSplitUniformBenchRoot24R015P01Shot6,residueSplitUniformBenchRoot24R015P01Shot10,residueSplitUniformBenchRoot24R015P12Shot16,residueSplitUniformBenchRoot24R015P12Shot17,residueSplitUniformBenchRoot24R015P02Shot15,residueSplitUniformBenchRoot24R015P01Shot16,residueSplitUniformBenchRoot24R015P09Shot36,residueSplitUniformBenchRoot24R015P02Shot32,residueSplitUniformBenchRoot24R015P01Shot12,residueSplitUniformBenchRoot24R015P12Shot40,residueSplitUniformBenchRoot24R015P12Shot43,residueSplitUniformBenchRoot24R015P09Shot49,residueSplitUniformBenchRoot24R015P09Shot57,residueSplitUniformBenchRoot24R015P09Shot23,residueSplitUniformBenchRoot24R015P02Shot26,residueSplitUniformBenchRoot24R015P02Shot31,residueSplitUniformBenchRoot24R015P12Shot50,residueSplitUniformBenchRoot24R015P01Shot28,residueSplitUniformBenchRoot24R015P06Shot30,residueSplitUniformBenchRoot24R015P01Shot13,residueSplitUniformBenchRoot24R015P01Shot17,residueSplitUniformBenchRoot24R015P09Shot47,residueSplitUniformBenchRoot24R015P12Shot31,residueSplitUniformBenchRoot24R015P12Shot46,residueSplitUniformBenchRoot24R015P06Shot26,residueSplitUniformBenchRoot24R015P12Shot53,residueSplitUniformBenchRoot24R015P09Shot50,residueSplitUniformBenchRoot24R015P09Shot58,residueSplitUniformBenchRoot24R015P01Shot0,residueSplitUniformBenchRoot24R015P01Shot3,residueSplitUniformBenchRoot24R015P01Shot5,residueSplitUniformBenchRoot24R015P01Shot7,residueSplitUniformBenchRoot24R015P01Shot8,residueSplitUniformBenchRoot24R015P01Shot9,residueSplitUniformBenchRoot24R015P05Shot12,residueSplitUniformBenchRoot24R015P01Shot18,residueSplitUniformBenchRoot24R015P01Shot19,residueSplitUniformBenchRoot24R015P03Shot45,residueSplitUniformBenchRoot24R015P01Shot21,residueSplitUniformBenchRoot24R015P02Shot34,residueSplitUniformBenchRoot24R015P03Shot47,residueSplitUniformBenchRoot24R015P03Shot48,residueSplitUniformBenchRoot24R015P09Shot43,residueSplitUniformBenchRoot24R015P03Shot49,residueSplitUniformBenchRoot24R015P01Shot25,residueSplitUniformBenchRoot24R015P05Shot20,residueSplitUniformBenchRoot24R015P05Shot21,residueSplitUniformBenchRoot24R015P12Shot61,residueSplitUniformBenchRoot24R015P12Shot62]
def residueSplitUniformBenchRoot24R015P12Atoms : List PlainAtom := [⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨3,0,8,1,(-2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R015P12Same : residueSplitUniformBenchRoot24R015P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R015P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R015P12HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [12] (.node 1101524893696 [15] (.node 2080374784 [42,43,44,45,46,47,49,50,51,52,54,55] (.node 2013265920 [42,43,44,45,46,47,49,50,51,52,54,55] .empty .empty) .empty) (.node 1101524893697 [48] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [15] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010752 [59,60] (.node 1101592002561 [57,58] (.node 1101592002560 [12] (.node 1101524910082 [22] .empty .empty) .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [33] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk1 : LaneHints := (.node 1101659127810 [22] (.node 1101659119617 [12] (.node 1101659111426 [33] (.node 1101659111425 [12] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty)) (.node 1101659127808 [12] (.node 1101659119618 [15] .empty .empty) (.node 1101659127809 [15] .empty .empty))) (.node 1101726228481 [12] (.node 1101726220290 [12] (.node 1101726220289 [48] (.node 1101726220288 [15] .empty .empty) .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [22] (.node 1101726228482 [22] .empty .empty) (.node 1101726236673 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk2 : LaneHints := .node 1101592018946 [33] residueSplitUniformBenchRoot24R015P12HintChunk0 residueSplitUniformBenchRoot24R015P12HintChunk1
private def residueSplitUniformBenchRoot24R015P12HintChunk3 : LaneHints := (.node 1101860438017 [12] (.node 1101793337346 [33] (.node 1101793329154 [15] (.node 1101793329153 [57,58] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337344 [12] .empty .empty)) (.node 1101793345538 [12] (.node 1101793345537 [33] (.node 1101793345536 [59,60] .empty .empty) .empty) (.node 1101860438016 [22] .empty .empty))) (.node 1101860454400 [22] (.node 1101860446209 [15] (.node 1101860446208 [12] (.node 1101860438018 [33] .empty .empty) .empty) (.node 1101860446210 [22] .empty .empty)) (.node 1101860454402 [15] (.node 1101860454401 [12] .empty .empty) (.node 2201103630337 [20,21,31] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk4 : LaneHints := (.node 2201103671303 [35] (.node 2201103654916 [20,21,31] (.node 2201103646727 [1] (.node 2201103646724 [23,24,32,26] (.node 2201103646721 [14] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103671297 [14] (.node 2201103654919 [23,24,25] .empty .empty) (.node 2201103671300 [1] .empty .empty))) (.node 2201103695876 [23,24,32,26] (.node 2201103679495 [20,21,25] (.node 2201103679492 [1] (.node 2201103679489 [32,26] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201304956929 [1] (.node 2201103695879 [35] .empty .empty) (.node 2201304956932 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk5 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot24R015P12HintChunk3 residueSplitUniformBenchRoot24R015P12HintChunk4
private def residueSplitUniformBenchRoot24R015P12HintChunk6 : LaneHints := .node 1101726236674 [12] residueSplitUniformBenchRoot24R015P12HintChunk2 residueSplitUniformBenchRoot24R015P12HintChunk5
private def residueSplitUniformBenchRoot24R015P12HintChunk7 : LaneHints := (.node 2201305006081 [10] (.node 2201304981508 [10] (.node 2201304965127 [14] (.node 2201304965124 [1] (.node 2201304965121 [10] .empty .empty) .empty) (.node 2201304981505 [20,21,26] .empty .empty)) (.node 2201304989700 [10] (.node 2201304989697 [35] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))) (.node 2201305014279 [14] (.node 2201305014273 [1] (.node 2201305006087 [20,21,25] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014276 [31] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [32,26] .empty .empty) (.node 2201506283527 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk8 : LaneHints := (.node 2201506332673 [1] (.node 2201506308103 [1] (.node 2201506308097 [10] (.node 2201506299911 [10] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308100 [23,24] .empty .empty)) (.node 2201506324484 [14] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [31] .empty .empty))) (.node 2201506349063 [1] (.node 2201506349057 [10] (.node 2201506332679 [38,25] (.node 2201506332676 [10] .empty .empty) .empty) (.node 2201506349060 [14] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610113 [20,21,31] .empty .empty) (.node 2201707618305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk9 : LaneHints := .node 2201506299905 [23,24,38,25] residueSplitUniformBenchRoot24R015P12HintChunk7 residueSplitUniformBenchRoot24R015P12HintChunk8
private def residueSplitUniformBenchRoot24R015P12HintChunk10 : LaneHints := (.node 2201707659271 [23,24,25] (.node 2201707642881 [14] (.node 2201707634692 [1] (.node 2201707634689 [32,26] (.node 2201707618311 [35] .empty .empty) .empty) (.node 2201707634695 [20,21,25] .empty .empty)) (.node 2201707659265 [1] (.node 2201707642887 [35] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707659268 [20,21,31] .empty .empty))) (.node 2201908936708 [20,21] (.node 2201707667463 [1] (.node 2201707667460 [23,24,32,26] (.node 2201707667457 [14] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908953089 [1] (.node 2201908936711 [10] .empty .empty) (.node 2201908953092 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk11 : LaneHints := (.node 2201908985863 [1] (.node 2201908977668 [10] (.node 2201908961287 [20,21,25] (.node 2201908961284 [1] (.node 2201908961281 [10] .empty .empty) .empty) (.node 2201908977665 [35] .empty .empty)) (.node 2201908985857 [20,21,26] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [10] .empty .empty))) (.node 2202110263300 [1] (.node 2201909002247 [14] (.node 2201909002244 [1] (.node 2201909002241 [10] .empty .empty) .empty) (.node 2202110263297 [32,26] .empty .empty)) (.node 2202110271489 [10] (.node 2202110263303 [10] .empty .empty) (.node 2202110271492 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk12 : LaneHints := .node 2201908953095 [14] residueSplitUniformBenchRoot24R015P12HintChunk10 residueSplitUniformBenchRoot24R015P12HintChunk11
private def residueSplitUniformBenchRoot24R015P12HintChunk13 : LaneHints := .node 2201707618308 [23,24,32,26] residueSplitUniformBenchRoot24R015P12HintChunk9 residueSplitUniformBenchRoot24R015P12HintChunk12
private def residueSplitUniformBenchRoot24R015P12HintChunk14 : LaneHints := .node 2201304956935 [10] residueSplitUniformBenchRoot24R015P12HintChunk6 residueSplitUniformBenchRoot24R015P12HintChunk13
private def residueSplitUniformBenchRoot24R015P12HintChunk15 : LaneHints := (.node 2202110320641 [23,24,38,25] (.node 2202110296068 [14] (.node 2202110287879 [38,25] (.node 2202110287876 [10] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110312452 [23,24] (.node 2202110312449 [10] (.node 2202110296071 [31] .empty .empty) .empty) (.node 2202110312455 [1] .empty .empty))) (.node 3300615258134 [7] (.node 3300615258116 [11] (.node 2202110320647 [10] (.node 2202110320644 [1] .empty .empty) .empty) (.node 3300615258125 [0] .empty .empty)) (.node 3300615331853 [11] (.node 3300615331844 [34] .empty .empty) (.node 3300615331862 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk16 : LaneHints := (.node 3300816732164 [61] (.node 3300816584726 [7] (.node 3300816584708 [27] (.node 3300615405590 [11] (.node 3300615405581 [0] .empty .empty) .empty) (.node 3300816584717 [0] .empty .empty)) (.node 3300816658445 [0] (.node 3300816658436 [40] .empty .empty) (.node 3300816658454 [7] .empty .empty))) (.node 3301017935894 [16] (.node 3301017935876 [34] (.node 3300816732182 [7] (.node 3300816732173 [0] .empty .empty) .empty) (.node 3301017935885 [0] .empty .empty)) (.node 3301018009613 [0] (.node 3301018009604 [16] .empty .empty) (.node 3301018009622 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk17 : LaneHints := .node 3300615405572 [19] residueSplitUniformBenchRoot24R015P12HintChunk15 residueSplitUniformBenchRoot24R015P12HintChunk16
private def residueSplitUniformBenchRoot24R015P12HintChunk18 : LaneHints := (.node 3301219385357 [0] (.node 3301219237910 [11] (.node 3301219237892 [34] (.node 3301018083350 [7] (.node 3301018083341 [0] .empty .empty) .empty) (.node 3301219237901 [0] .empty .empty)) (.node 3301219311638 [7] (.node 3301219311629 [11] (.node 3301219311620 [53,56] .empty .empty) .empty) (.node 3301219385348 [11] .empty .empty))) (.node 3301420638212 [27] (.node 3301420564493 [0] (.node 3301420564484 [40] (.node 3301219385366 [7] .empty .empty) .empty) (.node 3301420564502 [7] .empty .empty)) (.node 3301420638230 [7] (.node 3301420638221 [0] .empty .empty) (.node 3301420711940 [36] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk19 : LaneHints := (.node 3301622087693 [0] (.node 3301622013956 [16] (.node 3301621940237 [0] (.node 3301621940228 [17] (.node 3301420711958 [7] .empty .empty) .empty) (.node 3301621940246 [19] .empty .empty)) (.node 3301622013974 [17] (.node 3301622013965 [0] .empty .empty) (.node 3301622087684 [19] .empty .empty))) (.node 3301823291405 [0] (.node 3301823217677 [11] (.node 3301823217668 [19] (.node 3301622087702 [16] .empty .empty) .empty) (.node 3301823217686 [7] .empty .empty)) (.node 3301823365124 [11] (.node 3301823291414 [11] .empty .empty) (.node 3301823365133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk20 : LaneHints := .node 3301420711949 [0] residueSplitUniformBenchRoot24R015P12HintChunk18 residueSplitUniformBenchRoot24R015P12HintChunk19
private def residueSplitUniformBenchRoot24R015P12HintChunk21 : LaneHints := .node 3301018083332 [17] residueSplitUniformBenchRoot24R015P12HintChunk17 residueSplitUniformBenchRoot24R015P12HintChunk20
private def residueSplitUniformBenchRoot24R015P12HintChunk22 : LaneHints := (.node 3302225895428 [27] (.node 3302024617997 [0] (.node 3302024544278 [7] (.node 3302024544269 [0] (.node 3302024544260 [62] .empty .empty) .empty) (.node 3302024617988 [27] .empty .empty)) (.node 3302024691725 [0] (.node 3302024691716 [36] (.node 3302024618006 [7] .empty .empty) .empty) (.node 3302024691734 [7] .empty .empty))) (.node 3302225969174 [17] (.node 3302225969156 [16] (.node 3302225895446 [16] (.node 3302225895437 [0] .empty .empty) .empty) (.node 3302225969165 [0] .empty .empty)) (.node 3302226042893 [0] (.node 3302226042884 [17] .empty .empty) (.node 3302226042902 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk23 : LaneHints := (.node 3302628524036 [27] (.node 3302427271190 [11] (.node 3302427271172 [19] (.node 3302427197462 [7] (.node 3302427197453 [0] .empty .empty) .empty) (.node 3302427271181 [0] .empty .empty)) (.node 3302427344909 [11] (.node 3302427344900 [34] .empty .empty) (.node 3302427344918 [19] .empty .empty))) (.node 3302628597782 [7] (.node 3302628597764 [61] (.node 3302628524054 [7] (.node 3302628524045 [0] .empty .empty) .empty) (.node 3302628597773 [0] .empty .empty)) (.node 3302628671501 [0] (.node 3302628671492 [40] .empty .empty) (.node 3302628671510 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk24 : LaneHints := .node 3302427197444 [11] residueSplitUniformBenchRoot24R015P12HintChunk22 residueSplitUniformBenchRoot24R015P12HintChunk23
private def residueSplitUniformBenchRoot24R015P12HintChunk25 : LaneHints := (.node 3303031177229 [0] (.node 3302829973526 [17] (.node 3302829973508 [16] (.node 3302829899798 [7] (.node 3302829899789 [0] .empty .empty) .empty) (.node 3302829973517 [0] .empty .empty)) (.node 3302830047254 [16] (.node 3302830047245 [0] (.node 3302830047236 [34] .empty .empty) .empty) (.node 3303031177220 [34] .empty .empty))) (.node 3303031324676 [53,56] (.node 3303031250957 [0] (.node 3303031250948 [11] (.node 3303031177238 [11] .empty .empty) .empty) (.node 3303031250966 [7] .empty .empty)) (.node 3303031324694 [7] (.node 3303031324685 [11] .empty .empty) (.node 3303232503812 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk26 : LaneHints := (.node 3303433854989 [0] (.node 3303232651268 [27] (.node 3303232577549 [0] (.node 3303232577540 [36] (.node 3303232503830 [7] .empty .empty) .empty) (.node 3303232577558 [7] .empty .empty)) (.node 3303232651286 [7] (.node 3303232651277 [0] .empty .empty) (.node 3303433854980 [19] .empty .empty))) (.node 3303434002436 [17] (.node 3303433928717 [0] (.node 3303433928708 [16] (.node 3303433854998 [16] .empty .empty) .empty) (.node 3303433928726 [17] .empty .empty)) (.node 3303434002454 [19] (.node 3303434002445 [0] .empty .empty) (.node 3303635156996 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk27 : LaneHints := .node 3303232503821 [0] residueSplitUniformBenchRoot24R015P12HintChunk25 residueSplitUniformBenchRoot24R015P12HintChunk26
private def residueSplitUniformBenchRoot24R015P12HintChunk28 : LaneHints := .node 3302829899780 [17] residueSplitUniformBenchRoot24R015P12HintChunk24 residueSplitUniformBenchRoot24R015P12HintChunk27
private def residueSplitUniformBenchRoot24R015P12HintChunk29 : LaneHints := .node 3301823365142 [19] residueSplitUniformBenchRoot24R015P12HintChunk21 residueSplitUniformBenchRoot24R015P12HintChunk28
private def residueSplitUniformBenchRoot24R015P12HintChunk30 : LaneHints := .node 2202110271495 [1] residueSplitUniformBenchRoot24R015P12HintChunk14 residueSplitUniformBenchRoot24R015P12HintChunk29
private def residueSplitUniformBenchRoot24R015P12HintChunk31 : LaneHints := (.node 3303836557316 [36] (.node 3303635304461 [0] (.node 3303635230733 [0] (.node 3303635230724 [11] (.node 3303635157014 [7] .empty .empty) .empty) (.node 3303635230742 [19] .empty .empty)) (.node 3303836483597 [0] (.node 3303836483588 [62] (.node 3303635304470 [11] .empty .empty) .empty) (.node 3303836483606 [7] .empty .empty))) (.node 3303836631062 [7] (.node 3303836631044 [27] (.node 3303836557334 [7] (.node 3303836557325 [0] .empty .empty) .empty) (.node 3303836631053 [0] .empty .empty)) (.node 3304037859341 [0] (.node 3304037859332 [17] .empty .empty) (.node 3304037859350 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk32 : LaneHints := (.node 4401335140356 [18] (.node 3304038006806 [16] (.node 3304038006788 [27] (.node 3304037933078 [17] (.node 3304037933069 [0] .empty .empty) .empty) (.node 3304038006797 [0] .empty .empty)) (.node 4401334919199 [13] (.node 4401334919172 [18] .empty .empty) (.node 4401334919226 [28] .empty .empty))) (.node 4401335361594 [29,30] (.node 4401335361540 [13] (.node 4401335140410 [13] (.node 4401335140383 [29,30] .empty .empty) .empty) (.node 4401335361567 [28] .empty .empty)) (.node 4403146932255 [13] (.node 4403146932228 [18] .empty .empty) (.node 4403146932282 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk33 : LaneHints := .node 3304037933060 [16] residueSplitUniformBenchRoot24R015P12HintChunk31 residueSplitUniformBenchRoot24R015P12HintChunk32
private def residueSplitUniformBenchRoot24R015P12HintChunk34 : LaneHints := (.node 4404959019039 [13] (.node 4403147374650 [13] (.node 4403147374596 [18] (.node 4403147153466 [28] (.node 4403147153439 [41] .empty .empty) .empty) (.node 4403147374623 [28] .empty .empty)) (.node 4404958797882 [29] (.node 4404958797855 [37,30,39] (.node 4404958797828 [13] .empty .empty) .empty) (.node 4404959019012 [18] .empty .empty))) (.node 4406770810884 [13] (.node 4404959240223 [29] (.node 4404959240196 [18] (.node 4404959019066 [37,30,39] .empty .empty) .empty) (.node 4404959240250 [13] .empty .empty)) (.node 4406770810938 [29,30] (.node 4406770810911 [28] .empty .empty) (.node 4406771032068 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk35 : LaneHints := (.node 4408582897695 [41] (.node 4408582676484 [18] (.node 4406771253279 [13] (.node 4406771253252 [18] (.node 4406771032122 [13] .empty .empty) .empty) (.node 4406771253306 [28] .empty .empty)) (.node 4408582676538 [13] (.node 4408582676511 [28] .empty .empty) (.node 4408582897668 [13] .empty .empty))) (.node 4410394689540 [18] (.node 4408583118879 [13] (.node 4408583118852 [18] (.node 4408582897722 [28] .empty .empty) .empty) (.node 4408583118906 [41] .empty .empty)) (.node 4410394689594 [13] (.node 4410394689567 [29] .empty .empty) (.node 4410394910724 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk36 : LaneHints := .node 4406771032095 [29,30] residueSplitUniformBenchRoot24R015P12HintChunk34 residueSplitUniformBenchRoot24R015P12HintChunk35
private def residueSplitUniformBenchRoot24R015P12HintChunk37 : LaneHints := .node 4403147153412 [13] residueSplitUniformBenchRoot24R015P12HintChunk33 residueSplitUniformBenchRoot24R015P12HintChunk36
private def residueSplitUniformBenchRoot24R015P12HintChunk38 : LaneHints := (.node 5502658781377 [2] (.node 5502658560058 [4] (.node 4410395131935 [37,30,39] (.node 4410395131908 [13] (.node 4410394910778 [37,30,39] .empty .empty) .empty) (.node 4410395131962 [29] .empty .empty)) (.node 5502658781215 [3] (.node 5502658560220 [8] (.node 5502658560139 [6] .empty .empty) .empty) (.node 5502658781296 [5] .empty .empty))) (.node 5502659444848 [8] (.node 5502659223772 [4] (.node 5502659223691 [8] (.node 5502659223610 [6] .empty .empty) .empty) (.node 5502659444767 [3] .empty .empty)) (.node 5502659887162 [8] (.node 5502659444929 [2] .empty .empty) (.node 5502659887243 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk39 : LaneHints := (.node 5504470868161 [2] (.node 5504470425739 [6] (.node 5502660108481 [2] (.node 5502660108400 [6] (.node 5502660108319 [3] .empty .empty) .empty) (.node 5504470425658 [4] .empty .empty)) (.node 5504470867999 [3] (.node 5504470425820 [9] .empty .empty) (.node 5504470868080 [6] .empty .empty))) (.node 5504471531632 [9] (.node 5504471089372 [6] (.node 5504471089291 [4] (.node 5504471089210 [9] .empty .empty) .empty) (.node 5504471531551 [3] .empty .empty)) (.node 5504471752762 [6] (.node 5504471531713 [2] .empty .empty) (.node 5504471752843 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk40 : LaneHints := .node 5502659887324 [6] residueSplitUniformBenchRoot24R015P12HintChunk38 residueSplitUniformBenchRoot24R015P12HintChunk39
private def residueSplitUniformBenchRoot24R015P12HintChunk41 : LaneHints := (.node 5508095189023 [3] (.node 5508094525552 [8] (.node 5504472195265 [2] (.node 5504472195184 [5] (.node 5504472195103 [3] .empty .empty) .empty) (.node 5508094525471 [3] .empty .empty)) (.node 5508094746763 [8] (.node 5508094746682 [4] (.node 5508094525633 [2] .empty .empty) .empty) (.node 5508094746844 [5] .empty .empty))) (.node 5508095410396 [8] (.node 5508095410234 [5] (.node 5508095189185 [2] (.node 5508095189104 [6] .empty .empty) .empty) (.node 5508095410315 [4] .empty .empty)) (.node 5508095852656 [4] (.node 5508095852575 [3] .empty .empty) (.node 5508095852737 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk42 : LaneHints := (.node 5509906980895 [3] (.node 5509906317505 [2] (.node 5509906317343 [3] (.node 5508096073948 [4] (.node 5508096073867 [5] .empty .empty) .empty) (.node 5509906317424 [4] .empty .empty)) (.node 5509906759819 [4] (.node 5509906759738 [5] .empty .empty) (.node 5509906759900 [9] .empty .empty))) (.node 5509907423452 [5] (.node 5509907423290 [4] (.node 5509906981057 [2] (.node 5509906980976 [6] .empty .empty) .empty) (.node 5509907423371 [9] .empty .empty)) (.node 5509907644528 [9] (.node 5509907644447 [3] .empty .empty) (.node 5509907644609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk43 : LaneHints := .node 5508096073786 [8] residueSplitUniformBenchRoot24R015P12HintChunk41 residueSplitUniformBenchRoot24R015P12HintChunk42
private def residueSplitUniformBenchRoot24R015P12HintChunk44 : LaneHints := .node 5504471752924 [4] residueSplitUniformBenchRoot24R015P12HintChunk40 residueSplitUniformBenchRoot24R015P12HintChunk43
private def residueSplitUniformBenchRoot24R015P12HintChunk45 : LaneHints := .node 4410394910751 [13] residueSplitUniformBenchRoot24R015P12HintChunk37 residueSplitUniformBenchRoot24R015P12HintChunk44
private def residueSplitUniformBenchRoot24R015P12HintChunk46 : LaneHints := (.node 5513530859659 [6] (.node 5513530196188 [6] (.node 5513530196026 [5] (.node 5509908087004 [4] (.node 5509908086923 [5] .empty .empty) .empty) (.node 5513530196107 [8] .empty .empty)) (.node 5513530417345 [2] (.node 5513530417264 [8] (.node 5513530417183 [3] .empty .empty) .empty) (.node 5513530859578 [8] .empty .empty))) (.node 5513531523130 [6] (.node 5513531080816 [5] (.node 5513531080735 [3] (.node 5513530859740 [5] .empty .empty) .empty) (.node 5513531080897 [2] .empty .empty)) (.node 5513531523292 [8] (.node 5513531523211 [5] .empty .empty) (.node 5513531744287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk47 : LaneHints := (.node 5515342725259 [5] (.node 5515342503967 [3] (.node 5515342061707 [9] (.node 5515342061626 [5] (.node 5513531744449 [2] .empty .empty) .empty) (.node 5515342061788 [6] .empty .empty)) (.node 5515342504129 [2] (.node 5515342504048 [4] .empty .empty) (.node 5515342725178 [6] .empty .empty))) (.node 5515343388730 [9] (.node 5515343167600 [5] (.node 5515343167519 [3] (.node 5515342725340 [9] .empty .empty) .empty) (.node 5515343167681 [2] .empty .empty)) (.node 5515343388892 [5] (.node 5515343388811 [6] .empty .empty) (.node 5515343831071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk48 : LaneHints := .node 5513531744368 [4] residueSplitUniformBenchRoot24R015P12HintChunk46 residueSplitUniformBenchRoot24R015P12HintChunk47
private def residueSplitUniformBenchRoot24R015P12HintChunk49 : LaneHints := (.node 5518966825153 [2] (.node 5518966382650 [8] (.node 5518966161520 [6] (.node 5518966161439 [3] (.node 5515343831233 [2] .empty .empty) .empty) (.node 5518966161601 [2] .empty .empty)) (.node 5518966824991 [3] (.node 5518966382812 [6] (.node 5518966382731 [4] .empty .empty) .empty) (.node 5518966825072 [8] .empty .empty))) (.node 5518967488624 [5] (.node 5518967046364 [4] (.node 5518967046283 [8] (.node 5518967046202 [6] .empty .empty) .empty) (.node 5518967488543 [3] .empty .empty)) (.node 5518967709754 [4] (.node 5518967488705 [2] .empty .empty) (.node 5518967709835 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk50 : LaneHints := (.node 5520778617025 [2] (.node 5520778395787 [9] (.node 5520777953473 [2] (.node 5520777953392 [5] (.node 5520777953311 [3] .empty .empty) .empty) (.node 5520778395706 [6] .empty .empty)) (.node 5520778616863 [3] (.node 5520778395868 [4] .empty .empty) (.node 5520778616944 [9] .empty .empty))) (.node 5520779280496 [6] (.node 5520779059420 [6] (.node 5520779059339 [4] (.node 5520779059258 [9] .empty .empty) .empty) (.node 5520779280415 [3] .empty .empty)) (.node 5520779722810 [4] (.node 5520779280577 [2] .empty .empty) (.node 5520779722891 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk51 : LaneHints := .node 5518967709916 [8] residueSplitUniformBenchRoot24R015P12HintChunk49 residueSplitUniformBenchRoot24R015P12HintChunk50
private def residueSplitUniformBenchRoot24R015P12HintChunk52 : LaneHints := .node 5515343831152 [9] residueSplitUniformBenchRoot24R015P12HintChunk48 residueSplitUniformBenchRoot24R015P12HintChunk51
private def residueSplitUniformBenchRoot24R015P12HintChunk53 : LaneHints := (.node 5524402716703 [3] (.node 5524402053232 [4] (.node 5524401832156 [4] (.node 5524401832075 [5] (.node 5524401831994 [8] .empty .empty) .empty) (.node 5524402053151 [3] .empty .empty)) (.node 5524402495627 [4] (.node 5524402495546 [5] (.node 5524402053313 [2] .empty .empty) .empty) (.node 5524402495708 [8] .empty .empty))) (.node 5524403159260 [5] (.node 5524403159098 [4] (.node 5524402716865 [2] (.node 5524402716784 [6] .empty .empty) .empty) (.node 5524403159179 [8] .empty .empty)) (.node 5524403380336 [8] (.node 5524403380255 [3] .empty .empty) (.node 5524403380417 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk54 : LaneHints := (.node 5526214803487 [3] (.node 5526214140097 [2] (.node 5526214139935 [3] (.node 5526213697756 [4] (.node 5526213697675 [5] .empty .empty) .empty) (.node 5526214140016 [9] .empty .empty)) (.node 5526214361227 [9] (.node 5526214361146 [4] .empty .empty) (.node 5526214361308 [5] .empty .empty))) (.node 5526215024860 [9] (.node 5526215024698 [5] (.node 5526214803649 [2] (.node 5526214803568 [6] .empty .empty) .empty) (.node 5526215024779 [4] .empty .empty)) (.node 5526215467120 [4] (.node 5526215467039 [3] .empty .empty) (.node 5526215467201 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk55 : LaneHints := .node 5526213697594 [9] residueSplitUniformBenchRoot24R015P12HintChunk53 residueSplitUniformBenchRoot24R015P12HintChunk54
private def residueSplitUniformBenchRoot24R015P12HintChunk56 : LaneHints := (.node 5529838682170 [8] (.node 5529838018780 [8] (.node 5529838018618 [6] (.node 5529837797569 [2] (.node 5529837797488 [4] .empty .empty) .empty) (.node 5529838018699 [5] .empty .empty)) (.node 5529838461040 [5] (.node 5529838460959 [3] .empty .empty) (.node 5529838461121 [2] .empty .empty))) (.node 5529839124673 [2] (.node 5529839124511 [3] (.node 5529838682332 [5] (.node 5529838682251 [6] .empty .empty) .empty) (.node 5529839124592 [8] .empty .empty)) (.node 5529839345803 [8] (.node 5529839345722 [5] .empty .empty) (.node 5529839345884 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk57 : LaneHints := (.node 5531650695226 [6] (.node 5531650031836 [5] (.node 5531650031674 [9] (.node 5531649589441 [2] (.node 5531649589360 [9] .empty .empty) .empty) (.node 5531650031755 [6] .empty .empty)) (.node 5531650252912 [5] (.node 5531650252831 [3] .empty .empty) (.node 5531650252993 [2] .empty .empty))) (.node 5531650916545 [2] (.node 5531650916383 [3] (.node 5531650695388 [9] (.node 5531650695307 [5] .empty .empty) .empty) (.node 5531650916464 [4] .empty .empty)) (.node 5531651358859 [9] (.node 5531651358778 [5] .empty .empty) (.node 5531651358940 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P12HintChunk58 : LaneHints := .node 5531649589279 [3] residueSplitUniformBenchRoot24R015P12HintChunk56 residueSplitUniformBenchRoot24R015P12HintChunk57
private def residueSplitUniformBenchRoot24R015P12HintChunk59 : LaneHints := .node 5529837797407 [3] residueSplitUniformBenchRoot24R015P12HintChunk55 residueSplitUniformBenchRoot24R015P12HintChunk58
private def residueSplitUniformBenchRoot24R015P12HintChunk60 : LaneHints := .node 5520779722972 [9] residueSplitUniformBenchRoot24R015P12HintChunk52 residueSplitUniformBenchRoot24R015P12HintChunk59
private def residueSplitUniformBenchRoot24R015P12HintChunk61 : LaneHints := .node 5509908086842 [9] residueSplitUniformBenchRoot24R015P12HintChunk45 residueSplitUniformBenchRoot24R015P12HintChunk60
private def residueSplitUniformBenchRoot24R015P12HintChunk62 : LaneHints := .node 3303635157005 [11] residueSplitUniformBenchRoot24R015P12HintChunk30 residueSplitUniformBenchRoot24R015P12HintChunk61
def residueSplitUniformBenchRoot24R015P12Hints : LaneHints := residueSplitUniformBenchRoot24R015P12HintChunk62
theorem residueSplitUniformBenchRoot24R015P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P12Atoms residueSplitUniformBenchRoot24R015P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R015P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P12Atoms residueSplitUniformBenchRoot24R015P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R015P01Shot1,residueSplitUniformBenchRoot24R015P09Shot5,residueSplitUniformBenchRoot24R015P06Shot11,residueSplitUniformBenchRoot24R015P02Shot21,residueSplitUniformBenchRoot24R015P01Shot14,residueSplitUniformBenchRoot24R015P01Shot2,residueSplitUniformBenchRoot24R015P01Shot4,residueSplitUniformBenchRoot24R015P02Shot15,residueSplitUniformBenchRoot24R015P01Shot6,residueSplitUniformBenchRoot24R015P01Shot10,residueSplitUniformBenchRoot24R015P13Shot12,residueSplitUniformBenchRoot24R015P03Shot13,residueSplitUniformBenchRoot24R015P09Shot36,residueSplitUniformBenchRoot24R015P02Shot32,residueSplitUniformBenchRoot24R015P09Shot45,residueSplitUniformBenchRoot24R015P01Shot12,residueSplitUniformBenchRoot24R015P03Shot24,residueSplitUniformBenchRoot24R015P01Shot16,residueSplitUniformBenchRoot24R015P02Shot26,residueSplitUniformBenchRoot24R015P03Shot40,residueSplitUniformBenchRoot24R015P01Shot29,residueSplitUniformBenchRoot24R015P01Shot13,residueSplitUniformBenchRoot24R015P09Shot23,residueSplitUniformBenchRoot24R015P09Shot47,residueSplitUniformBenchRoot24R015P06Shot26,residueSplitUniformBenchRoot24R015P01Shot15,residueSplitUniformBenchRoot24R015P01Shot17,residueSplitUniformBenchRoot24R015P09Shot27,residueSplitUniformBenchRoot24R015P09Shot28,residueSplitUniformBenchRoot24R015P06Shot21,residueSplitUniformBenchRoot24R015P09Shot37,residueSplitUniformBenchRoot24R015P09Shot49,residueSplitUniformBenchRoot24R015P01Shot28,residueSplitUniformBenchRoot24R015P09Shot57,residueSplitUniformBenchRoot24R015P09Shot58,residueSplitUniformBenchRoot24R015P10Shot44,residueSplitUniformBenchRoot24R015P01Shot0,residueSplitUniformBenchRoot24R015P01Shot3,residueSplitUniformBenchRoot24R015P01Shot5,residueSplitUniformBenchRoot24R015P01Shot7,residueSplitUniformBenchRoot24R015P01Shot8,residueSplitUniformBenchRoot24R015P01Shot9,residueSplitUniformBenchRoot24R015P01Shot18,residueSplitUniformBenchRoot24R015P01Shot19,residueSplitUniformBenchRoot24R015P03Shot45,residueSplitUniformBenchRoot24R015P01Shot21,residueSplitUniformBenchRoot24R015P03Shot47,residueSplitUniformBenchRoot24R015P03Shot48,residueSplitUniformBenchRoot24R015P13Shot39,residueSplitUniformBenchRoot24R015P03Shot49,residueSplitUniformBenchRoot24R015P13Shot42,residueSplitUniformBenchRoot24R015P01Shot25,residueSplitUniformBenchRoot24R015P09Shot50,residueSplitUniformBenchRoot24R015P06Shot30,residueSplitUniformBenchRoot24R015P09Shot59]
def residueSplitUniformBenchRoot24R015P13Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(86),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(5),99,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R015P13Same : residueSplitUniformBenchRoot24R015P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R015P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R015P13HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [15] (.node 1101524893696 [9] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [6] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [15] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018944 [6] (.node 1101592010752 [25] (.node 1101592002562 [9] (.node 1101592002561 [49,51] .empty .empty) .empty) (.node 1101592010754 [6] (.node 1101592010753 [21] .empty .empty) .empty)) (.node 1101659111424 [15] (.node 1101592018946 [21] (.node 1101592018945 [48,50] .empty .empty) .empty) (.node 1101659111426 [21] (.node 1101659111425 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R015P13HintChunk1 : LaneHints := (.node 1101726236672 [15] (.node 1101726220288 [9] (.node 1101659127808 [6] (.node 1101659119618 [9] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [15] (.node 1101659127809 [9] .empty .empty) .empty)) (.node 1101726228480 [9] (.node 1101726220290 [6] (.node 1101726220289 [25] .empty .empty) .empty) (.node 1101726228482 [15] (.node 1101726228481 [6] .empty .empty) .empty))) (.node 1101793337344 [6] (.node 1101793329152 [6] (.node 1101726236674 [6] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329154 [9] (.node 1101793329153 [49,51] .empty .empty) .empty)) (.node 1101793345536 [25] (.node 1101793337346 [21] (.node 1101793337345 [48,50] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R015P13HintChunk2 : LaneHints := .node 1101659119616 [15] residueSplitUniformBenchRoot24R015P13HintChunk0 residueSplitUniformBenchRoot24R015P13HintChunk1
private def residueSplitUniformBenchRoot24R015P13HintChunk3 : LaneHints := (.node 2201103646724 [20] (.node 1101860454400 [15] (.node 1101860446208 [6] (.node 1101860438018 [21] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446210 [15] (.node 1101860446209 [9] .empty .empty) .empty)) (.node 2201103630337 [12,13,14] (.node 1101860454402 [9] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201103646721 [8] (.node 2201103630343 [0] .empty .empty) .empty))) (.node 2201103671300 [0] (.node 2201103654916 [12,13,14] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103671297 [8] (.node 2201103654919 [24,31] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [20,33] (.node 2201103671303 [23] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103679495 [12,13,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R015P13HintChunk4 : LaneHints := (.node 2201304989700 [4] (.node 2201304965124 [0] (.node 2201304956932 [12,13] (.node 2201304956929 [0] (.node 2201103695879 [23] .empty .empty) .empty) (.node 2201304965121 [4] (.node 2201304956935 [4] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304981505 [12,13,33] (.node 2201304965127 [8] .empty .empty) .empty) (.node 2201304989697 [23] (.node 2201304981511 [0] .empty .empty) .empty))) (.node 2201305014276 [32] (.node 2201305006084 [0] (.node 2201305006081 [4] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [12,13,31] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [14,53] (.node 2201305014279 [8] .empty .empty) .empty) (.node 2201506283527 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P13HintChunk5 : LaneHints := .node 2201103695876 [20] residueSplitUniformBenchRoot24R015P13HintChunk3 residueSplitUniformBenchRoot24R015P13HintChunk4
private def residueSplitUniformBenchRoot24R015P13HintChunk6 : LaneHints := .node 1101860438016 [15] residueSplitUniformBenchRoot24R015P13HintChunk2 residueSplitUniformBenchRoot24R015P13HintChunk5
private def residueSplitUniformBenchRoot24R015P13HintChunk7 : LaneHints := (.node 2201506349057 [4] (.node 2201506324481 [0] (.node 2201506308097 [4] (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [14,20] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [32] (.node 2201506324484 [8] .empty .empty) .empty) (.node 2201506332679 [14,24] (.node 2201506332676 [4] .empty .empty) .empty))) (.node 2201707618308 [20] (.node 2201707610113 [12,13,14] (.node 2201506349063 [0] (.node 2201506349060 [8] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [20,33] (.node 2201707618311 [23] .empty .empty) .empty) (.node 2201707642881 [8] (.node 2201707634695 [12,13,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R015P13HintChunk8 : LaneHints := (.node 2201908953092 [32] (.node 2201707667460 [20] (.node 2201707659268 [12,13,14] (.node 2201707659265 [0] (.node 2201707642887 [23] .empty .empty) .empty) (.node 2201707667457 [8] (.node 2201707659271 [24,31] .empty .empty) .empty)) (.node 2201908936708 [12,13] (.node 2201908936705 [0] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908936711 [4] .empty .empty) .empty))) (.node 2201908977668 [4] (.node 2201908961284 [0] (.node 2201908961281 [4] (.node 2201908953095 [8] .empty .empty) .empty) (.node 2201908977665 [23] (.node 2201908961287 [12,13,31] .empty .empty) .empty)) (.node 2201908985860 [4] (.node 2201908985857 [12,13,33] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201909002241 [4] (.node 2201908985863 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R015P13HintChunk9 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot24R015P13HintChunk7 residueSplitUniformBenchRoot24R015P13HintChunk8
private def residueSplitUniformBenchRoot24R015P13HintChunk10 : LaneHints := (.node 2202110296068 [8] (.node 2202110271492 [8] (.node 2202110263300 [0] (.node 2202110263297 [14,53] (.node 2201909002247 [8] .empty .empty) .empty) (.node 2202110271489 [4] (.node 2202110263303 [4] .empty .empty) .empty)) (.node 2202110287876 [4] (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [14,24] .empty .empty) .empty))) (.node 2202110320644 [0] (.node 2202110312452 [14,20] (.node 2202110312449 [4] (.node 2202110296071 [32] .empty .empty) .empty) (.node 2202110320641 [24] (.node 2202110312455 [0] .empty .empty) .empty)) (.node 3300615258125 [2] (.node 3300615258116 [5] (.node 2202110320647 [4] .empty .empty) .empty) (.node 3300615331844 [26] (.node 3300615258134 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R015P13HintChunk11 : LaneHints := (.node 3300816732173 [2] (.node 3300816584717 [2] (.node 3300615405581 [2] (.node 3300615405572 [17] (.node 3300615331862 [17] .empty .empty) .empty) (.node 3300816584708 [22] (.node 3300615405590 [5] .empty .empty) .empty)) (.node 3300816658445 [2] (.node 3300816658436 [27] (.node 3300816584726 [3] .empty .empty) .empty) (.node 3300816732164 [54] (.node 3300816658454 [3] .empty .empty) .empty))) (.node 3301219311629 [5] (.node 3301219237901 [2] (.node 3301219237892 [26] (.node 3300816732182 [3] .empty .empty) .empty) (.node 3301219311620 [29,30] (.node 3301219237910 [5] .empty .empty) .empty)) (.node 3301219385357 [2] (.node 3301219385348 [5] (.node 3301219311638 [3] .empty .empty) .empty) (.node 3301219385366 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P13HintChunk12 : LaneHints := .node 3300615331853 [5] residueSplitUniformBenchRoot24R015P13HintChunk10 residueSplitUniformBenchRoot24R015P13HintChunk11
private def residueSplitUniformBenchRoot24R015P13HintChunk13 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot24R015P13HintChunk9 residueSplitUniformBenchRoot24R015P13HintChunk12
private def residueSplitUniformBenchRoot24R015P13HintChunk14 : LaneHints := .node 2201506299905 [24] residueSplitUniformBenchRoot24R015P13HintChunk6 residueSplitUniformBenchRoot24R015P13HintChunk13
private def residueSplitUniformBenchRoot24R015P13HintChunk15 : LaneHints := (.node 3301823291396 [29,30] (.node 3301420711940 [28] (.node 3301420638212 [22] (.node 3301420564502 [3] (.node 3301420564493 [2] .empty .empty) .empty) (.node 3301420638230 [3] (.node 3301420638221 [2] .empty .empty) .empty)) (.node 3301823217668 [17] (.node 3301420711958 [3] (.node 3301420711949 [2] .empty .empty) .empty) (.node 3301823217686 [3] (.node 3301823217677 [5] .empty .empty) .empty))) (.node 3302024544260 [27] (.node 3301823365124 [5] (.node 3301823291414 [5] (.node 3301823291405 [2] .empty .empty) .empty) (.node 3301823365142 [17] (.node 3301823365133 [2] .empty .empty) .empty)) (.node 3302024617988 [22] (.node 3302024544278 [3] (.node 3302024544269 [2] .empty .empty) .empty) (.node 3302024618006 [3] (.node 3302024617997 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R015P13HintChunk16 : LaneHints := (.node 3302628524036 [22] (.node 3302427271172 [17] (.node 3302427197444 [5] (.node 3302024691734 [3] (.node 3302024691725 [2] .empty .empty) .empty) (.node 3302427197462 [3] (.node 3302427197453 [2] .empty .empty) .empty)) (.node 3302427344900 [26] (.node 3302427271190 [5] (.node 3302427271181 [2] .empty .empty) .empty) (.node 3302427344918 [17] (.node 3302427344909 [5] .empty .empty) .empty))) (.node 3302628671492 [27] (.node 3302628597764 [54] (.node 3302628524054 [3] (.node 3302628524045 [2] .empty .empty) .empty) (.node 3302628597782 [3] (.node 3302628597773 [2] .empty .empty) .empty)) (.node 3303031177220 [26] (.node 3302628671510 [3] (.node 3302628671501 [2] .empty .empty) .empty) (.node 3303031177238 [5] (.node 3303031177229 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R015P13HintChunk17 : LaneHints := .node 3302024691716 [28] residueSplitUniformBenchRoot24R015P13HintChunk15 residueSplitUniformBenchRoot24R015P13HintChunk16
private def residueSplitUniformBenchRoot24R015P13HintChunk18 : LaneHints := (.node 3303232651268 [22] (.node 3303232503812 [52] (.node 3303031324676 [29,30] (.node 3303031250966 [3] (.node 3303031250957 [2] .empty .empty) .empty) (.node 3303031324694 [3] (.node 3303031324685 [5] .empty .empty) .empty)) (.node 3303232577540 [28] (.node 3303232503830 [3] (.node 3303232503821 [2] .empty .empty) .empty) (.node 3303232577558 [3] (.node 3303232577549 [2] .empty .empty) .empty))) (.node 3303635230724 [5] (.node 3303635156996 [17] (.node 3303232651286 [3] (.node 3303232651277 [2] .empty .empty) .empty) (.node 3303635157014 [3] (.node 3303635157005 [5] .empty .empty) .empty)) (.node 3303635304452 [29,30] (.node 3303635230742 [17] (.node 3303635230733 [2] .empty .empty) .empty) (.node 3303635304470 [5] (.node 3303635304461 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R015P13HintChunk19 : LaneHints := (.node 4400731160580 [11] (.node 3303836631044 [22] (.node 3303836557316 [28] (.node 3303836483606 [3] (.node 3303836483597 [2] .empty .empty) .empty) (.node 3303836557334 [3] (.node 3303836557325 [2] .empty .empty) .empty)) (.node 4400730939396 [7] (.node 3303836631062 [3] (.node 3303836631053 [2] .empty .empty) .empty) (.node 4400730939450 [1] (.node 4400730939423 [11] .empty .empty) .empty))) (.node 4401334919172 [7] (.node 4400731381764 [1] (.node 4400731160634 [19] (.node 4400731160607 [1] .empty .empty) .empty) (.node 4400731381818 [11] (.node 4400731381791 [19] .empty .empty) .empty)) (.node 4401335140356 [7] (.node 4401334919226 [18] (.node 4401334919199 [1] .empty .empty) .empty) (.node 4401335140383 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P13HintChunk20 : LaneHints := .node 3303836483588 [27] residueSplitUniformBenchRoot24R015P13HintChunk18 residueSplitUniformBenchRoot24R015P13HintChunk19
private def residueSplitUniformBenchRoot24R015P13HintChunk21 : LaneHints := .node 3303031250948 [5] residueSplitUniformBenchRoot24R015P13HintChunk17 residueSplitUniformBenchRoot24R015P13HintChunk20
private def residueSplitUniformBenchRoot24R015P13HintChunk22 : LaneHints := (.node 4402543394874 [19] (.node 4402542952506 [16] (.node 4401335361594 [35] (.node 4401335361567 [18] (.node 4401335361540 [1] .empty .empty) .empty) (.node 4402542952479 [1] (.node 4402542952452 [7] .empty .empty) .empty)) (.node 4402543173690 [1] (.node 4402543173663 [19] (.node 4402543173636 [7] .empty .empty) .empty) (.node 4402543394847 [16] (.node 4402543394820 [1] .empty .empty) .empty))) (.node 4403147153466 [18] (.node 4403146932282 [10] (.node 4403146932255 [1] (.node 4403146932228 [7] .empty .empty) .empty) (.node 4403147153439 [10] (.node 4403147153412 [1] .empty .empty) .empty)) (.node 4403147374650 [1] (.node 4403147374623 [18] (.node 4403147374596 [10] .empty .empty) .empty) (.node 4404354818079 [1] (.node 4404354818052 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R015P13HintChunk23 : LaneHints := (.node 4404959019066 [34] (.node 4404355260474 [1] (.node 4404355039290 [16] (.node 4404355039263 [11] (.node 4404355039236 [1] .empty .empty) .empty) (.node 4404355260447 [16] (.node 4404355260420 [11] .empty .empty) .empty)) (.node 4404958797882 [10] (.node 4404958797855 [34] (.node 4404958797828 [1] .empty .empty) .empty) (.node 4404959019039 [1] (.node 4404959019012 [10] .empty .empty) .empty))) (.node 4406166831162 [11] (.node 4404959240250 [1] (.node 4404959240223 [10] (.node 4404959240196 [7] .empty .empty) .empty) (.node 4406166831135 [19] (.node 4406166831108 [1] .empty .empty) .empty)) (.node 4406167052346 [19] (.node 4406167052319 [1] (.node 4406167052292 [11] .empty .empty) .empty) (.node 4406167273476 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P13HintChunk24 : LaneHints := .node 4404354818106 [11] residueSplitUniformBenchRoot24R015P13HintChunk22 residueSplitUniformBenchRoot24R015P13HintChunk23
private def residueSplitUniformBenchRoot24R015P13HintChunk25 : LaneHints := (.node 4407978696735 [16] (.node 4406771032095 [35] (.node 4406770810911 [18] (.node 4406770810884 [1] (.node 4406167273530 [1] .empty .empty) .empty) (.node 4406771032068 [7] (.node 4406770810938 [35] .empty .empty) .empty)) (.node 4406771253279 [1] (.node 4406771253252 [7] (.node 4406771032122 [1] .empty .empty) .empty) (.node 4407978696708 [1] (.node 4406771253306 [18] .empty .empty) .empty))) (.node 4407979139103 [1] (.node 4407978917919 [19] (.node 4407978917892 [7] (.node 4407978696762 [19] .empty .empty) .empty) (.node 4407979139076 [7] (.node 4407978917946 [1] .empty .empty) .empty)) (.node 4408582676511 [18] (.node 4408582676484 [10] (.node 4407979139130 [16] .empty .empty) .empty) (.node 4408582897668 [1] (.node 4408582676538 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R015P13HintChunk26 : LaneHints := (.node 4409791152159 [1] (.node 4409790709791 [16] (.node 4408583118879 [1] (.node 4408583118852 [7] (.node 4408582897722 [18] .empty .empty) .empty) (.node 4409790709764 [11] (.node 4408583118906 [10] .empty .empty) .empty)) (.node 4409790930975 [11] (.node 4409790930948 [1] (.node 4409790709818 [1] .empty .empty) .empty) (.node 4409791152132 [7] (.node 4409790931002 [16] .empty .empty) .empty))) (.node 4410394910751 [1] (.node 4410394689567 [10] (.node 4410394689540 [7] (.node 4409791152186 [11] .empty .empty) .empty) (.node 4410394910724 [10] (.node 4410394689594 [1] .empty .empty) .empty)) (.node 4410395131935 [34] (.node 4410395131908 [1] (.node 4410394910778 [34] .empty .empty) .empty) (.node 4410395131962 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R015P13HintChunk27 : LaneHints := .node 4408582897695 [10] residueSplitUniformBenchRoot24R015P13HintChunk25 residueSplitUniformBenchRoot24R015P13HintChunk26
private def residueSplitUniformBenchRoot24R015P13HintChunk28 : LaneHints := .node 4406167273503 [11] residueSplitUniformBenchRoot24R015P13HintChunk24 residueSplitUniformBenchRoot24R015P13HintChunk27
private def residueSplitUniformBenchRoot24R015P13HintChunk29 : LaneHints := .node 4401335140410 [1] residueSplitUniformBenchRoot24R015P13HintChunk21 residueSplitUniformBenchRoot24R015P13HintChunk28
private def residueSplitUniformBenchRoot24R015P13HintChunk30 : LaneHints := .node 3301420564484 [52] residueSplitUniformBenchRoot24R015P13HintChunk14 residueSplitUniformBenchRoot24R015P13HintChunk29
def residueSplitUniformBenchRoot24R015P13Hints : LaneHints := residueSplitUniformBenchRoot24R015P13HintChunk30
theorem residueSplitUniformBenchRoot24R015P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P13Atoms residueSplitUniformBenchRoot24R015P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R015P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R015P13Atoms residueSplitUniformBenchRoot24R015P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P01Boxes : List Rect := [⟨49152,49664,63488,64000⟩,⟨49664,50176,64000,64512⟩]
theorem residueSplitUniformBenchRoot24R015P01Packet : PacketClaim residueSplitUniformBenchRoot24R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R015P01Shots residueSplitUniformBenchRoot24R015P01Atoms residueSplitUniformBenchRoot24R015P01Same residueSplitUniformBenchRoot24R015P01Hints 3
    residueSplitUniformBenchRoot24R015P01Even residueSplitUniformBenchRoot24R015P01Odd residueSplitUniformBenchRoot24R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R015P01Packet
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P02Boxes : List Rect := [⟨49152,49664,64000,64512⟩]
theorem residueSplitUniformBenchRoot24R015P02Packet : PacketClaim residueSplitUniformBenchRoot24R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R015P02Shots residueSplitUniformBenchRoot24R015P02Atoms residueSplitUniformBenchRoot24R015P02Same residueSplitUniformBenchRoot24R015P02Hints 5
    residueSplitUniformBenchRoot24R015P02Even residueSplitUniformBenchRoot24R015P02Odd residueSplitUniformBenchRoot24R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R015P02Packet
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P03Boxes : List Rect := [⟨49152,49664,64512,65024⟩,⟨49408,49664,65024,65280⟩]
theorem residueSplitUniformBenchRoot24R015P03Packet : PacketClaim residueSplitUniformBenchRoot24R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R015P03Shots residueSplitUniformBenchRoot24R015P03Atoms residueSplitUniformBenchRoot24R015P03Same residueSplitUniformBenchRoot24R015P03Hints 5
    residueSplitUniformBenchRoot24R015P03Even residueSplitUniformBenchRoot24R015P03Odd residueSplitUniformBenchRoot24R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R015P03Packet
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P04Boxes : List Rect := [⟨49152,49408,65024,65280⟩]
theorem residueSplitUniformBenchRoot24R015P04Packet : PacketClaim residueSplitUniformBenchRoot24R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R015P04Shots residueSplitUniformBenchRoot24R015P04Atoms residueSplitUniformBenchRoot24R015P04Same residueSplitUniformBenchRoot24R015P04Hints 1
    residueSplitUniformBenchRoot24R015P04Even residueSplitUniformBenchRoot24R015P04Odd residueSplitUniformBenchRoot24R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R015P04Packet
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P05Boxes : List Rect := [⟨49152,49408,65280,65536⟩,⟨49408,49664,65280,65536⟩]
theorem residueSplitUniformBenchRoot24R015P05Packet : PacketClaim residueSplitUniformBenchRoot24R015P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R015P05Shots residueSplitUniformBenchRoot24R015P05Atoms residueSplitUniformBenchRoot24R015P05Same residueSplitUniformBenchRoot24R015P05Hints 1
    residueSplitUniformBenchRoot24R015P05Even residueSplitUniformBenchRoot24R015P05Odd residueSplitUniformBenchRoot24R015P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R015P05Packet
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P06Boxes : List Rect := [⟨49664,50176,63488,64000⟩,⟨50176,50688,64000,64512⟩,⟨50688,50944,64512,64768⟩,⟨50688,50944,64768,65024⟩]
theorem residueSplitUniformBenchRoot24R015P06Packet : PacketClaim residueSplitUniformBenchRoot24R015P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R015P06Shots residueSplitUniformBenchRoot24R015P06Atoms residueSplitUniformBenchRoot24R015P06Same residueSplitUniformBenchRoot24R015P06Hints 3
    residueSplitUniformBenchRoot24R015P06Even residueSplitUniformBenchRoot24R015P06Odd residueSplitUniformBenchRoot24R015P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R015P06Packet
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P07Boxes : List Rect := [⟨49664,50176,64512,65024⟩,⟨49920,50176,65024,65280⟩,⟨49920,50176,65280,65536⟩]
theorem residueSplitUniformBenchRoot24R015P07Packet : PacketClaim residueSplitUniformBenchRoot24R015P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R015P07Shots residueSplitUniformBenchRoot24R015P07Atoms residueSplitUniformBenchRoot24R015P07Same residueSplitUniformBenchRoot24R015P07Hints 3
    residueSplitUniformBenchRoot24R015P07Even residueSplitUniformBenchRoot24R015P07Odd residueSplitUniformBenchRoot24R015P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R015P07Packet
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P08Boxes : List Rect := [⟨49664,49920,65024,65280⟩,⟨49664,49920,65280,65536⟩]
theorem residueSplitUniformBenchRoot24R015P08Packet : PacketClaim residueSplitUniformBenchRoot24R015P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R015P08Shots residueSplitUniformBenchRoot24R015P08Atoms residueSplitUniformBenchRoot24R015P08Same residueSplitUniformBenchRoot24R015P08Hints 5
    residueSplitUniformBenchRoot24R015P08Even residueSplitUniformBenchRoot24R015P08Odd residueSplitUniformBenchRoot24R015P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R015P08Packet
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P09Boxes : List Rect := [⟨50176,50688,63488,64000⟩,⟨50688,51200,64000,64512⟩,⟨50944,51200,64512,64768⟩]
theorem residueSplitUniformBenchRoot24R015P09Packet : PacketClaim residueSplitUniformBenchRoot24R015P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R015P09Shots residueSplitUniformBenchRoot24R015P09Atoms residueSplitUniformBenchRoot24R015P09Same residueSplitUniformBenchRoot24R015P09Hints 5
    residueSplitUniformBenchRoot24R015P09Even residueSplitUniformBenchRoot24R015P09Odd residueSplitUniformBenchRoot24R015P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R015P09Packet
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P10Boxes : List Rect := [⟨50176,50688,64512,65024⟩,⟨50688,51200,65024,65536⟩]
theorem residueSplitUniformBenchRoot24R015P10Packet : PacketClaim residueSplitUniformBenchRoot24R015P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R015P10Shots residueSplitUniformBenchRoot24R015P10Atoms residueSplitUniformBenchRoot24R015P10Same residueSplitUniformBenchRoot24R015P10Hints 5
    residueSplitUniformBenchRoot24R015P10Even residueSplitUniformBenchRoot24R015P10Odd residueSplitUniformBenchRoot24R015P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R015P10Packet
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P11Boxes : List Rect := [⟨50176,50688,65024,65536⟩]
theorem residueSplitUniformBenchRoot24R015P11Packet : PacketClaim residueSplitUniformBenchRoot24R015P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R015P11Shots residueSplitUniformBenchRoot24R015P11Atoms residueSplitUniformBenchRoot24R015P11Same residueSplitUniformBenchRoot24R015P11Hints 2
    residueSplitUniformBenchRoot24R015P11Even residueSplitUniformBenchRoot24R015P11Odd residueSplitUniformBenchRoot24R015P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R015P11Packet
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P12Boxes : List Rect := [⟨50688,51200,63488,64000⟩]
theorem residueSplitUniformBenchRoot24R015P12Packet : PacketClaim residueSplitUniformBenchRoot24R015P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R015P12Shots residueSplitUniformBenchRoot24R015P12Atoms residueSplitUniformBenchRoot24R015P12Same residueSplitUniformBenchRoot24R015P12Hints 5
    residueSplitUniformBenchRoot24R015P12Even residueSplitUniformBenchRoot24R015P12Odd residueSplitUniformBenchRoot24R015P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R015P12Packet
end Tetrahedral.Stage3.Astra24R015
namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R015P13Boxes : List Rect := [⟨50944,51200,64768,65024⟩]
theorem residueSplitUniformBenchRoot24R015P13Packet : PacketClaim residueSplitUniformBenchRoot24R015P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R015P13Shots residueSplitUniformBenchRoot24R015P13Atoms residueSplitUniformBenchRoot24R015P13Same residueSplitUniformBenchRoot24R015P13Hints 4
    residueSplitUniformBenchRoot24R015P13Even residueSplitUniformBenchRoot24R015P13Odd residueSplitUniformBenchRoot24R015P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R015P13Packet
end Tetrahedral.Stage3.Astra24R015

namespace Tetrahedral.Stage3.Astra24R015
open Simplex Step2Finish
private theorem rootShard24R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,49664,63488,64000⟩)
  | 1 => decide (r = ⟨49152,49664,64000,64512⟩)
  | 2 => decide (r = ⟨49152,49664,64512,65024⟩)
  | 3 => decide (r = ⟨49152,49408,65024,65280⟩)
  | 4 => decide (r = ⟨49152,49408,65280,65536⟩)
  | 5 => decide (r = ⟨49408,49664,65024,65280⟩)
  | 6 => decide (r = ⟨49408,49664,65280,65536⟩)
  | 7 => decide (r = ⟨49664,50176,63488,64000⟩)
  | 8 => decide (r = ⟨49664,50176,64000,64512⟩)
  | 9 => decide (r = ⟨49664,50176,64512,65024⟩)
  | 10 => decide (r = ⟨49664,49920,65024,65280⟩)
  | 11 => decide (r = ⟨49664,49920,65280,65536⟩)
  | 12 => decide (r = ⟨49920,50176,65024,65280⟩)
  | 13 => decide (r = ⟨49920,50176,65280,65536⟩)
  | 14 => decide (r = ⟨50176,50688,63488,64000⟩)
  | 15 => decide (r = ⟨50176,50688,64000,64512⟩)
  | 16 => decide (r = ⟨50176,50688,64512,65024⟩)
  | 17 => decide (r = ⟨50176,50688,65024,65536⟩)
  | 18 => decide (r = ⟨50688,51200,63488,64000⟩)
  | 19 => decide (r = ⟨50688,51200,64000,64512⟩)
  | 20 => decide (r = ⟨50688,50944,64512,64768⟩)
  | 21 => decide (r = ⟨50688,50944,64768,65024⟩)
  | 22 => decide (r = ⟨50688,51200,65024,65536⟩)
  | 23 => decide (r = ⟨50944,51200,64512,64768⟩)
  | 24 => decide (r = ⟨50944,51200,64768,65024⟩)
  | _ => false
private theorem rootShard24R015leaf (p : Nat) (box : Rect) (h : rootShard24R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨49152,49664,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,49664,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P02Packet (by decide +kernel)
  · have eq : box = ⟨49152,49664,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P03Packet (by decide +kernel)
  · have eq : box = ⟨49152,49408,65024,65280⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P04Packet (by decide +kernel)
  · have eq : box = ⟨49152,49408,65280,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P05Packet (by decide +kernel)
  · have eq : box = ⟨49408,49664,65024,65280⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P03Packet (by decide +kernel)
  · have eq : box = ⟨49408,49664,65280,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P05Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P06Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P01Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P07Packet (by decide +kernel)
  · have eq : box = ⟨49664,49920,65024,65280⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P08Packet (by decide +kernel)
  · have eq : box = ⟨49664,49920,65280,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P08Packet (by decide +kernel)
  · have eq : box = ⟨49920,50176,65024,65280⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P07Packet (by decide +kernel)
  · have eq : box = ⟨49920,50176,65280,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P07Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P09Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P06Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P10Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P11Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P12Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P09Packet (by decide +kernel)
  · have eq : box = ⟨50688,50944,64512,64768⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P06Packet (by decide +kernel)
  · have eq : box = ⟨50688,50944,64768,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P06Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P10Packet (by decide +kernel)
  · have eq : box = ⟨50944,51200,64512,64768⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P09Packet (by decide +kernel)
  · have eq : box = ⟨50944,51200,64768,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R015restrict _ _ residueSplitUniformBenchRoot24R015P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R015tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.leaf 1) (.leaf 8)) (.split (.leaf 14) (.leaf 18) (.leaf 15) (.leaf 19)) (.split (.leaf 2) (.leaf 9) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.split (.leaf 10) (.leaf 12) (.leaf 11) (.leaf 13))) (.split (.leaf 16) (.split (.leaf 20) (.leaf 23) (.leaf 21) (.leaf 24)) (.leaf 17) (.leaf 22)))
theorem rootShard24R015Sound (i j : Nat) (h : (gridSquare 49152 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R015leaf p box h) a b hin)
    rootShard24R015tree (by decide +kernel) h
#print axioms rootShard24R015Sound
end Tetrahedral.Stage3.Astra24R015

namespace Tetrahedral.Stage3.Astra24R015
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
def rootProdBlock8101524Boxes : List Rect := [⟨49152,49664,63488,64000⟩,⟨49664,50176,64000,64512⟩,⟨49152,49664,64000,64512⟩,⟨49152,49664,64512,65024⟩,⟨49408,49664,65024,65280⟩,⟨49152,49408,65024,65280⟩,⟨49152,49408,65280,65536⟩,⟨49408,49664,65280,65536⟩,⟨49664,50176,63488,64000⟩,⟨50176,50688,64000,64512⟩,⟨50688,50944,64512,64768⟩,⟨50688,50944,64768,65024⟩,⟨49664,50176,64512,65024⟩,⟨49920,50176,65024,65280⟩,⟨49920,50176,65280,65536⟩,⟨49664,49920,65024,65280⟩,⟨49664,49920,65280,65536⟩,⟨50176,50688,63488,64000⟩,⟨50688,51200,64000,64512⟩,⟨50944,51200,64512,64768⟩,⟨50176,50688,64512,65024⟩,⟨50688,51200,65024,65536⟩,⟨50176,50688,65024,65536⟩,⟨50688,51200,63488,64000⟩,⟨50944,51200,64768,65024⟩]
theorem rootProdBlock8101524Packet : PacketClaim rootProdBlock8101524Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101524Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R015P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101524Count : (coverageCells rootProdBlock8101524Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101524Packet
#print axioms rootProdBlock8101524Count
end Tetrahedral.Stage3.Astra24R015
