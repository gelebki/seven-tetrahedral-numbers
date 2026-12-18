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
namespace Tetrahedral.Stage3.Astra10R001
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

def residueSplitUniformBenchRoot10R001P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R001P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R001P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P03Shot58 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R001P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R001P04Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R001P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R001P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R001P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P06Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P06Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R001P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R001P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R001P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P06Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P06Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P06Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R001P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R001P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R001P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-8)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R001P01Shot14,residueSplitUniformBenchRoot10R001P01Shot7,residueSplitUniformBenchRoot10R001P01Shot9,residueSplitUniformBenchRoot10R001P01Shot15,residueSplitUniformBenchRoot10R001P01Shot8,residueSplitUniformBenchRoot10R001P01Shot10,residueSplitUniformBenchRoot10R001P01Shot11,residueSplitUniformBenchRoot10R001P01Shot13,residueSplitUniformBenchRoot10R001P01Shot21,residueSplitUniformBenchRoot10R001P01Shot12,residueSplitUniformBenchRoot10R001P01Shot16,residueSplitUniformBenchRoot10R001P01Shot18,residueSplitUniformBenchRoot10R001P01Shot20,residueSplitUniformBenchRoot10R001P01Shot22,residueSplitUniformBenchRoot10R001P01Shot23,residueSplitUniformBenchRoot10R001P01Shot24,residueSplitUniformBenchRoot10R001P01Shot26,residueSplitUniformBenchRoot10R001P01Shot27,residueSplitUniformBenchRoot10R001P01Shot29,residueSplitUniformBenchRoot10R001P01Shot31,residueSplitUniformBenchRoot10R001P01Shot0,residueSplitUniformBenchRoot10R001P01Shot1,residueSplitUniformBenchRoot10R001P01Shot2,residueSplitUniformBenchRoot10R001P01Shot3,residueSplitUniformBenchRoot10R001P01Shot4,residueSplitUniformBenchRoot10R001P01Shot5,residueSplitUniformBenchRoot10R001P01Shot6,residueSplitUniformBenchRoot10R001P01Shot17,residueSplitUniformBenchRoot10R001P01Shot19,residueSplitUniformBenchRoot10R001P01Shot25,residueSplitUniformBenchRoot10R001P01Shot28]
def residueSplitUniformBenchRoot10R001P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(17),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot10R001P01Same : residueSplitUniformBenchRoot10R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R001P01HintChunk0 : LaneHints := (.node 1101524910082 [1] (.node 1101524901888 [1] (.node 1101524893696 [7] (.node 2080374784 [20,21,22,23,24,25,26,27,28] (.node 2013265920 [20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [1] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [12,13] (.node 1101524901890 [4] (.node 1101524901889 [12,13,29,30] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [4] (.node 1101592002561 [1] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [14,16] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101659111424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P01HintChunk1 : LaneHints := (.node 1101726220290 [1] (.node 1101659127808 [1] (.node 1101659119617 [1] (.node 1101659119616 [7] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [7] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [4] .empty .empty))) (.node 1101726236673 [12,13,29,30] (.node 1101726228482 [1] (.node 1101726228481 [4] (.node 1101726228480 [12,13] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [1] (.node 1101793329152 [7] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P01HintChunk2 : LaneHints := .node 1101659111425 [12,13,14,16] residueSplitUniformBenchRoot10R001P01HintChunk0 residueSplitUniformBenchRoot10R001P01HintChunk1
private def residueSplitUniformBenchRoot10R001P01HintChunk3 : LaneHints := (.node 1101860454400 [7] (.node 1101860438017 [12,13,14,16] (.node 1101793345537 [1] (.node 1101793345536 [14,16] (.node 1101793337346 [1] .empty .empty) .empty) (.node 1101860438016 [1] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [1] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201036537862 [10,11] (.node 2201036537856 [0] (.node 1101860454402 [9] (.node 1101860454401 [1] .empty .empty) .empty) (.node 2201036537859 [3] .empty .empty)) (.node 2201036562438 [10,11] (.node 2201036562435 [3] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P01HintChunk4 : LaneHints := (.node 2201103695879 [2] (.node 2201103671297 [5] (.node 2201103646724 [6] (.node 2201103646721 [5] (.node 2201036587014 [10,11] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103695873 [5] (.node 2201103671303 [2] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103695876 [6] .empty .empty))) (.node 2201237880835 [3] (.node 2201237856262 [8] (.node 2201237856259 [3] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905411 [3] (.node 2201237905408 [0] (.node 2201237880838 [19] .empty .empty) .empty) (.node 2201237905414 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P01HintChunk5 : LaneHints := .node 2201036587011 [3] residueSplitUniformBenchRoot10R001P01HintChunk3 residueSplitUniformBenchRoot10R001P01HintChunk4
private def residueSplitUniformBenchRoot10R001P01HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot10R001P01HintChunk2 residueSplitUniformBenchRoot10R001P01HintChunk5
private def residueSplitUniformBenchRoot10R001P01HintChunk7 : LaneHints := (.node 2201439191046 [15,17] (.node 2201305014273 [18] (.node 2201304989697 [0] (.node 2201304965127 [2] (.node 2201304965124 [5] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989700 [5] .empty .empty) .empty)) (.node 2201439191040 [0] (.node 2201305014279 [2] (.node 2201305014276 [5] .empty .empty) .empty) (.node 2201439191043 [3] .empty .empty))) (.node 2201439240195 [3] (.node 2201439215622 [15,17] (.node 2201439215619 [3] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [6] (.node 2201439240198 [8] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P01HintChunk8 : LaneHints := (.node 2201640534019 [3] (.node 2201506349063 [2] (.node 2201506349057 [6] (.node 2201506324487 [2] (.node 2201506324484 [8] .empty .empty) .empty) (.node 2201506349060 [8] .empty .empty)) (.node 2201640509446 [10,11] (.node 2201640509443 [3] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty))) (.node 2201707618305 [5] (.node 2201640558595 [3] (.node 2201640558592 [0] (.node 2201640534022 [10,11] .empty .empty) .empty) (.node 2201640558598 [10,11] .empty .empty)) (.node 2201707642881 [5] (.node 2201707618311 [2] (.node 2201707618308 [6] .empty .empty) .empty) (.node 2201707642884 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P01HintChunk9 : LaneHints := .node 2201506324481 [6] residueSplitUniformBenchRoot10R001P01HintChunk7 residueSplitUniformBenchRoot10R001P01HintChunk8
private def residueSplitUniformBenchRoot10R001P01HintChunk10 : LaneHints := (.node 2201841893376 [0] (.node 2201841844227 [3] (.node 2201707667463 [2] (.node 2201707667460 [6] (.node 2201707667457 [5] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841868803 [3] (.node 2201841868800 [0] (.node 2201841844230 [19] .empty .empty) .empty) (.node 2201841868806 [19] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953089 [18] (.node 2201841893382 [8] (.node 2201841893379 [3] .empty .empty) .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [5] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201909002241 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P01HintChunk11 : LaneHints := (.node 2202043211782 [15,17] (.node 2202043187200 [0] (.node 2202043162627 [3] (.node 2202043162624 [0] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2202043162630 [8] .empty .empty)) (.node 2202043211776 [0] (.node 2202043187206 [15,17] (.node 2202043187203 [3] .empty .empty) .empty) (.node 2202043211779 [3] .empty .empty))) (.node 2202110296068 [8] (.node 2202110271495 [2] (.node 2202110271492 [8] (.node 2202110271489 [6] .empty .empty) .empty) (.node 2202110296065 [6] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [6] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P01HintChunk12 : LaneHints := .node 2201909002244 [5] residueSplitUniformBenchRoot10R001P01HintChunk10 residueSplitUniformBenchRoot10R001P01HintChunk11
private def residueSplitUniformBenchRoot10R001P01HintChunk13 : LaneHints := .node 2201707642887 [2] residueSplitUniformBenchRoot10R001P01HintChunk9 residueSplitUniformBenchRoot10R001P01HintChunk12
private def residueSplitUniformBenchRoot10R001P01HintChunk14 : LaneHints := .node 2201304965121 [18] residueSplitUniformBenchRoot10R001P01HintChunk6 residueSplitUniformBenchRoot10R001P01HintChunk13
def residueSplitUniformBenchRoot10R001P01Hints : LaneHints := residueSplitUniformBenchRoot10R001P01HintChunk14
theorem residueSplitUniformBenchRoot10R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R001P01Atoms residueSplitUniformBenchRoot10R001P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R001P01Atoms residueSplitUniformBenchRoot10R001P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R001P02Shot3,residueSplitUniformBenchRoot10R001P01Shot7,residueSplitUniformBenchRoot10R001P02Shot10,residueSplitUniformBenchRoot10R001P02Shot11,residueSplitUniformBenchRoot10R001P02Shot12,residueSplitUniformBenchRoot10R001P02Shot6,residueSplitUniformBenchRoot10R001P02Shot13,residueSplitUniformBenchRoot10R001P01Shot8,residueSplitUniformBenchRoot10R001P01Shot10,residueSplitUniformBenchRoot10R001P01Shot11,residueSplitUniformBenchRoot10R001P01Shot14,residueSplitUniformBenchRoot10R001P02Shot14,residueSplitUniformBenchRoot10R001P02Shot19,residueSplitUniformBenchRoot10R001P01Shot13,residueSplitUniformBenchRoot10R001P01Shot12,residueSplitUniformBenchRoot10R001P01Shot15,residueSplitUniformBenchRoot10R001P01Shot20,residueSplitUniformBenchRoot10R001P01Shot22,residueSplitUniformBenchRoot10R001P02Shot18,residueSplitUniformBenchRoot10R001P01Shot21,residueSplitUniformBenchRoot10R001P01Shot23,residueSplitUniformBenchRoot10R001P01Shot26,residueSplitUniformBenchRoot10R001P01Shot29,residueSplitUniformBenchRoot10R001P01Shot0,residueSplitUniformBenchRoot10R001P01Shot1,residueSplitUniformBenchRoot10R001P01Shot2,residueSplitUniformBenchRoot10R001P01Shot3,residueSplitUniformBenchRoot10R001P01Shot4,residueSplitUniformBenchRoot10R001P01Shot5,residueSplitUniformBenchRoot10R001P01Shot6,residueSplitUniformBenchRoot10R001P01Shot16,residueSplitUniformBenchRoot10R001P01Shot17,residueSplitUniformBenchRoot10R001P01Shot18,residueSplitUniformBenchRoot10R001P01Shot19,residueSplitUniformBenchRoot10R001P02Shot31,residueSplitUniformBenchRoot10R001P01Shot25,residueSplitUniformBenchRoot10R001P02Shot35,residueSplitUniformBenchRoot10R001P01Shot28,residueSplitUniformBenchRoot10R001P02Shot38,residueSplitUniformBenchRoot10R001P02Shot40,residueSplitUniformBenchRoot10R001P02Shot42,residueSplitUniformBenchRoot10R001P01Shot31]
def residueSplitUniformBenchRoot10R001P02Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(-1),8921,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(-1),8921,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-7),66275,83,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R001P02Same : residueSplitUniformBenchRoot10R001P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R001P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R001P02HintChunk0 : LaneHints := (.node 1101524901889 [16,17,35,37] (.node 1101524893697 [7] (.node 2080374784 [23,24,25,26,27,28,29,31,33] (.node 2013265920 [23,24,25,26,27,28,29,31,33] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [16,17] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P02HintChunk1 : LaneHints := (.node 1101659111425 [16,17,20,21] (.node 1101592018944 [7] (.node 1101592010753 [1] (.node 1101592010752 [20,21] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659119616 [13] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659127808 [1] (.node 1101659119618 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P02HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot10R001P02HintChunk0 residueSplitUniformBenchRoot10R001P02HintChunk1
private def residueSplitUniformBenchRoot10R001P02HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [1] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [16,17] .empty .empty) .empty)) (.node 1101793329152 [13] (.node 1101726236673 [16,17,35,37] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P02HintChunk4 : LaneHints := (.node 1101860438018 [14] (.node 1101793345538 [7] (.node 1101793345536 [20,21] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [16,17,20,21] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [14] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454401 [1] (.node 1101860454400 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P02HintChunk5 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot10R001P02HintChunk3 residueSplitUniformBenchRoot10R001P02HintChunk4
private def residueSplitUniformBenchRoot10R001P02HintChunk6 : LaneHints := .node 1101659127809 [14] residueSplitUniformBenchRoot10R001P02HintChunk2 residueSplitUniformBenchRoot10R001P02HintChunk5
private def residueSplitUniformBenchRoot10R001P02HintChunk7 : LaneHints := (.node 2201036587008 [2] (.node 2201036562432 [10] (.node 2201036537859 [2] (.node 2201036537856 [3] .empty .empty) (.node 2201036537862 [30,32] .empty .empty)) (.node 2201036562438 [2] (.node 2201036562435 [3] .empty .empty) .empty)) (.node 2201103646724 [9] (.node 2201036587014 [3] (.node 2201036587011 [15] .empty .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103671300 [9] (.node 2201103671297 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P02HintChunk8 : LaneHints := (.node 2201237880832 [3] (.node 2201237856256 [10] (.node 2201103695876 [4] (.node 2201103695873 [8] .empty .empty) (.node 2201103695879 [10] .empty .empty)) (.node 2201237856262 [2] (.node 2201237856259 [3] .empty .empty) .empty)) (.node 2201237905408 [2] (.node 2201237880838 [41] (.node 2201237880835 [2] .empty .empty) .empty) (.node 2201237905414 [3] (.node 2201237905411 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P02HintChunk9 : LaneHints := .node 2201103671303 [4] residueSplitUniformBenchRoot10R001P02HintChunk7 residueSplitUniformBenchRoot10R001P02HintChunk8
private def residueSplitUniformBenchRoot10R001P02HintChunk10 : LaneHints := (.node 2201305014276 [4] (.node 2201304989700 [8] (.node 2201304965127 [4] (.node 2201304965124 [8] .empty .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201305014273 [22] (.node 2201304989703 [9] .empty .empty) .empty)) (.node 2201439191046 [2] (.node 2201439191040 [10] (.node 2201305014279 [9] .empty .empty) (.node 2201439191043 [3] .empty .empty)) (.node 2201439215619 [15] (.node 2201439215616 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P02HintChunk11 : LaneHints := (.node 2201506324481 [9] (.node 2201506299905 [9] (.node 2201439240195 [2] (.node 2201439240192 [3] .empty .empty) (.node 2201439240198 [19] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [10] .empty .empty) .empty)) (.node 2201506349057 [4] (.node 2201506324487 [8] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506349063 [8] (.node 2201506349060 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P02HintChunk12 : LaneHints := .node 2201439215622 [3] residueSplitUniformBenchRoot10R001P02HintChunk10 residueSplitUniformBenchRoot10R001P02HintChunk11
private def residueSplitUniformBenchRoot10R001P02HintChunk13 : LaneHints := .node 2201304965121 [22] residueSplitUniformBenchRoot10R001P02HintChunk9 residueSplitUniformBenchRoot10R001P02HintChunk12
private def residueSplitUniformBenchRoot10R001P02HintChunk14 : LaneHints := .node 1101860454402 [14] residueSplitUniformBenchRoot10R001P02HintChunk6 residueSplitUniformBenchRoot10R001P02HintChunk13
private def residueSplitUniformBenchRoot10R001P02HintChunk15 : LaneHints := (.node 2201640558595 [2] (.node 2201640534019 [3] (.node 2201640509446 [3] (.node 2201640509443 [15] .empty .empty) (.node 2201640534016 [10] .empty .empty)) (.node 2201640558592 [3] (.node 2201640534022 [2] .empty .empty) .empty)) (.node 2201707618311 [10] (.node 2201707618305 [8] (.node 2201640558598 [30,32] .empty .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707642884 [9] (.node 2201707642881 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P02HintChunk16 : LaneHints := (.node 2201841868803 [2] (.node 2201841844227 [15] (.node 2201707667460 [9] (.node 2201707667457 [4] .empty .empty) (.node 2201841844224 [2] .empty .empty)) (.node 2201841868800 [3] (.node 2201841844230 [3] .empty .empty) .empty)) (.node 2201841893379 [3] (.node 2201841893376 [10] (.node 2201841868806 [41] .empty .empty) .empty) (.node 2201908953089 [22] (.node 2201841893382 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P02HintChunk17 : LaneHints := .node 2201707642887 [4] residueSplitUniformBenchRoot10R001P02HintChunk15 residueSplitUniformBenchRoot10R001P02HintChunk16
private def residueSplitUniformBenchRoot10R001P02HintChunk18 : LaneHints := (.node 2201909002247 [4] (.node 2201908977671 [9] (.node 2201908977665 [4] (.node 2201908953095 [9] .empty .empty) (.node 2201908977668 [8] .empty .empty)) (.node 2201909002244 [8] (.node 2201909002241 [22] .empty .empty) .empty)) (.node 2202043187200 [2] (.node 2202043162627 [2] (.node 2202043162624 [3] .empty .empty) (.node 2202043162630 [19] .empty .empty)) (.node 2202043187206 [3] (.node 2202043187203 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P02HintChunk19 : LaneHints := (.node 2202110296068 [4] (.node 2202110271492 [19] (.node 2202043211782 [2] (.node 2202043211779 [3] .empty .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110296065 [9] (.node 2202110271495 [8] .empty .empty) .empty)) (.node 2202110320644 [10] (.node 2202110320641 [9] (.node 2202110296071 [8] .empty .empty) .empty) (.node 3300615274503 [0] (.node 2202110320647 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P02HintChunk20 : LaneHints := .node 2202043211776 [10] residueSplitUniformBenchRoot10R001P02HintChunk18 residueSplitUniformBenchRoot10R001P02HintChunk19
private def residueSplitUniformBenchRoot10R001P02HintChunk21 : LaneHints := .node 2201908953092 [4] residueSplitUniformBenchRoot10R001P02HintChunk17 residueSplitUniformBenchRoot10R001P02HintChunk20
private def residueSplitUniformBenchRoot10R001P02HintChunk22 : LaneHints := (.node 3300615421977 [5,11] (.node 3300615348249 [6] (.node 3300615348231 [0] (.node 3300615274521 [11] .empty .empty) (.node 3300615348240 [36,38,39,40] .empty .empty)) (.node 3300615421968 [6] (.node 3300615421959 [0] .empty .empty) .empty)) (.node 3301219368967 [6] (.node 3301219295248 [18] (.node 3301219295239 [5,12] .empty .empty) (.node 3301219295257 [0] .empty .empty)) (.node 3301219368985 [0] (.node 3301219368976 [5,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P02HintChunk23 : LaneHints := (.node 3301823307792 [0] (.node 3301823234064 [0] (.node 3301219442713 [0] (.node 3301219442704 [6] .empty .empty) (.node 3301823234055 [5,12] .empty .empty)) (.node 3301823307783 [12] (.node 3301823234073 [6] .empty .empty) .empty)) (.node 3301823381520 [0] (.node 3301823381511 [6] (.node 3301823307801 [5,11] .empty .empty) .empty) (.node 3302427254791 [0] (.node 3301823381529 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P02HintChunk24 : LaneHints := .node 3301219442695 [12] residueSplitUniformBenchRoot10R001P02HintChunk22 residueSplitUniformBenchRoot10R001P02HintChunk23
private def residueSplitUniformBenchRoot10R001P02HintChunk25 : LaneHints := (.node 3302427402265 [11] (.node 3302427328537 [6] (.node 3302427328519 [0] (.node 3302427254809 [5,11] .empty .empty) (.node 3302427328528 [36,38,39,40] .empty .empty)) (.node 3302427402256 [5,34] (.node 3302427402247 [0] .empty .empty) .empty)) (.node 3303031193625 [0] (.node 3303031193616 [6] (.node 3303031193607 [12] .empty .empty) .empty) (.node 3303031267344 [5,18] (.node 3303031267335 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P02HintChunk26 : LaneHints := (.node 3303635288071 [12] (.node 3303635214343 [6] (.node 3303031341072 [18] (.node 3303031341063 [5,12] .empty .empty) (.node 3303031341081 [0] .empty .empty)) (.node 3303635214361 [11] (.node 3303635214352 [0] .empty .empty) .empty)) (.node 3303635361799 [5,12] (.node 3303635288089 [5,11] (.node 3303635288080 [0] .empty .empty) .empty) (.node 3303635361817 [6] (.node 3303635361808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P02HintChunk27 : LaneHints := .node 3303031267353 [0] residueSplitUniformBenchRoot10R001P02HintChunk25 residueSplitUniformBenchRoot10R001P02HintChunk26
private def residueSplitUniformBenchRoot10R001P02HintChunk28 : LaneHints := .node 3302427254800 [6] residueSplitUniformBenchRoot10R001P02HintChunk24 residueSplitUniformBenchRoot10R001P02HintChunk27
private def residueSplitUniformBenchRoot10R001P02HintChunk29 : LaneHints := .node 3300615274512 [5,34] residueSplitUniformBenchRoot10R001P02HintChunk21 residueSplitUniformBenchRoot10R001P02HintChunk28
private def residueSplitUniformBenchRoot10R001P02HintChunk30 : LaneHints := .node 2201640509440 [2] residueSplitUniformBenchRoot10R001P02HintChunk14 residueSplitUniformBenchRoot10R001P02HintChunk29
def residueSplitUniformBenchRoot10R001P02Hints : LaneHints := residueSplitUniformBenchRoot10R001P02HintChunk30
theorem residueSplitUniformBenchRoot10R001P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R001P02Atoms residueSplitUniformBenchRoot10R001P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R001P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R001P02Atoms residueSplitUniformBenchRoot10R001P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R001P03Shot7,residueSplitUniformBenchRoot10R001P03Shot8,residueSplitUniformBenchRoot10R001P03Shot16,residueSplitUniformBenchRoot10R001P03Shot18,residueSplitUniformBenchRoot10R001P03Shot12,residueSplitUniformBenchRoot10R001P03Shot13,residueSplitUniformBenchRoot10R001P02Shot11,residueSplitUniformBenchRoot10R001P03Shot9,residueSplitUniformBenchRoot10R001P02Shot12,residueSplitUniformBenchRoot10R001P03Shot14,residueSplitUniformBenchRoot10R001P03Shot15,residueSplitUniformBenchRoot10R001P03Shot1,residueSplitUniformBenchRoot10R001P01Shot7,residueSplitUniformBenchRoot10R001P03Shot11,residueSplitUniformBenchRoot10R001P03Shot20,residueSplitUniformBenchRoot10R001P03Shot28,residueSplitUniformBenchRoot10R001P01Shot8,residueSplitUniformBenchRoot10R001P03Shot26,residueSplitUniformBenchRoot10R001P03Shot27,residueSplitUniformBenchRoot10R001P01Shot14,residueSplitUniformBenchRoot10R001P03Shot54,residueSplitUniformBenchRoot10R001P01Shot10,residueSplitUniformBenchRoot10R001P01Shot11,residueSplitUniformBenchRoot10R001P02Shot14,residueSplitUniformBenchRoot10R001P01Shot13,residueSplitUniformBenchRoot10R001P01Shot12,residueSplitUniformBenchRoot10R001P01Shot15,residueSplitUniformBenchRoot10R001P03Shot40,residueSplitUniformBenchRoot10R001P01Shot20,residueSplitUniformBenchRoot10R001P01Shot22,residueSplitUniformBenchRoot10R001P03Shot53,residueSplitUniformBenchRoot10R001P02Shot19,residueSplitUniformBenchRoot10R001P03Shot32,residueSplitUniformBenchRoot10R001P01Shot21,residueSplitUniformBenchRoot10R001P03Shot47,residueSplitUniformBenchRoot10R001P03Shot50,residueSplitUniformBenchRoot10R001P01Shot0,residueSplitUniformBenchRoot10R001P01Shot1,residueSplitUniformBenchRoot10R001P01Shot2,residueSplitUniformBenchRoot10R001P01Shot3,residueSplitUniformBenchRoot10R001P01Shot4,residueSplitUniformBenchRoot10R001P01Shot5,residueSplitUniformBenchRoot10R001P03Shot33,residueSplitUniformBenchRoot10R001P01Shot17,residueSplitUniformBenchRoot10R001P01Shot19,residueSplitUniformBenchRoot10R001P03Shot38,residueSplitUniformBenchRoot10R001P03Shot39,residueSplitUniformBenchRoot10R001P03Shot43,residueSplitUniformBenchRoot10R001P03Shot46,residueSplitUniformBenchRoot10R001P03Shot58]
def residueSplitUniformBenchRoot10R001P03Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,1,128,3,(-23),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-1),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R001P03Same : residueSplitUniformBenchRoot10R001P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R001P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R001P03HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893698 [12] (.node 1101524893696 [24] (.node 2080374784 [36,37,38,39,40,41,43,44] (.node 2013265920 [36,37,38,39,40,41,43,44] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [27,28,29] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [27,28,29] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002561 [12] (.node 1101592002560 [24] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592018944 [16] (.node 1101592010754 [16] .empty .empty) (.node 1101592018946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk1 : LaneHints := (.node 1101726220288 [24] (.node 1101659119618 [25] (.node 1101659119616 [24] (.node 1101659111426 [25] (.node 1101659111425 [27,28,29] .empty .empty) .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127809 [25] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [24] .empty .empty))) (.node 1101726228482 [12] (.node 1101726228480 [27,28,29] (.node 1101726220290 [12] (.node 1101726220289 [16] .empty .empty) .empty) (.node 1101726228481 [16] .empty .empty)) (.node 1101726236673 [27,28,29] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot10R001P03HintChunk0 residueSplitUniformBenchRoot10R001P03HintChunk1
private def residueSplitUniformBenchRoot10R001P03HintChunk3 : LaneHints := (.node 1101860446208 [12] (.node 1101793345537 [12] (.node 1101793337344 [16] (.node 1101793329154 [16] (.node 1101793329153 [12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101860438017 [27,28,29] (.node 1101860438016 [12] (.node 1101793345538 [16] .empty .empty) .empty) (.node 1101860438018 [25] .empty .empty))) (.node 1101860454402 [25] (.node 1101860454400 [24] (.node 1101860446210 [24] (.node 1101860446209 [25] .empty .empty) .empty) (.node 1101860454401 [12] .empty .empty)) (.node 2201036529668 [0,1] (.node 2201036529665 [6] .empty .empty) (.node 2201036529671 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk4 : LaneHints := (.node 2201036578820 [0,1] (.node 2201036562432 [4,19] (.node 2201036554241 [6] (.node 2201036537862 [4,34] (.node 2201036537859 [5] .empty .empty) .empty) (.node 2201036554244 [0,1] .empty .empty)) (.node 2201036562438 [5] (.node 2201036562435 [6] .empty .empty) (.node 2201036578817 [6] .empty .empty))) (.node 2201103638531 [7] (.node 2201036587014 [6] (.node 2201036587011 [4,26] (.node 2201036587008 [5] .empty .empty) .empty) (.node 2201103638528 [8] .empty .empty)) (.node 2201103646721 [8] (.node 2201103638534 [22] .empty .empty) (.node 2201103646724 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk5 : LaneHints := .node 2201036537856 [6] residueSplitUniformBenchRoot10R001P03HintChunk3 residueSplitUniformBenchRoot10R001P03HintChunk4
private def residueSplitUniformBenchRoot10R001P03HintChunk6 : LaneHints := .node 1101793329152 [24] residueSplitUniformBenchRoot10R001P03HintChunk2 residueSplitUniformBenchRoot10R001P03HintChunk5
private def residueSplitUniformBenchRoot10R001P03HintChunk7 : LaneHints := (.node 2201103695873 [7] (.node 2201103671300 [0,1] (.node 2201103663110 [33] (.node 2201103663107 [7] (.node 2201103663104 [8] .empty .empty) .empty) (.node 2201103671297 [14] .empty .empty)) (.node 2201103687683 [7] (.node 2201103687680 [8] (.node 2201103671303 [8] .empty .empty) .empty) (.node 2201103687686 [21] .empty .empty))) (.node 2201170739207 [0,1] (.node 2201170739201 [4,5] (.node 2201103695879 [19] (.node 2201103695876 [0,1] .empty .empty) .empty) (.node 2201170739204 [21] .empty .empty)) (.node 2201170763780 [6] (.node 2201170763777 [14] .empty .empty) (.node 2201170763783 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk8 : LaneHints := (.node 2201237880832 [6] (.node 2201237856262 [5] (.node 2201237856256 [4,19] (.node 2201170788359 [0,1] (.node 2201170788356 [4,5] .empty .empty) .empty) (.node 2201237856259 [6] .empty .empty)) (.node 2201237864452 [0,1] (.node 2201237864449 [4,5] .empty .empty) (.node 2201237864455 [6] .empty .empty))) (.node 2201237889031 [6] (.node 2201237889025 [4,5] (.node 2201237880838 [4,34] (.node 2201237880835 [5] .empty .empty) .empty) (.node 2201237889028 [0,1] .empty .empty)) (.node 2201237905411 [4,26] (.node 2201237905408 [5] .empty .empty) (.node 2201237905414 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk9 : LaneHints := .node 2201170788353 [6] residueSplitUniformBenchRoot10R001P03HintChunk7 residueSplitUniformBenchRoot10R001P03HintChunk8
private def residueSplitUniformBenchRoot10R001P03HintChunk10 : LaneHints := (.node 2201304989700 [0,1] (.node 2201304965127 [8] (.node 2201304965121 [14] (.node 2201237913607 [6] (.node 2201237913604 [0,1] .empty .empty) .empty) (.node 2201304965124 [0,1] .empty .empty)) (.node 2201304973318 [7] (.node 2201304973315 [8] (.node 2201304973312 [21] .empty .empty) .empty) (.node 2201304989697 [8] .empty .empty))) (.node 2201305014273 [7] (.node 2201304997891 [8] (.node 2201304997888 [45] (.node 2201304989703 [7] .empty .empty) .empty) (.node 2201304997894 [7] .empty .empty)) (.node 2201305014279 [22] (.node 2201305014276 [0,1] .empty .empty) (.node 2201305022464 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk11 : LaneHints := (.node 2201372114948 [4,5] (.node 2201372090369 [4,5] (.node 2201372065796 [6] (.node 2201372065793 [14] (.node 2201305022470 [7] .empty .empty) .empty) (.node 2201372065799 [0,1] .empty .empty)) (.node 2201372090375 [0,1] (.node 2201372090372 [22] .empty .empty) (.node 2201372114945 [6] .empty .empty))) (.node 2201439191040 [4,19] (.node 2201439182852 [0,1] (.node 2201439182849 [14] (.node 2201372114951 [0,1] .empty .empty) .empty) (.node 2201439182855 [4,5] .empty .empty)) (.node 2201439191046 [5] (.node 2201439191043 [6] .empty .empty) (.node 2201439207425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk12 : LaneHints := .node 2201305022467 [8] residueSplitUniformBenchRoot10R001P03HintChunk10 residueSplitUniformBenchRoot10R001P03HintChunk11
private def residueSplitUniformBenchRoot10R001P03HintChunk13 : LaneHints := .node 2201237913601 [4,5] residueSplitUniformBenchRoot10R001P03HintChunk9 residueSplitUniformBenchRoot10R001P03HintChunk12
private def residueSplitUniformBenchRoot10R001P03HintChunk14 : LaneHints := .node 2201103646727 [7] residueSplitUniformBenchRoot10R001P03HintChunk6 residueSplitUniformBenchRoot10R001P03HintChunk13
private def residueSplitUniformBenchRoot10R001P03HintChunk15 : LaneHints := (.node 2201439240198 [4,33] (.node 2201439232001 [14] (.node 2201439215619 [4,26] (.node 2201439215616 [5] (.node 2201439207431 [4,5] .empty .empty) .empty) (.node 2201439215622 [6] .empty .empty)) (.node 2201439240192 [6] (.node 2201439232007 [4,5] (.node 2201439232004 [0,1] .empty .empty) .empty) (.node 2201439240195 [5] .empty .empty))) (.node 2201506299908 [0,1] (.node 2201506291718 [8] (.node 2201506291715 [22] (.node 2201506291712 [7] .empty .empty) .empty) (.node 2201506299905 [14] .empty .empty)) (.node 2201506316288 [7] (.node 2201506299911 [8] .empty .empty) (.node 2201506316291 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk16 : LaneHints := (.node 2201506349063 [7] (.node 2201506340867 [21] (.node 2201506324487 [21] (.node 2201506324484 [0,1] (.node 2201506324481 [7] .empty .empty) .empty) (.node 2201506340864 [7] .empty .empty)) (.node 2201506349057 [8] (.node 2201506340870 [8] .empty .empty) (.node 2201506349060 [0,1] .empty .empty))) (.node 2201573416964 [46] (.node 2201573392391 [0,1] (.node 2201573392388 [4,5] (.node 2201573392385 [6] .empty .empty) .empty) (.node 2201573416961 [4,5] .empty .empty)) (.node 2201573441537 [14] (.node 2201573416967 [0,1] .empty .empty) (.node 2201573441540 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk17 : LaneHints := .node 2201506316294 [8] residueSplitUniformBenchRoot10R001P03HintChunk15 residueSplitUniformBenchRoot10R001P03HintChunk16
private def residueSplitUniformBenchRoot10R001P03HintChunk18 : LaneHints := (.node 2201640542212 [0,1] (.node 2201640517636 [0,1] (.node 2201640509446 [6] (.node 2201640509443 [4,26] (.node 2201640509440 [5] .empty .empty) .empty) (.node 2201640517633 [6] .empty .empty)) (.node 2201640534022 [5] (.node 2201640534019 [6] (.node 2201640534016 [4,19] .empty .empty) .empty) (.node 2201640542209 [6] .empty .empty))) (.node 2201640566788 [0,1] (.node 2201640558598 [4,34] (.node 2201640558595 [5] (.node 2201640558592 [6] .empty .empty) .empty) (.node 2201640566785 [6] .empty .empty)) (.node 2201707618305 [7] (.node 2201640566791 [19] .empty .empty) (.node 2201707618308 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk19 : LaneHints := (.node 2201707651078 [33] (.node 2201707642884 [0,1] (.node 2201707626502 [21] (.node 2201707626499 [7] (.node 2201707626496 [8] .empty .empty) .empty) (.node 2201707642881 [14] .empty .empty)) (.node 2201707651072 [8] (.node 2201707642887 [8] .empty .empty) (.node 2201707651075 [7] .empty .empty))) (.node 2201707675651 [7] (.node 2201707667463 [7] (.node 2201707667460 [0,1] (.node 2201707667457 [8] .empty .empty) .empty) (.node 2201707675648 [8] .empty .empty)) (.node 2201774718977 [4,5] (.node 2201707675654 [22] .empty .empty) (.node 2201774718980 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk20 : LaneHints := .node 2201707618311 [19] residueSplitUniformBenchRoot10R001P03HintChunk18 residueSplitUniformBenchRoot10R001P03HintChunk19
private def residueSplitUniformBenchRoot10R001P03HintChunk21 : LaneHints := .node 2201573441543 [0,1] residueSplitUniformBenchRoot10R001P03HintChunk17 residueSplitUniformBenchRoot10R001P03HintChunk20
private def residueSplitUniformBenchRoot10R001P03HintChunk22 : LaneHints := (.node 2201841844224 [5] (.node 2201774768132 [6] (.node 2201774743559 [0,1] (.node 2201774743556 [4,5] (.node 2201774743553 [6] .empty .empty) .empty) (.node 2201774768129 [14] .empty .empty)) (.node 2201841836036 [0,1] (.node 2201841836033 [4,5] (.node 2201774768135 [0,1] .empty .empty) .empty) (.node 2201841836039 [6] .empty .empty))) (.node 2201841860615 [6] (.node 2201841860609 [4,5] (.node 2201841844230 [6] (.node 2201841844227 [4,26] .empty .empty) .empty) (.node 2201841860612 [0,1] .empty .empty)) (.node 2201841868803 [5] (.node 2201841868800 [6] .empty .empty) (.node 2201841868806 [4,34] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk23 : LaneHints := (.node 2201908953089 [7] (.node 2201841893382 [5] (.node 2201841893376 [4,19] (.node 2201841885191 [6] (.node 2201841885188 [0,1] .empty .empty) .empty) (.node 2201841893379 [6] .empty .empty)) (.node 2201908944899 [8] (.node 2201908944896 [22] .empty .empty) (.node 2201908944902 [7] .empty .empty))) (.node 2201908969478 [7] (.node 2201908969472 [45] (.node 2201908953095 [22] (.node 2201908953092 [0,1] .empty .empty) .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908977668 [0,1] (.node 2201908977665 [8] .empty .empty) (.node 2201908977671 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk24 : LaneHints := .node 2201841885185 [4,5] residueSplitUniformBenchRoot10R001P03HintChunk22 residueSplitUniformBenchRoot10R001P03HintChunk23
private def residueSplitUniformBenchRoot10R001P03HintChunk25 : LaneHints := (.node 2201976070145 [6] (.node 2201909002247 [8] (.node 2201909002241 [14] (.node 2201908994054 [7] (.node 2201908994051 [8] .empty .empty) .empty) (.node 2201909002244 [0,1] .empty .empty)) (.node 2201976045572 [6] (.node 2201976045569 [14] .empty .empty) (.node 2201976045575 [0,1] .empty .empty))) (.node 2201976094727 [0,1] (.node 2201976094721 [4,5] (.node 2201976070151 [0,1] (.node 2201976070148 [4,5] .empty .empty) .empty) (.node 2201976094724 [22] .empty .empty)) (.node 2202043162627 [5] (.node 2202043162624 [6] .empty .empty) (.node 2202043162630 [4,33] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk26 : LaneHints := (.node 2202043211776 [4,19] (.node 2202043187206 [6] (.node 2202043187200 [5] (.node 2202043170823 [4,5] (.node 2202043170820 [0,1] .empty .empty) .empty) (.node 2202043187203 [4,26] .empty .empty)) (.node 2202043195396 [0,1] (.node 2202043195393 [14] .empty .empty) (.node 2202043195399 [4,5] .empty .empty))) (.node 2202043219975 [4,5] (.node 2202043219969 [14] (.node 2202043211782 [5] (.node 2202043211779 [6] .empty .empty) .empty) (.node 2202043219972 [0,1] .empty .empty)) (.node 2202110271492 [0,1] (.node 2202110271489 [8] .empty .empty) (.node 2202110271495 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk27 : LaneHints := .node 2202043170817 [14] residueSplitUniformBenchRoot10R001P03HintChunk25 residueSplitUniformBenchRoot10R001P03HintChunk26
private def residueSplitUniformBenchRoot10R001P03HintChunk28 : LaneHints := .node 2201908994048 [21] residueSplitUniformBenchRoot10R001P03HintChunk24 residueSplitUniformBenchRoot10R001P03HintChunk27
private def residueSplitUniformBenchRoot10R001P03HintChunk29 : LaneHints := .node 2201774718983 [0,1] residueSplitUniformBenchRoot10R001P03HintChunk21 residueSplitUniformBenchRoot10R001P03HintChunk28
private def residueSplitUniformBenchRoot10R001P03HintChunk30 : LaneHints := .node 2201439207428 [0,1] residueSplitUniformBenchRoot10R001P03HintChunk14 residueSplitUniformBenchRoot10R001P03HintChunk29
private def residueSplitUniformBenchRoot10R001P03HintChunk31 : LaneHints := (.node 2202110320644 [0,1] (.node 2202110296071 [21] (.node 2202110296065 [7] (.node 2202110279686 [8] (.node 2202110279683 [21] .empty .empty) .empty) (.node 2202110296068 [0,1] .empty .empty)) (.node 2202110304262 [8] (.node 2202110304259 [19] (.node 2202110304256 [7] .empty .empty) .empty) (.node 2202110320641 [14] .empty .empty))) (.node 2202177372161 [6] (.node 2202110328835 [22] (.node 2202110328832 [7] (.node 2202110320647 [8] .empty .empty) .empty) (.node 2202110328838 [8] .empty .empty)) (.node 2202177372167 [0,1] (.node 2202177372164 [4,5] .empty .empty) (.node 2202177396737 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk32 : LaneHints := (.node 3300548206608 [13] (.node 3300548182023 [11] (.node 2202177421316 [46] (.node 2202177421313 [4,5] (.node 2202177396743 [0,1] .empty .empty) .empty) (.node 2202177421319 [0,1] .empty .empty)) (.node 3300548182041 [23] (.node 3300548182032 [9] .empty .empty) (.node 3300548206599 [10] .empty .empty))) (.node 3300548280327 [10] (.node 3300548255760 [11] (.node 3300548255751 [10] (.node 3300548206617 [23] .empty .empty) .empty) (.node 3300548255769 [23] .empty .empty)) (.node 3300548280345 [13] (.node 3300548280336 [9] .empty .empty) (.node 3300548329479 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk33 : LaneHints := .node 2202177396740 [6] residueSplitUniformBenchRoot10R001P03HintChunk31 residueSplitUniformBenchRoot10R001P03HintChunk32
private def residueSplitUniformBenchRoot10R001P03HintChunk34 : LaneHints := (.node 3301152170009 [10] (.node 3301152145415 [9] (.node 3300548354064 [9] (.node 3300548354055 [13] (.node 3300548329497 [11] .empty .empty) .empty) (.node 3300548354073 [23] .empty .empty)) (.node 3301152169991 [11] (.node 3301152145433 [10] (.node 3301152145424 [13] .empty .empty) .empty) (.node 3301152170000 [49] .empty .empty))) (.node 3301152243728 [32] (.node 3301152219161 [10] (.node 3301152219152 [35] (.node 3301152219143 [13] .empty .empty) .empty) (.node 3301152243719 [9] .empty .empty)) (.node 3301152292871 [9] (.node 3301152243737 [11] .empty .empty) (.node 3301152292880 [47,48,35] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk35 : LaneHints := (.node 3301756166169 [9] (.node 3301756141584 [10] (.node 3301152317465 [10] (.node 3301152317456 [11] (.node 3301152317447 [9] .empty .empty) .empty) (.node 3301756141575 [32] .empty .empty)) (.node 3301756166151 [13] (.node 3301756141593 [11] .empty .empty) (.node 3301756166160 [10] .empty .empty))) (.node 3301756239888 [13] (.node 3301756215321 [9] (.node 3301756215312 [10] (.node 3301756215303 [11] .empty .empty) .empty) (.node 3301756239879 [31] .empty .empty)) (.node 3301756289031 [42] (.node 3301756239897 [9] .empty .empty) (.node 3301756289040 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk36 : LaneHints := .node 3301152292889 [13] residueSplitUniformBenchRoot10R001P03HintChunk34 residueSplitUniformBenchRoot10R001P03HintChunk35
private def residueSplitUniformBenchRoot10R001P03HintChunk37 : LaneHints := .node 3300548329488 [9] residueSplitUniformBenchRoot10R001P03HintChunk33 residueSplitUniformBenchRoot10R001P03HintChunk36
private def residueSplitUniformBenchRoot10R001P03HintChunk38 : LaneHints := (.node 3302360178695 [10] (.node 3302360104976 [9] (.node 3301756313625 [13] (.node 3301756313616 [10] (.node 3301756313607 [31] .empty .empty) .empty) (.node 3302360104967 [13] .empty .empty)) (.node 3302360129552 [9] (.node 3302360129543 [10] (.node 3302360104985 [23] .empty .empty) .empty) (.node 3302360129561 [11] .empty .empty))) (.node 3302360203289 [23] (.node 3302360203271 [10] (.node 3302360178713 [13] (.node 3302360178704 [9] .empty .empty) .empty) (.node 3302360203280 [11] .empty .empty)) (.node 3302360252432 [13] (.node 3302360252423 [10] .empty .empty) (.node 3302360252441 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk39 : LaneHints := (.node 3302964174855 [9] (.node 3302964101145 [10] (.node 3302964101127 [9] (.node 3302360277017 [23] (.node 3302360277008 [9] .empty .empty) .empty) (.node 3302964101136 [11] .empty .empty)) (.node 3302964125712 [47,48,35] (.node 3302964125703 [9] .empty .empty) (.node 3302964125721 [13] .empty .empty))) (.node 3302964199449 [10] (.node 3302964199431 [13] (.node 3302964174873 [11] (.node 3302964174864 [32] .empty .empty) .empty) (.node 3302964199440 [35] .empty .empty)) (.node 3302964248592 [49] (.node 3302964248583 [11] .empty .empty) (.node 3302964248601 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk40 : LaneHints := .node 3302360276999 [11] residueSplitUniformBenchRoot10R001P03HintChunk38 residueSplitUniformBenchRoot10R001P03HintChunk39
private def residueSplitUniformBenchRoot10R001P03HintChunk41 : LaneHints := (.node 3303568138247 [31] (.node 3303568064537 [13] (.node 3303568064519 [31] (.node 3302964273177 [10] (.node 3302964273168 [13] .empty .empty) .empty) (.node 3303568064528 [10] .empty .empty)) (.node 3303568089104 [11] (.node 3303568089095 [42] .empty .empty) (.node 3303568089113 [9] .empty .empty))) (.node 3303568162841 [9] (.node 3303568162823 [11] (.node 3303568138265 [9] (.node 3303568138256 [13] .empty .empty) .empty) (.node 3303568162832 [10] .empty .empty)) (.node 3303568211984 [10] (.node 3303568211975 [13] .empty .empty) (.node 3303568211993 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk42 : LaneHints := (.node 4400663920656 [3] (.node 4400663797830 [2] (.node 4400663797776 [3] (.node 3303568236569 [11] (.node 3303568236560 [10] .empty .empty) .empty) (.node 4400663797803 [15] .empty .empty)) (.node 4400663846955 [2] (.node 4400663846928 [17] .empty .empty) (.node 4400663846982 [3] .empty .empty))) (.node 4400664019014 [2] (.node 4400664018960 [3] (.node 4400663920710 [2] (.node 4400663920683 [18] .empty .empty) .empty) (.node 4400664018987 [15] .empty .empty)) (.node 4400664068139 [2] (.node 4400664068112 [17] .empty .empty) (.node 4400664068166 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk43 : LaneHints := .node 3303568236551 [32] residueSplitUniformBenchRoot10R001P03HintChunk41 residueSplitUniformBenchRoot10R001P03HintChunk42
private def residueSplitUniformBenchRoot10R001P03HintChunk44 : LaneHints := .node 3302964273159 [9] residueSplitUniformBenchRoot10R001P03HintChunk40 residueSplitUniformBenchRoot10R001P03HintChunk43
private def residueSplitUniformBenchRoot10R001P03HintChunk45 : LaneHints := .node 3301756289049 [9] residueSplitUniformBenchRoot10R001P03HintChunk37 residueSplitUniformBenchRoot10R001P03HintChunk44
private def residueSplitUniformBenchRoot10R001P03HintChunk46 : LaneHints := (.node 4400664363051 [18] (.node 4400664240198 [2] (.node 4400664240144 [3] (.node 4400664141894 [2] (.node 4400664141867 [18] .empty .empty) .empty) (.node 4400664240171 [15] .empty .empty)) (.node 4400664289350 [3] (.node 4400664289323 [2] (.node 4400664289296 [17] .empty .empty) .empty) (.node 4400664363024 [3] .empty .empty))) (.node 4402475827216 [2] (.node 4402475753515 [2] (.node 4402475753488 [20] (.node 4400664363078 [2] .empty .empty) .empty) (.node 4402475753542 [3] .empty .empty)) (.node 4402475827270 [18] (.node 4402475827243 [3] .empty .empty) (.node 4402475876368 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk47 : LaneHints := (.node 4402476097579 [2] (.node 4402476048400 [2] (.node 4402475974699 [2] (.node 4402475974672 [20] (.node 4402475876422 [3] .empty .empty) .empty) (.node 4402475974726 [3] .empty .empty)) (.node 4402476048454 [18] (.node 4402476048427 [3] .empty .empty) (.node 4402476097552 [15] .empty .empty))) (.node 4402476269584 [2] (.node 4402476195883 [2] (.node 4402476195856 [20] (.node 4402476097606 [3] .empty .empty) .empty) (.node 4402476195910 [3] .empty .empty)) (.node 4402476269638 [18] (.node 4402476269611 [3] .empty .empty) (.node 4402476318736 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk48 : LaneHints := .node 4402475876395 [2] residueSplitUniformBenchRoot10R001P03HintChunk46 residueSplitUniformBenchRoot10R001P03HintChunk47
private def residueSplitUniformBenchRoot10R001P03HintChunk49 : LaneHints := (.node 4404287799366 [17] (.node 4404287725584 [3] (.node 4404287676459 [3] (.node 4404287676432 [2] (.node 4402476318790 [3] .empty .empty) .empty) (.node 4404287676486 [15] .empty .empty)) (.node 4404287799312 [2] (.node 4404287725638 [2] (.node 4404287725611 [30,20] .empty .empty) .empty) (.node 4404287799339 [3] .empty .empty))) (.node 4404287946795 [30,20] (.node 4404287897670 [15] (.node 4404287897643 [3] (.node 4404287897616 [2] .empty .empty) .empty) (.node 4404287946768 [3] .empty .empty)) (.node 4404288020496 [2] (.node 4404287946822 [2] .empty .empty) (.node 4404288020523 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk50 : LaneHints := (.node 4404288241734 [17] (.node 4404288167979 [30,20] (.node 4404288118854 [15] (.node 4404288118827 [3] (.node 4404288118800 [2] .empty .empty) .empty) (.node 4404288167952 [3] .empty .empty)) (.node 4404288241680 [2] (.node 4404288168006 [2] .empty .empty) (.node 4404288241707 [3] .empty .empty))) (.node 4406099705899 [2] (.node 4406099632198 [2] (.node 4406099632171 [18] (.node 4406099632144 [3] .empty .empty) .empty) (.node 4406099705872 [17] .empty .empty)) (.node 4406099755024 [3] (.node 4406099705926 [3] .empty .empty) (.node 4406099755051 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk51 : LaneHints := .node 4404288020550 [17] residueSplitUniformBenchRoot10R001P03HintChunk49 residueSplitUniformBenchRoot10R001P03HintChunk50
private def residueSplitUniformBenchRoot10R001P03HintChunk52 : LaneHints := .node 4402476318763 [2] residueSplitUniformBenchRoot10R001P03HintChunk48 residueSplitUniformBenchRoot10R001P03HintChunk51
private def residueSplitUniformBenchRoot10R001P03HintChunk53 : LaneHints := (.node 4406100074512 [3] (.node 4406099927083 [2] (.node 4406099853382 [2] (.node 4406099853355 [18] (.node 4406099853328 [3] .empty .empty) .empty) (.node 4406099927056 [17] .empty .empty)) (.node 4406099976235 [15] (.node 4406099976208 [3] (.node 4406099927110 [3] .empty .empty) .empty) (.node 4406099976262 [2] .empty .empty))) (.node 4406100148294 [3] (.node 4406100148240 [17] (.node 4406100074566 [2] (.node 4406100074539 [18] .empty .empty) .empty) (.node 4406100148267 [2] .empty .empty)) (.node 4406100197419 [15] (.node 4406100197392 [3] .empty .empty) (.node 4406100197446 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk54 : LaneHints := (.node 4407911776272 [15] (.node 4407911604294 [18] (.node 4407911604240 [2] (.node 4407911555142 [3] (.node 4407911555115 [2] .empty .empty) .empty) (.node 4407911604267 [3] .empty .empty)) (.node 4407911677995 [2] (.node 4407911677968 [20] .empty .empty) (.node 4407911678022 [3] .empty .empty))) (.node 4407911825478 [18] (.node 4407911825424 [2] (.node 4407911776326 [3] (.node 4407911776299 [2] .empty .empty) .empty) (.node 4407911825451 [3] .empty .empty)) (.node 4407911899179 [2] (.node 4407911899152 [20] .empty .empty) (.node 4407911899206 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk55 : LaneHints := .node 4407911555088 [15] residueSplitUniformBenchRoot10R001P03HintChunk53 residueSplitUniformBenchRoot10R001P03HintChunk54
private def residueSplitUniformBenchRoot10R001P03HintChunk56 : LaneHints := (.node 4409723510800 [2] (.node 4407912046662 [18] (.node 4407912046608 [2] (.node 4407911997510 [3] (.node 4407911997483 [2] .empty .empty) .empty) (.node 4407912046635 [3] .empty .empty)) (.node 4407912120363 [2] (.node 4407912120336 [20] .empty .empty) (.node 4407912120390 [3] .empty .empty))) (.node 4409723584582 [2] (.node 4409723584528 [3] (.node 4409723510854 [17] (.node 4409723510827 [3] .empty .empty) .empty) (.node 4409723584555 [30,20] .empty .empty)) (.node 4409723633707 [3] (.node 4409723633680 [2] .empty .empty) (.node 4409723633734 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk57 : LaneHints := (.node 4409723953168 [2] (.node 4409723805766 [2] (.node 4409723805712 [3] (.node 4409723732038 [17] (.node 4409723732011 [3] .empty .empty) .empty) (.node 4409723805739 [30,20] .empty .empty)) (.node 4409723854891 [3] (.node 4409723854864 [2] .empty .empty) (.node 4409723854918 [15] .empty .empty))) (.node 4409724026950 [2] (.node 4409724026896 [3] (.node 4409723953222 [17] (.node 4409723953195 [3] .empty .empty) .empty) (.node 4409724026923 [30,20] .empty .empty)) (.node 4409724076075 [3] (.node 4409724076048 [2] .empty .empty) (.node 4409724076102 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P03HintChunk58 : LaneHints := .node 4409723731984 [2] residueSplitUniformBenchRoot10R001P03HintChunk56 residueSplitUniformBenchRoot10R001P03HintChunk57
private def residueSplitUniformBenchRoot10R001P03HintChunk59 : LaneHints := .node 4407911997456 [15] residueSplitUniformBenchRoot10R001P03HintChunk55 residueSplitUniformBenchRoot10R001P03HintChunk58
private def residueSplitUniformBenchRoot10R001P03HintChunk60 : LaneHints := .node 4406099755078 [2] residueSplitUniformBenchRoot10R001P03HintChunk52 residueSplitUniformBenchRoot10R001P03HintChunk59
private def residueSplitUniformBenchRoot10R001P03HintChunk61 : LaneHints := .node 4400664141840 [3] residueSplitUniformBenchRoot10R001P03HintChunk45 residueSplitUniformBenchRoot10R001P03HintChunk60
private def residueSplitUniformBenchRoot10R001P03HintChunk62 : LaneHints := .node 2202110279680 [7] residueSplitUniformBenchRoot10R001P03HintChunk30 residueSplitUniformBenchRoot10R001P03HintChunk61
def residueSplitUniformBenchRoot10R001P03Hints : LaneHints := residueSplitUniformBenchRoot10R001P03HintChunk62
theorem residueSplitUniformBenchRoot10R001P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R001P03Atoms residueSplitUniformBenchRoot10R001P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R001P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R001P03Atoms residueSplitUniformBenchRoot10R001P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R001P04Shot7,residueSplitUniformBenchRoot10R001P02Shot11,residueSplitUniformBenchRoot10R001P04Shot9,residueSplitUniformBenchRoot10R001P04Shot10,residueSplitUniformBenchRoot10R001P04Shot11,residueSplitUniformBenchRoot10R001P02Shot12,residueSplitUniformBenchRoot10R001P04Shot14,residueSplitUniformBenchRoot10R001P04Shot13,residueSplitUniformBenchRoot10R001P03Shot38,residueSplitUniformBenchRoot10R001P01Shot25,residueSplitUniformBenchRoot10R001P01Shot28,residueSplitUniformBenchRoot10R001P01Shot0,residueSplitUniformBenchRoot10R001P01Shot1,residueSplitUniformBenchRoot10R001P01Shot2,residueSplitUniformBenchRoot10R001P01Shot3,residueSplitUniformBenchRoot10R001P01Shot4,residueSplitUniformBenchRoot10R001P01Shot5,residueSplitUniformBenchRoot10R001P01Shot6,residueSplitUniformBenchRoot10R001P01Shot16,residueSplitUniformBenchRoot10R001P01Shot17,residueSplitUniformBenchRoot10R001P01Shot19,residueSplitUniformBenchRoot10R001P01Shot22,residueSplitUniformBenchRoot10R001P04Shot22,residueSplitUniformBenchRoot10R001P01Shot31]
def residueSplitUniformBenchRoot10R001P04Atoms : List PlainAtom := [⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R001P04Same : residueSplitUniformBenchRoot10R001P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R001P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R001P04HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [9,10] (.node 2080374784 [11,12,13,14,15,16,17,19,20] (.node 2013265920 [11,12,13,14,15,16,17,19,20] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [4] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [9,10] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P04HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [2] (.node 1101592010753 [0] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119617 [0] (.node 1101659111426 [2] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P04HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot10R001P04HintChunk0 residueSplitUniformBenchRoot10R001P04HintChunk1
private def residueSplitUniformBenchRoot10R001P04HintChunk3 : LaneHints := (.node 1101726228482 [0] (.node 1101726220290 [0] (.node 1101726220288 [4] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [9,10] .empty .empty)) (.node 1101726228481 [9,10] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [4] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P04HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [0] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454401 [0] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P04HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot10R001P04HintChunk3 residueSplitUniformBenchRoot10R001P04HintChunk4
private def residueSplitUniformBenchRoot10R001P04HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot10R001P04HintChunk2 residueSplitUniformBenchRoot10R001P04HintChunk5
private def residueSplitUniformBenchRoot10R001P04HintChunk7 : LaneHints := (.node 2201170796546 [5] (.node 2201170771970 [3] (.node 2201170747397 [1] (.node 2201170747394 [7] .empty .empty) (.node 2201170747400 [3] .empty .empty)) (.node 2201170771976 [5] (.node 2201170771973 [1] .empty .empty) .empty)) (.node 2201372082181 [5] (.node 2201170796552 [8] (.node 2201170796549 [1] .empty .empty) (.node 2201372082178 [1] .empty .empty)) (.node 2201372106754 [1] (.node 2201372082184 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P04HintChunk8 : LaneHints := (.node 2201573400584 [1] (.node 2201372131336 [5] (.node 2201372131330 [1] (.node 2201372106760 [18] .empty .empty) (.node 2201372131333 [8] .empty .empty)) (.node 2201573400581 [3] (.node 2201573400578 [5] .empty .empty) .empty)) (.node 2201573449730 [3] (.node 2201573425157 [5] (.node 2201573425154 [7] .empty .empty) (.node 2201573425160 [1] .empty .empty)) (.node 2201573449736 [1] (.node 2201573449733 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P04HintChunk9 : LaneHints := .node 2201372106757 [3] residueSplitUniformBenchRoot10R001P04HintChunk7 residueSplitUniformBenchRoot10R001P04HintChunk8
private def residueSplitUniformBenchRoot10R001P04HintChunk10 : LaneHints := (.node 2201774784517 [1] (.node 2201774759941 [1] (.node 2201774735368 [8] (.node 2201774735365 [1] .empty .empty) (.node 2201774759938 [3] .empty .empty)) (.node 2201774784514 [7] (.node 2201774759944 [5] .empty .empty) .empty)) (.node 2201976053768 [5] (.node 2201976053762 [1] (.node 2201774784520 [3] .empty .empty) (.node 2201976053765 [8] .empty .empty)) (.node 2201976078341 [3] (.node 2201976078338 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P04HintChunk11 : LaneHints := (.node 2202177413122 [7] (.node 2202177388546 [3] (.node 2201976102917 [5] (.node 2201976102914 [1] .empty .empty) (.node 2201976102920 [3] .empty .empty)) (.node 2202177388552 [1] (.node 2202177388549 [23] .empty .empty) .empty)) (.node 2202177437698 [5] (.node 2202177413128 [1] (.node 2202177413125 [5] .empty .empty) .empty) (.node 2202177437704 [1] (.node 2202177437701 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R001P04HintChunk12 : LaneHints := .node 2201976078344 [18] residueSplitUniformBenchRoot10R001P04HintChunk10 residueSplitUniformBenchRoot10R001P04HintChunk11
private def residueSplitUniformBenchRoot10R001P04HintChunk13 : LaneHints := .node 2201774735362 [5] residueSplitUniformBenchRoot10R001P04HintChunk9 residueSplitUniformBenchRoot10R001P04HintChunk12
private def residueSplitUniformBenchRoot10R001P04HintChunk14 : LaneHints := .node 1101860454402 [21,22] residueSplitUniformBenchRoot10R001P04HintChunk6 residueSplitUniformBenchRoot10R001P04HintChunk13
def residueSplitUniformBenchRoot10R001P04Hints : LaneHints := residueSplitUniformBenchRoot10R001P04HintChunk14
theorem residueSplitUniformBenchRoot10R001P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R001P04Atoms residueSplitUniformBenchRoot10R001P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R001P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R001P04Atoms residueSplitUniformBenchRoot10R001P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R001P02Shot3,residueSplitUniformBenchRoot10R001P01Shot7,residueSplitUniformBenchRoot10R001P02Shot10,residueSplitUniformBenchRoot10R001P02Shot11,residueSplitUniformBenchRoot10R001P02Shot12,residueSplitUniformBenchRoot10R001P03Shot26,residueSplitUniformBenchRoot10R001P03Shot27,residueSplitUniformBenchRoot10R001P01Shot14,residueSplitUniformBenchRoot10R001P02Shot6,residueSplitUniformBenchRoot10R001P02Shot13,residueSplitUniformBenchRoot10R001P03Shot20,residueSplitUniformBenchRoot10R001P01Shot12,residueSplitUniformBenchRoot10R001P01Shot13,residueSplitUniformBenchRoot10R001P03Shot54,residueSplitUniformBenchRoot10R001P02Shot14,residueSplitUniformBenchRoot10R001P02Shot19,residueSplitUniformBenchRoot10R001P01Shot16,residueSplitUniformBenchRoot10R001P01Shot18,residueSplitUniformBenchRoot10R001P01Shot21,residueSplitUniformBenchRoot10R001P01Shot15,residueSplitUniformBenchRoot10R001P01Shot20,residueSplitUniformBenchRoot10R001P01Shot22,residueSplitUniformBenchRoot10R001P05Shot40,residueSplitUniformBenchRoot10R001P02Shot31,residueSplitUniformBenchRoot10R001P01Shot23,residueSplitUniformBenchRoot10R001P01Shot25,residueSplitUniformBenchRoot10R001P02Shot35,residueSplitUniformBenchRoot10R001P01Shot26,residueSplitUniformBenchRoot10R001P01Shot28,residueSplitUniformBenchRoot10R001P02Shot38,residueSplitUniformBenchRoot10R001P01Shot0,residueSplitUniformBenchRoot10R001P01Shot1,residueSplitUniformBenchRoot10R001P01Shot2,residueSplitUniformBenchRoot10R001P01Shot3,residueSplitUniformBenchRoot10R001P01Shot4,residueSplitUniformBenchRoot10R001P01Shot5,residueSplitUniformBenchRoot10R001P01Shot6,residueSplitUniformBenchRoot10R001P01Shot17,residueSplitUniformBenchRoot10R001P01Shot19,residueSplitUniformBenchRoot10R001P05Shot31,residueSplitUniformBenchRoot10R001P01Shot29,residueSplitUniformBenchRoot10R001P02Shot40,residueSplitUniformBenchRoot10R001P02Shot42,residueSplitUniformBenchRoot10R001P01Shot31]
def residueSplitUniformBenchRoot10R001P05Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(-10),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(-1),8921,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(-1),8921,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(-7),66275,83,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),66275,83,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R001P05Same : residueSplitUniformBenchRoot10R001P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R001P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R001P05HintChunk0 : LaneHints := (.node 1101524910080 [20,21] (.node 1101524893698 [1] (.node 1101524893696 [12] (.node 2080374784 [30,31,32,33,34,35,36,37,38] (.node 2013265920 [30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [25,28] .empty .empty)) (.node 1101524901889 [20,21,25,28] (.node 1101524901888 [1] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [1] (.node 1101524910082 [1] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [24,27] (.node 1101592002562 [11] .empty .empty) (.node 1101592010753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P05HintChunk1 : LaneHints := (.node 1101659127808 [1] (.node 1101659111426 [11] (.node 1101659111424 [1] (.node 1101592018946 [1] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111425 [20,21,24,27] .empty .empty)) (.node 1101659119617 [1] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [11] .empty .empty))) (.node 1101726220289 [25,28] (.node 1101659127810 [12] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [20,21] (.node 1101726220290 [1] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P05HintChunk2 : LaneHints := .node 1101592010754 [12] residueSplitUniformBenchRoot10R001P05HintChunk0 residueSplitUniformBenchRoot10R001P05HintChunk1
private def residueSplitUniformBenchRoot10R001P05HintChunk3 : LaneHints := (.node 1101793345536 [24,27] (.node 1101793329153 [1] (.node 1101726236674 [11] (.node 1101726236673 [20,21,25,28] (.node 1101726236672 [1] .empty .empty) .empty) (.node 1101793329152 [12] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [11] .empty .empty) (.node 1101793337346 [1] .empty .empty))) (.node 1101860438017 [20,21,24,27] (.node 1101793345538 [12] (.node 1101793345537 [1] .empty .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [11] .empty .empty) (.node 1101860446209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P05HintChunk4 : LaneHints := (.node 2201036562438 [2] (.node 2201036537859 [2] (.node 1101860454402 [11] (.node 1101860454401 [1] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201036537856 [3] .empty .empty)) (.node 2201036562432 [7] (.node 2201036537862 [16,17] .empty .empty) (.node 2201036562435 [3] .empty .empty))) (.node 2201103646721 [4] (.node 2201036587011 [19] (.node 2201036587008 [2] .empty .empty) (.node 2201036587014 [3] .empty .empty)) (.node 2201103671297 [10] (.node 2201103646724 [7] .empty .empty) (.node 2201103671300 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P05HintChunk5 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot10R001P05HintChunk3 residueSplitUniformBenchRoot10R001P05HintChunk4
private def residueSplitUniformBenchRoot10R001P05HintChunk6 : LaneHints := .node 1101726228482 [1] residueSplitUniformBenchRoot10R001P05HintChunk2 residueSplitUniformBenchRoot10R001P05HintChunk5
private def residueSplitUniformBenchRoot10R001P05HintChunk7 : LaneHints := (.node 2201237880838 [43] (.node 2201237856259 [3] (.node 2201103695879 [7] (.node 2201103695876 [4] (.node 2201103695873 [10] .empty .empty) .empty) (.node 2201237856256 [7] .empty .empty)) (.node 2201237880832 [3] (.node 2201237856262 [2] .empty .empty) (.node 2201237880835 [2] .empty .empty))) (.node 2201304965121 [10] (.node 2201237905411 [19] (.node 2201237905408 [2] .empty .empty) (.node 2201237905414 [3] .empty .empty)) (.node 2201304965127 [4] (.node 2201304965124 [18] .empty .empty) (.node 2201304989697 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P05HintChunk8 : LaneHints := (.node 2201439215619 [19] (.node 2201439191040 [7] (.node 2201305014276 [4] (.node 2201305014273 [10] (.node 2201304989703 [16,17] .empty .empty) .empty) (.node 2201305014279 [16,17] .empty .empty)) (.node 2201439191046 [2] (.node 2201439191043 [3] .empty .empty) (.node 2201439215616 [2] .empty .empty))) (.node 2201439240198 [18] (.node 2201439240192 [3] (.node 2201439215622 [3] .empty .empty) (.node 2201439240195 [2] .empty .empty)) (.node 2201506299908 [7] (.node 2201506299905 [10] .empty .empty) (.node 2201506299911 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P05HintChunk9 : LaneHints := .node 2201304989700 [18] residueSplitUniformBenchRoot10R001P05HintChunk7 residueSplitUniformBenchRoot10R001P05HintChunk8
private def residueSplitUniformBenchRoot10R001P05HintChunk10 : LaneHints := (.node 2201640534016 [7] (.node 2201506349063 [7] (.node 2201506349057 [4] (.node 2201506324487 [40] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506349060 [18] .empty .empty)) (.node 2201640509443 [19] (.node 2201640509440 [2] .empty .empty) (.node 2201640509446 [3] .empty .empty))) (.node 2201640558595 [2] (.node 2201640534022 [2] (.node 2201640534019 [3] .empty .empty) (.node 2201640558592 [3] .empty .empty)) (.node 2201707618305 [10] (.node 2201640558598 [16,17] .empty .empty) (.node 2201707618308 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P05HintChunk11 : LaneHints := (.node 2201841844230 [3] (.node 2201707667457 [4] (.node 2201707642884 [16,17] (.node 2201707642881 [10] .empty .empty) (.node 2201707642887 [4] .empty .empty)) (.node 2201841844224 [2] (.node 2201707667460 [7] .empty .empty) (.node 2201841844227 [19] .empty .empty))) (.node 2201841893376 [7] (.node 2201841868803 [2] (.node 2201841868800 [3] .empty .empty) (.node 2201841868806 [43] .empty .empty)) (.node 2201841893382 [2] (.node 2201841893379 [3] .empty .empty) (.node 2201908953089 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P05HintChunk12 : LaneHints := .node 2201707618311 [7] residueSplitUniformBenchRoot10R001P05HintChunk10 residueSplitUniformBenchRoot10R001P05HintChunk11
private def residueSplitUniformBenchRoot10R001P05HintChunk13 : LaneHints := .node 2201506324481 [10] residueSplitUniformBenchRoot10R001P05HintChunk9 residueSplitUniformBenchRoot10R001P05HintChunk12
private def residueSplitUniformBenchRoot10R001P05HintChunk14 : LaneHints := .node 2201103671303 [4] residueSplitUniformBenchRoot10R001P05HintChunk6 residueSplitUniformBenchRoot10R001P05HintChunk13
private def residueSplitUniformBenchRoot10R001P05HintChunk15 : LaneHints := (.node 2202043162627 [2] (.node 2201909002241 [10] (.node 2201908977668 [18] (.node 2201908977665 [4] (.node 2201908953095 [16,17] .empty .empty) .empty) (.node 2201908977671 [16,17] .empty .empty)) (.node 2201909002247 [4] (.node 2201909002244 [18] .empty .empty) (.node 2202043162624 [3] .empty .empty))) (.node 2202043187206 [3] (.node 2202043187200 [2] (.node 2202043162630 [18] .empty .empty) (.node 2202043187203 [19] .empty .empty)) (.node 2202043211779 [3] (.node 2202043211776 [7] .empty .empty) (.node 2202043211782 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P05HintChunk16 : LaneHints := (.node 3300615274503 [0] (.node 2202110296071 [40] (.node 2202110296065 [10] (.node 2202110271495 [7] (.node 2202110271492 [18] .empty .empty) .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110320644 [7] (.node 2202110320641 [10] .empty .empty) (.node 2202110320647 [4] .empty .empty))) (.node 3300615348240 [26,29,41,42] (.node 3300615274521 [14] (.node 3300615274512 [8,23] .empty .empty) (.node 3300615348231 [0] .empty .empty)) (.node 3300615421959 [0] (.node 3300615348249 [9] .empty .empty) (.node 3300615421968 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P05HintChunk17 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot10R001P05HintChunk15 residueSplitUniformBenchRoot10R001P05HintChunk16
private def residueSplitUniformBenchRoot10R001P05HintChunk18 : LaneHints := (.node 3301219442713 [0] (.node 3301219368976 [8,23] (.node 3301219295257 [0] (.node 3301219295248 [39,26,29] (.node 3301219295239 [8,15] .empty .empty) .empty) (.node 3301219368967 [9] .empty .empty)) (.node 3301219442695 [15] (.node 3301219368985 [0] .empty .empty) (.node 3301219442704 [9] .empty .empty))) (.node 3301823307783 [15] (.node 3301823234064 [0] (.node 3301823234055 [8,15] .empty .empty) (.node 3301823234073 [9] .empty .empty)) (.node 3301823307801 [8,14] (.node 3301823307792 [0] .empty .empty) (.node 3301823381511 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P05HintChunk19 : LaneHints := (.node 3302427402247 [0] (.node 3302427254809 [8,14] (.node 3302427254791 [0] (.node 3301823381529 [14] .empty .empty) (.node 3302427254800 [9] .empty .empty)) (.node 3302427328528 [26,29,41,42] (.node 3302427328519 [0] .empty .empty) (.node 3302427328537 [9] .empty .empty))) (.node 3303031193616 [9] (.node 3302427402265 [14] (.node 3302427402256 [8,23] .empty .empty) (.node 3303031193607 [15] .empty .empty)) (.node 3303031267335 [9] (.node 3303031193625 [0] .empty .empty) (.node 3303031267344 [8,23] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P05HintChunk20 : LaneHints := .node 3301823381520 [0] residueSplitUniformBenchRoot10R001P05HintChunk18 residueSplitUniformBenchRoot10R001P05HintChunk19
private def residueSplitUniformBenchRoot10R001P05HintChunk21 : LaneHints := .node 3300615421977 [8,14] residueSplitUniformBenchRoot10R001P05HintChunk17 residueSplitUniformBenchRoot10R001P05HintChunk20
private def residueSplitUniformBenchRoot10R001P05HintChunk22 : LaneHints := (.node 3303635288089 [8,14] (.node 3303635214352 [0] (.node 3303031341081 [0] (.node 3303031341072 [39,26,29] (.node 3303031341063 [8,15] .empty .empty) .empty) (.node 3303635214343 [9] .empty .empty)) (.node 3303635288071 [15] (.node 3303635214361 [14] .empty .empty) (.node 3303635288080 [0] .empty .empty))) (.node 4400730923024 [22] (.node 3303635361808 [0] (.node 3303635361799 [8,15] .empty .empty) (.node 3303635361817 [9] .empty .empty)) (.node 4400730923078 [5] (.node 4400730923051 [6] .empty .empty) (.node 4400731144208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P05HintChunk23 : LaneHints := (.node 4402543190059 [6] (.node 4402542968848 [13] (.node 4400731365419 [6] (.node 4400731365392 [13] (.node 4400731144262 [5] .empty .empty) .empty) (.node 4400731365446 [5] .empty .empty)) (.node 4402542968902 [5] (.node 4402542968875 [6] .empty .empty) (.node 4402543190032 [22] .empty .empty))) (.node 4402543411270 [5] (.node 4402543411216 [13] (.node 4402543190086 [5] .empty .empty) (.node 4402543411243 [6] .empty .empty)) (.node 4404354801707 [6] (.node 4404354801680 [13] .empty .empty) (.node 4404354801734 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P05HintChunk24 : LaneHints := .node 4400731144235 [6] residueSplitUniformBenchRoot10R001P05HintChunk22 residueSplitUniformBenchRoot10R001P05HintChunk23
private def residueSplitUniformBenchRoot10R001P05HintChunk25 : LaneHints := (.node 4406167068688 [13] (.node 4404355244102 [5] (.node 4404355244048 [22] (.node 4404355022918 [5] (.node 4404355022891 [6] .empty .empty) .empty) (.node 4404355244075 [6] .empty .empty)) (.node 4406166847531 [6] (.node 4406166847504 [13] .empty .empty) (.node 4406166847558 [5] .empty .empty))) (.node 4406167289899 [6] (.node 4406167068742 [5] (.node 4406167068715 [6] .empty .empty) (.node 4406167289872 [22] .empty .empty)) (.node 4407978680336 [13] (.node 4406167289926 [5] .empty .empty) (.node 4407978680363 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P05HintChunk26 : LaneHints := (.node 4409790726187 [6] (.node 4407979122704 [13] (.node 4407978901547 [6] (.node 4407978901520 [22] .empty .empty) (.node 4407978901574 [5] .empty .empty)) (.node 4407979122758 [5] (.node 4407979122731 [6] .empty .empty) (.node 4409790726160 [22] .empty .empty))) (.node 4409790947398 [5] (.node 4409790947344 [13] (.node 4409790726214 [5] .empty .empty) (.node 4409790947371 [6] .empty .empty)) (.node 4409791168555 [6] (.node 4409791168528 [13] .empty .empty) (.node 4409791168582 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P05HintChunk27 : LaneHints := .node 4407978680390 [5] residueSplitUniformBenchRoot10R001P05HintChunk25 residueSplitUniformBenchRoot10R001P05HintChunk26
private def residueSplitUniformBenchRoot10R001P05HintChunk28 : LaneHints := .node 4404355022864 [13] residueSplitUniformBenchRoot10R001P05HintChunk24 residueSplitUniformBenchRoot10R001P05HintChunk27
private def residueSplitUniformBenchRoot10R001P05HintChunk29 : LaneHints := .node 3303031267353 [0] residueSplitUniformBenchRoot10R001P05HintChunk21 residueSplitUniformBenchRoot10R001P05HintChunk28
private def residueSplitUniformBenchRoot10R001P05HintChunk30 : LaneHints := .node 2201908953092 [4] residueSplitUniformBenchRoot10R001P05HintChunk14 residueSplitUniformBenchRoot10R001P05HintChunk29
def residueSplitUniformBenchRoot10R001P05Hints : LaneHints := residueSplitUniformBenchRoot10R001P05HintChunk30
theorem residueSplitUniformBenchRoot10R001P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R001P05Atoms residueSplitUniformBenchRoot10R001P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R001P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R001P05Atoms residueSplitUniformBenchRoot10R001P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R001P03Shot8,residueSplitUniformBenchRoot10R001P06Shot20,residueSplitUniformBenchRoot10R001P06Shot22,residueSplitUniformBenchRoot10R001P06Shot12,residueSplitUniformBenchRoot10R001P04Shot10,residueSplitUniformBenchRoot10R001P06Shot15,residueSplitUniformBenchRoot10R001P06Shot5,residueSplitUniformBenchRoot10R001P06Shot7,residueSplitUniformBenchRoot10R001P02Shot11,residueSplitUniformBenchRoot10R001P04Shot9,residueSplitUniformBenchRoot10R001P04Shot11,residueSplitUniformBenchRoot10R001P06Shot18,residueSplitUniformBenchRoot10R001P02Shot12,residueSplitUniformBenchRoot10R001P06Shot19,residueSplitUniformBenchRoot10R001P06Shot21,residueSplitUniformBenchRoot10R001P06Shot23,residueSplitUniformBenchRoot10R001P04Shot13,residueSplitUniformBenchRoot10R001P03Shot20,residueSplitUniformBenchRoot10R001P01Shot20,residueSplitUniformBenchRoot10R001P01Shot22,residueSplitUniformBenchRoot10R001P01Shot23,residueSplitUniformBenchRoot10R001P01Shot25,residueSplitUniformBenchRoot10R001P01Shot26,residueSplitUniformBenchRoot10R001P01Shot28,residueSplitUniformBenchRoot10R001P02Shot14,residueSplitUniformBenchRoot10R001P06Shot27,residueSplitUniformBenchRoot10R001P06Shot28,residueSplitUniformBenchRoot10R001P06Shot29,residueSplitUniformBenchRoot10R001P03Shot26,residueSplitUniformBenchRoot10R001P01Shot16,residueSplitUniformBenchRoot10R001P01Shot18,residueSplitUniformBenchRoot10R001P03Shot38,residueSplitUniformBenchRoot10R001P06Shot45,residueSplitUniformBenchRoot10R001P06Shot46,residueSplitUniformBenchRoot10R001P06Shot48,residueSplitUniformBenchRoot10R001P01Shot0,residueSplitUniformBenchRoot10R001P01Shot1,residueSplitUniformBenchRoot10R001P01Shot2,residueSplitUniformBenchRoot10R001P01Shot3,residueSplitUniformBenchRoot10R001P01Shot4,residueSplitUniformBenchRoot10R001P01Shot5,residueSplitUniformBenchRoot10R001P01Shot6,residueSplitUniformBenchRoot10R001P06Shot24,residueSplitUniformBenchRoot10R001P01Shot17,residueSplitUniformBenchRoot10R001P01Shot19,residueSplitUniformBenchRoot10R001P01Shot31]
def residueSplitUniformBenchRoot10R001P06Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R001P06Same : residueSplitUniformBenchRoot10R001P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R001P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R001P06HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [9] (.node 1101524893696 [10] (.node 2080374784 [35,36,37,38,39,40,41,43,44] (.node 2013265920 [35,36,37,38,39,40,41,43,44] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [21,23] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [20,22] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [21,23] .empty .empty) .empty))) (.node 1101592018946 [21,23] (.node 1101592010754 [9] (.node 1101592010752 [10] (.node 1101592002562 [9] .empty .empty) .empty) (.node 1101592018945 [10] (.node 1101592018944 [9] .empty .empty) .empty)) (.node 1101659111426 [9] (.node 1101659111425 [18,19,20,22] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119617 [10] (.node 1101659119616 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R001P06HintChunk1 : LaneHints := (.node 1101726236674 [20,22] (.node 1101726220290 [9] (.node 1101659127810 [9] (.node 1101659127809 [18,19,20,22] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220289 [21,23] (.node 1101726220288 [10] .empty .empty) .empty)) (.node 1101726228482 [9] (.node 1101726228481 [21,23] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236673 [10] (.node 1101726236672 [9] .empty .empty) .empty))) (.node 1101793345536 [10] (.node 1101793337344 [9] (.node 1101793329154 [9] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337346 [21,23] (.node 1101793337345 [10] .empty .empty) .empty)) (.node 1101860438017 [18,19,20,22] (.node 1101860438016 [10] (.node 1101793345538 [9] .empty .empty) .empty) (.node 1101860438018 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P06HintChunk2 : LaneHints := .node 1101659119618 [18,19] residueSplitUniformBenchRoot10R001P06HintChunk0 residueSplitUniformBenchRoot10R001P06HintChunk1
private def residueSplitUniformBenchRoot10R001P06HintChunk3 : LaneHints := (.node 2201103654913 [4] (.node 2201103630337 [3] (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [18,19,20,22] .empty .empty) .empty) (.node 1101860454402 [18,19] (.node 1101860454401 [10] .empty .empty) .empty)) (.node 2201103638529 [3] (.node 2201103630343 [0] (.node 2201103630340 [12] .empty .empty) .empty) (.node 2201103638535 [5] (.node 2201103638532 [0] .empty .empty) .empty))) (.node 2201103679489 [12] (.node 2201103663105 [17] (.node 2201103654919 [0] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103663111 [3] (.node 2201103663108 [0] .empty .empty) .empty)) (.node 2201103687681 [5] (.node 2201103679495 [0] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201170747394 [16] (.node 2201103687684 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R001P06HintChunk4 : LaneHints := (.node 2201304973316 [0] (.node 2201170796549 [8] (.node 2201170771973 [8] (.node 2201170771970 [4] (.node 2201170747400 [4] .empty .empty) .empty) (.node 2201170796546 [12] (.node 2201170771976 [12] .empty .empty) .empty)) (.node 2201304956932 [5] (.node 2201304956929 [4] (.node 2201170796552 [31] .empty .empty) .empty) (.node 2201304973313 [3] (.node 2201304956935 [0] .empty .empty) .empty))) (.node 2201304997892 [0] (.node 2201304981508 [3] (.node 2201304981505 [5] (.node 2201304973319 [5] .empty .empty) .empty) (.node 2201304997889 [5] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201305006084 [4] (.node 2201305006081 [3] (.node 2201304997895 [29,30] .empty .empty) .empty) (.node 2201305006087 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P06HintChunk5 : LaneHints := .node 2201170747397 [8] residueSplitUniformBenchRoot10R001P06HintChunk3 residueSplitUniformBenchRoot10R001P06HintChunk4
private def residueSplitUniformBenchRoot10R001P06HintChunk6 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot10R001P06HintChunk2 residueSplitUniformBenchRoot10R001P06HintChunk5
private def residueSplitUniformBenchRoot10R001P06HintChunk7 : LaneHints := (.node 2201506283521 [5] (.node 2201372106754 [8] (.node 2201372082178 [8] (.node 2201305022471 [3] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201372082184 [4] (.node 2201372082181 [12] .empty .empty) .empty)) (.node 2201372131330 [8] (.node 2201372106760 [29,30] (.node 2201372106757 [4] .empty .empty) .empty) (.node 2201372131336 [12] (.node 2201372131333 [31] .empty .empty) .empty))) (.node 2201506308097 [17] (.node 2201506291713 [5] (.node 2201506283527 [0] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291719 [16] (.node 2201506291716 [0] .empty .empty) .empty)) (.node 2201506316289 [3] (.node 2201506308103 [0] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506316295 [5] (.node 2201506316292 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R001P06HintChunk8 : LaneHints := (.node 2201573449730 [4] (.node 2201573400578 [12] (.node 2201506340865 [16] (.node 2201506332679 [0] (.node 2201506332676 [42] .empty .empty) .empty) (.node 2201506340871 [3] (.node 2201506340868 [0] .empty .empty) .empty)) (.node 2201573425154 [16] (.node 2201573400584 [8] (.node 2201573400581 [4] .empty .empty) .empty) (.node 2201573425160 [8] (.node 2201573425157 [12] .empty .empty) .empty))) (.node 2201707626497 [5] (.node 2201707610113 [3] (.node 2201573449736 [8] (.node 2201573449733 [45] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [12] .empty .empty) .empty)) (.node 2201707634692 [4] (.node 2201707634689 [12] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P06HintChunk9 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot10R001P06HintChunk7 residueSplitUniformBenchRoot10R001P06HintChunk8
private def residueSplitUniformBenchRoot10R001P06HintChunk10 : LaneHints := (.node 2201774759938 [4] (.node 2201707675649 [3] (.node 2201707659265 [4] (.node 2201707651079 [3] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659271 [0] (.node 2201707659268 [3] .empty .empty) .empty)) (.node 2201774735362 [12] (.node 2201707675655 [5] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774735368 [31] (.node 2201774735365 [8] .empty .empty) .empty))) (.node 2201908936705 [4] (.node 2201774784514 [16] (.node 2201774759944 [12] (.node 2201774759941 [8] .empty .empty) .empty) (.node 2201774784520 [4] (.node 2201774784517 [8] .empty .empty) .empty)) (.node 2201908944897 [17] (.node 2201908936711 [0] (.node 2201908936708 [5] .empty .empty) .empty) (.node 2201908944903 [3] (.node 2201908944900 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R001P06HintChunk11 : LaneHints := (.node 2201976053762 [8] (.node 2201908985857 [5] (.node 2201908969473 [5] (.node 2201908961287 [0] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969479 [29,30] (.node 2201908969476 [0] .empty .empty) .empty)) (.node 2201908994049 [3] (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994055 [5] (.node 2201908994052 [0] .empty .empty) .empty))) (.node 2201976102914 [8] (.node 2201976078338 [8] (.node 2201976053768 [12] (.node 2201976053765 [31] .empty .empty) .empty) (.node 2201976078344 [29,30] (.node 2201976078341 [4] .empty .empty) .empty)) (.node 2202110263297 [5] (.node 2201976102920 [4] (.node 2201976102917 [12] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P06HintChunk12 : LaneHints := .node 2201908961281 [3] residueSplitUniformBenchRoot10R001P06HintChunk10 residueSplitUniformBenchRoot10R001P06HintChunk11
private def residueSplitUniformBenchRoot10R001P06HintChunk13 : LaneHints := .node 2201707651073 [17] residueSplitUniformBenchRoot10R001P06HintChunk9 residueSplitUniformBenchRoot10R001P06HintChunk12
private def residueSplitUniformBenchRoot10R001P06HintChunk14 : LaneHints := .node 2201305022465 [17] residueSplitUniformBenchRoot10R001P06HintChunk6 residueSplitUniformBenchRoot10R001P06HintChunk13
private def residueSplitUniformBenchRoot10R001P06HintChunk15 : LaneHints := (.node 2202110312455 [0] (.node 2202110287879 [0] (.node 2202110279687 [3] (.node 2202110279684 [0] (.node 2202110279681 [16] .empty .empty) .empty) (.node 2202110287876 [42] (.node 2202110287873 [3] .empty .empty) .empty)) (.node 2202110304263 [5] (.node 2202110304260 [0] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312452 [5] (.node 2202110312449 [17] .empty .empty) .empty))) (.node 2202177388552 [8] (.node 2202110328839 [16] (.node 2202110328836 [0] (.node 2202110328833 [5] .empty .empty) .empty) (.node 2202177388549 [45] (.node 2202177388546 [4] .empty .empty) .empty)) (.node 2202177413128 [8] (.node 2202177413125 [12] (.node 2202177413122 [16] .empty .empty) .empty) (.node 2202177437701 [4] (.node 2202177437698 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R001P06HintChunk16 : LaneHints := (.node 3301219254297 [13] (.node 3300615389209 [11] (.node 3300615315481 [14] (.node 3300615315472 [6,7,13] (.node 3300615315463 [11] .empty .empty) .empty) (.node 3300615389200 [14] (.node 3300615389191 [6,7,13] .empty .empty) .empty)) (.node 3300615462937 [6,7,13] (.node 3300615462928 [11] (.node 3300615462919 [14] .empty .empty) .empty) (.node 3301219254288 [6,7] (.node 3301219254279 [11] .empty .empty) .empty))) (.node 3301219401753 [11] (.node 3301219328025 [6,7,24] (.node 3301219328016 [11] (.node 3301219328007 [13] .empty .empty) .empty) (.node 3301219401744 [13] (.node 3301219401735 [6,7] .empty .empty) .empty)) (.node 3301823275033 [6,7,14] (.node 3301823275024 [11] (.node 3301823275015 [27] .empty .empty) .empty) (.node 3301823348743 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P06HintChunk17 : LaneHints := .node 2202177437704 [8] residueSplitUniformBenchRoot10R001P06HintChunk15 residueSplitUniformBenchRoot10R001P06HintChunk16
private def residueSplitUniformBenchRoot10R001P06HintChunk18 : LaneHints := (.node 3302427361296 [6,7,13] (.node 3302427213840 [11] (.node 3301823422480 [27] (.node 3301823422471 [6,7,14] (.node 3301823348761 [24] .empty .empty) .empty) (.node 3302427213831 [14] (.node 3301823422489 [11] .empty .empty) .empty)) (.node 3302427287568 [14] (.node 3302427287559 [6,7,13] (.node 3302427213849 [6,7,13] .empty .empty) .empty) (.node 3302427361287 [11] (.node 3302427287577 [11] .empty .empty) .empty))) (.node 3303031308304 [11] (.node 3303031234576 [13] (.node 3303031234567 [6,7] (.node 3302427361305 [14] .empty .empty) .empty) (.node 3303031308295 [13] (.node 3303031234585 [11] .empty .empty) .empty)) (.node 3303031382032 [6,7] (.node 3303031382023 [11] (.node 3303031308313 [6,7,24] .empty .empty) .empty) (.node 3303635173383 [6,7,14] (.node 3303031382041 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R001P06HintChunk19 : LaneHints := (.node 4400731029538 [2] (.node 3303635320848 [11] (.node 3303635247120 [6,7,14] (.node 3303635247111 [11] (.node 3303635173401 [11] .empty .empty) .empty) (.node 3303635320839 [27] (.node 3303635247129 [24] .empty .empty) .empty)) (.node 4400730882091 [1] (.node 4400730882064 [2] (.node 3303635320857 [6,7,14] .empty .empty) .empty) (.node 4400731029511 [26] (.node 4400730882118 [34] .empty .empty) .empty))) (.node 4400731250722 [25] (.node 4400731103275 [2] (.node 4400731103248 [32] (.node 4400731029565 [1] .empty .empty) .empty) (.node 4400731250695 [1] (.node 4400731103302 [1] .empty .empty) .empty)) (.node 4400731324459 [33] (.node 4400731324432 [1] (.node 4400731250749 [2] .empty .empty) .empty) (.node 4400731324486 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P06HintChunk20 : LaneHints := .node 3303635173392 [27] residueSplitUniformBenchRoot10R001P06HintChunk18 residueSplitUniformBenchRoot10R001P06HintChunk19
private def residueSplitUniformBenchRoot10R001P06HintChunk21 : LaneHints := .node 3301823348752 [6,7,14] residueSplitUniformBenchRoot10R001P06HintChunk17 residueSplitUniformBenchRoot10R001P06HintChunk20
private def residueSplitUniformBenchRoot10R001P06HintChunk22 : LaneHints := (.node 4402543230992 [2] (.node 4402543009808 [15] (.node 4402542862343 [1] (.node 4400731471933 [28] (.node 4400731471906 [1] .empty .empty) .empty) (.node 4402542862397 [2] (.node 4402542862370 [15] .empty .empty) .empty)) (.node 4402543083527 [15] (.node 4402543009862 [1] (.node 4402543009835 [2] .empty .empty) .empty) (.node 4402543083581 [1] (.node 4402543083554 [2] .empty .empty) .empty))) (.node 4402543452176 [1] (.node 4402543304711 [2] (.node 4402543231046 [15] (.node 4402543231019 [1] .empty .empty) .empty) (.node 4402543304765 [15] (.node 4402543304738 [1] .empty .empty) .empty)) (.node 4404354760720 [33] (.node 4402543452230 [2] (.node 4402543452203 [15] .empty .empty) .empty) (.node 4404354760774 [1] (.node 4404354760747 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R001P06HintChunk23 : LaneHints := (.node 4404355350535 [26] (.node 4404355129351 [2] (.node 4404354981904 [1] (.node 4404354908221 [2] (.node 4404354908194 [25] .empty .empty) .empty) (.node 4404354981958 [2] (.node 4404354981931 [34] .empty .empty) .empty)) (.node 4404355203088 [2] (.node 4404355129405 [28] (.node 4404355129378 [1] .empty .empty) .empty) (.node 4404355203142 [32] (.node 4404355203115 [1] .empty .empty) .empty))) (.node 4406166888464 [1] (.node 4406166740999 [2] (.node 4404355350589 [1] (.node 4404355350562 [2] .empty .empty) .empty) (.node 4406166741053 [28] (.node 4406166741026 [1] .empty .empty) .empty)) (.node 4406166962183 [1] (.node 4406166888518 [2] (.node 4406166888491 [33] .empty .empty) .empty) (.node 4406166962210 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P06HintChunk24 : LaneHints := .node 4404354908167 [1] residueSplitUniformBenchRoot10R001P06HintChunk22 residueSplitUniformBenchRoot10R001P06HintChunk23
private def residueSplitUniformBenchRoot10R001P06HintChunk25 : LaneHints := (.node 4407978639430 [2] (.node 4406167183421 [1] (.node 4406167109702 [1] (.node 4406167109675 [2] (.node 4406167109648 [32] .empty .empty) .empty) (.node 4406167183394 [2] (.node 4406167183367 [26] .empty .empty) .empty)) (.node 4406167330886 [34] (.node 4406167330859 [1] (.node 4406167330832 [2] .empty .empty) .empty) (.node 4407978639403 [15] (.node 4407978639376 [1] .empty .empty) .empty))) (.node 4407978860614 [15] (.node 4407978786877 [15] (.node 4407978786850 [1] (.node 4407978786823 [2] .empty .empty) .empty) (.node 4407978860587 [1] (.node 4407978860560 [2] .empty .empty) .empty)) (.node 4407979008061 [1] (.node 4407979008034 [2] (.node 4407979008007 [15] .empty .empty) .empty) (.node 4407979081744 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P06HintChunk26 : LaneHints := (.node 4409790840866 [1] (.node 4409790619682 [2] (.node 4407979229218 [15] (.node 4407979229191 [1] (.node 4407979081798 [1] .empty .empty) .empty) (.node 4409790619655 [26] (.node 4407979229245 [2] .empty .empty) .empty)) (.node 4409790767147 [1] (.node 4409790767120 [2] (.node 4409790619709 [1] .empty .empty) .empty) (.node 4409790840839 [2] (.node 4409790767174 [32] .empty .empty) .empty))) (.node 4409791062050 [25] (.node 4409790988331 [34] (.node 4409790988304 [1] (.node 4409790840893 [28] .empty .empty) .empty) (.node 4409791062023 [1] (.node 4409790988358 [2] .empty .empty) .empty)) (.node 4409791209515 [2] (.node 4409791209488 [33] (.node 4409791062077 [2] .empty .empty) .empty) (.node 4409791209542 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P06HintChunk27 : LaneHints := .node 4407979081771 [2] residueSplitUniformBenchRoot10R001P06HintChunk25 residueSplitUniformBenchRoot10R001P06HintChunk26
private def residueSplitUniformBenchRoot10R001P06HintChunk28 : LaneHints := .node 4406166962237 [2] residueSplitUniformBenchRoot10R001P06HintChunk24 residueSplitUniformBenchRoot10R001P06HintChunk27
private def residueSplitUniformBenchRoot10R001P06HintChunk29 : LaneHints := .node 4400731471879 [2] residueSplitUniformBenchRoot10R001P06HintChunk21 residueSplitUniformBenchRoot10R001P06HintChunk28
private def residueSplitUniformBenchRoot10R001P06HintChunk30 : LaneHints := .node 2202110263303 [0] residueSplitUniformBenchRoot10R001P06HintChunk14 residueSplitUniformBenchRoot10R001P06HintChunk29
def residueSplitUniformBenchRoot10R001P06Hints : LaneHints := residueSplitUniformBenchRoot10R001P06HintChunk30
theorem residueSplitUniformBenchRoot10R001P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R001P06Atoms residueSplitUniformBenchRoot10R001P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R001P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R001P06Atoms residueSplitUniformBenchRoot10R001P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R001P04Shot10,residueSplitUniformBenchRoot10R001P02Shot12,residueSplitUniformBenchRoot10R001P02Shot3,residueSplitUniformBenchRoot10R001P02Shot10,residueSplitUniformBenchRoot10R001P02Shot11,residueSplitUniformBenchRoot10R001P03Shot26,residueSplitUniformBenchRoot10R001P03Shot27,residueSplitUniformBenchRoot10R001P01Shot12,residueSplitUniformBenchRoot10R001P01Shot13,residueSplitUniformBenchRoot10R001P02Shot6,residueSplitUniformBenchRoot10R001P06Shot15,residueSplitUniformBenchRoot10R001P02Shot13,residueSplitUniformBenchRoot10R001P03Shot54,residueSplitUniformBenchRoot10R001P06Shot24,residueSplitUniformBenchRoot10R001P03Shot20,residueSplitUniformBenchRoot10R001P01Shot14,residueSplitUniformBenchRoot10R001P02Shot14,residueSplitUniformBenchRoot10R001P02Shot19,residueSplitUniformBenchRoot10R001P01Shot15,residueSplitUniformBenchRoot10R001P01Shot16,residueSplitUniformBenchRoot10R001P01Shot18,residueSplitUniformBenchRoot10R001P01Shot20,residueSplitUniformBenchRoot10R001P01Shot22,residueSplitUniformBenchRoot10R001P01Shot23,residueSplitUniformBenchRoot10R001P01Shot25,residueSplitUniformBenchRoot10R001P01Shot26,residueSplitUniformBenchRoot10R001P01Shot28,residueSplitUniformBenchRoot10R001P05Shot40,residueSplitUniformBenchRoot10R001P02Shot31,residueSplitUniformBenchRoot10R001P02Shot35,residueSplitUniformBenchRoot10R001P02Shot38,residueSplitUniformBenchRoot10R001P01Shot0,residueSplitUniformBenchRoot10R001P01Shot1,residueSplitUniformBenchRoot10R001P01Shot2,residueSplitUniformBenchRoot10R001P01Shot3,residueSplitUniformBenchRoot10R001P01Shot4,residueSplitUniformBenchRoot10R001P01Shot5,residueSplitUniformBenchRoot10R001P01Shot6,residueSplitUniformBenchRoot10R001P01Shot17,residueSplitUniformBenchRoot10R001P01Shot19,residueSplitUniformBenchRoot10R001P01Shot21,residueSplitUniformBenchRoot10R001P02Shot42,residueSplitUniformBenchRoot10R001P01Shot31]
def residueSplitUniformBenchRoot10R001P07Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(-10),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-1),8921,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-1),8921,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R001P07Same : residueSplitUniformBenchRoot10R001P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R001P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R001P07HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [31,32,33,34,35,36,37,38,39] (.node 2013265920 [31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [24,26] .empty .empty) .empty)) (.node 1101524910080 [21,22] (.node 1101524901890 [7] (.node 1101524901889 [21,22,24,26] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [8] (.node 1101592010752 [23,25] (.node 1101592002562 [7] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [7] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111425 [21,22,23,25] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P07HintChunk1 : LaneHints := (.node 1101726228480 [21,22] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [23,25] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127808 [24,26] .empty .empty)) (.node 1101726220289 [24,26] (.node 1101726220288 [8] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [21,22,24,26] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [7] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337346 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P07HintChunk2 : LaneHints := .node 1101659111426 [7] residueSplitUniformBenchRoot10R001P07HintChunk0 residueSplitUniformBenchRoot10R001P07HintChunk1
private def residueSplitUniformBenchRoot10R001P07HintChunk3 : LaneHints := (.node 1101860454401 [23,25] (.node 1101860438018 [7] (.node 1101860438016 [8] (.node 1101793345538 [8] (.node 1101793345537 [7] .empty .empty) .empty) (.node 1101860438017 [21,22,23,25] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [7] (.node 1101860446208 [24,26] .empty .empty) .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201036562432 [15] (.node 2201036537859 [3] (.node 2201036537856 [4] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201036537862 [19,20] .empty .empty)) (.node 2201036587008 [3] (.node 2201036562438 [3] (.node 2201036562435 [4] .empty .empty) .empty) (.node 2201036587011 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P07HintChunk4 : LaneHints := (.node 2201103671300 [13] (.node 2201103646724 [0] (.node 2201103630343 [0] (.node 2201103630340 [1] (.node 2201103630337 [14] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [13] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty))) (.node 2201103695873 [14] (.node 2201103679492 [0] (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103679495 [19,20] .empty .empty)) (.node 2201237856256 [15] (.node 2201103695879 [0] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201237856259 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P07HintChunk5 : LaneHints := .node 2201036587014 [4] residueSplitUniformBenchRoot10R001P07HintChunk3 residueSplitUniformBenchRoot10R001P07HintChunk4
private def residueSplitUniformBenchRoot10R001P07HintChunk6 : LaneHints := .node 1101793345536 [23,25] residueSplitUniformBenchRoot10R001P07HintChunk2 residueSplitUniformBenchRoot10R001P07HintChunk5
private def residueSplitUniformBenchRoot10R001P07HintChunk7 : LaneHints := (.node 2201304965121 [0] (.node 2201237905411 [18] (.node 2201237880838 [42] (.node 2201237880835 [3] (.node 2201237880832 [4] .empty .empty) .empty) (.node 2201237905408 [3] .empty .empty)) (.node 2201304956932 [10] (.node 2201304956929 [0] (.node 2201237905414 [4] .empty .empty) .empty) (.node 2201304956935 [1] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [10] (.node 2201304965127 [1] (.node 2201304965124 [13] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989703 [19,20] (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P07HintChunk8 : LaneHints := (.node 2201439215622 [4] (.node 2201439191040 [15] (.node 2201305014276 [1] (.node 2201305014273 [14] (.node 2201305006087 [10] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201439215616 [3] (.node 2201439191046 [3] (.node 2201439191043 [4] .empty .empty) .empty) (.node 2201439215619 [18] .empty .empty))) (.node 2201506283524 [0] (.node 2201439240198 [40] (.node 2201439240195 [3] (.node 2201439240192 [4] .empty .empty) .empty) (.node 2201506283521 [10] .empty .empty)) (.node 2201506299908 [13] (.node 2201506299905 [0] (.node 2201506283527 [15] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P07HintChunk9 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot10R001P07HintChunk7 residueSplitUniformBenchRoot10R001P07HintChunk8
private def residueSplitUniformBenchRoot10R001P07HintChunk10 : LaneHints := (.node 2201506349060 [0] (.node 2201506324487 [0] (.node 2201506324481 [14] (.node 2201506308103 [0] (.node 2201506308100 [10] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506332679 [10] (.node 2201506332676 [13] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201640534016 [15] (.node 2201640509443 [18] (.node 2201640509440 [3] (.node 2201506349063 [15] .empty .empty) .empty) (.node 2201640509446 [4] .empty .empty)) (.node 2201640558592 [4] (.node 2201640534022 [3] (.node 2201640534019 [4] .empty .empty) .empty) (.node 2201640558595 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P07HintChunk11 : LaneHints := (.node 2201707642881 [0] (.node 2201707618308 [1] (.node 2201707610119 [0] (.node 2201707610116 [1] (.node 2201707610113 [14] .empty .empty) .empty) (.node 2201707618305 [14] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [1] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707634695 [19,20] .empty .empty))) (.node 2201707659271 [1] (.node 2201707659265 [0] (.node 2201707642887 [1] (.node 2201707642884 [13] .empty .empty) .empty) (.node 2201707659268 [13] .empty .empty)) (.node 2201841844224 [3] (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201841844227 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P07HintChunk12 : LaneHints := .node 2201640558598 [19,20] residueSplitUniformBenchRoot10R001P07HintChunk10 residueSplitUniformBenchRoot10R001P07HintChunk11
private def residueSplitUniformBenchRoot10R001P07HintChunk13 : LaneHints := .node 2201506308097 [14] residueSplitUniformBenchRoot10R001P07HintChunk9 residueSplitUniformBenchRoot10R001P07HintChunk12
private def residueSplitUniformBenchRoot10R001P07HintChunk14 : LaneHints := .node 2201237856262 [3] residueSplitUniformBenchRoot10R001P07HintChunk6 residueSplitUniformBenchRoot10R001P07HintChunk13
private def residueSplitUniformBenchRoot10R001P07HintChunk15 : LaneHints := (.node 2201908953089 [14] (.node 2201841893379 [4] (.node 2201841868806 [42] (.node 2201841868803 [3] (.node 2201841868800 [4] .empty .empty) .empty) (.node 2201841893376 [15] .empty .empty)) (.node 2201908936708 [10] (.node 2201908936705 [0] (.node 2201841893382 [3] .empty .empty) .empty) (.node 2201908936711 [1] .empty .empty))) (.node 2201908961287 [10] (.node 2201908961281 [1] (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908977671 [19,20] (.node 2201908977668 [0] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P07HintChunk16 : LaneHints := (.node 2202043187206 [4] (.node 2202043162624 [4] (.node 2201909002244 [13] (.node 2201909002241 [0] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202043187200 [3] (.node 2202043162630 [40] (.node 2202043162627 [3] .empty .empty) .empty) (.node 2202043187203 [18] .empty .empty))) (.node 2202110263300 [0] (.node 2202043211782 [3] (.node 2202043211779 [4] (.node 2202043211776 [15] .empty .empty) .empty) (.node 2202110263297 [10] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [1] (.node 2202110263303 [15] .empty .empty) .empty) (.node 2202110271495 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P07HintChunk17 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot10R001P07HintChunk15 residueSplitUniformBenchRoot10R001P07HintChunk16
private def residueSplitUniformBenchRoot10R001P07HintChunk18 : LaneHints := (.node 2202110320644 [13] (.node 2202110296071 [0] (.node 2202110296065 [14] (.node 2202110287879 [10] (.node 2202110287876 [13] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [10] (.node 2202110312449 [14] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty))) (.node 3300615348231 [2] (.node 3300615274512 [9,28] (.node 3300615274503 [2] (.node 2202110320647 [1] .empty .empty) .empty) (.node 3300615274521 [16] .empty .empty)) (.node 3300615421959 [2] (.node 3300615348249 [11] (.node 3300615348240 [29,30,41] .empty .empty) .empty) (.node 3300615421968 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P07HintChunk19 : LaneHints := (.node 3301823234055 [9,17] (.node 3301219368976 [9,28] (.node 3301219295257 [2] (.node 3301219295248 [29,30] (.node 3301219295239 [9,17] .empty .empty) .empty) (.node 3301219368967 [11] .empty .empty)) (.node 3301219442704 [11] (.node 3301219442695 [17] (.node 3301219368985 [2] .empty .empty) .empty) (.node 3301219442713 [2] .empty .empty))) (.node 3301823307801 [9,16] (.node 3301823307783 [17] (.node 3301823234073 [11] (.node 3301823234064 [2] .empty .empty) .empty) (.node 3301823307792 [2] .empty .empty)) (.node 3301823381529 [16] (.node 3301823381520 [2] (.node 3301823381511 [11] .empty .empty) .empty) (.node 3302427254791 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P07HintChunk20 : LaneHints := .node 3300615421977 [9,16] residueSplitUniformBenchRoot10R001P07HintChunk18 residueSplitUniformBenchRoot10R001P07HintChunk19
private def residueSplitUniformBenchRoot10R001P07HintChunk21 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot10R001P07HintChunk17 residueSplitUniformBenchRoot10R001P07HintChunk20
private def residueSplitUniformBenchRoot10R001P07HintChunk22 : LaneHints := (.node 3303031193625 [2] (.node 3302427402247 [2] (.node 3302427328528 [29,30,41] (.node 3302427328519 [2] (.node 3302427254809 [9,16] .empty .empty) .empty) (.node 3302427328537 [11] .empty .empty)) (.node 3303031193607 [17] (.node 3302427402265 [16] (.node 3302427402256 [9,28] .empty .empty) .empty) (.node 3303031193616 [11] .empty .empty))) (.node 3303031341072 [29,30] (.node 3303031267353 [2] (.node 3303031267344 [9,28] (.node 3303031267335 [11] .empty .empty) .empty) (.node 3303031341063 [9,17] .empty .empty)) (.node 3303635214352 [2] (.node 3303635214343 [11] (.node 3303031341081 [2] .empty .empty) .empty) (.node 3303635214361 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P07HintChunk23 : LaneHints := (.node 4400731144235 [6] (.node 3303635361817 [11] (.node 3303635361799 [9,17] (.node 3303635288089 [9,16] (.node 3303635288080 [2] .empty .empty) .empty) (.node 3303635361808 [2] .empty .empty)) (.node 4400730923078 [5] (.node 4400730923051 [6] (.node 4400730923024 [27] .empty .empty) .empty) (.node 4400731144208 [12] .empty .empty))) (.node 4402542968848 [12] (.node 4400731365419 [6] (.node 4400731365392 [12] (.node 4400731144262 [5] .empty .empty) .empty) (.node 4400731365446 [5] .empty .empty)) (.node 4402543190032 [27] (.node 4402542968902 [5] (.node 4402542968875 [6] .empty .empty) .empty) (.node 4402543190059 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P07HintChunk24 : LaneHints := .node 3303635288071 [17] residueSplitUniformBenchRoot10R001P07HintChunk22 residueSplitUniformBenchRoot10R001P07HintChunk23
private def residueSplitUniformBenchRoot10R001P07HintChunk25 : LaneHints := (.node 4404355244048 [27] (.node 4404354801707 [6] (.node 4402543411270 [5] (.node 4402543411243 [6] (.node 4402543411216 [12] .empty .empty) .empty) (.node 4404354801680 [12] .empty .empty)) (.node 4404355022891 [6] (.node 4404355022864 [12] (.node 4404354801734 [5] .empty .empty) .empty) (.node 4404355022918 [5] .empty .empty))) (.node 4406166847558 [5] (.node 4406166847504 [12] (.node 4404355244102 [5] (.node 4404355244075 [6] .empty .empty) .empty) (.node 4406166847531 [6] .empty .empty)) (.node 4406167068742 [5] (.node 4406167068715 [6] (.node 4406167068688 [12] .empty .empty) .empty) (.node 4406167289872 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P07HintChunk26 : LaneHints := (.node 4407979122758 [5] (.node 4407978901520 [27] (.node 4407978680363 [6] (.node 4407978680336 [12] (.node 4406167289926 [5] .empty .empty) .empty) (.node 4407978680390 [5] .empty .empty)) (.node 4407979122704 [12] (.node 4407978901574 [5] (.node 4407978901547 [6] .empty .empty) .empty) (.node 4407979122731 [6] .empty .empty))) (.node 4409790947371 [6] (.node 4409790726214 [5] (.node 4409790726187 [6] (.node 4409790726160 [27] .empty .empty) .empty) (.node 4409790947344 [12] .empty .empty)) (.node 4409791168555 [6] (.node 4409791168528 [12] (.node 4409790947398 [5] .empty .empty) .empty) (.node 4409791168582 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R001P07HintChunk27 : LaneHints := .node 4406167289899 [6] residueSplitUniformBenchRoot10R001P07HintChunk25 residueSplitUniformBenchRoot10R001P07HintChunk26
private def residueSplitUniformBenchRoot10R001P07HintChunk28 : LaneHints := .node 4402543190086 [5] residueSplitUniformBenchRoot10R001P07HintChunk24 residueSplitUniformBenchRoot10R001P07HintChunk27
private def residueSplitUniformBenchRoot10R001P07HintChunk29 : LaneHints := .node 3302427254800 [11] residueSplitUniformBenchRoot10R001P07HintChunk21 residueSplitUniformBenchRoot10R001P07HintChunk28
private def residueSplitUniformBenchRoot10R001P07HintChunk30 : LaneHints := .node 2201841844230 [4] residueSplitUniformBenchRoot10R001P07HintChunk14 residueSplitUniformBenchRoot10R001P07HintChunk29
def residueSplitUniformBenchRoot10R001P07Hints : LaneHints := residueSplitUniformBenchRoot10R001P07HintChunk30
theorem residueSplitUniformBenchRoot10R001P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R001P07Atoms residueSplitUniformBenchRoot10R001P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R001P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R001P07Atoms residueSplitUniformBenchRoot10R001P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P01Boxes : List Rect := [⟨20480,20992,34816,35328⟩]
theorem residueSplitUniformBenchRoot10R001P01Packet : PacketClaim residueSplitUniformBenchRoot10R001P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R001P01Shots residueSplitUniformBenchRoot10R001P01Atoms residueSplitUniformBenchRoot10R001P01Same residueSplitUniformBenchRoot10R001P01Hints 2
    residueSplitUniformBenchRoot10R001P01Even residueSplitUniformBenchRoot10R001P01Odd residueSplitUniformBenchRoot10R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R001P01Packet
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P02Boxes : List Rect := [⟨20480,20992,35328,35840⟩]
theorem residueSplitUniformBenchRoot10R001P02Packet : PacketClaim residueSplitUniformBenchRoot10R001P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R001P02Shots residueSplitUniformBenchRoot10R001P02Atoms residueSplitUniformBenchRoot10R001P02Same residueSplitUniformBenchRoot10R001P02Hints 3
    residueSplitUniformBenchRoot10R001P02Even residueSplitUniformBenchRoot10R001P02Odd residueSplitUniformBenchRoot10R001P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R001P02Packet
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P03Boxes : List Rect := [⟨20480,21504,35840,36864⟩]
theorem residueSplitUniformBenchRoot10R001P03Packet : PacketClaim residueSplitUniformBenchRoot10R001P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R001P03Shots residueSplitUniformBenchRoot10R001P03Atoms residueSplitUniformBenchRoot10R001P03Same residueSplitUniformBenchRoot10R001P03Hints 4
    residueSplitUniformBenchRoot10R001P03Even residueSplitUniformBenchRoot10R001P03Odd residueSplitUniformBenchRoot10R001P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R001P03Packet
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P04Boxes : List Rect := [⟨20992,21504,34816,35328⟩]
theorem residueSplitUniformBenchRoot10R001P04Packet : PacketClaim residueSplitUniformBenchRoot10R001P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R001P04Shots residueSplitUniformBenchRoot10R001P04Atoms residueSplitUniformBenchRoot10R001P04Same residueSplitUniformBenchRoot10R001P04Hints 2
    residueSplitUniformBenchRoot10R001P04Even residueSplitUniformBenchRoot10R001P04Odd residueSplitUniformBenchRoot10R001P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R001P04Packet
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P05Boxes : List Rect := [⟨20992,21504,35328,35840⟩]
theorem residueSplitUniformBenchRoot10R001P05Packet : PacketClaim residueSplitUniformBenchRoot10R001P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R001P05Shots residueSplitUniformBenchRoot10R001P05Atoms residueSplitUniformBenchRoot10R001P05Same residueSplitUniformBenchRoot10R001P05Hints 4
    residueSplitUniformBenchRoot10R001P05Even residueSplitUniformBenchRoot10R001P05Odd residueSplitUniformBenchRoot10R001P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R001P05Packet
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P06Boxes : List Rect := [⟨21504,22528,34816,35840⟩]
theorem residueSplitUniformBenchRoot10R001P06Packet : PacketClaim residueSplitUniformBenchRoot10R001P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R001P06Shots residueSplitUniformBenchRoot10R001P06Atoms residueSplitUniformBenchRoot10R001P06Same residueSplitUniformBenchRoot10R001P06Hints 4
    residueSplitUniformBenchRoot10R001P06Even residueSplitUniformBenchRoot10R001P06Odd residueSplitUniformBenchRoot10R001P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R001P06Packet
end Tetrahedral.Stage3.Astra10R001
namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R001P07Boxes : List Rect := [⟨21504,22528,35840,36864⟩]
theorem residueSplitUniformBenchRoot10R001P07Packet : PacketClaim residueSplitUniformBenchRoot10R001P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R001P07Shots residueSplitUniformBenchRoot10R001P07Atoms residueSplitUniformBenchRoot10R001P07Same residueSplitUniformBenchRoot10R001P07Hints 4
    residueSplitUniformBenchRoot10R001P07Even residueSplitUniformBenchRoot10R001P07Odd residueSplitUniformBenchRoot10R001P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R001P07Packet
end Tetrahedral.Stage3.Astra10R001

namespace Tetrahedral.Stage3.Astra10R001
open Simplex Step2Finish
private theorem rootShard10R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,20992,34816,35328⟩)
  | 1 => decide (r = ⟨20480,20992,35328,35840⟩)
  | 2 => decide (r = ⟨20480,21504,35840,36864⟩)
  | 3 => decide (r = ⟨20992,21504,34816,35328⟩)
  | 4 => decide (r = ⟨20992,21504,35328,35840⟩)
  | 5 => decide (r = ⟨21504,22528,34816,35840⟩)
  | 6 => decide (r = ⟨21504,22528,35840,36864⟩)
  | _ => false
private theorem rootShard10R001leaf (p : Nat) (box : Rect) (h : rootShard10R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨20480,20992,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R001restrict _ _ residueSplitUniformBenchRoot10R001P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R001restrict _ _ residueSplitUniformBenchRoot10R001P02Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R001restrict _ _ residueSplitUniformBenchRoot10R001P03Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R001restrict _ _ residueSplitUniformBenchRoot10R001P04Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R001restrict _ _ residueSplitUniformBenchRoot10R001P05Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R001restrict _ _ residueSplitUniformBenchRoot10R001P06Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R001restrict _ _ residueSplitUniformBenchRoot10R001P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R001tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard10R001Sound (i j : Nat) (h : (gridSquare 20480 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R001leaf p box h) a b hin)
    rootShard10R001tree (by decide +kernel) h
#print axioms rootShard10R001Sound
end Tetrahedral.Stage3.Astra10R001

namespace Tetrahedral.Stage3.Astra10R001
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
def rootProdBlock8100110Boxes : List Rect := [⟨20480,20992,34816,35328⟩,⟨20480,20992,35328,35840⟩,⟨20480,21504,35840,36864⟩,⟨20992,21504,34816,35328⟩,⟨20992,21504,35328,35840⟩,⟨21504,22528,34816,35840⟩,⟨21504,22528,35840,36864⟩]
theorem rootProdBlock8100110Packet : PacketClaim rootProdBlock8100110Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100110Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R001P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R001P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R001P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R001P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R001P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100110Count : (coverageCells rootProdBlock8100110Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100110Packet
#print axioms rootProdBlock8100110Count
end Tetrahedral.Stage3.Astra10R001
