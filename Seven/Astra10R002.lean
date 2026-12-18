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
namespace Tetrahedral.Stage3.Astra10R002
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

def residueSplitUniformBenchRoot10R002P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P01Shot37 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R002P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R002P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R002P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R002P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R002P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P05Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R002P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,7,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R002P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R002P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R002P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R002P01Shot6,residueSplitUniformBenchRoot10R002P01Shot9,residueSplitUniformBenchRoot10R002P01Shot10,residueSplitUniformBenchRoot10R002P01Shot7,residueSplitUniformBenchRoot10R002P01Shot11,residueSplitUniformBenchRoot10R002P01Shot8,residueSplitUniformBenchRoot10R002P01Shot12,residueSplitUniformBenchRoot10R002P01Shot13,residueSplitUniformBenchRoot10R002P01Shot18,residueSplitUniformBenchRoot10R002P01Shot14,residueSplitUniformBenchRoot10R002P01Shot15,residueSplitUniformBenchRoot10R002P01Shot17,residueSplitUniformBenchRoot10R002P01Shot16,residueSplitUniformBenchRoot10R002P01Shot19,residueSplitUniformBenchRoot10R002P01Shot25,residueSplitUniformBenchRoot10R002P01Shot27,residueSplitUniformBenchRoot10R002P01Shot29,residueSplitUniformBenchRoot10R002P01Shot30,residueSplitUniformBenchRoot10R002P01Shot31,residueSplitUniformBenchRoot10R002P01Shot35,residueSplitUniformBenchRoot10R002P01Shot36,residueSplitUniformBenchRoot10R002P01Shot37,residueSplitUniformBenchRoot10R002P01Shot0,residueSplitUniformBenchRoot10R002P01Shot1,residueSplitUniformBenchRoot10R002P01Shot2,residueSplitUniformBenchRoot10R002P01Shot3,residueSplitUniformBenchRoot10R002P01Shot4,residueSplitUniformBenchRoot10R002P01Shot5,residueSplitUniformBenchRoot10R002P01Shot20,residueSplitUniformBenchRoot10R002P01Shot21,residueSplitUniformBenchRoot10R002P01Shot22,residueSplitUniformBenchRoot10R002P01Shot23,residueSplitUniformBenchRoot10R002P01Shot24,residueSplitUniformBenchRoot10R002P01Shot28]
def residueSplitUniformBenchRoot10R002P01Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R002P01Same : residueSplitUniformBenchRoot10R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R002P01HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [11] (.node 2080374784 [22,23,24,25,26,27,28,29] (.node 2013265920 [22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [14,15,16,19,20,21] (.node 1101524901890 [7] (.node 1101524901889 [14,15,16] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [7] (.node 1101592002562 [7] (.node 1101592002561 [5] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111425 [14,15,16,19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P01HintChunk1 : LaneHints := (.node 1101726228480 [14,15,16,19,20,21] (.node 1101659127809 [12] (.node 1101659119618 [12] (.node 1101659119617 [5] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [14,15,16] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [5] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P01HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot10R002P01HintChunk0 residueSplitUniformBenchRoot10R002P01HintChunk1
private def residueSplitUniformBenchRoot10R002P01HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [12] (.node 1101860438016 [5] (.node 1101793345538 [7] (.node 1101793345537 [5] .empty .empty) .empty) (.node 1101860438017 [14,15,16,19,20,21] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [12] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201036537856 [2] (.node 2201036529668 [0] (.node 2201036529665 [2] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201036529671 [8] .empty .empty)) (.node 2201036554241 [2] (.node 2201036537862 [17] (.node 2201036537859 [1] .empty .empty) .empty) (.node 2201036554244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P01HintChunk4 : LaneHints := (.node 2201103638528 [4] (.node 2201036578820 [0] (.node 2201036562438 [1] (.node 2201036562435 [2] (.node 2201036562432 [8] .empty .empty) .empty) (.node 2201036578817 [2] .empty .empty)) (.node 2201036587011 [13] (.node 2201036587008 [1] (.node 2201036578823 [18] .empty .empty) .empty) (.node 2201036587014 [2] .empty .empty))) (.node 2201103646727 [3] (.node 2201103646721 [4] (.node 2201103638534 [10] (.node 2201103638531 [3] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103663110 [33] (.node 2201103663107 [3] (.node 2201103663104 [4] .empty .empty) .empty) (.node 2201103671297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P01HintChunk5 : LaneHints := .node 2201036554247 [18] residueSplitUniformBenchRoot10R002P01HintChunk3 residueSplitUniformBenchRoot10R002P01HintChunk4
private def residueSplitUniformBenchRoot10R002P01HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot10R002P01HintChunk2 residueSplitUniformBenchRoot10R002P01HintChunk5
private def residueSplitUniformBenchRoot10R002P01HintChunk7 : LaneHints := (.node 2201170763777 [6] (.node 2201103695876 [0] (.node 2201103687683 [3] (.node 2201103687680 [4] (.node 2201103671303 [4] .empty .empty) .empty) (.node 2201103695873 [3] (.node 2201103687686 [9] .empty .empty) .empty)) (.node 2201170739204 [9] (.node 2201170739201 [1] (.node 2201103695879 [8] .empty .empty) .empty) (.node 2201170739207 [0] .empty .empty))) (.node 2201170788359 [0] (.node 2201170788353 [2] (.node 2201170763783 [0] (.node 2201170763780 [2] .empty .empty) .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201237856262 [1] (.node 2201237856259 [2] (.node 2201237856256 [8] .empty .empty) .empty) (.node 2201237864449 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P01HintChunk8 : LaneHints := (.node 2201237905414 [2] (.node 2201237889025 [1] (.node 2201237880835 [1] (.node 2201237880832 [2] (.node 2201237864455 [2] .empty .empty) .empty) (.node 2201237880838 [17] .empty .empty)) (.node 2201237905408 [1] (.node 2201237889031 [2] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237905411 [13] .empty .empty))) (.node 2201304965124 [0] (.node 2201237913607 [2] (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973312 [9] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304973318 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P01HintChunk9 : LaneHints := .node 2201237864452 [0] residueSplitUniformBenchRoot10R002P01HintChunk7 residueSplitUniformBenchRoot10R002P01HintChunk8
private def residueSplitUniformBenchRoot10R002P01HintChunk10 : LaneHints := (.node 2201305022467 [4] (.node 2201304997894 [3] (.node 2201304997888 [31] (.node 2201304989703 [3] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty)) (.node 2201305014279 [10] (.node 2201305014276 [0] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305022464 [10] .empty .empty))) (.node 2201372090369 [1] (.node 2201372065796 [2] (.node 2201372065793 [6] (.node 2201305022470 [3] .empty .empty) .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372114945 [2] (.node 2201372090375 [0] (.node 2201372090372 [10] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P01HintChunk11 : LaneHints := (.node 2201439215616 [1] (.node 2201439191043 [2] (.node 2201439182855 [1] (.node 2201439182852 [0] (.node 2201439182849 [6] .empty .empty) .empty) (.node 2201439191040 [8] .empty .empty)) (.node 2201439207428 [0] (.node 2201439207425 [6] (.node 2201439191046 [1] .empty .empty) .empty) (.node 2201439207431 [1] .empty .empty))) (.node 2201439232007 [1] (.node 2201439232001 [6] (.node 2201439215622 [2] (.node 2201439215619 [13] .empty .empty) .empty) (.node 2201439232004 [0] .empty .empty)) (.node 2201439240198 [30] (.node 2201439240195 [1] (.node 2201439240192 [2] .empty .empty) .empty) (.node 2201506291712 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P01HintChunk12 : LaneHints := .node 2201372114951 [0] residueSplitUniformBenchRoot10R002P01HintChunk10 residueSplitUniformBenchRoot10R002P01HintChunk11
private def residueSplitUniformBenchRoot10R002P01HintChunk13 : LaneHints := .node 2201304989697 [4] residueSplitUniformBenchRoot10R002P01HintChunk9 residueSplitUniformBenchRoot10R002P01HintChunk12
private def residueSplitUniformBenchRoot10R002P01HintChunk14 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot10R002P01HintChunk6 residueSplitUniformBenchRoot10R002P01HintChunk13
private def residueSplitUniformBenchRoot10R002P01HintChunk15 : LaneHints := (.node 2201506340864 [3] (.node 2201506316291 [8] (.node 2201506299908 [0] (.node 2201506299905 [6] (.node 2201506291718 [4] .empty .empty) .empty) (.node 2201506316288 [3] (.node 2201506299911 [4] .empty .empty) .empty)) (.node 2201506324484 [0] (.node 2201506324481 [3] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324487 [9] .empty .empty))) (.node 2201506349063 [3] (.node 2201506349057 [4] (.node 2201506340870 [4] (.node 2201506340867 [9] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573392391 [0] (.node 2201573392388 [1] (.node 2201573392385 [2] .empty .empty) .empty) (.node 2201573416961 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P01HintChunk16 : LaneHints := (.node 2201640517639 [18] (.node 2201640509440 [1] (.node 2201573441540 [2] (.node 2201573441537 [6] (.node 2201573416967 [0] .empty .empty) .empty) (.node 2201573441543 [0] .empty .empty)) (.node 2201640517633 [2] (.node 2201640509446 [2] (.node 2201640509443 [13] .empty .empty) .empty) (.node 2201640517636 [0] .empty .empty))) (.node 2201640542212 [0] (.node 2201640534022 [1] (.node 2201640534019 [2] (.node 2201640534016 [8] .empty .empty) .empty) (.node 2201640542209 [2] .empty .empty)) (.node 2201640558595 [1] (.node 2201640558592 [2] (.node 2201640542215 [18] .empty .empty) .empty) (.node 2201640558598 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P01HintChunk17 : LaneHints := .node 2201573416964 [32] residueSplitUniformBenchRoot10R002P01HintChunk15 residueSplitUniformBenchRoot10R002P01HintChunk16
private def residueSplitUniformBenchRoot10R002P01HintChunk18 : LaneHints := (.node 2201707642884 [0] (.node 2201707618311 [8] (.node 2201707618305 [3] (.node 2201640566791 [8] (.node 2201640566788 [0] .empty .empty) .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707626502 [9] (.node 2201707626499 [3] (.node 2201707626496 [4] .empty .empty) .empty) (.node 2201707642881 [6] .empty .empty))) (.node 2201707667457 [4] (.node 2201707651075 [3] (.node 2201707651072 [4] (.node 2201707642887 [4] .empty .empty) .empty) (.node 2201707651078 [33] .empty .empty)) (.node 2201707675648 [4] (.node 2201707667463 [3] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P01HintChunk19 : LaneHints := (.node 2201841836033 [1] (.node 2201774743556 [1] (.node 2201774718983 [0] (.node 2201774718980 [9] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774743553 [2] .empty .empty)) (.node 2201774768132 [2] (.node 2201774768129 [6] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty))) (.node 2201841844230 [2] (.node 2201841844224 [1] (.node 2201841836039 [2] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841844227 [13] .empty .empty)) (.node 2201841860615 [2] (.node 2201841860612 [0] (.node 2201841860609 [1] .empty .empty) .empty) (.node 2201841868800 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P01HintChunk20 : LaneHints := .node 2201707675654 [10] residueSplitUniformBenchRoot10R002P01HintChunk18 residueSplitUniformBenchRoot10R002P01HintChunk19
private def residueSplitUniformBenchRoot10R002P01HintChunk21 : LaneHints := .node 2201640566785 [2] residueSplitUniformBenchRoot10R002P01HintChunk17 residueSplitUniformBenchRoot10R002P01HintChunk20
private def residueSplitUniformBenchRoot10R002P01HintChunk22 : LaneHints := (.node 2201908944902 [3] (.node 2201841893376 [8] (.node 2201841885188 [0] (.node 2201841885185 [1] (.node 2201841868806 [17] .empty .empty) .empty) (.node 2201841885191 [2] .empty .empty)) (.node 2201908944896 [10] (.node 2201841893382 [1] (.node 2201841893379 [2] .empty .empty) .empty) (.node 2201908944899 [4] .empty .empty))) (.node 2201908969475 [4] (.node 2201908953095 [10] (.node 2201908953092 [0] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908969472 [31] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [4] (.node 2201908969478 [3] .empty .empty) .empty) (.node 2201908977671 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P01HintChunk23 : LaneHints := (.node 2201976070148 [1] (.node 2201909002247 [4] (.node 2201909002241 [6] (.node 2201908994054 [3] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045572 [2] (.node 2201976045569 [6] .empty .empty) .empty) (.node 2201976070145 [2] .empty .empty))) (.node 2202043162624 [2] (.node 2201976094724 [10] (.node 2201976094721 [1] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2202043170817 [6] (.node 2202043162630 [30] (.node 2202043162627 [1] .empty .empty) .empty) (.node 2202043170820 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P01HintChunk24 : LaneHints := .node 2201908994048 [9] residueSplitUniformBenchRoot10R002P01HintChunk22 residueSplitUniformBenchRoot10R002P01HintChunk23
private def residueSplitUniformBenchRoot10R002P01HintChunk25 : LaneHints := (.node 2202043219969 [6] (.node 2202043195396 [0] (.node 2202043187206 [2] (.node 2202043187203 [13] (.node 2202043187200 [1] .empty .empty) .empty) (.node 2202043195393 [6] .empty .empty)) (.node 2202043211779 [2] (.node 2202043211776 [8] (.node 2202043195399 [1] .empty .empty) .empty) (.node 2202043211782 [1] .empty .empty))) (.node 2202110271495 [3] (.node 2202110271489 [4] (.node 2202043219975 [1] (.node 2202043219972 [0] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [9] (.node 2202110279680 [3] .empty .empty) .empty) (.node 2202110296065 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P01HintChunk26 : LaneHints := (.node 2202110328838 [4] (.node 2202110320641 [6] (.node 2202110304259 [8] (.node 2202110304256 [3] (.node 2202110296071 [9] .empty .empty) .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [10] .empty .empty))) (.node 2202177396740 [2] (.node 2202177372167 [0] (.node 2202177372164 [1] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177396737 [6] .empty .empty)) (.node 2202177421316 [32] (.node 2202177421313 [1] (.node 2202177396743 [0] .empty .empty) .empty) (.node 2202177421319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P01HintChunk27 : LaneHints := .node 2202110296068 [0] residueSplitUniformBenchRoot10R002P01HintChunk25 residueSplitUniformBenchRoot10R002P01HintChunk26
private def residueSplitUniformBenchRoot10R002P01HintChunk28 : LaneHints := .node 2202043170823 [1] residueSplitUniformBenchRoot10R002P01HintChunk24 residueSplitUniformBenchRoot10R002P01HintChunk27
private def residueSplitUniformBenchRoot10R002P01HintChunk29 : LaneHints := .node 2201841868803 [1] residueSplitUniformBenchRoot10R002P01HintChunk21 residueSplitUniformBenchRoot10R002P01HintChunk28
private def residueSplitUniformBenchRoot10R002P01HintChunk30 : LaneHints := .node 2201506291715 [10] residueSplitUniformBenchRoot10R002P01HintChunk14 residueSplitUniformBenchRoot10R002P01HintChunk29
def residueSplitUniformBenchRoot10R002P01Hints : LaneHints := residueSplitUniformBenchRoot10R002P01HintChunk30
theorem residueSplitUniformBenchRoot10R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R002P01Atoms residueSplitUniformBenchRoot10R002P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R002P01Atoms residueSplitUniformBenchRoot10R002P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R002P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R002P01Shot0,residueSplitUniformBenchRoot10R002P01Shot1,residueSplitUniformBenchRoot10R002P01Shot2,residueSplitUniformBenchRoot10R002P01Shot3,residueSplitUniformBenchRoot10R002P01Shot4,residueSplitUniformBenchRoot10R002P01Shot5,residueSplitUniformBenchRoot10R002P02Shot6]
def residueSplitUniformBenchRoot10R002P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R002P02Same : residueSplitUniformBenchRoot10R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R002P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot10R002P02Hints : LaneHints := residueSplitUniformBenchRoot10R002P02HintChunk0
theorem residueSplitUniformBenchRoot10R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R002P02Atoms residueSplitUniformBenchRoot10R002P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R002P02Atoms residueSplitUniformBenchRoot10R002P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R002P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R002P01Shot9,residueSplitUniformBenchRoot10R002P01Shot10,residueSplitUniformBenchRoot10R002P01Shot7,residueSplitUniformBenchRoot10R002P01Shot11,residueSplitUniformBenchRoot10R002P01Shot8,residueSplitUniformBenchRoot10R002P03Shot11,residueSplitUniformBenchRoot10R002P01Shot12,residueSplitUniformBenchRoot10R002P01Shot14,residueSplitUniformBenchRoot10R002P01Shot15,residueSplitUniformBenchRoot10R002P01Shot18,residueSplitUniformBenchRoot10R002P01Shot13,residueSplitUniformBenchRoot10R002P03Shot16,residueSplitUniformBenchRoot10R002P03Shot18,residueSplitUniformBenchRoot10R002P01Shot17,residueSplitUniformBenchRoot10R002P03Shot22,residueSplitUniformBenchRoot10R002P03Shot23,residueSplitUniformBenchRoot10R002P01Shot28,residueSplitUniformBenchRoot10R002P01Shot16,residueSplitUniformBenchRoot10R002P01Shot19,residueSplitUniformBenchRoot10R002P03Shot27,residueSplitUniformBenchRoot10R002P03Shot29,residueSplitUniformBenchRoot10R002P03Shot31,residueSplitUniformBenchRoot10R002P01Shot25,residueSplitUniformBenchRoot10R002P01Shot27,residueSplitUniformBenchRoot10R002P01Shot29,residueSplitUniformBenchRoot10R002P03Shot17,residueSplitUniformBenchRoot10R002P01Shot30,residueSplitUniformBenchRoot10R002P01Shot31,residueSplitUniformBenchRoot10R002P01Shot35,residueSplitUniformBenchRoot10R002P01Shot36,residueSplitUniformBenchRoot10R002P01Shot37,residueSplitUniformBenchRoot10R002P01Shot0,residueSplitUniformBenchRoot10R002P01Shot1,residueSplitUniformBenchRoot10R002P01Shot2,residueSplitUniformBenchRoot10R002P01Shot3,residueSplitUniformBenchRoot10R002P01Shot4,residueSplitUniformBenchRoot10R002P01Shot5,residueSplitUniformBenchRoot10R002P01Shot20,residueSplitUniformBenchRoot10R002P01Shot21,residueSplitUniformBenchRoot10R002P03Shot28,residueSplitUniformBenchRoot10R002P01Shot22,residueSplitUniformBenchRoot10R002P03Shot41,residueSplitUniformBenchRoot10R002P03Shot42]
def residueSplitUniformBenchRoot10R002P03Atoms : List PlainAtom := [⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),251,11,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot10R002P03Same : residueSplitUniformBenchRoot10R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R002P03HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [4] (.node 1101524893696 [13] (.node 2080374784 [31,32,33,34,35,36,37,38] (.node 2013265920 [31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [22,23,24,28,29,30] (.node 1101524901890 [10] (.node 1101524901889 [22,23,24] .empty .empty) .empty) (.node 1101524910082 [4] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018946 [4] (.node 1101592010753 [4] (.node 1101592002562 [10] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty)) (.node 1101659111426 [17] (.node 1101659111425 [22,23,24,28,29,30] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119617 [4] (.node 1101659119616 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P03HintChunk1 : LaneHints := (.node 1101726236674 [10] (.node 1101726220290 [4] (.node 1101659127810 [13] (.node 1101659127809 [17] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220289 [10] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726228482 [4] (.node 1101726228481 [10] (.node 1101726228480 [22,23,24,28,29,30] .empty .empty) .empty) (.node 1101726236673 [22,23,24] (.node 1101726236672 [4] .empty .empty) .empty))) (.node 1101793345537 [4] (.node 1101793329154 [10] (.node 1101793329153 [4] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337346 [4] (.node 1101793337344 [10] .empty .empty) .empty)) (.node 1101860438017 [22,23,24,28,29,30] (.node 1101860438016 [4] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860446208 [4] (.node 1101860438018 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P03HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot10R002P03HintChunk0 residueSplitUniformBenchRoot10R002P03HintChunk1
private def residueSplitUniformBenchRoot10R002P03HintChunk3 : LaneHints := (.node 2201036554244 [0] (.node 2201036529668 [0] (.node 1101860454401 [4] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty) (.node 2201036529665 [1] (.node 1101860454402 [17] .empty .empty) .empty)) (.node 2201036537859 [0] (.node 2201036537856 [1] (.node 2201036529671 [9] .empty .empty) .empty) (.node 2201036554241 [1] (.node 2201036537862 [26] .empty .empty) .empty))) (.node 2201036578820 [0] (.node 2201036562435 [1] (.node 2201036562432 [9] (.node 2201036554247 [19,20,21,27] .empty .empty) .empty) (.node 2201036578817 [1] (.node 2201036562438 [0] .empty .empty) .empty)) (.node 2201036587011 [18] (.node 2201036587008 [0] (.node 2201036578823 [27] .empty .empty) .empty) (.node 2201103638528 [3] (.node 2201036587014 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P03HintChunk4 : LaneHints := (.node 2201103687683 [2] (.node 2201103663107 [2] (.node 2201103646724 [8] (.node 2201103646721 [3] (.node 2201103638534 [8] .empty .empty) .empty) (.node 2201103663104 [3] (.node 2201103646727 [2] .empty .empty) .empty)) (.node 2201103671300 [2] (.node 2201103671297 [6] (.node 2201103663110 [16] .empty .empty) .empty) (.node 2201103687680 [3] (.node 2201103671303 [3] .empty .empty) .empty))) (.node 2201170739204 [7] (.node 2201103695876 [3] (.node 2201103695873 [2] (.node 2201103687686 [7] .empty .empty) .empty) (.node 2201170739201 [0] (.node 2201103695879 [9] .empty .empty) .empty)) (.node 2201170763780 [1] (.node 2201170763777 [6] (.node 2201170739207 [1] .empty .empty) .empty) (.node 2201170763783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P03HintChunk5 : LaneHints := .node 2201103638531 [2] residueSplitUniformBenchRoot10R002P03HintChunk3 residueSplitUniformBenchRoot10R002P03HintChunk4
private def residueSplitUniformBenchRoot10R002P03HintChunk6 : LaneHints := .node 1101860446209 [17] residueSplitUniformBenchRoot10R002P03HintChunk2 residueSplitUniformBenchRoot10R002P03HintChunk5
private def residueSplitUniformBenchRoot10R002P03HintChunk7 : LaneHints := (.node 2201237889025 [0] (.node 2201237864449 [0] (.node 2201237856256 [9] (.node 2201170788359 [7] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201237856262 [0] (.node 2201237856259 [1] .empty .empty) .empty)) (.node 2201237880832 [1] (.node 2201237864455 [1] (.node 2201237864452 [9] .empty .empty) .empty) (.node 2201237880838 [26] (.node 2201237880835 [0] .empty .empty) .empty))) (.node 2201237913601 [0] (.node 2201237905408 [0] (.node 2201237889031 [1] (.node 2201237889028 [16] .empty .empty) .empty) (.node 2201237905414 [1] (.node 2201237905411 [18] .empty .empty) .empty)) (.node 2201304965121 [6] (.node 2201237913607 [1] (.node 2201237913604 [19,20,21,16] .empty .empty) .empty) (.node 2201304965127 [3] (.node 2201304965124 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P03HintChunk8 : LaneHints := (.node 2201305022464 [8] (.node 2201304997888 [41,42] (.node 2201304989697 [3] (.node 2201304973318 [2] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989700 [7] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201304997894 [2] (.node 2201304997891 [3] .empty .empty) .empty) (.node 2201305014279 [8] (.node 2201305014276 [3] .empty .empty) .empty))) (.node 2201372090369 [0] (.node 2201372065793 [6] (.node 2201305022470 [2] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty)) (.node 2201372114945 [1] (.node 2201372090375 [1] (.node 2201372090372 [8] .empty .empty) .empty) (.node 2201372114948 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P03HintChunk9 : LaneHints := .node 2201304973312 [7] residueSplitUniformBenchRoot10R002P03HintChunk7 residueSplitUniformBenchRoot10R002P03HintChunk8
private def residueSplitUniformBenchRoot10R002P03HintChunk10 : LaneHints := (.node 2201439215622 [1] (.node 2201439191046 [0] (.node 2201439182855 [0] (.node 2201439182852 [1] (.node 2201439182849 [6] .empty .empty) .empty) (.node 2201439191043 [1] (.node 2201439191040 [9] .empty .empty) .empty)) (.node 2201439207431 [0] (.node 2201439207428 [1] (.node 2201439207425 [6] .empty .empty) .empty) (.node 2201439215619 [18] (.node 2201439215616 [0] .empty .empty) .empty))) (.node 2201439240198 [40] (.node 2201439232007 [0] (.node 2201439232004 [1] (.node 2201439232001 [6] .empty .empty) .empty) (.node 2201439240195 [0] (.node 2201439240192 [1] .empty .empty) .empty)) (.node 2201506291718 [3] (.node 2201506291715 [8] (.node 2201506291712 [2] .empty .empty) .empty) (.node 2201506299908 [2] (.node 2201506299905 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P03HintChunk11 : LaneHints := (.node 2201506349063 [2] (.node 2201506324487 [7] (.node 2201506316294 [3] (.node 2201506316291 [9] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506324484 [3] (.node 2201506324481 [2] .empty .empty) .empty)) (.node 2201506340870 [3] (.node 2201506340867 [7] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506349060 [19,39,20,21,16] (.node 2201506349057 [3] .empty .empty) .empty))) (.node 2201573416967 [1] (.node 2201573392391 [25] (.node 2201573392388 [0] (.node 2201573392385 [1] .empty .empty) .empty) (.node 2201573416964 [25] (.node 2201573416961 [0] .empty .empty) .empty)) (.node 2201573441543 [0] (.node 2201573441540 [1] (.node 2201573441537 [6] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P03HintChunk12 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot10R002P03HintChunk10 residueSplitUniformBenchRoot10R002P03HintChunk11
private def residueSplitUniformBenchRoot10R002P03HintChunk13 : LaneHints := .node 2201372114951 [8] residueSplitUniformBenchRoot10R002P03HintChunk9 residueSplitUniformBenchRoot10R002P03HintChunk12
private def residueSplitUniformBenchRoot10R002P03HintChunk14 : LaneHints := .node 2201170788353 [1] residueSplitUniformBenchRoot10R002P03HintChunk6 residueSplitUniformBenchRoot10R002P03HintChunk13
private def residueSplitUniformBenchRoot10R002P03HintChunk15 : LaneHints := (.node 2201640558595 [0] (.node 2201640534019 [1] (.node 2201640517636 [0] (.node 2201640517633 [1] (.node 2201640509446 [1] .empty .empty) .empty) (.node 2201640534016 [9] (.node 2201640517639 [27] .empty .empty) .empty)) (.node 2201640542212 [0] (.node 2201640542209 [1] (.node 2201640534022 [0] .empty .empty) .empty) (.node 2201640558592 [1] (.node 2201640542215 [19,20,21,27] .empty .empty) .empty))) (.node 2201707618308 [3] (.node 2201640566788 [0] (.node 2201640566785 [1] (.node 2201640558598 [26] .empty .empty) .empty) (.node 2201707618305 [2] (.node 2201640566791 [9] .empty .empty) .empty)) (.node 2201707626499 [2] (.node 2201707626496 [3] (.node 2201707618311 [9] .empty .empty) .empty) (.node 2201707642881 [6] (.node 2201707626502 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P03HintChunk16 : LaneHints := (.node 2201774718980 [7] (.node 2201707667460 [8] (.node 2201707651075 [2] (.node 2201707651072 [3] (.node 2201707642887 [3] .empty .empty) .empty) (.node 2201707667457 [3] (.node 2201707651078 [16] .empty .empty) .empty)) (.node 2201707675651 [2] (.node 2201707675648 [3] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201774718977 [0] (.node 2201707675654 [8] .empty .empty) .empty))) (.node 2201774768132 [1] (.node 2201774743556 [0] (.node 2201774743553 [1] (.node 2201774718983 [1] .empty .empty) .empty) (.node 2201774768129 [6] (.node 2201774743559 [7] .empty .empty) .empty)) (.node 2201841836036 [19,20,21,16] (.node 2201841836033 [0] (.node 2201774768135 [0] .empty .empty) .empty) (.node 2201841836039 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P03HintChunk17 : LaneHints := .node 2201707642884 [2] residueSplitUniformBenchRoot10R002P03HintChunk15 residueSplitUniformBenchRoot10R002P03HintChunk16
private def residueSplitUniformBenchRoot10R002P03HintChunk18 : LaneHints := (.node 2201841893376 [9] (.node 2201841868800 [1] (.node 2201841860609 [0] (.node 2201841844230 [1] (.node 2201841844227 [18] .empty .empty) .empty) (.node 2201841860615 [1] (.node 2201841860612 [16] .empty .empty) .empty)) (.node 2201841885185 [0] (.node 2201841868806 [26] (.node 2201841868803 [0] .empty .empty) .empty) (.node 2201841885191 [1] (.node 2201841885188 [9] .empty .empty) .empty))) (.node 2201908953089 [2] (.node 2201908944896 [8] (.node 2201841893382 [0] (.node 2201841893379 [1] .empty .empty) .empty) (.node 2201908944902 [2] (.node 2201908944899 [3] .empty .empty) .empty)) (.node 2201908969472 [41,42] (.node 2201908953095 [8] (.node 2201908953092 [3] .empty .empty) .empty) (.node 2201908969478 [2] (.node 2201908969475 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P03HintChunk19 : LaneHints := (.node 2201976070145 [1] (.node 2201909002241 [6] (.node 2201908994048 [7] (.node 2201908977671 [2] (.node 2201908977668 [7] .empty .empty) .empty) (.node 2201908994054 [2] (.node 2201908994051 [3] .empty .empty) .empty)) (.node 2201976045569 [6] (.node 2201909002247 [3] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) .empty))) (.node 2202043162624 [1] (.node 2201976094721 [0] (.node 2201976070151 [8] (.node 2201976070148 [0] .empty .empty) .empty) (.node 2201976094727 [1] (.node 2201976094724 [8] .empty .empty) .empty)) (.node 2202043170817 [6] (.node 2202043162630 [40] (.node 2202043162627 [0] .empty .empty) .empty) (.node 2202043170820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P03HintChunk20 : LaneHints := .node 2201908977665 [3] residueSplitUniformBenchRoot10R002P03HintChunk18 residueSplitUniformBenchRoot10R002P03HintChunk19
private def residueSplitUniformBenchRoot10R002P03HintChunk21 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot10R002P03HintChunk17 residueSplitUniformBenchRoot10R002P03HintChunk20
private def residueSplitUniformBenchRoot10R002P03HintChunk22 : LaneHints := (.node 2202043219975 [0] (.node 2202043195399 [0] (.node 2202043187206 [1] (.node 2202043187203 [18] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195396 [1] (.node 2202043195393 [6] .empty .empty) .empty)) (.node 2202043211782 [0] (.node 2202043211779 [1] (.node 2202043211776 [9] .empty .empty) .empty) (.node 2202043219972 [1] (.node 2202043219969 [6] .empty .empty) .empty))) (.node 2202110279686 [3] (.node 2202110271495 [2] (.node 2202110271492 [19,39,20,21,16] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279683 [7] (.node 2202110279680 [2] .empty .empty) .empty)) (.node 2202110296071 [7] (.node 2202110296068 [3] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110304259 [9] (.node 2202110304256 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P03HintChunk23 : LaneHints := (.node 2202177396743 [0] (.node 2202110328838 [3] (.node 2202110320647 [3] (.node 2202110320644 [2] (.node 2202110320641 [6] .empty .empty) .empty) (.node 2202110328835 [8] (.node 2202110328832 [2] .empty .empty) .empty)) (.node 2202177372167 [25] (.node 2202177372164 [0] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177396740 [1] (.node 2202177396737 [6] .empty .empty) .empty))) (.node 3300816625682 [15] (.node 2202177421319 [1] (.node 2202177421316 [25] (.node 2202177421313 [0] .empty .empty) .empty) (.node 3300816625673 [5] (.node 3300816625664 [12] .empty .empty) .empty)) (.node 3300816699410 [11] (.node 3300816699401 [5] (.node 3300816699392 [12] .empty .empty) .empty) (.node 3300816773120 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P03HintChunk24 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot10R002P03HintChunk22 residueSplitUniformBenchRoot10R002P03HintChunk23
private def residueSplitUniformBenchRoot10R002P03HintChunk25 : LaneHints := (.node 3302024585225 [14] (.node 3301420670985 [14] (.node 3301420597257 [11] (.node 3301420597248 [12] (.node 3300816773138 [15] .empty .empty) .empty) (.node 3301420670976 [11] (.node 3301420597266 [5] .empty .empty) .empty)) (.node 3301420744713 [14] (.node 3301420744704 [12] (.node 3301420670994 [5] .empty .empty) .empty) (.node 3302024585216 [5] (.node 3301420744722 [5] .empty .empty) .empty))) (.node 3302024732681 [14] (.node 3302024658953 [11] (.node 3302024658944 [5] (.node 3302024585234 [15] .empty .empty) .empty) (.node 3302024732672 [5] (.node 3302024658962 [15] .empty .empty) .empty)) (.node 3302628556809 [5] (.node 3302628556800 [11] (.node 3302024732690 [11] .empty .empty) .empty) (.node 3302628630528 [12] (.node 3302628556818 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P03HintChunk26 : LaneHints := (.node 3303232692233 [11] (.node 3303232544777 [14] (.node 3302628704265 [5] (.node 3302628704256 [12] (.node 3302628630546 [11] .empty .empty) .empty) (.node 3303232544768 [12] (.node 3302628704274 [15] .empty .empty) .empty)) (.node 3303232618505 [14] (.node 3303232618496 [11] (.node 3303232544786 [5] .empty .empty) .empty) (.node 3303232692224 [12] (.node 3303232618514 [5] .empty .empty) .empty))) (.node 3303836590089 [11] (.node 3303836516361 [14] (.node 3303836516352 [5] (.node 3303232692242 [5] .empty .empty) .empty) (.node 3303836590080 [5] (.node 3303836516370 [11] .empty .empty) .empty)) (.node 3303836663817 [14] (.node 3303836663808 [5] (.node 3303836590098 [15] .empty .empty) .empty) (.node 3303836663826 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P03HintChunk27 : LaneHints := .node 3302628630537 [5] residueSplitUniformBenchRoot10R002P03HintChunk25 residueSplitUniformBenchRoot10R002P03HintChunk26
private def residueSplitUniformBenchRoot10R002P03HintChunk28 : LaneHints := .node 3300816773129 [5] residueSplitUniformBenchRoot10R002P03HintChunk24 residueSplitUniformBenchRoot10R002P03HintChunk27
private def residueSplitUniformBenchRoot10R002P03HintChunk29 : LaneHints := .node 2202043170823 [0] residueSplitUniformBenchRoot10R002P03HintChunk21 residueSplitUniformBenchRoot10R002P03HintChunk28
private def residueSplitUniformBenchRoot10R002P03HintChunk30 : LaneHints := .node 2201640509443 [18] residueSplitUniformBenchRoot10R002P03HintChunk14 residueSplitUniformBenchRoot10R002P03HintChunk29
def residueSplitUniformBenchRoot10R002P03Hints : LaneHints := residueSplitUniformBenchRoot10R002P03HintChunk30
theorem residueSplitUniformBenchRoot10R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R002P03Atoms residueSplitUniformBenchRoot10R002P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R002P03Atoms residueSplitUniformBenchRoot10R002P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R002P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R002P01Shot6,residueSplitUniformBenchRoot10R002P01Shot7,residueSplitUniformBenchRoot10R002P01Shot11,residueSplitUniformBenchRoot10R002P01Shot12,residueSplitUniformBenchRoot10R002P04Shot6,residueSplitUniformBenchRoot10R002P04Shot12,residueSplitUniformBenchRoot10R002P04Shot7,residueSplitUniformBenchRoot10R002P01Shot8,residueSplitUniformBenchRoot10R002P01Shot16,residueSplitUniformBenchRoot10R002P01Shot17,residueSplitUniformBenchRoot10R002P01Shot18,residueSplitUniformBenchRoot10R002P04Shot17,residueSplitUniformBenchRoot10R002P04Shot19,residueSplitUniformBenchRoot10R002P01Shot28,residueSplitUniformBenchRoot10R002P01Shot31,residueSplitUniformBenchRoot10R002P03Shot41,residueSplitUniformBenchRoot10R002P01Shot0,residueSplitUniformBenchRoot10R002P01Shot1,residueSplitUniformBenchRoot10R002P01Shot2,residueSplitUniformBenchRoot10R002P01Shot3,residueSplitUniformBenchRoot10R002P01Shot4,residueSplitUniformBenchRoot10R002P01Shot5,residueSplitUniformBenchRoot10R002P01Shot20,residueSplitUniformBenchRoot10R002P01Shot21,residueSplitUniformBenchRoot10R002P03Shot27,residueSplitUniformBenchRoot10R002P03Shot31,residueSplitUniformBenchRoot10R002P01Shot29,residueSplitUniformBenchRoot10R002P04Shot27,residueSplitUniformBenchRoot10R002P04Shot30,residueSplitUniformBenchRoot10R002P04Shot32,residueSplitUniformBenchRoot10R002P01Shot35,residueSplitUniformBenchRoot10R002P01Shot36,residueSplitUniformBenchRoot10R002P01Shot37]
def residueSplitUniformBenchRoot10R002P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),99,9,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot10R002P04Same : residueSplitUniformBenchRoot10R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R002P04HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [16,17,18,19,20,21,22,23] (.node 2013265920 [16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [4] (.node 1101524901890 [6,8] .empty .empty) (.node 1101524910081 [6,8] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [6,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R002P04HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [9] (.node 1101592010753 [4] (.node 1101592010752 [6,11,12,27,28] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [6,11,12] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [6,8] (.node 1101659111425 [26,30,31,32] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R002P04HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot10R002P04HintChunk0 residueSplitUniformBenchRoot10R002P04HintChunk1
private def residueSplitUniformBenchRoot10R002P04HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220288 [9] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [6,8] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [6,9] (.node 1101726236673 [4] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [6,8] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R002P04HintChunk4 : LaneHints := (.node 1101860438017 [26,30,31,32] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [6,11,12] .empty .empty) (.node 1101793345536 [6,11,12,27,28] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [8] (.node 1101860446208 [7] (.node 1101860438018 [6,8] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R002P04HintChunk5 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot10R002P04HintChunk3 residueSplitUniformBenchRoot10R002P04HintChunk4
private def residueSplitUniformBenchRoot10R002P04HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot10R002P04HintChunk2 residueSplitUniformBenchRoot10R002P04HintChunk5
private def residueSplitUniformBenchRoot10R002P04HintChunk7 : LaneHints := (.node 2201103646727 [1] (.node 2201103638534 [14] (.node 2201103638528 [2] (.node 1101860454402 [8] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [2] .empty .empty) .empty)) (.node 2201103671297 [3] (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [13] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R002P04HintChunk8 : LaneHints := (.node 2201170739204 [5] (.node 2201103695876 [0] (.node 2201103687686 [14] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201170739201 [3] (.node 2201103695879 [10] .empty .empty) .empty)) (.node 2201170763783 [0] (.node 2201170763777 [3] (.node 2201170739207 [0] .empty .empty) (.node 2201170763780 [5] .empty .empty)) (.node 2201170788356 [5] (.node 2201170788353 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R002P04HintChunk9 : LaneHints := .node 2201103687680 [2] residueSplitUniformBenchRoot10R002P04HintChunk7 residueSplitUniformBenchRoot10R002P04HintChunk8
private def residueSplitUniformBenchRoot10R002P04HintChunk10 : LaneHints := (.node 2201304989697 [2] (.node 2201304973312 [15] (.node 2201304965124 [0] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [2] .empty .empty) .empty)) (.node 2201304997891 [2] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [15] .empty .empty)) (.node 2201305014273 [1] (.node 2201304997894 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R002P04HintChunk11 : LaneHints := (.node 2201372065799 [0] (.node 2201305022470 [1] (.node 2201305022464 [13] (.node 2201305014279 [29] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201372065796 [5] (.node 2201372065793 [3] .empty .empty) .empty)) (.node 2201372090375 [0] (.node 2201372090372 [5] (.node 2201372090369 [3] .empty .empty) .empty) (.node 2201372114948 [5] (.node 2201372114945 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R002P04HintChunk12 : LaneHints := .node 2201305014276 [0] residueSplitUniformBenchRoot10R002P04HintChunk10 residueSplitUniformBenchRoot10R002P04HintChunk11
private def residueSplitUniformBenchRoot10R002P04HintChunk13 : LaneHints := .node 2201170788359 [0] residueSplitUniformBenchRoot10R002P04HintChunk9 residueSplitUniformBenchRoot10R002P04HintChunk12
private def residueSplitUniformBenchRoot10R002P04HintChunk14 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot10R002P04HintChunk6 residueSplitUniformBenchRoot10R002P04HintChunk13
private def residueSplitUniformBenchRoot10R002P04HintChunk15 : LaneHints := (.node 2201506316288 [1] (.node 2201506299905 [3] (.node 2201506291715 [10] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506324484 [0] (.node 2201506316294 [2] (.node 2201506316291 [10] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506340864 [1] (.node 2201506324487 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R002P04HintChunk16 : LaneHints := (.node 2201573392391 [0] (.node 2201506349063 [1] (.node 2201506349057 [2] (.node 2201506340870 [2] .empty .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573392388 [5] (.node 2201573392385 [3] .empty .empty) .empty)) (.node 2201573441537 [3] (.node 2201573416964 [5] (.node 2201573416961 [3] .empty .empty) (.node 2201573416967 [0] .empty .empty)) (.node 2201573441543 [0] (.node 2201573441540 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R002P04HintChunk17 : LaneHints := .node 2201506340867 [10] residueSplitUniformBenchRoot10R002P04HintChunk15 residueSplitUniformBenchRoot10R002P04HintChunk16
private def residueSplitUniformBenchRoot10R002P04HintChunk18 : LaneHints := (.node 2201707642884 [0] (.node 2201707626499 [1] (.node 2201707618311 [10] (.node 2201707618308 [0] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707642881 [3] (.node 2201707626502 [14] .empty .empty) .empty)) (.node 2201707651078 [13] (.node 2201707651072 [2] (.node 2201707642887 [2] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R002P04HintChunk19 : LaneHints := (.node 2201774743553 [3] (.node 2201774718977 [3] (.node 2201707675651 [1] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [14] .empty .empty)) (.node 2201774718983 [0] (.node 2201774718980 [5] .empty .empty) .empty)) (.node 2201774768129 [3] (.node 2201774743559 [0] (.node 2201774743556 [5] .empty .empty) .empty) (.node 2201774768135 [0] (.node 2201774768132 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R002P04HintChunk20 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot10R002P04HintChunk18 residueSplitUniformBenchRoot10R002P04HintChunk19
private def residueSplitUniformBenchRoot10R002P04HintChunk21 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot10R002P04HintChunk17 residueSplitUniformBenchRoot10R002P04HintChunk20
private def residueSplitUniformBenchRoot10R002P04HintChunk22 : LaneHints := (.node 2201908969475 [2] (.node 2201908953092 [0] (.node 2201908944902 [1] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908969472 [15] (.node 2201908953095 [29] .empty .empty) .empty)) (.node 2201908977671 [1] (.node 2201908977665 [2] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R002P04HintChunk23 : LaneHints := (.node 2201976070145 [3] (.node 2201976045569 [3] (.node 2201909002244 [0] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045572 [5] .empty .empty) .empty)) (.node 2201976094721 [3] (.node 2201976070151 [0] (.node 2201976070148 [5] .empty .empty) .empty) (.node 2201976094727 [0] (.node 2201976094724 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R002P04HintChunk24 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot10R002P04HintChunk22 residueSplitUniformBenchRoot10R002P04HintChunk23
private def residueSplitUniformBenchRoot10R002P04HintChunk25 : LaneHints := (.node 2202110296068 [0] (.node 2202110279683 [10] (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110279686 [2] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304256 [1] (.node 2202110296071 [24,25] .empty .empty) (.node 2202110304259 [10] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R002P04HintChunk26 : LaneHints := (.node 2202177396737 [3] (.node 2202177372161 [3] (.node 2202110328835 [10] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177372167 [0] (.node 2202177372164 [5] .empty .empty) .empty)) (.node 2202177421313 [3] (.node 2202177396743 [0] (.node 2202177396740 [5] .empty .empty) .empty) (.node 2202177421319 [0] (.node 2202177421316 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R002P04HintChunk27 : LaneHints := .node 2202110320647 [2] residueSplitUniformBenchRoot10R002P04HintChunk25 residueSplitUniformBenchRoot10R002P04HintChunk26
private def residueSplitUniformBenchRoot10R002P04HintChunk28 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot10R002P04HintChunk24 residueSplitUniformBenchRoot10R002P04HintChunk27
private def residueSplitUniformBenchRoot10R002P04HintChunk29 : LaneHints := .node 2201908944896 [13] residueSplitUniformBenchRoot10R002P04HintChunk21 residueSplitUniformBenchRoot10R002P04HintChunk28
private def residueSplitUniformBenchRoot10R002P04HintChunk30 : LaneHints := .node 2201372114951 [0] residueSplitUniformBenchRoot10R002P04HintChunk14 residueSplitUniformBenchRoot10R002P04HintChunk29
def residueSplitUniformBenchRoot10R002P04Hints : LaneHints := residueSplitUniformBenchRoot10R002P04HintChunk30
theorem residueSplitUniformBenchRoot10R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R002P04Atoms residueSplitUniformBenchRoot10R002P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R002P04Atoms residueSplitUniformBenchRoot10R002P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R002P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R002P05Shot7,residueSplitUniformBenchRoot10R002P01Shot6,residueSplitUniformBenchRoot10R002P05Shot16,residueSplitUniformBenchRoot10R002P05Shot17,residueSplitUniformBenchRoot10R002P05Shot12,residueSplitUniformBenchRoot10R002P01Shot9,residueSplitUniformBenchRoot10R002P01Shot10,residueSplitUniformBenchRoot10R002P01Shot7,residueSplitUniformBenchRoot10R002P01Shot11,residueSplitUniformBenchRoot10R002P05Shot28,residueSplitUniformBenchRoot10R002P05Shot15,residueSplitUniformBenchRoot10R002P05Shot1,residueSplitUniformBenchRoot10R002P01Shot8,residueSplitUniformBenchRoot10R002P05Shot11,residueSplitUniformBenchRoot10R002P01Shot12,residueSplitUniformBenchRoot10R002P05Shot21,residueSplitUniformBenchRoot10R002P05Shot22,residueSplitUniformBenchRoot10R002P05Shot30,residueSplitUniformBenchRoot10R002P05Shot20,residueSplitUniformBenchRoot10R002P01Shot13,residueSplitUniformBenchRoot10R002P05Shot29,residueSplitUniformBenchRoot10R002P01Shot18,residueSplitUniformBenchRoot10R002P05Shot58,residueSplitUniformBenchRoot10R002P01Shot14,residueSplitUniformBenchRoot10R002P01Shot15,residueSplitUniformBenchRoot10R002P05Shot26,residueSplitUniformBenchRoot10R002P01Shot17,residueSplitUniformBenchRoot10R002P01Shot16,residueSplitUniformBenchRoot10R002P03Shot22,residueSplitUniformBenchRoot10R002P03Shot23,residueSplitUniformBenchRoot10R002P01Shot19,residueSplitUniformBenchRoot10R002P01Shot25,residueSplitUniformBenchRoot10R002P01Shot27,residueSplitUniformBenchRoot10R002P01Shot29,residueSplitUniformBenchRoot10R002P05Shot54,residueSplitUniformBenchRoot10R002P05Shot57,residueSplitUniformBenchRoot10R002P05Shot27,residueSplitUniformBenchRoot10R002P01Shot28,residueSplitUniformBenchRoot10R002P01Shot30,residueSplitUniformBenchRoot10R002P01Shot0,residueSplitUniformBenchRoot10R002P01Shot1,residueSplitUniformBenchRoot10R002P01Shot2,residueSplitUniformBenchRoot10R002P01Shot3,residueSplitUniformBenchRoot10R002P01Shot4,residueSplitUniformBenchRoot10R002P01Shot5,residueSplitUniformBenchRoot10R002P01Shot20,residueSplitUniformBenchRoot10R002P01Shot21,residueSplitUniformBenchRoot10R002P01Shot23,residueSplitUniformBenchRoot10R002P01Shot24,residueSplitUniformBenchRoot10R002P05Shot46,residueSplitUniformBenchRoot10R002P05Shot47,residueSplitUniformBenchRoot10R002P05Shot50,residueSplitUniformBenchRoot10R002P05Shot62]
def residueSplitUniformBenchRoot10R002P05Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(-23),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-1),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R002P05Same : residueSplitUniformBenchRoot10R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R002P05HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [12] (.node 1101524893696 [26] (.node 2080374784 [39,40,41,42,43,44,45,46] (.node 2013265920 [39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [31,32,33] (.node 1101524901890 [19] (.node 1101524901889 [31,32,33] .empty .empty) .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010754 [19] (.node 1101592002562 [19] (.node 1101592002561 [12] (.node 1101592002560 [26] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [12] (.node 1101592018944 [19] .empty .empty) .empty) (.node 1101659111425 [31,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk1 : LaneHints := (.node 1101726228480 [31,32,33] (.node 1101659127809 [27] (.node 1101659119618 [27] (.node 1101659119617 [12] (.node 1101659119616 [26] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [26] (.node 1101659127810 [26] .empty .empty) .empty) (.node 1101726220290 [12] .empty .empty))) (.node 1101726236674 [19] (.node 1101726236672 [12] (.node 1101726228482 [12] (.node 1101726228481 [19] .empty .empty) .empty) (.node 1101726236673 [31,32,33] .empty .empty)) (.node 1101793329154 [19] (.node 1101793329153 [12] (.node 1101793329152 [26] .empty .empty) .empty) (.node 1101793337344 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk2 : LaneHints := .node 1101659111426 [27] residueSplitUniformBenchRoot10R002P05HintChunk0 residueSplitUniformBenchRoot10R002P05HintChunk1
private def residueSplitUniformBenchRoot10R002P05HintChunk3 : LaneHints := (.node 1101860454401 [12] (.node 1101860438018 [27] (.node 1101860438016 [12] (.node 1101793345538 [19] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438017 [31,32,33] .empty .empty)) (.node 1101860446210 [26] (.node 1101860446209 [27] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [26] .empty .empty))) (.node 2201036537856 [6] (.node 2201036529668 [0,1] (.node 2201036529665 [6] (.node 1101860454402 [27] .empty .empty) .empty) (.node 2201036529671 [21] .empty .empty)) (.node 2201036554241 [6] (.node 2201036537862 [4,50,38] (.node 2201036537859 [5] .empty .empty) .empty) (.node 2201036554244 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk4 : LaneHints := (.node 2201103638534 [24] (.node 2201036587008 [5] (.node 2201036578817 [6] (.node 2201036562438 [5] (.node 2201036562435 [6] .empty .empty) .empty) (.node 2201036578820 [0,1] .empty .empty)) (.node 2201103638528 [8] (.node 2201036587014 [6] (.node 2201036587011 [4,30] .empty .empty) .empty) (.node 2201103638531 [7] .empty .empty))) (.node 2201103663107 [7] (.node 2201103646727 [7] (.node 2201103646724 [0,1] (.node 2201103646721 [8] .empty .empty) .empty) (.node 2201103663104 [8] .empty .empty)) (.node 2201103671300 [0,1] (.node 2201103671297 [14] (.node 2201103663110 [37] .empty .empty) .empty) (.node 2201103671303 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk5 : LaneHints := .node 2201036562432 [4,21] residueSplitUniformBenchRoot10R002P05HintChunk3 residueSplitUniformBenchRoot10R002P05HintChunk4
private def residueSplitUniformBenchRoot10R002P05HintChunk6 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot10R002P05HintChunk2 residueSplitUniformBenchRoot10R002P05HintChunk5
private def residueSplitUniformBenchRoot10R002P05HintChunk7 : LaneHints := (.node 2201170763780 [6] (.node 2201103695879 [21] (.node 2201103695873 [7] (.node 2201103687686 [23] (.node 2201103687683 [7] .empty .empty) .empty) (.node 2201103695876 [0,1] .empty .empty)) (.node 2201170739207 [0,1] (.node 2201170739204 [23] (.node 2201170739201 [4,5] .empty .empty) .empty) (.node 2201170763777 [14] .empty .empty))) (.node 2201237856256 [4,21] (.node 2201170788356 [4,5] (.node 2201170788353 [6] (.node 2201170763783 [0,1] .empty .empty) .empty) (.node 2201170788359 [0,1] .empty .empty)) (.node 2201237864449 [4,5] (.node 2201237856262 [5] (.node 2201237856259 [6] .empty .empty) .empty) (.node 2201237864452 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk8 : LaneHints := (.node 2201237913601 [4,5] (.node 2201237889028 [0,1] (.node 2201237880838 [4,38] (.node 2201237880835 [5] (.node 2201237880832 [6] .empty .empty) .empty) (.node 2201237889025 [4,5] .empty .empty)) (.node 2201237905411 [4,30] (.node 2201237905408 [5] (.node 2201237889031 [6] .empty .empty) .empty) (.node 2201237905414 [6] .empty .empty))) (.node 2201304965127 [8] (.node 2201304965121 [14] (.node 2201237913607 [6] (.node 2201237913604 [0,1] .empty .empty) .empty) (.node 2201304965124 [0,1] .empty .empty)) (.node 2201304973318 [7] (.node 2201304973315 [8] (.node 2201304973312 [23] .empty .empty) .empty) (.node 2201304989697 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk9 : LaneHints := .node 2201237864455 [6] residueSplitUniformBenchRoot10R002P05HintChunk7 residueSplitUniformBenchRoot10R002P05HintChunk8
private def residueSplitUniformBenchRoot10R002P05HintChunk10 : LaneHints := (.node 2201305022470 [7] (.node 2201305014273 [7] (.node 2201304997891 [8] (.node 2201304997888 [47] (.node 2201304989703 [7] .empty .empty) .empty) (.node 2201304997894 [7] .empty .empty)) (.node 2201305022464 [24] (.node 2201305014279 [24] (.node 2201305014276 [0,1] .empty .empty) .empty) (.node 2201305022467 [8] .empty .empty))) (.node 2201372090372 [24] (.node 2201372065799 [0,1] (.node 2201372065796 [6] (.node 2201372065793 [14] .empty .empty) .empty) (.node 2201372090369 [4,5] .empty .empty)) (.node 2201372114948 [4,5] (.node 2201372114945 [6] (.node 2201372090375 [0,1] .empty .empty) .empty) (.node 2201372114951 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk11 : LaneHints := (.node 2201439215619 [4,30] (.node 2201439191046 [5] (.node 2201439191040 [4,21] (.node 2201439182855 [4,5] (.node 2201439182852 [0,1] .empty .empty) .empty) (.node 2201439191043 [6] .empty .empty)) (.node 2201439207431 [4,5] (.node 2201439207428 [0,1] (.node 2201439207425 [14] .empty .empty) .empty) (.node 2201439215616 [5] .empty .empty))) (.node 2201439240192 [6] (.node 2201439232004 [0,1] (.node 2201439232001 [14] (.node 2201439215622 [6] .empty .empty) .empty) (.node 2201439232007 [4,5] .empty .empty)) (.node 2201506291712 [7] (.node 2201439240198 [4,37] (.node 2201439240195 [5] .empty .empty) .empty) (.node 2201506291715 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk12 : LaneHints := .node 2201439182849 [14] residueSplitUniformBenchRoot10R002P05HintChunk10 residueSplitUniformBenchRoot10R002P05HintChunk11
private def residueSplitUniformBenchRoot10R002P05HintChunk13 : LaneHints := .node 2201304989700 [0,1] residueSplitUniformBenchRoot10R002P05HintChunk9 residueSplitUniformBenchRoot10R002P05HintChunk12
private def residueSplitUniformBenchRoot10R002P05HintChunk14 : LaneHints := .node 2201103687680 [8] residueSplitUniformBenchRoot10R002P05HintChunk6 residueSplitUniformBenchRoot10R002P05HintChunk13
private def residueSplitUniformBenchRoot10R002P05HintChunk15 : LaneHints := (.node 2201506340867 [23] (.node 2201506316294 [8] (.node 2201506299911 [8] (.node 2201506299908 [0,1] (.node 2201506299905 [14] .empty .empty) .empty) (.node 2201506316291 [21] (.node 2201506316288 [7] .empty .empty) .empty)) (.node 2201506324487 [23] (.node 2201506324484 [0,1] (.node 2201506324481 [7] .empty .empty) .empty) (.node 2201506340864 [7] .empty .empty))) (.node 2201573392385 [6] (.node 2201506349060 [0,1] (.node 2201506349057 [8] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201506349063 [7] .empty .empty)) (.node 2201573416961 [4,5] (.node 2201573392391 [0,1] (.node 2201573392388 [4,5] .empty .empty) .empty) (.node 2201573416964 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk16 : LaneHints := (.node 2201640534019 [6] (.node 2201640509443 [4,30] (.node 2201573441543 [0,1] (.node 2201573441540 [6] (.node 2201573441537 [14] .empty .empty) .empty) (.node 2201640509440 [5] .empty .empty)) (.node 2201640517636 [0,1] (.node 2201640517633 [6] (.node 2201640509446 [6] .empty .empty) .empty) (.node 2201640534016 [4,21] .empty .empty))) (.node 2201640558595 [5] (.node 2201640542212 [0,1] (.node 2201640542209 [6] (.node 2201640534022 [5] .empty .empty) .empty) (.node 2201640558592 [6] .empty .empty)) (.node 2201640566788 [0,1] (.node 2201640566785 [6] (.node 2201640558598 [4,50,38] .empty .empty) .empty) (.node 2201640566791 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk17 : LaneHints := .node 2201573416967 [0,1] residueSplitUniformBenchRoot10R002P05HintChunk15 residueSplitUniformBenchRoot10R002P05HintChunk16
private def residueSplitUniformBenchRoot10R002P05HintChunk18 : LaneHints := (.node 2201707651075 [7] (.node 2201707626502 [23] (.node 2201707626496 [8] (.node 2201707618311 [21] (.node 2201707618308 [0,1] .empty .empty) .empty) (.node 2201707626499 [7] .empty .empty)) (.node 2201707642887 [8] (.node 2201707642884 [0,1] (.node 2201707642881 [14] .empty .empty) .empty) (.node 2201707651072 [8] .empty .empty))) (.node 2201707675648 [8] (.node 2201707667460 [0,1] (.node 2201707667457 [8] (.node 2201707651078 [37] .empty .empty) .empty) (.node 2201707667463 [7] .empty .empty)) (.node 2201774718977 [4,5] (.node 2201707675654 [24] (.node 2201707675651 [7] .empty .empty) .empty) (.node 2201774718980 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk19 : LaneHints := (.node 2201841844224 [5] (.node 2201774768132 [6] (.node 2201774743559 [0,1] (.node 2201774743556 [4,5] (.node 2201774743553 [6] .empty .empty) .empty) (.node 2201774768129 [14] .empty .empty)) (.node 2201841836036 [0,1] (.node 2201841836033 [4,5] (.node 2201774768135 [0,1] .empty .empty) .empty) (.node 2201841836039 [6] .empty .empty))) (.node 2201841860615 [6] (.node 2201841860609 [4,5] (.node 2201841844230 [6] (.node 2201841844227 [4,30] .empty .empty) .empty) (.node 2201841860612 [0,1] .empty .empty)) (.node 2201841868806 [4,38] (.node 2201841868803 [5] (.node 2201841868800 [6] .empty .empty) .empty) (.node 2201841885185 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk20 : LaneHints := .node 2201774718983 [0,1] residueSplitUniformBenchRoot10R002P05HintChunk18 residueSplitUniformBenchRoot10R002P05HintChunk19
private def residueSplitUniformBenchRoot10R002P05HintChunk21 : LaneHints := .node 2201707618305 [7] residueSplitUniformBenchRoot10R002P05HintChunk17 residueSplitUniformBenchRoot10R002P05HintChunk20
private def residueSplitUniformBenchRoot10R002P05HintChunk22 : LaneHints := (.node 2201908953095 [24] (.node 2201908944896 [24] (.node 2201841893379 [6] (.node 2201841893376 [4,21] (.node 2201841885191 [6] .empty .empty) .empty) (.node 2201841893382 [5] .empty .empty)) (.node 2201908953089 [7] (.node 2201908944902 [7] (.node 2201908944899 [8] .empty .empty) .empty) (.node 2201908953092 [0,1] .empty .empty))) (.node 2201908977668 [0,1] (.node 2201908969478 [7] (.node 2201908969475 [8] (.node 2201908969472 [47] .empty .empty) .empty) (.node 2201908977665 [8] .empty .empty)) (.node 2201908994051 [8] (.node 2201908994048 [23] (.node 2201908977671 [7] .empty .empty) .empty) (.node 2201908994054 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk23 : LaneHints := (.node 2201976094724 [24] (.node 2201976045575 [0,1] (.node 2201976045569 [14] (.node 2201909002247 [8] (.node 2201909002244 [0,1] .empty .empty) .empty) (.node 2201976045572 [6] .empty .empty)) (.node 2201976070151 [0,1] (.node 2201976070148 [4,5] (.node 2201976070145 [6] .empty .empty) .empty) (.node 2201976094721 [4,5] .empty .empty))) (.node 2202043170817 [14] (.node 2202043162627 [5] (.node 2202043162624 [6] (.node 2201976094727 [0,1] .empty .empty) .empty) (.node 2202043162630 [4,37] .empty .empty)) (.node 2202043187200 [5] (.node 2202043170823 [4,5] (.node 2202043170820 [0,1] .empty .empty) .empty) (.node 2202043187203 [4,30] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk24 : LaneHints := .node 2201909002241 [14] residueSplitUniformBenchRoot10R002P05HintChunk22 residueSplitUniformBenchRoot10R002P05HintChunk23
private def residueSplitUniformBenchRoot10R002P05HintChunk25 : LaneHints := (.node 2202110271489 [8] (.node 2202043211779 [6] (.node 2202043195399 [4,5] (.node 2202043195396 [0,1] (.node 2202043195393 [14] .empty .empty) .empty) (.node 2202043211776 [4,21] .empty .empty)) (.node 2202043219972 [0,1] (.node 2202043219969 [14] (.node 2202043211782 [5] .empty .empty) .empty) (.node 2202043219975 [4,5] .empty .empty))) (.node 2202110279686 [8] (.node 2202110279680 [7] (.node 2202110271495 [7] (.node 2202110271492 [0,1] .empty .empty) .empty) (.node 2202110279683 [23] .empty .empty)) (.node 2202110296071 [23] (.node 2202110296068 [0,1] (.node 2202110296065 [7] .empty .empty) .empty) (.node 2202110304256 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk26 : LaneHints := (.node 2202177372167 [0,1] (.node 2202110328832 [7] (.node 2202110320644 [0,1] (.node 2202110320641 [14] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110320647 [8] .empty .empty)) (.node 2202177372161 [6] (.node 2202110328838 [8] (.node 2202110328835 [24] .empty .empty) .empty) (.node 2202177372164 [4,5] .empty .empty))) (.node 2202177421316 [48] (.node 2202177396743 [0,1] (.node 2202177396740 [6] (.node 2202177396737 [14] .empty .empty) .empty) (.node 2202177421313 [4,5] .empty .empty)) (.node 3300548182032 [10] (.node 3300548182023 [11] (.node 2202177421319 [0,1] .empty .empty) .empty) (.node 3300548182041 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk27 : LaneHints := .node 2202110304259 [21] residueSplitUniformBenchRoot10R002P05HintChunk25 residueSplitUniformBenchRoot10R002P05HintChunk26
private def residueSplitUniformBenchRoot10R002P05HintChunk28 : LaneHints := .node 2202043187206 [6] residueSplitUniformBenchRoot10R002P05HintChunk24 residueSplitUniformBenchRoot10R002P05HintChunk27
private def residueSplitUniformBenchRoot10R002P05HintChunk29 : LaneHints := .node 2201841885188 [0,1] residueSplitUniformBenchRoot10R002P05HintChunk21 residueSplitUniformBenchRoot10R002P05HintChunk28
private def residueSplitUniformBenchRoot10R002P05HintChunk30 : LaneHints := .node 2201506291718 [8] residueSplitUniformBenchRoot10R002P05HintChunk14 residueSplitUniformBenchRoot10R002P05HintChunk29
private def residueSplitUniformBenchRoot10R002P05HintChunk31 : LaneHints := (.node 3300548329497 [11] (.node 3300548280327 [25] (.node 3300548255751 [34] (.node 3300548206617 [18] (.node 3300548206608 [13] .empty .empty) .empty) (.node 3300548255769 [18] (.node 3300548255760 [11] .empty .empty) .empty)) (.node 3300548329479 [29] (.node 3300548280345 [13] (.node 3300548280336 [10] .empty .empty) .empty) (.node 3300548329488 [10] .empty .empty))) (.node 3301152145424 [13] (.node 3300548354073 [18] (.node 3300548354064 [10] (.node 3300548354055 [13] .empty .empty) .empty) (.node 3301152145415 [10] .empty .empty)) (.node 3301152170000 [52] (.node 3301152169991 [11] (.node 3301152145433 [18] .empty .empty) .empty) (.node 3301152170009 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk32 : LaneHints := (.node 3301152317456 [11] (.node 3301152243737 [11] (.node 3301152243719 [10] (.node 3301152219161 [18] (.node 3301152219152 [34] .empty .empty) .empty) (.node 3301152243728 [28] .empty .empty)) (.node 3301152292889 [13] (.node 3301152292880 [49,51,34] (.node 3301152292871 [10] .empty .empty) .empty) (.node 3301152317447 [10] .empty .empty))) (.node 3301756166151 [13] (.node 3301756141584 [29] (.node 3301756141575 [28] (.node 3301152317465 [18] .empty .empty) .empty) (.node 3301756141593 [11] .empty .empty)) (.node 3301756215303 [11] (.node 3301756166169 [10] (.node 3301756166160 [36] .empty .empty) .empty) (.node 3301756215312 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk33 : LaneHints := .node 3301152219143 [13] residueSplitUniformBenchRoot10R002P05HintChunk31 residueSplitUniformBenchRoot10R002P05HintChunk32
private def residueSplitUniformBenchRoot10R002P05HintChunk34 : LaneHints := (.node 3302360104967 [13] (.node 3301756289040 [11] (.node 3301756239897 [10] (.node 3301756239888 [13] (.node 3301756239879 [25] .empty .empty) .empty) (.node 3301756289031 [29] .empty .empty)) (.node 3301756313616 [36] (.node 3301756313607 [25] (.node 3301756289049 [10] .empty .empty) .empty) (.node 3301756313625 [13] .empty .empty))) (.node 3302360129561 [11] (.node 3302360129543 [29] (.node 3302360104985 [18] (.node 3302360104976 [10] .empty .empty) .empty) (.node 3302360129552 [10] .empty .empty)) (.node 3302360178713 [13] (.node 3302360178704 [10] (.node 3302360178695 [25] .empty .empty) .empty) (.node 3302360203271 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk35 : LaneHints := (.node 3302964101145 [18] (.node 3302360276999 [11] (.node 3302360252432 [13] (.node 3302360252423 [25] (.node 3302360203289 [18] .empty .empty) .empty) (.node 3302360252441 [18] .empty .empty)) (.node 3302964101127 [10] (.node 3302360277017 [18] (.node 3302360277008 [10] .empty .empty) .empty) (.node 3302964101136 [11] .empty .empty))) (.node 3302964174864 [28] (.node 3302964125721 [13] (.node 3302964125712 [49,51,34] (.node 3302964125703 [10] .empty .empty) .empty) (.node 3302964174855 [10] .empty .empty)) (.node 3302964199440 [34] (.node 3302964199431 [13] (.node 3302964174873 [11] .empty .empty) .empty) (.node 3302964199449 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk36 : LaneHints := .node 3302360203280 [11] residueSplitUniformBenchRoot10R002P05HintChunk34 residueSplitUniformBenchRoot10R002P05HintChunk35
private def residueSplitUniformBenchRoot10R002P05HintChunk37 : LaneHints := .node 3301756215321 [10] residueSplitUniformBenchRoot10R002P05HintChunk33 residueSplitUniformBenchRoot10R002P05HintChunk36
private def residueSplitUniformBenchRoot10R002P05HintChunk38 : LaneHints := (.node 3303568089104 [11] (.node 3302964273177 [18] (.node 3302964273159 [10] (.node 3302964248601 [18] (.node 3302964248592 [52] .empty .empty) .empty) (.node 3302964273168 [13] .empty .empty)) (.node 3303568064537 [13] (.node 3303568064528 [36] (.node 3303568064519 [25] .empty .empty) .empty) (.node 3303568089095 [29] .empty .empty))) (.node 3303568162823 [11] (.node 3303568138256 [13] (.node 3303568138247 [25] (.node 3303568089113 [10] .empty .empty) .empty) (.node 3303568138265 [10] .empty .empty)) (.node 3303568211975 [13] (.node 3303568162841 [10] (.node 3303568162832 [28] .empty .empty) .empty) (.node 3303568211984 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk39 : LaneHints := (.node 4400060325895 [9] (.node 4400059883554 [16] (.node 3303568236569 [11] (.node 3303568236560 [29] (.node 3303568236551 [28] .empty .empty) .empty) (.node 4400059883527 [9] .empty .empty)) (.node 4400060104738 [16] (.node 4400060104711 [9] (.node 4400059883581 [15] .empty .empty) .empty) (.node 4400060104765 [15] .empty .empty))) (.node 4400663797830 [3] (.node 4400663797776 [2] (.node 4400060325949 [15] (.node 4400060325922 [16] .empty .empty) .empty) (.node 4400663797803 [17] .empty .empty)) (.node 4400663846982 [2] (.node 4400663846955 [3] (.node 4400663846928 [9] .empty .empty) .empty) (.node 4400663920656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk40 : LaneHints := .node 3303568211993 [10] residueSplitUniformBenchRoot10R002P05HintChunk38 residueSplitUniformBenchRoot10R002P05HintChunk39
private def residueSplitUniformBenchRoot10R002P05HintChunk41 : LaneHints := (.node 4400664141894 [3] (.node 4400664068112 [9] (.node 4400664018987 [17] (.node 4400664018960 [2] (.node 4400663920710 [3] .empty .empty) .empty) (.node 4400664019014 [3] .empty .empty)) (.node 4400664141840 [2] (.node 4400664068166 [2] (.node 4400664068139 [3] .empty .empty) .empty) (.node 4400664141867 [20] .empty .empty))) (.node 4400664289323 [3] (.node 4400664240198 [3] (.node 4400664240171 [17] (.node 4400664240144 [2] .empty .empty) .empty) (.node 4400664289296 [9] .empty .empty)) (.node 4400664363051 [20] (.node 4400664363024 [2] (.node 4400664289350 [2] .empty .empty) .empty) (.node 4400664363078 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk42 : LaneHints := (.node 4402475753515 [3] (.node 4401872052285 [15] (.node 4401872052231 [9] (.node 4401871831101 [15] (.node 4401871831074 [16] .empty .empty) .empty) (.node 4401872052258 [16] .empty .empty)) (.node 4401872273469 [15] (.node 4401872273442 [16] (.node 4401872273415 [9] .empty .empty) .empty) (.node 4402475753488 [22] .empty .empty))) (.node 4402475876368 [17] (.node 4402475827243 [2] (.node 4402475827216 [3] (.node 4402475753542 [2] .empty .empty) .empty) (.node 4402475827270 [20] .empty .empty)) (.node 4402475974672 [22] (.node 4402475876422 [2] (.node 4402475876395 [3] .empty .empty) .empty) (.node 4402475974699 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk43 : LaneHints := .node 4401871831047 [9] residueSplitUniformBenchRoot10R002P05HintChunk41 residueSplitUniformBenchRoot10R002P05HintChunk42
private def residueSplitUniformBenchRoot10R002P05HintChunk44 : LaneHints := .node 4400663920683 [20] residueSplitUniformBenchRoot10R002P05HintChunk40 residueSplitUniformBenchRoot10R002P05HintChunk43
private def residueSplitUniformBenchRoot10R002P05HintChunk45 : LaneHints := .node 3302964248583 [11] residueSplitUniformBenchRoot10R002P05HintChunk37 residueSplitUniformBenchRoot10R002P05HintChunk44
private def residueSplitUniformBenchRoot10R002P05HintChunk46 : LaneHints := (.node 4402476269584 [3] (.node 4402476097579 [3] (.node 4402476048454 [20] (.node 4402476048427 [2] (.node 4402476048400 [3] .empty .empty) .empty) (.node 4402476097552 [17] .empty .empty)) (.node 4402476195883 [3] (.node 4402476195856 [22] (.node 4402476097606 [2] .empty .empty) .empty) (.node 4402476195910 [2] .empty .empty))) (.node 4402476318790 [2] (.node 4402476318736 [17] (.node 4402476269638 [20] (.node 4402476269611 [2] .empty .empty) .empty) (.node 4402476318763 [3] .empty .empty)) (.node 4403683762237 [15] (.node 4403683762210 [16] (.node 4403683762183 [9] .empty .empty) .empty) (.node 4403683983367 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk47 : LaneHints := (.node 4404287725638 [3] (.node 4404287676432 [3] (.node 4403684204578 [16] (.node 4403684204551 [9] (.node 4403683983421 [15] .empty .empty) .empty) (.node 4403684204605 [15] .empty .empty)) (.node 4404287725584 [2] (.node 4404287676486 [17] (.node 4404287676459 [2] .empty .empty) .empty) (.node 4404287725611 [35,22] .empty .empty))) (.node 4404287897643 [2] (.node 4404287799366 [9] (.node 4404287799339 [2] (.node 4404287799312 [3] .empty .empty) .empty) (.node 4404287897616 [3] .empty .empty)) (.node 4404287946795 [35,22] (.node 4404287946768 [2] (.node 4404287897670 [17] .empty .empty) .empty) (.node 4404287946822 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk48 : LaneHints := .node 4403683983394 [16] residueSplitUniformBenchRoot10R002P05HintChunk46 residueSplitUniformBenchRoot10R002P05HintChunk47
private def residueSplitUniformBenchRoot10R002P05HintChunk49 : LaneHints := (.node 4404288241707 [2] (.node 4404288118854 [17] (.node 4404288118800 [3] (.node 4404288020550 [9] (.node 4404288020523 [2] .empty .empty) .empty) (.node 4404288118827 [2] .empty .empty)) (.node 4404288168006 [3] (.node 4404288167979 [35,22] (.node 4404288167952 [2] .empty .empty) .empty) (.node 4404288241680 [3] .empty .empty))) (.node 4405495930887 [9] (.node 4405495709730 [16] (.node 4405495709703 [9] (.node 4404288241734 [9] .empty .empty) .empty) (.node 4405495709757 [15] .empty .empty)) (.node 4405496152071 [9] (.node 4405495930941 [15] (.node 4405495930914 [16] .empty .empty) .empty) (.node 4405496152098 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk50 : LaneHints := (.node 4406099853328 [2] (.node 4406099705899 [3] (.node 4406099632198 [3] (.node 4406099632171 [20] (.node 4406099632144 [2] .empty .empty) .empty) (.node 4406099705872 [9] .empty .empty)) (.node 4406099755051 [17] (.node 4406099755024 [2] (.node 4406099705926 [2] .empty .empty) .empty) (.node 4406099755078 [3] .empty .empty))) (.node 4406099927110 [2] (.node 4406099927056 [9] (.node 4406099853382 [3] (.node 4406099853355 [20] .empty .empty) .empty) (.node 4406099927083 [3] .empty .empty)) (.node 4406099976262 [3] (.node 4406099976235 [17] (.node 4406099976208 [2] .empty .empty) .empty) (.node 4406100074512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk51 : LaneHints := .node 4405496152125 [15] residueSplitUniformBenchRoot10R002P05HintChunk49 residueSplitUniformBenchRoot10R002P05HintChunk50
private def residueSplitUniformBenchRoot10R002P05HintChunk52 : LaneHints := .node 4404288020496 [3] residueSplitUniformBenchRoot10R002P05HintChunk48 residueSplitUniformBenchRoot10R002P05HintChunk51
private def residueSplitUniformBenchRoot10R002P05HintChunk53 : LaneHints := (.node 4407307640893 [15] (.node 4406100197392 [2] (.node 4406100148267 [3] (.node 4406100148240 [9] (.node 4406100074566 [3] .empty .empty) .empty) (.node 4406100148294 [2] .empty .empty)) (.node 4407307640839 [9] (.node 4406100197446 [3] (.node 4406100197419 [17] .empty .empty) .empty) (.node 4407307640866 [16] .empty .empty))) (.node 4407308083234 [16] (.node 4407307862077 [15] (.node 4407307862050 [16] (.node 4407307862023 [9] .empty .empty) .empty) (.node 4407308083207 [9] .empty .empty)) (.node 4407911555115 [3] (.node 4407911555088 [17] (.node 4407308083261 [15] .empty .empty) .empty) (.node 4407911555142 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk54 : LaneHints := (.node 4407911825451 [2] (.node 4407911678022 [2] (.node 4407911677968 [22] (.node 4407911604294 [20] (.node 4407911604267 [2] .empty .empty) .empty) (.node 4407911677995 [3] .empty .empty)) (.node 4407911776326 [2] (.node 4407911776299 [3] (.node 4407911776272 [17] .empty .empty) .empty) (.node 4407911825424 [3] .empty .empty))) (.node 4407911997456 [17] (.node 4407911899179 [3] (.node 4407911899152 [22] (.node 4407911825478 [20] .empty .empty) .empty) (.node 4407911899206 [2] .empty .empty)) (.node 4407912046608 [3] (.node 4407911997510 [2] (.node 4407911997483 [3] .empty .empty) .empty) (.node 4407912046635 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk55 : LaneHints := .node 4407911604240 [3] residueSplitUniformBenchRoot10R002P05HintChunk53 residueSplitUniformBenchRoot10R002P05HintChunk54
private def residueSplitUniformBenchRoot10R002P05HintChunk56 : LaneHints := (.node 4409120030727 [9] (.node 4409119588386 [16] (.node 4407912120390 [2] (.node 4407912120363 [3] (.node 4407912120336 [22] .empty .empty) .empty) (.node 4409119588359 [9] .empty .empty)) (.node 4409119809570 [16] (.node 4409119809543 [9] (.node 4409119588413 [15] .empty .empty) .empty) (.node 4409119809597 [15] .empty .empty))) (.node 4409723510854 [9] (.node 4409723510800 [3] (.node 4409120030781 [15] (.node 4409120030754 [16] .empty .empty) .empty) (.node 4409723510827 [2] .empty .empty)) (.node 4409723584582 [3] (.node 4409723584555 [35,22] (.node 4409723584528 [2] .empty .empty) .empty) (.node 4409723633680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk57 : LaneHints := (.node 4409723854918 [17] (.node 4409723805712 [2] (.node 4409723732011 [2] (.node 4409723731984 [3] (.node 4409723633734 [17] .empty .empty) .empty) (.node 4409723732038 [9] .empty .empty)) (.node 4409723854864 [3] (.node 4409723805766 [3] (.node 4409723805739 [35,22] .empty .empty) .empty) (.node 4409723854891 [2] .empty .empty))) (.node 4409724026923 [35,22] (.node 4409723953222 [9] (.node 4409723953195 [2] (.node 4409723953168 [3] .empty .empty) .empty) (.node 4409724026896 [2] .empty .empty)) (.node 4409724076075 [2] (.node 4409724076048 [3] (.node 4409724026950 [3] .empty .empty) .empty) (.node 4409724076102 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P05HintChunk58 : LaneHints := .node 4409723633707 [2] residueSplitUniformBenchRoot10R002P05HintChunk56 residueSplitUniformBenchRoot10R002P05HintChunk57
private def residueSplitUniformBenchRoot10R002P05HintChunk59 : LaneHints := .node 4407912046662 [20] residueSplitUniformBenchRoot10R002P05HintChunk55 residueSplitUniformBenchRoot10R002P05HintChunk58
private def residueSplitUniformBenchRoot10R002P05HintChunk60 : LaneHints := .node 4406100074539 [20] residueSplitUniformBenchRoot10R002P05HintChunk52 residueSplitUniformBenchRoot10R002P05HintChunk59
private def residueSplitUniformBenchRoot10R002P05HintChunk61 : LaneHints := .node 4402475974726 [2] residueSplitUniformBenchRoot10R002P05HintChunk45 residueSplitUniformBenchRoot10R002P05HintChunk60
private def residueSplitUniformBenchRoot10R002P05HintChunk62 : LaneHints := .node 3300548206599 [25] residueSplitUniformBenchRoot10R002P05HintChunk30 residueSplitUniformBenchRoot10R002P05HintChunk61
def residueSplitUniformBenchRoot10R002P05Hints : LaneHints := residueSplitUniformBenchRoot10R002P05HintChunk62
theorem residueSplitUniformBenchRoot10R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R002P05Atoms residueSplitUniformBenchRoot10R002P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R002P05Atoms residueSplitUniformBenchRoot10R002P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R002P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R002P01Shot6,residueSplitUniformBenchRoot10R002P01Shot9,residueSplitUniformBenchRoot10R002P01Shot10,residueSplitUniformBenchRoot10R002P01Shot7,residueSplitUniformBenchRoot10R002P01Shot11,residueSplitUniformBenchRoot10R002P01Shot8,residueSplitUniformBenchRoot10R002P03Shot11,residueSplitUniformBenchRoot10R002P01Shot12,residueSplitUniformBenchRoot10R002P01Shot13,residueSplitUniformBenchRoot10R002P03Shot16,residueSplitUniformBenchRoot10R002P01Shot18,residueSplitUniformBenchRoot10R002P01Shot14,residueSplitUniformBenchRoot10R002P01Shot15,residueSplitUniformBenchRoot10R002P03Shot18,residueSplitUniformBenchRoot10R002P01Shot17,residueSplitUniformBenchRoot10R002P03Shot22,residueSplitUniformBenchRoot10R002P03Shot23,residueSplitUniformBenchRoot10R002P01Shot16,residueSplitUniformBenchRoot10R002P01Shot19,residueSplitUniformBenchRoot10R002P01Shot25,residueSplitUniformBenchRoot10R002P01Shot27,residueSplitUniformBenchRoot10R002P01Shot29,residueSplitUniformBenchRoot10R002P01Shot30,residueSplitUniformBenchRoot10R002P01Shot31,residueSplitUniformBenchRoot10R002P01Shot35,residueSplitUniformBenchRoot10R002P01Shot36,residueSplitUniformBenchRoot10R002P01Shot37,residueSplitUniformBenchRoot10R002P01Shot0,residueSplitUniformBenchRoot10R002P01Shot1,residueSplitUniformBenchRoot10R002P01Shot2,residueSplitUniformBenchRoot10R002P01Shot3,residueSplitUniformBenchRoot10R002P01Shot4,residueSplitUniformBenchRoot10R002P01Shot5,residueSplitUniformBenchRoot10R002P01Shot20,residueSplitUniformBenchRoot10R002P01Shot21,residueSplitUniformBenchRoot10R002P03Shot27,residueSplitUniformBenchRoot10R002P03Shot29,residueSplitUniformBenchRoot10R002P01Shot22,residueSplitUniformBenchRoot10R002P03Shot31,residueSplitUniformBenchRoot10R002P01Shot24,residueSplitUniformBenchRoot10R002P01Shot28,residueSplitUniformBenchRoot10R002P03Shot41,residueSplitUniformBenchRoot10R002P03Shot42]
def residueSplitUniformBenchRoot10R002P06Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot10R002P06Same : residueSplitUniformBenchRoot10R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R002P06HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [5] (.node 1101524893696 [14] (.node 2080374784 [27,28,29,30,31,32,33,34] (.node 2013265920 [27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [19,20,21,24,25,26] (.node 1101524901890 [8] (.node 1101524901889 [19,20,21] .empty .empty) .empty) (.node 1101524910082 [5] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018946 [5] (.node 1101592010753 [5] (.node 1101592002562 [8] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty)) (.node 1101659111426 [17] (.node 1101659111425 [19,20,21,24,25,26] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119617 [5] (.node 1101659119616 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P06HintChunk1 : LaneHints := (.node 1101726236674 [8] (.node 1101726220290 [5] (.node 1101659127810 [14] (.node 1101659127809 [17] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220289 [8] (.node 1101726220288 [14] .empty .empty) .empty)) (.node 1101726228482 [5] (.node 1101726228481 [8] (.node 1101726228480 [19,20,21,24,25,26] .empty .empty) .empty) (.node 1101726236673 [19,20,21] (.node 1101726236672 [5] .empty .empty) .empty))) (.node 1101793345537 [5] (.node 1101793329154 [8] (.node 1101793329153 [5] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337346 [5] (.node 1101793337344 [8] .empty .empty) .empty)) (.node 1101860438017 [19,20,21,24,25,26] (.node 1101860438016 [5] (.node 1101793345538 [8] .empty .empty) .empty) (.node 1101860446208 [5] (.node 1101860438018 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P06HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot10R002P06HintChunk0 residueSplitUniformBenchRoot10R002P06HintChunk1
private def residueSplitUniformBenchRoot10R002P06HintChunk3 : LaneHints := (.node 2201036554244 [0] (.node 2201036529668 [0] (.node 1101860454401 [5] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201036529665 [2] (.node 1101860454402 [17] .empty .empty) .empty)) (.node 2201036537859 [1] (.node 2201036537856 [2] (.node 2201036529671 [10] .empty .empty) .empty) (.node 2201036554241 [2] (.node 2201036537862 [22] .empty .empty) .empty))) (.node 2201036578820 [0] (.node 2201036562435 [2] (.node 2201036562432 [10] (.node 2201036554247 [35,36,38,23] .empty .empty) .empty) (.node 2201036578817 [2] (.node 2201036562438 [1] .empty .empty) .empty)) (.node 2201036587011 [18] (.node 2201036587008 [1] (.node 2201036578823 [23] .empty .empty) .empty) (.node 2201103638528 [4] (.node 2201036587014 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P06HintChunk4 : LaneHints := (.node 2201103687683 [3] (.node 2201103663107 [3] (.node 2201103646724 [0] (.node 2201103646721 [4] (.node 2201103638534 [12] .empty .empty) .empty) (.node 2201103663104 [4] (.node 2201103646727 [3] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103671297 [7] (.node 2201103663110 [40] .empty .empty) .empty) (.node 2201103687680 [4] (.node 2201103671303 [4] .empty .empty) .empty))) (.node 2201170739204 [11] (.node 2201103695876 [0] (.node 2201103695873 [3] (.node 2201103687686 [11] .empty .empty) .empty) (.node 2201170739201 [1] (.node 2201103695879 [10] .empty .empty) .empty)) (.node 2201170763780 [2] (.node 2201170763777 [7] (.node 2201170739207 [0] .empty .empty) .empty) (.node 2201170763783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P06HintChunk5 : LaneHints := .node 2201103638531 [3] residueSplitUniformBenchRoot10R002P06HintChunk3 residueSplitUniformBenchRoot10R002P06HintChunk4
private def residueSplitUniformBenchRoot10R002P06HintChunk6 : LaneHints := .node 1101860446209 [17] residueSplitUniformBenchRoot10R002P06HintChunk2 residueSplitUniformBenchRoot10R002P06HintChunk5
private def residueSplitUniformBenchRoot10R002P06HintChunk7 : LaneHints := (.node 2201237889025 [1] (.node 2201237864449 [1] (.node 2201237856256 [10] (.node 2201170788359 [0] (.node 2201170788356 [1] .empty .empty) .empty) (.node 2201237856262 [1] (.node 2201237856259 [2] .empty .empty) .empty)) (.node 2201237880832 [2] (.node 2201237864455 [2] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237880838 [22] (.node 2201237880835 [1] .empty .empty) .empty))) (.node 2201237913601 [1] (.node 2201237905408 [1] (.node 2201237889031 [2] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237905414 [2] (.node 2201237905411 [18] .empty .empty) .empty)) (.node 2201304965121 [7] (.node 2201237913607 [2] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P06HintChunk8 : LaneHints := (.node 2201305022464 [12] (.node 2201304997888 [41,42] (.node 2201304989697 [4] (.node 2201304973318 [3] (.node 2201304973315 [4] .empty .empty) .empty) (.node 2201304989703 [3] (.node 2201304989700 [0] .empty .empty) .empty)) (.node 2201305014273 [3] (.node 2201304997894 [3] (.node 2201304997891 [4] .empty .empty) .empty) (.node 2201305014279 [12] (.node 2201305014276 [0] .empty .empty) .empty))) (.node 2201372090369 [1] (.node 2201372065793 [7] (.node 2201305022470 [3] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201372065799 [0] (.node 2201372065796 [2] .empty .empty) .empty)) (.node 2201372114945 [2] (.node 2201372090375 [0] (.node 2201372090372 [12] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P06HintChunk9 : LaneHints := .node 2201304973312 [11] residueSplitUniformBenchRoot10R002P06HintChunk7 residueSplitUniformBenchRoot10R002P06HintChunk8
private def residueSplitUniformBenchRoot10R002P06HintChunk10 : LaneHints := (.node 2201439215622 [2] (.node 2201439191046 [1] (.node 2201439182855 [1] (.node 2201439182852 [0] (.node 2201439182849 [7] .empty .empty) .empty) (.node 2201439191043 [2] (.node 2201439191040 [10] .empty .empty) .empty)) (.node 2201439207431 [1] (.node 2201439207428 [0] (.node 2201439207425 [7] .empty .empty) .empty) (.node 2201439215619 [18] (.node 2201439215616 [1] .empty .empty) .empty))) (.node 2201439240198 [37] (.node 2201439232007 [1] (.node 2201439232004 [0] (.node 2201439232001 [7] .empty .empty) .empty) (.node 2201439240195 [1] (.node 2201439240192 [2] .empty .empty) .empty)) (.node 2201506291718 [4] (.node 2201506291715 [12] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P06HintChunk11 : LaneHints := (.node 2201506349063 [3] (.node 2201506324487 [11] (.node 2201506316294 [4] (.node 2201506316291 [10] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506324484 [0] (.node 2201506324481 [3] .empty .empty) .empty)) (.node 2201506340870 [4] (.node 2201506340867 [11] (.node 2201506340864 [3] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [4] .empty .empty) .empty))) (.node 2201573416967 [0] (.node 2201573392391 [0] (.node 2201573392388 [1] (.node 2201573392385 [2] .empty .empty) .empty) (.node 2201573416964 [39] (.node 2201573416961 [1] .empty .empty) .empty)) (.node 2201573441543 [0] (.node 2201573441540 [2] (.node 2201573441537 [7] .empty .empty) .empty) (.node 2201640509440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P06HintChunk12 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot10R002P06HintChunk10 residueSplitUniformBenchRoot10R002P06HintChunk11
private def residueSplitUniformBenchRoot10R002P06HintChunk13 : LaneHints := .node 2201372114951 [0] residueSplitUniformBenchRoot10R002P06HintChunk9 residueSplitUniformBenchRoot10R002P06HintChunk12
private def residueSplitUniformBenchRoot10R002P06HintChunk14 : LaneHints := .node 2201170788353 [2] residueSplitUniformBenchRoot10R002P06HintChunk6 residueSplitUniformBenchRoot10R002P06HintChunk13
private def residueSplitUniformBenchRoot10R002P06HintChunk15 : LaneHints := (.node 2201640558595 [1] (.node 2201640534019 [2] (.node 2201640517636 [0] (.node 2201640517633 [2] (.node 2201640509446 [2] .empty .empty) .empty) (.node 2201640534016 [10] (.node 2201640517639 [23] .empty .empty) .empty)) (.node 2201640542212 [0] (.node 2201640542209 [2] (.node 2201640534022 [1] .empty .empty) .empty) (.node 2201640558592 [2] (.node 2201640542215 [35,36,38,23] .empty .empty) .empty))) (.node 2201707618308 [0] (.node 2201640566788 [0] (.node 2201640566785 [2] (.node 2201640558598 [22] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201640566791 [10] .empty .empty) .empty)) (.node 2201707626499 [3] (.node 2201707626496 [4] (.node 2201707618311 [10] .empty .empty) .empty) (.node 2201707642881 [7] (.node 2201707626502 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P06HintChunk16 : LaneHints := (.node 2201774718980 [11] (.node 2201707667460 [0] (.node 2201707651075 [3] (.node 2201707651072 [4] (.node 2201707642887 [4] .empty .empty) .empty) (.node 2201707667457 [4] (.node 2201707651078 [40] .empty .empty) .empty)) (.node 2201707675651 [3] (.node 2201707675648 [4] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201774718977 [1] (.node 2201707675654 [12] .empty .empty) .empty))) (.node 2201774768132 [2] (.node 2201774743556 [1] (.node 2201774743553 [2] (.node 2201774718983 [0] .empty .empty) .empty) (.node 2201774768129 [7] (.node 2201774743559 [0] .empty .empty) .empty)) (.node 2201841836036 [0] (.node 2201841836033 [1] (.node 2201774768135 [0] .empty .empty) .empty) (.node 2201841836039 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P06HintChunk17 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot10R002P06HintChunk15 residueSplitUniformBenchRoot10R002P06HintChunk16
private def residueSplitUniformBenchRoot10R002P06HintChunk18 : LaneHints := (.node 2201841893376 [10] (.node 2201841868800 [2] (.node 2201841860609 [1] (.node 2201841844230 [2] (.node 2201841844227 [18] .empty .empty) .empty) (.node 2201841860615 [2] (.node 2201841860612 [0] .empty .empty) .empty)) (.node 2201841885185 [1] (.node 2201841868806 [22] (.node 2201841868803 [1] .empty .empty) .empty) (.node 2201841885191 [2] (.node 2201841885188 [0] .empty .empty) .empty))) (.node 2201908953089 [3] (.node 2201908944896 [12] (.node 2201841893382 [1] (.node 2201841893379 [2] .empty .empty) .empty) (.node 2201908944902 [3] (.node 2201908944899 [4] .empty .empty) .empty)) (.node 2201908969472 [41,42] (.node 2201908953095 [12] (.node 2201908953092 [0] .empty .empty) .empty) (.node 2201908969478 [3] (.node 2201908969475 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P06HintChunk19 : LaneHints := (.node 2201976070145 [2] (.node 2201909002241 [7] (.node 2201908994048 [11] (.node 2201908977671 [3] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908994054 [3] (.node 2201908994051 [4] .empty .empty) .empty)) (.node 2201976045569 [7] (.node 2201909002247 [4] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045575 [0] (.node 2201976045572 [2] .empty .empty) .empty))) (.node 2202043162624 [2] (.node 2201976094721 [1] (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) .empty) (.node 2201976094727 [0] (.node 2201976094724 [12] .empty .empty) .empty)) (.node 2202043170817 [7] (.node 2202043162630 [37] (.node 2202043162627 [1] .empty .empty) .empty) (.node 2202043170820 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P06HintChunk20 : LaneHints := .node 2201908977665 [4] residueSplitUniformBenchRoot10R002P06HintChunk18 residueSplitUniformBenchRoot10R002P06HintChunk19
private def residueSplitUniformBenchRoot10R002P06HintChunk21 : LaneHints := .node 2201841844224 [1] residueSplitUniformBenchRoot10R002P06HintChunk17 residueSplitUniformBenchRoot10R002P06HintChunk20
private def residueSplitUniformBenchRoot10R002P06HintChunk22 : LaneHints := (.node 2202043219975 [1] (.node 2202043195399 [1] (.node 2202043187206 [2] (.node 2202043187203 [18] (.node 2202043187200 [1] .empty .empty) .empty) (.node 2202043195396 [0] (.node 2202043195393 [7] .empty .empty) .empty)) (.node 2202043211782 [1] (.node 2202043211779 [2] (.node 2202043211776 [10] .empty .empty) .empty) (.node 2202043219972 [0] (.node 2202043219969 [7] .empty .empty) .empty))) (.node 2202110279686 [4] (.node 2202110271495 [3] (.node 2202110271492 [0] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279683 [11] (.node 2202110279680 [3] .empty .empty) .empty)) (.node 2202110296071 [11] (.node 2202110296068 [0] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110304259 [10] (.node 2202110304256 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P06HintChunk23 : LaneHints := (.node 2202177396743 [0] (.node 2202110328838 [4] (.node 2202110320647 [4] (.node 2202110320644 [0] (.node 2202110320641 [7] .empty .empty) .empty) (.node 2202110328835 [12] (.node 2202110328832 [3] .empty .empty) .empty)) (.node 2202177372167 [0] (.node 2202177372164 [1] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177396740 [2] (.node 2202177396737 [7] .empty .empty) .empty))) (.node 3300816625682 [16] (.node 2202177421319 [0] (.node 2202177421316 [39] (.node 2202177421313 [1] .empty .empty) .empty) (.node 3300816625673 [6] (.node 3300816625664 [13] .empty .empty) .empty)) (.node 3300816699410 [9] (.node 3300816699401 [6] (.node 3300816699392 [13] .empty .empty) .empty) (.node 3300816773120 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P06HintChunk24 : LaneHints := .node 2202110304262 [4] residueSplitUniformBenchRoot10R002P06HintChunk22 residueSplitUniformBenchRoot10R002P06HintChunk23
private def residueSplitUniformBenchRoot10R002P06HintChunk25 : LaneHints := (.node 3302024585225 [15] (.node 3301420670985 [15] (.node 3301420597257 [9] (.node 3301420597248 [13] (.node 3300816773138 [16] .empty .empty) .empty) (.node 3301420670976 [9] (.node 3301420597266 [6] .empty .empty) .empty)) (.node 3301420744713 [15] (.node 3301420744704 [13] (.node 3301420670994 [6] .empty .empty) .empty) (.node 3302024585216 [6] (.node 3301420744722 [6] .empty .empty) .empty))) (.node 3302024732681 [15] (.node 3302024658953 [9] (.node 3302024658944 [6] (.node 3302024585234 [16] .empty .empty) .empty) (.node 3302024732672 [6] (.node 3302024658962 [16] .empty .empty) .empty)) (.node 3302628556809 [6] (.node 3302628556800 [9] (.node 3302024732690 [9] .empty .empty) .empty) (.node 3302628630528 [13] (.node 3302628556818 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R002P06HintChunk26 : LaneHints := (.node 3303232692233 [9] (.node 3303232544777 [15] (.node 3302628704265 [6] (.node 3302628704256 [13] (.node 3302628630546 [9] .empty .empty) .empty) (.node 3303232544768 [13] (.node 3302628704274 [16] .empty .empty) .empty)) (.node 3303232618505 [15] (.node 3303232618496 [9] (.node 3303232544786 [6] .empty .empty) .empty) (.node 3303232692224 [13] (.node 3303232618514 [6] .empty .empty) .empty))) (.node 3303836590089 [9] (.node 3303836516361 [15] (.node 3303836516352 [6] (.node 3303232692242 [6] .empty .empty) .empty) (.node 3303836590080 [6] (.node 3303836516370 [9] .empty .empty) .empty)) (.node 3303836663817 [15] (.node 3303836663808 [6] (.node 3303836590098 [16] .empty .empty) .empty) (.node 3303836663826 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R002P06HintChunk27 : LaneHints := .node 3302628630537 [6] residueSplitUniformBenchRoot10R002P06HintChunk25 residueSplitUniformBenchRoot10R002P06HintChunk26
private def residueSplitUniformBenchRoot10R002P06HintChunk28 : LaneHints := .node 3300816773129 [6] residueSplitUniformBenchRoot10R002P06HintChunk24 residueSplitUniformBenchRoot10R002P06HintChunk27
private def residueSplitUniformBenchRoot10R002P06HintChunk29 : LaneHints := .node 2202043170823 [1] residueSplitUniformBenchRoot10R002P06HintChunk21 residueSplitUniformBenchRoot10R002P06HintChunk28
private def residueSplitUniformBenchRoot10R002P06HintChunk30 : LaneHints := .node 2201640509443 [18] residueSplitUniformBenchRoot10R002P06HintChunk14 residueSplitUniformBenchRoot10R002P06HintChunk29
def residueSplitUniformBenchRoot10R002P06Hints : LaneHints := residueSplitUniformBenchRoot10R002P06HintChunk30
theorem residueSplitUniformBenchRoot10R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R002P06Atoms residueSplitUniformBenchRoot10R002P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R002P06Atoms residueSplitUniformBenchRoot10R002P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R002P01Boxes : List Rect := [⟨20480,21504,36864,37888⟩]
theorem residueSplitUniformBenchRoot10R002P01Packet : PacketClaim residueSplitUniformBenchRoot10R002P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R002P01Shots residueSplitUniformBenchRoot10R002P01Atoms residueSplitUniformBenchRoot10R002P01Same residueSplitUniformBenchRoot10R002P01Hints 2
    residueSplitUniformBenchRoot10R002P01Even residueSplitUniformBenchRoot10R002P01Odd residueSplitUniformBenchRoot10R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R002P01Packet
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R002P02Boxes : List Rect := [⟨20480,20992,37888,38400⟩,⟨20480,20992,38400,38912⟩]
theorem residueSplitUniformBenchRoot10R002P02Packet : PacketClaim residueSplitUniformBenchRoot10R002P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R002P02Shots residueSplitUniformBenchRoot10R002P02Atoms residueSplitUniformBenchRoot10R002P02Same residueSplitUniformBenchRoot10R002P02Hints 0
    residueSplitUniformBenchRoot10R002P02Even residueSplitUniformBenchRoot10R002P02Odd residueSplitUniformBenchRoot10R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R002P02Packet
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R002P03Boxes : List Rect := [⟨20992,21504,37888,38400⟩]
theorem residueSplitUniformBenchRoot10R002P03Packet : PacketClaim residueSplitUniformBenchRoot10R002P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R002P03Shots residueSplitUniformBenchRoot10R002P03Atoms residueSplitUniformBenchRoot10R002P03Same residueSplitUniformBenchRoot10R002P03Hints 3
    residueSplitUniformBenchRoot10R002P03Even residueSplitUniformBenchRoot10R002P03Odd residueSplitUniformBenchRoot10R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R002P03Packet
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R002P04Boxes : List Rect := [⟨20992,21504,38400,38912⟩]
theorem residueSplitUniformBenchRoot10R002P04Packet : PacketClaim residueSplitUniformBenchRoot10R002P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R002P04Shots residueSplitUniformBenchRoot10R002P04Atoms residueSplitUniformBenchRoot10R002P04Same residueSplitUniformBenchRoot10R002P04Hints 2
    residueSplitUniformBenchRoot10R002P04Even residueSplitUniformBenchRoot10R002P04Odd residueSplitUniformBenchRoot10R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R002P04Packet
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R002P05Boxes : List Rect := [⟨21504,22528,36864,37888⟩]
theorem residueSplitUniformBenchRoot10R002P05Packet : PacketClaim residueSplitUniformBenchRoot10R002P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R002P05Shots residueSplitUniformBenchRoot10R002P05Atoms residueSplitUniformBenchRoot10R002P05Same residueSplitUniformBenchRoot10R002P05Hints 4
    residueSplitUniformBenchRoot10R002P05Even residueSplitUniformBenchRoot10R002P05Odd residueSplitUniformBenchRoot10R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R002P05Packet
end Tetrahedral.Stage3.Astra10R002
namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R002P06Boxes : List Rect := [⟨21504,22528,37888,38912⟩]
theorem residueSplitUniformBenchRoot10R002P06Packet : PacketClaim residueSplitUniformBenchRoot10R002P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R002P06Shots residueSplitUniformBenchRoot10R002P06Atoms residueSplitUniformBenchRoot10R002P06Same residueSplitUniformBenchRoot10R002P06Hints 3
    residueSplitUniformBenchRoot10R002P06Even residueSplitUniformBenchRoot10R002P06Odd residueSplitUniformBenchRoot10R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R002P06Packet
end Tetrahedral.Stage3.Astra10R002

namespace Tetrahedral.Stage3.Astra10R002
open Simplex Step2Finish
private theorem rootShard10R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,36864,37888⟩)
  | 1 => decide (r = ⟨20480,20992,37888,38400⟩)
  | 2 => decide (r = ⟨20480,20992,38400,38912⟩)
  | 3 => decide (r = ⟨20992,21504,37888,38400⟩)
  | 4 => decide (r = ⟨20992,21504,38400,38912⟩)
  | 5 => decide (r = ⟨21504,22528,36864,37888⟩)
  | 6 => decide (r = ⟨21504,22528,37888,38912⟩)
  | _ => false
private theorem rootShard10R002leaf (p : Nat) (box : Rect) (h : rootShard10R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R002restrict _ _ residueSplitUniformBenchRoot10R002P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R002restrict _ _ residueSplitUniformBenchRoot10R002P02Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R002restrict _ _ residueSplitUniformBenchRoot10R002P02Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R002restrict _ _ residueSplitUniformBenchRoot10R002P03Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R002restrict _ _ residueSplitUniformBenchRoot10R002P04Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R002restrict _ _ residueSplitUniformBenchRoot10R002P05Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R002restrict _ _ residueSplitUniformBenchRoot10R002P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R002tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard10R002Sound (i j : Nat) (h : (gridSquare 20480 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R002leaf p box h) a b hin)
    rootShard10R002tree (by decide +kernel) h
#print axioms rootShard10R002Sound
end Tetrahedral.Stage3.Astra10R002

namespace Tetrahedral.Stage3.Astra10R002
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
def rootProdBlock8100210Boxes : List Rect := [⟨20480,21504,36864,37888⟩,⟨20480,20992,37888,38400⟩,⟨20480,20992,38400,38912⟩,⟨20992,21504,37888,38400⟩,⟨20992,21504,38400,38912⟩,⟨21504,22528,36864,37888⟩,⟨21504,22528,37888,38912⟩]
theorem rootProdBlock8100210Packet : PacketClaim rootProdBlock8100210Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100210Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R002P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100210Count : (coverageCells rootProdBlock8100210Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100210Packet
#print axioms rootProdBlock8100210Count
end Tetrahedral.Stage3.Astra10R002
