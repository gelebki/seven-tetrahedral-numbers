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
namespace Tetrahedral.Stage3.Astra26R013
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

def residueSplitUniformBenchRoot26R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R013P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R013P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R013P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R013P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R013P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R013P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R013P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R013P05Shot34 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R013P06Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P06Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R013P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R013P06Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R013P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R013P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R013P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-42)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P07Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P07Shot44 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P08Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R013P08Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R013P08Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-42)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P09Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P09Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R013P09Shot20 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R013P01Shot3,residueSplitUniformBenchRoot26R013P01Shot7,residueSplitUniformBenchRoot26R013P01Shot9,residueSplitUniformBenchRoot26R013P01Shot17,residueSplitUniformBenchRoot26R013P01Shot8,residueSplitUniformBenchRoot26R013P01Shot11,residueSplitUniformBenchRoot26R013P01Shot12,residueSplitUniformBenchRoot26R013P01Shot16,residueSplitUniformBenchRoot26R013P01Shot10,residueSplitUniformBenchRoot26R013P01Shot27,residueSplitUniformBenchRoot26R013P01Shot14,residueSplitUniformBenchRoot26R013P01Shot20,residueSplitUniformBenchRoot26R013P01Shot13,residueSplitUniformBenchRoot26R013P01Shot15,residueSplitUniformBenchRoot26R013P01Shot26,residueSplitUniformBenchRoot26R013P01Shot28,residueSplitUniformBenchRoot26R013P01Shot32,residueSplitUniformBenchRoot26R013P01Shot0,residueSplitUniformBenchRoot26R013P01Shot1,residueSplitUniformBenchRoot26R013P01Shot2,residueSplitUniformBenchRoot26R013P01Shot4,residueSplitUniformBenchRoot26R013P01Shot5,residueSplitUniformBenchRoot26R013P01Shot6,residueSplitUniformBenchRoot26R013P01Shot18,residueSplitUniformBenchRoot26R013P01Shot19,residueSplitUniformBenchRoot26R013P01Shot21,residueSplitUniformBenchRoot26R013P01Shot22,residueSplitUniformBenchRoot26R013P01Shot23,residueSplitUniformBenchRoot26R013P01Shot24,residueSplitUniformBenchRoot26R013P01Shot29,residueSplitUniformBenchRoot26R013P01Shot30,residueSplitUniformBenchRoot26R013P01Shot33,residueSplitUniformBenchRoot26R013P01Shot34]
def residueSplitUniformBenchRoot26R013P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R013P01Same : residueSplitUniformBenchRoot26R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R013P01HintChunk0 : LaneHints := (.node 1101524910082 [8,10] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [10,7] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [7] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [4] (.node 1101592002561 [8] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018945 [8,10] (.node 1101592018944 [1] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P01HintChunk1 : LaneHints := (.node 1101726220290 [10,7] (.node 1101659119618 [4] (.node 1101659119616 [1] (.node 1101659111426 [8,13] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119617 [29,30] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127809 [4] (.node 1101659127808 [1] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [8,10] (.node 1101726228481 [7] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [1] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P01HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot26R013P01HintChunk0 residueSplitUniformBenchRoot26R013P01HintChunk1
private def residueSplitUniformBenchRoot26R013P01HintChunk3 : LaneHints := (.node 1101860454400 [1] (.node 1101860438016 [1] (.node 1101793345536 [1] (.node 1101793337346 [7] (.node 1101793337345 [8,10] .empty .empty) .empty) (.node 1101793345538 [4] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [1] (.node 1101860438018 [8,13] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201103630343 [12] (.node 2201103630337 [2] (.node 1101860454402 [4] (.node 1101860454401 [29,30] .empty .empty) .empty) (.node 2201103630340 [5] .empty .empty)) (.node 2201103654919 [9] (.node 2201103654916 [2] (.node 2201103654913 [6] .empty .empty) .empty) (.node 2201103679489 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P01HintChunk4 : LaneHints := (.node 2201170804744 [11] (.node 2201170780162 [0] (.node 2201170755589 [3] (.node 2201170755586 [31] (.node 2201103679495 [2] .empty .empty) .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170804738 [3] (.node 2201170780168 [3] (.node 2201170780165 [16] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty))) (.node 2201304981508 [2] (.node 2201304956935 [2] (.node 2201304956932 [5] (.node 2201304956929 [6] .empty .empty) .empty) (.node 2201304981505 [6] .empty .empty)) (.node 2201305006084 [5] (.node 2201305006081 [2] (.node 2201304981511 [12] .empty .empty) .empty) (.node 2201305006087 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P01HintChunk5 : LaneHints := .node 2201103679492 [5] residueSplitUniformBenchRoot26R013P01HintChunk3 residueSplitUniformBenchRoot26R013P01HintChunk4
private def residueSplitUniformBenchRoot26R013P01HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot26R013P01HintChunk2 residueSplitUniformBenchRoot26R013P01HintChunk5
private def residueSplitUniformBenchRoot26R013P01HintChunk7 : LaneHints := (.node 2201506283527 [9] (.node 2201372123138 [3] (.node 2201372098562 [14,16] (.node 2201372073992 [3] (.node 2201372073989 [11] .empty .empty) .empty) (.node 2201372098568 [0] (.node 2201372098565 [3] .empty .empty) .empty)) (.node 2201506283521 [6] (.node 2201372123144 [14,15] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))) (.node 2201506332676 [5] (.node 2201506308103 [2] (.node 2201506308100 [5] (.node 2201506308097 [6] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201573408773 [32] (.node 2201573408770 [0] (.node 2201506332679 [9] .empty .empty) .empty) (.node 2201573408776 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P01HintChunk8 : LaneHints := (.node 2201707634692 [5] (.node 2201573457928 [0] (.node 2201573457922 [11] (.node 2201573433352 [15] (.node 2201573433349 [0] .empty .empty) .empty) (.node 2201573457925 [3] .empty .empty)) (.node 2201707610119 [12] (.node 2201707610116 [5] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707634689 [6] .empty .empty))) (.node 2201774727170 [3] (.node 2201707659268 [2] (.node 2201707659265 [6] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707659271 [9] .empty .empty)) (.node 2201774751746 [0] (.node 2201774727176 [11] (.node 2201774727173 [0] .empty .empty) .empty) (.node 2201774751749 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P01HintChunk9 : LaneHints := .node 2201573433346 [3] residueSplitUniformBenchRoot26R013P01HintChunk7 residueSplitUniformBenchRoot26R013P01HintChunk8
private def residueSplitUniformBenchRoot26R013P01HintChunk10 : LaneHints := (.node 2201908985857 [6] (.node 2201908936708 [5] (.node 2201774776328 [0] (.node 2201774776325 [3] (.node 2201774776322 [31] .empty .empty) .empty) (.node 2201908936705 [6] .empty .empty)) (.node 2201908961284 [5] (.node 2201908961281 [2] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908961287 [9] .empty .empty))) (.node 2201976061960 [14,15] (.node 2201976061954 [3] (.node 2201908985863 [12] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201976061957 [0] .empty .empty)) (.node 2201976086536 [0] (.node 2201976086533 [3] (.node 2201976086530 [14,16] .empty .empty) .empty) (.node 2201976111106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P01HintChunk11 : LaneHints := (.node 2202110312455 [2] (.node 2202110287873 [2] (.node 2202110263300 [2] (.node 2202110263297 [6] (.node 2201976111112 [3] .empty .empty) .empty) (.node 2202110263303 [9] .empty .empty)) (.node 2202110312449 [6] (.node 2202110287879 [9] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110312452 [5] .empty .empty))) (.node 2202177404933 [0] (.node 2202177380360 [0] (.node 2202177380357 [3] (.node 2202177380354 [11] .empty .empty) .empty) (.node 2202177404930 [3] .empty .empty)) (.node 2202177429509 [32] (.node 2202177429506 [0] (.node 2202177404936 [15] .empty .empty) .empty) (.node 2202177429512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P01HintChunk12 : LaneHints := .node 2201976111109 [11] residueSplitUniformBenchRoot26R013P01HintChunk10 residueSplitUniformBenchRoot26R013P01HintChunk11
private def residueSplitUniformBenchRoot26R013P01HintChunk13 : LaneHints := .node 2201774751752 [3] residueSplitUniformBenchRoot26R013P01HintChunk9 residueSplitUniformBenchRoot26R013P01HintChunk12
private def residueSplitUniformBenchRoot26R013P01HintChunk14 : LaneHints := .node 2201372073986 [0] residueSplitUniformBenchRoot26R013P01HintChunk6 residueSplitUniformBenchRoot26R013P01HintChunk13
def residueSplitUniformBenchRoot26R013P01Hints : LaneHints := residueSplitUniformBenchRoot26R013P01HintChunk14
theorem residueSplitUniformBenchRoot26R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P01Atoms residueSplitUniformBenchRoot26R013P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P01Atoms residueSplitUniformBenchRoot26R013P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R013P02Shot1,residueSplitUniformBenchRoot26R013P01Shot3,residueSplitUniformBenchRoot26R013P01Shot9,residueSplitUniformBenchRoot26R013P01Shot8,residueSplitUniformBenchRoot26R013P01Shot11,residueSplitUniformBenchRoot26R013P01Shot12,residueSplitUniformBenchRoot26R013P01Shot13,residueSplitUniformBenchRoot26R013P01Shot17,residueSplitUniformBenchRoot26R013P01Shot10,residueSplitUniformBenchRoot26R013P02Shot14,residueSplitUniformBenchRoot26R013P01Shot16,residueSplitUniformBenchRoot26R013P01Shot27,residueSplitUniformBenchRoot26R013P01Shot15,residueSplitUniformBenchRoot26R013P01Shot28,residueSplitUniformBenchRoot26R013P02Shot28,residueSplitUniformBenchRoot26R013P02Shot29,residueSplitUniformBenchRoot26R013P02Shot32,residueSplitUniformBenchRoot26R013P02Shot36,residueSplitUniformBenchRoot26R013P02Shot15,residueSplitUniformBenchRoot26R013P02Shot16,residueSplitUniformBenchRoot26R013P01Shot0,residueSplitUniformBenchRoot26R013P01Shot1,residueSplitUniformBenchRoot26R013P01Shot2,residueSplitUniformBenchRoot26R013P01Shot4,residueSplitUniformBenchRoot26R013P01Shot5,residueSplitUniformBenchRoot26R013P01Shot6,residueSplitUniformBenchRoot26R013P01Shot18,residueSplitUniformBenchRoot26R013P01Shot19,residueSplitUniformBenchRoot26R013P01Shot21,residueSplitUniformBenchRoot26R013P01Shot22,residueSplitUniformBenchRoot26R013P01Shot23,residueSplitUniformBenchRoot26R013P01Shot24,residueSplitUniformBenchRoot26R013P02Shot30,residueSplitUniformBenchRoot26R013P01Shot29,residueSplitUniformBenchRoot26R013P02Shot34,residueSplitUniformBenchRoot26R013P02Shot35]
def residueSplitUniformBenchRoot26R013P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨4,1,16,3,(-9),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R013P02Same : residueSplitUniformBenchRoot26R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R013P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [10] (.node 1101524893696 [3] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [8,16] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [8,16] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P02HintChunk1 : LaneHints := (.node 1101659119618 [3] (.node 1101659111425 [3] (.node 1101592018946 [10] (.node 1101592018945 [8] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [14,15] .empty .empty)) (.node 1101659119616 [14,15] (.node 1101659111426 [8,12] .empty .empty) (.node 1101659119617 [33,16] .empty .empty))) (.node 1101726220289 [12] (.node 1101659127809 [3] (.node 1101659127808 [14,15] .empty .empty) (.node 1101726220288 [3] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P02HintChunk2 : LaneHints := .node 1101592010754 [3] residueSplitUniformBenchRoot26R013P02HintChunk0 residueSplitUniformBenchRoot26R013P02HintChunk1
private def residueSplitUniformBenchRoot26R013P02HintChunk3 : LaneHints := (.node 1101793337346 [10] (.node 1101793329153 [8] (.node 1101726236674 [10] (.node 1101726236673 [3] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [12] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [3] .empty .empty) (.node 1101793337345 [8] .empty .empty))) (.node 1101860438016 [14,15] (.node 1101793345537 [10] (.node 1101793345536 [8,16] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [8,12] (.node 1101860438017 [3] .empty .empty) (.node 1101860446208 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P02HintChunk4 : LaneHints := (.node 2201036554246 [0] (.node 2201036529667 [0] (.node 1101860454402 [3] (.node 1101860454401 [33,16] (.node 1101860454400 [14,15] .empty .empty) .empty) (.node 2201036529664 [35] .empty .empty)) (.node 2201036554240 [6] (.node 2201036529670 [2] .empty .empty) (.node 2201036554243 [18] .empty .empty))) (.node 2201103630337 [2] (.node 2201036578819 [6] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [2] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [4] .empty .empty) (.node 2201103646721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P02HintChunk5 : LaneHints := .node 1101860446209 [3] residueSplitUniformBenchRoot26R013P02HintChunk3 residueSplitUniformBenchRoot26R013P02HintChunk4
private def residueSplitUniformBenchRoot26R013P02HintChunk6 : LaneHints := .node 1101726228482 [8,16] residueSplitUniformBenchRoot26R013P02HintChunk2 residueSplitUniformBenchRoot26R013P02HintChunk5
private def residueSplitUniformBenchRoot26R013P02HintChunk7 : LaneHints := (.node 2201103679492 [0] (.node 2201103671297 [1] (.node 2201103654916 [2] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [11] .empty .empty)) (.node 2201103671303 [6] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [5] .empty .empty))) (.node 2201103695879 [34] (.node 2201103695873 [0] (.node 2201103679495 [2] .empty .empty) (.node 2201103695876 [4] .empty .empty)) (.node 2201170755589 [7] (.node 2201170755586 [9] .empty .empty) (.node 2201170755592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P02HintChunk8 : LaneHints := (.node 2201237889024 [0] (.node 2201170804744 [13] (.node 2201170804738 [9] (.node 2201170780168 [7] (.node 2201170780165 [17] .empty .empty) .empty) (.node 2201170804741 [1] .empty .empty)) (.node 2201237864451 [0] (.node 2201237864448 [32] .empty .empty) (.node 2201237864454 [6] .empty .empty))) (.node 2201237913603 [2] (.node 2201237889030 [19] (.node 2201237889027 [2] .empty .empty) (.node 2201237913600 [6] .empty .empty)) (.node 2201304956929 [0] (.node 2201237913606 [0] .empty .empty) (.node 2201304956932 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P02HintChunk9 : LaneHints := .node 2201170780162 [1] residueSplitUniformBenchRoot26R013P02HintChunk7 residueSplitUniformBenchRoot26R013P02HintChunk8
private def residueSplitUniformBenchRoot26R013P02HintChunk10 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [2] (.node 2201304965127 [1] (.node 2201304965124 [0] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304981505 [5] .empty .empty)) (.node 2201304989697 [5] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [4] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [11] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [4] .empty .empty) (.node 2201372073986 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P02HintChunk11 : LaneHints := (.node 2201439182851 [6] (.node 2201372123138 [9] (.node 2201372098565 [7] (.node 2201372098562 [9] (.node 2201372073992 [7] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372123144 [13] (.node 2201372123141 [1] .empty .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439207430 [6] (.node 2201439207424 [2] (.node 2201439182854 [19] .empty .empty) (.node 2201439207427 [0] .empty .empty)) (.node 2201439232003 [18] (.node 2201439232000 [2] .empty .empty) (.node 2201439232006 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P02HintChunk12 : LaneHints := .node 2201372073989 [17] residueSplitUniformBenchRoot26R013P02HintChunk10 residueSplitUniformBenchRoot26R013P02HintChunk11
private def residueSplitUniformBenchRoot26R013P02HintChunk13 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot26R013P02HintChunk9 residueSplitUniformBenchRoot26R013P02HintChunk12
private def residueSplitUniformBenchRoot26R013P02HintChunk14 : LaneHints := .node 2201103646724 [4] residueSplitUniformBenchRoot26R013P02HintChunk6 residueSplitUniformBenchRoot26R013P02HintChunk13
private def residueSplitUniformBenchRoot26R013P02HintChunk15 : LaneHints := (.node 2201506324481 [0] (.node 2201506299911 [6] (.node 2201506299905 [5] (.node 2201506283527 [11] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [0] .empty .empty))) (.node 2201506332676 [4] (.node 2201506324487 [7] (.node 2201506324484 [1] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506349057 [5] (.node 2201506332679 [11] .empty .empty) (.node 2201506349060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P02HintChunk16 : LaneHints := (.node 2201573457928 [1] (.node 2201573433349 [1] (.node 2201573408776 [7] (.node 2201573408773 [17] (.node 2201573408770 [1] .empty .empty) .empty) (.node 2201573433346 [9] .empty .empty)) (.node 2201573457922 [9] (.node 2201573433352 [13] .empty .empty) (.node 2201573457925 [7] .empty .empty))) (.node 2201640542208 [6] (.node 2201640517635 [6] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [2] .empty .empty)) (.node 2201640542214 [0] (.node 2201640542211 [18] .empty .empty) (.node 2201640566784 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P02HintChunk17 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot26R013P02HintChunk15 residueSplitUniformBenchRoot26R013P02HintChunk16
private def residueSplitUniformBenchRoot26R013P02HintChunk18 : LaneHints := (.node 2201707634692 [0] (.node 2201707618305 [0] (.node 2201707610116 [4] (.node 2201707610113 [2] (.node 2201640566790 [2] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [34] (.node 2201707618308 [4] .empty .empty) (.node 2201707634689 [5] .empty .empty))) (.node 2201707642887 [6] (.node 2201707642881 [1] (.node 2201707634695 [2] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P02HintChunk19 : LaneHints := (.node 2201774776322 [9] (.node 2201774727176 [13] (.node 2201774727170 [9] (.node 2201707667463 [0] (.node 2201707667460 [4] .empty .empty) .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774751749 [17] (.node 2201774751746 [1] .empty .empty) (.node 2201774751752 [7] .empty .empty))) (.node 2201841836035 [2] (.node 2201774776328 [1] (.node 2201774776325 [7] .empty .empty) (.node 2201841836032 [6] .empty .empty)) (.node 2201841860608 [0] (.node 2201841836038 [0] .empty .empty) (.node 2201841860611 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P02HintChunk20 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot26R013P02HintChunk18 residueSplitUniformBenchRoot26R013P02HintChunk19
private def residueSplitUniformBenchRoot26R013P02HintChunk21 : LaneHints := .node 2201640566787 [0] residueSplitUniformBenchRoot26R013P02HintChunk17 residueSplitUniformBenchRoot26R013P02HintChunk20
private def residueSplitUniformBenchRoot26R013P02HintChunk22 : LaneHints := (.node 2201908953095 [1] (.node 2201908936708 [4] (.node 2201841885190 [6] (.node 2201841885187 [0] (.node 2201841885184 [32] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953089 [0] (.node 2201908936711 [2] .empty .empty) (.node 2201908953092 [4] .empty .empty))) (.node 2201908977665 [5] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [11] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [4] .empty .empty) (.node 2201908985857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P02HintChunk23 : LaneHints := (.node 2201976086533 [7] (.node 2201976061954 [9] (.node 2201909002244 [0] (.node 2201909002241 [5] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2201976061960 [13] (.node 2201976061957 [1] .empty .empty) (.node 2201976086530 [9] .empty .empty))) (.node 2201976111112 [7] (.node 2201976111106 [1] (.node 2201976086536 [1] .empty .empty) (.node 2201976111109 [17] .empty .empty)) (.node 2202043170819 [18] (.node 2202043170816 [2] .empty .empty) (.node 2202043170822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P02HintChunk24 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot26R013P02HintChunk22 residueSplitUniformBenchRoot26R013P02HintChunk23
private def residueSplitUniformBenchRoot26R013P02HintChunk25 : LaneHints := (.node 2202110271489 [5] (.node 2202043219974 [19] (.node 2202043219968 [0] (.node 2202043195398 [6] (.node 2202043195395 [0] .empty .empty) .empty) (.node 2202043219971 [6] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [11] .empty .empty))) (.node 2202110287876 [4] (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [11] .empty .empty) (.node 2202110296068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P02HintChunk26 : LaneHints := (.node 2202177380357 [7] (.node 2202110320641 [5] (.node 2202110312452 [4] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320644 [0] .empty .empty) (.node 2202177380354 [9] .empty .empty))) (.node 2202177404936 [13] (.node 2202177404930 [9] (.node 2202177380360 [1] .empty .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177429509 [17] (.node 2202177429506 [1] .empty .empty) (.node 2202177429512 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P02HintChunk27 : LaneHints := .node 2202110296071 [7] residueSplitUniformBenchRoot26R013P02HintChunk25 residueSplitUniformBenchRoot26R013P02HintChunk26
private def residueSplitUniformBenchRoot26R013P02HintChunk28 : LaneHints := .node 2202043195392 [2] residueSplitUniformBenchRoot26R013P02HintChunk24 residueSplitUniformBenchRoot26R013P02HintChunk27
private def residueSplitUniformBenchRoot26R013P02HintChunk29 : LaneHints := .node 2201841860614 [19] residueSplitUniformBenchRoot26R013P02HintChunk21 residueSplitUniformBenchRoot26R013P02HintChunk28
private def residueSplitUniformBenchRoot26R013P02HintChunk30 : LaneHints := .node 2201506283521 [5] residueSplitUniformBenchRoot26R013P02HintChunk14 residueSplitUniformBenchRoot26R013P02HintChunk29
def residueSplitUniformBenchRoot26R013P02Hints : LaneHints := residueSplitUniformBenchRoot26R013P02HintChunk30
theorem residueSplitUniformBenchRoot26R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P02Atoms residueSplitUniformBenchRoot26R013P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P02Atoms residueSplitUniformBenchRoot26R013P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R013P02Shot1,residueSplitUniformBenchRoot26R013P03Shot10,residueSplitUniformBenchRoot26R013P01Shot8,residueSplitUniformBenchRoot26R013P01Shot11,residueSplitUniformBenchRoot26R013P01Shot12,residueSplitUniformBenchRoot26R013P03Shot8,residueSplitUniformBenchRoot26R013P03Shot9,residueSplitUniformBenchRoot26R013P01Shot27,residueSplitUniformBenchRoot26R013P03Shot23,residueSplitUniformBenchRoot26R013P01Shot13,residueSplitUniformBenchRoot26R013P01Shot29,residueSplitUniformBenchRoot26R013P02Shot32,residueSplitUniformBenchRoot26R013P01Shot0,residueSplitUniformBenchRoot26R013P01Shot1,residueSplitUniformBenchRoot26R013P01Shot2,residueSplitUniformBenchRoot26R013P01Shot4,residueSplitUniformBenchRoot26R013P01Shot5,residueSplitUniformBenchRoot26R013P01Shot6,residueSplitUniformBenchRoot26R013P01Shot15,residueSplitUniformBenchRoot26R013P01Shot17,residueSplitUniformBenchRoot26R013P01Shot18,residueSplitUniformBenchRoot26R013P01Shot19,residueSplitUniformBenchRoot26R013P01Shot21,residueSplitUniformBenchRoot26R013P01Shot22,residueSplitUniformBenchRoot26R013P01Shot23,residueSplitUniformBenchRoot26R013P01Shot24,residueSplitUniformBenchRoot26R013P01Shot30,residueSplitUniformBenchRoot26R013P02Shot34]
def residueSplitUniformBenchRoot26R013P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R013P03Same : residueSplitUniformBenchRoot26R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R013P03HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [2] (.node 2080374784 [12,13,14,15,16,17,20,21,22,23,24,25] (.node 2013265920 [12,13,14,15,16,17,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [6] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [2] (.node 1101592010752 [10,11] (.node 1101592002562 [2] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [6] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P03HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [2] (.node 1101659119618 [2] (.node 1101659119617 [10,11] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [26] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [2] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P03HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot26R013P03HintChunk0 residueSplitUniformBenchRoot26R013P03HintChunk1
private def residueSplitUniformBenchRoot26R013P03HintChunk3 : LaneHints := (.node 1101860454401 [10,11] (.node 1101860438018 [6] (.node 1101860438016 [5] (.node 1101793345538 [2] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [2] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [2] (.node 1101860446208 [26] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103646721 [4] (.node 2201103630340 [3] (.node 2201103630337 [4] (.node 1101860454402 [2] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P03HintChunk4 : LaneHints := (.node 2201304956929 [0] (.node 2201103679492 [0] (.node 2201103671303 [9] (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103679489 [4] .empty .empty)) (.node 2201103695876 [3] (.node 2201103695873 [0] (.node 2201103679495 [7,8] .empty .empty) .empty) (.node 2201103695879 [27] .empty .empty))) (.node 2201304965127 [9] (.node 2201304965121 [1] (.node 2201304956935 [1] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [1] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989697 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P03HintChunk5 : LaneHints := .node 2201103654919 [7,8] residueSplitUniformBenchRoot26R013P03HintChunk3 residueSplitUniformBenchRoot26R013P03HintChunk4
private def residueSplitUniformBenchRoot26R013P03HintChunk6 : LaneHints := .node 1101793345536 [10,11] residueSplitUniformBenchRoot26R013P03HintChunk2 residueSplitUniformBenchRoot26R013P03HintChunk5
private def residueSplitUniformBenchRoot26R013P03HintChunk7 : LaneHints := (.node 2201506283527 [1] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [1] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006087 [7,8] .empty .empty)) (.node 2201506283521 [4] (.node 2201305014279 [1] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [3] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P03HintChunk8 : LaneHints := (.node 2201707618308 [3] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506332679 [7,8] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [3] (.node 2201707610113 [4] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [4] (.node 2201707634692 [0] (.node 2201707634689 [4] (.node 2201707618311 [27] .empty .empty) .empty) (.node 2201707634695 [7,8] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [9] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P03HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot26R013P03HintChunk7 residueSplitUniformBenchRoot26R013P03HintChunk8
private def residueSplitUniformBenchRoot26R013P03HintChunk10 : LaneHints := (.node 2201908961281 [1] (.node 2201908936708 [3] (.node 2201707667463 [0] (.node 2201707667460 [3] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [4] (.node 2201908961287 [7,8] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P03HintChunk11 : LaneHints := (.node 2202110287879 [7,8] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [4] (.node 2201909002247 [9] .empty .empty) .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110312452 [3] (.node 2202110296071 [19] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [4] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P03HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot26R013P03HintChunk10 residueSplitUniformBenchRoot26R013P03HintChunk11
private def residueSplitUniformBenchRoot26R013P03HintChunk13 : LaneHints := .node 2201707659271 [7,8] residueSplitUniformBenchRoot26R013P03HintChunk9 residueSplitUniformBenchRoot26R013P03HintChunk12
private def residueSplitUniformBenchRoot26R013P03HintChunk14 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot26R013P03HintChunk6 residueSplitUniformBenchRoot26R013P03HintChunk13
def residueSplitUniformBenchRoot26R013P03Hints : LaneHints := residueSplitUniformBenchRoot26R013P03HintChunk14
theorem residueSplitUniformBenchRoot26R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P03Atoms residueSplitUniformBenchRoot26R013P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P03Atoms residueSplitUniformBenchRoot26R013P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R013P02Shot1,residueSplitUniformBenchRoot26R013P01Shot3,residueSplitUniformBenchRoot26R013P01Shot9,residueSplitUniformBenchRoot26R013P01Shot11,residueSplitUniformBenchRoot26R013P01Shot12,residueSplitUniformBenchRoot26R013P01Shot17,residueSplitUniformBenchRoot26R013P04Shot3,residueSplitUniformBenchRoot26R013P01Shot7,residueSplitUniformBenchRoot26R013P04Shot13,residueSplitUniformBenchRoot26R013P01Shot8,residueSplitUniformBenchRoot26R013P04Shot19,residueSplitUniformBenchRoot26R013P04Shot11,residueSplitUniformBenchRoot26R013P01Shot29,residueSplitUniformBenchRoot26R013P04Shot37,residueSplitUniformBenchRoot26R013P04Shot17,residueSplitUniformBenchRoot26R013P04Shot18,residueSplitUniformBenchRoot26R013P01Shot20,residueSplitUniformBenchRoot26R013P01Shot32,residueSplitUniformBenchRoot26R013P01Shot13,residueSplitUniformBenchRoot26R013P04Shot20,residueSplitUniformBenchRoot26R013P01Shot15,residueSplitUniformBenchRoot26R013P01Shot27,residueSplitUniformBenchRoot26R013P03Shot23,residueSplitUniformBenchRoot26R013P02Shot28,residueSplitUniformBenchRoot26R013P04Shot40,residueSplitUniformBenchRoot26R013P04Shot44,residueSplitUniformBenchRoot26R013P01Shot0,residueSplitUniformBenchRoot26R013P01Shot1,residueSplitUniformBenchRoot26R013P01Shot2,residueSplitUniformBenchRoot26R013P01Shot4,residueSplitUniformBenchRoot26R013P01Shot5,residueSplitUniformBenchRoot26R013P01Shot6,residueSplitUniformBenchRoot26R013P01Shot18,residueSplitUniformBenchRoot26R013P01Shot19,residueSplitUniformBenchRoot26R013P01Shot21,residueSplitUniformBenchRoot26R013P01Shot22,residueSplitUniformBenchRoot26R013P01Shot23,residueSplitUniformBenchRoot26R013P01Shot24,residueSplitUniformBenchRoot26R013P02Shot29,residueSplitUniformBenchRoot26R013P02Shot32,residueSplitUniformBenchRoot26R013P02Shot34,residueSplitUniformBenchRoot26R013P01Shot33,residueSplitUniformBenchRoot26R013P01Shot34]
def residueSplitUniformBenchRoot26R013P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R013P04Same : residueSplitUniformBenchRoot26R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R013P04HintChunk0 : LaneHints := (.node 1101524910081 [11,23] (.node 1101524893698 [11,12] (.node 1101524893696 [7] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [11,12] (.node 1101524901889 [9] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [9] (.node 1101592002560 [7] (.node 1101524910082 [12,39] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [23,38] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P04HintChunk1 : LaneHints := (.node 1101726228481 [11,23] (.node 1101659127809 [9] (.node 1101659119618 [9] (.node 1101659119617 [11,12] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220290 [11,12] (.node 1101726220289 [20] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228480 [7] .empty .empty))) (.node 1101793329152 [7] (.node 1101726236673 [9] (.node 1101726236672 [7] (.node 1101726228482 [12,39] .empty .empty) .empty) (.node 1101726236674 [11,12] .empty .empty)) (.node 1101793337346 [23,38] (.node 1101793337344 [7] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793345536 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P04HintChunk2 : LaneHints := .node 1101659111426 [20] residueSplitUniformBenchRoot26R013P04HintChunk0 residueSplitUniformBenchRoot26R013P04HintChunk1
private def residueSplitUniformBenchRoot26R013P04HintChunk3 : LaneHints := (.node 2201103630340 [3] (.node 1101860446209 [9] (.node 1101860438018 [20] (.node 1101860438017 [9] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454402 [9] (.node 1101860454401 [11,12] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638532 [2] (.node 2201103638529 [4] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638535 [15] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P04HintChunk4 : LaneHints := (.node 2201103687681 [4] (.node 2201103671300 [0] (.node 2201103663111 [10] (.node 2201103663108 [3] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [4] (.node 2201103671303 [18] .empty .empty) .empty) (.node 2201103679495 [2] .empty .empty))) (.node 2201103695879 [40] (.node 2201103695873 [0] (.node 2201103687687 [2] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201103695876 [3] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [5] (.node 2201170755586 [41] .empty .empty) .empty) (.node 2201170780162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P04HintChunk5 : LaneHints := .node 2201103654919 [10] residueSplitUniformBenchRoot26R013P04HintChunk3 residueSplitUniformBenchRoot26R013P04HintChunk4
private def residueSplitUniformBenchRoot26R013P04HintChunk6 : LaneHints := .node 1101793345538 [9] residueSplitUniformBenchRoot26R013P04HintChunk2 residueSplitUniformBenchRoot26R013P04HintChunk5
private def residueSplitUniformBenchRoot26R013P04HintChunk7 : LaneHints := (.node 2201304965127 [1] (.node 2201304956929 [0] (.node 2201170804741 [1] (.node 2201170804738 [5] (.node 2201170780168 [5] .empty .empty) .empty) (.node 2201170804744 [16] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [2] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981508 [2] (.node 2201304973319 [15] (.node 2201304973316 [2] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304981505 [4] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P04HintChunk8 : LaneHints := (.node 2201305022468 [3] (.node 2201305006087 [21,22] (.node 2201305006081 [2] (.node 2201304997895 [2] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022465 [2] .empty .empty))) (.node 2201372098562 [17] (.node 2201372073989 [16] (.node 2201372073986 [1] (.node 2201305022471 [10] .empty .empty) .empty) (.node 2201372073992 [5] .empty .empty)) (.node 2201372123138 [5] (.node 2201372098568 [1] (.node 2201372098565 [5] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P04HintChunk9 : LaneHints := .node 2201304997889 [4] residueSplitUniformBenchRoot26R013P04HintChunk7 residueSplitUniformBenchRoot26R013P04HintChunk8
private def residueSplitUniformBenchRoot26R013P04HintChunk10 : LaneHints := (.node 2201506308100 [3] (.node 2201506291719 [2] (.node 2201506291713 [4] (.node 2201506283527 [10] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291716 [3] .empty .empty)) (.node 2201506299911 [18] (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316292 [2] (.node 2201506316289 [4] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316295 [15] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [5] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P04HintChunk11 : LaneHints := (.node 2201573433346 [5] (.node 2201506349060 [1] (.node 2201506340871 [10] (.node 2201506340868 [3] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201573408773 [42] (.node 2201573408770 [1] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573408776 [5] .empty .empty))) (.node 2201573457928 [1] (.node 2201573457922 [16] (.node 2201573433352 [17] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573457925 [5] .empty .empty)) (.node 2201707610116 [3] (.node 2201707610113 [2] .empty .empty) (.node 2201707610119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P04HintChunk12 : LaneHints := .node 2201506332679 [21,22] residueSplitUniformBenchRoot26R013P04HintChunk10 residueSplitUniformBenchRoot26R013P04HintChunk11
private def residueSplitUniformBenchRoot26R013P04HintChunk13 : LaneHints := .node 2201506283521 [4] residueSplitUniformBenchRoot26R013P04HintChunk9 residueSplitUniformBenchRoot26R013P04HintChunk12
private def residueSplitUniformBenchRoot26R013P04HintChunk14 : LaneHints := .node 2201170780165 [17] residueSplitUniformBenchRoot26R013P04HintChunk6 residueSplitUniformBenchRoot26R013P04HintChunk13
private def residueSplitUniformBenchRoot26R013P04HintChunk15 : LaneHints := (.node 2201707642884 [0] (.node 2201707626503 [2] (.node 2201707626497 [4] (.node 2201707618311 [40] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626500 [3] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651076 [3] (.node 2201707651073 [2] (.node 2201707642887 [18] .empty .empty) .empty) (.node 2201707651079 [10] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [10] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707667460 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P04HintChunk16 : LaneHints := (.node 2201774776322 [41] (.node 2201774727173 [1] (.node 2201707675655 [15] (.node 2201707675652 [2] (.node 2201707675649 [4] .empty .empty) .empty) (.node 2201774727170 [5] .empty .empty)) (.node 2201774751749 [17] (.node 2201774751746 [1] (.node 2201774727176 [16] .empty .empty) .empty) (.node 2201774751752 [5] .empty .empty))) (.node 2201908936711 [2] (.node 2201908936705 [0] (.node 2201774776328 [1] (.node 2201774776325 [5] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944903 [10] (.node 2201908944900 [3] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P04HintChunk17 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot26R013P04HintChunk15 residueSplitUniformBenchRoot26R013P04HintChunk16
private def residueSplitUniformBenchRoot26R013P04HintChunk18 : LaneHints := (.node 2201908977671 [0] (.node 2201908969473 [4] (.node 2201908961284 [0] (.node 2201908961281 [2] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [21,22] .empty .empty)) (.node 2201908977665 [4] (.node 2201908969479 [2] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty))) (.node 2201908994052 [2] (.node 2201908985863 [0] (.node 2201908985860 [2] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201908994049 [4] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [4] (.node 2201908994055 [15] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P04HintChunk19 : LaneHints := (.node 2202110263303 [10] (.node 2201976111106 [1] (.node 2201976086533 [5] (.node 2201976086530 [17] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2202110263297 [4] (.node 2201976111112 [5] (.node 2201976111109 [16] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110279684 [3] (.node 2202110271495 [0] (.node 2202110271492 [1] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [10] .empty .empty) (.node 2202110287876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P04HintChunk20 : LaneHints := .node 2201976061954 [5] residueSplitUniformBenchRoot26R013P04HintChunk18 residueSplitUniformBenchRoot26R013P04HintChunk19
private def residueSplitUniformBenchRoot26R013P04HintChunk21 : LaneHints := .node 2201908953092 [3] residueSplitUniformBenchRoot26R013P04HintChunk17 residueSplitUniformBenchRoot26R013P04HintChunk20
private def residueSplitUniformBenchRoot26R013P04HintChunk22 : LaneHints := (.node 2202110320641 [4] (.node 2202110304260 [2] (.node 2202110296071 [5] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [4] (.node 2202110304263 [15] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328839 [2] (.node 2202110328833 [4] (.node 2202110320647 [18] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328836 [3] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [5] (.node 2202177380354 [16] .empty .empty) .empty) (.node 2202177404930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P04HintChunk23 : LaneHints := (.node 3300883824666 [8] (.node 3300883750920 [8] (.node 2202177429509 [42] (.node 2202177429506 [1] (.node 2202177404936 [17] .empty .empty) .empty) (.node 2202177429512 [5] .empty .empty)) (.node 3300883824648 [13,24] (.node 3300883750938 [6] (.node 3300883750929 [14] .empty .empty) .empty) (.node 3300883824657 [6] .empty .empty))) (.node 3301487689745 [19] (.node 3300883898394 [13,25] (.node 3300883898385 [8] (.node 3300883898376 [6] .empty .empty) .empty) (.node 3301487689736 [8] .empty .empty)) (.node 3301487763473 [8] (.node 3301487763464 [6] (.node 3301487689754 [6] .empty .empty) .empty) (.node 3301487763482 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P04HintChunk24 : LaneHints := .node 2202177404933 [1] residueSplitUniformBenchRoot26R013P04HintChunk22 residueSplitUniformBenchRoot26R013P04HintChunk23
private def residueSplitUniformBenchRoot26R013P04HintChunk25 : LaneHints := (.node 3302091857937 [6] (.node 3302091710490 [13,24] (.node 3302091710472 [6] (.node 3301487837210 [8] (.node 3301487837201 [6] .empty .empty) .empty) (.node 3302091710481 [8] .empty .empty)) (.node 3302091784218 [6] (.node 3302091784209 [19] (.node 3302091784200 [8] .empty .empty) .empty) (.node 3302091857928 [14] .empty .empty))) (.node 3302695723016 [13,24] (.node 3302695649297 [8] (.node 3302695649288 [6] (.node 3302091857946 [8] .empty .empty) .empty) (.node 3302695649306 [13,25] .empty .empty)) (.node 3302695796744 [8] (.node 3302695723034 [8] (.node 3302695723025 [6] .empty .empty) .empty) (.node 3302695796753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P04HintChunk26 : LaneHints := (.node 3303903608840 [14] (.node 3303299743761 [8] (.node 3303299670042 [8] (.node 3303299670033 [6] (.node 3303299670024 [13,25] .empty .empty) .empty) (.node 3303299743752 [6] .empty .empty)) (.node 3303299817489 [19] (.node 3303299817480 [8] (.node 3303299743770 [14] .empty .empty) .empty) (.node 3303299817498 [6] .empty .empty))) (.node 3303903682586 [6] (.node 3303903682568 [8] (.node 3303903608858 [8] (.node 3303903608849 [6] .empty .empty) .empty) (.node 3303903682577 [19] .empty .empty)) (.node 3303903756305 [8] (.node 3303903756296 [6] .empty .empty) (.node 3303903756314 [13,24] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P04HintChunk27 : LaneHints := .node 3302695796762 [6] residueSplitUniformBenchRoot26R013P04HintChunk25 residueSplitUniformBenchRoot26R013P04HintChunk26
private def residueSplitUniformBenchRoot26R013P04HintChunk28 : LaneHints := .node 3301487837192 [13,25] residueSplitUniformBenchRoot26R013P04HintChunk24 residueSplitUniformBenchRoot26R013P04HintChunk27
private def residueSplitUniformBenchRoot26R013P04HintChunk29 : LaneHints := .node 2202110287879 [21,22] residueSplitUniformBenchRoot26R013P04HintChunk21 residueSplitUniformBenchRoot26R013P04HintChunk28
private def residueSplitUniformBenchRoot26R013P04HintChunk30 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot26R013P04HintChunk14 residueSplitUniformBenchRoot26R013P04HintChunk29
def residueSplitUniformBenchRoot26R013P04Hints : LaneHints := residueSplitUniformBenchRoot26R013P04HintChunk30
theorem residueSplitUniformBenchRoot26R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P04Atoms residueSplitUniformBenchRoot26R013P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P04Atoms residueSplitUniformBenchRoot26R013P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R013P02Shot1,residueSplitUniformBenchRoot26R013P01Shot9,residueSplitUniformBenchRoot26R013P01Shot3,residueSplitUniformBenchRoot26R013P01Shot11,residueSplitUniformBenchRoot26R013P01Shot12,residueSplitUniformBenchRoot26R013P01Shot17,residueSplitUniformBenchRoot26R013P04Shot3,residueSplitUniformBenchRoot26R013P01Shot8,residueSplitUniformBenchRoot26R013P01Shot13,residueSplitUniformBenchRoot26R013P04Shot11,residueSplitUniformBenchRoot26R013P05Shot12,residueSplitUniformBenchRoot26R013P05Shot13,residueSplitUniformBenchRoot26R013P02Shot28,residueSplitUniformBenchRoot26R013P01Shot29,residueSplitUniformBenchRoot26R013P01Shot27,residueSplitUniformBenchRoot26R013P03Shot23,residueSplitUniformBenchRoot26R013P01Shot15,residueSplitUniformBenchRoot26R013P01Shot20,residueSplitUniformBenchRoot26R013P02Shot29,residueSplitUniformBenchRoot26R013P01Shot32,residueSplitUniformBenchRoot26R013P01Shot33,residueSplitUniformBenchRoot26R013P04Shot17,residueSplitUniformBenchRoot26R013P02Shot15,residueSplitUniformBenchRoot26R013P02Shot16,residueSplitUniformBenchRoot26R013P04Shot20,residueSplitUniformBenchRoot26R013P05Shot21,residueSplitUniformBenchRoot26R013P05Shot34,residueSplitUniformBenchRoot26R013P02Shot32,residueSplitUniformBenchRoot26R013P04Shot37,residueSplitUniformBenchRoot26R013P01Shot34,residueSplitUniformBenchRoot26R013P01Shot0,residueSplitUniformBenchRoot26R013P01Shot1,residueSplitUniformBenchRoot26R013P01Shot2,residueSplitUniformBenchRoot26R013P01Shot4,residueSplitUniformBenchRoot26R013P01Shot5,residueSplitUniformBenchRoot26R013P01Shot6,residueSplitUniformBenchRoot26R013P01Shot18,residueSplitUniformBenchRoot26R013P01Shot19,residueSplitUniformBenchRoot26R013P05Shot26,residueSplitUniformBenchRoot26R013P01Shot21,residueSplitUniformBenchRoot26R013P01Shot22,residueSplitUniformBenchRoot26R013P01Shot23,residueSplitUniformBenchRoot26R013P01Shot24,residueSplitUniformBenchRoot26R013P02Shot30,residueSplitUniformBenchRoot26R013P02Shot34,residueSplitUniformBenchRoot26R013P04Shot40,residueSplitUniformBenchRoot26R013P02Shot35,residueSplitUniformBenchRoot26R013P02Shot36]
def residueSplitUniformBenchRoot26R013P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-52),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-25),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R013P05Same : residueSplitUniformBenchRoot26R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R013P05HintChunk0 : LaneHints := (.node 1101592002562 [7] (.node 1101524901889 [7] (.node 1101524893696 [7] (.node 2080374784 [30,31,32,33,34,35,36,37,39,40,41,42] (.node 2013265920 [30,31,32,33,34,35,36,37,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [9,13] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910081 [9,12] (.node 1101524910080 [7] (.node 1101524901890 [9,13] .empty .empty) .empty) (.node 1101592002560 [9,16] (.node 1101524910082 [13,27] .empty .empty) .empty))) (.node 1101659111425 [7] (.node 1101592018944 [7] (.node 1101592010754 [7] (.node 1101592010752 [13,27] .empty .empty) .empty) (.node 1101659111424 [12,18] (.node 1101592018946 [12,18] .empty .empty) .empty)) (.node 1101659119617 [9,13] (.node 1101659119616 [12,18] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659127808 [9,12] (.node 1101659119618 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R013P05HintChunk1 : LaneHints := (.node 1101793337346 [12,18] (.node 1101726228482 [13,27] (.node 1101726220290 [9,13] (.node 1101726220289 [16] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228481 [9,12] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [9,16] (.node 1101726236674 [9,13] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) .empty))) (.node 1101860446208 [9,12] (.node 1101860438016 [12,18] (.node 1101793345538 [7] (.node 1101793345536 [13,27] .empty .empty) .empty) (.node 1101860438018 [16] (.node 1101860438017 [7] .empty .empty) .empty)) (.node 1101860454401 [9,13] (.node 1101860454400 [12,18] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P05HintChunk2 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot26R013P05HintChunk0 residueSplitUniformBenchRoot26R013P05HintChunk1
private def residueSplitUniformBenchRoot26R013P05HintChunk3 : LaneHints := (.node 2201103638529 [4] (.node 2201036578816 [0] (.node 2201036554240 [8] (.node 2201036529670 [1] (.node 2201036529667 [0] .empty .empty) .empty) (.node 2201036554246 [0] (.node 2201036554243 [22] .empty .empty) .empty)) (.node 2201103630337 [1] (.node 2201036578822 [1] (.node 2201036578819 [8] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [3] .empty .empty) .empty))) (.node 2201103654913 [0] (.node 2201103646721 [2] (.node 2201103638535 [20] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) .empty)) (.node 2201103663105 [1] (.node 2201103654919 [14,15] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663108 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P05HintChunk4 : LaneHints := (.node 2201103695879 [25,44] (.node 2201103679495 [1] (.node 2201103671303 [8] (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [4] .empty .empty) .empty)) (.node 2201103687687 [1] (.node 2201103687684 [3] (.node 2201103687681 [4] .empty .empty) .empty) (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) .empty))) (.node 2201170780168 [5] (.node 2201170755592 [2] (.node 2201170755589 [5] (.node 2201170755586 [20] .empty .empty) .empty) (.node 2201170780165 [19] (.node 2201170780162 [2] .empty .empty) .empty)) (.node 2201170804744 [17] (.node 2201170804741 [2] (.node 2201170804738 [5] .empty .empty) .empty) (.node 2201237864448 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P05HintChunk5 : LaneHints := .node 2201103663111 [20] residueSplitUniformBenchRoot26R013P05HintChunk3 residueSplitUniformBenchRoot26R013P05HintChunk4
private def residueSplitUniformBenchRoot26R013P05HintChunk6 : LaneHints := .node 2201036529664 [25,46] residueSplitUniformBenchRoot26R013P05HintChunk2 residueSplitUniformBenchRoot26R013P05HintChunk5
private def residueSplitUniformBenchRoot26R013P05HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201237913603 [1] (.node 2201237889027 [1] (.node 2201237889024 [0] (.node 2201237864454 [8] .empty .empty) .empty) (.node 2201237913600 [8] (.node 2201237889030 [23] .empty .empty) .empty)) (.node 2201304956932 [3] (.node 2201304956929 [0] (.node 2201237913606 [0] .empty .empty) .empty) (.node 2201304965121 [4] (.node 2201304956935 [1] .empty .empty) .empty))) (.node 2201304981508 [1] (.node 2201304973316 [1] (.node 2201304973313 [4] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304981505 [4] (.node 2201304973319 [29] .empty .empty) .empty)) (.node 2201304989700 [3] (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P05HintChunk8 : LaneHints := (.node 2201372073986 [2] (.node 2201305014273 [0] (.node 2201305006081 [1] (.node 2201304997895 [1] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305006087 [14,15] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022465 [1] (.node 2201305014279 [2] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201305022471 [29] (.node 2201305022468 [3] .empty .empty) .empty))) (.node 2201372123138 [5] (.node 2201372098562 [19] (.node 2201372073992 [5] (.node 2201372073989 [17] .empty .empty) .empty) (.node 2201372098568 [2] (.node 2201372098565 [5] .empty .empty) .empty)) (.node 2201439182851 [8] (.node 2201439182848 [0] (.node 2201372123141 [2] .empty .empty) .empty) (.node 2201439182854 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P05HintChunk9 : LaneHints := .node 2201304997889 [4] residueSplitUniformBenchRoot26R013P05HintChunk7 residueSplitUniformBenchRoot26R013P05HintChunk8
private def residueSplitUniformBenchRoot26R013P05HintChunk10 : LaneHints := (.node 2201506299905 [4] (.node 2201506283521 [4] (.node 2201439232000 [1] (.node 2201439207430 [8] (.node 2201439207427 [0] .empty .empty) .empty) (.node 2201439232006 [0] (.node 2201439232003 [22] .empty .empty) .empty)) (.node 2201506291713 [4] (.node 2201506283527 [14,15] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291719 [1] (.node 2201506291716 [3] .empty .empty) .empty))) (.node 2201506316289 [4] (.node 2201506308097 [4] (.node 2201506299911 [8] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [3] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316295 [26] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P05HintChunk11 : LaneHints := (.node 2201573408776 [5] (.node 2201506340871 [26] (.node 2201506332679 [14,15] (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340868 [3] (.node 2201506340865 [1] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [2] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201573408773 [47] (.node 2201573408770 [2] .empty .empty) .empty))) (.node 2201573457928 [2] (.node 2201573433352 [19] (.node 2201573433349 [2] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573457925 [5] (.node 2201573457922 [17] .empty .empty) .empty)) (.node 2201640517638 [1] (.node 2201640517635 [8] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640542208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P05HintChunk12 : LaneHints := .node 2201506324487 [5] residueSplitUniformBenchRoot26R013P05HintChunk10 residueSplitUniformBenchRoot26R013P05HintChunk11
private def residueSplitUniformBenchRoot26R013P05HintChunk13 : LaneHints := .node 2201439207424 [1] residueSplitUniformBenchRoot26R013P05HintChunk9 residueSplitUniformBenchRoot26R013P05HintChunk12
private def residueSplitUniformBenchRoot26R013P05HintChunk14 : LaneHints := .node 2201237864451 [0] residueSplitUniformBenchRoot26R013P05HintChunk6 residueSplitUniformBenchRoot26R013P05HintChunk13
private def residueSplitUniformBenchRoot26R013P05HintChunk15 : LaneHints := (.node 2201707626500 [3] (.node 2201707610116 [3] (.node 2201640566787 [0] (.node 2201640566784 [25,46] (.node 2201640542214 [0] .empty .empty) .empty) (.node 2201707610113 [1] (.node 2201640566790 [1] .empty .empty) .empty)) (.node 2201707618308 [3] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707626497 [4] (.node 2201707618311 [25,44] .empty .empty) .empty))) (.node 2201707642884 [0] (.node 2201707634692 [0] (.node 2201707634689 [4] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707642881 [2] (.node 2201707634695 [1] .empty .empty) .empty)) (.node 2201707651076 [3] (.node 2201707651073 [1] (.node 2201707642887 [8] .empty .empty) .empty) (.node 2201707651079 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P05HintChunk16 : LaneHints := (.node 2201774751746 [2] (.node 2201707675649 [4] (.node 2201707667457 [2] (.node 2201707659271 [14,15] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [3] .empty .empty) .empty)) (.node 2201774727170 [5] (.node 2201707675655 [20] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201774727176 [17] (.node 2201774727173 [2] .empty .empty) .empty))) (.node 2201841836032 [8] (.node 2201774776322 [20] (.node 2201774751752 [5] (.node 2201774751749 [19] .empty .empty) .empty) (.node 2201774776328 [2] (.node 2201774776325 [5] .empty .empty) .empty)) (.node 2201841860608 [0] (.node 2201841836038 [0] (.node 2201841836035 [1] .empty .empty) .empty) (.node 2201841860611 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P05HintChunk17 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot26R013P05HintChunk15 residueSplitUniformBenchRoot26R013P05HintChunk16
private def residueSplitUniformBenchRoot26R013P05HintChunk18 : LaneHints := (.node 2201908953095 [2] (.node 2201908936711 [1] (.node 2201841885190 [8] (.node 2201841885187 [0] (.node 2201841885184 [43] .empty .empty) .empty) (.node 2201908936708 [3] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908944903 [29] (.node 2201908944900 [3] (.node 2201908944897 [1] .empty .empty) .empty) (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) .empty))) (.node 2201908969479 [1] (.node 2201908961287 [14,15] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969476 [3] (.node 2201908969473 [4] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [3] (.node 2201908977665 [4] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P05HintChunk19 : LaneHints := (.node 2201976086536 [2] (.node 2201909002244 [0] (.node 2201908994052 [1] (.node 2201908994049 [4] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002241 [4] (.node 2201908994055 [29] .empty .empty) .empty)) (.node 2201976061957 [2] (.node 2201976061954 [5] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976086533 [5] (.node 2201976086530 [19] .empty .empty) .empty))) (.node 2202043170822 [0] (.node 2201976111112 [5] (.node 2201976111109 [17] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202043170819 [22] (.node 2202043170816 [1] .empty .empty) .empty)) (.node 2202043195398 [8] (.node 2202043195395 [0] (.node 2202043195392 [1] .empty .empty) .empty) (.node 2202043219968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P05HintChunk20 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot26R013P05HintChunk18 residueSplitUniformBenchRoot26R013P05HintChunk19
private def residueSplitUniformBenchRoot26R013P05HintChunk21 : LaneHints := .node 2201841860614 [23] residueSplitUniformBenchRoot26R013P05HintChunk17 residueSplitUniformBenchRoot26R013P05HintChunk20
private def residueSplitUniformBenchRoot26R013P05HintChunk22 : LaneHints := (.node 2202110287876 [3] (.node 2202110271492 [2] (.node 2202110263300 [0] (.node 2202110263297 [4] (.node 2202043219974 [23] .empty .empty) .empty) (.node 2202110271489 [4] (.node 2202110263303 [14,15] .empty .empty) .empty)) (.node 2202110279684 [3] (.node 2202110279681 [1] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [0] (.node 2202110279687 [26] .empty .empty) .empty))) (.node 2202110304260 [1] (.node 2202110296068 [2] (.node 2202110296065 [0] (.node 2202110287879 [14,15] .empty .empty) .empty) (.node 2202110304257 [4] (.node 2202110296071 [5] .empty .empty) .empty)) (.node 2202110312452 [3] (.node 2202110312449 [4] (.node 2202110304263 [26] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P05HintChunk23 : LaneHints := (.node 2202177429506 [2] (.node 2202177380354 [17] (.node 2202110328833 [4] (.node 2202110320647 [8] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [3] .empty .empty) .empty)) (.node 2202177404930 [5] (.node 2202177380360 [2] (.node 2202177380357 [5] .empty .empty) .empty) (.node 2202177404936 [19] (.node 2202177404933 [2] .empty .empty) .empty))) (.node 3300883824648 [28,45] (.node 3300883750920 [11] (.node 2202177429512 [5] (.node 2202177429509 [47] .empty .empty) .empty) (.node 3300883750938 [6] (.node 3300883750929 [21] .empty .empty) .empty)) (.node 3300883898376 [6] (.node 3300883824666 [10] (.node 3300883824657 [6] .empty .empty) .empty) (.node 3300883898385 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P05HintChunk24 : LaneHints := .node 2202110320641 [4] residueSplitUniformBenchRoot26R013P05HintChunk22 residueSplitUniformBenchRoot26R013P05HintChunk23
private def residueSplitUniformBenchRoot26R013P05HintChunk25 : LaneHints := (.node 3302091710490 [10] (.node 3301487763482 [10] (.node 3301487689754 [6] (.node 3301487689745 [24] (.node 3301487689736 [11] .empty .empty) .empty) (.node 3301487763473 [11] (.node 3301487763464 [6] .empty .empty) .empty)) (.node 3301487837210 [10] (.node 3301487837201 [6] (.node 3301487837192 [38,28] .empty .empty) .empty) (.node 3302091710481 [11] (.node 3302091710472 [6] .empty .empty) .empty))) (.node 3302091857946 [10] (.node 3302091784218 [6] (.node 3302091784209 [24] (.node 3302091784200 [11] .empty .empty) .empty) (.node 3302091857937 [6] (.node 3302091857928 [21] .empty .empty) .empty)) (.node 3302695649306 [10] (.node 3302695649297 [11] (.node 3302695649288 [6] .empty .empty) .empty) (.node 3302695723016 [28,45] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P05HintChunk26 : LaneHints := (.node 3303299817489 [24] (.node 3303299670033 [6] (.node 3302695796753 [21] (.node 3302695796744 [11] (.node 3302695723034 [10] .empty .empty) .empty) (.node 3303299670024 [38,28] (.node 3302695796762 [6] .empty .empty) .empty)) (.node 3303299743761 [11] (.node 3303299743752 [6] (.node 3303299670042 [10] .empty .empty) .empty) (.node 3303299817480 [11] (.node 3303299743770 [10] .empty .empty) .empty))) (.node 3303903682577 [24] (.node 3303903608849 [6] (.node 3303903608840 [21] (.node 3303299817498 [6] .empty .empty) .empty) (.node 3303903682568 [11] (.node 3303903608858 [10] .empty .empty) .empty)) (.node 3303903756305 [11] (.node 3303903756296 [6] (.node 3303903682586 [6] .empty .empty) .empty) (.node 3303903756314 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P05HintChunk27 : LaneHints := .node 3302695723025 [6] residueSplitUniformBenchRoot26R013P05HintChunk25 residueSplitUniformBenchRoot26R013P05HintChunk26
private def residueSplitUniformBenchRoot26R013P05HintChunk28 : LaneHints := .node 3300883898394 [10] residueSplitUniformBenchRoot26R013P05HintChunk24 residueSplitUniformBenchRoot26R013P05HintChunk27
private def residueSplitUniformBenchRoot26R013P05HintChunk29 : LaneHints := .node 2202043219971 [8] residueSplitUniformBenchRoot26R013P05HintChunk21 residueSplitUniformBenchRoot26R013P05HintChunk28
private def residueSplitUniformBenchRoot26R013P05HintChunk30 : LaneHints := .node 2201640542211 [22] residueSplitUniformBenchRoot26R013P05HintChunk14 residueSplitUniformBenchRoot26R013P05HintChunk29
def residueSplitUniformBenchRoot26R013P05Hints : LaneHints := residueSplitUniformBenchRoot26R013P05HintChunk30
theorem residueSplitUniformBenchRoot26R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P05Atoms residueSplitUniformBenchRoot26R013P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P05Atoms residueSplitUniformBenchRoot26R013P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R013P01Shot11,residueSplitUniformBenchRoot26R013P01Shot12,residueSplitUniformBenchRoot26R013P01Shot3,residueSplitUniformBenchRoot26R013P06Shot22,residueSplitUniformBenchRoot26R013P01Shot7,residueSplitUniformBenchRoot26R013P06Shot11,residueSplitUniformBenchRoot26R013P04Shot17,residueSplitUniformBenchRoot26R013P06Shot29,residueSplitUniformBenchRoot26R013P06Shot35,residueSplitUniformBenchRoot26R013P04Shot20,residueSplitUniformBenchRoot26R013P01Shot15,residueSplitUniformBenchRoot26R013P06Shot19,residueSplitUniformBenchRoot26R013P06Shot20,residueSplitUniformBenchRoot26R013P01Shot20,residueSplitUniformBenchRoot26R013P01Shot13,residueSplitUniformBenchRoot26R013P06Shot26,residueSplitUniformBenchRoot26R013P01Shot29,residueSplitUniformBenchRoot26R013P01Shot32,residueSplitUniformBenchRoot26R013P06Shot18,residueSplitUniformBenchRoot26R013P02Shot28,residueSplitUniformBenchRoot26R013P01Shot34,residueSplitUniformBenchRoot26R013P06Shot25,residueSplitUniformBenchRoot26R013P05Shot34,residueSplitUniformBenchRoot26R013P06Shot28,residueSplitUniformBenchRoot26R013P06Shot31,residueSplitUniformBenchRoot26R013P04Shot40,residueSplitUniformBenchRoot26R013P01Shot33,residueSplitUniformBenchRoot26R013P01Shot0,residueSplitUniformBenchRoot26R013P01Shot1,residueSplitUniformBenchRoot26R013P01Shot2,residueSplitUniformBenchRoot26R013P01Shot4,residueSplitUniformBenchRoot26R013P01Shot5,residueSplitUniformBenchRoot26R013P01Shot6,residueSplitUniformBenchRoot26R013P06Shot8,residueSplitUniformBenchRoot26R013P01Shot18,residueSplitUniformBenchRoot26R013P01Shot19,residueSplitUniformBenchRoot26R013P01Shot21,residueSplitUniformBenchRoot26R013P01Shot22,residueSplitUniformBenchRoot26R013P02Shot34]
def residueSplitUniformBenchRoot26R013P06Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),47897,53,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-23),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R013P06Same : residueSplitUniformBenchRoot26R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R013P06HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [16] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [16] (.node 1101524910081 [19] .empty .empty) .empty))) (.node 1101659111424 [4] (.node 1101592010754 [10] (.node 1101592010752 [4] (.node 1101592002562 [19] .empty .empty) .empty) (.node 1101592018946 [19] (.node 1101592018944 [4] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111426 [10] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R013P06HintChunk1 : LaneHints := (.node 1101793329154 [19] (.node 1101726228481 [19] (.node 1101726220289 [10] (.node 1101726220288 [4] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726228480 [4] (.node 1101726220290 [16] .empty .empty) .empty)) (.node 1101726236673 [10] (.node 1101726236672 [4] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101793329152 [4] (.node 1101726236674 [16] .empty .empty) .empty))) (.node 1101860438017 [16] (.node 1101793345536 [4] (.node 1101793337346 [19] (.node 1101793337344 [4] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [10] (.node 1101860446208 [4] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P06HintChunk2 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot26R013P06HintChunk0 residueSplitUniformBenchRoot26R013P06HintChunk1
private def residueSplitUniformBenchRoot26R013P06HintChunk3 : LaneHints := (.node 2201103654916 [0] (.node 2201103638532 [0] (.node 2201103630340 [0] (.node 2201103630337 [1] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201103638529 [1] (.node 2201103630343 [14] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103646721 [2] (.node 2201103638535 [3] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103646727 [15] .empty .empty) .empty))) (.node 2201103671303 [14] (.node 2201103663111 [15] (.node 2201103663108 [0] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty)) (.node 2201103679495 [3] (.node 2201103679492 [0] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103687681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P06HintChunk4 : LaneHints := (.node 2201170804741 [2] (.node 2201170755589 [17] (.node 2201103695876 [0] (.node 2201103695873 [2] (.node 2201103687687 [15] .empty .empty) .empty) (.node 2201170755586 [26] (.node 2201103695879 [15] .empty .empty) .empty)) (.node 2201170780165 [17] (.node 2201170780162 [2] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170804738 [26] (.node 2201170780168 [13] .empty .empty) .empty))) (.node 2201304965124 [0] (.node 2201304956932 [0] (.node 2201304956929 [1] (.node 2201170804744 [13] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201304956935 [18,15] .empty .empty) .empty)) (.node 2201304973316 [0] (.node 2201304973313 [1] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304973319 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P06HintChunk5 : LaneHints := .node 2201103687684 [0] residueSplitUniformBenchRoot26R013P06HintChunk3 residueSplitUniformBenchRoot26R013P06HintChunk4
private def residueSplitUniformBenchRoot26R013P06HintChunk6 : LaneHints := .node 1101860454401 [16] residueSplitUniformBenchRoot26R013P06HintChunk2 residueSplitUniformBenchRoot26R013P06HintChunk5
private def residueSplitUniformBenchRoot26R013P06HintChunk7 : LaneHints := (.node 2201305014273 [1] (.node 2201304997889 [1] (.node 2201304989697 [1] (.node 2201304981511 [14] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989700 [0] .empty .empty) .empty)) (.node 2201305006081 [1] (.node 2201304997895 [3] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006087 [3] (.node 2201305006084 [0] .empty .empty) .empty))) (.node 2201372073986 [2] (.node 2201305022465 [1] (.node 2201305014279 [2] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022471 [20] (.node 2201305022468 [0] .empty .empty) .empty)) (.node 2201372098562 [17] (.node 2201372073992 [3] (.node 2201372073989 [13] .empty .empty) .empty) (.node 2201372098565 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P06HintChunk8 : LaneHints := (.node 2201506308097 [1] (.node 2201506291713 [1] (.node 2201506283521 [1] (.node 2201372123141 [2] (.node 2201372123138 [3] .empty .empty) .empty) (.node 2201506283527 [18,3] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506299905 [1] (.node 2201506291719 [22] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299911 [14] (.node 2201506299908 [2] .empty .empty) .empty))) (.node 2201506324481 [1] (.node 2201506316289 [1] (.node 2201506308103 [14] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316295 [22] (.node 2201506316292 [0] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324487 [18,21] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506332676 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P06HintChunk9 : LaneHints := .node 2201372098568 [2] residueSplitUniformBenchRoot26R013P06HintChunk7 residueSplitUniformBenchRoot26R013P06HintChunk8
private def residueSplitUniformBenchRoot26R013P06HintChunk10 : LaneHints := (.node 2201573433352 [3] (.node 2201506349063 [38] (.node 2201506340871 [3] (.node 2201506340868 [0] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349060 [2] (.node 2201506349057 [1] .empty .empty) .empty)) (.node 2201573408776 [17] (.node 2201573408773 [3] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573433349 [2] (.node 2201573433346 [13] .empty .empty) .empty))) (.node 2201707610119 [14] (.node 2201573457928 [2] (.node 2201573457925 [20] (.node 2201573457922 [13] .empty .empty) .empty) (.node 2201707610116 [0] (.node 2201707610113 [1] .empty .empty) .empty)) (.node 2201707618311 [15] (.node 2201707618308 [0] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P06HintChunk11 : LaneHints := (.node 2201707659268 [0] (.node 2201707642884 [0] (.node 2201707634692 [0] (.node 2201707634689 [1] (.node 2201707626503 [15] .empty .empty) .empty) (.node 2201707642881 [2] (.node 2201707634695 [3] .empty .empty) .empty)) (.node 2201707651076 [0] (.node 2201707651073 [1] (.node 2201707642887 [14] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707651079 [15] .empty .empty) .empty))) (.node 2201707675655 [3] (.node 2201707667463 [15] (.node 2201707667460 [0] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201707675652 [0] (.node 2201707675649 [1] .empty .empty) .empty)) (.node 2201774727176 [13] (.node 2201774727173 [2] (.node 2201774727170 [26] .empty .empty) .empty) (.node 2201774751746 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P06HintChunk12 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot26R013P06HintChunk10 residueSplitUniformBenchRoot26R013P06HintChunk11
private def residueSplitUniformBenchRoot26R013P06HintChunk13 : LaneHints := .node 2201506332679 [21] residueSplitUniformBenchRoot26R013P06HintChunk9 residueSplitUniformBenchRoot26R013P06HintChunk12
private def residueSplitUniformBenchRoot26R013P06HintChunk14 : LaneHints := .node 2201304981505 [1] residueSplitUniformBenchRoot26R013P06HintChunk6 residueSplitUniformBenchRoot26R013P06HintChunk13
private def residueSplitUniformBenchRoot26R013P06HintChunk15 : LaneHints := (.node 2201908953092 [0] (.node 2201908936708 [0] (.node 2201774776325 [17] (.node 2201774776322 [26] (.node 2201774751752 [13] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201774776328 [2] .empty .empty) .empty)) (.node 2201908944900 [0] (.node 2201908944897 [1] (.node 2201908936711 [18,15] .empty .empty) .empty) (.node 2201908953089 [1] (.node 2201908944903 [20] .empty .empty) .empty))) (.node 2201908969476 [0] (.node 2201908961284 [0] (.node 2201908961281 [1] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908969473 [1] (.node 2201908961287 [3] .empty .empty) .empty)) (.node 2201908977668 [0] (.node 2201908977665 [1] (.node 2201908969479 [3] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P06HintChunk16 : LaneHints := (.node 2201976086533 [13] (.node 2201909002241 [1] (.node 2201908994049 [1] (.node 2201908985863 [14] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994055 [20] (.node 2201908994052 [0] .empty .empty) .empty)) (.node 2201976061954 [3] (.node 2201909002247 [2] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976086530 [17] (.node 2201976061957 [2] .empty .empty) .empty))) (.node 2202110263300 [0] (.node 2201976111109 [13] (.node 2201976111106 [2] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2202110263297 [1] (.node 2201976111112 [3] .empty .empty) .empty)) (.node 2202110271492 [2] (.node 2202110271489 [1] (.node 2202110263303 [18,3] .empty .empty) .empty) (.node 2202110271495 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P06HintChunk17 : LaneHints := .node 2201908985857 [1] residueSplitUniformBenchRoot26R013P06HintChunk15 residueSplitUniformBenchRoot26R013P06HintChunk16
private def residueSplitUniformBenchRoot26R013P06HintChunk18 : LaneHints := (.node 2202110312449 [1] (.node 2202110296065 [1] (.node 2202110287873 [1] (.node 2202110279687 [3] (.node 2202110279684 [0] .empty .empty) .empty) (.node 2202110287879 [21] (.node 2202110287876 [0] .empty .empty) .empty)) (.node 2202110304257 [1] (.node 2202110296071 [18,21] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110304263 [22] (.node 2202110304260 [0] .empty .empty) .empty))) (.node 2202110328833 [1] (.node 2202110320641 [1] (.node 2202110312455 [14] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320647 [14] (.node 2202110320644 [2] .empty .empty) .empty)) (.node 2202177380354 [13] (.node 2202110328839 [22] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177380357 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P06HintChunk19 : LaneHints := (.node 3300615356441 [5] (.node 2202177429512 [17] (.node 2202177404936 [3] (.node 2202177404933 [2] (.node 2202177404930 [13] .empty .empty) .empty) (.node 2202177429509 [3] (.node 2202177429506 [2] .empty .empty) .empty)) (.node 3300615282713 [5] (.node 3300615282704 [8] (.node 3300615282695 [7] .empty .empty) .empty) (.node 3300615356432 [8] (.node 3300615356423 [7] .empty .empty) .empty))) (.node 3300883750938 [11,12] (.node 3300615430169 [5] (.node 3300615430160 [8] (.node 3300615430151 [7] .empty .empty) .empty) (.node 3300883750929 [6] (.node 3300883750920 [24] .empty .empty) .empty)) (.node 3300883824666 [11,12] (.node 3300883824657 [6] (.node 3300883824648 [25] .empty .empty) .empty) (.node 3300883898376 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P06HintChunk20 : LaneHints := .node 2202177380360 [2] residueSplitUniformBenchRoot26R013P06HintChunk18 residueSplitUniformBenchRoot26R013P06HintChunk19
private def residueSplitUniformBenchRoot26R013P06HintChunk21 : LaneHints := .node 2202110279681 [1] residueSplitUniformBenchRoot26R013P06HintChunk17 residueSplitUniformBenchRoot26R013P06HintChunk20
private def residueSplitUniformBenchRoot26R013P06HintChunk22 : LaneHints := (.node 3301487689745 [9] (.node 3301219360784 [8] (.node 3301219287056 [8] (.node 3301219287047 [7] (.node 3300883898394 [11,12] .empty .empty) .empty) (.node 3301219360775 [7] (.node 3301219287065 [5] .empty .empty) .empty)) (.node 3301219434512 [8] (.node 3301219434503 [7] (.node 3301219360793 [5] .empty .empty) .empty) (.node 3301487689736 [11,12] (.node 3301219434521 [5] .empty .empty) .empty))) (.node 3301487837201 [9] (.node 3301487763473 [9] (.node 3301487763464 [11,12] (.node 3301487689754 [6] .empty .empty) .empty) (.node 3301487837192 [11,12] (.node 3301487763482 [6] .empty .empty) .empty)) (.node 3301823242256 [8] (.node 3301823242247 [7] (.node 3301487837210 [6] .empty .empty) .empty) (.node 3301823242265 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P06HintChunk23 : LaneHints := (.node 3302091857928 [6] (.node 3302091710472 [6] (.node 3301823389703 [7] (.node 3301823315993 [5] (.node 3301823315984 [8] .empty .empty) .empty) (.node 3301823389721 [5] (.node 3301823389712 [8] .empty .empty) .empty)) (.node 3302091784200 [6] (.node 3302091710490 [25] (.node 3302091710481 [9] .empty .empty) .empty) (.node 3302091784218 [23] (.node 3302091784209 [9] .empty .empty) .empty))) (.node 3302427320327 [7] (.node 3302427246599 [7] (.node 3302091857946 [24] (.node 3302091857937 [9] .empty .empty) .empty) (.node 3302427246617 [5] (.node 3302427246608 [8] .empty .empty) .empty)) (.node 3302427394055 [7] (.node 3302427320345 [5] (.node 3302427320336 [8] .empty .empty) .empty) (.node 3302427394064 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P06HintChunk24 : LaneHints := .node 3301823315975 [7] residueSplitUniformBenchRoot26R013P06HintChunk22 residueSplitUniformBenchRoot26R013P06HintChunk23
private def residueSplitUniformBenchRoot26R013P06HintChunk25 : LaneHints := (.node 3303031201817 [5] (.node 3302695723034 [11,12] (.node 3302695649306 [11,12] (.node 3302695649297 [6] (.node 3302695649288 [23] .empty .empty) .empty) (.node 3302695723025 [6] (.node 3302695723016 [25] .empty .empty) .empty)) (.node 3302695796762 [11,12] (.node 3302695796753 [6] (.node 3302695796744 [24] .empty .empty) .empty) (.node 3303031201808 [8] (.node 3303031201799 [7] .empty .empty) .empty))) (.node 3303031349273 [5] (.node 3303031275545 [5] (.node 3303031275536 [8] (.node 3303031275527 [7] .empty .empty) .empty) (.node 3303031349264 [8] (.node 3303031349255 [7] .empty .empty) .empty)) (.node 3303299670042 [6] (.node 3303299670033 [9] (.node 3303299670024 [11,12] .empty .empty) .empty) (.node 3303299743752 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P06HintChunk26 : LaneHints := (.node 3303635353616 [8] (.node 3303635206160 [8] (.node 3303299817489 [9] (.node 3303299817480 [11,12] (.node 3303299743770 [6] .empty .empty) .empty) (.node 3303635206151 [7] (.node 3303299817498 [6] .empty .empty) .empty)) (.node 3303635279888 [8] (.node 3303635279879 [7] (.node 3303635206169 [5] .empty .empty) .empty) (.node 3303635353607 [7] (.node 3303635279897 [5] .empty .empty) .empty))) (.node 3303903682577 [9] (.node 3303903608849 [9] (.node 3303903608840 [6] (.node 3303635353625 [5] .empty .empty) .empty) (.node 3303903682568 [6] (.node 3303903608858 [24] .empty .empty) .empty)) (.node 3303903756305 [9] (.node 3303903756296 [6] (.node 3303903682586 [23] .empty .empty) .empty) (.node 3303903756314 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P06HintChunk27 : LaneHints := .node 3303299743761 [9] residueSplitUniformBenchRoot26R013P06HintChunk25 residueSplitUniformBenchRoot26R013P06HintChunk26
private def residueSplitUniformBenchRoot26R013P06HintChunk28 : LaneHints := .node 3302427394073 [5] residueSplitUniformBenchRoot26R013P06HintChunk24 residueSplitUniformBenchRoot26R013P06HintChunk27
private def residueSplitUniformBenchRoot26R013P06HintChunk29 : LaneHints := .node 3300883898385 [6] residueSplitUniformBenchRoot26R013P06HintChunk21 residueSplitUniformBenchRoot26R013P06HintChunk28
private def residueSplitUniformBenchRoot26R013P06HintChunk30 : LaneHints := .node 2201774751749 [17] residueSplitUniformBenchRoot26R013P06HintChunk14 residueSplitUniformBenchRoot26R013P06HintChunk29
def residueSplitUniformBenchRoot26R013P06Hints : LaneHints := residueSplitUniformBenchRoot26R013P06HintChunk30
theorem residueSplitUniformBenchRoot26R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P06Atoms residueSplitUniformBenchRoot26R013P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P06Atoms residueSplitUniformBenchRoot26R013P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R013P02Shot1,residueSplitUniformBenchRoot26R013P01Shot9,residueSplitUniformBenchRoot26R013P01Shot3,residueSplitUniformBenchRoot26R013P01Shot11,residueSplitUniformBenchRoot26R013P01Shot12,residueSplitUniformBenchRoot26R013P01Shot17,residueSplitUniformBenchRoot26R013P04Shot3,residueSplitUniformBenchRoot26R013P01Shot8,residueSplitUniformBenchRoot26R013P05Shot13,residueSplitUniformBenchRoot26R013P01Shot13,residueSplitUniformBenchRoot26R013P04Shot19,residueSplitUniformBenchRoot26R013P04Shot11,residueSplitUniformBenchRoot26R013P02Shot28,residueSplitUniformBenchRoot26R013P01Shot29,residueSplitUniformBenchRoot26R013P04Shot37,residueSplitUniformBenchRoot26R013P04Shot17,residueSplitUniformBenchRoot26R013P04Shot18,residueSplitUniformBenchRoot26R013P01Shot15,residueSplitUniformBenchRoot26R013P01Shot20,residueSplitUniformBenchRoot26R013P02Shot29,residueSplitUniformBenchRoot26R013P01Shot32,residueSplitUniformBenchRoot26R013P04Shot20,residueSplitUniformBenchRoot26R013P05Shot26,residueSplitUniformBenchRoot26R013P01Shot27,residueSplitUniformBenchRoot26R013P03Shot23,residueSplitUniformBenchRoot26R013P07Shot36,residueSplitUniformBenchRoot26R013P02Shot32,residueSplitUniformBenchRoot26R013P04Shot40,residueSplitUniformBenchRoot26R013P01Shot0,residueSplitUniformBenchRoot26R013P01Shot1,residueSplitUniformBenchRoot26R013P01Shot2,residueSplitUniformBenchRoot26R013P01Shot4,residueSplitUniformBenchRoot26R013P01Shot5,residueSplitUniformBenchRoot26R013P01Shot6,residueSplitUniformBenchRoot26R013P02Shot15,residueSplitUniformBenchRoot26R013P02Shot16,residueSplitUniformBenchRoot26R013P01Shot18,residueSplitUniformBenchRoot26R013P01Shot19,residueSplitUniformBenchRoot26R013P01Shot21,residueSplitUniformBenchRoot26R013P01Shot22,residueSplitUniformBenchRoot26R013P01Shot23,residueSplitUniformBenchRoot26R013P01Shot24,residueSplitUniformBenchRoot26R013P02Shot34,residueSplitUniformBenchRoot26R013P01Shot33,residueSplitUniformBenchRoot26R013P07Shot44,residueSplitUniformBenchRoot26R013P01Shot34]
def residueSplitUniformBenchRoot26R013P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-52),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R013P07Same : residueSplitUniformBenchRoot26R013P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R013P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R013P07HintChunk0 : LaneHints := (.node 1101592002562 [7] (.node 1101524901889 [7] (.node 1101524893696 [7] (.node 2080374784 [28,29,30,31,32,33,36,37,38,39,40,41] (.node 2013265920 [28,29,30,31,32,33,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [11,13] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910081 [11,12] (.node 1101524910080 [7] (.node 1101524901890 [11,13] .empty .empty) .empty) (.node 1101592002560 [11,17] (.node 1101524910082 [13,26] .empty .empty) .empty))) (.node 1101659111425 [7] (.node 1101592018944 [7] (.node 1101592010754 [7] (.node 1101592010752 [13,26] .empty .empty) .empty) (.node 1101659111424 [12,19] (.node 1101592018946 [12,19] .empty .empty) .empty)) (.node 1101659119617 [11,13] (.node 1101659119616 [12,19] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659127808 [11,12] (.node 1101659119618 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R013P07HintChunk1 : LaneHints := (.node 1101793337346 [12,19] (.node 1101726228482 [13,26] (.node 1101726220290 [11,13] (.node 1101726220289 [17] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228481 [11,12] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [11,17] (.node 1101726236674 [11,13] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) .empty))) (.node 1101860446208 [11,12] (.node 1101860438016 [12,19] (.node 1101793345538 [7] (.node 1101793345536 [13,26] .empty .empty) .empty) (.node 1101860438018 [17] (.node 1101860438017 [7] .empty .empty) .empty)) (.node 1101860454401 [11,13] (.node 1101860454400 [12,19] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P07HintChunk2 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot26R013P07HintChunk0 residueSplitUniformBenchRoot26R013P07HintChunk1
private def residueSplitUniformBenchRoot26R013P07HintChunk3 : LaneHints := (.node 2201103638529 [4] (.node 2201036578816 [0] (.node 2201036554240 [9] (.node 2201036529670 [1] (.node 2201036529667 [0] .empty .empty) .empty) (.node 2201036554246 [0] (.node 2201036554243 [34] .empty .empty) .empty)) (.node 2201103630337 [1] (.node 2201036578822 [1] (.node 2201036578819 [9] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [3] .empty .empty) .empty))) (.node 2201103654913 [0] (.node 2201103646721 [2] (.node 2201103638535 [16] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) .empty)) (.node 2201103663105 [1] (.node 2201103654919 [10] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663108 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P07HintChunk4 : LaneHints := (.node 2201103695879 [25,42] (.node 2201103679495 [1] (.node 2201103671303 [9] (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [4] .empty .empty) .empty)) (.node 2201103687687 [1] (.node 2201103687684 [3] (.node 2201103687681 [4] .empty .empty) .empty) (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) .empty))) (.node 2201170780168 [5] (.node 2201170755592 [2] (.node 2201170755589 [5] (.node 2201170755586 [43] .empty .empty) .empty) (.node 2201170780165 [20] (.node 2201170780162 [2] .empty .empty) .empty)) (.node 2201170804744 [18] (.node 2201170804741 [2] (.node 2201170804738 [5] .empty .empty) .empty) (.node 2201237864448 [25,44] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P07HintChunk5 : LaneHints := .node 2201103663111 [10] residueSplitUniformBenchRoot26R013P07HintChunk3 residueSplitUniformBenchRoot26R013P07HintChunk4
private def residueSplitUniformBenchRoot26R013P07HintChunk6 : LaneHints := .node 2201036529664 [10] residueSplitUniformBenchRoot26R013P07HintChunk2 residueSplitUniformBenchRoot26R013P07HintChunk5
private def residueSplitUniformBenchRoot26R013P07HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201237913603 [1] (.node 2201237889027 [1] (.node 2201237889024 [0] (.node 2201237864454 [9] .empty .empty) .empty) (.node 2201237913600 [9] (.node 2201237889030 [10] .empty .empty) .empty)) (.node 2201304956932 [3] (.node 2201304956929 [0] (.node 2201237913606 [0] .empty .empty) .empty) (.node 2201304965121 [4] (.node 2201304956935 [1] .empty .empty) .empty))) (.node 2201304981508 [1] (.node 2201304973316 [1] (.node 2201304973313 [4] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304981505 [4] (.node 2201304973319 [16] .empty .empty) .empty)) (.node 2201304989700 [3] (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P07HintChunk8 : LaneHints := (.node 2201372073986 [2] (.node 2201305014273 [0] (.node 2201305006081 [1] (.node 2201304997895 [1] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305006087 [23,24] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022465 [1] (.node 2201305014279 [2] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201305022471 [10] (.node 2201305022468 [3] .empty .empty) .empty))) (.node 2201372123138 [5] (.node 2201372098562 [20] (.node 2201372073992 [5] (.node 2201372073989 [18] .empty .empty) .empty) (.node 2201372098568 [2] (.node 2201372098565 [5] .empty .empty) .empty)) (.node 2201439182851 [9] (.node 2201439182848 [0] (.node 2201372123141 [2] .empty .empty) .empty) (.node 2201439182854 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P07HintChunk9 : LaneHints := .node 2201304997889 [4] residueSplitUniformBenchRoot26R013P07HintChunk7 residueSplitUniformBenchRoot26R013P07HintChunk8
private def residueSplitUniformBenchRoot26R013P07HintChunk10 : LaneHints := (.node 2201506299905 [4] (.node 2201506283521 [4] (.node 2201439232000 [1] (.node 2201439207430 [9] (.node 2201439207427 [0] .empty .empty) .empty) (.node 2201439232006 [0] (.node 2201439232003 [10] .empty .empty) .empty)) (.node 2201506291713 [4] (.node 2201506283527 [10] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291719 [1] (.node 2201506291716 [3] .empty .empty) .empty))) (.node 2201506316289 [4] (.node 2201506308097 [4] (.node 2201506299911 [9] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [3] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316295 [16] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P07HintChunk11 : LaneHints := (.node 2201573408776 [5] (.node 2201506340871 [10] (.node 2201506332679 [23,24] (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340868 [3] (.node 2201506340865 [1] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [2] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201573408773 [45] (.node 2201573408770 [2] .empty .empty) .empty))) (.node 2201573457928 [2] (.node 2201573433352 [20] (.node 2201573433349 [2] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573457925 [5] (.node 2201573457922 [18] .empty .empty) .empty)) (.node 2201640517638 [1] (.node 2201640517635 [9] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640542208 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P07HintChunk12 : LaneHints := .node 2201506324487 [5] residueSplitUniformBenchRoot26R013P07HintChunk10 residueSplitUniformBenchRoot26R013P07HintChunk11
private def residueSplitUniformBenchRoot26R013P07HintChunk13 : LaneHints := .node 2201439207424 [1] residueSplitUniformBenchRoot26R013P07HintChunk9 residueSplitUniformBenchRoot26R013P07HintChunk12
private def residueSplitUniformBenchRoot26R013P07HintChunk14 : LaneHints := .node 2201237864451 [0] residueSplitUniformBenchRoot26R013P07HintChunk6 residueSplitUniformBenchRoot26R013P07HintChunk13
private def residueSplitUniformBenchRoot26R013P07HintChunk15 : LaneHints := (.node 2201707626500 [3] (.node 2201707610116 [3] (.node 2201640566787 [0] (.node 2201640566784 [10] (.node 2201640542214 [0] .empty .empty) .empty) (.node 2201707610113 [1] (.node 2201640566790 [1] .empty .empty) .empty)) (.node 2201707618308 [3] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707626497 [4] (.node 2201707618311 [25,42] .empty .empty) .empty))) (.node 2201707642884 [0] (.node 2201707634692 [0] (.node 2201707634689 [4] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707642881 [2] (.node 2201707634695 [1] .empty .empty) .empty)) (.node 2201707651076 [3] (.node 2201707651073 [1] (.node 2201707642887 [9] .empty .empty) .empty) (.node 2201707651079 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P07HintChunk16 : LaneHints := (.node 2201774751746 [2] (.node 2201707675649 [4] (.node 2201707667457 [2] (.node 2201707659271 [10] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [3] .empty .empty) .empty)) (.node 2201774727170 [5] (.node 2201707675655 [16] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201774727176 [18] (.node 2201774727173 [2] .empty .empty) .empty))) (.node 2201841836032 [9] (.node 2201774776322 [43] (.node 2201774751752 [5] (.node 2201774751749 [20] .empty .empty) .empty) (.node 2201774776328 [2] (.node 2201774776325 [5] .empty .empty) .empty)) (.node 2201841860608 [0] (.node 2201841836038 [0] (.node 2201841836035 [1] .empty .empty) .empty) (.node 2201841860611 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P07HintChunk17 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot26R013P07HintChunk15 residueSplitUniformBenchRoot26R013P07HintChunk16
private def residueSplitUniformBenchRoot26R013P07HintChunk18 : LaneHints := (.node 2201908953095 [2] (.node 2201908936711 [1] (.node 2201841885190 [9] (.node 2201841885187 [0] (.node 2201841885184 [25,44] .empty .empty) .empty) (.node 2201908936708 [3] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908944903 [10] (.node 2201908944900 [3] (.node 2201908944897 [1] .empty .empty) .empty) (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) .empty))) (.node 2201908969479 [1] (.node 2201908961287 [23,24] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969476 [3] (.node 2201908969473 [4] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [3] (.node 2201908977665 [4] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P07HintChunk19 : LaneHints := (.node 2201976086536 [2] (.node 2201909002244 [0] (.node 2201908994052 [1] (.node 2201908994049 [4] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002241 [4] (.node 2201908994055 [16] .empty .empty) .empty)) (.node 2201976061957 [2] (.node 2201976061954 [5] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976086533 [5] (.node 2201976086530 [20] .empty .empty) .empty))) (.node 2202043170822 [0] (.node 2201976111112 [5] (.node 2201976111109 [18] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202043170819 [10] (.node 2202043170816 [1] .empty .empty) .empty)) (.node 2202043195398 [9] (.node 2202043195395 [0] (.node 2202043195392 [1] .empty .empty) .empty) (.node 2202043219968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P07HintChunk20 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot26R013P07HintChunk18 residueSplitUniformBenchRoot26R013P07HintChunk19
private def residueSplitUniformBenchRoot26R013P07HintChunk21 : LaneHints := .node 2201841860614 [10] residueSplitUniformBenchRoot26R013P07HintChunk17 residueSplitUniformBenchRoot26R013P07HintChunk20
private def residueSplitUniformBenchRoot26R013P07HintChunk22 : LaneHints := (.node 2202110287876 [3] (.node 2202110271492 [2] (.node 2202110263300 [0] (.node 2202110263297 [4] (.node 2202043219974 [35] .empty .empty) .empty) (.node 2202110271489 [4] (.node 2202110263303 [10] .empty .empty) .empty)) (.node 2202110279684 [3] (.node 2202110279681 [1] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [0] (.node 2202110279687 [10] .empty .empty) .empty))) (.node 2202110304260 [1] (.node 2202110296068 [2] (.node 2202110296065 [0] (.node 2202110287879 [23,24] .empty .empty) .empty) (.node 2202110304257 [4] (.node 2202110296071 [5] .empty .empty) .empty)) (.node 2202110312452 [3] (.node 2202110312449 [4] (.node 2202110304263 [16] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P07HintChunk23 : LaneHints := (.node 2202177429506 [2] (.node 2202177380354 [18] (.node 2202110328833 [4] (.node 2202110320647 [9] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [3] .empty .empty) .empty)) (.node 2202177404930 [5] (.node 2202177380360 [2] (.node 2202177380357 [5] .empty .empty) .empty) (.node 2202177404936 [20] (.node 2202177404933 [2] .empty .empty) .empty))) (.node 3300883824648 [14,27] (.node 3300883750920 [8] (.node 2202177429512 [5] (.node 2202177429509 [45] .empty .empty) .empty) (.node 3300883750938 [6] (.node 3300883750929 [15] .empty .empty) .empty)) (.node 3300883898376 [6] (.node 3300883824666 [8] (.node 3300883824657 [6] .empty .empty) .empty) (.node 3300883898385 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P07HintChunk24 : LaneHints := .node 2202110320641 [4] residueSplitUniformBenchRoot26R013P07HintChunk22 residueSplitUniformBenchRoot26R013P07HintChunk23
private def residueSplitUniformBenchRoot26R013P07HintChunk25 : LaneHints := (.node 3302091710490 [14,27] (.node 3301487763482 [15] (.node 3301487689754 [6] (.node 3301487689745 [21] (.node 3301487689736 [8] .empty .empty) .empty) (.node 3301487763473 [8] (.node 3301487763464 [6] .empty .empty) .empty)) (.node 3301487837210 [8] (.node 3301487837201 [6] (.node 3301487837192 [22,14] .empty .empty) .empty) (.node 3302091710481 [8] (.node 3302091710472 [6] .empty .empty) .empty))) (.node 3302091857946 [8] (.node 3302091784218 [6] (.node 3302091784209 [21] (.node 3302091784200 [8] .empty .empty) .empty) (.node 3302091857937 [6] (.node 3302091857928 [15] .empty .empty) .empty)) (.node 3302695649306 [22,14] (.node 3302695649297 [8] (.node 3302695649288 [6] .empty .empty) .empty) (.node 3302695723016 [14,27] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P07HintChunk26 : LaneHints := (.node 3303299817489 [21] (.node 3303299670033 [6] (.node 3302695796753 [15] (.node 3302695796744 [8] (.node 3302695723034 [8] .empty .empty) .empty) (.node 3303299670024 [22,14] (.node 3302695796762 [6] .empty .empty) .empty)) (.node 3303299743761 [8] (.node 3303299743752 [6] (.node 3303299670042 [8] .empty .empty) .empty) (.node 3303299817480 [8] (.node 3303299743770 [15] .empty .empty) .empty))) (.node 3303903682577 [21] (.node 3303903608849 [6] (.node 3303903608840 [15] (.node 3303299817498 [6] .empty .empty) .empty) (.node 3303903682568 [8] (.node 3303903608858 [8] .empty .empty) .empty)) (.node 3303903756305 [8] (.node 3303903756296 [6] (.node 3303903682586 [6] .empty .empty) .empty) (.node 3303903756314 [14,27] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P07HintChunk27 : LaneHints := .node 3302695723025 [6] residueSplitUniformBenchRoot26R013P07HintChunk25 residueSplitUniformBenchRoot26R013P07HintChunk26
private def residueSplitUniformBenchRoot26R013P07HintChunk28 : LaneHints := .node 3300883898394 [22,14] residueSplitUniformBenchRoot26R013P07HintChunk24 residueSplitUniformBenchRoot26R013P07HintChunk27
private def residueSplitUniformBenchRoot26R013P07HintChunk29 : LaneHints := .node 2202043219971 [9] residueSplitUniformBenchRoot26R013P07HintChunk21 residueSplitUniformBenchRoot26R013P07HintChunk28
private def residueSplitUniformBenchRoot26R013P07HintChunk30 : LaneHints := .node 2201640542211 [34] residueSplitUniformBenchRoot26R013P07HintChunk14 residueSplitUniformBenchRoot26R013P07HintChunk29
def residueSplitUniformBenchRoot26R013P07Hints : LaneHints := residueSplitUniformBenchRoot26R013P07HintChunk30
theorem residueSplitUniformBenchRoot26R013P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P07Atoms residueSplitUniformBenchRoot26R013P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R013P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P07Atoms residueSplitUniformBenchRoot26R013P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R013P02Shot1,residueSplitUniformBenchRoot26R013P01Shot9,residueSplitUniformBenchRoot26R013P01Shot3,residueSplitUniformBenchRoot26R013P01Shot11,residueSplitUniformBenchRoot26R013P01Shot12,residueSplitUniformBenchRoot26R013P01Shot17,residueSplitUniformBenchRoot26R013P04Shot3,residueSplitUniformBenchRoot26R013P01Shot8,residueSplitUniformBenchRoot26R013P05Shot13,residueSplitUniformBenchRoot26R013P01Shot13,residueSplitUniformBenchRoot26R013P06Shot22,residueSplitUniformBenchRoot26R013P08Shot7,residueSplitUniformBenchRoot26R013P08Shot9,residueSplitUniformBenchRoot26R013P04Shot11,residueSplitUniformBenchRoot26R013P02Shot28,residueSplitUniformBenchRoot26R013P01Shot29,residueSplitUniformBenchRoot26R013P01Shot27,residueSplitUniformBenchRoot26R013P03Shot23,residueSplitUniformBenchRoot26R013P01Shot33,residueSplitUniformBenchRoot26R013P08Shot15,residueSplitUniformBenchRoot26R013P01Shot15,residueSplitUniformBenchRoot26R013P02Shot29,residueSplitUniformBenchRoot26R013P07Shot36,residueSplitUniformBenchRoot26R013P01Shot32,residueSplitUniformBenchRoot26R013P01Shot34,residueSplitUniformBenchRoot26R013P04Shot17,residueSplitUniformBenchRoot26R013P02Shot15,residueSplitUniformBenchRoot26R013P02Shot16,residueSplitUniformBenchRoot26R013P04Shot20,residueSplitUniformBenchRoot26R013P05Shot34,residueSplitUniformBenchRoot26R013P02Shot32,residueSplitUniformBenchRoot26R013P04Shot37,residueSplitUniformBenchRoot26R013P04Shot44,residueSplitUniformBenchRoot26R013P01Shot0,residueSplitUniformBenchRoot26R013P01Shot1,residueSplitUniformBenchRoot26R013P01Shot2,residueSplitUniformBenchRoot26R013P01Shot4,residueSplitUniformBenchRoot26R013P01Shot5,residueSplitUniformBenchRoot26R013P01Shot6,residueSplitUniformBenchRoot26R013P01Shot18,residueSplitUniformBenchRoot26R013P01Shot19,residueSplitUniformBenchRoot26R013P01Shot21,residueSplitUniformBenchRoot26R013P01Shot22,residueSplitUniformBenchRoot26R013P01Shot23,residueSplitUniformBenchRoot26R013P01Shot24,residueSplitUniformBenchRoot26R013P02Shot34,residueSplitUniformBenchRoot26R013P02Shot35,residueSplitUniformBenchRoot26R013P02Shot36,residueSplitUniformBenchRoot26R013P07Shot44]
def residueSplitUniformBenchRoot26R013P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-52),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R013P08Same : residueSplitUniformBenchRoot26R013P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R013P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R013P08HintChunk0 : LaneHints := (.node 1101592002562 [7] (.node 1101524901889 [7] (.node 1101524893696 [7] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [13,15] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910081 [13,14] (.node 1101524910080 [7] (.node 1101524901890 [13,15] .empty .empty) .empty) (.node 1101592002560 [13,20] (.node 1101524910082 [15,30] .empty .empty) .empty))) (.node 1101659111425 [7] (.node 1101592018944 [7] (.node 1101592010754 [7] (.node 1101592010752 [15,30] .empty .empty) .empty) (.node 1101659111424 [14,21] (.node 1101592018946 [14,21] .empty .empty) .empty)) (.node 1101659119617 [13,15] (.node 1101659119616 [14,21] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659127808 [13,14] (.node 1101659119618 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R013P08HintChunk1 : LaneHints := (.node 1101793337346 [14,21] (.node 1101726228482 [15,30] (.node 1101726220290 [13,15] (.node 1101726220289 [20] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228481 [13,14] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [13,20] (.node 1101726236674 [13,15] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) .empty))) (.node 1101860446208 [13,14] (.node 1101860438016 [14,21] (.node 1101793345538 [7] (.node 1101793345536 [15,30] .empty .empty) .empty) (.node 1101860438018 [20] (.node 1101860438017 [7] .empty .empty) .empty)) (.node 1101860454401 [13,15] (.node 1101860454400 [14,21] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P08HintChunk2 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot26R013P08HintChunk0 residueSplitUniformBenchRoot26R013P08HintChunk1
private def residueSplitUniformBenchRoot26R013P08HintChunk3 : LaneHints := (.node 2201103638529 [4] (.node 2201036578816 [0] (.node 2201036554240 [9] (.node 2201036529670 [1] (.node 2201036529667 [0] .empty .empty) .empty) (.node 2201036554246 [0] (.node 2201036554243 [26] .empty .empty) .empty)) (.node 2201103630337 [1] (.node 2201036578822 [1] (.node 2201036578819 [9] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [3] .empty .empty) .empty))) (.node 2201103654913 [0] (.node 2201103646721 [2] (.node 2201103638535 [10,18] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) .empty)) (.node 2201103663105 [1] (.node 2201103654919 [16,17] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663108 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P08HintChunk4 : LaneHints := (.node 2201103695879 [22,45] (.node 2201103679495 [1] (.node 2201103671303 [9] (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [4] .empty .empty) .empty)) (.node 2201103687687 [1] (.node 2201103687684 [3] (.node 2201103687681 [4] .empty .empty) .empty) (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) .empty))) (.node 2201170780168 [5] (.node 2201170755592 [2] (.node 2201170755589 [5] (.node 2201170755586 [11,12,18] .empty .empty) .empty) (.node 2201170780165 [23] (.node 2201170780162 [2] .empty .empty) .empty)) (.node 2201170804744 [24] (.node 2201170804741 [2] (.node 2201170804738 [11,12,5] .empty .empty) .empty) (.node 2201237864448 [22,48] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P08HintChunk5 : LaneHints := .node 2201103663111 [18] residueSplitUniformBenchRoot26R013P08HintChunk3 residueSplitUniformBenchRoot26R013P08HintChunk4
private def residueSplitUniformBenchRoot26R013P08HintChunk6 : LaneHints := .node 2201036529664 [22,46] residueSplitUniformBenchRoot26R013P08HintChunk2 residueSplitUniformBenchRoot26R013P08HintChunk5
private def residueSplitUniformBenchRoot26R013P08HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201237913603 [1] (.node 2201237889027 [1] (.node 2201237889024 [0] (.node 2201237864454 [9] .empty .empty) .empty) (.node 2201237913600 [9] (.node 2201237889030 [27] .empty .empty) .empty)) (.node 2201304956932 [3] (.node 2201304956929 [0] (.node 2201237913606 [0] .empty .empty) .empty) (.node 2201304965121 [4] (.node 2201304956935 [1] .empty .empty) .empty))) (.node 2201304981508 [1] (.node 2201304973316 [1] (.node 2201304973313 [4] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304981505 [4] (.node 2201304973319 [24] .empty .empty) .empty)) (.node 2201304989700 [3] (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P08HintChunk8 : LaneHints := (.node 2201372073986 [2] (.node 2201305014273 [0] (.node 2201305006081 [1] (.node 2201304997895 [1] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305006087 [10,16,17] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022465 [1] (.node 2201305014279 [2] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201305022471 [24] (.node 2201305022468 [3] .empty .empty) .empty))) (.node 2201372123138 [11,12,5] (.node 2201372098562 [11,12,23] (.node 2201372073992 [5] (.node 2201372073989 [18] .empty .empty) .empty) (.node 2201372098568 [2] (.node 2201372098565 [5] .empty .empty) .empty)) (.node 2201439182851 [9] (.node 2201439182848 [0] (.node 2201372123141 [2] .empty .empty) .empty) (.node 2201439182854 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P08HintChunk9 : LaneHints := .node 2201304997889 [4] residueSplitUniformBenchRoot26R013P08HintChunk7 residueSplitUniformBenchRoot26R013P08HintChunk8
private def residueSplitUniformBenchRoot26R013P08HintChunk10 : LaneHints := (.node 2201506299905 [4] (.node 2201506283521 [4] (.node 2201439232000 [1] (.node 2201439207430 [9] (.node 2201439207427 [0] .empty .empty) .empty) (.node 2201439232006 [0] (.node 2201439232003 [26] .empty .empty) .empty)) (.node 2201506291713 [4] (.node 2201506283527 [10,16,17] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291719 [1] (.node 2201506291716 [3] .empty .empty) .empty))) (.node 2201506316289 [4] (.node 2201506308097 [4] (.node 2201506299911 [9] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [3] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316295 [29] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P08HintChunk11 : LaneHints := (.node 2201573408776 [5] (.node 2201506340871 [10,29] (.node 2201506332679 [16,17] (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340868 [3] (.node 2201506340865 [1] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [2] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201573408773 [10,47] (.node 2201573408770 [2] .empty .empty) .empty))) (.node 2201573457928 [2] (.node 2201573433352 [10,23] (.node 2201573433349 [2] (.node 2201573433346 [11,12,5] .empty .empty) .empty) (.node 2201573457925 [5] (.node 2201573457922 [11,12,10] .empty .empty) .empty)) (.node 2201640517638 [1] (.node 2201640517635 [9] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640542208 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P08HintChunk12 : LaneHints := .node 2201506324487 [5] residueSplitUniformBenchRoot26R013P08HintChunk10 residueSplitUniformBenchRoot26R013P08HintChunk11
private def residueSplitUniformBenchRoot26R013P08HintChunk13 : LaneHints := .node 2201439207424 [1] residueSplitUniformBenchRoot26R013P08HintChunk9 residueSplitUniformBenchRoot26R013P08HintChunk12
private def residueSplitUniformBenchRoot26R013P08HintChunk14 : LaneHints := .node 2201237864451 [0] residueSplitUniformBenchRoot26R013P08HintChunk6 residueSplitUniformBenchRoot26R013P08HintChunk13
private def residueSplitUniformBenchRoot26R013P08HintChunk15 : LaneHints := (.node 2201707626500 [3] (.node 2201707610116 [3] (.node 2201640566787 [0] (.node 2201640566784 [22,46] (.node 2201640542214 [0] .empty .empty) .empty) (.node 2201707610113 [1] (.node 2201640566790 [1] .empty .empty) .empty)) (.node 2201707618308 [3] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707626497 [4] (.node 2201707618311 [22,45] .empty .empty) .empty))) (.node 2201707642884 [0] (.node 2201707634692 [0] (.node 2201707634689 [4] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707642881 [2] (.node 2201707634695 [1] .empty .empty) .empty)) (.node 2201707651076 [3] (.node 2201707651073 [1] (.node 2201707642887 [9] .empty .empty) .empty) (.node 2201707651079 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P08HintChunk16 : LaneHints := (.node 2201774751746 [2] (.node 2201707675649 [4] (.node 2201707667457 [2] (.node 2201707659271 [16,17] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [3] .empty .empty) .empty)) (.node 2201774727170 [11,12,5] (.node 2201707675655 [10,18] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201774727176 [24] (.node 2201774727173 [2] .empty .empty) .empty))) (.node 2201841836032 [9] (.node 2201774776322 [11,12,18] (.node 2201774751752 [5] (.node 2201774751749 [23] .empty .empty) .empty) (.node 2201774776328 [2] (.node 2201774776325 [5] .empty .empty) .empty)) (.node 2201841860608 [0] (.node 2201841836038 [0] (.node 2201841836035 [1] .empty .empty) .empty) (.node 2201841860611 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P08HintChunk17 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot26R013P08HintChunk15 residueSplitUniformBenchRoot26R013P08HintChunk16
private def residueSplitUniformBenchRoot26R013P08HintChunk18 : LaneHints := (.node 2201908953095 [2] (.node 2201908936711 [1] (.node 2201841885190 [9] (.node 2201841885187 [0] (.node 2201841885184 [22,48] .empty .empty) .empty) (.node 2201908936708 [3] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908944903 [24] (.node 2201908944900 [3] (.node 2201908944897 [1] .empty .empty) .empty) (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) .empty))) (.node 2201908969479 [1] (.node 2201908961287 [10,16,17] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969476 [3] (.node 2201908969473 [4] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [3] (.node 2201908977665 [4] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P08HintChunk19 : LaneHints := (.node 2201976086536 [2] (.node 2201909002244 [0] (.node 2201908994052 [1] (.node 2201908994049 [4] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002241 [4] (.node 2201908994055 [24] .empty .empty) .empty)) (.node 2201976061957 [2] (.node 2201976061954 [11,12,5] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976086533 [5] (.node 2201976086530 [11,12,23] .empty .empty) .empty))) (.node 2202043170822 [0] (.node 2201976111112 [5] (.node 2201976111109 [18] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202043170819 [26] (.node 2202043170816 [1] .empty .empty) .empty)) (.node 2202043195398 [9] (.node 2202043195395 [0] (.node 2202043195392 [1] .empty .empty) .empty) (.node 2202043219968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P08HintChunk20 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot26R013P08HintChunk18 residueSplitUniformBenchRoot26R013P08HintChunk19
private def residueSplitUniformBenchRoot26R013P08HintChunk21 : LaneHints := .node 2201841860614 [27] residueSplitUniformBenchRoot26R013P08HintChunk17 residueSplitUniformBenchRoot26R013P08HintChunk20
private def residueSplitUniformBenchRoot26R013P08HintChunk22 : LaneHints := (.node 2202110287876 [3] (.node 2202110271492 [2] (.node 2202110263300 [0] (.node 2202110263297 [4] (.node 2202043219974 [27] .empty .empty) .empty) (.node 2202110271489 [4] (.node 2202110263303 [10,16,17] .empty .empty) .empty)) (.node 2202110279684 [3] (.node 2202110279681 [1] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [0] (.node 2202110279687 [10,29] .empty .empty) .empty))) (.node 2202110304260 [1] (.node 2202110296068 [2] (.node 2202110296065 [0] (.node 2202110287879 [16,17] .empty .empty) .empty) (.node 2202110304257 [4] (.node 2202110296071 [5] .empty .empty) .empty)) (.node 2202110312452 [3] (.node 2202110312449 [4] (.node 2202110304263 [29] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P08HintChunk23 : LaneHints := (.node 2202177429506 [2] (.node 2202177380354 [11,12,10] (.node 2202110328833 [4] (.node 2202110320647 [9] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [3] .empty .empty) .empty)) (.node 2202177404930 [11,12,5] (.node 2202177380360 [2] (.node 2202177380357 [5] .empty .empty) .empty) (.node 2202177404936 [10,23] (.node 2202177404933 [2] .empty .empty) .empty))) (.node 3300883824648 [31,32] (.node 3300883750920 [8] (.node 2202177429512 [5] (.node 2202177429509 [10,47] .empty .empty) .empty) (.node 3300883750938 [6] (.node 3300883750929 [25] .empty .empty) .empty)) (.node 3300883898376 [6] (.node 3300883824666 [8] (.node 3300883824657 [6] .empty .empty) .empty) (.node 3300883898385 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P08HintChunk24 : LaneHints := .node 2202110320641 [4] residueSplitUniformBenchRoot26R013P08HintChunk22 residueSplitUniformBenchRoot26R013P08HintChunk23
private def residueSplitUniformBenchRoot26R013P08HintChunk25 : LaneHints := (.node 3302091710490 [19] (.node 3301487763482 [19] (.node 3301487689754 [6] (.node 3301487689745 [28] (.node 3301487689736 [8] .empty .empty) .empty) (.node 3301487763473 [8] (.node 3301487763464 [6] .empty .empty) .empty)) (.node 3301487837210 [8] (.node 3301487837201 [6] (.node 3301487837192 [31,32] .empty .empty) .empty) (.node 3302091710481 [8] (.node 3302091710472 [6] .empty .empty) .empty))) (.node 3302091857946 [8] (.node 3302091784218 [6] (.node 3302091784209 [28] (.node 3302091784200 [8] .empty .empty) .empty) (.node 3302091857937 [6] (.node 3302091857928 [25] .empty .empty) .empty)) (.node 3302695649306 [19] (.node 3302695649297 [8] (.node 3302695649288 [6] .empty .empty) .empty) (.node 3302695723016 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P08HintChunk26 : LaneHints := (.node 3303299817489 [28] (.node 3303299670033 [6] (.node 3302695796753 [25] (.node 3302695796744 [8] (.node 3302695723034 [8] .empty .empty) .empty) (.node 3303299670024 [31,32] (.node 3302695796762 [6] .empty .empty) .empty)) (.node 3303299743761 [8] (.node 3303299743752 [6] (.node 3303299670042 [8] .empty .empty) .empty) (.node 3303299817480 [8] (.node 3303299743770 [19] .empty .empty) .empty))) (.node 3303903682577 [28] (.node 3303903608849 [6] (.node 3303903608840 [25] (.node 3303299817498 [6] .empty .empty) .empty) (.node 3303903682568 [8] (.node 3303903608858 [8] .empty .empty) .empty)) (.node 3303903756305 [8] (.node 3303903756296 [6] (.node 3303903682586 [6] .empty .empty) .empty) (.node 3303903756314 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R013P08HintChunk27 : LaneHints := .node 3302695723025 [6] residueSplitUniformBenchRoot26R013P08HintChunk25 residueSplitUniformBenchRoot26R013P08HintChunk26
private def residueSplitUniformBenchRoot26R013P08HintChunk28 : LaneHints := .node 3300883898394 [19] residueSplitUniformBenchRoot26R013P08HintChunk24 residueSplitUniformBenchRoot26R013P08HintChunk27
private def residueSplitUniformBenchRoot26R013P08HintChunk29 : LaneHints := .node 2202043219971 [9] residueSplitUniformBenchRoot26R013P08HintChunk21 residueSplitUniformBenchRoot26R013P08HintChunk28
private def residueSplitUniformBenchRoot26R013P08HintChunk30 : LaneHints := .node 2201640542211 [26] residueSplitUniformBenchRoot26R013P08HintChunk14 residueSplitUniformBenchRoot26R013P08HintChunk29
def residueSplitUniformBenchRoot26R013P08Hints : LaneHints := residueSplitUniformBenchRoot26R013P08HintChunk30
theorem residueSplitUniformBenchRoot26R013P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P08Atoms residueSplitUniformBenchRoot26R013P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R013P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P08Atoms residueSplitUniformBenchRoot26R013P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R013P02Shot1,residueSplitUniformBenchRoot26R013P01Shot9,residueSplitUniformBenchRoot26R013P01Shot3,residueSplitUniformBenchRoot26R013P01Shot11,residueSplitUniformBenchRoot26R013P01Shot12,residueSplitUniformBenchRoot26R013P01Shot17,residueSplitUniformBenchRoot26R013P09Shot2,residueSplitUniformBenchRoot26R013P04Shot3,residueSplitUniformBenchRoot26R013P01Shot8,residueSplitUniformBenchRoot26R013P05Shot13,residueSplitUniformBenchRoot26R013P01Shot13,residueSplitUniformBenchRoot26R013P06Shot11,residueSplitUniformBenchRoot26R013P06Shot22,residueSplitUniformBenchRoot26R013P02Shot28,residueSplitUniformBenchRoot26R013P01Shot29,residueSplitUniformBenchRoot26R013P09Shot19,residueSplitUniformBenchRoot26R013P09Shot20,residueSplitUniformBenchRoot26R013P04Shot17,residueSplitUniformBenchRoot26R013P01Shot15,residueSplitUniformBenchRoot26R013P01Shot20,residueSplitUniformBenchRoot26R013P02Shot15,residueSplitUniformBenchRoot26R013P02Shot16,residueSplitUniformBenchRoot26R013P04Shot20,residueSplitUniformBenchRoot26R013P05Shot26,residueSplitUniformBenchRoot26R013P06Shot29,residueSplitUniformBenchRoot26R013P02Shot34,residueSplitUniformBenchRoot26R013P06Shot35,residueSplitUniformBenchRoot26R013P04Shot40,residueSplitUniformBenchRoot26R013P01Shot32,residueSplitUniformBenchRoot26R013P01Shot33,residueSplitUniformBenchRoot26R013P01Shot34,residueSplitUniformBenchRoot26R013P01Shot0,residueSplitUniformBenchRoot26R013P01Shot1,residueSplitUniformBenchRoot26R013P01Shot2,residueSplitUniformBenchRoot26R013P01Shot4,residueSplitUniformBenchRoot26R013P01Shot5,residueSplitUniformBenchRoot26R013P01Shot6,residueSplitUniformBenchRoot26R013P06Shot8,residueSplitUniformBenchRoot26R013P01Shot18,residueSplitUniformBenchRoot26R013P01Shot19,residueSplitUniformBenchRoot26R013P01Shot21,residueSplitUniformBenchRoot26R013P01Shot22,residueSplitUniformBenchRoot26R013P05Shot34,residueSplitUniformBenchRoot26R013P02Shot35,residueSplitUniformBenchRoot26R013P07Shot44]
def residueSplitUniformBenchRoot26R013P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-52),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R013P09Same : residueSplitUniformBenchRoot26R013P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R013P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R013P09HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [18] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101592002560 [18] (.node 1101524910081 [13] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk1 : LaneHints := (.node 1101659119617 [14] (.node 1101659111425 [8] (.node 1101592018946 [13] (.node 1101592018944 [8] .empty .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [18] .empty .empty) .empty)) (.node 1101659127809 [8] (.node 1101659127808 [13] (.node 1101659119618 [8] .empty .empty) .empty) (.node 1101726220289 [18] (.node 1101726220288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk2 : LaneHints := .node 1101592010754 [8] residueSplitUniformBenchRoot26R013P09HintChunk0 residueSplitUniformBenchRoot26R013P09HintChunk1
private def residueSplitUniformBenchRoot26R013P09HintChunk3 : LaneHints := (.node 1101793329154 [8] (.node 1101726236673 [8] (.node 1101726228481 [13] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101793329152 [18] (.node 1101726236674 [14] .empty .empty) .empty)) (.node 1101793345536 [14] (.node 1101793337346 [13] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101860438016 [13] (.node 1101793345538 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk4 : LaneHints := (.node 2201036529664 [43] (.node 1101860454400 [13] (.node 1101860446208 [13] (.node 1101860438018 [18] .empty .empty) (.node 1101860446209 [8] .empty .empty)) (.node 1101860454402 [8] (.node 1101860454401 [14] .empty .empty) .empty)) (.node 2201036554240 [10] (.node 2201036529670 [1] (.node 2201036529667 [0] .empty .empty) .empty) (.node 2201036554246 [0] (.node 2201036554243 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk5 : LaneHints := .node 1101860438017 [8] residueSplitUniformBenchRoot26R013P09HintChunk3 residueSplitUniformBenchRoot26R013P09HintChunk4
private def residueSplitUniformBenchRoot26R013P09HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot26R013P09HintChunk2 residueSplitUniformBenchRoot26R013P09HintChunk5
private def residueSplitUniformBenchRoot26R013P09HintChunk7 : LaneHints := (.node 2201103638532 [1] (.node 2201103630340 [3] (.node 2201036578822 [1] (.node 2201036578819 [10] .empty .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103638529 [4] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646721 [2] (.node 2201103638535 [12] .empty .empty) (.node 2201103646724 [3] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk8 : LaneHints := (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103663111 [29] (.node 2201103663108 [3] .empty .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103679489 [4] (.node 2201103671303 [10] .empty .empty) .empty)) (.node 2201103687684 [3] (.node 2201103687681 [4] (.node 2201103679495 [1] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687687 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk9 : LaneHints := .node 2201103663105 [1] residueSplitUniformBenchRoot26R013P09HintChunk7 residueSplitUniformBenchRoot26R013P09HintChunk8
private def residueSplitUniformBenchRoot26R013P09HintChunk10 : LaneHints := (.node 2201170780168 [5] (.node 2201170755592 [2] (.node 2201170755586 [29] (.node 2201103695879 [25] .empty .empty) (.node 2201170755589 [5] .empty .empty)) (.node 2201170780165 [28] (.node 2201170780162 [2] .empty .empty) .empty)) (.node 2201170804744 [19] (.node 2201170804741 [2] (.node 2201170804738 [5] .empty .empty) .empty) (.node 2201237864451 [0] (.node 2201237864448 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk11 : LaneHints := (.node 2201304956929 [0] (.node 2201237913600 [10] (.node 2201237889027 [1] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [21] .empty .empty)) (.node 2201237913606 [0] (.node 2201237913603 [1] .empty .empty) .empty)) (.node 2201304965121 [4] (.node 2201304956935 [1] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965127 [2] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk12 : LaneHints := .node 2201237864454 [10] residueSplitUniformBenchRoot26R013P09HintChunk10 residueSplitUniformBenchRoot26R013P09HintChunk11
private def residueSplitUniformBenchRoot26R013P09HintChunk13 : LaneHints := .node 2201103695876 [3] residueSplitUniformBenchRoot26R013P09HintChunk9 residueSplitUniformBenchRoot26R013P09HintChunk12
private def residueSplitUniformBenchRoot26R013P09HintChunk14 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot26R013P09HintChunk6 residueSplitUniformBenchRoot26R013P09HintChunk13
private def residueSplitUniformBenchRoot26R013P09HintChunk15 : LaneHints := (.node 2201304989700 [3] (.node 2201304981508 [1] (.node 2201304973319 [30] (.node 2201304973316 [1] .empty .empty) (.node 2201304981505 [4] .empty .empty)) (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201304997895 [1] (.node 2201304997889 [4] (.node 2201304989703 [0] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk16 : LaneHints := (.node 2201372073986 [2] (.node 2201305022465 [1] (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201305022471 [30] (.node 2201305022468 [3] .empty .empty) .empty)) (.node 2201372098562 [28] (.node 2201372073992 [5] (.node 2201372073989 [19] .empty .empty) .empty) (.node 2201372098568 [2] (.node 2201372098565 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk17 : LaneHints := .node 2201305006087 [12] residueSplitUniformBenchRoot26R013P09HintChunk15 residueSplitUniformBenchRoot26R013P09HintChunk16
private def residueSplitUniformBenchRoot26R013P09HintChunk18 : LaneHints := (.node 2201439207430 [10] (.node 2201439182854 [21] (.node 2201439182848 [0] (.node 2201372123141 [2] .empty .empty) (.node 2201439182851 [10] .empty .empty)) (.node 2201439207427 [0] (.node 2201439207424 [1] .empty .empty) .empty)) (.node 2201439232006 [0] (.node 2201439232003 [20] (.node 2201439232000 [1] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk19 : LaneHints := (.node 2201506308097 [4] (.node 2201506299905 [4] (.node 2201506291716 [3] (.node 2201506291713 [4] .empty .empty) (.node 2201506291719 [1] .empty .empty)) (.node 2201506299911 [10] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316289 [4] (.node 2201506308103 [0] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316295 [42] (.node 2201506316292 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk20 : LaneHints := .node 2201506283527 [12] residueSplitUniformBenchRoot26R013P09HintChunk18 residueSplitUniformBenchRoot26R013P09HintChunk19
private def residueSplitUniformBenchRoot26R013P09HintChunk21 : LaneHints := .node 2201372123138 [5] residueSplitUniformBenchRoot26R013P09HintChunk17 residueSplitUniformBenchRoot26R013P09HintChunk20
private def residueSplitUniformBenchRoot26R013P09HintChunk22 : LaneHints := (.node 2201506340868 [3] (.node 2201506332676 [3] (.node 2201506324487 [5] (.node 2201506324484 [2] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332679 [25] .empty .empty) .empty)) (.node 2201506349060 [2] (.node 2201506349057 [4] (.node 2201506340871 [12] .empty .empty) .empty) (.node 2201573408770 [2] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk23 : LaneHints := (.node 2201573457928 [2] (.node 2201573433352 [12] (.node 2201573433346 [5] (.node 2201573408776 [5] .empty .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573457925 [5] (.node 2201573457922 [19] .empty .empty) .empty)) (.node 2201640517638 [1] (.node 2201640517635 [10] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640542211 [20] (.node 2201640542208 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk24 : LaneHints := .node 2201573408773 [12] residueSplitUniformBenchRoot26R013P09HintChunk22 residueSplitUniformBenchRoot26R013P09HintChunk23
private def residueSplitUniformBenchRoot26R013P09HintChunk25 : LaneHints := (.node 2201707618305 [0] (.node 2201707610113 [1] (.node 2201640566787 [0] (.node 2201640566784 [43] .empty .empty) (.node 2201640566790 [1] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [3] .empty .empty) .empty)) (.node 2201707626497 [4] (.node 2201707618311 [25] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626503 [1] (.node 2201707626500 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk26 : LaneHints := (.node 2201707651076 [3] (.node 2201707642884 [0] (.node 2201707634695 [1] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707651073 [1] (.node 2201707642887 [10] .empty .empty) .empty)) (.node 2201707659268 [1] (.node 2201707659265 [0] (.node 2201707651079 [29] .empty .empty) .empty) (.node 2201707667460 [3] (.node 2201707667457 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk27 : LaneHints := .node 2201707634689 [4] residueSplitUniformBenchRoot26R013P09HintChunk25 residueSplitUniformBenchRoot26R013P09HintChunk26
private def residueSplitUniformBenchRoot26R013P09HintChunk28 : LaneHints := .node 2201640542214 [0] residueSplitUniformBenchRoot26R013P09HintChunk24 residueSplitUniformBenchRoot26R013P09HintChunk27
private def residueSplitUniformBenchRoot26R013P09HintChunk29 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot26R013P09HintChunk21 residueSplitUniformBenchRoot26R013P09HintChunk28
private def residueSplitUniformBenchRoot26R013P09HintChunk30 : LaneHints := .node 2201304973313 [4] residueSplitUniformBenchRoot26R013P09HintChunk14 residueSplitUniformBenchRoot26R013P09HintChunk29
private def residueSplitUniformBenchRoot26R013P09HintChunk31 : LaneHints := (.node 2201774751746 [2] (.node 2201774727170 [5] (.node 2201707675652 [1] (.node 2201707675649 [4] .empty .empty) (.node 2201707675655 [12] .empty .empty)) (.node 2201774727176 [19] (.node 2201774727173 [2] .empty .empty) .empty)) (.node 2201774776325 [5] (.node 2201774751752 [5] (.node 2201774751749 [28] .empty .empty) (.node 2201774776322 [29] .empty .empty)) (.node 2201841836032 [10] (.node 2201774776328 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk32 : LaneHints := (.node 2201841885190 [10] (.node 2201841860614 [21] (.node 2201841860608 [0] (.node 2201841836038 [0] .empty .empty) (.node 2201841860611 [1] .empty .empty)) (.node 2201841885187 [0] (.node 2201841885184 [44] .empty .empty) .empty)) (.node 2201908936711 [1] (.node 2201908936708 [3] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944900 [3] (.node 2201908944897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk33 : LaneHints := .node 2201841836035 [1] residueSplitUniformBenchRoot26R013P09HintChunk31 residueSplitUniformBenchRoot26R013P09HintChunk32
private def residueSplitUniformBenchRoot26R013P09HintChunk34 : LaneHints := (.node 2201908969473 [4] (.node 2201908961281 [1] (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [12] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [4] (.node 2201908969479 [1] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk35 : LaneHints := (.node 2201909002244 [0] (.node 2201908994052 [1] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) (.node 2201908994049 [4] .empty .empty)) (.node 2201909002241 [4] (.node 2201908994055 [30] .empty .empty) .empty)) (.node 2201976061957 [2] (.node 2201976061954 [5] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976086533 [5] (.node 2201976086530 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk36 : LaneHints := .node 2201908985857 [4] residueSplitUniformBenchRoot26R013P09HintChunk34 residueSplitUniformBenchRoot26R013P09HintChunk35
private def residueSplitUniformBenchRoot26R013P09HintChunk37 : LaneHints := .node 2201908944903 [30] residueSplitUniformBenchRoot26R013P09HintChunk33 residueSplitUniformBenchRoot26R013P09HintChunk36
private def residueSplitUniformBenchRoot26R013P09HintChunk38 : LaneHints := (.node 2202043195392 [1] (.node 2202043170816 [1] (.node 2201976111109 [19] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [5] .empty .empty)) (.node 2202043170822 [0] (.node 2202043170819 [20] .empty .empty) .empty)) (.node 2202043219968 [0] (.node 2202043195398 [10] (.node 2202043195395 [0] .empty .empty) .empty) (.node 2202043219974 [21] (.node 2202043219971 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk39 : LaneHints := (.node 2202110279684 [3] (.node 2202110271492 [2] (.node 2202110263303 [12] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279681 [1] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287876 [3] (.node 2202110287873 [0] (.node 2202110279687 [12] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk40 : LaneHints := .node 2202110263297 [4] residueSplitUniformBenchRoot26R013P09HintChunk38 residueSplitUniformBenchRoot26R013P09HintChunk39
private def residueSplitUniformBenchRoot26R013P09HintChunk41 : LaneHints := (.node 2202110312455 [0] (.node 2202110304263 [42] (.node 2202110304257 [4] (.node 2202110296071 [5] .empty .empty) (.node 2202110304260 [1] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [4] .empty .empty) .empty)) (.node 2202110320647 [10] (.node 2202110320644 [0] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110328836 [3] (.node 2202110328833 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk42 : LaneHints := (.node 2202177429506 [2] (.node 2202177404930 [5] (.node 2202177380357 [5] (.node 2202177380354 [19] .empty .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177404936 [12] (.node 2202177404933 [2] .empty .empty) .empty)) (.node 3300615282695 [6] (.node 2202177429512 [5] (.node 2202177429509 [12] .empty .empty) .empty) (.node 3300615282713 [11] (.node 3300615282704 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk43 : LaneHints := .node 2202110328839 [1] residueSplitUniformBenchRoot26R013P09HintChunk41 residueSplitUniformBenchRoot26R013P09HintChunk42
private def residueSplitUniformBenchRoot26R013P09HintChunk44 : LaneHints := .node 2202110296068 [2] residueSplitUniformBenchRoot26R013P09HintChunk40 residueSplitUniformBenchRoot26R013P09HintChunk43
private def residueSplitUniformBenchRoot26R013P09HintChunk45 : LaneHints := .node 2201976086536 [2] residueSplitUniformBenchRoot26R013P09HintChunk37 residueSplitUniformBenchRoot26R013P09HintChunk44
private def residueSplitUniformBenchRoot26R013P09HintChunk46 : LaneHints := (.node 3300883750929 [17] (.node 3300615430160 [26] (.node 3300615356441 [11] (.node 3300615356432 [6] .empty .empty) (.node 3300615430151 [15] .empty .empty)) (.node 3300883750920 [9] (.node 3300615430169 [6] .empty .empty) .empty)) (.node 3300883824666 [9] (.node 3300883824648 [27] (.node 3300883750938 [7] .empty .empty) (.node 3300883824657 [7] .empty .empty)) (.node 3300883898385 [9] (.node 3300883898376 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk47 : LaneHints := (.node 3301219434503 [24] (.node 3301219360775 [6] (.node 3301219287056 [6] (.node 3301219287047 [16] .empty .empty) (.node 3301219287065 [11] .empty .empty)) (.node 3301219360793 [11] (.node 3301219360784 [26] .empty .empty) .empty)) (.node 3301487689736 [9] (.node 3301219434521 [6] (.node 3301219434512 [16] .empty .empty) .empty) (.node 3301487689754 [7] (.node 3301487689745 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk48 : LaneHints := .node 3300883898394 [23] residueSplitUniformBenchRoot26R013P09HintChunk46 residueSplitUniformBenchRoot26R013P09HintChunk47
private def residueSplitUniformBenchRoot26R013P09HintChunk49 : LaneHints := (.node 3301823242256 [6] (.node 3301487837201 [7] (.node 3301487763482 [17] (.node 3301487763473 [9] .empty .empty) (.node 3301487837192 [23] .empty .empty)) (.node 3301823242247 [15] (.node 3301487837210 [9] .empty .empty) .empty)) (.node 3301823315984 [15] (.node 3301823315975 [16] (.node 3301823242265 [11] .empty .empty) .empty) (.node 3301823389703 [6] (.node 3301823315993 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk50 : LaneHints := (.node 3302091784218 [7] (.node 3302091710490 [27] (.node 3302091710472 [7] (.node 3301823389721 [11] .empty .empty) (.node 3302091710481 [9] .empty .empty)) (.node 3302091784209 [22] (.node 3302091784200 [9] .empty .empty) .empty)) (.node 3302091857946 [9] (.node 3302091857937 [7] (.node 3302091857928 [17] .empty .empty) .empty) (.node 3302427246608 [26] (.node 3302427246599 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk51 : LaneHints := .node 3301823389712 [16] residueSplitUniformBenchRoot26R013P09HintChunk49 residueSplitUniformBenchRoot26R013P09HintChunk50
private def residueSplitUniformBenchRoot26R013P09HintChunk52 : LaneHints := .node 3301487763464 [7] residueSplitUniformBenchRoot26R013P09HintChunk48 residueSplitUniformBenchRoot26R013P09HintChunk51
private def residueSplitUniformBenchRoot26R013P09HintChunk53 : LaneHints := (.node 3302695649288 [7] (.node 3302427394055 [6] (.node 3302427320336 [6] (.node 3302427320327 [24] .empty .empty) (.node 3302427320345 [11] .empty .empty)) (.node 3302427394073 [11] (.node 3302427394064 [15] .empty .empty) .empty)) (.node 3302695723016 [27] (.node 3302695649306 [23] (.node 3302695649297 [9] .empty .empty) .empty) (.node 3302695723034 [9] (.node 3302695723025 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk54 : LaneHints := (.node 3303031275536 [26] (.node 3303031201808 [16] (.node 3302695796762 [7] (.node 3302695796753 [17] .empty .empty) (.node 3303031201799 [24] .empty .empty)) (.node 3303031275527 [6] (.node 3303031201817 [6] .empty .empty) .empty)) (.node 3303031349264 [6] (.node 3303031349255 [16] (.node 3303031275545 [11] .empty .empty) .empty) (.node 3303299670024 [23] (.node 3303031349273 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk55 : LaneHints := .node 3302695796744 [9] residueSplitUniformBenchRoot26R013P09HintChunk53 residueSplitUniformBenchRoot26R013P09HintChunk54
private def residueSplitUniformBenchRoot26R013P09HintChunk56 : LaneHints := (.node 3303299817498 [7] (.node 3303299743770 [17] (.node 3303299743752 [7] (.node 3303299670042 [9] .empty .empty) (.node 3303299743761 [9] .empty .empty)) (.node 3303299817489 [22] (.node 3303299817480 [9] .empty .empty) .empty)) (.node 3303635206169 [11] (.node 3303635206160 [16] (.node 3303635206151 [6] .empty .empty) .empty) (.node 3303635279888 [15] (.node 3303635279879 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk57 : LaneHints := (.node 3303903682568 [9] (.node 3303903608840 [17] (.node 3303635353616 [6] (.node 3303635353607 [15] .empty .empty) (.node 3303635353625 [11] .empty .empty)) (.node 3303903608858 [9] (.node 3303903608849 [7] .empty .empty) .empty)) (.node 3303903756296 [7] (.node 3303903682586 [7] (.node 3303903682577 [22] .empty .empty) .empty) (.node 3303903756314 [27] (.node 3303903756305 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R013P09HintChunk58 : LaneHints := .node 3303635279897 [6] residueSplitUniformBenchRoot26R013P09HintChunk56 residueSplitUniformBenchRoot26R013P09HintChunk57
private def residueSplitUniformBenchRoot26R013P09HintChunk59 : LaneHints := .node 3303299670033 [7] residueSplitUniformBenchRoot26R013P09HintChunk55 residueSplitUniformBenchRoot26R013P09HintChunk58
private def residueSplitUniformBenchRoot26R013P09HintChunk60 : LaneHints := .node 3302427246617 [6] residueSplitUniformBenchRoot26R013P09HintChunk52 residueSplitUniformBenchRoot26R013P09HintChunk59
private def residueSplitUniformBenchRoot26R013P09HintChunk61 : LaneHints := .node 3300615356423 [24] residueSplitUniformBenchRoot26R013P09HintChunk45 residueSplitUniformBenchRoot26R013P09HintChunk60
private def residueSplitUniformBenchRoot26R013P09HintChunk62 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot26R013P09HintChunk30 residueSplitUniformBenchRoot26R013P09HintChunk61
def residueSplitUniformBenchRoot26R013P09Hints : LaneHints := residueSplitUniformBenchRoot26R013P09HintChunk62
theorem residueSplitUniformBenchRoot26R013P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P09Atoms residueSplitUniformBenchRoot26R013P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R013P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R013P09Atoms residueSplitUniformBenchRoot26R013P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P01Boxes : List Rect := [⟨53248,53760,59392,59904⟩]
theorem residueSplitUniformBenchRoot26R013P01Packet : PacketClaim residueSplitUniformBenchRoot26R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R013P01Shots residueSplitUniformBenchRoot26R013P01Atoms residueSplitUniformBenchRoot26R013P01Same residueSplitUniformBenchRoot26R013P01Hints 2
    residueSplitUniformBenchRoot26R013P01Even residueSplitUniformBenchRoot26R013P01Odd residueSplitUniformBenchRoot26R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R013P01Packet
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P02Boxes : List Rect := [⟨53248,53760,59904,60416⟩]
theorem residueSplitUniformBenchRoot26R013P02Packet : PacketClaim residueSplitUniformBenchRoot26R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R013P02Shots residueSplitUniformBenchRoot26R013P02Atoms residueSplitUniformBenchRoot26R013P02Same residueSplitUniformBenchRoot26R013P02Hints 2
    residueSplitUniformBenchRoot26R013P02Even residueSplitUniformBenchRoot26R013P02Odd residueSplitUniformBenchRoot26R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R013P02Packet
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P03Boxes : List Rect := [⟨53248,54272,60416,61440⟩]
theorem residueSplitUniformBenchRoot26R013P03Packet : PacketClaim residueSplitUniformBenchRoot26R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R013P03Shots residueSplitUniformBenchRoot26R013P03Atoms residueSplitUniformBenchRoot26R013P03Same residueSplitUniformBenchRoot26R013P03Hints 2
    residueSplitUniformBenchRoot26R013P03Even residueSplitUniformBenchRoot26R013P03Odd residueSplitUniformBenchRoot26R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R013P03Packet
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P04Boxes : List Rect := [⟨53760,54272,59392,59904⟩]
theorem residueSplitUniformBenchRoot26R013P04Packet : PacketClaim residueSplitUniformBenchRoot26R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R013P04Shots residueSplitUniformBenchRoot26R013P04Atoms residueSplitUniformBenchRoot26R013P04Same residueSplitUniformBenchRoot26R013P04Hints 3
    residueSplitUniformBenchRoot26R013P04Even residueSplitUniformBenchRoot26R013P04Odd residueSplitUniformBenchRoot26R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R013P04Packet
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P05Boxes : List Rect := [⟨53760,54272,59904,60416⟩]
theorem residueSplitUniformBenchRoot26R013P05Packet : PacketClaim residueSplitUniformBenchRoot26R013P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R013P05Shots residueSplitUniformBenchRoot26R013P05Atoms residueSplitUniformBenchRoot26R013P05Same residueSplitUniformBenchRoot26R013P05Hints 3
    residueSplitUniformBenchRoot26R013P05Even residueSplitUniformBenchRoot26R013P05Odd residueSplitUniformBenchRoot26R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R013P05Packet
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P06Boxes : List Rect := [⟨54272,54784,59392,59904⟩,⟨54784,55296,59392,59904⟩]
theorem residueSplitUniformBenchRoot26R013P06Packet : PacketClaim residueSplitUniformBenchRoot26R013P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R013P06Shots residueSplitUniformBenchRoot26R013P06Atoms residueSplitUniformBenchRoot26R013P06Same residueSplitUniformBenchRoot26R013P06Hints 3
    residueSplitUniformBenchRoot26R013P06Even residueSplitUniformBenchRoot26R013P06Odd residueSplitUniformBenchRoot26R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R013P06Packet
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P07Boxes : List Rect := [⟨54272,54784,59904,60416⟩]
theorem residueSplitUniformBenchRoot26R013P07Packet : PacketClaim residueSplitUniformBenchRoot26R013P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R013P07Shots residueSplitUniformBenchRoot26R013P07Atoms residueSplitUniformBenchRoot26R013P07Same residueSplitUniformBenchRoot26R013P07Hints 3
    residueSplitUniformBenchRoot26R013P07Even residueSplitUniformBenchRoot26R013P07Odd residueSplitUniformBenchRoot26R013P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R013P07Packet
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P08Boxes : List Rect := [⟨54272,55296,60416,61440⟩]
theorem residueSplitUniformBenchRoot26R013P08Packet : PacketClaim residueSplitUniformBenchRoot26R013P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R013P08Shots residueSplitUniformBenchRoot26R013P08Atoms residueSplitUniformBenchRoot26R013P08Same residueSplitUniformBenchRoot26R013P08Hints 3
    residueSplitUniformBenchRoot26R013P08Even residueSplitUniformBenchRoot26R013P08Odd residueSplitUniformBenchRoot26R013P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R013P08Packet
end Tetrahedral.Stage3.Astra26R013
namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R013P09Boxes : List Rect := [⟨54784,55296,59904,60416⟩]
theorem residueSplitUniformBenchRoot26R013P09Packet : PacketClaim residueSplitUniformBenchRoot26R013P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R013P09Shots residueSplitUniformBenchRoot26R013P09Atoms residueSplitUniformBenchRoot26R013P09Same residueSplitUniformBenchRoot26R013P09Hints 3
    residueSplitUniformBenchRoot26R013P09Even residueSplitUniformBenchRoot26R013P09Odd residueSplitUniformBenchRoot26R013P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R013P09Packet
end Tetrahedral.Stage3.Astra26R013

namespace Tetrahedral.Stage3.Astra26R013
open Simplex Step2Finish
private theorem rootShard26R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,53760,59392,59904⟩)
  | 1 => decide (r = ⟨53248,53760,59904,60416⟩)
  | 2 => decide (r = ⟨53248,54272,60416,61440⟩)
  | 3 => decide (r = ⟨53760,54272,59392,59904⟩)
  | 4 => decide (r = ⟨53760,54272,59904,60416⟩)
  | 5 => decide (r = ⟨54272,54784,59392,59904⟩)
  | 6 => decide (r = ⟨54272,54784,59904,60416⟩)
  | 7 => decide (r = ⟨54272,55296,60416,61440⟩)
  | 8 => decide (r = ⟨54784,55296,59392,59904⟩)
  | 9 => decide (r = ⟨54784,55296,59904,60416⟩)
  | _ => false
private theorem rootShard26R013leaf (p : Nat) (box : Rect) (h : rootShard26R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,53760,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R013restrict _ _ residueSplitUniformBenchRoot26R013P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R013restrict _ _ residueSplitUniformBenchRoot26R013P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R013restrict _ _ residueSplitUniformBenchRoot26R013P03Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R013restrict _ _ residueSplitUniformBenchRoot26R013P04Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R013restrict _ _ residueSplitUniformBenchRoot26R013P05Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R013restrict _ _ residueSplitUniformBenchRoot26R013P06Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R013restrict _ _ residueSplitUniformBenchRoot26R013P07Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R013restrict _ _ residueSplitUniformBenchRoot26R013P08Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R013restrict _ _ residueSplitUniformBenchRoot26R013P06Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R013restrict _ _ residueSplitUniformBenchRoot26R013P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R013tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 2) (.leaf 7))
theorem rootShard26R013Sound (i j : Nat) (h : (gridSquare 53248 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R013leaf p box h) a b hin)
    rootShard26R013tree (by decide +kernel) h
#print axioms rootShard26R013Sound
end Tetrahedral.Stage3.Astra26R013

namespace Tetrahedral.Stage3.Astra26R013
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
def rootProdBlock8101326Boxes : List Rect := [⟨53248,53760,59392,59904⟩,⟨53248,53760,59904,60416⟩,⟨53248,54272,60416,61440⟩,⟨53760,54272,59392,59904⟩,⟨53760,54272,59904,60416⟩,⟨54272,54784,59392,59904⟩,⟨54784,55296,59392,59904⟩,⟨54272,54784,59904,60416⟩,⟨54272,55296,60416,61440⟩,⟨54784,55296,59904,60416⟩]
theorem rootProdBlock8101326Packet : PacketClaim rootProdBlock8101326Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101326Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R013P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R013P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101326Count : (coverageCells rootProdBlock8101326Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101326Packet
#print axioms rootProdBlock8101326Count
end Tetrahedral.Stage3.Astra26R013
