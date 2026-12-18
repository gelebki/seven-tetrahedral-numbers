import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R006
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

def residueSplitUniformBenchRoot11R006P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R006P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(33)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot11R006P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R006P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R006P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R006P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R006P01Shot33 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R006
namespace Tetrahedral.Stage3.Astra11R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R006P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot11R006P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot11R006P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R006P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R006P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R006P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R006P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(18)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R006
namespace Tetrahedral.Stage3.Astra11R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R006P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R006P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R006P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R006
namespace Tetrahedral.Stage3.Astra11R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R006P01Shot3,residueSplitUniformBenchRoot11R006P01Shot7,residueSplitUniformBenchRoot11R006P01Shot8,residueSplitUniformBenchRoot11R006P01Shot10,residueSplitUniformBenchRoot11R006P01Shot11,residueSplitUniformBenchRoot11R006P01Shot12,residueSplitUniformBenchRoot11R006P01Shot9,residueSplitUniformBenchRoot11R006P01Shot13,residueSplitUniformBenchRoot11R006P01Shot16,residueSplitUniformBenchRoot11R006P01Shot17,residueSplitUniformBenchRoot11R006P01Shot18,residueSplitUniformBenchRoot11R006P01Shot20,residueSplitUniformBenchRoot11R006P01Shot28,residueSplitUniformBenchRoot11R006P01Shot29,residueSplitUniformBenchRoot11R006P01Shot30,residueSplitUniformBenchRoot11R006P01Shot14,residueSplitUniformBenchRoot11R006P01Shot15,residueSplitUniformBenchRoot11R006P01Shot27,residueSplitUniformBenchRoot11R006P01Shot0,residueSplitUniformBenchRoot11R006P01Shot1,residueSplitUniformBenchRoot11R006P01Shot2,residueSplitUniformBenchRoot11R006P01Shot4,residueSplitUniformBenchRoot11R006P01Shot5,residueSplitUniformBenchRoot11R006P01Shot6,residueSplitUniformBenchRoot11R006P01Shot19,residueSplitUniformBenchRoot11R006P01Shot21,residueSplitUniformBenchRoot11R006P01Shot22,residueSplitUniformBenchRoot11R006P01Shot23,residueSplitUniformBenchRoot11R006P01Shot24,residueSplitUniformBenchRoot11R006P01Shot25,residueSplitUniformBenchRoot11R006P01Shot26,residueSplitUniformBenchRoot11R006P01Shot31,residueSplitUniformBenchRoot11R006P01Shot32,residueSplitUniformBenchRoot11R006P01Shot33]
def residueSplitUniformBenchRoot11R006P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(33),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-3),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R006P01Same : residueSplitUniformBenchRoot11R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R006P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [0,9] (.node 2080374784 [18,19,20,21,22,23,25,26,27,28,29,30] (.node 2013265920 [18,19,20,21,22,23,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [0,17] (.node 1101524901890 [5] (.node 1101524901889 [0,17] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010754 [0,5] (.node 1101592010752 [4] (.node 1101592002562 [0,5] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [4] (.node 1101592018944 [0,5] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P01HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [9] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659119618 [0,4] .empty .empty)) (.node 1101726220288 [0,9] (.node 1101659127810 [9] (.node 1101659127809 [0,4] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [0,17] (.node 1101726228482 [4] (.node 1101726228481 [5] (.node 1101726228480 [0,17] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329154 [0,5] (.node 1101793329152 [4] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793337344 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P01HintChunk2 : LaneHints := .node 1101659111425 [0,4] residueSplitUniformBenchRoot11R006P01HintChunk0 residueSplitUniformBenchRoot11R006P01HintChunk1
private def residueSplitUniformBenchRoot11R006P01HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438017 [0,4] (.node 1101793345537 [8] (.node 1101793345536 [4] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [5] (.node 1101793345538 [0,5] .empty .empty) .empty)) (.node 1101860446209 [0,4] (.node 1101860446208 [5] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103630343 [3] (.node 2201103630337 [11] (.node 1101860454402 [0,4] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103654919 [2] (.node 2201103654916 [11] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103679489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P01HintChunk4 : LaneHints := (.node 2201305006087 [12,13,14] (.node 2201304981505 [12,13,14,32] (.node 2201304956932 [12,13,14,31] (.node 2201304956929 [3] (.node 2201103679495 [11] .empty .empty) .empty) (.node 2201304956935 [2] .empty .empty)) (.node 2201305006081 [2] (.node 2201304981511 [3] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty))) (.node 2201506308100 [2] (.node 2201506283527 [10] (.node 2201506283524 [3] (.node 2201506283521 [2] .empty .empty) .empty) (.node 2201506308097 [10] .empty .empty)) (.node 2201506332676 [10] (.node 2201506332673 [3] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506332679 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P01HintChunk5 : LaneHints := .node 2201103679492 [3] residueSplitUniformBenchRoot11R006P01HintChunk3 residueSplitUniformBenchRoot11R006P01HintChunk4
private def residueSplitUniformBenchRoot11R006P01HintChunk6 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot11R006P01HintChunk2 residueSplitUniformBenchRoot11R006P01HintChunk5
private def residueSplitUniformBenchRoot11R006P01HintChunk7 : LaneHints := (.node 2201908936711 [2] (.node 2201707659265 [3] (.node 2201707634689 [2] (.node 2201707610119 [3] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707634695 [11] (.node 2201707634692 [3] .empty .empty) .empty)) (.node 2201908936705 [3] (.node 2201707659271 [2] (.node 2201707659268 [11] .empty .empty) .empty) (.node 2201908936708 [12,13,14,31] .empty .empty))) (.node 2201908985860 [2] (.node 2201908961287 [12,13,14] (.node 2201908961284 [3] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908985857 [12,13,14,32] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [2] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2202110263303 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P01HintChunk8 : LaneHints := (.node 3300816707600 [15] (.node 2202110312455 [3] (.node 2202110312449 [10] (.node 2202110287879 [2] (.node 2202110287876 [10] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty)) (.node 3300816633881 [7] (.node 3300816633872 [6] (.node 3300816633863 [1] .empty .empty) .empty) (.node 3300816707591 [1] .empty .empty))) (.node 3301420589063 [1] (.node 3300816781328 [16] (.node 3300816781319 [1] (.node 3300816707609 [7] .empty .empty) .empty) (.node 3300816781337 [6] .empty .empty)) (.node 3301420662791 [1] (.node 3301420589081 [7] (.node 3301420589072 [33] .empty .empty) .empty) (.node 3301420662800 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P01HintChunk9 : LaneHints := .node 2202110287873 [3] residueSplitUniformBenchRoot11R006P01HintChunk7 residueSplitUniformBenchRoot11R006P01HintChunk8
private def residueSplitUniformBenchRoot11R006P01HintChunk10 : LaneHints := (.node 3302024740871 [1] (.node 3302024593424 [24] (.node 3301420736537 [6] (.node 3301420736528 [15] (.node 3301420736519 [1] .empty .empty) .empty) (.node 3302024593415 [1] .empty .empty)) (.node 3302024667152 [16] (.node 3302024667143 [1] (.node 3302024593433 [7] .empty .empty) .empty) (.node 3302024667161 [6] .empty .empty))) (.node 3302628548633 [6] (.node 3302628548615 [1] (.node 3302024740889 [7] (.node 3302024740880 [6] .empty .empty) .empty) (.node 3302628548624 [16] .empty .empty)) (.node 3302628622361 [7] (.node 3302628622352 [15] (.node 3302628622343 [1] .empty .empty) .empty) (.node 3302628696071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P01HintChunk11 : LaneHints := (.node 3303232700441 [7] (.node 3303232626695 [1] (.node 3303232552976 [15] (.node 3303232552967 [1] (.node 3302628696089 [7] .empty .empty) .empty) (.node 3303232552985 [6] .empty .empty)) (.node 3303232700423 [1] (.node 3303232626713 [7] (.node 3303232626704 [6] .empty .empty) .empty) (.node 3303232700432 [33] .empty .empty))) (.node 3303836581904 [16] (.node 3303836508185 [7] (.node 3303836508176 [6] (.node 3303836508167 [1] .empty .empty) .empty) (.node 3303836581895 [1] .empty .empty)) (.node 3303836655632 [24] (.node 3303836655623 [1] (.node 3303836581913 [6] .empty .empty) .empty) (.node 3303836655641 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P01HintChunk12 : LaneHints := .node 3302628696080 [6] residueSplitUniformBenchRoot11R006P01HintChunk10 residueSplitUniformBenchRoot11R006P01HintChunk11
private def residueSplitUniformBenchRoot11R006P01HintChunk13 : LaneHints := .node 3301420662809 [7] residueSplitUniformBenchRoot11R006P01HintChunk9 residueSplitUniformBenchRoot11R006P01HintChunk12
private def residueSplitUniformBenchRoot11R006P01HintChunk14 : LaneHints := .node 2201707610113 [11] residueSplitUniformBenchRoot11R006P01HintChunk6 residueSplitUniformBenchRoot11R006P01HintChunk13
def residueSplitUniformBenchRoot11R006P01Hints : LaneHints := residueSplitUniformBenchRoot11R006P01HintChunk14
theorem residueSplitUniformBenchRoot11R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R006P01Atoms residueSplitUniformBenchRoot11R006P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R006P01Atoms residueSplitUniformBenchRoot11R006P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R006
namespace Tetrahedral.Stage3.Astra11R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R006P02Shot20,residueSplitUniformBenchRoot11R006P02Shot21,residueSplitUniformBenchRoot11R006P02Shot23,residueSplitUniformBenchRoot11R006P02Shot1,residueSplitUniformBenchRoot11R006P02Shot7,residueSplitUniformBenchRoot11R006P02Shot8,residueSplitUniformBenchRoot11R006P02Shot9,residueSplitUniformBenchRoot11R006P02Shot10,residueSplitUniformBenchRoot11R006P02Shot11,residueSplitUniformBenchRoot11R006P02Shot12,residueSplitUniformBenchRoot11R006P02Shot14,residueSplitUniformBenchRoot11R006P02Shot15,residueSplitUniformBenchRoot11R006P02Shot16,residueSplitUniformBenchRoot11R006P02Shot26,residueSplitUniformBenchRoot11R006P02Shot27,residueSplitUniformBenchRoot11R006P02Shot13,residueSplitUniformBenchRoot11R006P01Shot10,residueSplitUniformBenchRoot11R006P02Shot22,residueSplitUniformBenchRoot11R006P02Shot25,residueSplitUniformBenchRoot11R006P02Shot24,residueSplitUniformBenchRoot11R006P01Shot18,residueSplitUniformBenchRoot11R006P02Shot18,residueSplitUniformBenchRoot11R006P02Shot19,residueSplitUniformBenchRoot11R006P02Shot30,residueSplitUniformBenchRoot11R006P01Shot16,residueSplitUniformBenchRoot11R006P01Shot17,residueSplitUniformBenchRoot11R006P02Shot55,residueSplitUniformBenchRoot11R006P02Shot29,residueSplitUniformBenchRoot11R006P02Shot36,residueSplitUniformBenchRoot11R006P02Shot39,residueSplitUniformBenchRoot11R006P02Shot40,residueSplitUniformBenchRoot11R006P02Shot54,residueSplitUniformBenchRoot11R006P01Shot0,residueSplitUniformBenchRoot11R006P01Shot1,residueSplitUniformBenchRoot11R006P01Shot2,residueSplitUniformBenchRoot11R006P01Shot4,residueSplitUniformBenchRoot11R006P01Shot5,residueSplitUniformBenchRoot11R006P01Shot6,residueSplitUniformBenchRoot11R006P01Shot13,residueSplitUniformBenchRoot11R006P01Shot19,residueSplitUniformBenchRoot11R006P02Shot35,residueSplitUniformBenchRoot11R006P02Shot37,residueSplitUniformBenchRoot11R006P02Shot38,residueSplitUniformBenchRoot11R006P02Shot41,residueSplitUniformBenchRoot11R006P01Shot21,residueSplitUniformBenchRoot11R006P02Shot43,residueSplitUniformBenchRoot11R006P01Shot22,residueSplitUniformBenchRoot11R006P02Shot45,residueSplitUniformBenchRoot11R006P02Shot46,residueSplitUniformBenchRoot11R006P02Shot47,residueSplitUniformBenchRoot11R006P01Shot23,residueSplitUniformBenchRoot11R006P01Shot24,residueSplitUniformBenchRoot11R006P01Shot25,residueSplitUniformBenchRoot11R006P01Shot26,residueSplitUniformBenchRoot11R006P02Shot52,residueSplitUniformBenchRoot11R006P02Shot53]
def residueSplitUniformBenchRoot11R006P02Atoms : List PlainAtom := [⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot11R006P02Same : residueSplitUniformBenchRoot11R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R006P02HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [13] (.node 2080374784 [32,33,34,35,36,37,44,46,50,51,52,53] (.node 2013265920 [32,33,34,35,36,37,44,46,50,51,52,53] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [24] .empty .empty) .empty)) (.node 1101524910082 [25] (.node 1101524910080 [14] (.node 1101524901890 [24] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [42] (.node 1101592002560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk1 : LaneHints := (.node 1101659111425 [14] (.node 1101592018944 [13] (.node 1101592010753 [24] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101659111424 [25] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659119617 [14] (.node 1101659119616 [25] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127808 [54,55] (.node 1101659119618 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk2 : LaneHints := .node 1101592002562 [14] residueSplitUniformBenchRoot11R006P02HintChunk0 residueSplitUniformBenchRoot11R006P02HintChunk1
private def residueSplitUniformBenchRoot11R006P02HintChunk3 : LaneHints := (.node 1101726228482 [25] (.node 1101726220290 [24] (.node 1101726220288 [14] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [14] .empty .empty) .empty)) (.node 1101793329152 [13] (.node 1101726236673 [13] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [24] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk4 : LaneHints := (.node 1101860438018 [13] (.node 1101793345538 [14] (.node 1101793345536 [13] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [24] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [25] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [14] (.node 1101860446208 [54,55] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk5 : LaneHints := .node 1101793337344 [13] residueSplitUniformBenchRoot11R006P02HintChunk3 residueSplitUniformBenchRoot11R006P02HintChunk4
private def residueSplitUniformBenchRoot11R006P02HintChunk6 : LaneHints := .node 1101659127809 [14] residueSplitUniformBenchRoot11R006P02HintChunk2 residueSplitUniformBenchRoot11R006P02HintChunk5
private def residueSplitUniformBenchRoot11R006P02HintChunk7 : LaneHints := (.node 2201103695873 [21] (.node 2201103671297 [15] (.node 2201103646724 [5] (.node 2201103646721 [16] .empty .empty) (.node 2201103646727 [31] .empty .empty)) (.node 2201103671303 [16] (.node 2201103671300 [5] .empty .empty) .empty)) (.node 2201170755587 [29] (.node 2201103695879 [15] (.node 2201103695876 [5] .empty .empty) (.node 2201170755584 [7] .empty .empty)) (.node 2201170780160 [7] (.node 2201170755590 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk8 : LaneHints := (.node 2201304965127 [16] (.node 2201170804742 [6] (.node 2201170804736 [7] (.node 2201170780166 [6] .empty .empty) (.node 2201170804739 [43] .empty .empty)) (.node 2201304965124 [45,48,49,31] (.node 2201304965121 [5] .empty .empty) .empty)) (.node 2201304989703 [21] (.node 2201304989700 [15] (.node 2201304989697 [5] .empty .empty) .empty) (.node 2201305014276 [16] (.node 2201305014273 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk9 : LaneHints := .node 2201170780163 [30] residueSplitUniformBenchRoot11R006P02HintChunk7 residueSplitUniformBenchRoot11R006P02HintChunk8
private def residueSplitUniformBenchRoot11R006P02HintChunk10 : LaneHints := (.node 2201372123136 [6] (.node 2201372098560 [6] (.node 2201372073987 [7] (.node 2201372073984 [6] .empty .empty) (.node 2201372073990 [20] .empty .empty)) (.node 2201372098566 [20] (.node 2201372098563 [7] .empty .empty) .empty)) (.node 2201506299905 [15] (.node 2201372123142 [20] (.node 2201372123139 [7] .empty .empty) .empty) (.node 2201506299911 [5] (.node 2201506299908 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk11 : LaneHints := (.node 2201573408771 [6] (.node 2201506349060 [15] (.node 2201506324487 [5] (.node 2201506324484 [16] .empty .empty) (.node 2201506349057 [16] .empty .empty)) (.node 2201573408768 [29] (.node 2201506349063 [5] .empty .empty) .empty)) (.node 2201573433347 [6] (.node 2201573433344 [30] (.node 2201573408774 [7] .empty .empty) .empty) (.node 2201573457923 [6] (.node 2201573433350 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk12 : LaneHints := .node 2201506324481 [20] residueSplitUniformBenchRoot11R006P02HintChunk10 residueSplitUniformBenchRoot11R006P02HintChunk11
private def residueSplitUniformBenchRoot11R006P02HintChunk13 : LaneHints := .node 2201305014279 [15] residueSplitUniformBenchRoot11R006P02HintChunk9 residueSplitUniformBenchRoot11R006P02HintChunk12
private def residueSplitUniformBenchRoot11R006P02HintChunk14 : LaneHints := .node 1101860454402 [13] residueSplitUniformBenchRoot11R006P02HintChunk6 residueSplitUniformBenchRoot11R006P02HintChunk13
private def residueSplitUniformBenchRoot11R006P02HintChunk15 : LaneHints := (.node 2201707667457 [16] (.node 2201707642881 [15] (.node 2201707618308 [5] (.node 2201707618305 [21] .empty .empty) (.node 2201707618311 [15] .empty .empty)) (.node 2201707642887 [16] (.node 2201707642884 [5] .empty .empty) .empty)) (.node 2201774727171 [43] (.node 2201707667463 [31] (.node 2201707667460 [5] .empty .empty) (.node 2201774727168 [7] .empty .empty)) (.node 2201774751744 [7] (.node 2201774727174 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk16 : LaneHints := (.node 2201908953095 [15] (.node 2201774776326 [6] (.node 2201774776320 [7] (.node 2201774751750 [6] .empty .empty) (.node 2201774776323 [29] .empty .empty)) (.node 2201908953092 [16] (.node 2201908953089 [5] .empty .empty) .empty)) (.node 2201908977671 [21] (.node 2201908977668 [15] (.node 2201908977665 [5] .empty .empty) .empty) (.node 2201909002244 [45,48,49,31] (.node 2201909002241 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk17 : LaneHints := .node 2201774751747 [30] residueSplitUniformBenchRoot11R006P02HintChunk15 residueSplitUniformBenchRoot11R006P02HintChunk16
private def residueSplitUniformBenchRoot11R006P02HintChunk18 : LaneHints := (.node 2201976111104 [6] (.node 2201976086528 [6] (.node 2201976061955 [7] (.node 2201976061952 [6] .empty .empty) (.node 2201976061958 [20] .empty .empty)) (.node 2201976086534 [20] (.node 2201976086531 [7] .empty .empty) .empty)) (.node 2202110271492 [15] (.node 2201976111110 [20] (.node 2201976111107 [7] .empty .empty) (.node 2202110271489 [16] .empty .empty)) (.node 2202110296065 [20] (.node 2202110271495 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk19 : LaneHints := (.node 2202177404928 [30] (.node 2202110320647 [5] (.node 2202110320641 [15] (.node 2202110296071 [5] .empty .empty) (.node 2202110320644 [21] .empty .empty)) (.node 2202177380358 [7] (.node 2202177380355 [6] .empty .empty) .empty)) (.node 2202177429504 [29] (.node 2202177404934 [7] (.node 2202177404931 [6] .empty .empty) .empty) (.node 2202177429510 [7] (.node 2202177429507 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk20 : LaneHints := .node 2202110296068 [16] residueSplitUniformBenchRoot11R006P02HintChunk18 residueSplitUniformBenchRoot11R006P02HintChunk19
private def residueSplitUniformBenchRoot11R006P02HintChunk21 : LaneHints := .node 2201909002247 [16] residueSplitUniformBenchRoot11R006P02HintChunk17 residueSplitUniformBenchRoot11R006P02HintChunk20
private def residueSplitUniformBenchRoot11R006P02HintChunk22 : LaneHints := (.node 3300615421968 [0] (.node 3300615348240 [1] (.node 3300615274521 [2] (.node 3300615274512 [1] .empty .empty) (.node 3300615348231 [3] .empty .empty)) (.node 3300615421959 [3] (.node 3300615348249 [0] .empty .empty) .empty)) (.node 3300816592918 [19] (.node 3300816592900 [1] (.node 3300615421977 [47] .empty .empty) (.node 3300816592909 [0] .empty .empty)) (.node 3300816666637 [2] (.node 3300816666628 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk23 : LaneHints := (.node 3301085159424 [10] (.node 3301085085696 [10] (.node 3300816740365 [40] (.node 3300816740356 [0] .empty .empty) (.node 3300816740374 [2] .empty .empty)) (.node 3301085085714 [11] (.node 3301085085705 [22] .empty .empty) .empty)) (.node 3301085233152 [10] (.node 3301085159442 [11] (.node 3301085159433 [22] .empty .empty) .empty) (.node 3301085233170 [11] (.node 3301085233161 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk24 : LaneHints := .node 3300816666646 [0] residueSplitUniformBenchRoot11R006P02HintChunk22 residueSplitUniformBenchRoot11R006P02HintChunk23
private def residueSplitUniformBenchRoot11R006P02HintChunk25 : LaneHints := (.node 3301219442704 [0] (.node 3301219368976 [41] (.node 3301219295257 [0] (.node 3301219295248 [2] .empty .empty) (.node 3301219368967 [3] .empty .empty)) (.node 3301219442695 [3] (.node 3301219368985 [2] .empty .empty) .empty)) (.node 3301420630029 [0] (.node 3301420630020 [2] (.node 3301219442713 [19] .empty .empty) .empty) (.node 3301420703748 [0] (.node 3301420630038 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk26 : LaneHints := (.node 3301689081856 [10] (.node 3301420777494 [0] (.node 3301420777476 [38] (.node 3301420703766 [1] .empty .empty) (.node 3301420777485 [2] .empty .empty)) (.node 3301689008146 [11] (.node 3301689008128 [10] .empty .empty) .empty)) (.node 3301689155593 [27] (.node 3301689155584 [10] (.node 3301689081874 [11] .empty .empty) .empty) (.node 3301823234055 [3] (.node 3301689155602 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk27 : LaneHints := .node 3301420703757 [19] residueSplitUniformBenchRoot11R006P02HintChunk25 residueSplitUniformBenchRoot11R006P02HintChunk26
private def residueSplitUniformBenchRoot11R006P02HintChunk28 : LaneHints := .node 3301219295239 [3] residueSplitUniformBenchRoot11R006P02HintChunk24 residueSplitUniformBenchRoot11R006P02HintChunk27
private def residueSplitUniformBenchRoot11R006P02HintChunk29 : LaneHints := .node 3300615274503 [3] residueSplitUniformBenchRoot11R006P02HintChunk21 residueSplitUniformBenchRoot11R006P02HintChunk28
private def residueSplitUniformBenchRoot11R006P02HintChunk30 : LaneHints := .node 2201573457926 [7] residueSplitUniformBenchRoot11R006P02HintChunk14 residueSplitUniformBenchRoot11R006P02HintChunk29
private def residueSplitUniformBenchRoot11R006P02HintChunk31 : LaneHints := (.node 3301823381529 [1] (.node 3301823307801 [1] (.node 3301823307783 [3] (.node 3301823234073 [0] .empty .empty) (.node 3301823307792 [0] .empty .empty)) (.node 3301823381520 [19] (.node 3301823381511 [3] .empty .empty) .empty)) (.node 3302024626180 [2] (.node 3302024552461 [1] (.node 3302024552452 [0] .empty .empty) (.node 3302024552470 [2] .empty .empty)) (.node 3302024626198 [39] (.node 3302024626189 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk32 : LaneHints := (.node 3302293118985 [27] (.node 3302293045257 [28] (.node 3302024699926 [0] (.node 3302024699917 [1] .empty .empty) (.node 3302293045248 [10] .empty .empty)) (.node 3302293118976 [10] (.node 3302293045266 [11] .empty .empty) .empty)) (.node 3302293192713 [28] (.node 3302293192704 [10] (.node 3302293118994 [11] .empty .empty) .empty) (.node 3302427254791 [3] (.node 3302293192722 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk33 : LaneHints := .node 3302024699908 [19] residueSplitUniformBenchRoot11R006P02HintChunk31 residueSplitUniformBenchRoot11R006P02HintChunk32
private def residueSplitUniformBenchRoot11R006P02HintChunk34 : LaneHints := (.node 3302427402265 [2] (.node 3302427328537 [0] (.node 3302427328519 [3] (.node 3302427254809 [47] .empty .empty) (.node 3302427328528 [1] .empty .empty)) (.node 3302427402256 [1] (.node 3302427402247 [3] .empty .empty) .empty)) (.node 3302628663300 [1] (.node 3302628589581 [40] (.node 3302628589572 [0] .empty .empty) (.node 3302628589590 [2] .empty .empty)) (.node 3302628663318 [0] (.node 3302628663309 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk35 : LaneHints := (.node 3302897041417 [22] (.node 3302896967689 [22] (.node 3302628737046 [19] (.node 3302628737037 [0] .empty .empty) (.node 3302896967680 [10] .empty .empty)) (.node 3302897041408 [10] (.node 3302896967698 [11] .empty .empty) .empty)) (.node 3302897115145 [22] (.node 3302897115136 [10] (.node 3302897041426 [11] .empty .empty) .empty) (.node 3303031193607 [3] (.node 3302897115154 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk36 : LaneHints := .node 3302628737028 [1] residueSplitUniformBenchRoot11R006P02HintChunk34 residueSplitUniformBenchRoot11R006P02HintChunk35
private def residueSplitUniformBenchRoot11R006P02HintChunk37 : LaneHints := .node 3302427254800 [0] residueSplitUniformBenchRoot11R006P02HintChunk33 residueSplitUniformBenchRoot11R006P02HintChunk36
private def residueSplitUniformBenchRoot11R006P02HintChunk38 : LaneHints := (.node 3303031341081 [0] (.node 3303031267353 [2] (.node 3303031267335 [3] (.node 3303031193625 [19] .empty .empty) (.node 3303031267344 [41] .empty .empty)) (.node 3303031341072 [2] (.node 3303031341063 [3] .empty .empty) .empty)) (.node 3303232585732 [0] (.node 3303232512013 [2] (.node 3303232512004 [38] .empty .empty) (.node 3303232512022 [0] .empty .empty)) (.node 3303232585750 [1] (.node 3303232585741 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk39 : LaneHints := (.node 3303501078546 [11] (.node 3303501004809 [27] (.node 3303232659478 [1] (.node 3303232659469 [0] .empty .empty) (.node 3303501004800 [10] .empty .empty)) (.node 3303501078528 [10] (.node 3303501004818 [11] .empty .empty) .empty)) (.node 3303635214343 [3] (.node 3303501152274 [11] (.node 3303501152256 [10] .empty .empty) .empty) (.node 3303635214361 [1] (.node 3303635214352 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk40 : LaneHints := .node 3303232659460 [2] residueSplitUniformBenchRoot11R006P02HintChunk38 residueSplitUniformBenchRoot11R006P02HintChunk39
private def residueSplitUniformBenchRoot11R006P02HintChunk41 : LaneHints := (.node 3303836549133 [1] (.node 3303635361808 [2] (.node 3303635288089 [1] (.node 3303635288080 [0] .empty .empty) (.node 3303635361799 [3] .empty .empty)) (.node 3303836549124 [19] (.node 3303635361817 [0] .empty .empty) .empty)) (.node 3303836622861 [0] (.node 3303836622852 [2] (.node 3303836549142 [0] .empty .empty) .empty) (.node 3303836696580 [0] (.node 3303836622870 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk42 : LaneHints := (.node 3304105000978 [11] (.node 3304104927250 [11] (.node 3304104927232 [10] (.node 3303836696598 [2] .empty .empty) (.node 3304104927241 [28] .empty .empty)) (.node 3304105000969 [27] (.node 3304105000960 [10] .empty .empty) .empty)) (.node 3304105074706 [11] (.node 3304105074697 [28] (.node 3304105074688 [10] .empty .empty) .empty) (.node 4401200635940 [9] (.node 4401200635913 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk43 : LaneHints := .node 3303836696589 [1] residueSplitUniformBenchRoot11R006P02HintChunk41 residueSplitUniformBenchRoot11R006P02HintChunk42
private def residueSplitUniformBenchRoot11R006P02HintChunk44 : LaneHints := .node 3303635288071 [3] residueSplitUniformBenchRoot11R006P02HintChunk40 residueSplitUniformBenchRoot11R006P02HintChunk43
private def residueSplitUniformBenchRoot11R006P02HintChunk45 : LaneHints := .node 3303031193616 [0] residueSplitUniformBenchRoot11R006P02HintChunk37 residueSplitUniformBenchRoot11R006P02HintChunk44
private def residueSplitUniformBenchRoot11R006P02HintChunk46 : LaneHints := (.node 4401200930825 [18] (.node 4401200857097 [9] (.node 4401200709668 [12] (.node 4401200709641 [4] .empty .empty) (.node 4401200709695 [23] .empty .empty)) (.node 4401200857151 [8] (.node 4401200857124 [12] .empty .empty) .empty)) (.node 4401201078308 [8] (.node 4401200930879 [4] (.node 4401200930852 [12] .empty .empty) (.node 4401201078281 [18] .empty .empty)) (.node 4401201152009 [18] (.node 4401201078335 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk47 : LaneHints := (.node 4403012780095 [17] (.node 4403012706367 [17] (.node 4403012706313 [4] (.node 4401201152063 [23] .empty .empty) (.node 4403012706340 [12] .empty .empty)) (.node 4403012780068 [9] (.node 4403012780041 [8] .empty .empty) .empty)) (.node 4403012927551 [17] (.node 4403012927524 [4] (.node 4403012927497 [26] .empty .empty) .empty) (.node 4403013001252 [8] (.node 4403013001225 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk48 : LaneHints := .node 4401201152036 [4] residueSplitUniformBenchRoot11R006P02HintChunk46 residueSplitUniformBenchRoot11R006P02HintChunk47
private def residueSplitUniformBenchRoot11R006P02HintChunk49 : LaneHints := (.node 4404824514569 [17] (.node 4403013222409 [9] (.node 4403013148708 [12] (.node 4403013148681 [26] .empty .empty) (.node 4403013148735 [4] .empty .empty)) (.node 4403013222463 [8] (.node 4403013222436 [12] .empty .empty) .empty)) (.node 4404824588297 [17] (.node 4404824514623 [9] (.node 4404824514596 [8] .empty .empty) .empty) (.node 4404824588351 [18] (.node 4404824588324 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk50 : LaneHints := (.node 4404824956964 [12] (.node 4404824809508 [12] (.node 4404824735807 [18] (.node 4404824735780 [9] .empty .empty) (.node 4404824809481 [4] .empty .empty)) (.node 4404824956937 [9] (.node 4404824809535 [18] .empty .empty) .empty)) (.node 4404825030692 [12] (.node 4404825030665 [17] (.node 4404824956991 [8] .empty .empty) .empty) (.node 4406636584969 [18] (.node 4404825030719 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk51 : LaneHints := .node 4404824735753 [8] residueSplitUniformBenchRoot11R006P02HintChunk49 residueSplitUniformBenchRoot11R006P02HintChunk50
private def residueSplitUniformBenchRoot11R006P02HintChunk52 : LaneHints := .node 4403013001279 [9] residueSplitUniformBenchRoot11R006P02HintChunk48 residueSplitUniformBenchRoot11R006P02HintChunk51
private def residueSplitUniformBenchRoot11R006P02HintChunk53 : LaneHints := (.node 4406636806207 [4] (.node 4406636658751 [9] (.node 4406636658697 [18] (.node 4406636585023 [23] .empty .empty) (.node 4406636658724 [8] .empty .empty)) (.node 4406636806180 [12] (.node 4406636806153 [18] .empty .empty) .empty)) (.node 4406637027337 [4] (.node 4406636879908 [12] (.node 4406636879881 [9] .empty .empty) (.node 4406636879935 [8] .empty .empty)) (.node 4406637027391 [23] (.node 4406637027364 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk54 : LaneHints := (.node 4408448466980 [12] (.node 4408448393252 [12] (.node 4406637101119 [23] (.node 4406637101092 [9] .empty .empty) (.node 4408448393225 [9] .empty .empty)) (.node 4408448466953 [26] (.node 4408448393279 [8] .empty .empty) .empty)) (.node 4408448614436 [8] (.node 4408448614409 [26] (.node 4408448467007 [4] .empty .empty) .empty) (.node 4408448688137 [26] (.node 4408448614463 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk55 : LaneHints := .node 4406637101065 [8] residueSplitUniformBenchRoot11R006P02HintChunk53 residueSplitUniformBenchRoot11R006P02HintChunk54
private def residueSplitUniformBenchRoot11R006P02HintChunk56 : LaneHints := (.node 4408448909375 [17] (.node 4408448835647 [17] (.node 4408448835593 [8] (.node 4408448688191 [17] .empty .empty) (.node 4408448835620 [9] .empty .empty)) (.node 4408448909348 [12] (.node 4408448909321 [4] .empty .empty) .empty)) (.node 4410260463679 [4] (.node 4410260463652 [12] (.node 4410260463625 [17] .empty .empty) .empty) (.node 4410260537380 [12] (.node 4410260537353 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk57 : LaneHints := (.node 4410260905993 [17] (.node 4410260758537 [8] (.node 4410260684836 [12] (.node 4410260684809 [4] .empty .empty) (.node 4410260684863 [18] .empty .empty)) (.node 4410260758591 [18] (.node 4410260758564 [9] .empty .empty) .empty)) (.node 4410260979721 [17] (.node 4410260906047 [18] (.node 4410260906020 [4] .empty .empty) .empty) (.node 4410260979775 [9] (.node 4410260979748 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R006P02HintChunk58 : LaneHints := .node 4410260537407 [8] residueSplitUniformBenchRoot11R006P02HintChunk56 residueSplitUniformBenchRoot11R006P02HintChunk57
private def residueSplitUniformBenchRoot11R006P02HintChunk59 : LaneHints := .node 4408448688164 [4] residueSplitUniformBenchRoot11R006P02HintChunk55 residueSplitUniformBenchRoot11R006P02HintChunk58
private def residueSplitUniformBenchRoot11R006P02HintChunk60 : LaneHints := .node 4406636584996 [4] residueSplitUniformBenchRoot11R006P02HintChunk52 residueSplitUniformBenchRoot11R006P02HintChunk59
private def residueSplitUniformBenchRoot11R006P02HintChunk61 : LaneHints := .node 4401200635967 [23] residueSplitUniformBenchRoot11R006P02HintChunk45 residueSplitUniformBenchRoot11R006P02HintChunk60
private def residueSplitUniformBenchRoot11R006P02HintChunk62 : LaneHints := .node 3301823234064 [2] residueSplitUniformBenchRoot11R006P02HintChunk30 residueSplitUniformBenchRoot11R006P02HintChunk61
def residueSplitUniformBenchRoot11R006P02Hints : LaneHints := residueSplitUniformBenchRoot11R006P02HintChunk62
theorem residueSplitUniformBenchRoot11R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R006P02Atoms residueSplitUniformBenchRoot11R006P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R006P02Atoms residueSplitUniformBenchRoot11R006P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R006
namespace Tetrahedral.Stage3.Astra11R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R006P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R006P02Shot20,residueSplitUniformBenchRoot11R006P02Shot21,residueSplitUniformBenchRoot11R006P02Shot23,residueSplitUniformBenchRoot11R006P03Shot1,residueSplitUniformBenchRoot11R006P02Shot1,residueSplitUniformBenchRoot11R006P02Shot8,residueSplitUniformBenchRoot11R006P02Shot9,residueSplitUniformBenchRoot11R006P02Shot26,residueSplitUniformBenchRoot11R006P02Shot27,residueSplitUniformBenchRoot11R006P01Shot18,residueSplitUniformBenchRoot11R006P02Shot13,residueSplitUniformBenchRoot11R006P01Shot10,residueSplitUniformBenchRoot11R006P03Shot20,residueSplitUniformBenchRoot11R006P02Shot24,residueSplitUniformBenchRoot11R006P02Shot29,residueSplitUniformBenchRoot11R006P02Shot36,residueSplitUniformBenchRoot11R006P02Shot39,residueSplitUniformBenchRoot11R006P02Shot40,residueSplitUniformBenchRoot11R006P03Shot42,residueSplitUniformBenchRoot11R006P02Shot18,residueSplitUniformBenchRoot11R006P01Shot16,residueSplitUniformBenchRoot11R006P01Shot17,residueSplitUniformBenchRoot11R006P02Shot41,residueSplitUniformBenchRoot11R006P02Shot54,residueSplitUniformBenchRoot11R006P01Shot0,residueSplitUniformBenchRoot11R006P01Shot1,residueSplitUniformBenchRoot11R006P01Shot2,residueSplitUniformBenchRoot11R006P01Shot4,residueSplitUniformBenchRoot11R006P01Shot5,residueSplitUniformBenchRoot11R006P01Shot6,residueSplitUniformBenchRoot11R006P01Shot13,residueSplitUniformBenchRoot11R006P01Shot19,residueSplitUniformBenchRoot11R006P02Shot35,residueSplitUniformBenchRoot11R006P02Shot37,residueSplitUniformBenchRoot11R006P02Shot38,residueSplitUniformBenchRoot11R006P01Shot21,residueSplitUniformBenchRoot11R006P01Shot22,residueSplitUniformBenchRoot11R006P02Shot45,residueSplitUniformBenchRoot11R006P02Shot46,residueSplitUniformBenchRoot11R006P02Shot47,residueSplitUniformBenchRoot11R006P01Shot23,residueSplitUniformBenchRoot11R006P01Shot24,residueSplitUniformBenchRoot11R006P01Shot25,residueSplitUniformBenchRoot11R006P01Shot26,residueSplitUniformBenchRoot11R006P02Shot52,residueSplitUniformBenchRoot11R006P02Shot53,residueSplitUniformBenchRoot11R006P03Shot46]
def residueSplitUniformBenchRoot11R006P03Atoms : List PlainAtom := [⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R006P03Same : residueSplitUniformBenchRoot11R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R006P03HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [24,25,26,27,28,29,35,36,40,41,42,43] (.node 2013265920 [24,25,26,27,28,29,35,36,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [20] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [20] (.node 1101592002562 [8] (.node 1101592002561 [34] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018944 [7] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101659111424 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P03HintChunk1 : LaneHints := (.node 1101726220290 [20] (.node 1101659127808 [44,45] (.node 1101659119617 [8] (.node 1101659119616 [21] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [21] (.node 1101726228481 [7] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329153 [34] (.node 1101793329152 [7] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793329154 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P03HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot11R006P03HintChunk0 residueSplitUniformBenchRoot11R006P03HintChunk1
private def residueSplitUniformBenchRoot11R006P03HintChunk3 : LaneHints := (.node 1101860446210 [7] (.node 1101860438016 [21] (.node 1101793345537 [20] (.node 1101793345536 [7] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860446208 [44,45] (.node 1101860438018 [7] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201103646724 [5] (.node 1101860454402 [7] (.node 1101860454401 [8] (.node 1101860454400 [21] .empty .empty) .empty) (.node 2201103646721 [11] .empty .empty)) (.node 2201103671300 [5] (.node 2201103671297 [10] (.node 2201103646727 [23] .empty .empty) .empty) (.node 2201103671303 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P03HintChunk4 : LaneHints := (.node 2201170804739 [22] (.node 2201170755590 [6] (.node 2201170755584 [17] (.node 2201103695879 [10] (.node 2201103695876 [5] .empty .empty) .empty) (.node 2201170755587 [16] .empty .empty)) (.node 2201170780166 [6] (.node 2201170780163 [17] (.node 2201170780160 [46] .empty .empty) .empty) (.node 2201170804736 [16] .empty .empty))) (.node 2201304989697 [5] (.node 2201304965124 [38,39,23] (.node 2201304965121 [5] (.node 2201170804742 [6] .empty .empty) .empty) (.node 2201304965127 [11] .empty .empty)) (.node 2201305014273 [5] (.node 2201304989703 [19] (.node 2201304989700 [10] .empty .empty) .empty) (.node 2201305014276 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P03HintChunk5 : LaneHints := .node 2201103695873 [19] residueSplitUniformBenchRoot11R006P03HintChunk3 residueSplitUniformBenchRoot11R006P03HintChunk4
private def residueSplitUniformBenchRoot11R006P03HintChunk6 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot11R006P03HintChunk2 residueSplitUniformBenchRoot11R006P03HintChunk5
private def residueSplitUniformBenchRoot11R006P03HintChunk7 : LaneHints := (.node 2201506299908 [19] (.node 2201372098566 [9] (.node 2201372073990 [9] (.node 2201372073987 [16] (.node 2201372073984 [6] .empty .empty) .empty) (.node 2201372098563 [22] (.node 2201372098560 [6] .empty .empty) .empty)) (.node 2201372123142 [9] (.node 2201372123139 [17] (.node 2201372123136 [6] .empty .empty) .empty) (.node 2201506299905 [10] .empty .empty))) (.node 2201506349057 [11] (.node 2201506324484 [11] (.node 2201506324481 [9] (.node 2201506299911 [5] .empty .empty) .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201573408768 [16] (.node 2201506349063 [5] (.node 2201506349060 [10] .empty .empty) .empty) (.node 2201573408771 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P03HintChunk8 : LaneHints := (.node 2201707642884 [5] (.node 2201573457926 [9] (.node 2201573433350 [9] (.node 2201573433347 [6] (.node 2201573433344 [17] .empty .empty) .empty) (.node 2201573457923 [6] .empty .empty)) (.node 2201707618311 [10] (.node 2201707618308 [5] (.node 2201707618305 [19] .empty .empty) .empty) (.node 2201707642881 [10] .empty .empty))) (.node 2201774727168 [16] (.node 2201707667460 [5] (.node 2201707667457 [11] (.node 2201707642887 [11] .empty .empty) .empty) (.node 2201707667463 [23] .empty .empty)) (.node 2201774751744 [46] (.node 2201774727174 [6] (.node 2201774727171 [22] .empty .empty) .empty) (.node 2201774751747 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P03HintChunk9 : LaneHints := .node 2201573408774 [9] residueSplitUniformBenchRoot11R006P03HintChunk7 residueSplitUniformBenchRoot11R006P03HintChunk8
private def residueSplitUniformBenchRoot11R006P03HintChunk10 : LaneHints := (.node 2201909002241 [5] (.node 2201908953092 [11] (.node 2201774776326 [6] (.node 2201774776323 [16] (.node 2201774776320 [17] .empty .empty) .empty) (.node 2201908953089 [5] .empty .empty)) (.node 2201908977668 [10] (.node 2201908977665 [5] (.node 2201908953095 [10] .empty .empty) .empty) (.node 2201908977671 [19] .empty .empty))) (.node 2201976061958 [9] (.node 2201976061952 [6] (.node 2201909002247 [11] (.node 2201909002244 [38,39,23] .empty .empty) .empty) (.node 2201976061955 [17] .empty .empty)) (.node 2201976086534 [9] (.node 2201976086531 [22] (.node 2201976086528 [6] .empty .empty) .empty) (.node 2201976111104 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P03HintChunk11 : LaneHints := (.node 2202110320647 [5] (.node 2202110296065 [9] (.node 2202110271492 [10] (.node 2202110271489 [11] (.node 2201976111110 [9] .empty .empty) .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110320641 [10] (.node 2202110296071 [5] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110320644 [19] .empty .empty))) (.node 2202177404934 [9] (.node 2202177404928 [17] (.node 2202177380358 [9] (.node 2202177380355 [6] .empty .empty) .empty) (.node 2202177404931 [6] .empty .empty)) (.node 2202177429510 [9] (.node 2202177429507 [6] (.node 2202177429504 [16] .empty .empty) .empty) (.node 3300615274503 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P03HintChunk12 : LaneHints := .node 2201976111107 [16] residueSplitUniformBenchRoot11R006P03HintChunk10 residueSplitUniformBenchRoot11R006P03HintChunk11
private def residueSplitUniformBenchRoot11R006P03HintChunk13 : LaneHints := .node 2201774751750 [6] residueSplitUniformBenchRoot11R006P03HintChunk9 residueSplitUniformBenchRoot11R006P03HintChunk12
private def residueSplitUniformBenchRoot11R006P03HintChunk14 : LaneHints := .node 2201305014279 [10] residueSplitUniformBenchRoot11R006P03HintChunk6 residueSplitUniformBenchRoot11R006P03HintChunk13
private def residueSplitUniformBenchRoot11R006P03HintChunk15 : LaneHints := (.node 3300816666628 [1] (.node 3300615421968 [0] (.node 3300615348240 [1] (.node 3300615348231 [4] (.node 3300615274521 [2] .empty .empty) .empty) (.node 3300615421959 [4] (.node 3300615348249 [0] .empty .empty) .empty)) (.node 3300816592909 [0] (.node 3300816592900 [1] (.node 3300615421977 [37] .empty .empty) .empty) (.node 3300816592918 [13] .empty .empty))) (.node 3300816740374 [2] (.node 3300816740356 [0] (.node 3300816666646 [0] (.node 3300816666637 [2] .empty .empty) .empty) (.node 3300816740365 [32] .empty .empty)) (.node 3301085085714 [14] (.node 3301085085705 [3] (.node 3301085085696 [12] .empty .empty) .empty) (.node 3301085159424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P03HintChunk16 : LaneHints := (.node 3301219368985 [2] (.node 3301219295239 [4] (.node 3301085233161 [3] (.node 3301085233152 [12] (.node 3301085159442 [15] .empty .empty) .empty) (.node 3301085233170 [15] .empty .empty)) (.node 3301219368967 [4] (.node 3301219295257 [0] (.node 3301219295248 [2] .empty .empty) .empty) (.node 3301219368976 [33] .empty .empty))) (.node 3301420630029 [0] (.node 3301219442713 [13] (.node 3301219442704 [0] (.node 3301219442695 [4] .empty .empty) .empty) (.node 3301420630020 [2] .empty .empty)) (.node 3301420703757 [13] (.node 3301420703748 [0] (.node 3301420630038 [1] .empty .empty) .empty) (.node 3301420703766 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P03HintChunk17 : LaneHints := .node 3301085159433 [3] residueSplitUniformBenchRoot11R006P03HintChunk15 residueSplitUniformBenchRoot11R006P03HintChunk16
private def residueSplitUniformBenchRoot11R006P03HintChunk18 : LaneHints := (.node 3301689155593 [14] (.node 3301689008146 [3] (.node 3301689008128 [12] (.node 3301420777494 [0] (.node 3301420777485 [2] .empty .empty) .empty) (.node 3301689008137 [18] .empty .empty)) (.node 3301689081874 [3] (.node 3301689081865 [18] (.node 3301689081856 [12] .empty .empty) .empty) (.node 3301689155584 [12] .empty .empty))) (.node 3301823307783 [4] (.node 3301823234064 [2] (.node 3301823234055 [4] (.node 3301689155602 [3] .empty .empty) .empty) (.node 3301823234073 [0] .empty .empty)) (.node 3301823381511 [4] (.node 3301823307801 [1] (.node 3301823307792 [0] .empty .empty) .empty) (.node 3301823381520 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P03HintChunk19 : LaneHints := (.node 3302293045248 [3] (.node 3302024626189 [0] (.node 3302024552470 [2] (.node 3302024552461 [1] (.node 3302024552452 [0] .empty .empty) .empty) (.node 3302024626180 [2] .empty .empty)) (.node 3302024699917 [1] (.node 3302024699908 [13] (.node 3302024626198 [31] .empty .empty) .empty) (.node 3302024699926 [0] .empty .empty))) (.node 3302293118994 [18] (.node 3302293118976 [3] (.node 3302293045266 [18] (.node 3302293045257 [15] .empty .empty) .empty) (.node 3302293118985 [14] .empty .empty)) (.node 3302293192722 [14] (.node 3302293192713 [15] (.node 3302293192704 [3] .empty .empty) .empty) (.node 3302427254791 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P03HintChunk20 : LaneHints := .node 3301823381529 [1] residueSplitUniformBenchRoot11R006P03HintChunk18 residueSplitUniformBenchRoot11R006P03HintChunk19
private def residueSplitUniformBenchRoot11R006P03HintChunk21 : LaneHints := .node 3301420777476 [30] residueSplitUniformBenchRoot11R006P03HintChunk17 residueSplitUniformBenchRoot11R006P03HintChunk20
private def residueSplitUniformBenchRoot11R006P03HintChunk22 : LaneHints := (.node 3302628589590 [2] (.node 3302427402247 [4] (.node 3302427328528 [1] (.node 3302427328519 [4] (.node 3302427254809 [37] .empty .empty) .empty) (.node 3302427328537 [0] .empty .empty)) (.node 3302628589572 [0] (.node 3302427402265 [2] (.node 3302427402256 [1] .empty .empty) .empty) (.node 3302628589581 [32] .empty .empty))) (.node 3302628737037 [0] (.node 3302628663318 [0] (.node 3302628663309 [2] (.node 3302628663300 [1] .empty .empty) .empty) (.node 3302628737028 [1] .empty .empty)) (.node 3302896967689 [3] (.node 3302896967680 [12] (.node 3302628737046 [13] .empty .empty) .empty) (.node 3302896967698 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P03HintChunk23 : LaneHints := (.node 3303031267344 [33] (.node 3302897115154 [14] (.node 3302897115136 [12] (.node 3302897041426 [15] (.node 3302897041417 [3] .empty .empty) .empty) (.node 3302897115145 [3] .empty .empty)) (.node 3303031193625 [13] (.node 3303031193616 [0] (.node 3303031193607 [4] .empty .empty) .empty) (.node 3303031267335 [4] .empty .empty))) (.node 3303232512004 [30] (.node 3303031341072 [2] (.node 3303031341063 [4] (.node 3303031267353 [2] .empty .empty) .empty) (.node 3303031341081 [0] .empty .empty)) (.node 3303232585732 [0] (.node 3303232512022 [0] (.node 3303232512013 [2] .empty .empty) .empty) (.node 3303232585741 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P03HintChunk24 : LaneHints := .node 3302897041408 [12] residueSplitUniformBenchRoot11R006P03HintChunk22 residueSplitUniformBenchRoot11R006P03HintChunk23
private def residueSplitUniformBenchRoot11R006P03HintChunk25 : LaneHints := (.node 3303501152256 [12] (.node 3303501004809 [14] (.node 3303232659478 [1] (.node 3303232659469 [0] (.node 3303232659460 [2] .empty .empty) .empty) (.node 3303501004800 [12] .empty .empty)) (.node 3303501078537 [18] (.node 3303501078528 [12] (.node 3303501004818 [3] .empty .empty) .empty) (.node 3303501078546 [3] .empty .empty))) (.node 3303635214361 [1] (.node 3303635214343 [4] (.node 3303501152274 [3] (.node 3303501152265 [18] .empty .empty) .empty) (.node 3303635214352 [13] .empty .empty)) (.node 3303635288089 [1] (.node 3303635288080 [0] (.node 3303635288071 [4] .empty .empty) .empty) (.node 3303635361799 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P03HintChunk26 : LaneHints := (.node 3303836696598 [2] (.node 3303836622852 [2] (.node 3303836549133 [1] (.node 3303836549124 [13] (.node 3303635361817 [0] .empty .empty) .empty) (.node 3303836549142 [0] .empty .empty)) (.node 3303836696580 [0] (.node 3303836622870 [31] (.node 3303836622861 [0] .empty .empty) .empty) (.node 3303836696589 [1] .empty .empty))) (.node 3304105000969 [14] (.node 3304104927250 [14] (.node 3304104927241 [15] (.node 3304104927232 [3] .empty .empty) .empty) (.node 3304105000960 [3] .empty .empty)) (.node 3304105074697 [15] (.node 3304105074688 [3] (.node 3304105000978 [18] .empty .empty) .empty) (.node 3304105074706 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R006P03HintChunk27 : LaneHints := .node 3303635361808 [2] residueSplitUniformBenchRoot11R006P03HintChunk25 residueSplitUniformBenchRoot11R006P03HintChunk26
private def residueSplitUniformBenchRoot11R006P03HintChunk28 : LaneHints := .node 3303232585750 [1] residueSplitUniformBenchRoot11R006P03HintChunk24 residueSplitUniformBenchRoot11R006P03HintChunk27
private def residueSplitUniformBenchRoot11R006P03HintChunk29 : LaneHints := .node 3302427254800 [0] residueSplitUniformBenchRoot11R006P03HintChunk21 residueSplitUniformBenchRoot11R006P03HintChunk28
private def residueSplitUniformBenchRoot11R006P03HintChunk30 : LaneHints := .node 3300615274512 [1] residueSplitUniformBenchRoot11R006P03HintChunk14 residueSplitUniformBenchRoot11R006P03HintChunk29
def residueSplitUniformBenchRoot11R006P03Hints : LaneHints := residueSplitUniformBenchRoot11R006P03HintChunk30
theorem residueSplitUniformBenchRoot11R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R006P03Atoms residueSplitUniformBenchRoot11R006P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R006P03Atoms residueSplitUniformBenchRoot11R006P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R006
namespace Tetrahedral.Stage3.Astra11R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R006P01Boxes : List Rect := [⟨22528,23552,45056,46080⟩,⟨23552,24576,45056,46080⟩]
theorem residueSplitUniformBenchRoot11R006P01Packet : PacketClaim residueSplitUniformBenchRoot11R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R006P01Shots residueSplitUniformBenchRoot11R006P01Atoms residueSplitUniformBenchRoot11R006P01Same residueSplitUniformBenchRoot11R006P01Hints 3
    residueSplitUniformBenchRoot11R006P01Even residueSplitUniformBenchRoot11R006P01Odd residueSplitUniformBenchRoot11R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R006P01Packet
end Tetrahedral.Stage3.Astra11R006
namespace Tetrahedral.Stage3.Astra11R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R006P02Boxes : List Rect := [⟨22528,23552,46080,47104⟩]
theorem residueSplitUniformBenchRoot11R006P02Packet : PacketClaim residueSplitUniformBenchRoot11R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R006P02Shots residueSplitUniformBenchRoot11R006P02Atoms residueSplitUniformBenchRoot11R006P02Same residueSplitUniformBenchRoot11R006P02Hints 4
    residueSplitUniformBenchRoot11R006P02Even residueSplitUniformBenchRoot11R006P02Odd residueSplitUniformBenchRoot11R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R006P02Packet
end Tetrahedral.Stage3.Astra11R006
namespace Tetrahedral.Stage3.Astra11R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R006P03Boxes : List Rect := [⟨23552,24576,46080,47104⟩]
theorem residueSplitUniformBenchRoot11R006P03Packet : PacketClaim residueSplitUniformBenchRoot11R006P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R006P03Shots residueSplitUniformBenchRoot11R006P03Atoms residueSplitUniformBenchRoot11R006P03Same residueSplitUniformBenchRoot11R006P03Hints 3
    residueSplitUniformBenchRoot11R006P03Even residueSplitUniformBenchRoot11R006P03Odd residueSplitUniformBenchRoot11R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R006P03Packet
end Tetrahedral.Stage3.Astra11R006

namespace Tetrahedral.Stage3.Astra11R006
open Simplex Step2Finish
private theorem rootShard11R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,45056,46080⟩)
  | 1 => decide (r = ⟨22528,23552,46080,47104⟩)
  | 2 => decide (r = ⟨23552,24576,45056,46080⟩)
  | 3 => decide (r = ⟨23552,24576,46080,47104⟩)
  | _ => false
private theorem rootShard11R006leaf (p : Nat) (box : Rect) (h : rootShard11R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R006restrict _ _ residueSplitUniformBenchRoot11R006P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R006restrict _ _ residueSplitUniformBenchRoot11R006P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R006restrict _ _ residueSplitUniformBenchRoot11R006P01Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R006restrict _ _ residueSplitUniformBenchRoot11R006P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R006tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R006Sound (i j : Nat) (h : (gridSquare 22528 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R006leaf p box h) a b hin)
    rootShard11R006tree (by decide +kernel) h
#print axioms rootShard11R006Sound
end Tetrahedral.Stage3.Astra11R006

namespace Tetrahedral.Stage3.Astra11R006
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
def rootProdBlock8100611Boxes : List Rect := [⟨22528,23552,45056,46080⟩,⟨23552,24576,45056,46080⟩,⟨22528,23552,46080,47104⟩,⟨23552,24576,46080,47104⟩]
theorem rootProdBlock8100611Packet : PacketClaim rootProdBlock8100611Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100611Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R006P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100611Count : (coverageCells rootProdBlock8100611Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100611Packet
#print axioms rootProdBlock8100611Count
end Tetrahedral.Stage3.Astra11R006
