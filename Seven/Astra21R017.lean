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
namespace Tetrahedral.Stage3.Astra21R017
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

def residueSplitUniformBenchRoot21R017P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P02Shot48 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P05Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,8,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P05Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(-63)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P07Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P07Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R017P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P08Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P08Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P09Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P09Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P09Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P09Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,6,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P09Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R017P09Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R017P09Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R017P01Shot8,residueSplitUniformBenchRoot21R017P01Shot9,residueSplitUniformBenchRoot21R017P01Shot10,residueSplitUniformBenchRoot21R017P01Shot13,residueSplitUniformBenchRoot21R017P01Shot14,residueSplitUniformBenchRoot21R017P01Shot12,residueSplitUniformBenchRoot21R017P01Shot20,residueSplitUniformBenchRoot21R017P01Shot22,residueSplitUniformBenchRoot21R017P01Shot31,residueSplitUniformBenchRoot21R017P01Shot34,residueSplitUniformBenchRoot21R017P01Shot6,residueSplitUniformBenchRoot21R017P01Shot7,residueSplitUniformBenchRoot21R017P01Shot11,residueSplitUniformBenchRoot21R017P01Shot27,residueSplitUniformBenchRoot21R017P01Shot41,residueSplitUniformBenchRoot21R017P01Shot44,residueSplitUniformBenchRoot21R017P01Shot39,residueSplitUniformBenchRoot21R017P01Shot40,residueSplitUniformBenchRoot21R017P01Shot21,residueSplitUniformBenchRoot21R017P01Shot23,residueSplitUniformBenchRoot21R017P01Shot43,residueSplitUniformBenchRoot21R017P01Shot15,residueSplitUniformBenchRoot21R017P01Shot36,residueSplitUniformBenchRoot21R017P01Shot16,residueSplitUniformBenchRoot21R017P01Shot35,residueSplitUniformBenchRoot21R017P01Shot17,residueSplitUniformBenchRoot21R017P01Shot29,residueSplitUniformBenchRoot21R017P01Shot30,residueSplitUniformBenchRoot21R017P01Shot32,residueSplitUniformBenchRoot21R017P01Shot0,residueSplitUniformBenchRoot21R017P01Shot1,residueSplitUniformBenchRoot21R017P01Shot2,residueSplitUniformBenchRoot21R017P01Shot3,residueSplitUniformBenchRoot21R017P01Shot4,residueSplitUniformBenchRoot21R017P01Shot5,residueSplitUniformBenchRoot21R017P01Shot18,residueSplitUniformBenchRoot21R017P01Shot19,residueSplitUniformBenchRoot21R017P01Shot24,residueSplitUniformBenchRoot21R017P01Shot25,residueSplitUniformBenchRoot21R017P01Shot26,residueSplitUniformBenchRoot21R017P01Shot28,residueSplitUniformBenchRoot21R017P01Shot37,residueSplitUniformBenchRoot21R017P01Shot38,residueSplitUniformBenchRoot21R017P01Shot42,residueSplitUniformBenchRoot21R017P01Shot45,residueSplitUniformBenchRoot21R017P01Shot46]
def residueSplitUniformBenchRoot21R017P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(13),37603,67,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R017P01Same : residueSplitUniformBenchRoot21R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R017P01HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [23] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [26,28] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk1 : LaneHints := (.node 1101659111426 [11] (.node 1101592018946 [11] (.node 1101592010754 [10] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111425 [26,28,41,42] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659127809 [11] (.node 1101659119618 [11] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101726220288 [10] (.node 1101659127810 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk2 : LaneHints := .node 1101592002562 [11] residueSplitUniformBenchRoot21R017P01HintChunk0 residueSplitUniformBenchRoot21R017P01HintChunk1
private def residueSplitUniformBenchRoot21R017P01HintChunk3 : LaneHints := (.node 1101726236674 [11] (.node 1101726228482 [10] (.node 1101726228480 [23] (.node 1101726220290 [11] .empty .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [23] (.node 1101726236672 [10] .empty .empty) .empty)) (.node 1101793337344 [10] (.node 1101793329153 [26,28] (.node 1101793329152 [10] .empty .empty) (.node 1101793329154 [11] .empty .empty)) (.node 1101793345537 [11] (.node 1101793337346 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk4 : LaneHints := (.node 1101860454402 [11] (.node 1101860446209 [11] (.node 1101860438017 [26,28,41,42] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [2] (.node 2201103630337 [18,19,27] .empty .empty) .empty) (.node 2201103638531 [0] (.node 2201103638528 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk5 : LaneHints := .node 1101793345538 [10] residueSplitUniformBenchRoot21R017P01HintChunk3 residueSplitUniformBenchRoot21R017P01HintChunk4
private def residueSplitUniformBenchRoot21R017P01HintChunk6 : LaneHints := .node 1101726220289 [23] residueSplitUniformBenchRoot21R017P01HintChunk2 residueSplitUniformBenchRoot21R017P01HintChunk5
private def residueSplitUniformBenchRoot21R017P01HintChunk7 : LaneHints := (.node 2201103663104 [2] (.node 2201103654913 [0] (.node 2201103646724 [1] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [2] (.node 2201103654916 [18,19,13] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103663110 [16,17] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [2] (.node 2201103671303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk8 : LaneHints := (.node 2201103695879 [1] (.node 2201103687686 [16,17] (.node 2201103687680 [2] (.node 2201103679495 [18,19,27] .empty .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201170747399 [5] (.node 2201170747396 [6,7,16,17] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755587 [8,9] (.node 2201170755584 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk9 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot21R017P01HintChunk7 residueSplitUniformBenchRoot21R017P01HintChunk8
private def residueSplitUniformBenchRoot21R017P01HintChunk10 : LaneHints := (.node 2201170796545 [6,7,16,17] (.node 2201170780160 [14,15] (.node 2201170771972 [0] (.node 2201170771969 [5] .empty .empty) (.node 2201170771975 [6,7,24] .empty .empty)) (.node 2201170780166 [0] (.node 2201170780163 [8,9] .empty .empty) .empty)) (.node 2201170804736 [14,15] (.node 2201170796551 [0] (.node 2201170796548 [5] .empty .empty) .empty) (.node 2201170804742 [0] (.node 2201170804739 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk11 : LaneHints := (.node 2201304973315 [0] (.node 2201304965124 [6,7,8,9] (.node 2201304956935 [0] (.node 2201304956932 [18,19] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [14,43,15] (.node 2201304965127 [2] .empty .empty) .empty)) (.node 2201304981508 [0] (.node 2201304981505 [18,19,13] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304989697 [2] (.node 2201304981511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk12 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot21R017P01HintChunk10 residueSplitUniformBenchRoot21R017P01HintChunk11
private def residueSplitUniformBenchRoot21R017P01HintChunk13 : LaneHints := .node 2201170755590 [0] residueSplitUniformBenchRoot21R017P01HintChunk9 residueSplitUniformBenchRoot21R017P01HintChunk12
private def residueSplitUniformBenchRoot21R017P01HintChunk14 : LaneHints := .node 2201103638534 [16,17] residueSplitUniformBenchRoot21R017P01HintChunk6 residueSplitUniformBenchRoot21R017P01HintChunk13
private def residueSplitUniformBenchRoot21R017P01HintChunk15 : LaneHints := (.node 2201305006087 [18,19] (.node 2201304997894 [1] (.node 2201304997888 [14,15] (.node 2201304989703 [6,7,13,8,9] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty)) (.node 2201305022464 [14,15] (.node 2201305014276 [2] (.node 2201305014273 [6,7,8,9] .empty .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk16 : LaneHints := (.node 2201372098563 [13,8,9] (.node 2201372082180 [5] (.node 2201372073990 [0] (.node 2201372073987 [13,8,9] .empty .empty) (.node 2201372082177 [6,7,24] .empty .empty)) (.node 2201372098560 [22] (.node 2201372082183 [0] .empty .empty) .empty)) (.node 2201372106756 [0] (.node 2201372106753 [5] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372123136 [22] (.node 2201372106759 [6,7,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk17 : LaneHints := .node 2201372073984 [22] residueSplitUniformBenchRoot21R017P01HintChunk15 residueSplitUniformBenchRoot21R017P01HintChunk16
private def residueSplitUniformBenchRoot21R017P01HintChunk18 : LaneHints := (.node 2201506283527 [0] (.node 2201372131335 [5] (.node 2201372131329 [0] (.node 2201372123142 [0] .empty .empty) (.node 2201372131332 [6,7,22] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [2] .empty .empty) .empty)) (.node 2201506299905 [1] (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299911 [0] (.node 2201506299908 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk19 : LaneHints := (.node 2201506324484 [0] (.node 2201506316291 [0] (.node 2201506308103 [1] (.node 2201506308100 [2] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [5] (.node 2201506316294 [2] .empty .empty) .empty)) (.node 2201506332676 [0] (.node 2201506332673 [1] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506340864 [1] (.node 2201506332679 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk20 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot21R017P01HintChunk18 residueSplitUniformBenchRoot21R017P01HintChunk19
private def residueSplitUniformBenchRoot21R017P01HintChunk21 : LaneHints := .node 2201372123139 [13,8,9] residueSplitUniformBenchRoot21R017P01HintChunk17 residueSplitUniformBenchRoot21R017P01HintChunk20
private def residueSplitUniformBenchRoot21R017P01HintChunk22 : LaneHints := (.node 2201573400583 [5] (.node 2201506349063 [5] (.node 2201506349057 [0] (.node 2201506340870 [2] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573400580 [6,7,24] (.node 2201573400577 [0] .empty .empty) .empty)) (.node 2201573425153 [5] (.node 2201573408771 [8,9] (.node 2201573408768 [13,14,15] .empty .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573425159 [6,7,16,17] (.node 2201573425156 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk23 : LaneHints := (.node 2201573457923 [8,9] (.node 2201573449732 [5] (.node 2201573433350 [0] (.node 2201573433347 [8,9] .empty .empty) (.node 2201573449729 [6,7,16,17] .empty .empty)) (.node 2201573457920 [13,14,15] (.node 2201573449735 [0] .empty .empty) .empty)) (.node 2201707610116 [2] (.node 2201707610113 [18,19,27] (.node 2201573457926 [0] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk24 : LaneHints := .node 2201573433344 [13,14,15] residueSplitUniformBenchRoot21R017P01HintChunk22 residueSplitUniformBenchRoot21R017P01HintChunk23
private def residueSplitUniformBenchRoot21R017P01HintChunk25 : LaneHints := (.node 2201707634695 [18,19,27] (.node 2201707626502 [16,17] (.node 2201707626496 [2] (.node 2201707618311 [1] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) .empty)) (.node 2201707642887 [2] (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk26 : LaneHints := (.node 2201707675648 [2] (.node 2201707667457 [2] (.node 2201707659268 [18,19,13] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty)) (.node 2201774727168 [14,15] (.node 2201707675654 [16,17] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774727174 [0] (.node 2201774727171 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk27 : LaneHints := .node 2201707651078 [16,17] residueSplitUniformBenchRoot21R017P01HintChunk25 residueSplitUniformBenchRoot21R017P01HintChunk26
private def residueSplitUniformBenchRoot21R017P01HintChunk28 : LaneHints := .node 2201707618308 [2] residueSplitUniformBenchRoot21R017P01HintChunk24 residueSplitUniformBenchRoot21R017P01HintChunk27
private def residueSplitUniformBenchRoot21R017P01HintChunk29 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot21R017P01HintChunk21 residueSplitUniformBenchRoot21R017P01HintChunk28
private def residueSplitUniformBenchRoot21R017P01HintChunk30 : LaneHints := .node 2201304989700 [0] residueSplitUniformBenchRoot21R017P01HintChunk14 residueSplitUniformBenchRoot21R017P01HintChunk29
private def residueSplitUniformBenchRoot21R017P01HintChunk31 : LaneHints := (.node 2201774759940 [0] (.node 2201774751747 [8,9] (.node 2201774735367 [0] (.node 2201774735364 [5] .empty .empty) (.node 2201774751744 [14,15] .empty .empty)) (.node 2201774759937 [5] (.node 2201774751750 [0] .empty .empty) .empty)) (.node 2201774776326 [0] (.node 2201774776320 [14,15] (.node 2201774759943 [6,7,24] .empty .empty) (.node 2201774776323 [8,9] .empty .empty)) (.node 2201774784516 [6,7,16,17] (.node 2201774784513 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk32 : LaneHints := (.node 2201908953089 [6,7,8,9] (.node 2201908944896 [14,15] (.node 2201908936708 [18,19] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [0] .empty .empty) .empty)) (.node 2201908961281 [0] (.node 2201908953095 [0] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908961287 [18,19] (.node 2201908961284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk33 : LaneHints := .node 2201774784519 [5] residueSplitUniformBenchRoot21R017P01HintChunk31 residueSplitUniformBenchRoot21R017P01HintChunk32
private def residueSplitUniformBenchRoot21R017P01HintChunk34 : LaneHints := (.node 2201908985860 [0] (.node 2201908977668 [0] (.node 2201908969478 [1] (.node 2201908969475 [0] .empty .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908985857 [18,19,13] (.node 2201908977671 [6,7,13,8,9] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994048 [14,43,15] (.node 2201908985863 [1] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002244 [6,7,8,9] (.node 2201909002241 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk35 : LaneHints := (.node 2201976078337 [5] (.node 2201976061952 [22] (.node 2201976053764 [6,7,22] (.node 2201976053761 [0] .empty .empty) (.node 2201976053767 [5] .empty .empty)) (.node 2201976061958 [0] (.node 2201976061955 [13,8,9] .empty .empty) .empty)) (.node 2201976086528 [22] (.node 2201976078343 [6,7,22] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086534 [0] (.node 2201976086531 [13,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk36 : LaneHints := .node 2201909002247 [2] residueSplitUniformBenchRoot21R017P01HintChunk34 residueSplitUniformBenchRoot21R017P01HintChunk35
private def residueSplitUniformBenchRoot21R017P01HintChunk37 : LaneHints := .node 2201908969472 [14,15] residueSplitUniformBenchRoot21R017P01HintChunk33 residueSplitUniformBenchRoot21R017P01HintChunk36
private def residueSplitUniformBenchRoot21R017P01HintChunk38 : LaneHints := (.node 2202110263300 [1] (.node 2201976111107 [13,8,9] (.node 2201976102919 [0] (.node 2201976102916 [5] .empty .empty) (.node 2201976111104 [22] .empty .empty)) (.node 2202110263297 [2] (.node 2201976111110 [0] .empty .empty) .empty)) (.node 2202110271495 [5] (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk39 : LaneHints := (.node 2202110304256 [1] (.node 2202110296065 [5] (.node 2202110287876 [0] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) .empty)) (.node 2202110312449 [0] (.node 2202110304262 [2] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110312455 [1] (.node 2202110312452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk40 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot21R017P01HintChunk38 residueSplitUniformBenchRoot21R017P01HintChunk39
private def residueSplitUniformBenchRoot21R017P01HintChunk41 : LaneHints := (.node 2202177380355 [8,9] (.node 2202110328835 [0] (.node 2202110320647 [0] (.node 2202110320644 [5] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177380352 [13,14,15] (.node 2202110328838 [2] .empty .empty) .empty)) (.node 2202177388548 [5] (.node 2202177388545 [6,7,16,17] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177404928 [13,14,15] (.node 2202177388551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk42 : LaneHints := (.node 2202177429510 [0] (.node 2202177413127 [6,7,16,17] (.node 2202177413121 [5] (.node 2202177404934 [0] .empty .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177429507 [8,9] (.node 2202177429504 [13,14,15] .empty .empty) .empty)) (.node 2202177437703 [5] (.node 2202177437700 [6,7,24] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300816584717 [20] (.node 3300816584708 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk43 : LaneHints := .node 2202177404931 [8,9] residueSplitUniformBenchRoot21R017P01HintChunk41 residueSplitUniformBenchRoot21R017P01HintChunk42
private def residueSplitUniformBenchRoot21R017P01HintChunk44 : LaneHints := .node 2202110320641 [1] residueSplitUniformBenchRoot21R017P01HintChunk40 residueSplitUniformBenchRoot21R017P01HintChunk43
private def residueSplitUniformBenchRoot21R017P01HintChunk45 : LaneHints := .node 2201976102913 [6,7,24] residueSplitUniformBenchRoot21R017P01HintChunk37 residueSplitUniformBenchRoot21R017P01HintChunk44
private def residueSplitUniformBenchRoot21R017P01HintChunk46 : LaneHints := (.node 3300816707591 [3] (.node 3300816658436 [20] (.node 3300816633872 [12] (.node 3300816633863 [21] .empty .empty) (.node 3300816633881 [4] .empty .empty)) (.node 3300816658454 [4] (.node 3300816658445 [3] .empty .empty) .empty)) (.node 3300816732173 [4] (.node 3300816707609 [21] (.node 3300816707600 [12] .empty .empty) (.node 3300816732164 [3] .empty .empty)) (.node 3300816781319 [4] (.node 3300816732182 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk47 : LaneHints := (.node 3301420589081 [3] (.node 3301420564502 [3] (.node 3301420564484 [4] (.node 3300816781337 [3] .empty .empty) (.node 3301420564493 [21] .empty .empty)) (.node 3301420589072 [12] (.node 3301420589063 [4] .empty .empty) .empty)) (.node 3301420638230 [21] (.node 3301420638221 [4] (.node 3301420638212 [3] .empty .empty) .empty) (.node 3301420662800 [12] (.node 3301420662791 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk48 : LaneHints := .node 3300816781328 [12] residueSplitUniformBenchRoot21R017P01HintChunk46 residueSplitUniformBenchRoot21R017P01HintChunk47
private def residueSplitUniformBenchRoot21R017P01HintChunk49 : LaneHints := (.node 3302024544260 [4] (.node 3301420736519 [25] (.node 3301420711949 [3] (.node 3301420711940 [21] .empty .empty) (.node 3301420711958 [4] .empty .empty)) (.node 3301420736537 [4] (.node 3301420736528 [12] .empty .empty) .empty)) (.node 3302024593415 [25] (.node 3302024544278 [3] (.node 3302024544269 [20] .empty .empty) .empty) (.node 3302024593433 [4] (.node 3302024593424 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk50 : LaneHints := (.node 3302024691725 [4] (.node 3302024667152 [12] (.node 3302024618006 [4] (.node 3302024617997 [3] .empty .empty) (.node 3302024667143 [3] .empty .empty)) (.node 3302024691716 [3] (.node 3302024667161 [45] .empty .empty) .empty)) (.node 3302024740880 [12] (.node 3302024740871 [4] (.node 3302024691734 [20] .empty .empty) .empty) (.node 3302628524036 [4] (.node 3302024740889 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk51 : LaneHints := .node 3302024617988 [20] residueSplitUniformBenchRoot21R017P01HintChunk49 residueSplitUniformBenchRoot21R017P01HintChunk50
private def residueSplitUniformBenchRoot21R017P01HintChunk52 : LaneHints := .node 3301420662809 [44] residueSplitUniformBenchRoot21R017P01HintChunk48 residueSplitUniformBenchRoot21R017P01HintChunk51
private def residueSplitUniformBenchRoot21R017P01HintChunk53 : LaneHints := (.node 3302628597782 [20] (.node 3302628548633 [3] (.node 3302628548615 [4] (.node 3302628524054 [3] .empty .empty) (.node 3302628548624 [12] .empty .empty)) (.node 3302628597773 [4] (.node 3302628597764 [3] .empty .empty) .empty)) (.node 3302628671492 [20] (.node 3302628622352 [12] (.node 3302628622343 [3] .empty .empty) (.node 3302628622361 [21] .empty .empty)) (.node 3302628671510 [4] (.node 3302628671501 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk54 : LaneHints := (.node 3303232552976 [12] (.node 3303232503821 [21] (.node 3302628696089 [4] (.node 3302628696080 [12] .empty .empty) (.node 3303232503812 [4] .empty .empty)) (.node 3303232552967 [25] (.node 3303232503830 [3] .empty .empty) .empty)) (.node 3303232577549 [3] (.node 3303232577540 [21] (.node 3303232552985 [4] .empty .empty) .empty) (.node 3303232626695 [3] (.node 3303232577558 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk55 : LaneHints := .node 3302628696071 [21] residueSplitUniformBenchRoot21R017P01HintChunk53 residueSplitUniformBenchRoot21R017P01HintChunk54
private def residueSplitUniformBenchRoot21R017P01HintChunk56 : LaneHints := (.node 3303232700441 [3] (.node 3303232651286 [21] (.node 3303232651268 [3] (.node 3303232626713 [44] .empty .empty) (.node 3303232651277 [4] .empty .empty)) (.node 3303232700432 [12] (.node 3303232700423 [4] .empty .empty) .empty)) (.node 3303836483606 [3] (.node 3303836483597 [20] (.node 3303836483588 [4] .empty .empty) .empty) (.node 3303836508176 [12] (.node 3303836508167 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk57 : LaneHints := (.node 3303836631044 [20] (.node 3303836581895 [3] (.node 3303836557325 [4] (.node 3303836557316 [3] .empty .empty) (.node 3303836557334 [20] .empty .empty)) (.node 3303836581913 [45] (.node 3303836581904 [12] .empty .empty) .empty)) (.node 3303836655623 [25] (.node 3303836631062 [4] (.node 3303836631053 [3] .empty .empty) .empty) (.node 3303836655641 [4] (.node 3303836655632 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P01HintChunk58 : LaneHints := .node 3303836508185 [3] residueSplitUniformBenchRoot21R017P01HintChunk56 residueSplitUniformBenchRoot21R017P01HintChunk57
private def residueSplitUniformBenchRoot21R017P01HintChunk59 : LaneHints := .node 3303232626704 [12] residueSplitUniformBenchRoot21R017P01HintChunk55 residueSplitUniformBenchRoot21R017P01HintChunk58
private def residueSplitUniformBenchRoot21R017P01HintChunk60 : LaneHints := .node 3302628524045 [20] residueSplitUniformBenchRoot21R017P01HintChunk52 residueSplitUniformBenchRoot21R017P01HintChunk59
private def residueSplitUniformBenchRoot21R017P01HintChunk61 : LaneHints := .node 3300816584726 [3] residueSplitUniformBenchRoot21R017P01HintChunk45 residueSplitUniformBenchRoot21R017P01HintChunk60
private def residueSplitUniformBenchRoot21R017P01HintChunk62 : LaneHints := .node 2201774735361 [6,7,16,17] residueSplitUniformBenchRoot21R017P01HintChunk30 residueSplitUniformBenchRoot21R017P01HintChunk61
def residueSplitUniformBenchRoot21R017P01Hints : LaneHints := residueSplitUniformBenchRoot21R017P01HintChunk62
theorem residueSplitUniformBenchRoot21R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P01Atoms residueSplitUniformBenchRoot21R017P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P01Atoms residueSplitUniformBenchRoot21R017P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R017P02Shot1,residueSplitUniformBenchRoot21R017P01Shot8,residueSplitUniformBenchRoot21R017P02Shot2,residueSplitUniformBenchRoot21R017P02Shot11,residueSplitUniformBenchRoot21R017P01Shot10,residueSplitUniformBenchRoot21R017P02Shot5,residueSplitUniformBenchRoot21R017P02Shot9,residueSplitUniformBenchRoot21R017P01Shot6,residueSplitUniformBenchRoot21R017P01Shot7,residueSplitUniformBenchRoot21R017P02Shot19,residueSplitUniformBenchRoot21R017P02Shot10,residueSplitUniformBenchRoot21R017P02Shot15,residueSplitUniformBenchRoot21R017P02Shot16,residueSplitUniformBenchRoot21R017P02Shot21,residueSplitUniformBenchRoot21R017P02Shot22,residueSplitUniformBenchRoot21R017P01Shot12,residueSplitUniformBenchRoot21R017P02Shot29,residueSplitUniformBenchRoot21R017P01Shot21,residueSplitUniformBenchRoot21R017P01Shot23,residueSplitUniformBenchRoot21R017P01Shot9,residueSplitUniformBenchRoot21R017P01Shot13,residueSplitUniformBenchRoot21R017P01Shot15,residueSplitUniformBenchRoot21R017P02Shot26,residueSplitUniformBenchRoot21R017P01Shot16,residueSplitUniformBenchRoot21R017P01Shot30,residueSplitUniformBenchRoot21R017P02Shot41,residueSplitUniformBenchRoot21R017P02Shot46,residueSplitUniformBenchRoot21R017P02Shot47,residueSplitUniformBenchRoot21R017P01Shot35,residueSplitUniformBenchRoot21R017P01Shot36,residueSplitUniformBenchRoot21R017P01Shot0,residueSplitUniformBenchRoot21R017P01Shot1,residueSplitUniformBenchRoot21R017P01Shot2,residueSplitUniformBenchRoot21R017P01Shot3,residueSplitUniformBenchRoot21R017P01Shot4,residueSplitUniformBenchRoot21R017P01Shot5,residueSplitUniformBenchRoot21R017P02Shot20,residueSplitUniformBenchRoot21R017P02Shot27,residueSplitUniformBenchRoot21R017P01Shot18,residueSplitUniformBenchRoot21R017P01Shot19,residueSplitUniformBenchRoot21R017P01Shot24,residueSplitUniformBenchRoot21R017P01Shot25,residueSplitUniformBenchRoot21R017P01Shot26,residueSplitUniformBenchRoot21R017P01Shot28,residueSplitUniformBenchRoot21R017P02Shot42,residueSplitUniformBenchRoot21R017P02Shot43,residueSplitUniformBenchRoot21R017P02Shot44,residueSplitUniformBenchRoot21R017P01Shot37,residueSplitUniformBenchRoot21R017P02Shot48]
def residueSplitUniformBenchRoot21R017P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R017P02Same : residueSplitUniformBenchRoot21R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R017P02HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [30,31,32,33,34,35,38,39,40,41,42,43] (.node 2013265920 [30,31,32,33,34,35,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [22,23] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [8] (.node 1101592010754 [7] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111425 [22,25,47] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119617 [22,25] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659127808 [44,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk2 : LaneHints := .node 1101592010752 [25,45] residueSplitUniformBenchRoot21R017P02HintChunk0 residueSplitUniformBenchRoot21R017P02HintChunk1
private def residueSplitUniformBenchRoot21R017P02HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [22,23] (.node 1101726220289 [23] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329154 [8] (.node 1101726236674 [8] (.node 1101726236673 [23] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337346 [8] (.node 1101793337344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [22,25,47] (.node 1101793345538 [7] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [44,46] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454401 [22,25] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103630337 [17,18,24,27] (.node 1101860454402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk5 : LaneHints := .node 1101793345536 [25,45] residueSplitUniformBenchRoot21R017P02HintChunk3 residueSplitUniformBenchRoot21R017P02HintChunk4
private def residueSplitUniformBenchRoot21R017P02HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot21R017P02HintChunk2 residueSplitUniformBenchRoot21R017P02HintChunk5
private def residueSplitUniformBenchRoot21R017P02HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [5] (.node 2201103638528 [2] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [19] (.node 2201103646721 [5] .empty .empty) .empty)) (.node 2201103663104 [2] (.node 2201103654916 [17,18,24,26] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [4] .empty .empty)) (.node 2201103663110 [36] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk8 : LaneHints := (.node 2201103687683 [0] (.node 2201103679492 [0] (.node 2201103671303 [4] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [4] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679495 [17,18,24,48] .empty .empty) .empty)) (.node 2201103695876 [4] (.node 2201103695873 [0] (.node 2201103687686 [37] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201103695879 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk9 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot21R017P02HintChunk7 residueSplitUniformBenchRoot21R017P02HintChunk8
private def residueSplitUniformBenchRoot21R017P02HintChunk10 : LaneHints := (.node 2201170771975 [28] (.node 2201170755590 [3] (.node 2201170755584 [2] (.node 2201170747399 [3] .empty .empty) (.node 2201170755587 [16] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [3] .empty .empty) .empty)) (.node 2201170796545 [27] (.node 2201170780163 [16] (.node 2201170780160 [2] .empty .empty) (.node 2201170780166 [3] .empty .empty)) (.node 2201170796551 [1] (.node 2201170796548 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk11 : LaneHints := (.node 2201304965124 [0] (.node 2201304956932 [17,18,26] (.node 2201170804742 [3] (.node 2201170804739 [16] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201304973312 [2] (.node 2201304965127 [5] .empty .empty) .empty) (.node 2201304981505 [17,18,27] (.node 2201304973318 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk12 : LaneHints := .node 2201170804736 [2] residueSplitUniformBenchRoot21R017P02HintChunk10 residueSplitUniformBenchRoot21R017P02HintChunk11
private def residueSplitUniformBenchRoot21R017P02HintChunk13 : LaneHints := .node 2201170747396 [26] residueSplitUniformBenchRoot21R017P02HintChunk9 residueSplitUniformBenchRoot21R017P02HintChunk12
private def residueSplitUniformBenchRoot21R017P02HintChunk14 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot21R017P02HintChunk6 residueSplitUniformBenchRoot21R017P02HintChunk13
private def residueSplitUniformBenchRoot21R017P02HintChunk15 : LaneHints := (.node 2201304997894 [0] (.node 2201304989703 [0] (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [2] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [17,18] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014276 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk16 : LaneHints := (.node 2201372082180 [15] (.node 2201372073987 [16] (.node 2201305022470 [0] (.node 2201305022467 [5] .empty .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372082177 [28] (.node 2201372073990 [1] .empty .empty) .empty)) (.node 2201372098563 [16] (.node 2201372098560 [2] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372106753 [15] (.node 2201372098566 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk17 : LaneHints := .node 2201305022464 [2] residueSplitUniformBenchRoot21R017P02HintChunk15 residueSplitUniformBenchRoot21R017P02HintChunk16
private def residueSplitUniformBenchRoot21R017P02HintChunk18 : LaneHints := (.node 2201372131335 [15] (.node 2201372123142 [1] (.node 2201372123136 [2] (.node 2201372106759 [29] .empty .empty) (.node 2201372123139 [16] .empty .empty)) (.node 2201372131332 [29] (.node 2201372131329 [3] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283524 [0] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [1] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291715 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk19 : LaneHints := (.node 2201506316291 [1] (.node 2201506308100 [4] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty)) (.node 2201506324484 [5] (.node 2201506324481 [0] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk20 : LaneHints := .node 2201506299905 [19] residueSplitUniformBenchRoot21R017P02HintChunk18 residueSplitUniformBenchRoot21R017P02HintChunk19
private def residueSplitUniformBenchRoot21R017P02HintChunk21 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot21R017P02HintChunk17 residueSplitUniformBenchRoot21R017P02HintChunk20
private def residueSplitUniformBenchRoot21R017P02HintChunk22 : LaneHints := (.node 2201506349063 [0] (.node 2201506340870 [4] (.node 2201506340864 [0] (.node 2201506332679 [4] .empty .empty) (.node 2201506340867 [5] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349057 [1] .empty .empty) .empty)) (.node 2201573408768 [2] (.node 2201573400580 [3] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [15] .empty .empty)) (.node 2201573408774 [1] (.node 2201573408771 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk23 : LaneHints := (.node 2201573449732 [15] (.node 2201573433347 [3] (.node 2201573425159 [3] (.node 2201573425156 [1] .empty .empty) (.node 2201573433344 [2] .empty .empty)) (.node 2201573449729 [3] (.node 2201573433350 [1] .empty .empty) .empty)) (.node 2201573457923 [3] (.node 2201573457920 [2] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201707610113 [17,18,24,27] (.node 2201573457926 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk24 : LaneHints := .node 2201573425153 [15] residueSplitUniformBenchRoot21R017P02HintChunk22 residueSplitUniformBenchRoot21R017P02HintChunk23
private def residueSplitUniformBenchRoot21R017P02HintChunk25 : LaneHints := (.node 2201707626502 [37] (.node 2201707618311 [19] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [2] .empty .empty) .empty)) (.node 2201707642881 [5] (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) (.node 2201707634695 [17,18,24,48] .empty .empty)) (.node 2201707642887 [4] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk26 : LaneHints := (.node 2201707667460 [19] (.node 2201707659268 [17,18,24,26] (.node 2201707651078 [36] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659271 [4] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [2] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201774727168 [2] (.node 2201707675654 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk27 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot21R017P02HintChunk25 residueSplitUniformBenchRoot21R017P02HintChunk26
private def residueSplitUniformBenchRoot21R017P02HintChunk28 : LaneHints := .node 2201707610116 [4] residueSplitUniformBenchRoot21R017P02HintChunk24 residueSplitUniformBenchRoot21R017P02HintChunk27
private def residueSplitUniformBenchRoot21R017P02HintChunk29 : LaneHints := .node 2201506332676 [1] residueSplitUniformBenchRoot21R017P02HintChunk21 residueSplitUniformBenchRoot21R017P02HintChunk28
private def residueSplitUniformBenchRoot21R017P02HintChunk30 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot21R017P02HintChunk14 residueSplitUniformBenchRoot21R017P02HintChunk29
private def residueSplitUniformBenchRoot21R017P02HintChunk31 : LaneHints := (.node 2201774751750 [3] (.node 2201774735367 [1] (.node 2201774735361 [27] (.node 2201774727174 [3] .empty .empty) (.node 2201774735364 [3] .empty .empty)) (.node 2201774751747 [16] (.node 2201774751744 [2] .empty .empty) .empty)) (.node 2201774776320 [2] (.node 2201774759940 [1] (.node 2201774759937 [3] .empty .empty) (.node 2201774759943 [28] .empty .empty)) (.node 2201774776326 [3] (.node 2201774776323 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk32 : LaneHints := (.node 2201908944899 [5] (.node 2201908936708 [17,18,26] (.node 2201774784519 [3] (.node 2201774784516 [26] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908953092 [4] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908961281 [1] (.node 2201908953095 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk33 : LaneHints := .node 2201774784513 [1] residueSplitUniformBenchRoot21R017P02HintChunk31 residueSplitUniformBenchRoot21R017P02HintChunk32
private def residueSplitUniformBenchRoot21R017P02HintChunk34 : LaneHints := (.node 2201908977671 [0] (.node 2201908969478 [0] (.node 2201908969472 [2] (.node 2201908961287 [17,18] .empty .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [4] .empty .empty) .empty)) (.node 2201908994048 [2] (.node 2201908985860 [1] (.node 2201908985857 [17,18,27] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk35 : LaneHints := (.node 2201976061955 [16] (.node 2201976053764 [29] (.node 2201909002247 [5] (.node 2201909002244 [0] .empty .empty) (.node 2201976053761 [3] .empty .empty)) (.node 2201976061952 [2] (.node 2201976053767 [15] .empty .empty) .empty)) (.node 2201976078340 [3] (.node 2201976078337 [15] (.node 2201976061958 [1] .empty .empty) .empty) (.node 2201976086528 [2] (.node 2201976078343 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk36 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot21R017P02HintChunk34 residueSplitUniformBenchRoot21R017P02HintChunk35
private def residueSplitUniformBenchRoot21R017P02HintChunk37 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot21R017P02HintChunk33 residueSplitUniformBenchRoot21R017P02HintChunk36
private def residueSplitUniformBenchRoot21R017P02HintChunk38 : LaneHints := (.node 2201976111110 [1] (.node 2201976102919 [3] (.node 2201976102913 [28] (.node 2201976086534 [1] .empty .empty) (.node 2201976102916 [15] .empty .empty)) (.node 2201976111107 [16] (.node 2201976111104 [2] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk39 : LaneHints := (.node 2202110296068 [5] (.node 2202110287876 [1] (.node 2202110279686 [4] (.node 2202110279683 [5] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [4] .empty .empty) .empty)) (.node 2202110304259 [1] (.node 2202110304256 [0] (.node 2202110296071 [19] .empty .empty) .empty) (.node 2202110312449 [1] (.node 2202110304262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk40 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot21R017P02HintChunk38 residueSplitUniformBenchRoot21R017P02HintChunk39
private def residueSplitUniformBenchRoot21R017P02HintChunk41 : LaneHints := (.node 2202110328838 [4] (.node 2202110320647 [1] (.node 2202110320641 [19] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202177388545 [3] (.node 2202177380355 [3] (.node 2202177380352 [2] .empty .empty) (.node 2202177380358 [1] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk42 : LaneHints := (.node 2202177429507 [3] (.node 2202177413124 [1] (.node 2202177404934 [1] (.node 2202177404931 [3] .empty .empty) (.node 2202177413121 [15] .empty .empty)) (.node 2202177429504 [2] (.node 2202177413127 [3] .empty .empty) .empty)) (.node 2202177437700 [3] (.node 2202177437697 [1] (.node 2202177429510 [1] .empty .empty) .empty) (.node 3300615315462 [12] (.node 2202177437703 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk43 : LaneHints := .node 2202177404928 [2] residueSplitUniformBenchRoot21R017P02HintChunk41 residueSplitUniformBenchRoot21R017P02HintChunk42
private def residueSplitUniformBenchRoot21R017P02HintChunk44 : LaneHints := .node 2202110312452 [4] residueSplitUniformBenchRoot21R017P02HintChunk40 residueSplitUniformBenchRoot21R017P02HintChunk43
private def residueSplitUniformBenchRoot21R017P02HintChunk45 : LaneHints := .node 2201976086531 [16] residueSplitUniformBenchRoot21R017P02HintChunk37 residueSplitUniformBenchRoot21R017P02HintChunk44
private def residueSplitUniformBenchRoot21R017P02HintChunk46 : LaneHints := (.node 3300615462936 [10] (.node 3300615389208 [10] (.node 3300615389190 [12] (.node 3300615315480 [6] .empty .empty) (.node 3300615389199 [6] .empty .empty)) (.node 3300615462927 [11] (.node 3300615462918 [6] .empty .empty) .empty)) (.node 3300816707591 [9] (.node 3300816633872 [9] (.node 3300816633863 [21] .empty .empty) (.node 3300816633881 [14] .empty .empty)) (.node 3300816707609 [21] (.node 3300816707600 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk47 : LaneHints := (.node 3301219328015 [11] (.node 3301219254287 [11] (.node 3300816781337 [9] (.node 3300816781328 [21] .empty .empty) (.node 3301219254278 [12] .empty .empty)) (.node 3301219328006 [6] (.node 3301219254296 [6] .empty .empty) .empty)) (.node 3301219401743 [6] (.node 3301219401734 [12] (.node 3301219328024 [10] .empty .empty) .empty) (.node 3301420589063 [9] (.node 3301219401752 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk48 : LaneHints := .node 3300816781319 [14] residueSplitUniformBenchRoot21R017P02HintChunk46 residueSplitUniformBenchRoot21R017P02HintChunk47
private def residueSplitUniformBenchRoot21R017P02HintChunk49 : LaneHints := (.node 3301420736537 [9] (.node 3301420662809 [13] (.node 3301420662791 [14] (.node 3301420589081 [14] .empty .empty) (.node 3301420662800 [9] .empty .empty)) (.node 3301420736528 [14] (.node 3301420736519 [13] .empty .empty) .empty)) (.node 3301823348742 [12] (.node 3301823275023 [11] (.node 3301823275014 [6] .empty .empty) (.node 3301823275032 [10] .empty .empty)) (.node 3301823348760 [6] (.node 3301823348751 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk50 : LaneHints := (.node 3302024667152 [13] (.node 3302024593424 [20] (.node 3301823422488 [10] (.node 3301823422479 [6] .empty .empty) (.node 3302024593415 [9] .empty .empty)) (.node 3302024667143 [20] (.node 3302024593433 [13] .empty .empty) .empty)) (.node 3302024740880 [9] (.node 3302024740871 [13] (.node 3302024667161 [9] .empty .empty) .empty) (.node 3302427213830 [6] (.node 3302024740889 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk51 : LaneHints := .node 3301823422470 [12] residueSplitUniformBenchRoot21R017P02HintChunk49 residueSplitUniformBenchRoot21R017P02HintChunk50
private def residueSplitUniformBenchRoot21R017P02HintChunk52 : LaneHints := .node 3301420589072 [13] residueSplitUniformBenchRoot21R017P02HintChunk48 residueSplitUniformBenchRoot21R017P02HintChunk51
private def residueSplitUniformBenchRoot21R017P02HintChunk53 : LaneHints := (.node 3302427361304 [6] (.node 3302427287576 [10] (.node 3302427287558 [12] (.node 3302427213848 [10] .empty .empty) (.node 3302427287567 [6] .empty .empty)) (.node 3302427361295 [11] (.node 3302427361286 [12] .empty .empty) .empty)) (.node 3302628622343 [9] (.node 3302628548624 [21] (.node 3302628548615 [14] .empty .empty) (.node 3302628548633 [9] .empty .empty)) (.node 3302628622361 [21] (.node 3302628622352 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk54 : LaneHints := (.node 3303031308303 [11] (.node 3303031234575 [6] (.node 3302628696089 [14] (.node 3302628696080 [9] .empty .empty) (.node 3303031234566 [12] .empty .empty)) (.node 3303031308294 [6] (.node 3303031234584 [10] .empty .empty) .empty)) (.node 3303031382031 [11] (.node 3303031382022 [12] (.node 3303031308312 [10] .empty .empty) .empty) (.node 3303232552967 [13] (.node 3303031382040 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk55 : LaneHints := .node 3302628696071 [21] residueSplitUniformBenchRoot21R017P02HintChunk53 residueSplitUniformBenchRoot21R017P02HintChunk54
private def residueSplitUniformBenchRoot21R017P02HintChunk56 : LaneHints := (.node 3303232700441 [14] (.node 3303232626713 [13] (.node 3303232626695 [14] (.node 3303232552985 [9] .empty .empty) (.node 3303232626704 [9] .empty .empty)) (.node 3303232700432 [13] (.node 3303232700423 [9] .empty .empty) .empty)) (.node 3303635173400 [10] (.node 3303635173391 [6] (.node 3303635173382 [12] .empty .empty) .empty) (.node 3303635247119 [11] (.node 3303635247110 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk57 : LaneHints := (.node 3303836581895 [20] (.node 3303836508167 [13] (.node 3303635320847 [11] (.node 3303635320838 [6] .empty .empty) (.node 3303635320856 [10] .empty .empty)) (.node 3303836508185 [20] (.node 3303836508176 [9] .empty .empty) .empty)) (.node 3303836655623 [9] (.node 3303836581913 [9] (.node 3303836581904 [13] .empty .empty) .empty) (.node 3303836655641 [13] (.node 3303836655632 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P02HintChunk58 : LaneHints := .node 3303635247128 [6] residueSplitUniformBenchRoot21R017P02HintChunk56 residueSplitUniformBenchRoot21R017P02HintChunk57
private def residueSplitUniformBenchRoot21R017P02HintChunk59 : LaneHints := .node 3303232552976 [14] residueSplitUniformBenchRoot21R017P02HintChunk55 residueSplitUniformBenchRoot21R017P02HintChunk58
private def residueSplitUniformBenchRoot21R017P02HintChunk60 : LaneHints := .node 3302427213839 [11] residueSplitUniformBenchRoot21R017P02HintChunk52 residueSplitUniformBenchRoot21R017P02HintChunk59
private def residueSplitUniformBenchRoot21R017P02HintChunk61 : LaneHints := .node 3300615315471 [11] residueSplitUniformBenchRoot21R017P02HintChunk45 residueSplitUniformBenchRoot21R017P02HintChunk60
private def residueSplitUniformBenchRoot21R017P02HintChunk62 : LaneHints := .node 2201774727171 [16] residueSplitUniformBenchRoot21R017P02HintChunk30 residueSplitUniformBenchRoot21R017P02HintChunk61
def residueSplitUniformBenchRoot21R017P02Hints : LaneHints := residueSplitUniformBenchRoot21R017P02HintChunk62
theorem residueSplitUniformBenchRoot21R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P02Atoms residueSplitUniformBenchRoot21R017P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P02Atoms residueSplitUniformBenchRoot21R017P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R017P03Shot3,residueSplitUniformBenchRoot21R017P03Shot11,residueSplitUniformBenchRoot21R017P02Shot1,residueSplitUniformBenchRoot21R017P01Shot8,residueSplitUniformBenchRoot21R017P03Shot25,residueSplitUniformBenchRoot21R017P03Shot12,residueSplitUniformBenchRoot21R017P03Shot9,residueSplitUniformBenchRoot21R017P03Shot10,residueSplitUniformBenchRoot21R017P03Shot14,residueSplitUniformBenchRoot21R017P03Shot16,residueSplitUniformBenchRoot21R017P01Shot10,residueSplitUniformBenchRoot21R017P02Shot21,residueSplitUniformBenchRoot21R017P03Shot27,residueSplitUniformBenchRoot21R017P03Shot8,residueSplitUniformBenchRoot21R017P01Shot6,residueSplitUniformBenchRoot21R017P01Shot7,residueSplitUniformBenchRoot21R017P01Shot14,residueSplitUniformBenchRoot21R017P03Shot29,residueSplitUniformBenchRoot21R017P03Shot30,residueSplitUniformBenchRoot21R017P01Shot9,residueSplitUniformBenchRoot21R017P02Shot19,residueSplitUniformBenchRoot21R017P01Shot11,residueSplitUniformBenchRoot21R017P03Shot43,residueSplitUniformBenchRoot21R017P01Shot12,residueSplitUniformBenchRoot21R017P01Shot16,residueSplitUniformBenchRoot21R017P01Shot20,residueSplitUniformBenchRoot21R017P03Shot41,residueSplitUniformBenchRoot21R017P01Shot36,residueSplitUniformBenchRoot21R017P02Shot15,residueSplitUniformBenchRoot21R017P02Shot16,residueSplitUniformBenchRoot21R017P03Shot36,residueSplitUniformBenchRoot21R017P01Shot21,residueSplitUniformBenchRoot21R017P01Shot23,residueSplitUniformBenchRoot21R017P01Shot29,residueSplitUniformBenchRoot21R017P01Shot32,residueSplitUniformBenchRoot21R017P03Shot58,residueSplitUniformBenchRoot21R017P03Shot59,residueSplitUniformBenchRoot21R017P01Shot0,residueSplitUniformBenchRoot21R017P01Shot1,residueSplitUniformBenchRoot21R017P01Shot2,residueSplitUniformBenchRoot21R017P01Shot3,residueSplitUniformBenchRoot21R017P01Shot4,residueSplitUniformBenchRoot21R017P01Shot5,residueSplitUniformBenchRoot21R017P03Shot28,residueSplitUniformBenchRoot21R017P03Shot31,residueSplitUniformBenchRoot21R017P03Shot34,residueSplitUniformBenchRoot21R017P01Shot18,residueSplitUniformBenchRoot21R017P01Shot19,residueSplitUniformBenchRoot21R017P01Shot24,residueSplitUniformBenchRoot21R017P01Shot25,residueSplitUniformBenchRoot21R017P01Shot26,residueSplitUniformBenchRoot21R017P01Shot28,residueSplitUniformBenchRoot21R017P01Shot30,residueSplitUniformBenchRoot21R017P03Shot51,residueSplitUniformBenchRoot21R017P01Shot35,residueSplitUniformBenchRoot21R017P01Shot37,residueSplitUniformBenchRoot21R017P03Shot56,residueSplitUniformBenchRoot21R017P01Shot38]
def residueSplitUniformBenchRoot21R017P03Atoms : List PlainAtom := [⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot21R017P03Same : residueSplitUniformBenchRoot21R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R017P03HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [37,38,39,40,41,42,46,47,48,49,50,51] (.node 2013265920 [37,38,39,40,41,42,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [24] (.node 1101524901890 [15] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018944 [14] (.node 1101592010752 [35,36] (.node 1101592002562 [15] (.node 1101592002561 [33,34] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592010753 [15] .empty .empty) .empty)) (.node 1101659111425 [33,34,55,57] (.node 1101659111424 [14] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659119616 [14] (.node 1101659111426 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk1 : LaneHints := (.node 1101726236673 [24] (.node 1101726220289 [24] (.node 1101659127809 [15] (.node 1101659127808 [53,56] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101726220288 [14] (.node 1101659127810 [14] .empty .empty) .empty)) (.node 1101726228481 [15] (.node 1101726228480 [24] (.node 1101726220290 [15] .empty .empty) .empty) (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty))) (.node 1101793337346 [15] (.node 1101793329153 [33,34] (.node 1101793329152 [14] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793337344 [14] (.node 1101793329154 [15] .empty .empty) .empty)) (.node 1101793345538 [14] (.node 1101793345537 [15] (.node 1101793345536 [35,36] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk2 : LaneHints := .node 1101659119617 [35,36] residueSplitUniformBenchRoot21R017P03HintChunk0 residueSplitUniformBenchRoot21R017P03HintChunk1
private def residueSplitUniformBenchRoot21R017P03HintChunk3 : LaneHints := (.node 2201103638531 [2] (.node 1101860454401 [35,36] (.node 1101860446209 [15] (.node 1101860446208 [53,56] (.node 1101860438018 [15] .empty .empty) .empty) (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty)) (.node 2201103630340 [10] (.node 2201103630337 [17] (.node 1101860454402 [15] .empty .empty) .empty) (.node 2201103638528 [6] (.node 2201103630343 [2] .empty .empty) .empty))) (.node 2201103654916 [18] (.node 2201103646724 [19] (.node 2201103646721 [10] (.node 2201103638534 [7] .empty .empty) .empty) (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty)) (.node 2201103663107 [2] (.node 2201103663104 [6] (.node 2201103654919 [10] .empty .empty) .empty) (.node 2201103671297 [19] (.node 2201103663110 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk4 : LaneHints := (.node 2201170747396 [17] (.node 2201103687683 [2] (.node 2201103679492 [2] (.node 2201103679489 [10] (.node 2201103671303 [10] .empty .empty) .empty) (.node 2201103687680 [6] (.node 2201103679495 [31,32,52] .empty .empty) .empty)) (.node 2201103695876 [10] (.node 2201103695873 [2] (.node 2201103687686 [7] .empty .empty) .empty) (.node 2201170747393 [3] (.node 2201103695879 [19] .empty .empty) .empty))) (.node 2201170771972 [3] (.node 2201170755587 [22,27] (.node 2201170755584 [6] (.node 2201170747399 [18] .empty .empty) .empty) (.node 2201170771969 [23] (.node 2201170755590 [7] .empty .empty) .empty)) (.node 2201170780163 [22,27] (.node 2201170780160 [6] (.node 2201170771975 [18] .empty .empty) .empty) (.node 2201170780166 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk5 : LaneHints := .node 2201103671300 [2] residueSplitUniformBenchRoot21R017P03HintChunk3 residueSplitUniformBenchRoot21R017P03HintChunk4
private def residueSplitUniformBenchRoot21R017P03HintChunk6 : LaneHints := .node 1101860438017 [33,34,55,57] residueSplitUniformBenchRoot21R017P03HintChunk2 residueSplitUniformBenchRoot21R017P03HintChunk5
private def residueSplitUniformBenchRoot21R017P03HintChunk7 : LaneHints := (.node 2201304973312 [6] (.node 2201304956929 [2] (.node 2201170804736 [6] (.node 2201170796551 [3] (.node 2201170796548 [17] .empty .empty) .empty) (.node 2201170804742 [7] (.node 2201170804739 [22,27] .empty .empty) .empty)) (.node 2201304965121 [3] (.node 2201304956935 [3] (.node 2201304956932 [18] .empty .empty) .empty) (.node 2201304965127 [10] (.node 2201304965124 [2] .empty .empty) .empty))) (.node 2201304989697 [10] (.node 2201304981505 [17] (.node 2201304973318 [2] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty)) (.node 2201304997888 [6] (.node 2201304989703 [2] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997894 [2] (.node 2201304997891 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk8 : LaneHints := (.node 2201372082177 [25,54] (.node 2201305022464 [6] (.node 2201305014273 [2] (.node 2201305006087 [31,32] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014279 [3] (.node 2201305014276 [10] .empty .empty) .empty)) (.node 2201372073984 [6] (.node 2201305022470 [2] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201372073990 [7] (.node 2201372073987 [26] .empty .empty) .empty))) (.node 2201372106753 [23] (.node 2201372098560 [6] (.node 2201372082183 [3] (.node 2201372082180 [17] .empty .empty) .empty) (.node 2201372098566 [7] (.node 2201372098563 [26] .empty .empty) .empty)) (.node 2201372123136 [6] (.node 2201372106759 [18] (.node 2201372106756 [3] .empty .empty) .empty) (.node 2201372123139 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk9 : LaneHints := .node 2201305006081 [3] residueSplitUniformBenchRoot21R017P03HintChunk7 residueSplitUniformBenchRoot21R017P03HintChunk8
private def residueSplitUniformBenchRoot21R017P03HintChunk10 : LaneHints := (.node 2201506299911 [3] (.node 2201506283527 [3] (.node 2201372131335 [18] (.node 2201372131332 [17] (.node 2201372131329 [3] .empty .empty) .empty) (.node 2201506283524 [2] (.node 2201506283521 [10] .empty .empty) .empty)) (.node 2201506291718 [7] (.node 2201506291715 [3] (.node 2201506291712 [2] .empty .empty) .empty) (.node 2201506299908 [2] (.node 2201506299905 [19] .empty .empty) .empty))) (.node 2201506316294 [7] (.node 2201506308103 [2] (.node 2201506308100 [10] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316291 [3] (.node 2201506316288 [2] .empty .empty) .empty)) (.node 2201506324487 [19] (.node 2201506324484 [3] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506332676 [3] (.node 2201506332673 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk11 : LaneHints := (.node 2201573425153 [23] (.node 2201506349063 [2] (.node 2201506340870 [7] (.node 2201506340867 [3] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506349060 [19] (.node 2201506349057 [3] .empty .empty) .empty)) (.node 2201573400583 [18] (.node 2201573400580 [17] (.node 2201573400577 [3] .empty .empty) .empty) (.node 2201573408774 [7] (.node 2201573408768 [6] .empty .empty) .empty))) (.node 2201573449732 [17] (.node 2201573433344 [6] (.node 2201573425159 [18] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573449729 [25,22] (.node 2201573433350 [7] .empty .empty) .empty)) (.node 2201573457926 [7] (.node 2201573457920 [6] (.node 2201573449735 [3] .empty .empty) .empty) (.node 2201707610113 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk12 : LaneHints := .node 2201506332679 [10] residueSplitUniformBenchRoot21R017P03HintChunk10 residueSplitUniformBenchRoot21R017P03HintChunk11
private def residueSplitUniformBenchRoot21R017P03HintChunk13 : LaneHints := .node 2201372123142 [7] residueSplitUniformBenchRoot21R017P03HintChunk9 residueSplitUniformBenchRoot21R017P03HintChunk12
private def residueSplitUniformBenchRoot21R017P03HintChunk14 : LaneHints := .node 2201170796545 [25] residueSplitUniformBenchRoot21R017P03HintChunk6 residueSplitUniformBenchRoot21R017P03HintChunk13
private def residueSplitUniformBenchRoot21R017P03HintChunk15 : LaneHints := (.node 2201707642884 [2] (.node 2201707626499 [2] (.node 2201707618308 [10] (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707626496 [6] (.node 2201707618311 [19] .empty .empty) .empty)) (.node 2201707634692 [2] (.node 2201707634689 [10] (.node 2201707626502 [7] .empty .empty) .empty) (.node 2201707642881 [19] (.node 2201707634695 [31,32,52] .empty .empty) .empty))) (.node 2201707659268 [18] (.node 2201707651075 [2] (.node 2201707651072 [6] (.node 2201707642887 [10] .empty .empty) .empty) (.node 2201707659265 [2] (.node 2201707651078 [7] .empty .empty) .empty)) (.node 2201707667460 [19] (.node 2201707667457 [10] (.node 2201707659271 [10] .empty .empty) .empty) (.node 2201707675648 [6] (.node 2201707667463 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk16 : LaneHints := (.node 2201774759940 [3] (.node 2201774735364 [17] (.node 2201774727171 [22,27] (.node 2201774727168 [6] (.node 2201707675654 [7] .empty .empty) .empty) (.node 2201774735361 [25] (.node 2201774727174 [7] .empty .empty) .empty)) (.node 2201774751747 [22,27] (.node 2201774751744 [6] (.node 2201774735367 [3] .empty .empty) .empty) (.node 2201774759937 [23] (.node 2201774751750 [7] .empty .empty) .empty))) (.node 2201774784516 [17] (.node 2201774776323 [22,27] (.node 2201774776320 [6] (.node 2201774759943 [18] .empty .empty) .empty) (.node 2201774784513 [3] (.node 2201774776326 [7] .empty .empty) .empty)) (.node 2201908936708 [18] (.node 2201908936705 [2] (.node 2201774784519 [18] .empty .empty) .empty) (.node 2201908936711 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk17 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot21R017P03HintChunk15 residueSplitUniformBenchRoot21R017P03HintChunk16
private def residueSplitUniformBenchRoot21R017P03HintChunk18 : LaneHints := (.node 2201908977665 [10] (.node 2201908961281 [3] (.node 2201908953089 [2] (.node 2201908944902 [2] (.node 2201908944899 [3] .empty .empty) .empty) (.node 2201908953095 [3] (.node 2201908953092 [10] .empty .empty) .empty)) (.node 2201908969472 [6] (.node 2201908961287 [31,32] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969478 [2] (.node 2201908969475 [3] .empty .empty) .empty))) (.node 2201908994048 [6] (.node 2201908985857 [17] (.node 2201908977671 [2] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201908985863 [2] (.node 2201908985860 [3] .empty .empty) .empty)) (.node 2201909002241 [3] (.node 2201908994054 [2] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002247 [10] (.node 2201909002244 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk19 : LaneHints := (.node 2201976102913 [25,54] (.node 2201976078337 [23] (.node 2201976061952 [6] (.node 2201976053767 [18] (.node 2201976053764 [17] .empty .empty) .empty) (.node 2201976061958 [7] (.node 2201976061955 [26] .empty .empty) .empty)) (.node 2201976086528 [6] (.node 2201976078343 [18] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976086534 [7] (.node 2201976086531 [26] .empty .empty) .empty))) (.node 2202110263297 [10] (.node 2201976111104 [6] (.node 2201976102919 [3] (.node 2201976102916 [17] .empty .empty) .empty) (.node 2201976111110 [7] (.node 2201976111107 [26] .empty .empty) .empty)) (.node 2202110271489 [3] (.node 2202110263303 [3] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271492 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk20 : LaneHints := .node 2201976053761 [3] residueSplitUniformBenchRoot21R017P03HintChunk18 residueSplitUniformBenchRoot21R017P03HintChunk19
private def residueSplitUniformBenchRoot21R017P03HintChunk21 : LaneHints := .node 2201908944896 [6] residueSplitUniformBenchRoot21R017P03HintChunk17 residueSplitUniformBenchRoot21R017P03HintChunk20
private def residueSplitUniformBenchRoot21R017P03HintChunk22 : LaneHints := (.node 2202110304262 [7] (.node 2202110287879 [10] (.node 2202110279686 [7] (.node 2202110279683 [3] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287876 [3] (.node 2202110287873 [2] .empty .empty) .empty)) (.node 2202110296071 [19] (.node 2202110296068 [3] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110304259 [3] (.node 2202110304256 [2] .empty .empty) .empty))) (.node 2202110320647 [3] (.node 2202110312455 [2] (.node 2202110312452 [10] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320644 [2] (.node 2202110320641 [19] .empty .empty) .empty)) (.node 2202110328838 [7] (.node 2202110328835 [3] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202177380358 [7] (.node 2202177380352 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk23 : LaneHints := (.node 2202177437703 [18] (.node 2202177413124 [3] (.node 2202177404928 [6] (.node 2202177388551 [3] (.node 2202177388548 [17] .empty .empty) .empty) (.node 2202177413121 [23] (.node 2202177404934 [7] .empty .empty) .empty)) (.node 2202177429510 [7] (.node 2202177429504 [6] (.node 2202177413127 [18] .empty .empty) .empty) (.node 2202177437700 [17] (.node 2202177437697 [3] .empty .empty) .empty))) (.node 3300682498067 [29] (.node 3300682424339 [13] (.node 3300682424330 [8] (.node 3300682424321 [9] .empty .empty) .empty) (.node 3300682498058 [8] (.node 3300682498049 [13] .empty .empty) .empty)) (.node 3300682571795 [30] (.node 3300682571786 [13] (.node 3300682571777 [9] .empty .empty) .empty) (.node 3300816633863 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk24 : LaneHints := .node 2202177388545 [25,22] residueSplitUniformBenchRoot21R017P03HintChunk22 residueSplitUniformBenchRoot21R017P03HintChunk23
private def residueSplitUniformBenchRoot21R017P03HintChunk25 : LaneHints := (.node 3300883726348 [0] (.node 3300816781328 [5] (.node 3300816707600 [21] (.node 3300816707591 [20] (.node 3300816633881 [12] .empty .empty) .empty) (.node 3300816781319 [12] (.node 3300816707609 [5] .empty .empty) .empty)) (.node 3300883701772 [0] (.node 3300883701763 [1] (.node 3300816781337 [20] .empty .empty) .empty) (.node 3300883726339 [4] (.node 3300883701781 [16] .empty .empty) .empty))) (.node 3300883775500 [0] (.node 3300883750924 [0] (.node 3300883750915 [8] (.node 3300883726357 [12] .empty .empty) .empty) (.node 3300883775491 [1] (.node 3300883750933 [1] .empty .empty) .empty)) (.node 3300883800076 [0] (.node 3300883800067 [5] (.node 3300883775509 [16] .empty .empty) .empty) (.node 3300883824643 [4] (.node 3300883800085 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk26 : LaneHints := (.node 3301085036556 [0] (.node 3300883873804 [0] (.node 3300883849228 [0] (.node 3300883849219 [1] (.node 3300883824661 [1] .empty .empty) .empty) (.node 3300883873795 [4] (.node 3300883849237 [16] .empty .empty) .empty)) (.node 3300883898380 [0] (.node 3300883898371 [9] (.node 3300883873813 [5] .empty .empty) .empty) (.node 3301085036547 [4] (.node 3300883898389 [1] .empty .empty) .empty))) (.node 3301085085708 [0] (.node 3301085061132 [0] (.node 3301085061123 [9] (.node 3301085036565 [1] .empty .empty) .empty) (.node 3301085085699 [1] (.node 3301085061141 [30] .empty .empty) .empty)) (.node 3301085110284 [0] (.node 3301085110275 [4] (.node 3301085085717 [11] .empty .empty) .empty) (.node 3301085110293 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk27 : LaneHints := .node 3300883824652 [0] residueSplitUniformBenchRoot21R017P03HintChunk25 residueSplitUniformBenchRoot21R017P03HintChunk26
private def residueSplitUniformBenchRoot21R017P03HintChunk28 : LaneHints := .node 3300816633872 [20] residueSplitUniformBenchRoot21R017P03HintChunk24 residueSplitUniformBenchRoot21R017P03HintChunk27
private def residueSplitUniformBenchRoot21R017P03HintChunk29 : LaneHints := .node 2202110271495 [2] residueSplitUniformBenchRoot21R017P03HintChunk21 residueSplitUniformBenchRoot21R017P03HintChunk28
private def residueSplitUniformBenchRoot21R017P03HintChunk30 : LaneHints := .node 2201707610116 [10] residueSplitUniformBenchRoot21R017P03HintChunk14 residueSplitUniformBenchRoot21R017P03HintChunk29
private def residueSplitUniformBenchRoot21R017P03HintChunk31 : LaneHints := (.node 3301085233155 [1] (.node 3301085184003 [4] (.node 3301085159427 [1] (.node 3301085134869 [8] (.node 3301085134860 [0] .empty .empty) .empty) (.node 3301085159445 [12] (.node 3301085159436 [0] .empty .empty) .empty)) (.node 3301085208579 [8] (.node 3301085184021 [1] (.node 3301085184012 [0] .empty .empty) .empty) (.node 3301085208597 [9] (.node 3301085208588 [0] .empty .empty) .empty))) (.node 3301286436865 [8] (.node 3301286363137 [8] (.node 3301085233173 [5] (.node 3301085233164 [0] .empty .empty) .empty) (.node 3301286363155 [13] (.node 3301286363146 [28] .empty .empty) .empty)) (.node 3301286510593 [13] (.node 3301286436883 [9] (.node 3301286436874 [13] .empty .empty) .empty) (.node 3301286510611 [9] (.node 3301286510602 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk32 : LaneHints := (.node 3301487714307 [4] (.node 3301420736519 [11] (.node 3301420662791 [12] (.node 3301420589081 [12] (.node 3301420589072 [21] .empty .empty) .empty) (.node 3301420662809 [11] (.node 3301420662800 [5] .empty .empty) .empty)) (.node 3301487689731 [8] (.node 3301420736537 [5] (.node 3301420736528 [21] .empty .empty) .empty) (.node 3301487689749 [1] (.node 3301487689740 [0] .empty .empty) .empty))) (.node 3301487763459 [9] (.node 3301487738883 [1] (.node 3301487714325 [12] (.node 3301487714316 [0] .empty .empty) .empty) (.node 3301487738901 [16] (.node 3301487738892 [0] .empty .empty) .empty)) (.node 3301487788035 [4] (.node 3301487763477 [1] (.node 3301487763468 [0] .empty .empty) .empty) (.node 3301487788044 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk33 : LaneHints := .node 3301420589063 [5] residueSplitUniformBenchRoot21R017P03HintChunk31 residueSplitUniformBenchRoot21R017P03HintChunk32
private def residueSplitUniformBenchRoot21R017P03HintChunk34 : LaneHints := (.node 3301487886357 [16] (.node 3301487837205 [1] (.node 3301487812629 [16] (.node 3301487812620 [0] (.node 3301487812611 [1] .empty .empty) .empty) (.node 3301487837196 [0] (.node 3301487837187 [4] .empty .empty) .empty)) (.node 3301487861781 [11] (.node 3301487861772 [0] (.node 3301487861763 [5] .empty .empty) .empty) (.node 3301487886348 [0] (.node 3301487886339 [1] .empty .empty) .empty))) (.node 3301689032725 [8] (.node 3301689008149 [12] (.node 3301689008140 [0] (.node 3301689008131 [1] .empty .empty) .empty) (.node 3301689032716 [0] (.node 3301689032707 [4] .empty .empty) .empty)) (.node 3301689057301 [1] (.node 3301689057292 [0] (.node 3301689057283 [4] .empty .empty) .empty) (.node 3301689081868 [0] (.node 3301689081859 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk35 : LaneHints := (.node 3301689180181 [9] (.node 3301689131029 [1] (.node 3301689106453 [45] (.node 3301689106444 [0] (.node 3301689106435 [9] .empty .empty) .empty) (.node 3301689131020 [0] (.node 3301689131011 [4] .empty .empty) .empty)) (.node 3301689155605 [5] (.node 3301689155596 [0] (.node 3301689155587 [1] .empty .empty) .empty) (.node 3301689180172 [0] (.node 3301689180163 [8] .empty .empty) .empty))) (.node 3301890383891 [8] (.node 3301689204757 [1] (.node 3301689204748 [0] (.node 3301689204739 [4] .empty .empty) .empty) (.node 3301890383882 [13] (.node 3301890383873 [44] .empty .empty) .empty)) (.node 3301890457619 [13] (.node 3301890457610 [9] (.node 3301890457601 [28] .empty .empty) .empty) (.node 3301890531329 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk36 : LaneHints := .node 3301689081877 [11] residueSplitUniformBenchRoot21R017P03HintChunk34 residueSplitUniformBenchRoot21R017P03HintChunk35
private def residueSplitUniformBenchRoot21R017P03HintChunk37 : LaneHints := .node 3301487788053 [5] residueSplitUniformBenchRoot21R017P03HintChunk33 residueSplitUniformBenchRoot21R017P03HintChunk36
private def residueSplitUniformBenchRoot21R017P03HintChunk38 : LaneHints := (.node 3302091661324 [0] (.node 3302024667152 [21] (.node 3302024593424 [5] (.node 3302024593415 [20] (.node 3301890531347 [8] .empty .empty) .empty) (.node 3302024667143 [5] (.node 3302024593433 [11] .empty .empty) .empty)) (.node 3302024740880 [20] (.node 3302024740871 [11] (.node 3302024667161 [20] .empty .empty) .empty) (.node 3302091661315 [1] (.node 3302024740889 [5] .empty .empty) .empty))) (.node 3302091710476 [0] (.node 3302091685900 [0] (.node 3302091685891 [4] (.node 3302091661333 [16] .empty .empty) .empty) (.node 3302091710467 [9] (.node 3302091685909 [5] .empty .empty) .empty)) (.node 3302091735052 [0] (.node 3302091735043 [1] (.node 3302091710485 [1] .empty .empty) .empty) (.node 3302091759619 [4] (.node 3302091735061 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk39 : LaneHints := (.node 3302091857932 [0] (.node 3302091808780 [0] (.node 3302091784204 [0] (.node 3302091784195 [8] (.node 3302091759637 [12] .empty .empty) .empty) (.node 3302091808771 [1] (.node 3302091784213 [1] .empty .empty) .empty)) (.node 3302091833356 [0] (.node 3302091833347 [5] (.node 3302091808789 [16] .empty .empty) .empty) (.node 3302091857923 [4] (.node 3302091833365 [11] .empty .empty) .empty))) (.node 3302293020684 [0] (.node 3302292996108 [0] (.node 3302292996099 [4] (.node 3302091857941 [1] .empty .empty) .empty) (.node 3302293020675 [4] (.node 3302292996117 [1] .empty .empty) .empty)) (.node 3302293045260 [0] (.node 3302293045251 [1] (.node 3302293020693 [8] .empty .empty) .empty) (.node 3302293045269 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk40 : LaneHints := .node 3302091759628 [0] residueSplitUniformBenchRoot21R017P03HintChunk38 residueSplitUniformBenchRoot21R017P03HintChunk39
private def residueSplitUniformBenchRoot21R017P03HintChunk41 : LaneHints := (.node 3302293168131 [9] (.node 3302293118979 [1] (.node 3302293094403 [8] (.node 3302293069845 [1] (.node 3302293069836 [0] .empty .empty) .empty) (.node 3302293094421 [9] (.node 3302293094412 [0] .empty .empty) .empty)) (.node 3302293143555 [4] (.node 3302293118997 [5] (.node 3302293118988 [0] .empty .empty) .empty) (.node 3302293143573 [1] (.node 3302293143564 [0] .empty .empty) .empty))) (.node 3302494322689 [9] (.node 3302293192707 [1] (.node 3302293168149 [43] (.node 3302293168140 [0] .empty .empty) .empty) (.node 3302293192725 [11] (.node 3302293192716 [0] .empty .empty) .empty)) (.node 3302494396417 [13] (.node 3302494322707 [30] (.node 3302494322698 [13] .empty .empty) .empty) (.node 3302494396435 [29] (.node 3302494396426 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk42 : LaneHints := (.node 3302695649283 [9] (.node 3302628622343 [20] (.node 3302628548615 [12] (.node 3302494470163 [13] (.node 3302494470154 [8] .empty .empty) .empty) (.node 3302628548633 [20] (.node 3302628548624 [5] .empty .empty) .empty)) (.node 3302628696071 [5] (.node 3302628622361 [5] (.node 3302628622352 [21] .empty .empty) .empty) (.node 3302628696089 [12] (.node 3302628696080 [20] .empty .empty) .empty))) (.node 3302695698435 [1] (.node 3302695673859 [4] (.node 3302695649301 [1] (.node 3302695649292 [0] .empty .empty) .empty) (.node 3302695673877 [5] (.node 3302695673868 [0] .empty .empty) .empty)) (.node 3302695723011 [4] (.node 3302695698453 [16] (.node 3302695698444 [0] .empty .empty) .empty) (.node 3302695723020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk43 : LaneHints := .node 3302494470145 [9] residueSplitUniformBenchRoot21R017P03HintChunk41 residueSplitUniformBenchRoot21R017P03HintChunk42
private def residueSplitUniformBenchRoot21R017P03HintChunk44 : LaneHints := .node 3302293069827 [4] residueSplitUniformBenchRoot21R017P03HintChunk40 residueSplitUniformBenchRoot21R017P03HintChunk43
private def residueSplitUniformBenchRoot21R017P03HintChunk45 : LaneHints := .node 3301890531338 [9] residueSplitUniformBenchRoot21R017P03HintChunk37 residueSplitUniformBenchRoot21R017P03HintChunk44
private def residueSplitUniformBenchRoot21R017P03HintChunk46 : LaneHints := (.node 3302695821333 [12] (.node 3302695772181 [16] (.node 3302695747605 [11] (.node 3302695747596 [0] (.node 3302695747587 [5] .empty .empty) .empty) (.node 3302695772172 [0] (.node 3302695772163 [1] .empty .empty) .empty)) (.node 3302695796757 [1] (.node 3302695796748 [0] (.node 3302695796739 [8] .empty .empty) .empty) (.node 3302695821324 [0] (.node 3302695821315 [4] .empty .empty) .empty))) (.node 3302896967701 [5] (.node 3302695845909 [16] (.node 3302695845900 [0] (.node 3302695845891 [1] .empty .empty) .empty) (.node 3302896967692 [0] (.node 3302896967683 [1] .empty .empty) .empty)) (.node 3302896992277 [9] (.node 3302896992268 [0] (.node 3302896992259 [8] .empty .empty) .empty) (.node 3302897016844 [0] (.node 3302897016835 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk47 : LaneHints := (.node 3302897115157 [11] (.node 3302897066005 [8] (.node 3302897041429 [12] (.node 3302897041420 [0] (.node 3302897041411 [1] .empty .empty) .empty) (.node 3302897065996 [0] (.node 3302897065987 [4] .empty .empty) .empty)) (.node 3302897090581 [1] (.node 3302897090572 [0] (.node 3302897090563 [4] .empty .empty) .empty) (.node 3302897115148 [0] (.node 3302897115139 [1] .empty .empty) .empty))) (.node 3302897164309 [1] (.node 3302897139733 [30] (.node 3302897139724 [0] (.node 3302897139715 [9] .empty .empty) .empty) (.node 3302897164300 [0] (.node 3302897164291 [4] .empty .empty) .empty)) (.node 3303098343443 [9] (.node 3303098343434 [29] (.node 3303098343425 [13] .empty .empty) .empty) (.node 3303098417153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk48 : LaneHints := .node 3302897016853 [1] residueSplitUniformBenchRoot21R017P03HintChunk46 residueSplitUniformBenchRoot21R017P03HintChunk47
private def residueSplitUniformBenchRoot21R017P03HintChunk49 : LaneHints := (.node 3303232700432 [21] (.node 3303232552976 [21] (.node 3303098490890 [28] (.node 3303098490881 [8] (.node 3303098417171 [9] .empty .empty) .empty) (.node 3303232552967 [11] (.node 3303098490899 [13] .empty .empty) .empty)) (.node 3303232626704 [5] (.node 3303232626695 [12] (.node 3303232552985 [5] .empty .empty) .empty) (.node 3303232700423 [5] (.node 3303232626713 [11] .empty .empty) .empty))) (.node 3303299645452 [0] (.node 3303299620876 [0] (.node 3303299620867 [1] (.node 3303232700441 [12] .empty .empty) .empty) (.node 3303299645443 [5] (.node 3303299620885 [16] .empty .empty) .empty)) (.node 3303299670028 [0] (.node 3303299670019 [4] (.node 3303299645461 [11] .empty .empty) .empty) (.node 3303299694595 [1] (.node 3303299670037 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk50 : LaneHints := (.node 3303299792908 [0] (.node 3303299743756 [0] (.node 3303299719180 [0] (.node 3303299719171 [4] (.node 3303299694613 [16] .empty .empty) .empty) (.node 3303299743747 [9] (.node 3303299719189 [5] .empty .empty) .empty)) (.node 3303299768332 [0] (.node 3303299768323 [1] (.node 3303299743765 [1] .empty .empty) .empty) (.node 3303299792899 [4] (.node 3303299768341 [16] .empty .empty) .empty))) (.node 3303500955660 [0] (.node 3303299817484 [0] (.node 3303299817475 [8] (.node 3303299792917 [12] .empty .empty) .empty) (.node 3303500955651 [4] (.node 3303299817493 [1] .empty .empty) .empty)) (.node 3303500980236 [0] (.node 3303500980227 [8] (.node 3303500955669 [1] .empty .empty) .empty) (.node 3303500980245 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk51 : LaneHints := .node 3303299694604 [0] residueSplitUniformBenchRoot21R017P03HintChunk49 residueSplitUniformBenchRoot21R017P03HintChunk50
private def residueSplitUniformBenchRoot21R017P03HintChunk52 : LaneHints := .node 3303098417162 [13] residueSplitUniformBenchRoot21R017P03HintChunk48 residueSplitUniformBenchRoot21R017P03HintChunk51
private def residueSplitUniformBenchRoot21R017P03HintChunk53 : LaneHints := (.node 3303501103107 [4] (.node 3303501053955 [9] (.node 3303501029379 [4] (.node 3303501004821 [5] (.node 3303501004812 [0] .empty .empty) .empty) (.node 3303501029397 [1] (.node 3303501029388 [0] .empty .empty) .empty)) (.node 3303501078531 [1] (.node 3303501053973 [45] (.node 3303501053964 [0] .empty .empty) .empty) (.node 3303501078549 [11] (.node 3303501078540 [0] .empty .empty) .empty))) (.node 3303501152259 [1] (.node 3303501127683 [4] (.node 3303501103125 [1] (.node 3303501103116 [0] .empty .empty) .empty) (.node 3303501127701 [8] (.node 3303501127692 [0] .empty .empty) .empty)) (.node 3303702282241 [13] (.node 3303501152277 [12] (.node 3303501152268 [0] .empty .empty) .empty) (.node 3303702282259 [8] (.node 3303702282250 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk54 : LaneHints := (.node 3303836655623 [20] (.node 3303836508167 [11] (.node 3303702429697 [44] (.node 3303702355987 [13] (.node 3303702355978 [9] .empty .empty) .empty) (.node 3303702429715 [8] (.node 3303702429706 [13] .empty .empty) .empty)) (.node 3303836581895 [5] (.node 3303836508185 [5] (.node 3303836508176 [20] .empty .empty) .empty) (.node 3303836581913 [20] (.node 3303836581904 [21] .empty .empty) .empty))) (.node 3303903633411 [5] (.node 3303903608835 [4] (.node 3303836655641 [11] (.node 3303836655632 [5] .empty .empty) .empty) (.node 3303903608853 [1] (.node 3303903608844 [0] .empty .empty) .empty)) (.node 3303903657987 [1] (.node 3303903633429 [11] (.node 3303903633420 [0] .empty .empty) .empty) (.node 3303903657996 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk55 : LaneHints := .node 3303702355969 [28] residueSplitUniformBenchRoot21R017P03HintChunk53 residueSplitUniformBenchRoot21R017P03HintChunk54
private def residueSplitUniformBenchRoot21R017P03HintChunk56 : LaneHints := (.node 3303903756309 [1] (.node 3303903707157 [12] (.node 3303903682581 [1] (.node 3303903682572 [0] (.node 3303903682563 [8] .empty .empty) .empty) (.node 3303903707148 [0] (.node 3303903707139 [4] .empty .empty) .empty)) (.node 3303903731733 [16] (.node 3303903731724 [0] (.node 3303903731715 [1] .empty .empty) .empty) (.node 3303903756300 [0] (.node 3303903756291 [9] .empty .empty) .empty))) (.node 3303903805461 [16] (.node 3303903780885 [5] (.node 3303903780876 [0] (.node 3303903780867 [4] .empty .empty) .empty) (.node 3303903805452 [0] (.node 3303903805443 [1] .empty .empty) .empty)) (.node 3304104927253 [11] (.node 3304104927244 [0] (.node 3304104927235 [1] .empty .empty) .empty) (.node 3304104951811 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk57 : LaneHints := (.node 3304105050124 [0] (.node 3304105000972 [0] (.node 3304104976396 [0] (.node 3304104976387 [4] (.node 3304104951829 [43] .empty .empty) .empty) (.node 3304105000963 [1] (.node 3304104976405 [1] .empty .empty) .empty)) (.node 3304105025548 [0] (.node 3304105025539 [8] (.node 3304105000981 [5] .empty .empty) .empty) (.node 3304105050115 [4] (.node 3304105025557 [9] .empty .empty) .empty))) (.node 3304105099276 [0] (.node 3304105074700 [0] (.node 3304105074691 [1] (.node 3304105050133 [1] .empty .empty) .empty) (.node 3304105099267 [4] (.node 3304105074709 [12] .empty .empty) .empty)) (.node 3304105123852 [0] (.node 3304105123843 [4] (.node 3304105099285 [8] .empty .empty) .empty) (.node 3304105123861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P03HintChunk58 : LaneHints := .node 3304104951820 [0] residueSplitUniformBenchRoot21R017P03HintChunk56 residueSplitUniformBenchRoot21R017P03HintChunk57
private def residueSplitUniformBenchRoot21R017P03HintChunk59 : LaneHints := .node 3303903658005 [16] residueSplitUniformBenchRoot21R017P03HintChunk55 residueSplitUniformBenchRoot21R017P03HintChunk58
private def residueSplitUniformBenchRoot21R017P03HintChunk60 : LaneHints := .node 3303501004803 [1] residueSplitUniformBenchRoot21R017P03HintChunk52 residueSplitUniformBenchRoot21R017P03HintChunk59
private def residueSplitUniformBenchRoot21R017P03HintChunk61 : LaneHints := .node 3302695723029 [1] residueSplitUniformBenchRoot21R017P03HintChunk45 residueSplitUniformBenchRoot21R017P03HintChunk60
private def residueSplitUniformBenchRoot21R017P03HintChunk62 : LaneHints := .node 3301085134851 [4] residueSplitUniformBenchRoot21R017P03HintChunk30 residueSplitUniformBenchRoot21R017P03HintChunk61
def residueSplitUniformBenchRoot21R017P03Hints : LaneHints := residueSplitUniformBenchRoot21R017P03HintChunk62
theorem residueSplitUniformBenchRoot21R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P03Atoms residueSplitUniformBenchRoot21R017P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P03Atoms residueSplitUniformBenchRoot21R017P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R017P02Shot1,residueSplitUniformBenchRoot21R017P01Shot8,residueSplitUniformBenchRoot21R017P03Shot3,residueSplitUniformBenchRoot21R017P03Shot9,residueSplitUniformBenchRoot21R017P03Shot10,residueSplitUniformBenchRoot21R017P03Shot12,residueSplitUniformBenchRoot21R017P02Shot11,residueSplitUniformBenchRoot21R017P01Shot10,residueSplitUniformBenchRoot21R017P03Shot8,residueSplitUniformBenchRoot21R017P03Shot11,residueSplitUniformBenchRoot21R017P01Shot6,residueSplitUniformBenchRoot21R017P03Shot14,residueSplitUniformBenchRoot21R017P01Shot7,residueSplitUniformBenchRoot21R017P03Shot16,residueSplitUniformBenchRoot21R017P03Shot25,residueSplitUniformBenchRoot21R017P02Shot21,residueSplitUniformBenchRoot21R017P03Shot27,residueSplitUniformBenchRoot21R017P01Shot9,residueSplitUniformBenchRoot21R017P02Shot19,residueSplitUniformBenchRoot21R017P03Shot29,residueSplitUniformBenchRoot21R017P03Shot30,residueSplitUniformBenchRoot21R017P01Shot11,residueSplitUniformBenchRoot21R017P01Shot16,residueSplitUniformBenchRoot21R017P03Shot41,residueSplitUniformBenchRoot21R017P04Shot42,residueSplitUniformBenchRoot21R017P01Shot36,residueSplitUniformBenchRoot21R017P02Shot15,residueSplitUniformBenchRoot21R017P02Shot16,residueSplitUniformBenchRoot21R017P01Shot12,residueSplitUniformBenchRoot21R017P01Shot20,residueSplitUniformBenchRoot21R017P01Shot21,residueSplitUniformBenchRoot21R017P01Shot23,residueSplitUniformBenchRoot21R017P01Shot27,residueSplitUniformBenchRoot21R017P01Shot29,residueSplitUniformBenchRoot21R017P01Shot32,residueSplitUniformBenchRoot21R017P01Shot0,residueSplitUniformBenchRoot21R017P01Shot1,residueSplitUniformBenchRoot21R017P01Shot2,residueSplitUniformBenchRoot21R017P01Shot3,residueSplitUniformBenchRoot21R017P01Shot4,residueSplitUniformBenchRoot21R017P01Shot5,residueSplitUniformBenchRoot21R017P03Shot31,residueSplitUniformBenchRoot21R017P03Shot36,residueSplitUniformBenchRoot21R017P01Shot18,residueSplitUniformBenchRoot21R017P01Shot19,residueSplitUniformBenchRoot21R017P01Shot24,residueSplitUniformBenchRoot21R017P01Shot25,residueSplitUniformBenchRoot21R017P01Shot26,residueSplitUniformBenchRoot21R017P01Shot28,residueSplitUniformBenchRoot21R017P01Shot30,residueSplitUniformBenchRoot21R017P01Shot35,residueSplitUniformBenchRoot21R017P01Shot37,residueSplitUniformBenchRoot21R017P01Shot38,residueSplitUniformBenchRoot21R017P04Shot54]
def residueSplitUniformBenchRoot21R017P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(3),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(1),47321,65,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot21R017P04Same : residueSplitUniformBenchRoot21R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R017P04HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524893698 [12] (.node 1101524893696 [10] (.node 2080374784 [35,36,37,38,39,40,43,44,45,46,47,48] (.node 2013265920 [35,36,37,38,39,40,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [22] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [33,34] (.node 1101524910082 [10] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [12] (.node 1101592002562 [12] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk1 : LaneHints := (.node 1101726220288 [10] (.node 1101659119616 [10] (.node 1101659111425 [33,34,51,52] (.node 1101659111424 [10] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [12] .empty .empty)) (.node 1101659127809 [12] (.node 1101659119618 [12] .empty .empty) (.node 1101659127810 [10] .empty .empty))) (.node 1101726228481 [12] (.node 1101726220290 [12] (.node 1101726220289 [22] .empty .empty) (.node 1101726228480 [22] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) (.node 1101726236673 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk2 : LaneHints := .node 1101592018944 [10] residueSplitUniformBenchRoot21R017P04HintChunk0 residueSplitUniformBenchRoot21R017P04HintChunk1
private def residueSplitUniformBenchRoot21R017P04HintChunk3 : LaneHints := (.node 1101860438017 [33,34,51,52] (.node 1101793337346 [12] (.node 1101793329154 [12] (.node 1101793329153 [33,34] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345538 [10] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [10] .empty .empty))) (.node 1101860454400 [10] (.node 1101860446209 [12] (.node 1101860438018 [12] .empty .empty) (.node 1101860446210 [10] .empty .empty)) (.node 2201103630337 [19] (.node 1101860454402 [12] .empty .empty) (.node 2201103630340 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk4 : LaneHints := (.node 2201103654916 [20] (.node 2201103646721 [7] (.node 2201103638531 [0] (.node 2201103638528 [3] .empty .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [17] .empty .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103663110 [4] (.node 2201103663104 [3] (.node 2201103654919 [7] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [17] .empty .empty) (.node 2201103671303 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot21R017P04HintChunk3 residueSplitUniformBenchRoot21R017P04HintChunk4
private def residueSplitUniformBenchRoot21R017P04HintChunk6 : LaneHints := .node 1101726236674 [12] residueSplitUniformBenchRoot21R017P04HintChunk2 residueSplitUniformBenchRoot21R017P04HintChunk5
private def residueSplitUniformBenchRoot21R017P04HintChunk7 : LaneHints := (.node 2201170747393 [1] (.node 2201103687686 [4] (.node 2201103687680 [3] (.node 2201103679495 [30,31,49] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695876 [7] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [17] .empty .empty))) (.node 2201170755587 [25] (.node 2201170747399 [6] (.node 2201170747396 [19] .empty .empty) (.node 2201170755584 [3] .empty .empty)) (.node 2201170771969 [6] (.node 2201170755590 [4] .empty .empty) (.node 2201170771972 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk8 : LaneHints := (.node 2201170804742 [4] (.node 2201170796548 [6] (.node 2201170780166 [4] (.node 2201170780163 [24,25] (.node 2201170780160 [3] .empty .empty) .empty) (.node 2201170796545 [29,53] .empty .empty)) (.node 2201170804736 [3] (.node 2201170796551 [1] .empty .empty) (.node 2201170804739 [25] .empty .empty))) (.node 2201304965121 [1] (.node 2201304956932 [20] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [1] .empty .empty)) (.node 2201304965127 [7] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk9 : LaneHints := .node 2201170771975 [20] residueSplitUniformBenchRoot21R017P04HintChunk7 residueSplitUniformBenchRoot21R017P04HintChunk8
private def residueSplitUniformBenchRoot21R017P04HintChunk10 : LaneHints := (.node 2201304997891 [1] (.node 2201304989697 [7] (.node 2201304981508 [1] (.node 2201304981505 [19] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [3] .empty .empty))) (.node 2201305006087 [30,31] (.node 2201305006081 [1] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [7] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk11 : LaneHints := (.node 2201372082183 [6] (.node 2201372073987 [23,24] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201372073984 [3] .empty .empty)) (.node 2201372082177 [29,24,50] (.node 2201372073990 [4] .empty .empty) (.node 2201372082180 [19] .empty .empty))) (.node 2201372106753 [28] (.node 2201372098563 [23,32] (.node 2201372098560 [3] .empty .empty) (.node 2201372098566 [4] .empty .empty)) (.node 2201372106759 [20] (.node 2201372106756 [6] .empty .empty) (.node 2201372123136 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk12 : LaneHints := .node 2201305022464 [3] residueSplitUniformBenchRoot21R017P04HintChunk10 residueSplitUniformBenchRoot21R017P04HintChunk11
private def residueSplitUniformBenchRoot21R017P04HintChunk13 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot21R017P04HintChunk9 residueSplitUniformBenchRoot21R017P04HintChunk12
private def residueSplitUniformBenchRoot21R017P04HintChunk14 : LaneHints := .node 2201103679489 [7] residueSplitUniformBenchRoot21R017P04HintChunk6 residueSplitUniformBenchRoot21R017P04HintChunk13
private def residueSplitUniformBenchRoot21R017P04HintChunk15 : LaneHints := (.node 2201506291715 [1] (.node 2201506283521 [7] (.node 2201372131332 [19] (.node 2201372131329 [6] (.node 2201372123142 [4] .empty .empty) .empty) (.node 2201372131335 [20] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299911 [1] (.node 2201506299905 [17] (.node 2201506291718 [4] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [7] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk16 : LaneHints := (.node 2201506340864 [0] (.node 2201506324487 [17] (.node 2201506324481 [0] (.node 2201506316294 [4] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [7] .empty .empty))) (.node 2201506349060 [17] (.node 2201506340870 [4] (.node 2201506340867 [1] .empty .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201573400577 [1] (.node 2201506349063 [0] .empty .empty) (.node 2201573400580 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk17 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot21R017P04HintChunk15 residueSplitUniformBenchRoot21R017P04HintChunk16
private def residueSplitUniformBenchRoot21R017P04HintChunk18 : LaneHints := (.node 2201573433350 [4] (.node 2201573425156 [1] (.node 2201573408774 [4] (.node 2201573408771 [6] (.node 2201573408768 [3] .empty .empty) .empty) (.node 2201573425153 [28] .empty .empty)) (.node 2201573433344 [3] (.node 2201573425159 [6] .empty .empty) (.node 2201573433347 [6] .empty .empty))) (.node 2201573457920 [3] (.node 2201573449732 [19] (.node 2201573449729 [6] .empty .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201573457926 [4] (.node 2201573457923 [6] .empty .empty) (.node 2201707610113 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk19 : LaneHints := (.node 2201707634689 [7] (.node 2201707618311 [17] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [7] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [3] .empty .empty) (.node 2201707626502 [4] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [30,31,49] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [17] .empty .empty)) (.node 2201707651072 [3] (.node 2201707642887 [7] .empty .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk20 : LaneHints := .node 2201707610116 [7] residueSplitUniformBenchRoot21R017P04HintChunk18 residueSplitUniformBenchRoot21R017P04HintChunk19
private def residueSplitUniformBenchRoot21R017P04HintChunk21 : LaneHints := .node 2201573400583 [20] residueSplitUniformBenchRoot21R017P04HintChunk17 residueSplitUniformBenchRoot21R017P04HintChunk20
private def residueSplitUniformBenchRoot21R017P04HintChunk22 : LaneHints := (.node 2201707675654 [4] (.node 2201707667460 [17] (.node 2201707659271 [7] (.node 2201707659268 [20] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [7] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201774735361 [29,53] (.node 2201774727171 [25] (.node 2201774727168 [3] .empty .empty) (.node 2201774727174 [4] .empty .empty)) (.node 2201774735367 [1] (.node 2201774735364 [6] .empty .empty) (.node 2201774751744 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk23 : LaneHints := (.node 2201774784516 [19] (.node 2201774776320 [3] (.node 2201774759940 [1] (.node 2201774759937 [6] (.node 2201774751750 [4] .empty .empty) .empty) (.node 2201774759943 [20] .empty .empty)) (.node 2201774776326 [4] (.node 2201774776323 [25] .empty .empty) (.node 2201774784513 [1] .empty .empty))) (.node 2201908936711 [1] (.node 2201908936705 [0] (.node 2201774784519 [6] .empty .empty) (.node 2201908936708 [20] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [3] .empty .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk24 : LaneHints := .node 2201774751747 [24,25] residueSplitUniformBenchRoot21R017P04HintChunk22 residueSplitUniformBenchRoot21R017P04HintChunk23
private def residueSplitUniformBenchRoot21R017P04HintChunk25 : LaneHints := (.node 2201908977665 [7] (.node 2201908961287 [30,31] (.node 2201908961281 [1] (.node 2201908953095 [1] (.node 2201908953092 [7] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [3] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985860 [1] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) (.node 2201908985857 [19] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk26 : LaneHints := (.node 2201976061955 [23,32] (.node 2201976053761 [6] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [7] .empty .empty)) (.node 2201976053767 [20] (.node 2201976053764 [19] .empty .empty) (.node 2201976061952 [3] .empty .empty))) (.node 2201976078343 [20] (.node 2201976078337 [28] (.node 2201976061958 [4] .empty .empty) (.node 2201976078340 [6] .empty .empty)) (.node 2201976086531 [23,32] (.node 2201976086528 [3] .empty .empty) (.node 2201976086534 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk27 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot21R017P04HintChunk25 residueSplitUniformBenchRoot21R017P04HintChunk26
private def residueSplitUniformBenchRoot21R017P04HintChunk28 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot21R017P04HintChunk24 residueSplitUniformBenchRoot21R017P04HintChunk27
private def residueSplitUniformBenchRoot21R017P04HintChunk29 : LaneHints := .node 2201707651078 [4] residueSplitUniformBenchRoot21R017P04HintChunk21 residueSplitUniformBenchRoot21R017P04HintChunk28
private def residueSplitUniformBenchRoot21R017P04HintChunk30 : LaneHints := .node 2201372123139 [23,32] residueSplitUniformBenchRoot21R017P04HintChunk14 residueSplitUniformBenchRoot21R017P04HintChunk29
private def residueSplitUniformBenchRoot21R017P04HintChunk31 : LaneHints := (.node 2202110271489 [1] (.node 2201976111110 [4] (.node 2201976111104 [3] (.node 2201976102919 [6] (.node 2201976102916 [19] .empty .empty) .empty) (.node 2201976111107 [23,24] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [1] .empty .empty))) (.node 2202110279683 [1] (.node 2202110271495 [0] (.node 2202110271492 [17] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [4] .empty .empty) (.node 2202110287876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk32 : LaneHints := (.node 2202110312455 [0] (.node 2202110304259 [1] (.node 2202110296071 [17] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304262 [4] .empty .empty) (.node 2202110312452 [7] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [17] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328835 [1] .empty .empty) (.node 2202177380352 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk33 : LaneHints := .node 2202110287879 [7] residueSplitUniformBenchRoot21R017P04HintChunk31 residueSplitUniformBenchRoot21R017P04HintChunk32
private def residueSplitUniformBenchRoot21R017P04HintChunk34 : LaneHints := (.node 2202177413124 [1] (.node 2202177404928 [3] (.node 2202177388548 [19] (.node 2202177388545 [6] (.node 2202177380358 [4] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177404934 [4] (.node 2202177404931 [6] .empty .empty) (.node 2202177413121 [28] .empty .empty))) (.node 2202177429510 [4] (.node 2202177429504 [3] (.node 2202177413127 [6] .empty .empty) (.node 2202177429507 [6] .empty .empty)) (.node 2202177437700 [6] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk35 : LaneHints := (.node 3300682571795 [42] (.node 3300682498058 [11] (.node 3300682424339 [8] (.node 3300682424330 [11] .empty .empty) (.node 3300682498049 [8] .empty .empty)) (.node 3300682571777 [13] (.node 3300682498067 [27] .empty .empty) (.node 3300682571786 [8] .empty .empty))) (.node 3300816707591 [18] (.node 3300816633872 [18] (.node 3300816633863 [5] .empty .empty) (.node 3300816633881 [16] .empty .empty)) (.node 3300816707609 [5] (.node 3300816707600 [21] .empty .empty) (.node 3300816781319 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk36 : LaneHints := .node 3300682424321 [13] residueSplitUniformBenchRoot21R017P04HintChunk34 residueSplitUniformBenchRoot21R017P04HintChunk35
private def residueSplitUniformBenchRoot21R017P04HintChunk37 : LaneHints := .node 2202177380355 [6] residueSplitUniformBenchRoot21R017P04HintChunk33 residueSplitUniformBenchRoot21R017P04HintChunk36
private def residueSplitUniformBenchRoot21R017P04HintChunk38 : LaneHints := (.node 3300883800076 [2] (.node 3300883750915 [11] (.node 3300883726348 [2] (.node 3300883726339 [14] (.node 3300816781337 [18] .empty .empty) .empty) (.node 3300883726357 [16] .empty .empty)) (.node 3300883750933 [9] (.node 3300883750924 [2] .empty .empty) (.node 3300883800067 [5] .empty .empty))) (.node 3300883824661 [9] (.node 3300883824643 [14] (.node 3300883800085 [15] .empty .empty) (.node 3300883824652 [2] .empty .empty)) (.node 3300883873804 [2] (.node 3300883873795 [14] .empty .empty) (.node 3300883873813 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk39 : LaneHints := (.node 3301286510593 [8] (.node 3301286363155 [8] (.node 3301286363137 [11] (.node 3300883898389 [9] (.node 3300883898380 [2] .empty .empty) .empty) (.node 3301286363146 [26] .empty .empty)) (.node 3301286436874 [8] (.node 3301286436865 [11] .empty .empty) (.node 3301286436883 [13] .empty .empty))) (.node 3301420589072 [21] (.node 3301286510611 [13] (.node 3301286510602 [27] .empty .empty) (.node 3301420589063 [5] .empty .empty)) (.node 3301420662791 [16] (.node 3301420589081 [16] .empty .empty) (.node 3301420662800 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk40 : LaneHints := .node 3300883898371 [13] residueSplitUniformBenchRoot21R017P04HintChunk38 residueSplitUniformBenchRoot21R017P04HintChunk39
private def residueSplitUniformBenchRoot21R017P04HintChunk41 : LaneHints := (.node 3301487714325 [16] (.node 3301487689740 [2] (.node 3301420736537 [5] (.node 3301420736528 [21] (.node 3301420736519 [15] .empty .empty) .empty) (.node 3301487689731 [11] .empty .empty)) (.node 3301487714307 [14] (.node 3301487689749 [9] .empty .empty) (.node 3301487714316 [2] .empty .empty))) (.node 3301487788035 [14] (.node 3301487763468 [2] (.node 3301487763459 [13] .empty .empty) (.node 3301487763477 [9] .empty .empty)) (.node 3301487788053 [5] (.node 3301487788044 [2] .empty .empty) (.node 3301487837187 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk42 : LaneHints := (.node 3301890457601 [26] (.node 3301487861781 [15] (.node 3301487861763 [5] (.node 3301487837205 [9] .empty .empty) (.node 3301487861772 [2] .empty .empty)) (.node 3301890383882 [8] (.node 3301890383873 [41] .empty .empty) (.node 3301890383891 [11] .empty .empty))) (.node 3301890531338 [13] (.node 3301890457619 [8] (.node 3301890457610 [13] .empty .empty) (.node 3301890531329 [8] .empty .empty)) (.node 3302024593415 [18] (.node 3301890531347 [11] .empty .empty) (.node 3302024593424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk43 : LaneHints := .node 3301487837196 [2] residueSplitUniformBenchRoot21R017P04HintChunk41 residueSplitUniformBenchRoot21R017P04HintChunk42
private def residueSplitUniformBenchRoot21R017P04HintChunk44 : LaneHints := .node 3301420662809 [15] residueSplitUniformBenchRoot21R017P04HintChunk40 residueSplitUniformBenchRoot21R017P04HintChunk43
private def residueSplitUniformBenchRoot21R017P04HintChunk45 : LaneHints := .node 3300816781328 [5] residueSplitUniformBenchRoot21R017P04HintChunk37 residueSplitUniformBenchRoot21R017P04HintChunk44
private def residueSplitUniformBenchRoot21R017P04HintChunk46 : LaneHints := (.node 3302091685909 [5] (.node 3302024740880 [18] (.node 3302024667161 [18] (.node 3302024667152 [21] (.node 3302024667143 [5] .empty .empty) .empty) (.node 3302024740871 [15] .empty .empty)) (.node 3302091685891 [14] (.node 3302024740889 [5] .empty .empty) (.node 3302091685900 [2] .empty .empty))) (.node 3302091759619 [14] (.node 3302091710476 [2] (.node 3302091710467 [13] .empty .empty) (.node 3302091710485 [9] .empty .empty)) (.node 3302091759637 [16] (.node 3302091759628 [2] .empty .empty) (.node 3302091784195 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk47 : LaneHints := (.node 3302494322698 [8] (.node 3302091857923 [14] (.node 3302091833356 [2] (.node 3302091833347 [5] (.node 3302091784213 [9] .empty .empty) .empty) (.node 3302091833365 [15] .empty .empty)) (.node 3302091857941 [9] (.node 3302091857932 [2] .empty .empty) (.node 3302494322689 [13] .empty .empty))) (.node 3302494396435 [27] (.node 3302494396417 [8] (.node 3302494322707 [42] .empty .empty) (.node 3302494396426 [11] .empty .empty)) (.node 3302494470154 [11] (.node 3302494470145 [13] .empty .empty) (.node 3302494470163 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk48 : LaneHints := .node 3302091784204 [2] residueSplitUniformBenchRoot21R017P04HintChunk46 residueSplitUniformBenchRoot21R017P04HintChunk47
private def residueSplitUniformBenchRoot21R017P04HintChunk49 : LaneHints := (.node 3302695649283 [13] (.node 3302628622361 [5] (.node 3302628622343 [18] (.node 3302628548633 [18] (.node 3302628548624 [5] .empty .empty) .empty) (.node 3302628622352 [21] .empty .empty)) (.node 3302628696080 [18] (.node 3302628696071 [5] .empty .empty) (.node 3302628696089 [16] .empty .empty))) (.node 3302695673868 [2] (.node 3302695649301 [9] (.node 3302695649292 [2] .empty .empty) (.node 3302695673859 [14] .empty .empty)) (.node 3302695723011 [14] (.node 3302695673877 [5] .empty .empty) (.node 3302695723020 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk50 : LaneHints := (.node 3302695821324 [2] (.node 3302695796739 [11] (.node 3302695747596 [2] (.node 3302695747587 [5] .empty .empty) (.node 3302695747605 [15] .empty .empty)) (.node 3302695796757 [9] (.node 3302695796748 [2] .empty .empty) (.node 3302695821315 [14] .empty .empty))) (.node 3303098343443 [13] (.node 3303098343425 [8] (.node 3302695821333 [16] .empty .empty) (.node 3303098343434 [27] .empty .empty)) (.node 3303098417162 [8] (.node 3303098417153 [11] .empty .empty) (.node 3303098417171 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk51 : LaneHints := .node 3302695723029 [9] residueSplitUniformBenchRoot21R017P04HintChunk49 residueSplitUniformBenchRoot21R017P04HintChunk50
private def residueSplitUniformBenchRoot21R017P04HintChunk52 : LaneHints := .node 3302628548615 [16] residueSplitUniformBenchRoot21R017P04HintChunk48 residueSplitUniformBenchRoot21R017P04HintChunk51
private def residueSplitUniformBenchRoot21R017P04HintChunk53 : LaneHints := (.node 3303232700423 [5] (.node 3303232552985 [5] (.node 3303232552967 [15] (.node 3303098490899 [8] (.node 3303098490890 [26] .empty .empty) .empty) (.node 3303232552976 [21] .empty .empty)) (.node 3303232626704 [5] (.node 3303232626695 [16] .empty .empty) (.node 3303232626713 [15] .empty .empty))) (.node 3303299645452 [2] (.node 3303232700441 [16] (.node 3303232700432 [21] .empty .empty) (.node 3303299645443 [5] .empty .empty)) (.node 3303299670019 [14] (.node 3303299645461 [15] .empty .empty) (.node 3303299670028 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk54 : LaneHints := (.node 3303299792908 [2] (.node 3303299743747 [13] (.node 3303299719180 [2] (.node 3303299719171 [14] .empty .empty) (.node 3303299719189 [5] .empty .empty)) (.node 3303299743765 [9] (.node 3303299743756 [2] .empty .empty) (.node 3303299792899 [14] .empty .empty))) (.node 3303299817493 [9] (.node 3303299817475 [11] (.node 3303299792917 [16] .empty .empty) (.node 3303299817484 [2] .empty .empty)) (.node 3303702282250 [13] (.node 3303702282241 [8] .empty .empty) (.node 3303702282259 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk55 : LaneHints := .node 3303299670037 [9] residueSplitUniformBenchRoot21R017P04HintChunk53 residueSplitUniformBenchRoot21R017P04HintChunk54
private def residueSplitUniformBenchRoot21R017P04HintChunk56 : LaneHints := (.node 3303836581895 [5] (.node 3303702429715 [11] (.node 3303702429697 [41] (.node 3303702355987 [8] (.node 3303702355978 [13] .empty .empty) .empty) (.node 3303702429706 [8] .empty .empty)) (.node 3303836508176 [18] (.node 3303836508167 [15] .empty .empty) (.node 3303836508185 [5] .empty .empty))) (.node 3303836655632 [5] (.node 3303836581913 [18] (.node 3303836581904 [21] .empty .empty) (.node 3303836655623 [18] .empty .empty)) (.node 3303903608835 [14] (.node 3303836655641 [15] .empty .empty) (.node 3303903608844 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk57 : LaneHints := (.node 3303903707148 [2] (.node 3303903682563 [11] (.node 3303903633420 [2] (.node 3303903633411 [5] .empty .empty) (.node 3303903633429 [15] .empty .empty)) (.node 3303903682581 [9] (.node 3303903682572 [2] .empty .empty) (.node 3303903707139 [14] .empty .empty))) (.node 3303903756309 [9] (.node 3303903756291 [13] (.node 3303903707157 [16] .empty .empty) (.node 3303903756300 [2] .empty .empty)) (.node 3303903780876 [2] (.node 3303903780867 [14] .empty .empty) (.node 3303903780885 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P04HintChunk58 : LaneHints := .node 3303903608853 [9] residueSplitUniformBenchRoot21R017P04HintChunk56 residueSplitUniformBenchRoot21R017P04HintChunk57
private def residueSplitUniformBenchRoot21R017P04HintChunk59 : LaneHints := .node 3303702355969 [26] residueSplitUniformBenchRoot21R017P04HintChunk55 residueSplitUniformBenchRoot21R017P04HintChunk58
private def residueSplitUniformBenchRoot21R017P04HintChunk60 : LaneHints := .node 3303098490881 [11] residueSplitUniformBenchRoot21R017P04HintChunk52 residueSplitUniformBenchRoot21R017P04HintChunk59
private def residueSplitUniformBenchRoot21R017P04HintChunk61 : LaneHints := .node 3302024593433 [15] residueSplitUniformBenchRoot21R017P04HintChunk45 residueSplitUniformBenchRoot21R017P04HintChunk60
private def residueSplitUniformBenchRoot21R017P04HintChunk62 : LaneHints := .node 2201976102913 [29,24,50] residueSplitUniformBenchRoot21R017P04HintChunk30 residueSplitUniformBenchRoot21R017P04HintChunk61
def residueSplitUniformBenchRoot21R017P04Hints : LaneHints := residueSplitUniformBenchRoot21R017P04HintChunk62
theorem residueSplitUniformBenchRoot21R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P04Atoms residueSplitUniformBenchRoot21R017P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P04Atoms residueSplitUniformBenchRoot21R017P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R017P03Shot3,residueSplitUniformBenchRoot21R017P01Shot8,residueSplitUniformBenchRoot21R017P02Shot1,residueSplitUniformBenchRoot21R017P03Shot25,residueSplitUniformBenchRoot21R017P03Shot12,residueSplitUniformBenchRoot21R017P02Shot2,residueSplitUniformBenchRoot21R017P03Shot14,residueSplitUniformBenchRoot21R017P03Shot16,residueSplitUniformBenchRoot21R017P01Shot10,residueSplitUniformBenchRoot21R017P05Shot35,residueSplitUniformBenchRoot21R017P02Shot5,residueSplitUniformBenchRoot21R017P02Shot21,residueSplitUniformBenchRoot21R017P03Shot27,residueSplitUniformBenchRoot21R017P02Shot9,residueSplitUniformBenchRoot21R017P05Shot12,residueSplitUniformBenchRoot21R017P01Shot6,residueSplitUniformBenchRoot21R017P01Shot7,residueSplitUniformBenchRoot21R017P05Shot25,residueSplitUniformBenchRoot21R017P02Shot19,residueSplitUniformBenchRoot21R017P03Shot29,residueSplitUniformBenchRoot21R017P03Shot30,residueSplitUniformBenchRoot21R017P02Shot15,residueSplitUniformBenchRoot21R017P02Shot16,residueSplitUniformBenchRoot21R017P05Shot37,residueSplitUniformBenchRoot21R017P05Shot55,residueSplitUniformBenchRoot21R017P05Shot63,residueSplitUniformBenchRoot21R017P05Shot64,residueSplitUniformBenchRoot21R017P01Shot9,residueSplitUniformBenchRoot21R017P01Shot11,residueSplitUniformBenchRoot21R017P03Shot28,residueSplitUniformBenchRoot21R017P03Shot34,residueSplitUniformBenchRoot21R017P04Shot42,residueSplitUniformBenchRoot21R017P01Shot12,residueSplitUniformBenchRoot21R017P01Shot13,residueSplitUniformBenchRoot21R017P01Shot16,residueSplitUniformBenchRoot21R017P03Shot41,residueSplitUniformBenchRoot21R017P05Shot52,residueSplitUniformBenchRoot21R017P01Shot36,residueSplitUniformBenchRoot21R017P04Shot54,residueSplitUniformBenchRoot21R017P05Shot26,residueSplitUniformBenchRoot21R017P01Shot21,residueSplitUniformBenchRoot21R017P01Shot23,residueSplitUniformBenchRoot21R017P01Shot27,residueSplitUniformBenchRoot21R017P01Shot29,residueSplitUniformBenchRoot21R017P01Shot32,residueSplitUniformBenchRoot21R017P02Shot47,residueSplitUniformBenchRoot21R017P01Shot0,residueSplitUniformBenchRoot21R017P01Shot1,residueSplitUniformBenchRoot21R017P01Shot2,residueSplitUniformBenchRoot21R017P01Shot3,residueSplitUniformBenchRoot21R017P01Shot4,residueSplitUniformBenchRoot21R017P01Shot5,residueSplitUniformBenchRoot21R017P02Shot20,residueSplitUniformBenchRoot21R017P01Shot15,residueSplitUniformBenchRoot21R017P05Shot40,residueSplitUniformBenchRoot21R017P03Shot36,residueSplitUniformBenchRoot21R017P01Shot18,residueSplitUniformBenchRoot21R017P01Shot19,residueSplitUniformBenchRoot21R017P01Shot24,residueSplitUniformBenchRoot21R017P05Shot49,residueSplitUniformBenchRoot21R017P01Shot25,residueSplitUniformBenchRoot21R017P01Shot26,residueSplitUniformBenchRoot21R017P01Shot28,residueSplitUniformBenchRoot21R017P01Shot30,residueSplitUniformBenchRoot21R017P01Shot35,residueSplitUniformBenchRoot21R017P01Shot37,residueSplitUniformBenchRoot21R017P01Shot38,residueSplitUniformBenchRoot21R017P05Shot65]
def residueSplitUniformBenchRoot21R017P05Atoms : List PlainAtom := [⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-11),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(45),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),47321,65,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R017P05Same : residueSplitUniformBenchRoot21R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R017P05HintChunk0 : LaneHints := (.node 1101524901889 [34] (.node 1101524893697 [34] (.node 2080374784 [46,47,48,49,50,51,56,57,58,60,61,62] (.node 2013265920 [46,47,48,49,50,51,56,57,58,60,61,62] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910081 [16] (.node 1101524910080 [34] (.node 1101524901890 [16] .empty .empty) .empty) (.node 1101592002560 [15] (.node 1101524910082 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P05HintChunk1 : LaneHints := (.node 1101659111425 [43,44,65,66] (.node 1101592018944 [15] (.node 1101592010753 [16] (.node 1101592002562 [16] .empty .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119616 [15] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659127810 [15] (.node 1101659127809 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P05HintChunk2 : LaneHints := .node 1101592002561 [43,44] residueSplitUniformBenchRoot21R017P05HintChunk0 residueSplitUniformBenchRoot21R017P05HintChunk1
private def residueSplitUniformBenchRoot21R017P05HintChunk3 : LaneHints := (.node 1101793337346 [16] (.node 1101726236673 [34] (.node 1101726228481 [16] (.node 1101726220290 [16] (.node 1101726220289 [34] .empty .empty) (.node 1101726228480 [34] .empty .empty)) (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) .empty)) (.node 1101793329153 [43,44] (.node 1101793329152 [15] (.node 1101726236674 [16] .empty .empty) .empty) (.node 1101793337344 [15] (.node 1101793329154 [16] .empty .empty) .empty))) (.node 1101860446209 [16] (.node 1101860438016 [15] (.node 1101793345538 [15] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438018 [16] (.node 1101860438017 [43,44,65,66] .empty .empty) .empty)) (.node 1101860454402 [16] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 2201103630340 [8] (.node 2201103630337 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk4 : LaneHints := .node 1101726220288 [15] residueSplitUniformBenchRoot21R017P05HintChunk2 residueSplitUniformBenchRoot21R017P05HintChunk3
private def residueSplitUniformBenchRoot21R017P05HintChunk5 : LaneHints := (.node 2201103671297 [10] (.node 2201103654913 [2] (.node 2201103646721 [10] (.node 2201103638531 [2] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [10] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646724 [27] .empty .empty) .empty)) (.node 2201103663104 [5] (.node 2201103654919 [8] (.node 2201103654916 [20] .empty .empty) .empty) (.node 2201103663110 [52] (.node 2201103663107 [2] .empty .empty) .empty))) (.node 2201103687680 [5] (.node 2201103679489 [8] (.node 2201103671303 [8] (.node 2201103671300 [2] .empty .empty) .empty) (.node 2201103679495 [40,41,63] (.node 2201103679492 [2] .empty .empty) .empty)) (.node 2201103695873 [2] (.node 2201103687686 [59] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201103695879 [27] (.node 2201103695876 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk6 : LaneHints := (.node 2201170796548 [19] (.node 2201170771972 [1] (.node 2201170755587 [37] (.node 2201170747399 [20] (.node 2201170747396 [19] .empty .empty) (.node 2201170755584 [5] .empty .empty)) (.node 2201170771969 [32] (.node 2201170755590 [1] .empty .empty) .empty)) (.node 2201170780163 [31,36,37] (.node 2201170780160 [5] (.node 2201170771975 [20] .empty .empty) .empty) (.node 2201170796545 [45] (.node 2201170780166 [1] .empty .empty) .empty))) (.node 2201304956932 [20] (.node 2201170804739 [37] (.node 2201170804736 [5] (.node 2201170796551 [1] .empty .empty) .empty) (.node 2201304956929 [2] (.node 2201170804742 [1] .empty .empty) .empty)) (.node 2201304965124 [2] (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304973312 [5] (.node 2201304965127 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk7 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot21R017P05HintChunk5 residueSplitUniformBenchRoot21R017P05HintChunk6
private def residueSplitUniformBenchRoot21R017P05HintChunk8 : LaneHints := .node 2201103630343 [2] residueSplitUniformBenchRoot21R017P05HintChunk4 residueSplitUniformBenchRoot21R017P05HintChunk7
private def residueSplitUniformBenchRoot21R017P05HintChunk9 : LaneHints := (.node 2201305006087 [40,41] (.node 2201304989703 [2] (.node 2201304981511 [2] (.node 2201304981505 [19] (.node 2201304973318 [2] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [8] .empty .empty) .empty)) (.node 2201304997894 [2] (.node 2201304997891 [1] (.node 2201304997888 [5] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [1] .empty .empty) .empty))) (.node 2201305022470 [2] (.node 2201305014279 [10] (.node 2201305014276 [8] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022467 [10] (.node 2201305022464 [5] .empty .empty) .empty)) (.node 2201372073990 [1] (.node 2201372073987 [35,31] (.node 2201372073984 [5] .empty .empty) .empty) (.node 2201372082180 [19] (.node 2201372082177 [31,36,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk10 : LaneHints := (.node 2201506283521 [8] (.node 2201372123136 [5] (.node 2201372106753 [32] (.node 2201372098563 [35,42] (.node 2201372098560 [5] .empty .empty) (.node 2201372098566 [1] .empty .empty)) (.node 2201372106759 [20] (.node 2201372106756 [1] .empty .empty) .empty)) (.node 2201372131329 [1] (.node 2201372123142 [1] (.node 2201372123139 [35,42] .empty .empty) .empty) (.node 2201372131335 [20] (.node 2201372131332 [19] .empty .empty) .empty))) (.node 2201506299905 [27] (.node 2201506291712 [2] (.node 2201506283527 [1] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291718 [8] (.node 2201506291715 [1] .empty .empty) .empty)) (.node 2201506308097 [1] (.node 2201506299911 [1] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506308103 [2] (.node 2201506308100 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk11 : LaneHints := .node 2201372082183 [1] residueSplitUniformBenchRoot21R017P05HintChunk9 residueSplitUniformBenchRoot21R017P05HintChunk10
private def residueSplitUniformBenchRoot21R017P05HintChunk12 : LaneHints := (.node 2201506349060 [10] (.node 2201506332676 [1] (.node 2201506324484 [10] (.node 2201506316294 [10] (.node 2201506316291 [1] .empty .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506332673 [2] (.node 2201506324487 [27] .empty .empty) .empty)) (.node 2201506340867 [10] (.node 2201506340864 [2] (.node 2201506332679 [8] .empty .empty) .empty) (.node 2201506349057 [1] (.node 2201506340870 [8] .empty .empty) .empty))) (.node 2201573408771 [31,36,38] (.node 2201573400580 [19] (.node 2201573400577 [1] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573408768 [5] (.node 2201573400583 [20] .empty .empty) .empty)) (.node 2201573425156 [1] (.node 2201573425153 [32] (.node 2201573408774 [1] .empty .empty) .empty) (.node 2201573433344 [5] (.node 2201573425159 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk13 : LaneHints := (.node 2201707618311 [27] (.node 2201573457926 [1] (.node 2201573449735 [1] (.node 2201573449729 [45] (.node 2201573433350 [1] .empty .empty) (.node 2201573449732 [19] .empty .empty)) (.node 2201573457923 [38] (.node 2201573457920 [5] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610116 [8] (.node 2201707610113 [19] .empty .empty) .empty) (.node 2201707618308 [8] (.node 2201707618305 [2] .empty .empty) .empty))) (.node 2201707634695 [40,41,63] (.node 2201707626502 [59] (.node 2201707626499 [2] (.node 2201707626496 [5] .empty .empty) .empty) (.node 2201707634692 [2] (.node 2201707634689 [8] .empty .empty) .empty)) (.node 2201707642887 [8] (.node 2201707642884 [2] (.node 2201707642881 [10] .empty .empty) .empty) (.node 2201707651075 [2] (.node 2201707651072 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk14 : LaneHints := .node 2201573433347 [38] residueSplitUniformBenchRoot21R017P05HintChunk12 residueSplitUniformBenchRoot21R017P05HintChunk13
private def residueSplitUniformBenchRoot21R017P05HintChunk15 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot21R017P05HintChunk11 residueSplitUniformBenchRoot21R017P05HintChunk14
private def residueSplitUniformBenchRoot21R017P05HintChunk16 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot21R017P05HintChunk8 residueSplitUniformBenchRoot21R017P05HintChunk15
private def residueSplitUniformBenchRoot21R017P05HintChunk17 : LaneHints := (.node 2201774735361 [45] (.node 2201707675648 [5] (.node 2201707667457 [10] (.node 2201707659268 [20] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [8] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [27] .empty .empty) .empty)) (.node 2201774727168 [5] (.node 2201707675654 [10] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201774727174 [1] (.node 2201774727171 [37] .empty .empty) .empty))) (.node 2201774759937 [32] (.node 2201774751744 [5] (.node 2201774735367 [1] (.node 2201774735364 [19] .empty .empty) .empty) (.node 2201774751750 [1] (.node 2201774751747 [31,36,37] .empty .empty) .empty)) (.node 2201774776320 [5] (.node 2201774759943 [20] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774776326 [1] (.node 2201774776323 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk18 : LaneHints := (.node 2201908961284 [2] (.node 2201908944899 [10] (.node 2201908936708 [20] (.node 2201774784519 [20] (.node 2201774784516 [19] .empty .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908944896 [5] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908953092 [8] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908961281 [1] (.node 2201908953095 [10] .empty .empty) .empty))) (.node 2201908977668 [1] (.node 2201908969475 [1] (.node 2201908969472 [5] (.node 2201908961287 [40,41] .empty .empty) .empty) (.node 2201908977665 [8] (.node 2201908969478 [2] .empty .empty) .empty)) (.node 2201908985860 [1] (.node 2201908985857 [19] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908994048 [5] (.node 2201908985863 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk19 : LaneHints := .node 2201774784513 [1] residueSplitUniformBenchRoot21R017P05HintChunk17 residueSplitUniformBenchRoot21R017P05HintChunk18
private def residueSplitUniformBenchRoot21R017P05HintChunk20 : LaneHints := (.node 2201976078343 [20] (.node 2201976053767 [20] (.node 2201909002247 [10] (.node 2201909002241 [1] (.node 2201908994054 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty)) (.node 2201976053764 [19] (.node 2201976053761 [1] .empty .empty) .empty)) (.node 2201976061958 [1] (.node 2201976061955 [35,42] (.node 2201976061952 [5] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [32] .empty .empty) .empty))) (.node 2201976102919 [1] (.node 2201976086534 [1] (.node 2201976086531 [35,42] (.node 2201976086528 [5] .empty .empty) .empty) (.node 2201976102916 [19] (.node 2201976102913 [31,36,64] .empty .empty) .empty)) (.node 2201976111110 [1] (.node 2201976111107 [35,31] (.node 2201976111104 [5] .empty .empty) .empty) (.node 2202110263300 [2] (.node 2202110263297 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk21 : LaneHints := (.node 2202110304256 [2] (.node 2202110287873 [2] (.node 2202110279680 [2] (.node 2202110271492 [10] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110279686 [8] (.node 2202110279683 [10] .empty .empty) .empty)) (.node 2202110296065 [2] (.node 2202110287879 [8] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296071 [27] (.node 2202110296068 [10] .empty .empty) .empty))) (.node 2202110320641 [27] (.node 2202110312449 [1] (.node 2202110304262 [10] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312455 [2] (.node 2202110312452 [8] .empty .empty) .empty)) (.node 2202110328832 [2] (.node 2202110320647 [1] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202110328838 [8] (.node 2202110328835 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk22 : LaneHints := .node 2202110263303 [1] residueSplitUniformBenchRoot21R017P05HintChunk20 residueSplitUniformBenchRoot21R017P05HintChunk21
private def residueSplitUniformBenchRoot21R017P05HintChunk23 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot21R017P05HintChunk19 residueSplitUniformBenchRoot21R017P05HintChunk22
private def residueSplitUniformBenchRoot21R017P05HintChunk24 : LaneHints := (.node 2202177429507 [31,36,38] (.node 2202177404931 [38] (.node 2202177388548 [19] (.node 2202177380358 [1] (.node 2202177380355 [38] .empty .empty) (.node 2202177388545 [45] .empty .empty)) (.node 2202177404928 [5] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177413124 [1] (.node 2202177413121 [32] (.node 2202177404934 [1] .empty .empty) .empty) (.node 2202177429504 [5] (.node 2202177413127 [20] .empty .empty) .empty))) (.node 3300615315471 [21] (.node 2202177437700 [19] (.node 2202177437697 [1] (.node 2202177429510 [1] .empty .empty) .empty) (.node 3300615315462 [22] (.node 2202177437703 [20] .empty .empty) .empty)) (.node 3300615389199 [13] (.node 3300615389190 [22] (.node 3300615315480 [13] .empty .empty) .empty) (.node 3300615462918 [13] (.node 3300615389208 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk25 : LaneHints := (.node 3300883726357 [12] (.node 3300816707609 [4] (.node 3300816633881 [12] (.node 3300816633863 [4] (.node 3300615462936 [54] .empty .empty) (.node 3300816633872 [18] .empty .empty)) (.node 3300816707600 [28] (.node 3300816707591 [18] .empty .empty) .empty)) (.node 3300816781337 [18] (.node 3300816781328 [4] (.node 3300816781319 [12] .empty .empty) .empty) (.node 3300883726348 [0] (.node 3300883726339 [3] .empty .empty) .empty))) (.node 3300883800085 [11] (.node 3300883750933 [7] (.node 3300883750924 [0] (.node 3300883750915 [6] .empty .empty) .empty) (.node 3300883800076 [0] (.node 3300883800067 [4] .empty .empty) .empty)) (.node 3300883824661 [6] (.node 3300883824652 [0] (.node 3300883824643 [3] .empty .empty) .empty) (.node 3300883873804 [0] (.node 3300883873795 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk26 : LaneHints := .node 3300615462927 [21] residueSplitUniformBenchRoot21R017P05HintChunk24 residueSplitUniformBenchRoot21R017P05HintChunk25
private def residueSplitUniformBenchRoot21R017P05HintChunk27 : LaneHints := (.node 3301085110284 [0] (.node 3301085061132 [0] (.node 3301085036547 [3] (.node 3300883898380 [0] (.node 3300883898371 [7] .empty .empty) (.node 3300883898389 [33] .empty .empty)) (.node 3301085061123 [7] (.node 3301085036556 [0] .empty .empty) .empty)) (.node 3301085085708 [0] (.node 3301085085699 [4] (.node 3301085061141 [55] .empty .empty) .empty) (.node 3301085110275 [3] (.node 3301085085717 [11] .empty .empty) .empty))) (.node 3301085159436 [0] (.node 3301085134860 [0] (.node 3301085134851 [3] (.node 3301085110293 [67] .empty .empty) .empty) (.node 3301085159427 [3] (.node 3301085134869 [6] .empty .empty) .empty)) (.node 3301085184012 [0] (.node 3301085184003 [3] (.node 3301085159445 [12] .empty .empty) .empty) (.node 3301085208588 [0] (.node 3301085208579 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk28 : LaneHints := (.node 3301420589063 [4] (.node 3301219328006 [13] (.node 3301219254278 [22] (.node 3301085233164 [0] (.node 3301085233155 [3] .empty .empty) (.node 3301085233173 [4] .empty .empty)) (.node 3301219254296 [13] (.node 3301219254287 [21] .empty .empty) .empty)) (.node 3301219401734 [22] (.node 3301219328024 [18] (.node 3301219328015 [21] .empty .empty) .empty) (.node 3301219401752 [18] (.node 3301219401743 [13] .empty .empty) .empty))) (.node 3301420736519 [11] (.node 3301420662791 [12] (.node 3301420589081 [12] (.node 3301420589072 [28] .empty .empty) .empty) (.node 3301420662809 [11] (.node 3301420662800 [4] .empty .empty) .empty)) (.node 3301487689731 [6] (.node 3301420736537 [4] (.node 3301420736528 [28] .empty .empty) .empty) (.node 3301487689749 [7] (.node 3301487689740 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk29 : LaneHints := .node 3301085208597 [7] residueSplitUniformBenchRoot21R017P05HintChunk27 residueSplitUniformBenchRoot21R017P05HintChunk28
private def residueSplitUniformBenchRoot21R017P05HintChunk30 : LaneHints := .node 3300883873813 [4] residueSplitUniformBenchRoot21R017P05HintChunk26 residueSplitUniformBenchRoot21R017P05HintChunk29
private def residueSplitUniformBenchRoot21R017P05HintChunk31 : LaneHints := .node 2202177380352 [5] residueSplitUniformBenchRoot21R017P05HintChunk23 residueSplitUniformBenchRoot21R017P05HintChunk30
private def residueSplitUniformBenchRoot21R017P05HintChunk32 : LaneHints := .node 2201707651078 [52] residueSplitUniformBenchRoot21R017P05HintChunk16 residueSplitUniformBenchRoot21R017P05HintChunk31
private def residueSplitUniformBenchRoot21R017P05HintChunk33 : LaneHints := (.node 3301487861772 [0] (.node 3301487788044 [0] (.node 3301487763468 [0] (.node 3301487714325 [12] (.node 3301487714316 [0] .empty .empty) (.node 3301487763459 [7] .empty .empty)) (.node 3301487788035 [3] (.node 3301487763477 [33] .empty .empty) .empty)) (.node 3301487837196 [0] (.node 3301487837187 [3] (.node 3301487788053 [4] .empty .empty) .empty) (.node 3301487861763 [4] (.node 3301487837205 [6] .empty .empty) .empty))) (.node 3301689032716 [0] (.node 3301689008140 [0] (.node 3301689008131 [3] (.node 3301487861781 [11] .empty .empty) .empty) (.node 3301689032707 [3] (.node 3301689008149 [12] .empty .empty) .empty)) (.node 3301689057292 [0] (.node 3301689057283 [3] (.node 3301689032725 [6] .empty .empty) .empty) (.node 3301689081859 [4] (.node 3301689057301 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk34 : LaneHints := (.node 3301689180181 [7] (.node 3301689131029 [30] (.node 3301689106453 [30] (.node 3301689106435 [7] (.node 3301689081877 [11] .empty .empty) (.node 3301689106444 [0] .empty .empty)) (.node 3301689131020 [0] (.node 3301689131011 [3] .empty .empty) .empty)) (.node 3301689155605 [4] (.node 3301689155596 [0] (.node 3301689155587 [3] .empty .empty) .empty) (.node 3301689180172 [0] (.node 3301689180163 [6] .empty .empty) .empty))) (.node 3301823275032 [53] (.node 3301689204757 [30] (.node 3301689204748 [0] (.node 3301689204739 [3] .empty .empty) .empty) (.node 3301823275023 [21] (.node 3301823275014 [13] .empty .empty) .empty)) (.node 3301823348760 [13] (.node 3301823348751 [21] (.node 3301823348742 [22] .empty .empty) .empty) (.node 3301823422479 [13] (.node 3301823422470 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk35 : LaneHints := .node 3301689081868 [0] residueSplitUniformBenchRoot21R017P05HintChunk33 residueSplitUniformBenchRoot21R017P05HintChunk34
private def residueSplitUniformBenchRoot21R017P05HintChunk36 : LaneHints := (.node 3302091710467 [7] (.node 3302024740871 [11] (.node 3302024667143 [4] (.node 3302024593424 [4] (.node 3302024593415 [18] .empty .empty) (.node 3302024593433 [11] .empty .empty)) (.node 3302024667161 [18] (.node 3302024667152 [28] .empty .empty) .empty)) (.node 3302091685891 [3] (.node 3302024740889 [4] (.node 3302024740880 [18] .empty .empty) .empty) (.node 3302091685909 [4] (.node 3302091685900 [0] .empty .empty) .empty))) (.node 3302091784195 [6] (.node 3302091759619 [3] (.node 3302091710485 [33] (.node 3302091710476 [0] .empty .empty) .empty) (.node 3302091759637 [12] (.node 3302091759628 [0] .empty .empty) .empty)) (.node 3302091833347 [4] (.node 3302091784213 [7] (.node 3302091784204 [0] .empty .empty) .empty) (.node 3302091833365 [11] (.node 3302091833356 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk37 : LaneHints := (.node 3302293069836 [0] (.node 3302293020684 [0] (.node 3302292996108 [0] (.node 3302091857941 [6] (.node 3302091857932 [0] .empty .empty) (.node 3302292996099 [3] .empty .empty)) (.node 3302293020675 [3] (.node 3302292996117 [29] .empty .empty) .empty)) (.node 3302293045260 [0] (.node 3302293045251 [3] (.node 3302293020693 [6] .empty .empty) .empty) (.node 3302293069827 [3] (.node 3302293045269 [12] .empty .empty) .empty))) (.node 3302293118988 [0] (.node 3302293094412 [0] (.node 3302293094403 [6] (.node 3302293069845 [29] .empty .empty) .empty) (.node 3302293118979 [3] (.node 3302293094421 [7] .empty .empty) .empty)) (.node 3302293143564 [0] (.node 3302293143555 [3] (.node 3302293118997 [4] .empty .empty) .empty) (.node 3302293168131 [7] (.node 3302293143573 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk38 : LaneHints := .node 3302091857923 [3] residueSplitUniformBenchRoot21R017P05HintChunk36 residueSplitUniformBenchRoot21R017P05HintChunk37
private def residueSplitUniformBenchRoot21R017P05HintChunk39 : LaneHints := .node 3301823422488 [39] residueSplitUniformBenchRoot21R017P05HintChunk35 residueSplitUniformBenchRoot21R017P05HintChunk38
private def residueSplitUniformBenchRoot21R017P05HintChunk40 : LaneHints := (.node 3302427361304 [13] (.node 3302427213848 [54] (.node 3302293192725 [11] (.node 3302293192707 [4] (.node 3302293168149 [29] .empty .empty) (.node 3302293192716 [0] .empty .empty)) (.node 3302427213839 [21] (.node 3302427213830 [13] .empty .empty) .empty)) (.node 3302427287576 [39] (.node 3302427287567 [13] (.node 3302427287558 [22] .empty .empty) .empty) (.node 3302427361295 [21] (.node 3302427361286 [22] .empty .empty) .empty))) (.node 3302628622361 [4] (.node 3302628548633 [18] (.node 3302628548624 [4] (.node 3302628548615 [12] .empty .empty) .empty) (.node 3302628622352 [28] (.node 3302628622343 [18] .empty .empty) .empty)) (.node 3302628696089 [12] (.node 3302628696080 [18] (.node 3302628696071 [4] .empty .empty) .empty) (.node 3302695649292 [0] (.node 3302695649283 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk41 : LaneHints := (.node 3302695821315 [3] (.node 3302695747587 [4] (.node 3302695723011 [3] (.node 3302695673868 [0] (.node 3302695673859 [3] .empty .empty) (.node 3302695673877 [4] .empty .empty)) (.node 3302695723029 [6] (.node 3302695723020 [0] .empty .empty) .empty)) (.node 3302695796739 [6] (.node 3302695747605 [11] (.node 3302695747596 [0] .empty .empty) .empty) (.node 3302695796757 [7] (.node 3302695796748 [0] .empty .empty) .empty))) (.node 3302896992259 [6] (.node 3302896967683 [3] (.node 3302695821333 [12] (.node 3302695821324 [0] .empty .empty) .empty) (.node 3302896967701 [4] (.node 3302896967692 [0] .empty .empty) .empty)) (.node 3302897016835 [3] (.node 3302896992277 [7] (.node 3302896992268 [0] .empty .empty) .empty) (.node 3302897041411 [3] (.node 3302897016844 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk42 : LaneHints := .node 3302695649301 [33] residueSplitUniformBenchRoot21R017P05HintChunk40 residueSplitUniformBenchRoot21R017P05HintChunk41
private def residueSplitUniformBenchRoot21R017P05HintChunk43 : LaneHints := (.node 3302897139733 [55] (.node 3302897090581 [67] (.node 3302897066005 [6] (.node 3302897065987 [3] (.node 3302897041429 [12] .empty .empty) (.node 3302897065996 [0] .empty .empty)) (.node 3302897090572 [0] (.node 3302897090563 [3] .empty .empty) .empty)) (.node 3302897115157 [11] (.node 3302897115148 [0] (.node 3302897115139 [4] .empty .empty) .empty) (.node 3302897139724 [0] (.node 3302897139715 [7] .empty .empty) .empty))) (.node 3303031308294 [13] (.node 3303031234566 [22] (.node 3302897164300 [0] (.node 3302897164291 [3] .empty .empty) .empty) (.node 3303031234584 [18] (.node 3303031234575 [13] .empty .empty) .empty)) (.node 3303031382022 [22] (.node 3303031308312 [18] (.node 3303031308303 [21] .empty .empty) .empty) (.node 3303031382040 [13] (.node 3303031382031 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk44 : LaneHints := (.node 3303299670028 [0] (.node 3303232700432 [28] (.node 3303232626704 [4] (.node 3303232552985 [4] (.node 3303232552976 [28] .empty .empty) (.node 3303232626695 [12] .empty .empty)) (.node 3303232700423 [4] (.node 3303232626713 [11] .empty .empty) .empty)) (.node 3303299645452 [0] (.node 3303299645443 [4] (.node 3303232700441 [12] .empty .empty) .empty) (.node 3303299670019 [3] (.node 3303299645461 [11] .empty .empty) .empty))) (.node 3303299743756 [0] (.node 3303299719180 [0] (.node 3303299719171 [3] (.node 3303299670037 [6] .empty .empty) .empty) (.node 3303299743747 [7] (.node 3303299719189 [4] .empty .empty) .empty)) (.node 3303299792908 [0] (.node 3303299792899 [3] (.node 3303299743765 [33] .empty .empty) .empty) (.node 3303299817475 [6] (.node 3303299792917 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk45 : LaneHints := .node 3303232552967 [11] residueSplitUniformBenchRoot21R017P05HintChunk43 residueSplitUniformBenchRoot21R017P05HintChunk44
private def residueSplitUniformBenchRoot21R017P05HintChunk46 : LaneHints := .node 3302897041420 [0] residueSplitUniformBenchRoot21R017P05HintChunk42 residueSplitUniformBenchRoot21R017P05HintChunk45
private def residueSplitUniformBenchRoot21R017P05HintChunk47 : LaneHints := .node 3302293168140 [0] residueSplitUniformBenchRoot21R017P05HintChunk39 residueSplitUniformBenchRoot21R017P05HintChunk46
private def residueSplitUniformBenchRoot21R017P05HintChunk48 : LaneHints := (.node 3303501029397 [30] (.node 3303500980245 [7] (.node 3303500955669 [30] (.node 3303500955651 [3] (.node 3303299817493 [7] .empty .empty) (.node 3303500955660 [0] .empty .empty)) (.node 3303500980236 [0] (.node 3303500980227 [6] .empty .empty) .empty)) (.node 3303501004821 [4] (.node 3303501004812 [0] (.node 3303501004803 [3] .empty .empty) .empty) (.node 3303501029388 [0] (.node 3303501029379 [3] .empty .empty) .empty))) (.node 3303501078549 [11] (.node 3303501053973 [30] (.node 3303501053964 [0] (.node 3303501053955 [7] .empty .empty) .empty) (.node 3303501078540 [0] (.node 3303501078531 [4] .empty .empty) .empty)) (.node 3303501103125 [30] (.node 3303501103116 [0] (.node 3303501103107 [3] .empty .empty) .empty) (.node 3303501127692 [0] (.node 3303501127683 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk49 : LaneHints := (.node 3303836508167 [11] (.node 3303635247110 [22] (.node 3303635173382 [22] (.node 3303501152268 [0] (.node 3303501152259 [3] .empty .empty) (.node 3303501152277 [12] .empty .empty)) (.node 3303635173400 [39] (.node 3303635173391 [13] .empty .empty) .empty)) (.node 3303635320838 [13] (.node 3303635247128 [13] (.node 3303635247119 [21] .empty .empty) .empty) (.node 3303635320856 [53] (.node 3303635320847 [21] .empty .empty) .empty))) (.node 3303836655623 [18] (.node 3303836581895 [4] (.node 3303836508185 [4] (.node 3303836508176 [18] .empty .empty) .empty) (.node 3303836581913 [18] (.node 3303836581904 [28] .empty .empty) .empty)) (.node 3303903608835 [3] (.node 3303836655641 [11] (.node 3303836655632 [4] .empty .empty) .empty) (.node 3303903608853 [6] (.node 3303903608844 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk50 : LaneHints := .node 3303501127701 [6] residueSplitUniformBenchRoot21R017P05HintChunk48 residueSplitUniformBenchRoot21R017P05HintChunk49
private def residueSplitUniformBenchRoot21R017P05HintChunk51 : LaneHints := (.node 3303903780876 [0] (.node 3303903707148 [0] (.node 3303903682572 [0] (.node 3303903633429 [11] (.node 3303903633420 [0] .empty .empty) (.node 3303903682563 [6] .empty .empty)) (.node 3303903707139 [3] (.node 3303903682581 [7] .empty .empty) .empty)) (.node 3303903756300 [0] (.node 3303903756291 [7] (.node 3303903707157 [12] .empty .empty) .empty) (.node 3303903780867 [3] (.node 3303903756309 [33] .empty .empty) .empty))) (.node 3304104951820 [0] (.node 3304104927244 [0] (.node 3304104927235 [4] (.node 3303903780885 [4] .empty .empty) .empty) (.node 3304104951811 [7] (.node 3304104927253 [11] .empty .empty) .empty)) (.node 3304104976396 [0] (.node 3304104976387 [3] (.node 3304104951829 [29] .empty .empty) .empty) (.node 3304105000963 [3] (.node 3304104976405 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk52 : LaneHints := (.node 3304105099285 [6] (.node 3304105050133 [29] (.node 3304105025557 [7] (.node 3304105025539 [6] (.node 3304105000981 [4] .empty .empty) (.node 3304105025548 [0] .empty .empty)) (.node 3304105050124 [0] (.node 3304105050115 [3] .empty .empty) .empty)) (.node 3304105074709 [12] (.node 3304105074700 [0] (.node 3304105074691 [3] .empty .empty) .empty) (.node 3304105099276 [0] (.node 3304105099267 [3] .empty .empty) .empty))) (.node 4400596664395 [23] (.node 3304105123861 [29] (.node 3304105123852 [0] (.node 3304105123843 [3] .empty .empty) .empty) (.node 4400596664368 [9] (.node 4400596664341 [26] .empty .empty) .empty)) (.node 4400596811851 [9] (.node 4400596811824 [17] (.node 4400596811797 [14] .empty .empty) .empty) (.node 4400596885552 [9] (.node 4400596885525 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk53 : LaneHints := .node 3304105000972 [0] residueSplitUniformBenchRoot21R017P05HintChunk51 residueSplitUniformBenchRoot21R017P05HintChunk52
private def residueSplitUniformBenchRoot21R017P05HintChunk54 : LaneHints := .node 3303903633411 [4] residueSplitUniformBenchRoot21R017P05HintChunk50 residueSplitUniformBenchRoot21R017P05HintChunk53
private def residueSplitUniformBenchRoot21R017P05HintChunk55 : LaneHints := (.node 4402408792085 [23] (.node 4400597254165 [17] (.node 4400597106709 [26] (.node 4400597033008 [14] (.node 4400597032981 [24] .empty .empty) (.node 4400597033035 [17] .empty .empty)) (.node 4400597106763 [25] (.node 4400597106736 [9] .empty .empty) .empty)) (.node 4402408644629 [24] (.node 4400597254219 [14] (.node 4400597254192 [24] .empty .empty) .empty) (.node 4402408644683 [17] (.node 4402408644656 [14] .empty .empty) .empty))) (.node 4402409013269 [26] (.node 4402408865813 [14] (.node 4402408792139 [25] (.node 4402408792112 [9] .empty .empty) .empty) (.node 4402408865867 [9] (.node 4402408865840 [17] .empty .empty) .empty)) (.node 4402409086997 [17] (.node 4402409013323 [23] (.node 4402409013296 [9] .empty .empty) .empty) (.node 4402409087051 [14] (.node 4402409087024 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk56 : LaneHints := (.node 4404220911664 [24] (.node 4404220690480 [14] (.node 4404220543024 [9] (.node 4402409234507 [25] (.node 4402409234480 [9] .empty .empty) (.node 4404220542997 [23] .empty .empty)) (.node 4404220690453 [24] (.node 4404220543051 [25] .empty .empty) .empty)) (.node 4404220764208 [9] (.node 4404220764181 [26] (.node 4404220690507 [17] .empty .empty) .empty) (.node 4404220911637 [17] (.node 4404220764235 [25] .empty .empty) .empty))) (.node 4404221132848 [17] (.node 4404220985392 [9] (.node 4404220985365 [26] (.node 4404220911691 [14] .empty .empty) .empty) (.node 4404221132821 [14] (.node 4404220985419 [23] .empty .empty) .empty)) (.node 4406032523312 [24] (.node 4406032523285 [17] (.node 4404221132875 [9] .empty .empty) .empty) (.node 4406032670741 [26] (.node 4406032523339 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk57 : LaneHints := .node 4402409234453 [26] residueSplitUniformBenchRoot21R017P05HintChunk55 residueSplitUniformBenchRoot21R017P05HintChunk56
private def residueSplitUniformBenchRoot21R017P05HintChunk58 : LaneHints := (.node 4406033113163 [23] (.node 4406032891979 [25] (.node 4406032744523 [17] (.node 4406032744469 [24] (.node 4406032670795 [25] .empty .empty) (.node 4406032744496 [14] .empty .empty)) (.node 4406032891952 [9] (.node 4406032891925 [23] .empty .empty) .empty)) (.node 4406032965707 [9] (.node 4406032965680 [17] (.node 4406032965653 [14] .empty .empty) .empty) (.node 4406033113136 [9] (.node 4406033113109 [26] .empty .empty) .empty))) (.node 4407844569163 [14] (.node 4407844421707 [25] (.node 4407844421680 [9] (.node 4407844421653 [26] .empty .empty) .empty) (.node 4407844569136 [24] (.node 4407844569109 [17] .empty .empty) .empty)) (.node 4407844642891 [23] (.node 4407844642864 [9] (.node 4407844642837 [26] .empty .empty) .empty) (.node 4407844790320 [17] (.node 4407844790293 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk59 : LaneHints := (.node 4409656623125 [17] (.node 4409656401941 [14] (.node 4407845011477 [24] (.node 4407844864048 [9] (.node 4407844864021 [23] .empty .empty) (.node 4407844864075 [25] .empty .empty)) (.node 4407845011531 [17] (.node 4407845011504 [14] .empty .empty) .empty)) (.node 4409656549397 [26] (.node 4409656401995 [9] (.node 4409656401968 [17] .empty .empty) .empty) (.node 4409656549451 [23] (.node 4409656549424 [9] .empty .empty) .empty))) (.node 4409656844309 [24] (.node 4409656770581 [26] (.node 4409656623179 [14] (.node 4409656623152 [24] .empty .empty) .empty) (.node 4409656770635 [25] (.node 4409656770608 [9] .empty .empty) .empty)) (.node 4409656991765 [23] (.node 4409656844363 [17] (.node 4409656844336 [14] .empty .empty) .empty) (.node 4409656991819 [25] (.node 4409656991792 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R017P05HintChunk60 : LaneHints := .node 4407844790347 [9] residueSplitUniformBenchRoot21R017P05HintChunk58 residueSplitUniformBenchRoot21R017P05HintChunk59
private def residueSplitUniformBenchRoot21R017P05HintChunk61 : LaneHints := .node 4406032670768 [9] residueSplitUniformBenchRoot21R017P05HintChunk57 residueSplitUniformBenchRoot21R017P05HintChunk60
private def residueSplitUniformBenchRoot21R017P05HintChunk62 : LaneHints := .node 4400596885579 [25] residueSplitUniformBenchRoot21R017P05HintChunk54 residueSplitUniformBenchRoot21R017P05HintChunk61
private def residueSplitUniformBenchRoot21R017P05HintChunk63 : LaneHints := .node 3303299817484 [0] residueSplitUniformBenchRoot21R017P05HintChunk47 residueSplitUniformBenchRoot21R017P05HintChunk62
private def residueSplitUniformBenchRoot21R017P05HintChunk64 : LaneHints := .node 3301487714307 [3] residueSplitUniformBenchRoot21R017P05HintChunk32 residueSplitUniformBenchRoot21R017P05HintChunk63
def residueSplitUniformBenchRoot21R017P05Hints : LaneHints := residueSplitUniformBenchRoot21R017P05HintChunk64
theorem residueSplitUniformBenchRoot21R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P05Atoms residueSplitUniformBenchRoot21R017P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P05Atoms residueSplitUniformBenchRoot21R017P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R017P03Shot3,residueSplitUniformBenchRoot21R017P01Shot8,residueSplitUniformBenchRoot21R017P02Shot1,residueSplitUniformBenchRoot21R017P02Shot21,residueSplitUniformBenchRoot21R017P02Shot22,residueSplitUniformBenchRoot21R017P02Shot2,residueSplitUniformBenchRoot21R017P01Shot13,residueSplitUniformBenchRoot21R017P03Shot14,residueSplitUniformBenchRoot21R017P03Shot16,residueSplitUniformBenchRoot21R017P02Shot15,residueSplitUniformBenchRoot21R017P02Shot16,residueSplitUniformBenchRoot21R017P01Shot10,residueSplitUniformBenchRoot21R017P03Shot27,residueSplitUniformBenchRoot21R017P05Shot35,residueSplitUniformBenchRoot21R017P02Shot5,residueSplitUniformBenchRoot21R017P03Shot28,residueSplitUniformBenchRoot21R017P02Shot9,residueSplitUniformBenchRoot21R017P06Shot11,residueSplitUniformBenchRoot21R017P05Shot12,residueSplitUniformBenchRoot21R017P01Shot6,residueSplitUniformBenchRoot21R017P01Shot7,residueSplitUniformBenchRoot21R017P02Shot19,residueSplitUniformBenchRoot21R017P05Shot25,residueSplitUniformBenchRoot21R017P01Shot12,residueSplitUniformBenchRoot21R017P01Shot20,residueSplitUniformBenchRoot21R017P01Shot22,residueSplitUniformBenchRoot21R017P02Shot10,residueSplitUniformBenchRoot21R017P01Shot11,residueSplitUniformBenchRoot21R017P05Shot37,residueSplitUniformBenchRoot21R017P01Shot21,residueSplitUniformBenchRoot21R017P01Shot23,residueSplitUniformBenchRoot21R017P04Shot42,residueSplitUniformBenchRoot21R017P05Shot55,residueSplitUniformBenchRoot21R017P05Shot64,residueSplitUniformBenchRoot21R017P06Shot70,residueSplitUniformBenchRoot21R017P01Shot36,residueSplitUniformBenchRoot21R017P01Shot9,residueSplitUniformBenchRoot21R017P01Shot27,residueSplitUniformBenchRoot21R017P01Shot14,residueSplitUniformBenchRoot21R017P01Shot16,residueSplitUniformBenchRoot21R017P03Shot41,residueSplitUniformBenchRoot21R017P06Shot54,residueSplitUniformBenchRoot21R017P06Shot57,residueSplitUniformBenchRoot21R017P01Shot35,residueSplitUniformBenchRoot21R017P02Shot47,residueSplitUniformBenchRoot21R017P04Shot54,residueSplitUniformBenchRoot21R017P01Shot15,residueSplitUniformBenchRoot21R017P03Shot36,residueSplitUniformBenchRoot21R017P05Shot52,residueSplitUniformBenchRoot21R017P01Shot30,residueSplitUniformBenchRoot21R017P06Shot60,residueSplitUniformBenchRoot21R017P06Shot66,residueSplitUniformBenchRoot21R017P02Shot46,residueSplitUniformBenchRoot21R017P01Shot0,residueSplitUniformBenchRoot21R017P01Shot1,residueSplitUniformBenchRoot21R017P01Shot2,residueSplitUniformBenchRoot21R017P01Shot3,residueSplitUniformBenchRoot21R017P01Shot4,residueSplitUniformBenchRoot21R017P01Shot5,residueSplitUniformBenchRoot21R017P02Shot20,residueSplitUniformBenchRoot21R017P01Shot18,residueSplitUniformBenchRoot21R017P01Shot19,residueSplitUniformBenchRoot21R017P01Shot24,residueSplitUniformBenchRoot21R017P05Shot49,residueSplitUniformBenchRoot21R017P01Shot25,residueSplitUniformBenchRoot21R017P01Shot26,residueSplitUniformBenchRoot21R017P01Shot28,residueSplitUniformBenchRoot21R017P06Shot61,residueSplitUniformBenchRoot21R017P01Shot37,residueSplitUniformBenchRoot21R017P01Shot38]
def residueSplitUniformBenchRoot21R017P06Atoms : List PlainAtom := [⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-11),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(59),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-63),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-65),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),47321,65,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot21R017P06Same : residueSplitUniformBenchRoot21R017P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R017P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R017P06HintChunk0 : LaneHints := (.node 1101524901889 [39] (.node 1101524893697 [39] (.node 2080374784 [53,54,55,56,57,58,60,61,62,64,65,66] (.node 2013265920 [53,54,55,56,57,58,60,61,62,64,65,66] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [39] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002562 [20] (.node 1101592002560 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk1 : LaneHints := (.node 1101659119616 [19] (.node 1101659111424 [19] (.node 1101592018944 [19] (.node 1101592010754 [19] .empty .empty) (.node 1101592018946 [20] .empty .empty)) (.node 1101659111426 [20] (.node 1101659111425 [68,69] .empty .empty) .empty)) (.node 1101659127810 [19] (.node 1101659127809 [20] (.node 1101659119618 [20] .empty .empty) .empty) (.node 1101726220289 [39] (.node 1101726220288 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk2 : LaneHints := .node 1101592010753 [20] residueSplitUniformBenchRoot21R017P06HintChunk0 residueSplitUniformBenchRoot21R017P06HintChunk1
private def residueSplitUniformBenchRoot21R017P06HintChunk3 : LaneHints := (.node 1101793329152 [19] (.node 1101726236672 [19] (.node 1101726228481 [20] (.node 1101726228480 [39] .empty .empty) (.node 1101726228482 [19] .empty .empty)) (.node 1101726236674 [20] (.node 1101726236673 [39] .empty .empty) .empty)) (.node 1101793345537 [20] (.node 1101793337344 [19] (.node 1101793329154 [20] .empty .empty) (.node 1101793337346 [20] .empty .empty)) (.node 1101860438016 [19] (.node 1101793345538 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk4 : LaneHints := (.node 2201103630340 [11] (.node 1101860454400 [19] (.node 1101860446209 [20] (.node 1101860438018 [20] .empty .empty) (.node 1101860446210 [19] .empty .empty)) (.node 2201103630337 [29,30,49,42] (.node 1101860454402 [20] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103638528 [5] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103646721 [14] (.node 2201103638534 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk5 : LaneHints := .node 1101860438017 [68,69] residueSplitUniformBenchRoot21R017P06HintChunk3 residueSplitUniformBenchRoot21R017P06HintChunk4
private def residueSplitUniformBenchRoot21R017P06HintChunk6 : LaneHints := .node 1101726220290 [20] residueSplitUniformBenchRoot21R017P06HintChunk2 residueSplitUniformBenchRoot21R017P06HintChunk5
private def residueSplitUniformBenchRoot21R017P06HintChunk7 : LaneHints := (.node 2201103663110 [59] (.node 2201103654919 [11] (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) (.node 2201103654916 [29,30,37,42] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [5] .empty .empty) .empty)) (.node 2201103679489 [11] (.node 2201103671300 [2] (.node 2201103671297 [14] .empty .empty) (.node 2201103671303 [11] .empty .empty)) (.node 2201103679495 [29,30,49,42] (.node 2201103679492 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk8 : LaneHints := (.node 2201170747396 [24,25,31,52] (.node 2201103695876 [11] (.node 2201103687686 [63] (.node 2201103687683 [2] .empty .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201170747393 [1] (.node 2201103695879 [36] .empty .empty) .empty)) (.node 2201170755587 [35] (.node 2201170755584 [5] (.node 2201170747399 [23] .empty .empty) .empty) (.node 2201170771969 [23] (.node 2201170755590 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk9 : LaneHints := .node 2201103687680 [5] residueSplitUniformBenchRoot21R017P06HintChunk7 residueSplitUniformBenchRoot21R017P06HintChunk8
private def residueSplitUniformBenchRoot21R017P06HintChunk10 : LaneHints := (.node 2201170796551 [1] (.node 2201170780166 [1] (.node 2201170780160 [5] (.node 2201170771975 [24,25,43] .empty .empty) (.node 2201170780163 [31,48,35] .empty .empty)) (.node 2201170796548 [23] (.node 2201170796545 [24,25,44] .empty .empty) .empty)) (.node 2201170804742 [1] (.node 2201170804739 [35] (.node 2201170804736 [5] .empty .empty) .empty) (.node 2201304956932 [29,30,52] (.node 2201304956929 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk11 : LaneHints := (.node 2201304981505 [29,30,37,44] (.node 2201304973312 [5] (.node 2201304965124 [2] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [14] .empty .empty)) (.node 2201304973318 [2] (.node 2201304973315 [1] .empty .empty) .empty)) (.node 2201304989697 [11] (.node 2201304981511 [2] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk12 : LaneHints := .node 2201304956935 [1] residueSplitUniformBenchRoot21R017P06HintChunk10 residueSplitUniformBenchRoot21R017P06HintChunk11
private def residueSplitUniformBenchRoot21R017P06HintChunk13 : LaneHints := .node 2201170771972 [1] residueSplitUniformBenchRoot21R017P06HintChunk9 residueSplitUniformBenchRoot21R017P06HintChunk12
private def residueSplitUniformBenchRoot21R017P06HintChunk14 : LaneHints := .node 2201103646724 [36] residueSplitUniformBenchRoot21R017P06HintChunk6 residueSplitUniformBenchRoot21R017P06HintChunk13
private def residueSplitUniformBenchRoot21R017P06HintChunk15 : LaneHints := (.node 2201305014276 [11] (.node 2201305006084 [2] (.node 2201304997894 [2] (.node 2201304997891 [1] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006087 [29,30] .empty .empty) .empty)) (.node 2201305022470 [2] (.node 2201305022464 [5] (.node 2201305014279 [14] .empty .empty) (.node 2201305022467 [14] .empty .empty)) (.node 2201372073987 [40,31] (.node 2201372073984 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk16 : LaneHints := (.node 2201372106753 [23] (.node 2201372098560 [5] (.node 2201372082180 [23] (.node 2201372082177 [24,25,31,43] .empty .empty) (.node 2201372082183 [1] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [40,37] .empty .empty) .empty)) (.node 2201372123136 [5] (.node 2201372106759 [24,25,35] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372123142 [1] (.node 2201372123139 [40,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk17 : LaneHints := .node 2201372073990 [1] residueSplitUniformBenchRoot21R017P06HintChunk15 residueSplitUniformBenchRoot21R017P06HintChunk16
private def residueSplitUniformBenchRoot21R017P06HintChunk18 : LaneHints := (.node 2201506291715 [1] (.node 2201506283524 [2] (.node 2201372131335 [23] (.node 2201372131332 [24,25,35] .empty .empty) (.node 2201506283521 [11] .empty .empty)) (.node 2201506291712 [2] (.node 2201506283527 [1] .empty .empty) .empty)) (.node 2201506299911 [1] (.node 2201506299905 [36] (.node 2201506291718 [11] .empty .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506308100 [11] (.node 2201506308097 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk19 : LaneHints := (.node 2201506332673 [2] (.node 2201506324481 [2] (.node 2201506316291 [1] (.node 2201506316288 [2] .empty .empty) (.node 2201506316294 [14] .empty .empty)) (.node 2201506324487 [36] (.node 2201506324484 [14] .empty .empty) .empty)) (.node 2201506340864 [2] (.node 2201506332679 [11] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340870 [11] (.node 2201506340867 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk20 : LaneHints := .node 2201506308103 [2] residueSplitUniformBenchRoot21R017P06HintChunk18 residueSplitUniformBenchRoot21R017P06HintChunk19
private def residueSplitUniformBenchRoot21R017P06HintChunk21 : LaneHints := .node 2201372131329 [1] residueSplitUniformBenchRoot21R017P06HintChunk17 residueSplitUniformBenchRoot21R017P06HintChunk20
private def residueSplitUniformBenchRoot21R017P06HintChunk22 : LaneHints := (.node 2201573408771 [31,48,45] (.node 2201573400580 [24,25,43] (.node 2201506349063 [2] (.node 2201506349060 [14] .empty .empty) (.node 2201573400577 [1] .empty .empty)) (.node 2201573408768 [5] (.node 2201573400583 [23] .empty .empty) .empty)) (.node 2201573425159 [24,25,31] (.node 2201573425153 [23] (.node 2201573408774 [1] .empty .empty) (.node 2201573425156 [1] .empty .empty)) (.node 2201573433347 [45] (.node 2201573433344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk23 : LaneHints := (.node 2201707610113 [29,30,49,42] (.node 2201573457920 [5] (.node 2201573449732 [23] (.node 2201573449729 [24,25,44] .empty .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201573457926 [1] (.node 2201573457923 [45] .empty .empty) .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610116 [11] .empty .empty) .empty) (.node 2201707618311 [36] (.node 2201707618308 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk24 : LaneHints := .node 2201573433350 [1] residueSplitUniformBenchRoot21R017P06HintChunk22 residueSplitUniformBenchRoot21R017P06HintChunk23
private def residueSplitUniformBenchRoot21R017P06HintChunk25 : LaneHints := (.node 2201707642884 [2] (.node 2201707634692 [2] (.node 2201707626502 [63] (.node 2201707626499 [2] .empty .empty) (.node 2201707634689 [11] .empty .empty)) (.node 2201707642881 [14] (.node 2201707634695 [29,30,49,42] .empty .empty) .empty)) (.node 2201707651075 [2] (.node 2201707651072 [5] (.node 2201707642887 [11] .empty .empty) .empty) (.node 2201707659265 [2] (.node 2201707651078 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk26 : LaneHints := (.node 2201707675654 [14] (.node 2201707667463 [2] (.node 2201707667457 [14] (.node 2201707659271 [11] .empty .empty) (.node 2201707667460 [36] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [5] .empty .empty) .empty)) (.node 2201774727174 [1] (.node 2201774727171 [35] (.node 2201774727168 [5] .empty .empty) .empty) (.node 2201774735364 [23] (.node 2201774735361 [24,25,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk27 : LaneHints := .node 2201707659268 [29,30,37,42] residueSplitUniformBenchRoot21R017P06HintChunk25 residueSplitUniformBenchRoot21R017P06HintChunk26
private def residueSplitUniformBenchRoot21R017P06HintChunk28 : LaneHints := .node 2201707626496 [5] residueSplitUniformBenchRoot21R017P06HintChunk24 residueSplitUniformBenchRoot21R017P06HintChunk27
private def residueSplitUniformBenchRoot21R017P06HintChunk29 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot21R017P06HintChunk21 residueSplitUniformBenchRoot21R017P06HintChunk28
private def residueSplitUniformBenchRoot21R017P06HintChunk30 : LaneHints := .node 2201304997888 [5] residueSplitUniformBenchRoot21R017P06HintChunk14 residueSplitUniformBenchRoot21R017P06HintChunk29
private def residueSplitUniformBenchRoot21R017P06HintChunk31 : LaneHints := (.node 2201774776320 [5] (.node 2201774759937 [23] (.node 2201774751747 [31,48,35] (.node 2201774751744 [5] .empty .empty) (.node 2201774751750 [1] .empty .empty)) (.node 2201774759943 [24,25,43] (.node 2201774759940 [1] .empty .empty) .empty)) (.node 2201774784516 [24,25,31,52] (.node 2201774776326 [1] (.node 2201774776323 [35] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201908936705 [2] (.node 2201774784519 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk32 : LaneHints := (.node 2201908953095 [14] (.node 2201908944902 [2] (.node 2201908944896 [5] (.node 2201908936711 [1] .empty .empty) (.node 2201908944899 [14] .empty .empty)) (.node 2201908953092 [11] (.node 2201908953089 [2] .empty .empty) .empty)) (.node 2201908961287 [29,30] (.node 2201908961284 [2] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969475 [1] (.node 2201908969472 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk33 : LaneHints := .node 2201908936708 [29,30,52] residueSplitUniformBenchRoot21R017P06HintChunk31 residueSplitUniformBenchRoot21R017P06HintChunk32
private def residueSplitUniformBenchRoot21R017P06HintChunk34 : LaneHints := (.node 2201908994048 [5] (.node 2201908985857 [29,30,37,44] (.node 2201908977668 [1] (.node 2201908977665 [11] .empty .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201908985863 [2] (.node 2201908985860 [1] .empty .empty) .empty)) (.node 2201909002244 [2] (.node 2201908994054 [2] (.node 2201908994051 [1] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201976053761 [1] (.node 2201909002247 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk35 : LaneHints := (.node 2201976078343 [24,25,35] (.node 2201976061958 [1] (.node 2201976061952 [5] (.node 2201976053767 [23] .empty .empty) (.node 2201976061955 [40,37] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [23] .empty .empty) .empty)) (.node 2201976086534 [1] (.node 2201976086531 [40,37] (.node 2201976086528 [5] .empty .empty) .empty) (.node 2201976102916 [23] (.node 2201976102913 [24,25,31,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk36 : LaneHints := .node 2201976053764 [24,25,35] residueSplitUniformBenchRoot21R017P06HintChunk34 residueSplitUniformBenchRoot21R017P06HintChunk35
private def residueSplitUniformBenchRoot21R017P06HintChunk37 : LaneHints := .node 2201908969478 [2] residueSplitUniformBenchRoot21R017P06HintChunk33 residueSplitUniformBenchRoot21R017P06HintChunk36
private def residueSplitUniformBenchRoot21R017P06HintChunk38 : LaneHints := (.node 2202110271489 [1] (.node 2202110263297 [11] (.node 2201976111107 [40,31] (.node 2201976111104 [5] .empty .empty) (.node 2201976111110 [1] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [2] .empty .empty) .empty)) (.node 2202110279683 [14] (.node 2202110271495 [2] (.node 2202110271492 [14] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279686 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk39 : LaneHints := (.node 2202110304262 [14] (.node 2202110296071 [36] (.node 2202110296065 [2] (.node 2202110287879 [11] .empty .empty) (.node 2202110296068 [14] .empty .empty)) (.node 2202110304259 [1] (.node 2202110304256 [2] .empty .empty) .empty)) (.node 2202110312455 [2] (.node 2202110312452 [11] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320644 [2] (.node 2202110320641 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk40 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot21R017P06HintChunk38 residueSplitUniformBenchRoot21R017P06HintChunk39
private def residueSplitUniformBenchRoot21R017P06HintChunk41 : LaneHints := (.node 2202177388545 [24,25,44] (.node 2202177380352 [5] (.node 2202110328835 [1] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [11] .empty .empty)) (.node 2202177380358 [1] (.node 2202177380355 [45] .empty .empty) .empty)) (.node 2202177404928 [5] (.node 2202177388551 [1] (.node 2202177388548 [23] .empty .empty) .empty) (.node 2202177404934 [1] (.node 2202177404931 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk42 : LaneHints := (.node 2202177437700 [24,25,43] (.node 2202177429507 [31,48,45] (.node 2202177413127 [24,25,31] (.node 2202177413124 [1] .empty .empty) (.node 2202177429504 [5] .empty .empty)) (.node 2202177437697 [1] (.node 2202177429510 [1] .empty .empty) .empty)) (.node 3300615315471 [9] (.node 3300615315462 [10] (.node 2202177437703 [23] .empty .empty) .empty) (.node 3300615389190 [10] (.node 3300615315480 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk43 : LaneHints := .node 2202177413121 [23] residueSplitUniformBenchRoot21R017P06HintChunk41 residueSplitUniformBenchRoot21R017P06HintChunk42
private def residueSplitUniformBenchRoot21R017P06HintChunk44 : LaneHints := .node 2202110320647 [1] residueSplitUniformBenchRoot21R017P06HintChunk40 residueSplitUniformBenchRoot21R017P06HintChunk43
private def residueSplitUniformBenchRoot21R017P06HintChunk45 : LaneHints := .node 2201976102919 [1] residueSplitUniformBenchRoot21R017P06HintChunk37 residueSplitUniformBenchRoot21R017P06HintChunk44
private def residueSplitUniformBenchRoot21R017P06HintChunk46 : LaneHints := (.node 3300816633881 [4] (.node 3300615462936 [26] (.node 3300615462918 [16] (.node 3300615389208 [26] .empty .empty) (.node 3300615462927 [9] .empty .empty)) (.node 3300816633872 [21] (.node 3300816633863 [46] .empty .empty) .empty)) (.node 3300816781319 [4] (.node 3300816707600 [27] (.node 3300816707591 [21] .empty .empty) (.node 3300816707609 [46] .empty .empty)) (.node 3300816781337 [21] (.node 3300816781328 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk47 : LaneHints := (.node 3300883800076 [0] (.node 3300883750924 [0] (.node 3300883726357 [12] (.node 3300883726348 [0] .empty .empty) (.node 3300883750915 [7] .empty .empty)) (.node 3300883800067 [4] (.node 3300883750933 [8] .empty .empty) .empty)) (.node 3300883824652 [0] (.node 3300883824643 [38] (.node 3300883800085 [3] .empty .empty) .empty) (.node 3300883873795 [12] (.node 3300883824661 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk48 : LaneHints := .node 3300883726339 [3] residueSplitUniformBenchRoot21R017P06HintChunk46 residueSplitUniformBenchRoot21R017P06HintChunk47
private def residueSplitUniformBenchRoot21R017P06HintChunk49 : LaneHints := (.node 3301085052935 [10] (.node 3300883898389 [6] (.node 3300883898371 [8] (.node 3300883873813 [4] .empty .empty) (.node 3300883898380 [0] .empty .empty)) (.node 3301085036556 [0] (.node 3301085036547 [15] .empty .empty) .empty)) (.node 3301085061123 [8] (.node 3301085052953 [17] (.node 3301085052944 [9] .empty .empty) .empty) (.node 3301085061141 [47] (.node 3301085061132 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk50 : LaneHints := (.node 3301085126672 [10] (.node 3301085110284 [0] (.node 3301085085717 [3] (.node 3301085085708 [0] .empty .empty) (.node 3301085110275 [15] .empty .empty)) (.node 3301085126663 [41] (.node 3301085110293 [41] .empty .empty) .empty)) (.node 3301085134860 [0] (.node 3301085134851 [15] (.node 3301085126681 [17] .empty .empty) .empty) (.node 3301085159427 [3] (.node 3301085134869 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk51 : LaneHints := .node 3301085085699 [4] residueSplitUniformBenchRoot21R017P06HintChunk49 residueSplitUniformBenchRoot21R017P06HintChunk50
private def residueSplitUniformBenchRoot21R017P06HintChunk52 : LaneHints := .node 3300883873804 [0] residueSplitUniformBenchRoot21R017P06HintChunk48 residueSplitUniformBenchRoot21R017P06HintChunk51
private def residueSplitUniformBenchRoot21R017P06HintChunk53 : LaneHints := (.node 3301085208579 [7] (.node 3301085200391 [9] (.node 3301085184003 [15] (.node 3301085159445 [12] .empty .empty) (.node 3301085184012 [0] .empty .empty)) (.node 3301085200409 [17] (.node 3301085200400 [50] .empty .empty) .empty)) (.node 3301085233164 [0] (.node 3301085208597 [8] (.node 3301085208588 [0] .empty .empty) (.node 3301085233155 [12] .empty .empty)) (.node 3301219254278 [10] (.node 3301085233173 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk54 : LaneHints := (.node 3301219401752 [26] (.node 3301219328024 [26] (.node 3301219328006 [16] (.node 3301219254296 [16] .empty .empty) (.node 3301219328015 [9] .empty .empty)) (.node 3301219401743 [16] (.node 3301219401734 [10] .empty .empty) .empty)) (.node 3301420589081 [4] (.node 3301420589072 [27] (.node 3301420589063 [21] .empty .empty) .empty) (.node 3301420662800 [21] (.node 3301420662791 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk55 : LaneHints := .node 3301219254287 [9] residueSplitUniformBenchRoot21R017P06HintChunk53 residueSplitUniformBenchRoot21R017P06HintChunk54
private def residueSplitUniformBenchRoot21R017P06HintChunk56 : LaneHints := (.node 3301487714307 [3] (.node 3301487689731 [7] (.node 3301420736528 [27] (.node 3301420736519 [3] .empty .empty) (.node 3301420736537 [21] .empty .empty)) (.node 3301487689749 [8] (.node 3301487689740 [0] .empty .empty) .empty)) (.node 3301487763459 [8] (.node 3301487714325 [12] (.node 3301487714316 [0] .empty .empty) .empty) (.node 3301487763477 [6] (.node 3301487763468 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk57 : LaneHints := (.node 3301487861772 [0] (.node 3301487837196 [0] (.node 3301487788053 [4] (.node 3301487788044 [0] .empty .empty) (.node 3301487837187 [38] .empty .empty)) (.node 3301487861763 [4] (.node 3301487837205 [7] .empty .empty) .empty)) (.node 3301689008140 [0] (.node 3301689008131 [3] (.node 3301487861781 [3] .empty .empty) .empty) (.node 3301689032707 [6] (.node 3301689008149 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk58 : LaneHints := .node 3301487788035 [12] residueSplitUniformBenchRoot21R017P06HintChunk56 residueSplitUniformBenchRoot21R017P06HintChunk57
private def residueSplitUniformBenchRoot21R017P06HintChunk59 : LaneHints := .node 3301420662809 [3] residueSplitUniformBenchRoot21R017P06HintChunk55 residueSplitUniformBenchRoot21R017P06HintChunk58
private def residueSplitUniformBenchRoot21R017P06HintChunk60 : LaneHints := .node 3301085159436 [0] residueSplitUniformBenchRoot21R017P06HintChunk52 residueSplitUniformBenchRoot21R017P06HintChunk59
private def residueSplitUniformBenchRoot21R017P06HintChunk61 : LaneHints := .node 3300615389199 [16] residueSplitUniformBenchRoot21R017P06HintChunk45 residueSplitUniformBenchRoot21R017P06HintChunk60
private def residueSplitUniformBenchRoot21R017P06HintChunk62 : LaneHints := .node 2201774735367 [1] residueSplitUniformBenchRoot21R017P06HintChunk30 residueSplitUniformBenchRoot21R017P06HintChunk61
private def residueSplitUniformBenchRoot21R017P06HintChunk63 : LaneHints := (.node 3301689057301 [41] (.node 3301689040921 [17] (.node 3301689040903 [9] (.node 3301689032725 [7] .empty .empty) (.node 3301689040912 [67] .empty .empty)) (.node 3301689057292 [0] (.node 3301689057283 [6] .empty .empty) .empty)) (.node 3301689106435 [8] (.node 3301689081868 [0] (.node 3301689081859 [4] .empty .empty) (.node 3301689081877 [3] .empty .empty)) (.node 3301689106453 [47] (.node 3301689106444 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk64 : LaneHints := (.node 3301689155596 [0] (.node 3301689131020 [0] (.node 3301689114649 [17] (.node 3301689114640 [10] .empty .empty) (.node 3301689131011 [6] .empty .empty)) (.node 3301689155587 [12] (.node 3301689131029 [51] .empty .empty) .empty)) (.node 3301689180172 [0] (.node 3301689180163 [7] (.node 3301689155605 [4] .empty .empty) .empty) (.node 3301689188359 [10] (.node 3301689180181 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk65 : LaneHints := .node 3301689114631 [50] residueSplitUniformBenchRoot21R017P06HintChunk63 residueSplitUniformBenchRoot21R017P06HintChunk64
private def residueSplitUniformBenchRoot21R017P06HintChunk66 : LaneHints := (.node 3301823275032 [26] (.node 3301689204757 [51] (.node 3301689204739 [6] (.node 3301689188377 [17] .empty .empty) (.node 3301689204748 [0] .empty .empty)) (.node 3301823275023 [9] (.node 3301823275014 [16] .empty .empty) .empty)) (.node 3301823422470 [10] (.node 3301823348751 [9] (.node 3301823348742 [10] .empty .empty) (.node 3301823348760 [16] .empty .empty)) (.node 3301823422488 [26] (.node 3301823422479 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk67 : LaneHints := (.node 3302024740880 [21] (.node 3302024667152 [27] (.node 3302024593433 [3] (.node 3302024593424 [27] .empty .empty) (.node 3302024667143 [6] .empty .empty)) (.node 3302024740871 [3] (.node 3302024667161 [21] .empty .empty) .empty)) (.node 3302091685900 [0] (.node 3302091685891 [12] (.node 3302024740889 [6] .empty .empty) .empty) (.node 3302091710467 [8] (.node 3302091685909 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk68 : LaneHints := .node 3302024593415 [21] residueSplitUniformBenchRoot21R017P06HintChunk66 residueSplitUniformBenchRoot21R017P06HintChunk67
private def residueSplitUniformBenchRoot21R017P06HintChunk69 : LaneHints := .node 3301689188368 [9] residueSplitUniformBenchRoot21R017P06HintChunk65 residueSplitUniformBenchRoot21R017P06HintChunk68
private def residueSplitUniformBenchRoot21R017P06HintChunk70 : LaneHints := (.node 3302091784213 [8] (.node 3302091759637 [12] (.node 3302091759619 [3] (.node 3302091710485 [6] .empty .empty) (.node 3302091759628 [0] .empty .empty)) (.node 3302091784204 [0] (.node 3302091784195 [7] .empty .empty) .empty)) (.node 3302091857923 [38] (.node 3302091833356 [0] (.node 3302091833347 [4] .empty .empty) (.node 3302091833365 [3] .empty .empty)) (.node 3302091857941 [7] (.node 3302091857932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk71 : LaneHints := (.node 3302293020684 [0] (.node 3302293012496 [9] (.node 3302292996117 [15] (.node 3302292996108 [0] .empty .empty) (.node 3302293012487 [10] .empty .empty)) (.node 3302293020675 [6] (.node 3302293012505 [17] .empty .empty) .empty)) (.node 3302293045260 [0] (.node 3302293045251 [3] (.node 3302293020693 [7] .empty .empty) .empty) (.node 3302293069827 [6] (.node 3302293045269 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk72 : LaneHints := .node 3302292996099 [6] residueSplitUniformBenchRoot21R017P06HintChunk70 residueSplitUniformBenchRoot21R017P06HintChunk71
private def residueSplitUniformBenchRoot21R017P06HintChunk73 : LaneHints := (.node 3302293094421 [8] (.node 3302293086233 [17] (.node 3302293086215 [15] (.node 3302293069845 [15] .empty .empty) (.node 3302293086224 [10] .empty .empty)) (.node 3302293094412 [0] (.node 3302293094403 [7] .empty .empty) .empty)) (.node 3302293118997 [4] (.node 3302293118988 [0] (.node 3302293118979 [12] .empty .empty) .empty) (.node 3302293143564 [0] (.node 3302293143555 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk74 : LaneHints := (.node 3302293192707 [4] (.node 3302293168131 [8] (.node 3302293159952 [15] (.node 3302293159943 [9] .empty .empty) (.node 3302293159961 [17] .empty .empty)) (.node 3302293168149 [15] (.node 3302293168140 [0] .empty .empty) .empty)) (.node 3302427213830 [16] (.node 3302293192725 [3] (.node 3302293192716 [0] .empty .empty) .empty) (.node 3302427213848 [26] (.node 3302427213839 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk75 : LaneHints := .node 3302293143573 [15] residueSplitUniformBenchRoot21R017P06HintChunk73 residueSplitUniformBenchRoot21R017P06HintChunk74
private def residueSplitUniformBenchRoot21R017P06HintChunk76 : LaneHints := .node 3302293069836 [0] residueSplitUniformBenchRoot21R017P06HintChunk72 residueSplitUniformBenchRoot21R017P06HintChunk75
private def residueSplitUniformBenchRoot21R017P06HintChunk77 : LaneHints := .node 3302091710476 [0] residueSplitUniformBenchRoot21R017P06HintChunk69 residueSplitUniformBenchRoot21R017P06HintChunk76
private def residueSplitUniformBenchRoot21R017P06HintChunk78 : LaneHints := (.node 3302628548624 [27] (.node 3302427361295 [9] (.node 3302427287576 [26] (.node 3302427287567 [16] .empty .empty) (.node 3302427361286 [10] .empty .empty)) (.node 3302628548615 [4] (.node 3302427361304 [16] .empty .empty) .empty)) (.node 3302628622361 [46] (.node 3302628622343 [21] (.node 3302628548633 [21] .empty .empty) (.node 3302628622352 [27] .empty .empty)) (.node 3302628696080 [21] (.node 3302628696071 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk79 : LaneHints := (.node 3302695723011 [38] (.node 3302695673859 [12] (.node 3302695649292 [0] (.node 3302695649283 [8] .empty .empty) (.node 3302695649301 [6] .empty .empty)) (.node 3302695673877 [4] (.node 3302695673868 [0] .empty .empty) .empty)) (.node 3302695747587 [4] (.node 3302695723029 [7] (.node 3302695723020 [0] .empty .empty) .empty) (.node 3302695747605 [3] (.node 3302695747596 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk80 : LaneHints := .node 3302628696089 [4] residueSplitUniformBenchRoot21R017P06HintChunk78 residueSplitUniformBenchRoot21R017P06HintChunk79
private def residueSplitUniformBenchRoot21R017P06HintChunk81 : LaneHints := (.node 3302896967692 [0] (.node 3302695821324 [0] (.node 3302695796757 [8] (.node 3302695796748 [0] .empty .empty) (.node 3302695821315 [3] .empty .empty)) (.node 3302896967683 [12] (.node 3302695821333 [12] .empty .empty) .empty)) (.node 3302896992268 [0] (.node 3302896992259 [7] (.node 3302896967701 [4] .empty .empty) .empty) (.node 3302897000455 [9] (.node 3302896992277 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk82 : LaneHints := (.node 3302897065987 [15] (.node 3302897041411 [3] (.node 3302897016835 [15] (.node 3302897000473 [17] .empty .empty) (.node 3302897016844 [0] .empty .empty)) (.node 3302897041429 [12] (.node 3302897041420 [0] .empty .empty) .empty)) (.node 3302897074183 [41] (.node 3302897066005 [7] (.node 3302897065996 [0] .empty .empty) .empty) (.node 3302897074201 [17] (.node 3302897074192 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk83 : LaneHints := .node 3302897000464 [50] residueSplitUniformBenchRoot21R017P06HintChunk81 residueSplitUniformBenchRoot21R017P06HintChunk82
private def residueSplitUniformBenchRoot21R017P06HintChunk84 : LaneHints := .node 3302695796739 [7] residueSplitUniformBenchRoot21R017P06HintChunk80 residueSplitUniformBenchRoot21R017P06HintChunk83
private def residueSplitUniformBenchRoot21R017P06HintChunk85 : LaneHints := (.node 3302897139724 [0] (.node 3302897115148 [0] (.node 3302897090581 [41] (.node 3302897090572 [0] .empty .empty) (.node 3302897115139 [4] .empty .empty)) (.node 3302897139715 [8] (.node 3302897115157 [3] .empty .empty) .empty)) (.node 3302897147929 [17] (.node 3302897147911 [10] (.node 3302897139733 [47] .empty .empty) (.node 3302897147920 [9] .empty .empty)) (.node 3302897164300 [0] (.node 3302897164291 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk86 : LaneHints := (.node 3303031382031 [9] (.node 3303031308303 [9] (.node 3303031234584 [26] (.node 3303031234575 [16] .empty .empty) (.node 3303031308294 [16] .empty .empty)) (.node 3303031382022 [10] (.node 3303031308312 [26] .empty .empty) .empty)) (.node 3303232552976 [27] (.node 3303232552967 [3] (.node 3303031382040 [16] .empty .empty) .empty) (.node 3303232626695 [4] (.node 3303232552985 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk87 : LaneHints := .node 3303031234566 [10] residueSplitUniformBenchRoot21R017P06HintChunk85 residueSplitUniformBenchRoot21R017P06HintChunk86
private def residueSplitUniformBenchRoot21R017P06HintChunk88 : LaneHints := (.node 3303299645461 [3] (.node 3303232700441 [4] (.node 3303232700423 [21] (.node 3303232626713 [3] .empty .empty) (.node 3303232700432 [27] .empty .empty)) (.node 3303299645452 [0] (.node 3303299645443 [4] .empty .empty) .empty)) (.node 3303299670037 [7] (.node 3303299670028 [0] (.node 3303299670019 [38] .empty .empty) .empty) (.node 3303299719180 [0] (.node 3303299719171 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk89 : LaneHints := (.node 3303299817475 [7] (.node 3303299792899 [3] (.node 3303299743756 [0] (.node 3303299743747 [8] .empty .empty) (.node 3303299743765 [6] .empty .empty)) (.node 3303299792917 [12] (.node 3303299792908 [0] .empty .empty) .empty)) (.node 3303500955651 [6] (.node 3303299817493 [8] (.node 3303299817484 [0] .empty .empty) .empty) (.node 3303500955669 [51] (.node 3303500955660 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk90 : LaneHints := .node 3303299719189 [4] residueSplitUniformBenchRoot21R017P06HintChunk88 residueSplitUniformBenchRoot21R017P06HintChunk89
private def residueSplitUniformBenchRoot21R017P06HintChunk91 : LaneHints := .node 3303232626704 [21] residueSplitUniformBenchRoot21R017P06HintChunk87 residueSplitUniformBenchRoot21R017P06HintChunk90
private def residueSplitUniformBenchRoot21R017P06HintChunk92 : LaneHints := .node 3302897090563 [15] residueSplitUniformBenchRoot21R017P06HintChunk84 residueSplitUniformBenchRoot21R017P06HintChunk91
private def residueSplitUniformBenchRoot21R017P06HintChunk93 : LaneHints := .node 3302427287558 [10] residueSplitUniformBenchRoot21R017P06HintChunk77 residueSplitUniformBenchRoot21R017P06HintChunk92
private def residueSplitUniformBenchRoot21R017P06HintChunk94 : LaneHints := (.node 3303501004812 [0] (.node 3303500980236 [0] (.node 3303500972057 [17] (.node 3303500972048 [9] .empty .empty) (.node 3303500980227 [7] .empty .empty)) (.node 3303501004803 [12] (.node 3303500980245 [8] .empty .empty) .empty)) (.node 3303501029397 [51] (.node 3303501029379 [6] (.node 3303501004821 [4] .empty .empty) (.node 3303501029388 [0] .empty .empty)) (.node 3303501045776 [10] (.node 3303501045767 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk95 : LaneHints := (.node 3303501103107 [6] (.node 3303501078531 [4] (.node 3303501053964 [0] (.node 3303501053955 [8] .empty .empty) (.node 3303501053973 [47] .empty .empty)) (.node 3303501078549 [3] (.node 3303501078540 [0] .empty .empty) .empty)) (.node 3303501119495 [9] (.node 3303501103125 [41] (.node 3303501103116 [0] .empty .empty) .empty) (.node 3303501119513 [17] (.node 3303501119504 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk96 : LaneHints := .node 3303501045785 [17] residueSplitUniformBenchRoot21R017P06HintChunk94 residueSplitUniformBenchRoot21R017P06HintChunk95
private def residueSplitUniformBenchRoot21R017P06HintChunk97 : LaneHints := (.node 3303635173391 [16] (.node 3303501152268 [0] (.node 3303501127701 [7] (.node 3303501127692 [0] .empty .empty) (.node 3303501152259 [3] .empty .empty)) (.node 3303635173382 [10] (.node 3303501152277 [12] .empty .empty) .empty)) (.node 3303635247128 [16] (.node 3303635247110 [10] (.node 3303635173400 [26] .empty .empty) (.node 3303635247119 [9] .empty .empty)) (.node 3303635320847 [9] (.node 3303635320838 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk98 : LaneHints := (.node 3303836655623 [21] (.node 3303836581895 [6] (.node 3303836508176 [21] (.node 3303836508167 [3] .empty .empty) (.node 3303836508185 [6] .empty .empty)) (.node 3303836581913 [21] (.node 3303836581904 [27] .empty .empty) .empty)) (.node 3303903608835 [38] (.node 3303836655641 [3] (.node 3303836655632 [27] .empty .empty) .empty) (.node 3303903608853 [7] (.node 3303903608844 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk99 : LaneHints := .node 3303635320856 [26] residueSplitUniformBenchRoot21R017P06HintChunk97 residueSplitUniformBenchRoot21R017P06HintChunk98
private def residueSplitUniformBenchRoot21R017P06HintChunk100 : LaneHints := .node 3303501127683 [6] residueSplitUniformBenchRoot21R017P06HintChunk96 residueSplitUniformBenchRoot21R017P06HintChunk99
private def residueSplitUniformBenchRoot21R017P06HintChunk101 : LaneHints := (.node 3303903707148 [0] (.node 3303903682572 [0] (.node 3303903633429 [3] (.node 3303903633420 [0] .empty .empty) (.node 3303903682563 [7] .empty .empty)) (.node 3303903707139 [3] (.node 3303903682581 [8] .empty .empty) .empty)) (.node 3303903756309 [6] (.node 3303903756291 [8] (.node 3303903707157 [12] .empty .empty) (.node 3303903756300 [0] .empty .empty)) (.node 3303903780876 [0] (.node 3303903780867 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk102 : LaneHints := (.node 3304104960007 [9] (.node 3304104951811 [8] (.node 3304104927244 [0] (.node 3304104927235 [4] .empty .empty) (.node 3304104927253 [3] .empty .empty)) (.node 3304104951829 [15] (.node 3304104951820 [0] .empty .empty) .empty)) (.node 3304104976387 [6] (.node 3304104960025 [17] (.node 3304104960016 [15] .empty .empty) .empty) (.node 3304104976405 [15] (.node 3304104976396 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk103 : LaneHints := .node 3303903780885 [4] residueSplitUniformBenchRoot21R017P06HintChunk101 residueSplitUniformBenchRoot21R017P06HintChunk102
private def residueSplitUniformBenchRoot21R017P06HintChunk104 : LaneHints := (.node 3304105033744 [10] (.node 3304105025548 [0] (.node 3304105000981 [4] (.node 3304105000972 [0] .empty .empty) (.node 3304105025539 [7] .empty .empty)) (.node 3304105033735 [15] (.node 3304105025557 [8] .empty .empty) .empty)) (.node 3304105050124 [0] (.node 3304105050115 [6] (.node 3304105033753 [17] .empty .empty) .empty) (.node 3304105074691 [3] (.node 3304105050133 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk105 : LaneHints := (.node 3304105107481 [17] (.node 3304105099285 [7] (.node 3304105099267 [6] (.node 3304105074709 [12] .empty .empty) (.node 3304105099276 [0] .empty .empty)) (.node 3304105107472 [9] (.node 3304105107463 [10] .empty .empty) .empty)) (.node 3304105123861 [15] (.node 3304105123852 [0] (.node 3304105123843 [6] .empty .empty) .empty) (.node 4400596664368 [13] (.node 4400596664341 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk106 : LaneHints := .node 3304105074700 [0] residueSplitUniformBenchRoot21R017P06HintChunk104 residueSplitUniformBenchRoot21R017P06HintChunk105
private def residueSplitUniformBenchRoot21R017P06HintChunk107 : LaneHints := .node 3304105000963 [12] residueSplitUniformBenchRoot21R017P06HintChunk103 residueSplitUniformBenchRoot21R017P06HintChunk106
private def residueSplitUniformBenchRoot21R017P06HintChunk108 : LaneHints := .node 3303903633411 [4] residueSplitUniformBenchRoot21R017P06HintChunk100 residueSplitUniformBenchRoot21R017P06HintChunk107
private def residueSplitUniformBenchRoot21R017P06HintChunk109 : LaneHints := (.node 4400597032981 [32] (.node 4400596885525 [28] (.node 4400596811824 [22] (.node 4400596811797 [18] .empty .empty) (.node 4400596811851 [13] .empty .empty)) (.node 4400596885579 [34] (.node 4400596885552 [13] .empty .empty) .empty)) (.node 4400597106736 [13] (.node 4400597033035 [22] (.node 4400597033008 [18] .empty .empty) (.node 4400597106709 [33] .empty .empty)) (.node 4400597254165 [22] (.node 4400597106763 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk110 : LaneHints := (.node 4402408792139 [34] (.node 4402408644683 [22] (.node 4402408644629 [32] (.node 4400597254219 [18] .empty .empty) (.node 4402408644656 [18] .empty .empty)) (.node 4402408792112 [13] (.node 4402408792085 [28] .empty .empty) .empty)) (.node 4402408865867 [13] (.node 4402408865840 [22] (.node 4402408865813 [18] .empty .empty) .empty) (.node 4402409013296 [13] (.node 4402409013269 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk111 : LaneHints := .node 4400597254192 [32] residueSplitUniformBenchRoot21R017P06HintChunk109 residueSplitUniformBenchRoot21R017P06HintChunk110
private def residueSplitUniformBenchRoot21R017P06HintChunk112 : LaneHints := (.node 4404220542997 [28] (.node 4402409234453 [33] (.node 4402409087024 [32] (.node 4402409086997 [22] .empty .empty) (.node 4402409087051 [18] .empty .empty)) (.node 4402409234507 [34] (.node 4402409234480 [13] .empty .empty) .empty)) (.node 4404220690453 [32] (.node 4404220543051 [34] (.node 4404220543024 [13] .empty .empty) .empty) (.node 4404220690507 [22] (.node 4404220690480 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk113 : LaneHints := (.node 4404220985392 [13] (.node 4404220911664 [32] (.node 4404220764235 [34] (.node 4404220764208 [13] .empty .empty) (.node 4404220911637 [22] .empty .empty)) (.node 4404220985365 [33] (.node 4404220911691 [18] .empty .empty) .empty)) (.node 4404221132848 [22] (.node 4404221132821 [18] (.node 4404220985419 [28] .empty .empty) .empty) (.node 4406032523285 [22] (.node 4404221132875 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk114 : LaneHints := .node 4404220764181 [33] residueSplitUniformBenchRoot21R017P06HintChunk112 residueSplitUniformBenchRoot21R017P06HintChunk113
private def residueSplitUniformBenchRoot21R017P06HintChunk115 : LaneHints := .node 4402409013323 [28] residueSplitUniformBenchRoot21R017P06HintChunk111 residueSplitUniformBenchRoot21R017P06HintChunk114
private def residueSplitUniformBenchRoot21R017P06HintChunk116 : LaneHints := (.node 4406032744523 [22] (.node 4406032670795 [34] (.node 4406032670741 [33] (.node 4406032523339 [18] .empty .empty) (.node 4406032670768 [13] .empty .empty)) (.node 4406032744496 [18] (.node 4406032744469 [32] .empty .empty) .empty)) (.node 4406032965653 [18] (.node 4406032891952 [13] (.node 4406032891925 [28] .empty .empty) (.node 4406032891979 [34] .empty .empty)) (.node 4406032965707 [13] (.node 4406032965680 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk117 : LaneHints := (.node 4407844569136 [32] (.node 4407844421680 [13] (.node 4406033113163 [28] (.node 4406033113136 [13] .empty .empty) (.node 4407844421653 [33] .empty .empty)) (.node 4407844569109 [22] (.node 4407844421707 [34] .empty .empty) .empty)) (.node 4407844642864 [13] (.node 4407844642837 [33] (.node 4407844569163 [18] .empty .empty) .empty) (.node 4407844790293 [18] (.node 4407844642891 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk118 : LaneHints := .node 4406033113109 [33] residueSplitUniformBenchRoot21R017P06HintChunk116 residueSplitUniformBenchRoot21R017P06HintChunk117
private def residueSplitUniformBenchRoot21R017P06HintChunk119 : LaneHints := (.node 4407845011531 [22] (.node 4407844864075 [34] (.node 4407844864021 [28] (.node 4407844790347 [13] .empty .empty) (.node 4407844864048 [13] .empty .empty)) (.node 4407845011504 [18] (.node 4407845011477 [32] .empty .empty) .empty)) (.node 4409656401995 [13] (.node 4409656401968 [22] (.node 4409656401941 [18] .empty .empty) .empty) (.node 4409656549424 [13] (.node 4409656549397 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk120 : LaneHints := (.node 4409656844309 [32] (.node 4409656770581 [33] (.node 4409656623152 [32] (.node 4409656623125 [22] .empty .empty) (.node 4409656623179 [18] .empty .empty)) (.node 4409656770635 [34] (.node 4409656770608 [13] .empty .empty) .empty)) (.node 4409656991765 [28] (.node 4409656844363 [22] (.node 4409656844336 [18] .empty .empty) .empty) (.node 4409656991819 [34] (.node 4409656991792 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P06HintChunk121 : LaneHints := .node 4409656549451 [28] residueSplitUniformBenchRoot21R017P06HintChunk119 residueSplitUniformBenchRoot21R017P06HintChunk120
private def residueSplitUniformBenchRoot21R017P06HintChunk122 : LaneHints := .node 4407844790320 [22] residueSplitUniformBenchRoot21R017P06HintChunk118 residueSplitUniformBenchRoot21R017P06HintChunk121
private def residueSplitUniformBenchRoot21R017P06HintChunk123 : LaneHints := .node 4406032523312 [32] residueSplitUniformBenchRoot21R017P06HintChunk115 residueSplitUniformBenchRoot21R017P06HintChunk122
private def residueSplitUniformBenchRoot21R017P06HintChunk124 : LaneHints := .node 4400596664395 [28] residueSplitUniformBenchRoot21R017P06HintChunk108 residueSplitUniformBenchRoot21R017P06HintChunk123
private def residueSplitUniformBenchRoot21R017P06HintChunk125 : LaneHints := .node 3303500972039 [10] residueSplitUniformBenchRoot21R017P06HintChunk93 residueSplitUniformBenchRoot21R017P06HintChunk124
private def residueSplitUniformBenchRoot21R017P06HintChunk126 : LaneHints := .node 3301689032716 [0] residueSplitUniformBenchRoot21R017P06HintChunk62 residueSplitUniformBenchRoot21R017P06HintChunk125
def residueSplitUniformBenchRoot21R017P06Hints : LaneHints := residueSplitUniformBenchRoot21R017P06HintChunk126
theorem residueSplitUniformBenchRoot21R017P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P06Atoms residueSplitUniformBenchRoot21R017P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R017P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P06Atoms residueSplitUniformBenchRoot21R017P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R017P03Shot3,residueSplitUniformBenchRoot21R017P03Shot12,residueSplitUniformBenchRoot21R017P01Shot8,residueSplitUniformBenchRoot21R017P03Shot25,residueSplitUniformBenchRoot21R017P02Shot1,residueSplitUniformBenchRoot21R017P07Shot5,residueSplitUniformBenchRoot21R017P07Shot15,residueSplitUniformBenchRoot21R017P07Shot16,residueSplitUniformBenchRoot21R017P07Shot32,residueSplitUniformBenchRoot21R017P07Shot37,residueSplitUniformBenchRoot21R017P02Shot2,residueSplitUniformBenchRoot21R017P01Shot10,residueSplitUniformBenchRoot21R017P02Shot21,residueSplitUniformBenchRoot21R017P03Shot27,residueSplitUniformBenchRoot21R017P02Shot5,residueSplitUniformBenchRoot21R017P03Shot8,residueSplitUniformBenchRoot21R017P02Shot9,residueSplitUniformBenchRoot21R017P01Shot6,residueSplitUniformBenchRoot21R017P01Shot7,residueSplitUniformBenchRoot21R017P01Shot12,residueSplitUniformBenchRoot21R017P01Shot14,residueSplitUniformBenchRoot21R017P05Shot35,residueSplitUniformBenchRoot21R017P01Shot20,residueSplitUniformBenchRoot21R017P07Shot14,residueSplitUniformBenchRoot21R017P03Shot14,residueSplitUniformBenchRoot21R017P03Shot16,residueSplitUniformBenchRoot21R017P05Shot37,residueSplitUniformBenchRoot21R017P01Shot21,residueSplitUniformBenchRoot21R017P01Shot23,residueSplitUniformBenchRoot21R017P03Shot43,residueSplitUniformBenchRoot21R017P07Shot65,residueSplitUniformBenchRoot21R017P01Shot36,residueSplitUniformBenchRoot21R017P02Shot15,residueSplitUniformBenchRoot21R017P02Shot16,residueSplitUniformBenchRoot21R017P07Shot47,residueSplitUniformBenchRoot21R017P07Shot62,residueSplitUniformBenchRoot21R017P03Shot28,residueSplitUniformBenchRoot21R017P03Shot34,residueSplitUniformBenchRoot21R017P01Shot16,residueSplitUniformBenchRoot21R017P07Shot73,residueSplitUniformBenchRoot21R017P01Shot11,residueSplitUniformBenchRoot21R017P03Shot36,residueSplitUniformBenchRoot21R017P01Shot27,residueSplitUniformBenchRoot21R017P01Shot29,residueSplitUniformBenchRoot21R017P01Shot30,residueSplitUniformBenchRoot21R017P01Shot32,residueSplitUniformBenchRoot21R017P01Shot35,residueSplitUniformBenchRoot21R017P07Shot66,residueSplitUniformBenchRoot21R017P03Shot58,residueSplitUniformBenchRoot21R017P03Shot59,residueSplitUniformBenchRoot21R017P01Shot0,residueSplitUniformBenchRoot21R017P01Shot1,residueSplitUniformBenchRoot21R017P01Shot2,residueSplitUniformBenchRoot21R017P01Shot3,residueSplitUniformBenchRoot21R017P01Shot4,residueSplitUniformBenchRoot21R017P01Shot5,residueSplitUniformBenchRoot21R017P02Shot20,residueSplitUniformBenchRoot21R017P05Shot26,residueSplitUniformBenchRoot21R017P05Shot40,residueSplitUniformBenchRoot21R017P07Shot42,residueSplitUniformBenchRoot21R017P01Shot18,residueSplitUniformBenchRoot21R017P01Shot19,residueSplitUniformBenchRoot21R017P01Shot24,residueSplitUniformBenchRoot21R017P05Shot49,residueSplitUniformBenchRoot21R017P01Shot25,residueSplitUniformBenchRoot21R017P01Shot26,residueSplitUniformBenchRoot21R017P01Shot28,residueSplitUniformBenchRoot21R017P03Shot51,residueSplitUniformBenchRoot21R017P01Shot37,residueSplitUniformBenchRoot21R017P03Shot56,residueSplitUniformBenchRoot21R017P01Shot38,residueSplitUniformBenchRoot21R017P05Shot65]
def residueSplitUniformBenchRoot21R017P07Atoms : List PlainAtom := [⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-11),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-11),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-29),1753,25,9,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(45),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R017P07Same : residueSplitUniformBenchRoot21R017P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R017P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R017P07HintChunk0 : LaneHints := (.node 1101524901890 [18] (.node 1101524893697 [38] (.node 2080374784 [50,51,52,53,54,55,60,61,62,64,65,66] (.node 2013265920 [50,51,52,53,54,55,60,61,62,64,65,66] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [18] .empty .empty) (.node 1101524901889 [38] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [18] (.node 1101524910080 [38] .empty .empty) (.node 1101524910082 [17] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [43,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk1 : LaneHints := (.node 1101659111426 [18] (.node 1101592018946 [18] (.node 1101592010754 [17] (.node 1101592010753 [18] .empty .empty) (.node 1101592018944 [17] .empty .empty)) (.node 1101659111425 [43,45,68,70] (.node 1101659111424 [17] .empty .empty) .empty)) (.node 1101659127808 [67,69] (.node 1101659119617 [48,49] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk2 : LaneHints := .node 1101592010752 [48,49] residueSplitUniformBenchRoot21R017P07HintChunk0 residueSplitUniformBenchRoot21R017P07HintChunk1
private def residueSplitUniformBenchRoot21R017P07HintChunk3 : LaneHints := (.node 1101726236674 [18] (.node 1101726228481 [18] (.node 1101726220290 [18] (.node 1101726220289 [38] .empty .empty) (.node 1101726228480 [38] .empty .empty)) (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) (.node 1101726236673 [38] .empty .empty))) (.node 1101793337344 [17] (.node 1101793329153 [43,45] (.node 1101793329152 [17] .empty .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793345536 [48,49] (.node 1101793337346 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk4 : LaneHints := (.node 1101860446210 [17] (.node 1101860438018 [18] (.node 1101860438016 [17] (.node 1101793345538 [17] .empty .empty) (.node 1101860438017 [43,45,68,70] .empty .empty)) (.node 1101860446209 [18] (.node 1101860446208 [67,69] .empty .empty) .empty)) (.node 2201103630337 [27,28,44] (.node 1101860454401 [48,49] (.node 1101860454400 [17] .empty .empty) (.node 1101860454402 [18] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk5 : LaneHints := .node 1101793345537 [18] residueSplitUniformBenchRoot21R017P07HintChunk3 residueSplitUniformBenchRoot21R017P07HintChunk4
private def residueSplitUniformBenchRoot21R017P07HintChunk6 : LaneHints := .node 1101726220288 [17] residueSplitUniformBenchRoot21R017P07HintChunk2 residueSplitUniformBenchRoot21R017P07HintChunk5
private def residueSplitUniformBenchRoot21R017P07HintChunk7 : LaneHints := (.node 2201103654919 [11] (.node 2201103646724 [23] (.node 2201103638534 [14] (.node 2201103638531 [4] .empty .empty) (.node 2201103646721 [14] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) (.node 2201103654916 [27,28,42] .empty .empty))) (.node 2201103671297 [14] (.node 2201103663107 [4] (.node 2201103663104 [10] .empty .empty) (.node 2201103663110 [56] .empty .empty)) (.node 2201103671303 [11] (.node 2201103671300 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk8 : LaneHints := (.node 2201103695876 [11] (.node 2201103687683 [4] (.node 2201103679495 [27,28,44] (.node 2201103679492 [4] .empty .empty) (.node 2201103687680 [10] .empty .empty)) (.node 2201103695873 [4] (.node 2201103687686 [63] .empty .empty) .empty)) (.node 2201170747399 [19] (.node 2201170747393 [2] (.node 2201103695879 [23] .empty .empty) (.node 2201170747396 [22,39] .empty .empty)) (.node 2201170755587 [29,31] (.node 2201170755584 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk9 : LaneHints := .node 2201103679489 [11] residueSplitUniformBenchRoot21R017P07HintChunk7 residueSplitUniformBenchRoot21R017P07HintChunk8
private def residueSplitUniformBenchRoot21R017P07HintChunk10 : LaneHints := (.node 2201170796545 [22] (.node 2201170780160 [10] (.node 2201170771972 [2] (.node 2201170771969 [19] .empty .empty) (.node 2201170771975 [22,46] .empty .empty)) (.node 2201170780166 [2] (.node 2201170780163 [29,31] .empty .empty) .empty)) (.node 2201170804739 [29,31] (.node 2201170796551 [2] (.node 2201170796548 [19] .empty .empty) (.node 2201170804736 [10] .empty .empty)) (.node 2201304956929 [4] (.node 2201170804742 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk11 : LaneHints := (.node 2201304973318 [4] (.node 2201304965127 [14] (.node 2201304965121 [23] (.node 2201304956935 [2] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [10] .empty .empty) .empty)) (.node 2201304989697 [11] (.node 2201304981508 [2] (.node 2201304981505 [27,28,42] .empty .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk12 : LaneHints := .node 2201304956932 [27,28] residueSplitUniformBenchRoot21R017P07HintChunk10 residueSplitUniformBenchRoot21R017P07HintChunk11
private def residueSplitUniformBenchRoot21R017P07HintChunk13 : LaneHints := .node 2201170755590 [2] residueSplitUniformBenchRoot21R017P07HintChunk9 residueSplitUniformBenchRoot21R017P07HintChunk12
private def residueSplitUniformBenchRoot21R017P07HintChunk14 : LaneHints := .node 2201103638528 [10] residueSplitUniformBenchRoot21R017P07HintChunk6 residueSplitUniformBenchRoot21R017P07HintChunk13
private def residueSplitUniformBenchRoot21R017P07HintChunk15 : LaneHints := (.node 2201305014279 [14] (.node 2201305006084 [4] (.node 2201304997894 [4] (.node 2201304997891 [2] .empty .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006087 [27,28] .empty .empty) (.node 2201305014276 [11] .empty .empty))) (.node 2201372073984 [10] (.node 2201305022467 [14] (.node 2201305022464 [10] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372073990 [2] (.node 2201372073987 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk16 : LaneHints := (.node 2201372106756 [2] (.node 2201372098563 [30] (.node 2201372082183 [2] (.node 2201372082180 [19] .empty .empty) (.node 2201372098560 [10] .empty .empty)) (.node 2201372106753 [19] (.node 2201372098566 [2] .empty .empty) .empty)) (.node 2201372123142 [2] (.node 2201372123136 [10] (.node 2201372106759 [22,31] .empty .empty) (.node 2201372123139 [30,39] .empty .empty)) (.node 2201372131332 [22,31] (.node 2201372131329 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk17 : LaneHints := .node 2201372082177 [22,46] residueSplitUniformBenchRoot21R017P07HintChunk15 residueSplitUniformBenchRoot21R017P07HintChunk16
private def residueSplitUniformBenchRoot21R017P07HintChunk18 : LaneHints := (.node 2201506299905 [23] (.node 2201506291712 [4] (.node 2201506283524 [4] (.node 2201506283521 [11] .empty .empty) (.node 2201506283527 [2] .empty .empty)) (.node 2201506291718 [11] (.node 2201506291715 [2] .empty .empty) .empty)) (.node 2201506308100 [11] (.node 2201506299911 [2] (.node 2201506299908 [4] .empty .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506316288 [4] (.node 2201506308103 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk19 : LaneHints := (.node 2201506332679 [11] (.node 2201506324487 [23] (.node 2201506324481 [4] (.node 2201506316294 [14] .empty .empty) (.node 2201506324484 [14] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [4] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506340867 [14] (.node 2201506340864 [4] .empty .empty) (.node 2201506340870 [11] .empty .empty)) (.node 2201506349063 [4] (.node 2201506349060 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk20 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot21R017P07HintChunk18 residueSplitUniformBenchRoot21R017P07HintChunk19
private def residueSplitUniformBenchRoot21R017P07HintChunk21 : LaneHints := .node 2201372131335 [19] residueSplitUniformBenchRoot21R017P07HintChunk17 residueSplitUniformBenchRoot21R017P07HintChunk20
private def residueSplitUniformBenchRoot21R017P07HintChunk22 : LaneHints := (.node 2201573425159 [22,29] (.node 2201573408771 [30] (.node 2201573400583 [19] (.node 2201573400580 [22,29] .empty .empty) (.node 2201573408768 [10] .empty .empty)) (.node 2201573425153 [19] (.node 2201573408774 [2] .empty .empty) (.node 2201573425156 [2] .empty .empty))) (.node 2201573449729 [22,29] (.node 2201573433347 [30,39] (.node 2201573433344 [10] .empty .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk23 : LaneHints := (.node 2201707618308 [11] (.node 2201707610116 [11] (.node 2201573457926 [2] (.node 2201573457923 [30] .empty .empty) (.node 2201707610113 [27,28,44] .empty .empty)) (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty)) (.node 2201707626502 [63] (.node 2201707626496 [10] (.node 2201707618311 [23] .empty .empty) (.node 2201707626499 [4] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk24 : LaneHints := .node 2201573457920 [10] residueSplitUniformBenchRoot21R017P07HintChunk22 residueSplitUniformBenchRoot21R017P07HintChunk23
private def residueSplitUniformBenchRoot21R017P07HintChunk25 : LaneHints := (.node 2201707659265 [4] (.node 2201707651072 [10] (.node 2201707642884 [4] (.node 2201707642881 [14] .empty .empty) (.node 2201707642887 [11] .empty .empty)) (.node 2201707651078 [56] (.node 2201707651075 [4] .empty .empty) .empty)) (.node 2201707667460 [23] (.node 2201707659271 [11] (.node 2201707659268 [27,28,42] .empty .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707675648 [10] (.node 2201707667463 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk26 : LaneHints := (.node 2201774735367 [2] (.node 2201774727174 [2] (.node 2201774727168 [10] (.node 2201707675654 [14] .empty .empty) (.node 2201774727171 [29,31] .empty .empty)) (.node 2201774735364 [19] (.node 2201774735361 [22] .empty .empty) .empty)) (.node 2201774759937 [19] (.node 2201774751747 [29,31] (.node 2201774751744 [10] .empty .empty) (.node 2201774751750 [2] .empty .empty)) (.node 2201774759943 [22,46] (.node 2201774759940 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk27 : LaneHints := .node 2201707675651 [4] residueSplitUniformBenchRoot21R017P07HintChunk25 residueSplitUniformBenchRoot21R017P07HintChunk26
private def residueSplitUniformBenchRoot21R017P07HintChunk28 : LaneHints := .node 2201707634695 [27,28,44] residueSplitUniformBenchRoot21R017P07HintChunk24 residueSplitUniformBenchRoot21R017P07HintChunk27
private def residueSplitUniformBenchRoot21R017P07HintChunk29 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot21R017P07HintChunk21 residueSplitUniformBenchRoot21R017P07HintChunk28
private def residueSplitUniformBenchRoot21R017P07HintChunk30 : LaneHints := .node 2201304997888 [10] residueSplitUniformBenchRoot21R017P07HintChunk14 residueSplitUniformBenchRoot21R017P07HintChunk29
private def residueSplitUniformBenchRoot21R017P07HintChunk31 : LaneHints := (.node 2201908936711 [2] (.node 2201774784516 [22,39] (.node 2201774776326 [2] (.node 2201774776323 [29,31] .empty .empty) (.node 2201774784513 [2] .empty .empty)) (.node 2201908936705 [4] (.node 2201774784519 [19] .empty .empty) (.node 2201908936708 [27,28] .empty .empty))) (.node 2201908953089 [4] (.node 2201908944899 [14] (.node 2201908944896 [10] .empty .empty) (.node 2201908944902 [4] .empty .empty)) (.node 2201908953095 [14] (.node 2201908953092 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk32 : LaneHints := (.node 2201908977668 [23] (.node 2201908969475 [2] (.node 2201908961287 [27,28] (.node 2201908961284 [4] .empty .empty) (.node 2201908969472 [10] .empty .empty)) (.node 2201908977665 [11] (.node 2201908969478 [4] .empty .empty) .empty)) (.node 2201908985863 [4] (.node 2201908985857 [27,28,42] (.node 2201908977671 [4] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk33 : LaneHints := .node 2201908961281 [2] residueSplitUniformBenchRoot21R017P07HintChunk31 residueSplitUniformBenchRoot21R017P07HintChunk32
private def residueSplitUniformBenchRoot21R017P07HintChunk34 : LaneHints := (.node 2201976061952 [10] (.node 2201976053761 [2] (.node 2201909002244 [4] (.node 2201909002241 [23] .empty .empty) (.node 2201909002247 [14] .empty .empty)) (.node 2201976053767 [19] (.node 2201976053764 [22,31] .empty .empty) .empty)) (.node 2201976078340 [2] (.node 2201976061958 [2] (.node 2201976061955 [30,39] .empty .empty) (.node 2201976078337 [19] .empty .empty)) (.node 2201976086528 [10] (.node 2201976078343 [22,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk35 : LaneHints := (.node 2201976111110 [2] (.node 2201976102919 [2] (.node 2201976102913 [22,46] (.node 2201976086534 [2] .empty .empty) (.node 2201976102916 [19] .empty .empty)) (.node 2201976111107 [30] (.node 2201976111104 [10] .empty .empty) .empty)) (.node 2202110271489 [2] (.node 2202110263300 [4] (.node 2202110263297 [11] .empty .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271492 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk36 : LaneHints := .node 2201976086531 [30] residueSplitUniformBenchRoot21R017P07HintChunk34 residueSplitUniformBenchRoot21R017P07HintChunk35
private def residueSplitUniformBenchRoot21R017P07HintChunk37 : LaneHints := .node 2201908994054 [4] residueSplitUniformBenchRoot21R017P07HintChunk33 residueSplitUniformBenchRoot21R017P07HintChunk36
private def residueSplitUniformBenchRoot21R017P07HintChunk38 : LaneHints := (.node 2202110296071 [23] (.node 2202110287876 [2] (.node 2202110279686 [11] (.node 2202110279683 [14] .empty .empty) (.node 2202110287873 [4] .empty .empty)) (.node 2202110296065 [4] (.node 2202110287879 [11] .empty .empty) (.node 2202110296068 [14] .empty .empty))) (.node 2202110312449 [2] (.node 2202110304259 [2] (.node 2202110304256 [4] .empty .empty) (.node 2202110304262 [14] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312452 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk39 : LaneHints := (.node 2202177380355 [30] (.node 2202110328835 [2] (.node 2202110320647 [2] (.node 2202110320644 [4] .empty .empty) (.node 2202110328832 [4] .empty .empty)) (.node 2202177380352 [10] (.node 2202110328838 [11] .empty .empty) .empty)) (.node 2202177388551 [2] (.node 2202177388545 [22,29] (.node 2202177380358 [2] .empty .empty) (.node 2202177388548 [19] .empty .empty)) (.node 2202177404931 [30,39] (.node 2202177404928 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk40 : LaneHints := .node 2202110320641 [23] residueSplitUniformBenchRoot21R017P07HintChunk38 residueSplitUniformBenchRoot21R017P07HintChunk39
private def residueSplitUniformBenchRoot21R017P07HintChunk41 : LaneHints := (.node 2202177437697 [2] (.node 2202177429504 [10] (.node 2202177413124 [2] (.node 2202177413121 [19] .empty .empty) (.node 2202177413127 [22,29] .empty .empty)) (.node 2202177429510 [2] (.node 2202177429507 [30] .empty .empty) .empty)) (.node 3300615315471 [6] (.node 2202177437703 [19] (.node 2202177437700 [22,29] .empty .empty) (.node 3300615315462 [7] .empty .empty)) (.node 3300615389190 [7] (.node 3300615315480 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk42 : LaneHints := (.node 3300682424339 [15] (.node 3300615462936 [58] (.node 3300615462918 [16] (.node 3300615389208 [57] .empty .empty) (.node 3300615462927 [6] .empty .empty)) (.node 3300682424330 [24] (.node 3300682424321 [25] .empty .empty) .empty)) (.node 3300682571777 [25] (.node 3300682498058 [24] (.node 3300682498049 [15] .empty .empty) (.node 3300682498067 [33] .empty .empty)) (.node 3300682571795 [41] (.node 3300682571786 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk43 : LaneHints := .node 3300615389199 [16] residueSplitUniformBenchRoot21R017P07HintChunk41 residueSplitUniformBenchRoot21R017P07HintChunk42
private def residueSplitUniformBenchRoot21R017P07HintChunk44 : LaneHints := .node 2202177404934 [2] residueSplitUniformBenchRoot21R017P07HintChunk40 residueSplitUniformBenchRoot21R017P07HintChunk43
private def residueSplitUniformBenchRoot21R017P07HintChunk45 : LaneHints := .node 2202110279680 [4] residueSplitUniformBenchRoot21R017P07HintChunk37 residueSplitUniformBenchRoot21R017P07HintChunk44
private def residueSplitUniformBenchRoot21R017P07HintChunk46 : LaneHints := (.node 3300816658454 [13] (.node 3300816633872 [6] (.node 3300816584726 [6] (.node 3300816584717 [1] .empty .empty) (.node 3300816633863 [1] .empty .empty)) (.node 3300816658436 [1] (.node 3300816633881 [13] .empty .empty) (.node 3300816658445 [6] .empty .empty))) (.node 3300816732164 [6] (.node 3300816707600 [40] (.node 3300816707591 [6] .empty .empty) (.node 3300816707609 [1] .empty .empty)) (.node 3300816732182 [1] (.node 3300816732173 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk47 : LaneHints := (.node 3300883726348 [0] (.node 3300883701772 [0] (.node 3300816781337 [6] (.node 3300816781328 [1] .empty .empty) (.node 3300883701763 [3] .empty .empty)) (.node 3300883726339 [3] (.node 3300883701781 [20] .empty .empty) .empty)) (.node 3300883775509 [20] (.node 3300883775491 [3] (.node 3300883726357 [13] .empty .empty) (.node 3300883775500 [0] .empty .empty)) (.node 3300883800076 [0] (.node 3300883800067 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk48 : LaneHints := .node 3300816781319 [13] residueSplitUniformBenchRoot21R017P07HintChunk46 residueSplitUniformBenchRoot21R017P07HintChunk47
private def residueSplitUniformBenchRoot21R017P07HintChunk49 : LaneHints := (.node 3301085036547 [3] (.node 3300883873795 [3] (.node 3300883849228 [0] (.node 3300883849219 [3] .empty .empty) (.node 3300883849237 [20] .empty .empty)) (.node 3300883873813 [1] (.node 3300883873804 [0] .empty .empty) .empty)) (.node 3301085085717 [12] (.node 3301085085699 [1] (.node 3301085036556 [0] .empty .empty) (.node 3301085085708 [0] .empty .empty)) (.node 3301085110284 [0] (.node 3301085110275 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk50 : LaneHints := (.node 3301085233155 [3] (.node 3301085184003 [3] (.node 3301085159436 [0] (.node 3301085159427 [3] .empty .empty) (.node 3301085159445 [13] .empty .empty)) (.node 3301085184021 [59] (.node 3301085184012 [0] .empty .empty) .empty)) (.node 3301219254287 [7] (.node 3301085233173 [1] (.node 3301085233164 [0] .empty .empty) (.node 3301219254278 [33] .empty .empty)) (.node 3301219328006 [16] (.node 3301219254296 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk51 : LaneHints := .node 3301085110293 [71] residueSplitUniformBenchRoot21R017P07HintChunk49 residueSplitUniformBenchRoot21R017P07HintChunk50
private def residueSplitUniformBenchRoot21R017P07HintChunk52 : LaneHints := .node 3300883800085 [12] residueSplitUniformBenchRoot21R017P07HintChunk48 residueSplitUniformBenchRoot21R017P07HintChunk51
private def residueSplitUniformBenchRoot21R017P07HintChunk53 : LaneHints := (.node 3301286436865 [24] (.node 3301219401752 [6] (.node 3301219401734 [33] (.node 3301219328024 [6] .empty .empty) (.node 3301219401743 [16] .empty .empty)) (.node 3301286363146 [32] (.node 3301286363137 [24] .empty .empty) (.node 3301286363155 [15] .empty .empty))) (.node 3301286510602 [33] (.node 3301286436883 [25] (.node 3301286436874 [15] .empty .empty) (.node 3301286510593 [15] .empty .empty)) (.node 3301420564484 [1] (.node 3301286510611 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk54 : LaneHints := (.node 3301420638230 [12] (.node 3301420589081 [7] (.node 3301420589063 [1] (.node 3301420564502 [7] .empty .empty) (.node 3301420589072 [40] .empty .empty)) (.node 3301420638221 [1] (.node 3301420638212 [7] .empty .empty) .empty)) (.node 3301420711940 [12] (.node 3301420662800 [1] (.node 3301420662791 [7] .empty .empty) (.node 3301420662809 [12] .empty .empty)) (.node 3301420711958 [1] (.node 3301420711949 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk55 : LaneHints := .node 3301420564493 [12] residueSplitUniformBenchRoot21R017P07HintChunk53 residueSplitUniformBenchRoot21R017P07HintChunk54
private def residueSplitUniformBenchRoot21R017P07HintChunk56 : LaneHints := (.node 3301487738892 [0] (.node 3301487714316 [0] (.node 3301420736537 [1] (.node 3301420736528 [7] .empty .empty) (.node 3301487714307 [3] .empty .empty)) (.node 3301487738883 [3] (.node 3301487714325 [13] .empty .empty) .empty)) (.node 3301487788053 [1] (.node 3301487788035 [3] (.node 3301487738901 [20] .empty .empty) (.node 3301487788044 [0] .empty .empty)) (.node 3301487812620 [0] (.node 3301487812611 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk57 : LaneHints := (.node 3301689008131 [3] (.node 3301487886339 [3] (.node 3301487861772 [0] (.node 3301487861763 [1] .empty .empty) (.node 3301487861781 [12] .empty .empty)) (.node 3301487886357 [20] (.node 3301487886348 [0] .empty .empty) .empty)) (.node 3301689057292 [0] (.node 3301689008149 [13] (.node 3301689008140 [0] .empty .empty) (.node 3301689057283 [3] .empty .empty)) (.node 3301689081859 [1] (.node 3301689057301 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk58 : LaneHints := .node 3301487812629 [20] residueSplitUniformBenchRoot21R017P07HintChunk56 residueSplitUniformBenchRoot21R017P07HintChunk57
private def residueSplitUniformBenchRoot21R017P07HintChunk59 : LaneHints := .node 3301420736519 [12] residueSplitUniformBenchRoot21R017P07HintChunk55 residueSplitUniformBenchRoot21R017P07HintChunk58
private def residueSplitUniformBenchRoot21R017P07HintChunk60 : LaneHints := .node 3301219328015 [7] residueSplitUniformBenchRoot21R017P07HintChunk52 residueSplitUniformBenchRoot21R017P07HintChunk59
private def residueSplitUniformBenchRoot21R017P07HintChunk61 : LaneHints := .node 3300816584708 [13] residueSplitUniformBenchRoot21R017P07HintChunk45 residueSplitUniformBenchRoot21R017P07HintChunk60
private def residueSplitUniformBenchRoot21R017P07HintChunk62 : LaneHints := .node 2201774776320 [10] residueSplitUniformBenchRoot21R017P07HintChunk30 residueSplitUniformBenchRoot21R017P07HintChunk61
private def residueSplitUniformBenchRoot21R017P07HintChunk63 : LaneHints := (.node 3301689204739 [3] (.node 3301689131029 [37] (.node 3301689131011 [3] (.node 3301689081877 [12] .empty .empty) (.node 3301689131020 [0] .empty .empty)) (.node 3301689155596 [0] (.node 3301689155587 [3] .empty .empty) (.node 3301689155605 [1] .empty .empty))) (.node 3301823275023 [32] (.node 3301689204757 [37] (.node 3301689204748 [0] .empty .empty) (.node 3301823275014 [16] .empty .empty)) (.node 3301823348742 [6] (.node 3301823275032 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk64 : LaneHints := (.node 3301890383891 [24] (.node 3301823422488 [7] (.node 3301823422470 [6] (.node 3301823348760 [16] .empty .empty) (.node 3301823422479 [16] .empty .empty)) (.node 3301890383882 [15] (.node 3301890383873 [41] .empty .empty) .empty)) (.node 3301890531329 [15] (.node 3301890457610 [25] (.node 3301890457601 [32] .empty .empty) (.node 3301890457619 [15] .empty .empty)) (.node 3301890531347 [24] (.node 3301890531338 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk65 : LaneHints := .node 3301823348751 [32] residueSplitUniformBenchRoot21R017P07HintChunk63 residueSplitUniformBenchRoot21R017P07HintChunk64
private def residueSplitUniformBenchRoot21R017P07HintChunk66 : LaneHints := (.node 3302024617997 [1] (.node 3302024593424 [1] (.node 3302024544278 [1] (.node 3302024544269 [6] .empty .empty) (.node 3302024593415 [6] .empty .empty)) (.node 3302024617988 [6] (.node 3302024593433 [7] .empty .empty) .empty)) (.node 3302024667161 [6] (.node 3302024667143 [1] (.node 3302024618006 [7] .empty .empty) (.node 3302024667152 [7] .empty .empty)) (.node 3302024691725 [7] (.node 3302024691716 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk67 : LaneHints := (.node 3302091685891 [3] (.node 3302091661315 [3] (.node 3302024740880 [6] (.node 3302024740871 [7] .empty .empty) (.node 3302024740889 [1] .empty .empty)) (.node 3302091661333 [20] (.node 3302091661324 [0] .empty .empty) .empty)) (.node 3302091735052 [0] (.node 3302091685909 [1] (.node 3302091685900 [0] .empty .empty) (.node 3302091735043 [3] .empty .empty)) (.node 3302091759619 [3] (.node 3302091735061 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk68 : LaneHints := .node 3302024691734 [6] residueSplitUniformBenchRoot21R017P07HintChunk66 residueSplitUniformBenchRoot21R017P07HintChunk67
private def residueSplitUniformBenchRoot21R017P07HintChunk69 : LaneHints := .node 3302024544260 [7] residueSplitUniformBenchRoot21R017P07HintChunk65 residueSplitUniformBenchRoot21R017P07HintChunk68
private def residueSplitUniformBenchRoot21R017P07HintChunk70 : LaneHints := (.node 3302292996099 [3] (.node 3302091808789 [20] (.node 3302091808771 [3] (.node 3302091759637 [13] .empty .empty) (.node 3302091808780 [0] .empty .empty)) (.node 3302091833356 [0] (.node 3302091833347 [1] .empty .empty) (.node 3302091833365 [12] .empty .empty))) (.node 3302293045260 [0] (.node 3302292996117 [36] (.node 3302292996108 [0] .empty .empty) (.node 3302293045251 [3] .empty .empty)) (.node 3302293069827 [3] (.node 3302293045269 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk71 : LaneHints := (.node 3302293143573 [36] (.node 3302293118997 [1] (.node 3302293118979 [3] (.node 3302293069845 [36] .empty .empty) (.node 3302293118988 [0] .empty .empty)) (.node 3302293143564 [0] (.node 3302293143555 [3] .empty .empty) .empty)) (.node 3302427213830 [16] (.node 3302293192716 [0] (.node 3302293192707 [1] .empty .empty) (.node 3302293192725 [12] .empty .empty)) (.node 3302427213848 [58] (.node 3302427213839 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk72 : LaneHints := .node 3302293069836 [0] residueSplitUniformBenchRoot21R017P07HintChunk70 residueSplitUniformBenchRoot21R017P07HintChunk71
private def residueSplitUniformBenchRoot21R017P07HintChunk73 : LaneHints := (.node 3302494322698 [15] (.node 3302427361295 [6] (.node 3302427287576 [57] (.node 3302427287567 [16] .empty .empty) (.node 3302427361286 [7] .empty .empty)) (.node 3302494322689 [25] (.node 3302427361304 [16] .empty .empty) .empty)) (.node 3302494396435 [33] (.node 3302494396417 [15] (.node 3302494322707 [41] .empty .empty) (.node 3302494396426 [24] .empty .empty)) (.node 3302494470154 [24] (.node 3302494470145 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk74 : LaneHints := (.node 3302628597764 [6] (.node 3302628548615 [13] (.node 3302628524045 [1] (.node 3302628524036 [13] .empty .empty) (.node 3302628524054 [6] .empty .empty)) (.node 3302628548633 [6] (.node 3302628548624 [1] .empty .empty) .empty)) (.node 3302628622352 [40] (.node 3302628597782 [1] (.node 3302628597773 [13] .empty .empty) (.node 3302628622343 [6] .empty .empty)) (.node 3302628671492 [1] (.node 3302628622361 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk75 : LaneHints := .node 3302494470163 [15] residueSplitUniformBenchRoot21R017P07HintChunk73 residueSplitUniformBenchRoot21R017P07HintChunk74
private def residueSplitUniformBenchRoot21R017P07HintChunk76 : LaneHints := .node 3302427287558 [7] residueSplitUniformBenchRoot21R017P07HintChunk72 residueSplitUniformBenchRoot21R017P07HintChunk75
private def residueSplitUniformBenchRoot21R017P07HintChunk77 : LaneHints := .node 3302091759628 [0] residueSplitUniformBenchRoot21R017P07HintChunk69 residueSplitUniformBenchRoot21R017P07HintChunk76
private def residueSplitUniformBenchRoot21R017P07HintChunk78 : LaneHints := (.node 3302695698435 [3] (.node 3302628696089 [13] (.node 3302628696071 [1] (.node 3302628671510 [13] .empty .empty) (.node 3302628696080 [6] .empty .empty)) (.node 3302695673868 [0] (.node 3302695673859 [3] .empty .empty) (.node 3302695673877 [1] .empty .empty))) (.node 3302695747596 [0] (.node 3302695698453 [20] (.node 3302695698444 [0] .empty .empty) (.node 3302695747587 [1] .empty .empty)) (.node 3302695772163 [3] (.node 3302695747605 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk79 : LaneHints := (.node 3302695845909 [20] (.node 3302695821333 [13] (.node 3302695821315 [3] (.node 3302695772181 [20] .empty .empty) (.node 3302695821324 [0] .empty .empty)) (.node 3302695845900 [0] (.node 3302695845891 [3] .empty .empty) .empty)) (.node 3302897016835 [3] (.node 3302896967692 [0] (.node 3302896967683 [3] .empty .empty) (.node 3302896967701 [1] .empty .empty)) (.node 3302897016853 [59] (.node 3302897016844 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk80 : LaneHints := .node 3302695772172 [0] residueSplitUniformBenchRoot21R017P07HintChunk78 residueSplitUniformBenchRoot21R017P07HintChunk79
private def residueSplitUniformBenchRoot21R017P07HintChunk81 : LaneHints := (.node 3302897115148 [0] (.node 3302897090572 [0] (.node 3302897041429 [13] (.node 3302897041420 [0] .empty .empty) (.node 3302897090563 [3] .empty .empty)) (.node 3302897115139 [1] (.node 3302897090581 [71] .empty .empty) .empty)) (.node 3303031234566 [33] (.node 3302897164291 [3] (.node 3302897115157 [12] .empty .empty) (.node 3302897164300 [0] .empty .empty)) (.node 3303031234584 [6] (.node 3303031234575 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk82 : LaneHints := (.node 3303098343434 [33] (.node 3303031382031 [7] (.node 3303031308312 [6] (.node 3303031308303 [7] .empty .empty) (.node 3303031382022 [33] .empty .empty)) (.node 3303098343425 [15] (.node 3303031382040 [16] .empty .empty) .empty)) (.node 3303098417171 [25] (.node 3303098417153 [24] (.node 3303098343443 [25] .empty .empty) (.node 3303098417162 [15] .empty .empty)) (.node 3303098490890 [32] (.node 3303098490881 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk83 : LaneHints := .node 3303031308294 [16] residueSplitUniformBenchRoot21R017P07HintChunk81 residueSplitUniformBenchRoot21R017P07HintChunk82
private def residueSplitUniformBenchRoot21R017P07HintChunk84 : LaneHints := .node 3302897041411 [3] residueSplitUniformBenchRoot21R017P07HintChunk80 residueSplitUniformBenchRoot21R017P07HintChunk83
private def residueSplitUniformBenchRoot21R017P07HintChunk85 : LaneHints := (.node 3303232577549 [7] (.node 3303232552967 [12] (.node 3303232503821 [12] (.node 3303232503812 [1] .empty .empty) (.node 3303232503830 [7] .empty .empty)) (.node 3303232552985 [1] (.node 3303232552976 [7] .empty .empty) (.node 3303232577540 [12] .empty .empty))) (.node 3303232626713 [12] (.node 3303232626695 [7] (.node 3303232577558 [1] .empty .empty) (.node 3303232626704 [1] .empty .empty)) (.node 3303232651277 [1] (.node 3303232651268 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk86 : LaneHints := (.node 3303299645443 [1] (.node 3303299620867 [3] (.node 3303232700432 [40] (.node 3303232700423 [1] .empty .empty) (.node 3303232700441 [7] .empty .empty)) (.node 3303299620885 [20] (.node 3303299620876 [0] .empty .empty) .empty)) (.node 3303299694604 [0] (.node 3303299645461 [12] (.node 3303299645452 [0] .empty .empty) (.node 3303299694595 [3] .empty .empty)) (.node 3303299719171 [3] (.node 3303299694613 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk87 : LaneHints := .node 3303232651286 [12] residueSplitUniformBenchRoot21R017P07HintChunk85 residueSplitUniformBenchRoot21R017P07HintChunk86
private def residueSplitUniformBenchRoot21R017P07HintChunk88 : LaneHints := (.node 3303299792917 [13] (.node 3303299768341 [20] (.node 3303299768323 [3] (.node 3303299719189 [1] .empty .empty) (.node 3303299768332 [0] .empty .empty)) (.node 3303299792908 [0] (.node 3303299792899 [3] .empty .empty) .empty)) (.node 3303501004803 [3] (.node 3303500955660 [0] (.node 3303500955651 [3] .empty .empty) (.node 3303500955669 [37] .empty .empty)) (.node 3303501004821 [1] (.node 3303501004812 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk89 : LaneHints := (.node 3303501103116 [0] (.node 3303501078540 [0] (.node 3303501029397 [37] (.node 3303501029388 [0] .empty .empty) (.node 3303501078531 [1] .empty .empty)) (.node 3303501103107 [3] (.node 3303501078549 [12] .empty .empty) .empty)) (.node 3303501152277 [13] (.node 3303501152259 [3] (.node 3303501103125 [37] .empty .empty) (.node 3303501152268 [0] .empty .empty)) (.node 3303635173391 [16] (.node 3303635173382 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk90 : LaneHints := .node 3303501029379 [3] residueSplitUniformBenchRoot21R017P07HintChunk88 residueSplitUniformBenchRoot21R017P07HintChunk89
private def residueSplitUniformBenchRoot21R017P07HintChunk91 : LaneHints := .node 3303299719180 [0] residueSplitUniformBenchRoot21R017P07HintChunk87 residueSplitUniformBenchRoot21R017P07HintChunk90
private def residueSplitUniformBenchRoot21R017P07HintChunk92 : LaneHints := .node 3303098490899 [15] residueSplitUniformBenchRoot21R017P07HintChunk84 residueSplitUniformBenchRoot21R017P07HintChunk91
private def residueSplitUniformBenchRoot21R017P07HintChunk93 : LaneHints := .node 3302628671501 [6] residueSplitUniformBenchRoot21R017P07HintChunk77 residueSplitUniformBenchRoot21R017P07HintChunk92
private def residueSplitUniformBenchRoot21R017P07HintChunk94 : LaneHints := (.node 3303702282250 [25] (.node 3303635320838 [16] (.node 3303635247119 [32] (.node 3303635247110 [6] .empty .empty) (.node 3303635247128 [16] .empty .empty)) (.node 3303635320856 [7] (.node 3303635320847 [32] .empty .empty) (.node 3303702282241 [15] .empty .empty))) (.node 3303702355987 [15] (.node 3303702355969 [32] (.node 3303702282259 [24] .empty .empty) (.node 3303702355978 [25] .empty .empty)) (.node 3303702429706 [15] (.node 3303702429697 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk95 : LaneHints := (.node 3303836557316 [1] (.node 3303836508167 [7] (.node 3303836483597 [6] (.node 3303836483588 [7] .empty .empty) (.node 3303836483606 [1] .empty .empty)) (.node 3303836508185 [1] (.node 3303836508176 [6] .empty .empty) .empty)) (.node 3303836581904 [7] (.node 3303836557334 [6] (.node 3303836557325 [7] .empty .empty) (.node 3303836581895 [1] .empty .empty)) (.node 3303836631044 [6] (.node 3303836581913 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk96 : LaneHints := .node 3303702429715 [24] residueSplitUniformBenchRoot21R017P07HintChunk94 residueSplitUniformBenchRoot21R017P07HintChunk95
private def residueSplitUniformBenchRoot21R017P07HintChunk97 : LaneHints := (.node 3303903633429 [12] (.node 3303836655641 [7] (.node 3303836655623 [6] (.node 3303836631062 [7] .empty .empty) (.node 3303836655632 [1] .empty .empty)) (.node 3303903633420 [0] (.node 3303903633411 [1] .empty .empty) .empty)) (.node 3303903707139 [3] (.node 3303903657996 [0] (.node 3303903657987 [3] .empty .empty) (.node 3303903658005 [20] .empty .empty)) (.node 3303903707157 [13] (.node 3303903707148 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk98 : LaneHints := (.node 3303903805452 [0] (.node 3303903780876 [0] (.node 3303903731733 [20] (.node 3303903731724 [0] .empty .empty) (.node 3303903780867 [3] .empty .empty)) (.node 3303903805443 [3] (.node 3303903780885 [1] .empty .empty) .empty)) (.node 3304104927253 [12] (.node 3304104927235 [1] (.node 3303903805461 [20] .empty .empty) (.node 3304104927244 [0] .empty .empty)) (.node 3304104976396 [0] (.node 3304104976387 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk99 : LaneHints := .node 3303903731715 [3] residueSplitUniformBenchRoot21R017P07HintChunk97 residueSplitUniformBenchRoot21R017P07HintChunk98
private def residueSplitUniformBenchRoot21R017P07HintChunk100 : LaneHints := .node 3303836631053 [1] residueSplitUniformBenchRoot21R017P07HintChunk96 residueSplitUniformBenchRoot21R017P07HintChunk99
private def residueSplitUniformBenchRoot21R017P07HintChunk101 : LaneHints := (.node 3304105074700 [0] (.node 3304105050115 [3] (.node 3304105000972 [0] (.node 3304105000963 [3] .empty .empty) (.node 3304105000981 [1] .empty .empty)) (.node 3304105050133 [36] (.node 3304105050124 [0] .empty .empty) (.node 3304105074691 [3] .empty .empty))) (.node 3304105123861 [36] (.node 3304105123843 [3] (.node 3304105074709 [13] .empty .empty) (.node 3304105123852 [0] .empty .empty)) (.node 4400596664368 [21] (.node 4400596664341 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk102 : LaneHints := (.node 4402408792112 [21] (.node 4400597106736 [21] (.node 4400596885552 [21] (.node 4400596885525 [26] .empty .empty) (.node 4400596885579 [47] .empty .empty)) (.node 4402408792085 [26] (.node 4400597106763 [35] .empty .empty) .empty)) (.node 4402409013323 [26] (.node 4402409013269 [35] (.node 4402408792139 [34] .empty .empty) (.node 4402409013296 [21] .empty .empty)) (.node 4402409234507 [34] (.node 4402409234480 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk103 : LaneHints := .node 4400596664395 [26] residueSplitUniformBenchRoot21R017P07HintChunk101 residueSplitUniformBenchRoot21R017P07HintChunk102
private def residueSplitUniformBenchRoot21R017P07HintChunk104 : LaneHints := (.node 4404220985392 [21] (.node 4404220764208 [21] (.node 4404220543051 [47] (.node 4404220543024 [21] .empty .empty) (.node 4404220764181 [34] .empty .empty)) (.node 4404220985365 [34] (.node 4404220764235 [35] .empty .empty) .empty)) (.node 4406032891925 [26] (.node 4406032670768 [21] (.node 4404220985419 [26] .empty .empty) (.node 4406032670795 [35] .empty .empty)) (.node 4406032891979 [47] (.node 4406032891952 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk105 : LaneHints := (.node 4407844642891 [26] (.node 4407844421707 [34] (.node 4406033113163 [26] (.node 4406033113136 [21] .empty .empty) (.node 4407844421680 [21] .empty .empty)) (.node 4407844642864 [21] (.node 4407844642837 [35] .empty .empty) .empty)) (.node 4409656549397 [34] (.node 4407844864048 [21] (.node 4407844864021 [26] .empty .empty) (.node 4407844864075 [34] .empty .empty)) (.node 4409656549451 [26] (.node 4409656549424 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk106 : LaneHints := .node 4406033113109 [35] residueSplitUniformBenchRoot21R017P07HintChunk104 residueSplitUniformBenchRoot21R017P07HintChunk105
private def residueSplitUniformBenchRoot21R017P07HintChunk107 : LaneHints := .node 4404220542997 [26] residueSplitUniformBenchRoot21R017P07HintChunk103 residueSplitUniformBenchRoot21R017P07HintChunk106
private def residueSplitUniformBenchRoot21R017P07HintChunk108 : LaneHints := .node 3304104976405 [36] residueSplitUniformBenchRoot21R017P07HintChunk100 residueSplitUniformBenchRoot21R017P07HintChunk107
private def residueSplitUniformBenchRoot21R017P07HintChunk109 : LaneHints := (.node 5500108734647 [5] (.node 4409656991792 [21] (.node 4409656770635 [35] (.node 4409656770608 [21] .empty .empty) (.node 4409656991765 [26] .empty .empty)) (.node 5500108734485 [8] (.node 4409656991819 [47] .empty .empty) (.node 5500108734566 [9] .empty .empty))) (.node 5500110061589 [9] (.node 5500109398118 [8] (.node 5500109398037 [5] .empty .empty) (.node 5500109398199 [9] .empty .empty)) (.node 5500110061751 [8] (.node 5500110061670 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk110 : LaneHints := (.node 5501922189414 [9] (.node 5501921525862 [8] (.node 5501920862391 [8] (.node 5501920862310 [5] .empty .empty) (.node 5501921525781 [5] .empty .empty)) (.node 5501922189333 [8] (.node 5501921525943 [9] .empty .empty) .empty)) (.node 5505544298679 [9] (.node 5505544298517 [5] (.node 5501922189495 [5] .empty .empty) (.node 5505544298598 [8] .empty .empty)) (.node 5505544962150 [9] (.node 5505544962069 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk111 : LaneHints := .node 5501920862229 [9] residueSplitUniformBenchRoot21R017P07HintChunk109 residueSplitUniformBenchRoot21R017P07HintChunk110
private def residueSplitUniformBenchRoot21R017P07HintChunk112 : LaneHints := (.node 5507356712981 [8] (.node 5507356049429 [9] (.node 5505545625702 [5] (.node 5505545625621 [9] .empty .empty) (.node 5505545625783 [8] .empty .empty)) (.node 5507356049591 [8] (.node 5507356049510 [5] .empty .empty) .empty)) (.node 5507357376614 [8] (.node 5507356713143 [5] (.node 5507356713062 [9] .empty .empty) (.node 5507357376533 [5] .empty .empty)) (.node 5510980370453 [5] (.node 5507357376695 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk113 : LaneHints := (.node 5510981697719 [5] (.node 5510981034167 [8] (.node 5510981034005 [9] (.node 5510980370615 [9] .empty .empty) (.node 5510981034086 [5] .empty .empty)) (.node 5510981697638 [9] (.node 5510981697557 [8] .empty .empty) .empty)) (.node 5512793161749 [9] (.node 5512792498278 [9] (.node 5512792498197 [8] .empty .empty) (.node 5512792498359 [5] .empty .empty)) (.node 5512793161911 [8] (.node 5512793161830 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk114 : LaneHints := .node 5510980370534 [8] residueSplitUniformBenchRoot21R017P07HintChunk112 residueSplitUniformBenchRoot21R017P07HintChunk113
private def residueSplitUniformBenchRoot21R017P07HintChunk115 : LaneHints := .node 5505544962231 [5] residueSplitUniformBenchRoot21R017P07HintChunk111 residueSplitUniformBenchRoot21R017P07HintChunk114
private def residueSplitUniformBenchRoot21R017P07HintChunk116 : LaneHints := (.node 5516416598199 [9] (.node 5516415934566 [5] (.node 5512793825463 [9] (.node 5512793825382 [8] .empty .empty) (.node 5516415934485 [9] .empty .empty)) (.node 5516416598037 [5] (.node 5516415934647 [8] .empty .empty) (.node 5516416598118 [8] .empty .empty))) (.node 5518227685397 [8] (.node 5516417261670 [9] (.node 5516417261589 [8] .empty .empty) (.node 5516417261751 [5] .empty .empty)) (.node 5518227685559 [5] (.node 5518227685478 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk117 : LaneHints := (.node 5521852006502 [5] (.node 5518229012582 [5] (.node 5518228349111 [9] (.node 5518228349030 [8] .empty .empty) (.node 5518229012501 [9] .empty .empty)) (.node 5521852006421 [9] (.node 5518229012663 [8] .empty .empty) .empty)) (.node 5521852670135 [5] (.node 5521852669973 [8] (.node 5521852006583 [8] .empty .empty) (.node 5521852670054 [9] .empty .empty)) (.node 5521853333606 [8] (.node 5521853333525 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk118 : LaneHints := .node 5518228348949 [5] residueSplitUniformBenchRoot21R017P07HintChunk116 residueSplitUniformBenchRoot21R017P07HintChunk117
private def residueSplitUniformBenchRoot21R017P07HintChunk119 : LaneHints := (.node 5523665461269 [9] (.node 5523664797717 [8] (.node 5523664134246 [8] (.node 5523664134165 [5] .empty .empty) (.node 5523664134327 [9] .empty .empty)) (.node 5523664797879 [5] (.node 5523664797798 [9] .empty .empty) .empty)) (.node 5527287570534 [9] (.node 5523665461431 [8] (.node 5523665461350 [5] .empty .empty) (.node 5527287570453 [8] .empty .empty)) (.node 5527288234005 [9] (.node 5527287570615 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk120 : LaneHints := (.node 5529099321527 [9] (.node 5527288897719 [9] (.node 5527288897557 [5] (.node 5527288234167 [8] .empty .empty) (.node 5527288897638 [8] .empty .empty)) (.node 5529099321446 [8] (.node 5529099321365 [5] .empty .empty) .empty)) (.node 5529100648469 [8] (.node 5529099984998 [5] (.node 5529099984917 [9] .empty .empty) (.node 5529099985079 [8] .empty .empty)) (.node 5529100648631 [5] (.node 5529100648550 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P07HintChunk121 : LaneHints := .node 5527288234086 [5] residueSplitUniformBenchRoot21R017P07HintChunk119 residueSplitUniformBenchRoot21R017P07HintChunk120
private def residueSplitUniformBenchRoot21R017P07HintChunk122 : LaneHints := .node 5521853333687 [9] residueSplitUniformBenchRoot21R017P07HintChunk118 residueSplitUniformBenchRoot21R017P07HintChunk121
private def residueSplitUniformBenchRoot21R017P07HintChunk123 : LaneHints := .node 5512793825301 [5] residueSplitUniformBenchRoot21R017P07HintChunk115 residueSplitUniformBenchRoot21R017P07HintChunk122
private def residueSplitUniformBenchRoot21R017P07HintChunk124 : LaneHints := .node 4409656770581 [34] residueSplitUniformBenchRoot21R017P07HintChunk108 residueSplitUniformBenchRoot21R017P07HintChunk123
private def residueSplitUniformBenchRoot21R017P07HintChunk125 : LaneHints := .node 3303635173400 [7] residueSplitUniformBenchRoot21R017P07HintChunk93 residueSplitUniformBenchRoot21R017P07HintChunk124
private def residueSplitUniformBenchRoot21R017P07HintChunk126 : LaneHints := .node 3301689081868 [0] residueSplitUniformBenchRoot21R017P07HintChunk62 residueSplitUniformBenchRoot21R017P07HintChunk125
def residueSplitUniformBenchRoot21R017P07Hints : LaneHints := residueSplitUniformBenchRoot21R017P07HintChunk126
theorem residueSplitUniformBenchRoot21R017P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P07Atoms residueSplitUniformBenchRoot21R017P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R017P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P07Atoms residueSplitUniformBenchRoot21R017P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R017P03Shot3,residueSplitUniformBenchRoot21R017P03Shot12,residueSplitUniformBenchRoot21R017P01Shot8,residueSplitUniformBenchRoot21R017P02Shot1,residueSplitUniformBenchRoot21R017P02Shot21,residueSplitUniformBenchRoot21R017P03Shot27,residueSplitUniformBenchRoot21R017P03Shot8,residueSplitUniformBenchRoot21R017P03Shot14,residueSplitUniformBenchRoot21R017P03Shot16,residueSplitUniformBenchRoot21R017P02Shot19,residueSplitUniformBenchRoot21R017P03Shot25,residueSplitUniformBenchRoot21R017P02Shot2,residueSplitUniformBenchRoot21R017P02Shot15,residueSplitUniformBenchRoot21R017P02Shot16,residueSplitUniformBenchRoot21R017P01Shot10,residueSplitUniformBenchRoot21R017P02Shot5,residueSplitUniformBenchRoot21R017P02Shot9,residueSplitUniformBenchRoot21R017P06Shot11,residueSplitUniformBenchRoot21R017P01Shot6,residueSplitUniformBenchRoot21R017P01Shot7,residueSplitUniformBenchRoot21R017P01Shot12,residueSplitUniformBenchRoot21R017P01Shot20,residueSplitUniformBenchRoot21R017P01Shot22,residueSplitUniformBenchRoot21R017P01Shot11,residueSplitUniformBenchRoot21R017P01Shot21,residueSplitUniformBenchRoot21R017P08Shot45,residueSplitUniformBenchRoot21R017P08Shot46,residueSplitUniformBenchRoot21R017P01Shot23,residueSplitUniformBenchRoot21R017P03Shot43,residueSplitUniformBenchRoot21R017P07Shot65,residueSplitUniformBenchRoot21R017P01Shot9,residueSplitUniformBenchRoot21R017P04Shot42,residueSplitUniformBenchRoot21R017P08Shot29,residueSplitUniformBenchRoot21R017P01Shot13,residueSplitUniformBenchRoot21R017P01Shot16,residueSplitUniformBenchRoot21R017P01Shot30,residueSplitUniformBenchRoot21R017P05Shot26,residueSplitUniformBenchRoot21R017P03Shot36,residueSplitUniformBenchRoot21R017P01Shot29,residueSplitUniformBenchRoot21R017P01Shot32,residueSplitUniformBenchRoot21R017P01Shot35,residueSplitUniformBenchRoot21R017P01Shot36,residueSplitUniformBenchRoot21R017P01Shot0,residueSplitUniformBenchRoot21R017P01Shot1,residueSplitUniformBenchRoot21R017P01Shot2,residueSplitUniformBenchRoot21R017P01Shot3,residueSplitUniformBenchRoot21R017P01Shot4,residueSplitUniformBenchRoot21R017P01Shot5,residueSplitUniformBenchRoot21R017P02Shot20,residueSplitUniformBenchRoot21R017P03Shot28,residueSplitUniformBenchRoot21R017P01Shot15,residueSplitUniformBenchRoot21R017P03Shot34,residueSplitUniformBenchRoot21R017P05Shot40,residueSplitUniformBenchRoot21R017P01Shot17,residueSplitUniformBenchRoot21R017P01Shot18,residueSplitUniformBenchRoot21R017P01Shot19,residueSplitUniformBenchRoot21R017P01Shot24,residueSplitUniformBenchRoot21R017P05Shot49,residueSplitUniformBenchRoot21R017P01Shot25,residueSplitUniformBenchRoot21R017P01Shot26,residueSplitUniformBenchRoot21R017P01Shot28,residueSplitUniformBenchRoot21R017P06Shot60,residueSplitUniformBenchRoot21R017P01Shot37,residueSplitUniformBenchRoot21R017P01Shot38]
def residueSplitUniformBenchRoot21R017P08Atoms : List PlainAtom := [⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot21R017P08Same : residueSplitUniformBenchRoot21R017P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R017P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R017P08HintChunk0 : LaneHints := (.node 1101524901889 [34] (.node 1101524893697 [34] (.node 2080374784 [42,43,44,45,46,47,54,55,56,58,59,60] (.node 2013265920 [42,43,44,45,46,47,54,55,56,58,59,60] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [19] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [34] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [38,39] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk1 : LaneHints := (.node 1101659111426 [19] (.node 1101592018946 [19] (.node 1101592010754 [18] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [18] .empty .empty)) (.node 1101659111425 [38,39,62,63] (.node 1101659111424 [18] .empty .empty) .empty)) (.node 1101659127809 [19] (.node 1101659119618 [19] (.node 1101659119616 [18] .empty .empty) .empty) (.node 1101726220288 [18] (.node 1101659127810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot21R017P08HintChunk0 residueSplitUniformBenchRoot21R017P08HintChunk1
private def residueSplitUniformBenchRoot21R017P08HintChunk3 : LaneHints := (.node 1101726236674 [19] (.node 1101726228482 [18] (.node 1101726228480 [34] (.node 1101726220290 [19] .empty .empty) (.node 1101726228481 [19] .empty .empty)) (.node 1101726236673 [34] (.node 1101726236672 [18] .empty .empty) .empty)) (.node 1101793337344 [18] (.node 1101793329153 [38,39] (.node 1101793329152 [18] .empty .empty) (.node 1101793329154 [19] .empty .empty)) (.node 1101793345537 [19] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk4 : LaneHints := (.node 1101860454402 [19] (.node 1101860446209 [19] (.node 1101860438017 [38,39,62,63] (.node 1101860438016 [18] .empty .empty) (.node 1101860438018 [19] .empty .empty)) (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty)) (.node 2201103630343 [3] (.node 2201103630340 [14] (.node 2201103630337 [24,27,35] .empty .empty) .empty) (.node 2201103638531 [3] (.node 2201103638528 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk5 : LaneHints := .node 1101793345538 [18] residueSplitUniformBenchRoot21R017P08HintChunk3 residueSplitUniformBenchRoot21R017P08HintChunk4
private def residueSplitUniformBenchRoot21R017P08HintChunk6 : LaneHints := .node 1101726220289 [34] residueSplitUniformBenchRoot21R017P08HintChunk2 residueSplitUniformBenchRoot21R017P08HintChunk5
private def residueSplitUniformBenchRoot21R017P08HintChunk7 : LaneHints := (.node 2201103663104 [11] (.node 2201103654913 [3] (.node 2201103646724 [30] (.node 2201103646721 [15] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654919 [14] (.node 2201103654916 [24,27,35] .empty .empty) .empty)) (.node 2201103671300 [3] (.node 2201103663110 [48] (.node 2201103663107 [3] .empty .empty) (.node 2201103671297 [15] .empty .empty)) (.node 2201103679489 [14] (.node 2201103671303 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk8 : LaneHints := (.node 2201103695879 [30] (.node 2201103687686 [57] (.node 2201103687680 [11] (.node 2201103679495 [24,27,35] .empty .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103695876 [14] (.node 2201103695873 [3] .empty .empty) .empty)) (.node 2201170747399 [20] (.node 2201170747396 [21,22,31] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170755587 [25,26,28] (.node 2201170755584 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk9 : LaneHints := .node 2201103679492 [3] residueSplitUniformBenchRoot21R017P08HintChunk7 residueSplitUniformBenchRoot21R017P08HintChunk8
private def residueSplitUniformBenchRoot21R017P08HintChunk10 : LaneHints := (.node 2201170796545 [21,22] (.node 2201170780160 [11] (.node 2201170771972 [2] (.node 2201170771969 [20] .empty .empty) (.node 2201170771975 [21,22,40] .empty .empty)) (.node 2201170780166 [2] (.node 2201170780163 [25,26,28] .empty .empty) .empty)) (.node 2201170804739 [25,26,28] (.node 2201170796551 [2] (.node 2201170796548 [20] .empty .empty) (.node 2201170804736 [11] .empty .empty)) (.node 2201304956929 [3] (.node 2201170804742 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk11 : LaneHints := (.node 2201304973318 [3] (.node 2201304965127 [15] (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) (.node 2201304965124 [3] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [11] .empty .empty) .empty)) (.node 2201304981511 [3] (.node 2201304981508 [2] (.node 2201304981505 [24,27] .empty .empty) .empty) (.node 2201304989700 [2] (.node 2201304989697 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk12 : LaneHints := .node 2201304956932 [24,27] residueSplitUniformBenchRoot21R017P08HintChunk10 residueSplitUniformBenchRoot21R017P08HintChunk11
private def residueSplitUniformBenchRoot21R017P08HintChunk13 : LaneHints := .node 2201170755590 [2] residueSplitUniformBenchRoot21R017P08HintChunk9 residueSplitUniformBenchRoot21R017P08HintChunk12
private def residueSplitUniformBenchRoot21R017P08HintChunk14 : LaneHints := .node 2201103638534 [15] residueSplitUniformBenchRoot21R017P08HintChunk6 residueSplitUniformBenchRoot21R017P08HintChunk13
private def residueSplitUniformBenchRoot21R017P08HintChunk15 : LaneHints := (.node 2201305014273 [3] (.node 2201305006081 [2] (.node 2201304997891 [2] (.node 2201304997888 [11] .empty .empty) (.node 2201304997894 [3] .empty .empty)) (.node 2201305006087 [24,27] (.node 2201305006084 [3] .empty .empty) .empty)) (.node 2201305022467 [15] (.node 2201305014279 [15] (.node 2201305014276 [14] .empty .empty) (.node 2201305022464 [11] .empty .empty)) (.node 2201372073984 [11] (.node 2201305022470 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk16 : LaneHints := (.node 2201372098566 [2] (.node 2201372082183 [2] (.node 2201372082177 [21,22,31,40] (.node 2201372073990 [2] .empty .empty) (.node 2201372082180 [20] .empty .empty)) (.node 2201372098563 [29] (.node 2201372098560 [11] .empty .empty) .empty)) (.node 2201372106759 [21,22,41] (.node 2201372106756 [2] (.node 2201372106753 [20] .empty .empty) .empty) (.node 2201372123139 [29] (.node 2201372123136 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk17 : LaneHints := .node 2201372073987 [31,29] residueSplitUniformBenchRoot21R017P08HintChunk15 residueSplitUniformBenchRoot21R017P08HintChunk16
private def residueSplitUniformBenchRoot21R017P08HintChunk18 : LaneHints := (.node 2201506291712 [3] (.node 2201506283521 [14] (.node 2201372131332 [21,22,41] (.node 2201372131329 [2] .empty .empty) (.node 2201372131335 [20] .empty .empty)) (.node 2201506283527 [2] (.node 2201506283524 [3] .empty .empty) .empty)) (.node 2201506299908 [3] (.node 2201506291718 [14] (.node 2201506291715 [2] .empty .empty) (.node 2201506299905 [30] .empty .empty)) (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk19 : LaneHints := (.node 2201506324487 [30] (.node 2201506316294 [15] (.node 2201506316288 [3] (.node 2201506308103 [3] .empty .empty) (.node 2201506316291 [2] .empty .empty)) (.node 2201506324484 [15] (.node 2201506324481 [3] .empty .empty) .empty)) (.node 2201506332679 [14] (.node 2201506332676 [2] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340867 [15] (.node 2201506340864 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk20 : LaneHints := .node 2201506308100 [14] residueSplitUniformBenchRoot21R017P08HintChunk18 residueSplitUniformBenchRoot21R017P08HintChunk19
private def residueSplitUniformBenchRoot21R017P08HintChunk21 : LaneHints := .node 2201372123142 [2] residueSplitUniformBenchRoot21R017P08HintChunk17 residueSplitUniformBenchRoot21R017P08HintChunk20
private def residueSplitUniformBenchRoot21R017P08HintChunk22 : LaneHints := (.node 2201573408768 [11] (.node 2201573400577 [2] (.node 2201506349060 [15] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573400583 [20] (.node 2201573400580 [21,22,25,26,28] .empty .empty) .empty)) (.node 2201573425156 [2] (.node 2201573408774 [2] (.node 2201573408771 [31,29] .empty .empty) (.node 2201573425153 [20] .empty .empty)) (.node 2201573433344 [11] (.node 2201573425159 [21,22,25,26,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk23 : LaneHints := (.node 2201573457926 [2] (.node 2201573449735 [2] (.node 2201573449729 [21,22,25,26,28] (.node 2201573433350 [2] .empty .empty) (.node 2201573449732 [20] .empty .empty)) (.node 2201573457923 [29] (.node 2201573457920 [11] .empty .empty) .empty)) (.node 2201707610119 [3] (.node 2201707610116 [14] (.node 2201707610113 [24,27,35] .empty .empty) .empty) (.node 2201707618308 [14] (.node 2201707618305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk24 : LaneHints := .node 2201573433347 [29] residueSplitUniformBenchRoot21R017P08HintChunk22 residueSplitUniformBenchRoot21R017P08HintChunk23
private def residueSplitUniformBenchRoot21R017P08HintChunk25 : LaneHints := (.node 2201707642881 [15] (.node 2201707634689 [14] (.node 2201707626499 [3] (.node 2201707626496 [11] .empty .empty) (.node 2201707626502 [57] .empty .empty)) (.node 2201707634695 [24,27,35] (.node 2201707634692 [3] .empty .empty) .empty)) (.node 2201707651072 [11] (.node 2201707642887 [14] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651078 [48] (.node 2201707651075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk26 : LaneHints := (.node 2201707675651 [3] (.node 2201707667460 [30] (.node 2201707659271 [14] (.node 2201707659268 [24,27,35] .empty .empty) (.node 2201707667457 [15] .empty .empty)) (.node 2201707675648 [11] (.node 2201707667463 [3] .empty .empty) .empty)) (.node 2201774727171 [25,26,28] (.node 2201774727168 [11] (.node 2201707675654 [15] .empty .empty) .empty) (.node 2201774735361 [21,22] (.node 2201774727174 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk27 : LaneHints := .node 2201707659265 [3] residueSplitUniformBenchRoot21R017P08HintChunk25 residueSplitUniformBenchRoot21R017P08HintChunk26
private def residueSplitUniformBenchRoot21R017P08HintChunk28 : LaneHints := .node 2201707618311 [30] residueSplitUniformBenchRoot21R017P08HintChunk24 residueSplitUniformBenchRoot21R017P08HintChunk27
private def residueSplitUniformBenchRoot21R017P08HintChunk29 : LaneHints := .node 2201506340870 [14] residueSplitUniformBenchRoot21R017P08HintChunk21 residueSplitUniformBenchRoot21R017P08HintChunk28
private def residueSplitUniformBenchRoot21R017P08HintChunk30 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot21R017P08HintChunk14 residueSplitUniformBenchRoot21R017P08HintChunk29
private def residueSplitUniformBenchRoot21R017P08HintChunk31 : LaneHints := (.node 2201774759943 [21,22,40] (.node 2201774751750 [2] (.node 2201774751744 [11] (.node 2201774735367 [2] .empty .empty) (.node 2201774751747 [25,26,28] .empty .empty)) (.node 2201774759940 [2] (.node 2201774759937 [20] .empty .empty) .empty)) (.node 2201774784513 [2] (.node 2201774776323 [25,26,28] (.node 2201774776320 [11] .empty .empty) (.node 2201774776326 [2] .empty .empty)) (.node 2201774784519 [20] (.node 2201774784516 [21,22,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk32 : LaneHints := (.node 2201908953092 [14] (.node 2201908944899 [15] (.node 2201908936711 [2] (.node 2201908936708 [24,27] .empty .empty) (.node 2201908944896 [11] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) .empty)) (.node 2201908961284 [3] (.node 2201908961281 [2] (.node 2201908953095 [15] .empty .empty) .empty) (.node 2201908969472 [11] (.node 2201908961287 [24,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk33 : LaneHints := .node 2201908936705 [3] residueSplitUniformBenchRoot21R017P08HintChunk31 residueSplitUniformBenchRoot21R017P08HintChunk32
private def residueSplitUniformBenchRoot21R017P08HintChunk34 : LaneHints := (.node 2201908985863 [3] (.node 2201908977671 [3] (.node 2201908977665 [14] (.node 2201908969478 [3] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [24,27] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908994051 [2] (.node 2201908994048 [11] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [15] (.node 2201909002244 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk35 : LaneHints := (.node 2201976078340 [2] (.node 2201976061955 [29] (.node 2201976053767 [20] (.node 2201976053764 [21,22,41] .empty .empty) (.node 2201976061952 [11] .empty .empty)) (.node 2201976078337 [20] (.node 2201976061958 [2] .empty .empty) .empty)) (.node 2201976086531 [29] (.node 2201976086528 [11] (.node 2201976078343 [21,22,41] .empty .empty) .empty) (.node 2201976102913 [21,22,31,40] (.node 2201976086534 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk36 : LaneHints := .node 2201976053761 [2] residueSplitUniformBenchRoot21R017P08HintChunk34 residueSplitUniformBenchRoot21R017P08HintChunk35
private def residueSplitUniformBenchRoot21R017P08HintChunk37 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot21R017P08HintChunk33 residueSplitUniformBenchRoot21R017P08HintChunk36
private def residueSplitUniformBenchRoot21R017P08HintChunk38 : LaneHints := (.node 2202110263303 [2] (.node 2201976111110 [2] (.node 2201976111104 [11] (.node 2201976102919 [2] .empty .empty) (.node 2201976111107 [31,29] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [14] .empty .empty) .empty)) (.node 2202110279680 [3] (.node 2202110271492 [15] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [3] .empty .empty)) (.node 2202110279686 [14] (.node 2202110279683 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk39 : LaneHints := (.node 2202110304259 [2] (.node 2202110296068 [15] (.node 2202110287879 [14] (.node 2202110287876 [2] .empty .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110304256 [3] (.node 2202110296071 [30] .empty .empty) .empty)) (.node 2202110312452 [14] (.node 2202110312449 [2] (.node 2202110304262 [15] .empty .empty) .empty) (.node 2202110320641 [30] (.node 2202110312455 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk40 : LaneHints := .node 2202110287873 [3] residueSplitUniformBenchRoot21R017P08HintChunk38 residueSplitUniformBenchRoot21R017P08HintChunk39
private def residueSplitUniformBenchRoot21R017P08HintChunk41 : LaneHints := (.node 2202177380358 [2] (.node 2202110328838 [14] (.node 2202110328832 [3] (.node 2202110320647 [2] .empty .empty) (.node 2202110328835 [2] .empty .empty)) (.node 2202177380355 [29] (.node 2202177380352 [11] .empty .empty) .empty)) (.node 2202177404928 [11] (.node 2202177388548 [20] (.node 2202177388545 [21,22,25,26,28] .empty .empty) (.node 2202177388551 [2] .empty .empty)) (.node 2202177404934 [2] (.node 2202177404931 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk42 : LaneHints := (.node 2202177437700 [21,22,25,26,28] (.node 2202177429507 [31,29] (.node 2202177413127 [21,22,25,26,28] (.node 2202177413124 [2] .empty .empty) (.node 2202177429504 [11] .empty .empty)) (.node 2202177437697 [2] (.node 2202177429510 [2] .empty .empty) .empty)) (.node 3300615315471 [12] (.node 3300615315462 [13] (.node 2202177437703 [20] .empty .empty) .empty) (.node 3300615389190 [13] (.node 3300615315480 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk43 : LaneHints := .node 2202177413121 [20] residueSplitUniformBenchRoot21R017P08HintChunk41 residueSplitUniformBenchRoot21R017P08HintChunk42
private def residueSplitUniformBenchRoot21R017P08HintChunk44 : LaneHints := .node 2202110320644 [3] residueSplitUniformBenchRoot21R017P08HintChunk40 residueSplitUniformBenchRoot21R017P08HintChunk43
private def residueSplitUniformBenchRoot21R017P08HintChunk45 : LaneHints := .node 2201976102916 [20] residueSplitUniformBenchRoot21R017P08HintChunk37 residueSplitUniformBenchRoot21R017P08HintChunk44
private def residueSplitUniformBenchRoot21R017P08HintChunk46 : LaneHints := (.node 3300682375190 [13] (.node 3300615462936 [52] (.node 3300615462918 [16] (.node 3300615389208 [36] .empty .empty) (.node 3300615462927 [12] .empty .empty)) (.node 3300682375181 [32] (.node 3300682375172 [6] .empty .empty) .empty)) (.node 3300682448900 [13] (.node 3300682424330 [7] (.node 3300682424321 [8] .empty .empty) (.node 3300682424339 [6] .empty .empty)) (.node 3300682448918 [32] (.node 3300682448909 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk47 : LaneHints := (.node 3300682571786 [6] (.node 3300682522637 [13] (.node 3300682498067 [13] (.node 3300682498058 [7] .empty .empty) (.node 3300682522628 [23] .empty .empty)) (.node 3300682571777 [8] (.node 3300682522646 [6] .empty .empty) .empty)) (.node 3300816584717 [1] (.node 3300816584708 [5] (.node 3300682571795 [32] .empty .empty) .empty) (.node 3300816609281 [17] (.node 3300816584726 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk48 : LaneHints := .node 3300682498049 [6] residueSplitUniformBenchRoot21R017P08HintChunk46 residueSplitUniformBenchRoot21R017P08HintChunk47
private def residueSplitUniformBenchRoot21R017P08HintChunk49 : LaneHints := (.node 3300816658454 [5] (.node 3300816633881 [5] (.node 3300816633863 [1] (.node 3300816609299 [1] .empty .empty) (.node 3300816633872 [9] .empty .empty)) (.node 3300816658445 [9] (.node 3300816658436 [1] .empty .empty) .empty)) (.node 3300816707591 [9] (.node 3300816683018 [1] (.node 3300816683009 [17] .empty .empty) (.node 3300816683027 [4] .empty .empty)) (.node 3300816707609 [1] (.node 3300816707600 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk50 : LaneHints := (.node 3300816781328 [1] (.node 3300816756746 [4] (.node 3300816732182 [1] (.node 3300816732173 [5] .empty .empty) (.node 3300816756737 [17] .empty .empty)) (.node 3300816781319 [5] (.node 3300816756755 [9] .empty .empty) .empty)) (.node 3300883726348 [0] (.node 3300883726339 [10] (.node 3300816781337 [9] .empty .empty) .empty) (.node 3300883750915 [7] (.node 3300883726357 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk51 : LaneHints := .node 3300816732164 [9] residueSplitUniformBenchRoot21R017P08HintChunk49 residueSplitUniformBenchRoot21R017P08HintChunk50
private def residueSplitUniformBenchRoot21R017P08HintChunk52 : LaneHints := .node 3300816609290 [9] residueSplitUniformBenchRoot21R017P08HintChunk48 residueSplitUniformBenchRoot21R017P08HintChunk51
private def residueSplitUniformBenchRoot21R017P08HintChunk53 : LaneHints := (.node 3300883824661 [7] (.node 3300883800085 [4] (.node 3300883800067 [1] (.node 3300883750933 [8] .empty .empty) (.node 3300883800076 [0] .empty .empty)) (.node 3300883824652 [0] (.node 3300883824643 [10] .empty .empty) .empty)) (.node 3300883898371 [8] (.node 3300883873804 [0] (.node 3300883873795 [10] .empty .empty) (.node 3300883873813 [1] .empty .empty)) (.node 3300883898389 [33] (.node 3300883898380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk54 : LaneHints := (.node 3301085134860 [0] (.node 3301085085708 [0] (.node 3301085061141 [37] (.node 3301085061132 [0] .empty .empty) (.node 3301085085699 [1] .empty .empty)) (.node 3301085134851 [10] (.node 3301085085717 [4] .empty .empty) .empty)) (.node 3301085159436 [0] (.node 3301085159427 [10] (.node 3301085134869 [7] .empty .empty) .empty) (.node 3301085208579 [7] (.node 3301085159445 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk55 : LaneHints := .node 3301085061123 [8] residueSplitUniformBenchRoot21R017P08HintChunk53 residueSplitUniformBenchRoot21R017P08HintChunk54
private def residueSplitUniformBenchRoot21R017P08HintChunk56 : LaneHints := (.node 3301219254296 [16] (.node 3301085233173 [1] (.node 3301085233155 [10] (.node 3301085208597 [8] .empty .empty) (.node 3301085233164 [0] .empty .empty)) (.node 3301219254287 [12] (.node 3301219254278 [13] .empty .empty) .empty)) (.node 3301219328024 [9] (.node 3301219328015 [12] (.node 3301219328006 [16] .empty .empty) .empty) (.node 3301219401743 [16] (.node 3301219401734 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk57 : LaneHints := (.node 3301286436865 [7] (.node 3301286412292 [6] (.node 3301286363146 [12] (.node 3301286363137 [7] .empty .empty) (.node 3301286363155 [6] .empty .empty)) (.node 3301286412310 [12] (.node 3301286412301 [13] .empty .empty) .empty)) (.node 3301286486020 [13] (.node 3301286436883 [8] (.node 3301286436874 [6] .empty .empty) .empty) (.node 3301286486038 [6] (.node 3301286486029 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk58 : LaneHints := .node 3301219401752 [9] residueSplitUniformBenchRoot21R017P08HintChunk56 residueSplitUniformBenchRoot21R017P08HintChunk57
private def residueSplitUniformBenchRoot21R017P08HintChunk59 : LaneHints := .node 3301085208588 [0] residueSplitUniformBenchRoot21R017P08HintChunk55 residueSplitUniformBenchRoot21R017P08HintChunk58
private def residueSplitUniformBenchRoot21R017P08HintChunk60 : LaneHints := .node 3300883750924 [0] residueSplitUniformBenchRoot21R017P08HintChunk52 residueSplitUniformBenchRoot21R017P08HintChunk59
private def residueSplitUniformBenchRoot21R017P08HintChunk61 : LaneHints := .node 3300615389199 [16] residueSplitUniformBenchRoot21R017P08HintChunk45 residueSplitUniformBenchRoot21R017P08HintChunk60
private def residueSplitUniformBenchRoot21R017P08HintChunk62 : LaneHints := .node 2201774735364 [20] residueSplitUniformBenchRoot21R017P08HintChunk30 residueSplitUniformBenchRoot21R017P08HintChunk61
private def residueSplitUniformBenchRoot21R017P08HintChunk63 : LaneHints := (.node 3301420564493 [4] (.node 3301286559757 [6] (.node 3301286510611 [8] (.node 3301286510602 [13] .empty .empty) (.node 3301286559748 [12] .empty .empty)) (.node 3301420564484 [1] (.node 3301286559766 [13] .empty .empty) .empty)) (.node 3301420589081 [5] (.node 3301420589063 [1] (.node 3301420564502 [5] .empty .empty) (.node 3301420589072 [23] .empty .empty)) (.node 3301420613642 [5] (.node 3301420613633 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk64 : LaneHints := (.node 3301420687361 [17] (.node 3301420662791 [5] (.node 3301420638221 [1] (.node 3301420638212 [5] .empty .empty) (.node 3301420638230 [4] .empty .empty)) (.node 3301420662809 [4] (.node 3301420662800 [1] .empty .empty) .empty)) (.node 3301420711940 [4] (.node 3301420687379 [5] (.node 3301420687370 [9] .empty .empty) .empty) (.node 3301420711958 [1] (.node 3301420711949 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk65 : LaneHints := .node 3301420613651 [1] residueSplitUniformBenchRoot21R017P08HintChunk63 residueSplitUniformBenchRoot21R017P08HintChunk64
private def residueSplitUniformBenchRoot21R017P08HintChunk66 : LaneHints := (.node 3301487689740 [0] (.node 3301420761098 [1] (.node 3301420736537 [1] (.node 3301420736528 [23] .empty .empty) (.node 3301420761089 [17] .empty .empty)) (.node 3301487689731 [7] (.node 3301420761107 [9] .empty .empty) .empty)) (.node 3301487714325 [5] (.node 3301487714307 [10] (.node 3301487689749 [8] .empty .empty) (.node 3301487714316 [0] .empty .empty)) (.node 3301487763468 [0] (.node 3301487763459 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk67 : LaneHints := (.node 3301487861763 [1] (.node 3301487837187 [10] (.node 3301487788044 [0] (.node 3301487788035 [10] .empty .empty) (.node 3301487788053 [1] .empty .empty)) (.node 3301487837205 [7] (.node 3301487837196 [0] .empty .empty) .empty)) (.node 3301689008131 [10] (.node 3301487861781 [4] (.node 3301487861772 [0] .empty .empty) .empty) (.node 3301689008149 [5] (.node 3301689008140 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk68 : LaneHints := .node 3301487763477 [33] residueSplitUniformBenchRoot21R017P08HintChunk66 residueSplitUniformBenchRoot21R017P08HintChunk67
private def residueSplitUniformBenchRoot21R017P08HintChunk69 : LaneHints := .node 3301420736519 [4] residueSplitUniformBenchRoot21R017P08HintChunk65 residueSplitUniformBenchRoot21R017P08HintChunk68
private def residueSplitUniformBenchRoot21R017P08HintChunk70 : LaneHints := (.node 3301689106444 [0] (.node 3301689081868 [0] (.node 3301689032725 [7] (.node 3301689032716 [0] .empty .empty) (.node 3301689081859 [1] .empty .empty)) (.node 3301689106435 [8] (.node 3301689081877 [4] .empty .empty) .empty)) (.node 3301689155605 [1] (.node 3301689155587 [10] (.node 3301689106453 [51] .empty .empty) (.node 3301689155596 [0] .empty .empty)) (.node 3301689180172 [0] (.node 3301689180163 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk71 : LaneHints := (.node 3301823422470 [13] (.node 3301823348742 [13] (.node 3301823275023 [12] (.node 3301823275014 [16] .empty .empty) (.node 3301823275032 [50] .empty .empty)) (.node 3301823348760 [16] (.node 3301823348751 [12] .empty .empty) .empty)) (.node 3301890334724 [12] (.node 3301823422488 [36] (.node 3301823422479 [16] .empty .empty) .empty) (.node 3301890334742 [6] (.node 3301890334733 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk72 : LaneHints := .node 3301689180181 [8] residueSplitUniformBenchRoot21R017P08HintChunk70 residueSplitUniformBenchRoot21R017P08HintChunk71
private def residueSplitUniformBenchRoot21R017P08HintChunk73 : LaneHints := (.node 3301890457610 [8] (.node 3301890408461 [12] (.node 3301890383891 [7] (.node 3301890383882 [6] .empty .empty) (.node 3301890408452 [6] .empty .empty)) (.node 3301890457601 [12] (.node 3301890408470 [61] .empty .empty) .empty)) (.node 3301890482198 [12] (.node 3301890482180 [23] (.node 3301890457619 [6] .empty .empty) (.node 3301890482189 [6] .empty .empty)) (.node 3301890531338 [8] (.node 3301890531329 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk74 : LaneHints := (.node 3302024593415 [9] (.node 3302024568833 [17] (.node 3302024544269 [9] (.node 3302024544260 [4] .empty .empty) (.node 3302024544278 [1] .empty .empty)) (.node 3302024568851 [5] (.node 3302024568842 [4] .empty .empty) .empty)) (.node 3302024617988 [9] (.node 3302024593433 [4] (.node 3302024593424 [1] .empty .empty) .empty) (.node 3302024618006 [4] (.node 3302024617997 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk75 : LaneHints := .node 3301890531347 [7] residueSplitUniformBenchRoot21R017P08HintChunk73 residueSplitUniformBenchRoot21R017P08HintChunk74
private def residueSplitUniformBenchRoot21R017P08HintChunk76 : LaneHints := .node 3301890383873 [37] residueSplitUniformBenchRoot21R017P08HintChunk72 residueSplitUniformBenchRoot21R017P08HintChunk75
private def residueSplitUniformBenchRoot21R017P08HintChunk77 : LaneHints := .node 3301689032707 [10] residueSplitUniformBenchRoot21R017P08HintChunk69 residueSplitUniformBenchRoot21R017P08HintChunk76
private def residueSplitUniformBenchRoot21R017P08HintChunk78 : LaneHints := (.node 3302024691725 [4] (.node 3302024667152 [23] (.node 3302024642579 [1] (.node 3302024642570 [5] .empty .empty) (.node 3302024667143 [1] .empty .empty)) (.node 3302024691716 [1] (.node 3302024667161 [9] .empty .empty) .empty)) (.node 3302024716307 [4] (.node 3302024716289 [17] (.node 3302024691734 [9] .empty .empty) (.node 3302024716298 [1] .empty .empty)) (.node 3302024740880 [9] (.node 3302024740871 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk79 : LaneHints := (.node 3302091759619 [10] (.node 3302091710467 [8] (.node 3302091685900 [0] (.node 3302091685891 [10] .empty .empty) (.node 3302091685909 [1] .empty .empty)) (.node 3302091710485 [33] (.node 3302091710476 [0] .empty .empty) .empty)) (.node 3302091784195 [7] (.node 3302091759637 [5] (.node 3302091759628 [0] .empty .empty) .empty) (.node 3302091784213 [8] (.node 3302091784204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk80 : LaneHints := .node 3302024740889 [1] residueSplitUniformBenchRoot21R017P08HintChunk78 residueSplitUniformBenchRoot21R017P08HintChunk79
private def residueSplitUniformBenchRoot21R017P08HintChunk81 : LaneHints := (.node 3302293020684 [0] (.node 3302091857932 [0] (.node 3302091833365 [4] (.node 3302091833356 [0] .empty .empty) (.node 3302091857923 [10] .empty .empty)) (.node 3302293020675 [10] (.node 3302091857941 [7] .empty .empty) .empty)) (.node 3302293045269 [5] (.node 3302293045251 [10] (.node 3302293020693 [7] .empty .empty) (.node 3302293045260 [0] .empty .empty)) (.node 3302293094412 [0] (.node 3302293094403 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk82 : LaneHints := (.node 3302293192707 [1] (.node 3302293168131 [8] (.node 3302293118988 [0] (.node 3302293118979 [10] .empty .empty) (.node 3302293118997 [1] .empty .empty)) (.node 3302293168149 [49] (.node 3302293168140 [0] .empty .empty) .empty)) (.node 3302427213830 [16] (.node 3302293192725 [4] (.node 3302293192716 [0] .empty .empty) .empty) (.node 3302427213848 [52] (.node 3302427213839 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk83 : LaneHints := .node 3302293094421 [8] residueSplitUniformBenchRoot21R017P08HintChunk81 residueSplitUniformBenchRoot21R017P08HintChunk82
private def residueSplitUniformBenchRoot21R017P08HintChunk84 : LaneHints := .node 3302091833347 [1] residueSplitUniformBenchRoot21R017P08HintChunk80 residueSplitUniformBenchRoot21R017P08HintChunk83
private def residueSplitUniformBenchRoot21R017P08HintChunk85 : LaneHints := (.node 3302494322698 [6] (.node 3302427361295 [12] (.node 3302427287576 [36] (.node 3302427287567 [16] .empty .empty) (.node 3302427361286 [13] .empty .empty)) (.node 3302494322689 [8] (.node 3302427361304 [16] .empty .empty) .empty)) (.node 3302494371862 [6] (.node 3302494371844 [23] (.node 3302494322707 [32] .empty .empty) (.node 3302494371853 [13] .empty .empty)) (.node 3302494396426 [7] (.node 3302494396417 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk86 : LaneHints := (.node 3302494519300 [6] (.node 3302494470145 [8] (.node 3302494445581 [6] (.node 3302494445572 [13] .empty .empty) (.node 3302494445590 [32] .empty .empty)) (.node 3302494470163 [6] (.node 3302494470154 [7] .empty .empty) .empty)) (.node 3302628524036 [5] (.node 3302494519318 [13] (.node 3302494519309 [32] .empty .empty) .empty) (.node 3302628524054 [9] (.node 3302628524045 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk87 : LaneHints := .node 3302494396435 [13] residueSplitUniformBenchRoot21R017P08HintChunk85 residueSplitUniformBenchRoot21R017P08HintChunk86
private def residueSplitUniformBenchRoot21R017P08HintChunk88 : LaneHints := (.node 3302628597773 [5] (.node 3302628573194 [4] (.node 3302628548633 [9] (.node 3302628548624 [1] .empty .empty) (.node 3302628573185 [17] .empty .empty)) (.node 3302628597764 [9] (.node 3302628573203 [9] .empty .empty) .empty)) (.node 3302628622352 [23] (.node 3302628622343 [9] (.node 3302628597782 [1] .empty .empty) .empty) (.node 3302628646913 [17] (.node 3302628622361 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk89 : LaneHints := (.node 3302628696089 [5] (.node 3302628671510 [5] (.node 3302628671492 [1] (.node 3302628646931 [4] .empty .empty) (.node 3302628671501 [9] .empty .empty)) (.node 3302628696080 [9] (.node 3302628696071 [1] .empty .empty) .empty)) (.node 3302628720659 [1] (.node 3302628720650 [9] (.node 3302628720641 [17] .empty .empty) .empty) (.node 3302695649292 [0] (.node 3302695649283 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk90 : LaneHints := .node 3302628646922 [1] residueSplitUniformBenchRoot21R017P08HintChunk88 residueSplitUniformBenchRoot21R017P08HintChunk89
private def residueSplitUniformBenchRoot21R017P08HintChunk91 : LaneHints := .node 3302628548615 [5] residueSplitUniformBenchRoot21R017P08HintChunk87 residueSplitUniformBenchRoot21R017P08HintChunk90
private def residueSplitUniformBenchRoot21R017P08HintChunk92 : LaneHints := .node 3302427287558 [13] residueSplitUniformBenchRoot21R017P08HintChunk84 residueSplitUniformBenchRoot21R017P08HintChunk91
private def residueSplitUniformBenchRoot21R017P08HintChunk93 : LaneHints := .node 3302024642561 [17] residueSplitUniformBenchRoot21R017P08HintChunk77 residueSplitUniformBenchRoot21R017P08HintChunk92
private def residueSplitUniformBenchRoot21R017P08HintChunk94 : LaneHints := (.node 3302695747587 [1] (.node 3302695723011 [10] (.node 3302695673868 [0] (.node 3302695673859 [10] .empty .empty) (.node 3302695673877 [1] .empty .empty)) (.node 3302695723029 [7] (.node 3302695723020 [0] .empty .empty) .empty)) (.node 3302695796748 [0] (.node 3302695747605 [4] (.node 3302695747596 [0] .empty .empty) (.node 3302695796739 [7] .empty .empty)) (.node 3302695821315 [10] (.node 3302695796757 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk95 : LaneHints := (.node 3302896992277 [8] (.node 3302896967701 [1] (.node 3302896967683 [10] (.node 3302695821333 [5] .empty .empty) (.node 3302896967692 [0] .empty .empty)) (.node 3302896992268 [0] (.node 3302896992259 [7] .empty .empty) .empty)) (.node 3302897041429 [5] (.node 3302897041420 [0] (.node 3302897041411 [10] .empty .empty) .empty) (.node 3302897065996 [0] (.node 3302897065987 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk96 : LaneHints := .node 3302695821324 [0] residueSplitUniformBenchRoot21R017P08HintChunk94 residueSplitUniformBenchRoot21R017P08HintChunk95
private def residueSplitUniformBenchRoot21R017P08HintChunk97 : LaneHints := (.node 3303031234566 [13] (.node 3302897139715 [8] (.node 3302897115148 [0] (.node 3302897115139 [1] .empty .empty) (.node 3302897115157 [4] .empty .empty)) (.node 3302897139733 [37] (.node 3302897139724 [0] .empty .empty) .empty)) (.node 3303031308303 [12] (.node 3303031234584 [9] (.node 3303031234575 [16] .empty .empty) (.node 3303031308294 [16] .empty .empty)) (.node 3303031382022 [13] (.node 3303031308312 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk98 : LaneHints := (.node 3303098343443 [8] (.node 3303098294294 [13] (.node 3303098294276 [12] (.node 3303031382040 [16] .empty .empty) (.node 3303098294285 [6] .empty .empty)) (.node 3303098343434 [13] (.node 3303098343425 [6] .empty .empty) .empty)) (.node 3303098368022 [6] (.node 3303098368013 [12] (.node 3303098368004 [13] .empty .empty) .empty) (.node 3303098417162 [6] (.node 3303098417153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk99 : LaneHints := .node 3303031382031 [12] residueSplitUniformBenchRoot21R017P08HintChunk97 residueSplitUniformBenchRoot21R017P08HintChunk98
private def residueSplitUniformBenchRoot21R017P08HintChunk100 : LaneHints := .node 3302897066005 [7] residueSplitUniformBenchRoot21R017P08HintChunk96 residueSplitUniformBenchRoot21R017P08HintChunk99
private def residueSplitUniformBenchRoot21R017P08HintChunk101 : LaneHints := (.node 3303232503812 [1] (.node 3303098490881 [7] (.node 3303098441741 [13] (.node 3303098441732 [6] .empty .empty) (.node 3303098441750 [12] .empty .empty)) (.node 3303098490899 [6] (.node 3303098490890 [12] .empty .empty) .empty)) (.node 3303232528394 [1] (.node 3303232503830 [5] (.node 3303232503821 [4] .empty .empty) (.node 3303232528385 [17] .empty .empty)) (.node 3303232552967 [4] (.node 3303232528403 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk102 : LaneHints := (.node 3303232602131 [5] (.node 3303232577558 [1] (.node 3303232577540 [4] (.node 3303232552985 [1] .empty .empty) (.node 3303232577549 [5] .empty .empty)) (.node 3303232602122 [9] (.node 3303232602113 [17] .empty .empty) .empty)) (.node 3303232626713 [4] (.node 3303232626704 [1] (.node 3303232626695 [5] .empty .empty) .empty) (.node 3303232651277 [1] (.node 3303232651268 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk103 : LaneHints := .node 3303232552976 [23] residueSplitUniformBenchRoot21R017P08HintChunk101 residueSplitUniformBenchRoot21R017P08HintChunk102
private def residueSplitUniformBenchRoot21R017P08HintChunk104 : LaneHints := (.node 3303299645443 [1] (.node 3303232700423 [1] (.node 3303232675850 [5] (.node 3303232675841 [17] .empty .empty) (.node 3303232675859 [1] .empty .empty)) (.node 3303232700441 [5] (.node 3303232700432 [23] .empty .empty) .empty)) (.node 3303299670019 [10] (.node 3303299645461 [4] (.node 3303299645452 [0] .empty .empty) .empty) (.node 3303299670037 [7] (.node 3303299670028 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk105 : LaneHints := (.node 3303299792908 [0] (.node 3303299743756 [0] (.node 3303299719189 [1] (.node 3303299719180 [0] .empty .empty) (.node 3303299743747 [8] .empty .empty)) (.node 3303299792899 [10] (.node 3303299743765 [33] .empty .empty) .empty)) (.node 3303299817484 [0] (.node 3303299817475 [7] (.node 3303299792917 [5] .empty .empty) .empty) (.node 3303500980227 [7] (.node 3303299817493 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk106 : LaneHints := .node 3303299719171 [10] residueSplitUniformBenchRoot21R017P08HintChunk104 residueSplitUniformBenchRoot21R017P08HintChunk105
private def residueSplitUniformBenchRoot21R017P08HintChunk107 : LaneHints := .node 3303232651286 [4] residueSplitUniformBenchRoot21R017P08HintChunk103 residueSplitUniformBenchRoot21R017P08HintChunk106
private def residueSplitUniformBenchRoot21R017P08HintChunk108 : LaneHints := .node 3303098417171 [8] residueSplitUniformBenchRoot21R017P08HintChunk100 residueSplitUniformBenchRoot21R017P08HintChunk107
private def residueSplitUniformBenchRoot21R017P08HintChunk109 : LaneHints := (.node 3303501053973 [51] (.node 3303501004821 [1] (.node 3303501004803 [10] (.node 3303500980245 [8] .empty .empty) (.node 3303501004812 [0] .empty .empty)) (.node 3303501053964 [0] (.node 3303501053955 [8] .empty .empty) .empty)) (.node 3303501127683 [10] (.node 3303501078540 [0] (.node 3303501078531 [1] .empty .empty) (.node 3303501078549 [4] .empty .empty)) (.node 3303501127701 [7] (.node 3303501127692 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk110 : LaneHints := (.node 3303635247119 [12] (.node 3303635173391 [16] (.node 3303501152277 [5] (.node 3303501152268 [0] .empty .empty) (.node 3303635173382 [13] .empty .empty)) (.node 3303635247110 [13] (.node 3303635173400 [36] .empty .empty) .empty)) (.node 3303635320847 [12] (.node 3303635320838 [16] (.node 3303635247128 [16] .empty .empty) .empty) (.node 3303702282241 [6] (.node 3303635320856 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk111 : LaneHints := .node 3303501152259 [10] residueSplitUniformBenchRoot21R017P08HintChunk109 residueSplitUniformBenchRoot21R017P08HintChunk110
private def residueSplitUniformBenchRoot21R017P08HintChunk112 : LaneHints := (.node 3303702355987 [6] (.node 3303702331414 [12] (.node 3303702331396 [23] (.node 3303702282259 [7] .empty .empty) (.node 3303702331405 [6] .empty .empty)) (.node 3303702355978 [8] (.node 3303702355969 [12] .empty .empty) .empty)) (.node 3303702429697 [37] (.node 3303702405133 [12] (.node 3303702405124 [6] .empty .empty) (.node 3303702405142 [61] .empty .empty)) (.node 3303702429715 [7] (.node 3303702429706 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk113 : LaneHints := (.node 3303836508176 [9] (.node 3303836483597 [9] (.node 3303702478870 [6] (.node 3303702478861 [53] .empty .empty) (.node 3303836483588 [4] .empty .empty)) (.node 3303836508167 [4] (.node 3303836483606 [1] .empty .empty) .empty)) (.node 3303836532746 [1] (.node 3303836532737 [17] (.node 3303836508185 [1] .empty .empty) .empty) (.node 3303836557316 [1] (.node 3303836532755 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk114 : LaneHints := .node 3303702478852 [12] residueSplitUniformBenchRoot21R017P08HintChunk112 residueSplitUniformBenchRoot21R017P08HintChunk113
private def residueSplitUniformBenchRoot21R017P08HintChunk115 : LaneHints := .node 3303702282250 [8] residueSplitUniformBenchRoot21R017P08HintChunk111 residueSplitUniformBenchRoot21R017P08HintChunk114
private def residueSplitUniformBenchRoot21R017P08HintChunk116 : LaneHints := (.node 3303836606483 [1] (.node 3303836581913 [9] (.node 3303836581895 [1] (.node 3303836557334 [9] .empty .empty) (.node 3303836581904 [23] .empty .empty)) (.node 3303836606474 [5] (.node 3303836606465 [17] .empty .empty) .empty)) (.node 3303836655623 [9] (.node 3303836631053 [1] (.node 3303836631044 [9] .empty .empty) (.node 3303836631062 [4] .empty .empty)) (.node 3303836655641 [4] (.node 3303836655632 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk117 : LaneHints := (.node 3303903633420 [0] (.node 3303903608844 [0] (.node 3303836680211 [5] (.node 3303836680202 [4] .empty .empty) (.node 3303903608835 [10] .empty .empty)) (.node 3303903633411 [1] (.node 3303903608853 [7] .empty .empty) .empty)) (.node 3303903682572 [0] (.node 3303903682563 [7] (.node 3303903633429 [4] .empty .empty) .empty) (.node 3303903707139 [10] (.node 3303903682581 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk118 : LaneHints := .node 3303836680193 [17] residueSplitUniformBenchRoot21R017P08HintChunk116 residueSplitUniformBenchRoot21R017P08HintChunk117
private def residueSplitUniformBenchRoot21R017P08HintChunk119 : LaneHints := (.node 3303903780885 [1] (.node 3303903756309 [33] (.node 3303903756291 [8] (.node 3303903707157 [5] .empty .empty) (.node 3303903756300 [0] .empty .empty)) (.node 3303903780876 [0] (.node 3303903780867 [10] .empty .empty) .empty)) (.node 3304104927253 [4] (.node 3304104927244 [0] (.node 3304104927235 [1] .empty .empty) .empty) (.node 3304104951820 [0] (.node 3304104951811 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk120 : LaneHints := (.node 3304105074691 [10] (.node 3304105025539 [7] (.node 3304105000972 [0] (.node 3304105000963 [10] .empty .empty) (.node 3304105000981 [1] .empty .empty)) (.node 3304105025557 [8] (.node 3304105025548 [0] .empty .empty) .empty)) (.node 3304105099267 [10] (.node 3304105074709 [5] (.node 3304105074700 [0] .empty .empty) .empty) (.node 3304105099285 [7] (.node 3304105099276 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R017P08HintChunk121 : LaneHints := .node 3304104951829 [49] residueSplitUniformBenchRoot21R017P08HintChunk119 residueSplitUniformBenchRoot21R017P08HintChunk120
private def residueSplitUniformBenchRoot21R017P08HintChunk122 : LaneHints := .node 3303903707148 [0] residueSplitUniformBenchRoot21R017P08HintChunk118 residueSplitUniformBenchRoot21R017P08HintChunk121
private def residueSplitUniformBenchRoot21R017P08HintChunk123 : LaneHints := .node 3303836557325 [4] residueSplitUniformBenchRoot21R017P08HintChunk115 residueSplitUniformBenchRoot21R017P08HintChunk122
private def residueSplitUniformBenchRoot21R017P08HintChunk124 : LaneHints := .node 3303500980236 [0] residueSplitUniformBenchRoot21R017P08HintChunk108 residueSplitUniformBenchRoot21R017P08HintChunk123
private def residueSplitUniformBenchRoot21R017P08HintChunk125 : LaneHints := .node 3302695649301 [33] residueSplitUniformBenchRoot21R017P08HintChunk93 residueSplitUniformBenchRoot21R017P08HintChunk124
private def residueSplitUniformBenchRoot21R017P08HintChunk126 : LaneHints := .node 3301286510593 [6] residueSplitUniformBenchRoot21R017P08HintChunk62 residueSplitUniformBenchRoot21R017P08HintChunk125
def residueSplitUniformBenchRoot21R017P08Hints : LaneHints := residueSplitUniformBenchRoot21R017P08HintChunk126
theorem residueSplitUniformBenchRoot21R017P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P08Atoms residueSplitUniformBenchRoot21R017P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R017P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P08Atoms residueSplitUniformBenchRoot21R017P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R017P03Shot3,residueSplitUniformBenchRoot21R017P03Shot25,residueSplitUniformBenchRoot21R017P03Shot12,residueSplitUniformBenchRoot21R017P01Shot8,residueSplitUniformBenchRoot21R017P02Shot1,residueSplitUniformBenchRoot21R017P07Shot5,residueSplitUniformBenchRoot21R017P07Shot32,residueSplitUniformBenchRoot21R017P07Shot37,residueSplitUniformBenchRoot21R017P02Shot21,residueSplitUniformBenchRoot21R017P03Shot27,residueSplitUniformBenchRoot21R017P03Shot8,residueSplitUniformBenchRoot21R017P09Shot15,residueSplitUniformBenchRoot21R017P02Shot19,residueSplitUniformBenchRoot21R017P02Shot15,residueSplitUniformBenchRoot21R017P02Shot16,residueSplitUniformBenchRoot21R017P02Shot2,residueSplitUniformBenchRoot21R017P01Shot10,residueSplitUniformBenchRoot21R017P02Shot5,residueSplitUniformBenchRoot21R017P02Shot9,residueSplitUniformBenchRoot21R017P06Shot11,residueSplitUniformBenchRoot21R017P01Shot6,residueSplitUniformBenchRoot21R017P01Shot7,residueSplitUniformBenchRoot21R017P01Shot12,residueSplitUniformBenchRoot21R017P01Shot14,residueSplitUniformBenchRoot21R017P05Shot35,residueSplitUniformBenchRoot21R017P01Shot20,residueSplitUniformBenchRoot21R017P01Shot22,residueSplitUniformBenchRoot21R017P01Shot11,residueSplitUniformBenchRoot21R017P01Shot13,residueSplitUniformBenchRoot21R017P05Shot37,residueSplitUniformBenchRoot21R017P01Shot21,residueSplitUniformBenchRoot21R017P08Shot45,residueSplitUniformBenchRoot21R017P08Shot46,residueSplitUniformBenchRoot21R017P01Shot23,residueSplitUniformBenchRoot21R017P03Shot43,residueSplitUniformBenchRoot21R017P07Shot62,residueSplitUniformBenchRoot21R017P07Shot65,residueSplitUniformBenchRoot21R017P03Shot28,residueSplitUniformBenchRoot21R017P01Shot9,residueSplitUniformBenchRoot21R017P08Shot29,residueSplitUniformBenchRoot21R017P07Shot47,residueSplitUniformBenchRoot21R017P01Shot16,residueSplitUniformBenchRoot21R017P03Shot36,residueSplitUniformBenchRoot21R017P01Shot30,residueSplitUniformBenchRoot21R017P07Shot66,residueSplitUniformBenchRoot21R017P05Shot26,residueSplitUniformBenchRoot21R017P07Shot42,residueSplitUniformBenchRoot21R017P01Shot29,residueSplitUniformBenchRoot21R017P01Shot32,residueSplitUniformBenchRoot21R017P01Shot35,residueSplitUniformBenchRoot21R017P01Shot36,residueSplitUniformBenchRoot21R017P05Shot65,residueSplitUniformBenchRoot21R017P01Shot0,residueSplitUniformBenchRoot21R017P01Shot1,residueSplitUniformBenchRoot21R017P01Shot2,residueSplitUniformBenchRoot21R017P01Shot3,residueSplitUniformBenchRoot21R017P01Shot4,residueSplitUniformBenchRoot21R017P01Shot5,residueSplitUniformBenchRoot21R017P02Shot20,residueSplitUniformBenchRoot21R017P01Shot15,residueSplitUniformBenchRoot21R017P05Shot40,residueSplitUniformBenchRoot21R017P01Shot17,residueSplitUniformBenchRoot21R017P01Shot18,residueSplitUniformBenchRoot21R017P01Shot19,residueSplitUniformBenchRoot21R017P09Shot53,residueSplitUniformBenchRoot21R017P01Shot24,residueSplitUniformBenchRoot21R017P05Shot49,residueSplitUniformBenchRoot21R017P01Shot25,residueSplitUniformBenchRoot21R017P01Shot26,residueSplitUniformBenchRoot21R017P01Shot28,residueSplitUniformBenchRoot21R017P09Shot67,residueSplitUniformBenchRoot21R017P06Shot60,residueSplitUniformBenchRoot21R017P01Shot37,residueSplitUniformBenchRoot21R017P01Shot38,residueSplitUniformBenchRoot21R017P06Shot66,residueSplitUniformBenchRoot21R017P09Shot76,residueSplitUniformBenchRoot21R017P09Shot77,residueSplitUniformBenchRoot21R017P09Shot78,residueSplitUniformBenchRoot21R017P09Shot79]
def residueSplitUniformBenchRoot21R017P09Atoms : List PlainAtom := [⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-11),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-11),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-29),1753,25,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(45),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-21),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(15),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(21),18649,49,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(21),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot21R017P09Same : residueSplitUniformBenchRoot21R017P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R017P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R017P09HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [21] (.node 1101524893696 [20] (.node 2080374784 [52,53,54,55,56,57,62,63,65,67,68,69] (.node 2013265920 [52,53,54,55,56,57,62,63,65,67,68,69] .empty .empty) .empty) (.node 1101524893697 [41] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [41] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [41] .empty .empty))) (.node 1101592010753 [21] (.node 1101592002561 [47,48] (.node 1101592002560 [20] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [21] .empty .empty)) (.node 1101592018944 [20] (.node 1101592010754 [20] .empty .empty) (.node 1101592018946 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk1 : LaneHints := (.node 1101726220290 [21] (.node 1101659127809 [21] (.node 1101659119616 [20] (.node 1101659111426 [21] (.node 1101659111425 [47,48,72,73] .empty .empty) .empty) (.node 1101659119618 [21] .empty .empty)) (.node 1101726220288 [20] (.node 1101659127810 [20] .empty .empty) (.node 1101726220289 [41] .empty .empty))) (.node 1101726236673 [41] (.node 1101726228482 [20] (.node 1101726228481 [21] (.node 1101726228480 [41] .empty .empty) .empty) (.node 1101726236672 [20] .empty .empty)) (.node 1101793329152 [20] (.node 1101726236674 [21] .empty .empty) (.node 1101793329153 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk2 : LaneHints := .node 1101659111424 [20] residueSplitUniformBenchRoot21R017P09HintChunk0 residueSplitUniformBenchRoot21R017P09HintChunk1
private def residueSplitUniformBenchRoot21R017P09HintChunk3 : LaneHints := (.node 1101860454400 [20] (.node 1101860438016 [20] (.node 1101793345537 [21] (.node 1101793337346 [21] (.node 1101793337344 [20] .empty .empty) .empty) (.node 1101793345538 [20] .empty .empty)) (.node 1101860446209 [21] (.node 1101860438018 [21] (.node 1101860438017 [47,48,72,73] .empty .empty) .empty) (.node 1101860446210 [20] .empty .empty))) (.node 2201103638528 [15] (.node 2201103630340 [16] (.node 2201103630337 [30,33,43] (.node 1101860454402 [21] .empty .empty) .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638534 [17] (.node 2201103638531 [4] .empty .empty) (.node 2201103646721 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk4 : LaneHints := (.node 2201103671300 [4] (.node 2201103663104 [15] (.node 2201103654916 [30,33,43] (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) .empty) (.node 2201103654919 [16] .empty .empty)) (.node 2201103663110 [58] (.node 2201103663107 [4] .empty .empty) (.node 2201103671297 [17] .empty .empty))) (.node 2201103687680 [15] (.node 2201103679492 [4] (.node 2201103679489 [16] (.node 2201103671303 [16] .empty .empty) .empty) (.node 2201103679495 [30,33,43] .empty .empty)) (.node 2201103687686 [66] (.node 2201103687683 [4] .empty .empty) (.node 2201103695873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk5 : LaneHints := .node 2201103646724 [38] residueSplitUniformBenchRoot21R017P09HintChunk3 residueSplitUniformBenchRoot21R017P09HintChunk4
private def residueSplitUniformBenchRoot21R017P09HintChunk6 : LaneHints := .node 1101793329154 [21] residueSplitUniformBenchRoot21R017P09HintChunk2 residueSplitUniformBenchRoot21R017P09HintChunk5
private def residueSplitUniformBenchRoot21R017P09HintChunk7 : LaneHints := (.node 2201170771975 [25,26,49] (.node 2201170755584 [15] (.node 2201170747396 [25,26,77,78] (.node 2201170747393 [3] (.node 2201103695879 [38] .empty .empty) .empty) (.node 2201170747399 [22] .empty .empty)) (.node 2201170771969 [22] (.node 2201170755590 [3] (.node 2201170755587 [31,32,34] .empty .empty) .empty) (.node 2201170771972 [3] .empty .empty))) (.node 2201170796548 [22] (.node 2201170780166 [3] (.node 2201170780163 [31,32,34] (.node 2201170780160 [15] .empty .empty) .empty) (.node 2201170796545 [25,26] .empty .empty)) (.node 2201170804736 [15] (.node 2201170796551 [3] .empty .empty) (.node 2201170804739 [31,32,34] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk8 : LaneHints := (.node 2201304973318 [4] (.node 2201304965124 [4] (.node 2201304956935 [3] (.node 2201304956932 [30,33] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973312 [15] (.node 2201304965127 [17] .empty .empty) (.node 2201304973315 [3] .empty .empty))) (.node 2201304989700 [3] (.node 2201304981511 [4] (.node 2201304981508 [3] (.node 2201304981505 [30,33] .empty .empty) .empty) (.node 2201304989697 [16] .empty .empty)) (.node 2201304997888 [15] (.node 2201304989703 [4] .empty .empty) (.node 2201304997891 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk9 : LaneHints := .node 2201170804742 [3] residueSplitUniformBenchRoot21R017P09HintChunk7 residueSplitUniformBenchRoot21R017P09HintChunk8
private def residueSplitUniformBenchRoot21R017P09HintChunk10 : LaneHints := (.node 2201372073984 [15] (.node 2201305014276 [16] (.node 2201305006087 [30,33] (.node 2201305006084 [4] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305022467 [17] (.node 2201305022464 [15] (.node 2201305014279 [17] .empty .empty) .empty) (.node 2201305022470 [4] .empty .empty))) (.node 2201372082183 [3] (.node 2201372082177 [25,26,49] (.node 2201372073990 [3] (.node 2201372073987 [36] .empty .empty) .empty) (.node 2201372082180 [22] .empty .empty)) (.node 2201372098563 [36] (.node 2201372098560 [15] .empty .empty) (.node 2201372098566 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk11 : LaneHints := (.node 2201506283521 [16] (.node 2201372123142 [3] (.node 2201372123136 [15] (.node 2201372106759 [25,26,50] (.node 2201372106756 [3] .empty .empty) .empty) (.node 2201372123139 [36] .empty .empty)) (.node 2201372131332 [25,26,50] (.node 2201372131329 [3] .empty .empty) (.node 2201372131335 [22] .empty .empty))) (.node 2201506291718 [16] (.node 2201506291712 [4] (.node 2201506283527 [3] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291715 [3] .empty .empty)) (.node 2201506299908 [4] (.node 2201506299905 [38] .empty .empty) (.node 2201506299911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk12 : LaneHints := .node 2201372106753 [22] residueSplitUniformBenchRoot21R017P09HintChunk10 residueSplitUniformBenchRoot21R017P09HintChunk11
private def residueSplitUniformBenchRoot21R017P09HintChunk13 : LaneHints := .node 2201304997894 [4] residueSplitUniformBenchRoot21R017P09HintChunk9 residueSplitUniformBenchRoot21R017P09HintChunk12
private def residueSplitUniformBenchRoot21R017P09HintChunk14 : LaneHints := .node 2201103695876 [16] residueSplitUniformBenchRoot21R017P09HintChunk6 residueSplitUniformBenchRoot21R017P09HintChunk13
private def residueSplitUniformBenchRoot21R017P09HintChunk15 : LaneHints := (.node 2201506332676 [3] (.node 2201506316294 [17] (.node 2201506316288 [4] (.node 2201506308103 [4] (.node 2201506308100 [16] .empty .empty) .empty) (.node 2201506316291 [3] .empty .empty)) (.node 2201506324487 [38] (.node 2201506324484 [17] (.node 2201506324481 [4] .empty .empty) .empty) (.node 2201506332673 [4] .empty .empty))) (.node 2201506349057 [3] (.node 2201506340867 [17] (.node 2201506340864 [4] (.node 2201506332679 [16] .empty .empty) .empty) (.node 2201506340870 [16] .empty .empty)) (.node 2201506349063 [4] (.node 2201506349060 [17] .empty .empty) (.node 2201573400577 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk16 : LaneHints := (.node 2201573433347 [36] (.node 2201573425153 [22] (.node 2201573408771 [36] (.node 2201573408768 [15] (.node 2201573400583 [22] .empty .empty) .empty) (.node 2201573408774 [3] .empty .empty)) (.node 2201573425159 [25,26,31,32,34] (.node 2201573425156 [3] .empty .empty) (.node 2201573433344 [15] .empty .empty))) (.node 2201573457920 [15] (.node 2201573449732 [22] (.node 2201573449729 [25,26,31,32,34] (.node 2201573433350 [3] .empty .empty) .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201573457926 [3] (.node 2201573457923 [36] .empty .empty) (.node 2201707610113 [30,33,43] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk17 : LaneHints := .node 2201573400580 [25,26,31,32,34] residueSplitUniformBenchRoot21R017P09HintChunk15 residueSplitUniformBenchRoot21R017P09HintChunk16
private def residueSplitUniformBenchRoot21R017P09HintChunk18 : LaneHints := (.node 2201707634695 [30,33,43] (.node 2201707626496 [15] (.node 2201707618308 [16] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707618311 [38] .empty .empty)) (.node 2201707634689 [16] (.node 2201707626502 [66] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707634692 [4] .empty .empty))) (.node 2201707651075 [4] (.node 2201707642887 [16] (.node 2201707642884 [4] (.node 2201707642881 [17] .empty .empty) .empty) (.node 2201707651072 [15] .empty .empty)) (.node 2201707659265 [4] (.node 2201707651078 [58] .empty .empty) (.node 2201707659268 [30,33,43] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk19 : LaneHints := (.node 2201774727174 [3] (.node 2201707675651 [4] (.node 2201707667463 [4] (.node 2201707667460 [38] (.node 2201707667457 [17] .empty .empty) .empty) (.node 2201707675648 [15] .empty .empty)) (.node 2201774727168 [15] (.node 2201707675654 [17] .empty .empty) (.node 2201774727171 [31,32,34] .empty .empty))) (.node 2201774751747 [31,32,34] (.node 2201774735367 [3] (.node 2201774735364 [22] (.node 2201774735361 [25,26] .empty .empty) .empty) (.node 2201774751744 [15] .empty .empty)) (.node 2201774759937 [22] (.node 2201774751750 [3] .empty .empty) (.node 2201774759940 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk20 : LaneHints := .node 2201707659271 [16] residueSplitUniformBenchRoot21R017P09HintChunk18 residueSplitUniformBenchRoot21R017P09HintChunk19
private def residueSplitUniformBenchRoot21R017P09HintChunk21 : LaneHints := .node 2201707610116 [16] residueSplitUniformBenchRoot21R017P09HintChunk17 residueSplitUniformBenchRoot21R017P09HintChunk20
private def residueSplitUniformBenchRoot21R017P09HintChunk22 : LaneHints := (.node 2201908944896 [15] (.node 2201774784516 [25,26,77,78] (.node 2201774776326 [3] (.node 2201774776323 [31,32,34] (.node 2201774776320 [15] .empty .empty) .empty) (.node 2201774784513 [3] .empty .empty)) (.node 2201908936708 [30,33] (.node 2201908936705 [4] (.node 2201774784519 [22] .empty .empty) .empty) (.node 2201908936711 [3] .empty .empty))) (.node 2201908953095 [17] (.node 2201908953089 [4] (.node 2201908944902 [4] (.node 2201908944899 [17] .empty .empty) .empty) (.node 2201908953092 [16] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [30,33] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk23 : LaneHints := (.node 2201908994048 [15] (.node 2201908977671 [4] (.node 2201908977665 [16] (.node 2201908969478 [4] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985857 [30,33] .empty .empty) (.node 2201908985863 [4] .empty .empty))) (.node 2201909002247 [17] (.node 2201909002241 [3] (.node 2201908994054 [4] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2201976053764 [25,26,50] (.node 2201976053761 [3] .empty .empty) (.node 2201976053767 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk24 : LaneHints := .node 2201908969472 [15] residueSplitUniformBenchRoot21R017P09HintChunk22 residueSplitUniformBenchRoot21R017P09HintChunk23
private def residueSplitUniformBenchRoot21R017P09HintChunk25 : LaneHints := (.node 2201976102913 [25,26,49] (.node 2201976078343 [25,26,50] (.node 2201976078337 [22] (.node 2201976061958 [3] (.node 2201976061955 [36] .empty .empty) .empty) (.node 2201976078340 [3] .empty .empty)) (.node 2201976086531 [36] (.node 2201976086528 [15] .empty .empty) (.node 2201976086534 [3] .empty .empty))) (.node 2201976111110 [3] (.node 2201976111104 [15] (.node 2201976102919 [3] (.node 2201976102916 [22] .empty .empty) .empty) (.node 2201976111107 [36] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [16] .empty .empty) (.node 2202110263303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk26 : LaneHints := (.node 2202110296065 [4] (.node 2202110279686 [16] (.node 2202110279680 [4] (.node 2202110271495 [4] (.node 2202110271492 [17] .empty .empty) .empty) (.node 2202110279683 [17] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [16] .empty .empty))) (.node 2202110304262 [17] (.node 2202110304256 [4] (.node 2202110296071 [38] (.node 2202110296068 [17] .empty .empty) .empty) (.node 2202110304259 [3] .empty .empty)) (.node 2202110312452 [16] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk27 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot21R017P09HintChunk25 residueSplitUniformBenchRoot21R017P09HintChunk26
private def residueSplitUniformBenchRoot21R017P09HintChunk28 : LaneHints := .node 2201976061952 [15] residueSplitUniformBenchRoot21R017P09HintChunk24 residueSplitUniformBenchRoot21R017P09HintChunk27
private def residueSplitUniformBenchRoot21R017P09HintChunk29 : LaneHints := .node 2201774759943 [25,26,49] residueSplitUniformBenchRoot21R017P09HintChunk21 residueSplitUniformBenchRoot21R017P09HintChunk28
private def residueSplitUniformBenchRoot21R017P09HintChunk30 : LaneHints := .node 2201506308097 [3] residueSplitUniformBenchRoot21R017P09HintChunk14 residueSplitUniformBenchRoot21R017P09HintChunk29
private def residueSplitUniformBenchRoot21R017P09HintChunk31 : LaneHints := (.node 2202177388548 [22] (.node 2202110328838 [16] (.node 2202110328832 [4] (.node 2202110320647 [3] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty)) (.node 2202177380358 [3] (.node 2202177380355 [36] (.node 2202177380352 [15] .empty .empty) .empty) (.node 2202177388545 [25,26,31,32,34] .empty .empty))) (.node 2202177413121 [22] (.node 2202177404931 [36] (.node 2202177404928 [15] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177404934 [3] .empty .empty)) (.node 2202177413127 [25,26,31,32,34] (.node 2202177413124 [3] .empty .empty) (.node 2202177429504 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk32 : LaneHints := (.node 3300615389199 [18] (.node 3300615315462 [14] (.node 2202177437700 [25,26,31,32,34] (.node 2202177437697 [3] (.node 2202177429510 [3] .empty .empty) .empty) (.node 2202177437703 [22] .empty .empty)) (.node 3300615315480 [18] (.node 3300615315471 [13] .empty .empty) (.node 3300615389190 [14] .empty .empty))) (.node 3300682375172 [10] (.node 3300615462927 [13] (.node 3300615462918 [18] (.node 3300615389208 [45] .empty .empty) .empty) (.node 3300615462936 [60] .empty .empty)) (.node 3300682375190 [14] (.node 3300682375181 [39] .empty .empty) (.node 3300682424321 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk33 : LaneHints := .node 2202177429507 [36] residueSplitUniformBenchRoot21R017P09HintChunk31 residueSplitUniformBenchRoot21R017P09HintChunk32
private def residueSplitUniformBenchRoot21R017P09HintChunk34 : LaneHints := (.node 3300682522646 [10] (.node 3300682498049 [10] (.node 3300682448909 [10] (.node 3300682448900 [14] (.node 3300682424339 [10] .empty .empty) .empty) (.node 3300682448918 [39] .empty .empty)) (.node 3300682522628 [27] (.node 3300682498067 [14] (.node 3300682498058 [39] .empty .empty) .empty) (.node 3300682522637 [14] .empty .empty))) (.node 3300816584717 [2] (.node 3300682571795 [39] (.node 3300682571786 [10] (.node 3300682571777 [11] .empty .empty) .empty) (.node 3300816584708 [9] .empty .empty)) (.node 3300816609281 [19] (.node 3300816584726 [12] .empty .empty) (.node 3300816609290 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk35 : LaneHints := (.node 3300816683027 [8] (.node 3300816658445 [12] (.node 3300816633881 [9] (.node 3300816633872 [12] (.node 3300816633863 [2] .empty .empty) .empty) (.node 3300816658436 [2] .empty .empty)) (.node 3300816683009 [19] (.node 3300816658454 [9] .empty .empty) (.node 3300816683018 [2] .empty .empty))) (.node 3300816732173 [9] (.node 3300816707609 [2] (.node 3300816707600 [27] (.node 3300816707591 [12] .empty .empty) .empty) (.node 3300816732164 [12] .empty .empty)) (.node 3300816756737 [19] (.node 3300816732182 [2] .empty .empty) (.node 3300816756746 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk36 : LaneHints := .node 3300816609299 [2] residueSplitUniformBenchRoot21R017P09HintChunk34 residueSplitUniformBenchRoot21R017P09HintChunk35
private def residueSplitUniformBenchRoot21R017P09HintChunk37 : LaneHints := .node 3300682424330 [14] residueSplitUniformBenchRoot21R017P09HintChunk33 residueSplitUniformBenchRoot21R017P09HintChunk36
private def residueSplitUniformBenchRoot21R017P09HintChunk38 : LaneHints := (.node 3300883750915 [11] (.node 3300883701772 [0] (.node 3300816781337 [12] (.node 3300816781328 [2] (.node 3300816781319 [9] .empty .empty) .empty) (.node 3300883701763 [1] .empty .empty)) (.node 3300883726348 [0] (.node 3300883726339 [1] (.node 3300883701781 [23] .empty .empty) .empty) (.node 3300883726357 [9] .empty .empty))) (.node 3300883775509 [23] (.node 3300883775491 [1] (.node 3300883750933 [28] (.node 3300883750924 [0] .empty .empty) .empty) (.node 3300883775500 [0] .empty .empty)) (.node 3300883800076 [0] (.node 3300883800067 [2] .empty .empty) (.node 3300883800085 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk39 : LaneHints := (.node 3300883898371 [1] (.node 3300883849237 [23] (.node 3300883849219 [1] (.node 3300883824661 [11] (.node 3300883824652 [0] .empty .empty) .empty) (.node 3300883849228 [0] .empty .empty)) (.node 3300883873804 [0] (.node 3300883873795 [1] .empty .empty) (.node 3300883873813 [2] .empty .empty))) (.node 3301085061123 [1] (.node 3301085036547 [1] (.node 3300883898389 [28] (.node 3300883898380 [0] .empty .empty) .empty) (.node 3301085036556 [0] .empty .empty)) (.node 3301085061141 [42] (.node 3301085061132 [0] .empty .empty) (.node 3301085085699 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk40 : LaneHints := .node 3300883824643 [1] residueSplitUniformBenchRoot21R017P09HintChunk38 residueSplitUniformBenchRoot21R017P09HintChunk39
private def residueSplitUniformBenchRoot21R017P09HintChunk41 : LaneHints := (.node 3301085159436 [0] (.node 3301085134851 [1] (.node 3301085110284 [0] (.node 3301085110275 [1] (.node 3301085085717 [8] .empty .empty) .empty) (.node 3301085110293 [51] .empty .empty)) (.node 3301085134869 [11] (.node 3301085134860 [0] .empty .empty) (.node 3301085159427 [1] .empty .empty))) (.node 3301085208579 [11] (.node 3301085184012 [0] (.node 3301085184003 [1] (.node 3301085159445 [9] .empty .empty) .empty) (.node 3301085184021 [46] .empty .empty)) (.node 3301085208597 [70] (.node 3301085208588 [0] .empty .empty) (.node 3301085233155 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk42 : LaneHints := (.node 3301219401743 [18] (.node 3301219328006 [18] (.node 3301219254287 [13] (.node 3301219254278 [14] (.node 3301085233173 [2] .empty .empty) .empty) (.node 3301219254296 [18] .empty .empty)) (.node 3301219328024 [12] (.node 3301219328015 [13] .empty .empty) (.node 3301219401734 [14] .empty .empty))) (.node 3301286412292 [10] (.node 3301286363146 [13] (.node 3301286363137 [14] (.node 3301219401752 [12] .empty .empty) .empty) (.node 3301286363155 [10] .empty .empty)) (.node 3301286412310 [13] (.node 3301286412301 [14] .empty .empty) (.node 3301286436865 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk43 : LaneHints := .node 3301085233164 [0] residueSplitUniformBenchRoot21R017P09HintChunk41 residueSplitUniformBenchRoot21R017P09HintChunk42
private def residueSplitUniformBenchRoot21R017P09HintChunk44 : LaneHints := .node 3301085085708 [0] residueSplitUniformBenchRoot21R017P09HintChunk40 residueSplitUniformBenchRoot21R017P09HintChunk43
private def residueSplitUniformBenchRoot21R017P09HintChunk45 : LaneHints := .node 3300816756755 [12] residueSplitUniformBenchRoot21R017P09HintChunk37 residueSplitUniformBenchRoot21R017P09HintChunk44
private def residueSplitUniformBenchRoot21R017P09HintChunk46 : LaneHints := (.node 3301286559766 [14] (.node 3301286510593 [10] (.node 3301286486029 [13] (.node 3301286486020 [14] (.node 3301286436883 [11] .empty .empty) .empty) (.node 3301286486038 [10] .empty .empty)) (.node 3301286559748 [13] (.node 3301286510611 [11] (.node 3301286510602 [14] .empty .empty) .empty) (.node 3301286559757 [10] .empty .empty))) (.node 3301420589072 [27] (.node 3301420564502 [9] (.node 3301420564493 [8] (.node 3301420564484 [2] .empty .empty) .empty) (.node 3301420589063 [2] .empty .empty)) (.node 3301420613633 [19] (.node 3301420589081 [9] .empty .empty) (.node 3301420613642 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk47 : LaneHints := (.node 3301420687379 [9] (.node 3301420662800 [2] (.node 3301420638230 [8] (.node 3301420638221 [2] (.node 3301420638212 [9] .empty .empty) .empty) (.node 3301420662791 [9] .empty .empty)) (.node 3301420687361 [19] (.node 3301420662809 [8] .empty .empty) (.node 3301420687370 [12] .empty .empty))) (.node 3301420736528 [27] (.node 3301420711958 [2] (.node 3301420711949 [9] (.node 3301420711940 [8] .empty .empty) .empty) (.node 3301420736519 [8] .empty .empty)) (.node 3301420761089 [19] (.node 3301420736537 [2] .empty .empty) (.node 3301420761098 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk48 : LaneHints := .node 3301420613651 [2] residueSplitUniformBenchRoot21R017P09HintChunk46 residueSplitUniformBenchRoot21R017P09HintChunk47
private def residueSplitUniformBenchRoot21R017P09HintChunk49 : LaneHints := (.node 3301487763459 [1] (.node 3301487714316 [0] (.node 3301487689749 [28] (.node 3301487689740 [0] (.node 3301487689731 [11] .empty .empty) .empty) (.node 3301487714307 [1] .empty .empty)) (.node 3301487738892 [0] (.node 3301487738883 [1] (.node 3301487714325 [9] .empty .empty) .empty) (.node 3301487738901 [23] .empty .empty))) (.node 3301487788053 [2] (.node 3301487788035 [1] (.node 3301487763477 [28] (.node 3301487763468 [0] .empty .empty) .empty) (.node 3301487788044 [0] .empty .empty)) (.node 3301487812620 [0] (.node 3301487812611 [1] .empty .empty) (.node 3301487812629 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk50 : LaneHints := (.node 3301689008131 [1] (.node 3301487861781 [8] (.node 3301487861763 [2] (.node 3301487837205 [11] (.node 3301487837196 [0] .empty .empty) .empty) (.node 3301487861772 [0] .empty .empty)) (.node 3301487886348 [0] (.node 3301487886339 [1] .empty .empty) (.node 3301487886357 [23] .empty .empty))) (.node 3301689032725 [11] (.node 3301689032707 [1] (.node 3301689008149 [9] (.node 3301689008140 [0] .empty .empty) .empty) (.node 3301689032716 [0] .empty .empty)) (.node 3301689057292 [0] (.node 3301689057283 [1] .empty .empty) (.node 3301689057301 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk51 : LaneHints := .node 3301487837187 [1] residueSplitUniformBenchRoot21R017P09HintChunk49 residueSplitUniformBenchRoot21R017P09HintChunk50
private def residueSplitUniformBenchRoot21R017P09HintChunk52 : LaneHints := .node 3301420761107 [12] residueSplitUniformBenchRoot21R017P09HintChunk48 residueSplitUniformBenchRoot21R017P09HintChunk51
private def residueSplitUniformBenchRoot21R017P09HintChunk53 : LaneHints := (.node 3301689155596 [0] (.node 3301689106453 [42] (.node 3301689106435 [1] (.node 3301689081877 [8] (.node 3301689081868 [0] .empty .empty) .empty) (.node 3301689106444 [0] .empty .empty)) (.node 3301689131029 [74] (.node 3301689131020 [0] (.node 3301689131011 [1] .empty .empty) .empty) (.node 3301689155587 [1] .empty .empty))) (.node 3301689204739 [1] (.node 3301689180172 [0] (.node 3301689180163 [11] (.node 3301689155605 [2] .empty .empty) .empty) (.node 3301689180181 [76] .empty .empty)) (.node 3301689204757 [46] (.node 3301689204748 [0] .empty .empty) (.node 3301823275014 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk54 : LaneHints := (.node 3301890334733 [61] (.node 3301823422470 [14] (.node 3301823348751 [13] (.node 3301823348742 [14] (.node 3301823275032 [59] .empty .empty) .empty) (.node 3301823348760 [18] .empty .empty)) (.node 3301823422488 [45] (.node 3301823422479 [18] .empty .empty) (.node 3301890334724 [13] .empty .empty))) (.node 3301890408452 [10] (.node 3301890383882 [10] (.node 3301890383873 [42] (.node 3301890334742 [10] .empty .empty) .empty) (.node 3301890383891 [13] .empty .empty)) (.node 3301890408470 [71] (.node 3301890408461 [13] .empty .empty) (.node 3301890457601 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk55 : LaneHints := .node 3301823275023 [13] residueSplitUniformBenchRoot21R017P09HintChunk53 residueSplitUniformBenchRoot21R017P09HintChunk54
private def residueSplitUniformBenchRoot21R017P09HintChunk56 : LaneHints := (.node 3302024544269 [12] (.node 3301890531329 [10] (.node 3301890482189 [10] (.node 3301890482180 [27] (.node 3301890457619 [10] .empty .empty) .empty) (.node 3301890482198 [13] .empty .empty)) (.node 3301890531347 [64,75] (.node 3301890531338 [11] .empty .empty) (.node 3302024544260 [8] .empty .empty))) (.node 3302024593415 [12] (.node 3302024568842 [8] (.node 3302024568833 [19] (.node 3302024544278 [2] .empty .empty) .empty) (.node 3302024568851 [9] .empty .empty)) (.node 3302024593433 [8] (.node 3302024593424 [2] .empty .empty) (.node 3302024617988 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk57 : LaneHints := (.node 3302024691725 [8] (.node 3302024667143 [2] (.node 3302024642570 [9] (.node 3302024642561 [19] (.node 3302024618006 [8] .empty .empty) .empty) (.node 3302024642579 [2] .empty .empty)) (.node 3302024667161 [12] (.node 3302024667152 [27] .empty .empty) (.node 3302024691716 [2] .empty .empty))) (.node 3302024740871 [8] (.node 3302024716298 [2] (.node 3302024716289 [19] (.node 3302024691734 [12] .empty .empty) .empty) (.node 3302024716307 [8] .empty .empty)) (.node 3302024740889 [2] (.node 3302024740880 [12] .empty .empty) (.node 3302091661315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk58 : LaneHints := .node 3302024617997 [2] residueSplitUniformBenchRoot21R017P09HintChunk56 residueSplitUniformBenchRoot21R017P09HintChunk57
private def residueSplitUniformBenchRoot21R017P09HintChunk59 : LaneHints := .node 3301890457610 [11] residueSplitUniformBenchRoot21R017P09HintChunk55 residueSplitUniformBenchRoot21R017P09HintChunk58
private def residueSplitUniformBenchRoot21R017P09HintChunk60 : LaneHints := .node 3301689081859 [2] residueSplitUniformBenchRoot21R017P09HintChunk52 residueSplitUniformBenchRoot21R017P09HintChunk59
private def residueSplitUniformBenchRoot21R017P09HintChunk61 : LaneHints := .node 3301286436874 [10] residueSplitUniformBenchRoot21R017P09HintChunk45 residueSplitUniformBenchRoot21R017P09HintChunk60
private def residueSplitUniformBenchRoot21R017P09HintChunk62 : LaneHints := .node 2202110320641 [38] residueSplitUniformBenchRoot21R017P09HintChunk30 residueSplitUniformBenchRoot21R017P09HintChunk61
private def residueSplitUniformBenchRoot21R017P09HintChunk63 : LaneHints := (.node 3302091735061 [23] (.node 3302091710467 [1] (.node 3302091685900 [0] (.node 3302091685891 [1] (.node 3302091661333 [23] .empty .empty) .empty) (.node 3302091685909 [2] .empty .empty)) (.node 3302091735043 [1] (.node 3302091710485 [28] (.node 3302091710476 [0] .empty .empty) .empty) (.node 3302091735052 [0] .empty .empty))) (.node 3302091784204 [0] (.node 3302091759637 [9] (.node 3302091759628 [0] (.node 3302091759619 [1] .empty .empty) .empty) (.node 3302091784195 [11] .empty .empty)) (.node 3302091808771 [1] (.node 3302091784213 [28] .empty .empty) (.node 3302091808780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk64 : LaneHints := (.node 3302292996117 [37] (.node 3302091857932 [0] (.node 3302091833365 [8] (.node 3302091833356 [0] (.node 3302091833347 [2] .empty .empty) .empty) (.node 3302091857923 [1] .empty .empty)) (.node 3302292996099 [1] (.node 3302091857941 [11] .empty .empty) (.node 3302292996108 [0] .empty .empty))) (.node 3302293045260 [0] (.node 3302293020693 [11] (.node 3302293020684 [0] (.node 3302293020675 [1] .empty .empty) .empty) (.node 3302293045251 [1] .empty .empty)) (.node 3302293069827 [1] (.node 3302293045269 [9] .empty .empty) (.node 3302293069836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk65 : LaneHints := .node 3302091808789 [23] residueSplitUniformBenchRoot21R017P09HintChunk63 residueSplitUniformBenchRoot21R017P09HintChunk64
private def residueSplitUniformBenchRoot21R017P09HintChunk66 : LaneHints := (.node 3302293168131 [1] (.node 3302293118988 [0] (.node 3302293094421 [37] (.node 3302293094412 [0] (.node 3302293094403 [11] .empty .empty) .empty) (.node 3302293118979 [1] .empty .empty)) (.node 3302293143564 [0] (.node 3302293143555 [1] (.node 3302293118997 [2] .empty .empty) .empty) (.node 3302293143573 [37] .empty .empty))) (.node 3302293192725 [8] (.node 3302293192707 [2] (.node 3302293168149 [37] (.node 3302293168140 [0] .empty .empty) .empty) (.node 3302293192716 [0] .empty .empty)) (.node 3302427213839 [13] (.node 3302427213830 [18] .empty .empty) (.node 3302427213848 [60] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk67 : LaneHints := (.node 3302494371844 [27] (.node 3302427361304 [18] (.node 3302427361286 [14] (.node 3302427287576 [45] (.node 3302427287567 [18] .empty .empty) .empty) (.node 3302427361295 [13] .empty .empty)) (.node 3302494322698 [10] (.node 3302494322689 [11] .empty .empty) (.node 3302494322707 [39] .empty .empty))) (.node 3302494396435 [14] (.node 3302494396417 [10] (.node 3302494371862 [10] (.node 3302494371853 [14] .empty .empty) .empty) (.node 3302494396426 [39] .empty .empty)) (.node 3302494445581 [10] (.node 3302494445572 [14] .empty .empty) (.node 3302494445590 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk68 : LaneHints := .node 3302427287558 [14] residueSplitUniformBenchRoot21R017P09HintChunk66 residueSplitUniformBenchRoot21R017P09HintChunk67
private def residueSplitUniformBenchRoot21R017P09HintChunk69 : LaneHints := .node 3302293069845 [37] residueSplitUniformBenchRoot21R017P09HintChunk65 residueSplitUniformBenchRoot21R017P09HintChunk68
private def residueSplitUniformBenchRoot21R017P09HintChunk70 : LaneHints := (.node 3302628548624 [2] (.node 3302494519318 [14] (.node 3302494519300 [10] (.node 3302494470163 [10] (.node 3302494470154 [14] .empty .empty) .empty) (.node 3302494519309 [39] .empty .empty)) (.node 3302628524054 [12] (.node 3302628524045 [2] (.node 3302628524036 [9] .empty .empty) .empty) (.node 3302628548615 [9] .empty .empty))) (.node 3302628597764 [12] (.node 3302628573194 [8] (.node 3302628573185 [19] (.node 3302628548633 [12] .empty .empty) .empty) (.node 3302628573203 [12] .empty .empty)) (.node 3302628597782 [2] (.node 3302628597773 [9] .empty .empty) (.node 3302628622343 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk71 : LaneHints := (.node 3302628696080 [12] (.node 3302628671492 [2] (.node 3302628646922 [2] (.node 3302628646913 [19] (.node 3302628622361 [2] .empty .empty) .empty) (.node 3302628646931 [8] .empty .empty)) (.node 3302628671510 [9] (.node 3302628671501 [12] .empty .empty) (.node 3302628696071 [2] .empty .empty))) (.node 3302695649283 [1] (.node 3302628720650 [12] (.node 3302628720641 [19] (.node 3302628696089 [9] .empty .empty) .empty) (.node 3302628720659 [2] .empty .empty)) (.node 3302695649301 [28] (.node 3302695649292 [0] .empty .empty) (.node 3302695673859 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk72 : LaneHints := .node 3302628622352 [27] residueSplitUniformBenchRoot21R017P09HintChunk70 residueSplitUniformBenchRoot21R017P09HintChunk71
private def residueSplitUniformBenchRoot21R017P09HintChunk73 : LaneHints := (.node 3302695747596 [0] (.node 3302695723011 [1] (.node 3302695698444 [0] (.node 3302695698435 [1] (.node 3302695673877 [2] .empty .empty) .empty) (.node 3302695698453 [23] .empty .empty)) (.node 3302695723029 [11] (.node 3302695723020 [0] .empty .empty) (.node 3302695747587 [2] .empty .empty))) (.node 3302695796739 [11] (.node 3302695772172 [0] (.node 3302695772163 [1] (.node 3302695747605 [8] .empty .empty) .empty) (.node 3302695772181 [23] .empty .empty)) (.node 3302695796757 [28] (.node 3302695796748 [0] .empty .empty) (.node 3302695821315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk74 : LaneHints := (.node 3302896992268 [0] (.node 3302896967683 [1] (.node 3302695845900 [0] (.node 3302695845891 [1] (.node 3302695821333 [9] .empty .empty) .empty) (.node 3302695845909 [23] .empty .empty)) (.node 3302896967701 [2] (.node 3302896967692 [0] .empty .empty) (.node 3302896992259 [11] .empty .empty))) (.node 3302897041411 [1] (.node 3302897016844 [0] (.node 3302897016835 [1] (.node 3302896992277 [70] .empty .empty) .empty) (.node 3302897016853 [46] .empty .empty)) (.node 3302897041429 [9] (.node 3302897041420 [0] .empty .empty) (.node 3302897065987 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk75 : LaneHints := .node 3302695821324 [0] residueSplitUniformBenchRoot21R017P09HintChunk73 residueSplitUniformBenchRoot21R017P09HintChunk74
private def residueSplitUniformBenchRoot21R017P09HintChunk76 : LaneHints := .node 3302695673868 [0] residueSplitUniformBenchRoot21R017P09HintChunk72 residueSplitUniformBenchRoot21R017P09HintChunk75
private def residueSplitUniformBenchRoot21R017P09HintChunk77 : LaneHints := .node 3302494470145 [11] residueSplitUniformBenchRoot21R017P09HintChunk69 residueSplitUniformBenchRoot21R017P09HintChunk76
private def residueSplitUniformBenchRoot21R017P09HintChunk78 : LaneHints := (.node 3302897139733 [42] (.node 3302897115139 [2] (.node 3302897090572 [0] (.node 3302897090563 [1] (.node 3302897066005 [11] .empty .empty) .empty) (.node 3302897090581 [51] .empty .empty)) (.node 3302897139715 [1] (.node 3302897115157 [8] (.node 3302897115148 [0] .empty .empty) .empty) (.node 3302897139724 [0] .empty .empty))) (.node 3303031234584 [12] (.node 3303031234566 [14] (.node 3302897164300 [0] (.node 3302897164291 [1] .empty .empty) .empty) (.node 3303031234575 [18] .empty .empty)) (.node 3303031308303 [13] (.node 3303031308294 [18] .empty .empty) (.node 3303031308312 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk79 : LaneHints := (.node 3303098368004 [14] (.node 3303098294294 [14] (.node 3303098294276 [13] (.node 3303031382040 [18] (.node 3303031382031 [13] .empty .empty) .empty) (.node 3303098294285 [10] .empty .empty)) (.node 3303098343434 [14] (.node 3303098343425 [10] .empty .empty) (.node 3303098343443 [11] .empty .empty))) (.node 3303098417171 [11] (.node 3303098417153 [13] (.node 3303098368022 [10] (.node 3303098368013 [13] .empty .empty) .empty) (.node 3303098417162 [10] .empty .empty)) (.node 3303098441741 [14] (.node 3303098441732 [10] .empty .empty) (.node 3303098441750 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk80 : LaneHints := .node 3303031382022 [14] residueSplitUniformBenchRoot21R017P09HintChunk78 residueSplitUniformBenchRoot21R017P09HintChunk79
private def residueSplitUniformBenchRoot21R017P09HintChunk81 : LaneHints := (.node 3303232552976 [27] (.node 3303232503830 [9] (.node 3303232503812 [2] (.node 3303098490899 [10] (.node 3303098490890 [13] .empty .empty) .empty) (.node 3303232503821 [8] .empty .empty)) (.node 3303232528403 [12] (.node 3303232528394 [2] (.node 3303232528385 [19] .empty .empty) .empty) (.node 3303232552967 [8] .empty .empty))) (.node 3303232602113 [19] (.node 3303232577549 [9] (.node 3303232577540 [8] (.node 3303232552985 [2] .empty .empty) .empty) (.node 3303232577558 [2] .empty .empty)) (.node 3303232602131 [9] (.node 3303232602122 [12] .empty .empty) (.node 3303232626695 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk82 : LaneHints := (.node 3303232700432 [27] (.node 3303232675841 [19] (.node 3303232651277 [2] (.node 3303232651268 [9] (.node 3303232626713 [8] .empty .empty) .empty) (.node 3303232651286 [8] .empty .empty)) (.node 3303232675859 [2] (.node 3303232675850 [9] .empty .empty) (.node 3303232700423 [2] .empty .empty))) (.node 3303299645443 [2] (.node 3303299620876 [0] (.node 3303299620867 [1] (.node 3303232700441 [9] .empty .empty) .empty) (.node 3303299620885 [23] .empty .empty)) (.node 3303299645461 [8] (.node 3303299645452 [0] .empty .empty) (.node 3303299670019 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk83 : LaneHints := .node 3303232626704 [2] residueSplitUniformBenchRoot21R017P09HintChunk81 residueSplitUniformBenchRoot21R017P09HintChunk82
private def residueSplitUniformBenchRoot21R017P09HintChunk84 : LaneHints := .node 3303098490881 [14] residueSplitUniformBenchRoot21R017P09HintChunk80 residueSplitUniformBenchRoot21R017P09HintChunk83
private def residueSplitUniformBenchRoot21R017P09HintChunk85 : LaneHints := (.node 3303299743765 [28] (.node 3303299719171 [1] (.node 3303299694604 [0] (.node 3303299694595 [1] (.node 3303299670037 [11] .empty .empty) .empty) (.node 3303299694613 [23] .empty .empty)) (.node 3303299743747 [1] (.node 3303299719189 [2] (.node 3303299719180 [0] .empty .empty) .empty) (.node 3303299743756 [0] .empty .empty))) (.node 3303299792908 [0] (.node 3303299768341 [23] (.node 3303299768332 [0] (.node 3303299768323 [1] .empty .empty) .empty) (.node 3303299792899 [1] .empty .empty)) (.node 3303299817475 [11] (.node 3303299792917 [9] .empty .empty) (.node 3303299817484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk86 : LaneHints := (.node 3303501004821 [2] (.node 3303500980236 [0] (.node 3303500955669 [46] (.node 3303500955660 [0] (.node 3303500955651 [1] .empty .empty) .empty) (.node 3303500980227 [11] .empty .empty)) (.node 3303501004803 [1] (.node 3303500980245 [76] .empty .empty) (.node 3303501004812 [0] .empty .empty))) (.node 3303501053964 [0] (.node 3303501029397 [74] (.node 3303501029388 [0] (.node 3303501029379 [1] .empty .empty) .empty) (.node 3303501053955 [1] .empty .empty)) (.node 3303501078531 [2] (.node 3303501053973 [42] .empty .empty) (.node 3303501078540 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk87 : LaneHints := .node 3303299817493 [28] residueSplitUniformBenchRoot21R017P09HintChunk85 residueSplitUniformBenchRoot21R017P09HintChunk86
private def residueSplitUniformBenchRoot21R017P09HintChunk88 : LaneHints := (.node 3303501152277 [9] (.node 3303501127692 [0] (.node 3303501103125 [51] (.node 3303501103116 [0] (.node 3303501103107 [1] .empty .empty) .empty) (.node 3303501127683 [1] .empty .empty)) (.node 3303501152259 [1] (.node 3303501127701 [11] .empty .empty) (.node 3303501152268 [0] .empty .empty))) (.node 3303635247119 [13] (.node 3303635173400 [45] (.node 3303635173391 [18] (.node 3303635173382 [14] .empty .empty) .empty) (.node 3303635247110 [14] .empty .empty)) (.node 3303635320838 [18] (.node 3303635247128 [18] .empty .empty) (.node 3303635320847 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk89 : LaneHints := (.node 3303702355987 [10] (.node 3303702331405 [10] (.node 3303702282259 [64,75] (.node 3303702282250 [11] (.node 3303702282241 [10] .empty .empty) .empty) (.node 3303702331396 [27] .empty .empty)) (.node 3303702355969 [13] (.node 3303702331414 [13] .empty .empty) (.node 3303702355978 [11] .empty .empty))) (.node 3303702429706 [10] (.node 3303702405142 [71] (.node 3303702405133 [13] (.node 3303702405124 [10] .empty .empty) .empty) (.node 3303702429697 [42] .empty .empty)) (.node 3303702478852 [13] (.node 3303702429715 [13] .empty .empty) (.node 3303702478861 [61] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk90 : LaneHints := .node 3303635320856 [59] residueSplitUniformBenchRoot21R017P09HintChunk88 residueSplitUniformBenchRoot21R017P09HintChunk89
private def residueSplitUniformBenchRoot21R017P09HintChunk91 : LaneHints := .node 3303501078549 [8] residueSplitUniformBenchRoot21R017P09HintChunk87 residueSplitUniformBenchRoot21R017P09HintChunk90
private def residueSplitUniformBenchRoot21R017P09HintChunk92 : LaneHints := .node 3303299670028 [0] residueSplitUniformBenchRoot21R017P09HintChunk84 residueSplitUniformBenchRoot21R017P09HintChunk91
private def residueSplitUniformBenchRoot21R017P09HintChunk93 : LaneHints := .node 3302897065996 [0] residueSplitUniformBenchRoot21R017P09HintChunk77 residueSplitUniformBenchRoot21R017P09HintChunk92
private def residueSplitUniformBenchRoot21R017P09HintChunk94 : LaneHints := (.node 3303836557316 [2] (.node 3303836508176 [12] (.node 3303836483606 [2] (.node 3303836483597 [12] (.node 3303836483588 [8] .empty .empty) .empty) (.node 3303836508167 [8] .empty .empty)) (.node 3303836532746 [2] (.node 3303836532737 [19] (.node 3303836508185 [2] .empty .empty) .empty) (.node 3303836532755 [8] .empty .empty))) (.node 3303836581913 [12] (.node 3303836581895 [2] (.node 3303836557334 [12] (.node 3303836557325 [8] .empty .empty) .empty) (.node 3303836581904 [27] .empty .empty)) (.node 3303836606474 [9] (.node 3303836606465 [19] .empty .empty) (.node 3303836606483 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk95 : LaneHints := (.node 3303903608835 [1] (.node 3303836655641 [8] (.node 3303836655623 [12] (.node 3303836631062 [8] (.node 3303836631053 [2] .empty .empty) .empty) (.node 3303836655632 [2] .empty .empty)) (.node 3303836680202 [8] (.node 3303836680193 [19] .empty .empty) (.node 3303836680211 [9] .empty .empty))) (.node 3303903633429 [8] (.node 3303903633411 [2] (.node 3303903608853 [11] (.node 3303903608844 [0] .empty .empty) .empty) (.node 3303903633420 [0] .empty .empty)) (.node 3303903657996 [0] (.node 3303903657987 [1] .empty .empty) (.node 3303903658005 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk96 : LaneHints := .node 3303836631044 [12] residueSplitUniformBenchRoot21R017P09HintChunk94 residueSplitUniformBenchRoot21R017P09HintChunk95
private def residueSplitUniformBenchRoot21R017P09HintChunk97 : LaneHints := (.node 3303903756300 [0] (.node 3303903707157 [9] (.node 3303903707139 [1] (.node 3303903682581 [28] (.node 3303903682572 [0] .empty .empty) .empty) (.node 3303903707148 [0] .empty .empty)) (.node 3303903731733 [23] (.node 3303903731724 [0] (.node 3303903731715 [1] .empty .empty) .empty) (.node 3303903756291 [1] .empty .empty))) (.node 3303903805443 [1] (.node 3303903780876 [0] (.node 3303903780867 [1] (.node 3303903756309 [28] .empty .empty) .empty) (.node 3303903780885 [2] .empty .empty)) (.node 3303903805461 [23] (.node 3303903805452 [0] .empty .empty) (.node 3304104927235 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk98 : LaneHints := (.node 3304105000972 [0] (.node 3304104976387 [1] (.node 3304104951820 [0] (.node 3304104951811 [1] (.node 3304104927253 [8] .empty .empty) .empty) (.node 3304104951829 [37] .empty .empty)) (.node 3304104976405 [37] (.node 3304104976396 [0] .empty .empty) (.node 3304105000963 [1] .empty .empty))) (.node 3304105050115 [1] (.node 3304105025548 [0] (.node 3304105025539 [11] (.node 3304105000981 [2] .empty .empty) .empty) (.node 3304105025557 [37] .empty .empty)) (.node 3304105050133 [37] (.node 3304105050124 [0] .empty .empty) (.node 3304105074691 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk99 : LaneHints := .node 3304104927244 [0] residueSplitUniformBenchRoot21R017P09HintChunk97 residueSplitUniformBenchRoot21R017P09HintChunk98
private def residueSplitUniformBenchRoot21R017P09HintChunk100 : LaneHints := .node 3303903682563 [11] residueSplitUniformBenchRoot21R017P09HintChunk96 residueSplitUniformBenchRoot21R017P09HintChunk99
private def residueSplitUniformBenchRoot21R017P09HintChunk101 : LaneHints := (.node 4400596664395 [29] (.node 3304105123843 [1] (.node 3304105099276 [0] (.node 3304105099267 [1] (.node 3304105074709 [9] .empty .empty) .empty) (.node 3304105099285 [11] .empty .empty)) (.node 4400596664341 [35] (.node 3304105123861 [37] (.node 3304105123852 [0] .empty .empty) .empty) (.node 4400596664368 [24] .empty .empty))) (.node 4400597106763 [35] (.node 4400596885579 [44] (.node 4400596885552 [24] (.node 4400596885525 [29] .empty .empty) .empty) (.node 4400597106736 [24] .empty .empty)) (.node 4402408792112 [24] (.node 4402408792085 [29] .empty .empty) (.node 4402408792139 [40,44] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk102 : LaneHints := (.node 4404220764208 [24] (.node 4404220542997 [29] (.node 4402409234480 [24] (.node 4402409013323 [29] (.node 4402409013296 [24] .empty .empty) .empty) (.node 4402409234507 [40,35] .empty .empty)) (.node 4404220543051 [44] (.node 4404220543024 [24] .empty .empty) (.node 4404220764181 [40] .empty .empty))) (.node 4406032670768 [24] (.node 4404220985392 [24] (.node 4404220985365 [40,35] (.node 4404220764235 [35] .empty .empty) .empty) (.node 4404220985419 [29] .empty .empty)) (.node 4406032891925 [29] (.node 4406032670795 [35] .empty .empty) (.node 4406032891952 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk103 : LaneHints := .node 4402409013269 [35] residueSplitUniformBenchRoot21R017P09HintChunk101 residueSplitUniformBenchRoot21R017P09HintChunk102
private def residueSplitUniformBenchRoot21R017P09HintChunk104 : LaneHints := (.node 4407844864021 [29] (.node 4407844421707 [40,35] (.node 4406033113163 [29] (.node 4406033113136 [24] (.node 4406033113109 [35] .empty .empty) .empty) (.node 4407844421680 [24] .empty .empty)) (.node 4407844642864 [24] (.node 4407844642837 [35] .empty .empty) (.node 4407844642891 [29] .empty .empty))) (.node 4409656549451 [29] (.node 4409656549397 [40,35] (.node 4407844864075 [40,44] (.node 4407844864048 [24] .empty .empty) .empty) (.node 4409656549424 [24] .empty .empty)) (.node 4409656770608 [24] (.node 4409656770581 [40] .empty .empty) (.node 4409656770635 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk105 : LaneHints := (.node 5500110061589 [7] (.node 5500108734647 [5] (.node 5500108734485 [6] (.node 4409656991819 [44] (.node 4409656991792 [24] .empty .empty) .empty) (.node 5500108734566 [7] .empty .empty)) (.node 5500109398118 [6] (.node 5500109398037 [5] .empty .empty) (.node 5500109398199 [7] .empty .empty))) (.node 5501920862391 [6] (.node 5501920862229 [7] (.node 5500110061751 [6] (.node 5500110061670 [5] .empty .empty) .empty) (.node 5501920862310 [5] .empty .empty)) (.node 5501921525862 [6] (.node 5501921525781 [5] .empty .empty) (.node 5501921525943 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk106 : LaneHints := .node 4409656991765 [29] residueSplitUniformBenchRoot21R017P09HintChunk104 residueSplitUniformBenchRoot21R017P09HintChunk105
private def residueSplitUniformBenchRoot21R017P09HintChunk107 : LaneHints := .node 4406032891979 [44] residueSplitUniformBenchRoot21R017P09HintChunk103 residueSplitUniformBenchRoot21R017P09HintChunk106
private def residueSplitUniformBenchRoot21R017P09HintChunk108 : LaneHints := .node 3304105074700 [0] residueSplitUniformBenchRoot21R017P09HintChunk100 residueSplitUniformBenchRoot21R017P09HintChunk107
private def residueSplitUniformBenchRoot21R017P09HintChunk109 : LaneHints := (.node 5503733719142 [7] (.node 5503732392119 [7] (.node 5503732391957 [5] (.node 5501922189495 [5] (.node 5501922189414 [7] .empty .empty) .empty) (.node 5503732392038 [6] .empty .empty)) (.node 5503733055671 [6] (.node 5503733055590 [5] (.node 5503733055509 [7] .empty .empty) .empty) (.node 5503733719061 [6] .empty .empty))) (.node 5505544962069 [6] (.node 5505544298598 [6] (.node 5505544298517 [5] (.node 5503733719223 [5] .empty .empty) .empty) (.node 5505544298679 [7] .empty .empty)) (.node 5505544962231 [5] (.node 5505544962150 [7] .empty .empty) (.node 5505545625621 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk110 : LaneHints := (.node 5507357376614 [6] (.node 5507356712981 [6] (.node 5507356049510 [5] (.node 5507356049429 [7] (.node 5505545625783 [6] .empty .empty) .empty) (.node 5507356049591 [6] .empty .empty)) (.node 5507356713143 [5] (.node 5507356713062 [7] .empty .empty) (.node 5507357376533 [5] .empty .empty))) (.node 5509169061909 [5] (.node 5509168398438 [5] (.node 5509168398357 [7] (.node 5507357376695 [7] .empty .empty) .empty) (.node 5509168398519 [6] .empty .empty)) (.node 5509169062071 [7] (.node 5509169061990 [6] .empty .empty) (.node 5509169725461 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk111 : LaneHints := .node 5505545625702 [5] residueSplitUniformBenchRoot21R017P09HintChunk109 residueSplitUniformBenchRoot21R017P09HintChunk110
private def residueSplitUniformBenchRoot21R017P09HintChunk112 : LaneHints := (.node 5510981697719 [5] (.node 5510981034005 [7] (.node 5510980370534 [6] (.node 5510980370453 [5] (.node 5509169725623 [5] .empty .empty) .empty) (.node 5510980370615 [7] .empty .empty)) (.node 5510981697557 [6] (.node 5510981034167 [6] (.node 5510981034086 [5] .empty .empty) .empty) (.node 5510981697638 [7] .empty .empty))) (.node 5512793161830 [5] (.node 5512792498359 [5] (.node 5512792498278 [7] (.node 5512792498197 [6] .empty .empty) .empty) (.node 5512793161749 [7] .empty .empty)) (.node 5512793825301 [5] (.node 5512793161911 [6] .empty .empty) (.node 5512793825382 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk113 : LaneHints := (.node 5514605355191 [7] (.node 5514604691558 [7] (.node 5514604028087 [6] (.node 5514604028006 [5] (.node 5514604027925 [7] .empty .empty) .empty) (.node 5514604691477 [6] .empty .empty)) (.node 5514605355029 [5] (.node 5514604691639 [5] .empty .empty) (.node 5514605355110 [6] .empty .empty))) (.node 5516416598118 [6] (.node 5516415934647 [6] (.node 5516415934566 [5] (.node 5516415934485 [7] .empty .empty) .empty) (.node 5516416598037 [5] .empty .empty)) (.node 5516417261589 [6] (.node 5516416598199 [7] .empty .empty) (.node 5516417261670 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk114 : LaneHints := .node 5512793825463 [7] residueSplitUniformBenchRoot21R017P09HintChunk112 residueSplitUniformBenchRoot21R017P09HintChunk113
private def residueSplitUniformBenchRoot21R017P09HintChunk115 : LaneHints := .node 5509169725542 [7] residueSplitUniformBenchRoot21R017P09HintChunk111 residueSplitUniformBenchRoot21R017P09HintChunk114
private def residueSplitUniformBenchRoot21R017P09HintChunk116 : LaneHints := (.node 5520040034325 [6] (.node 5518228349030 [6] (.node 5518227685559 [5] (.node 5518227685478 [7] (.node 5518227685397 [6] .empty .empty) .empty) (.node 5518228348949 [5] .empty .empty)) (.node 5518229012582 [5] (.node 5518229012501 [7] (.node 5518228349111 [7] .empty .empty) .empty) (.node 5518229012663 [6] .empty .empty))) (.node 5520040698039 [6] (.node 5520040697877 [7] (.node 5520040034487 [5] (.node 5520040034406 [7] .empty .empty) .empty) (.node 5520040697958 [5] .empty .empty)) (.node 5520041361510 [6] (.node 5520041361429 [5] .empty .empty) (.node 5520041361591 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk117 : LaneHints := (.node 5523664134165 [5] (.node 5521852670135 [5] (.node 5521852669973 [6] (.node 5521852006583 [6] (.node 5521852006502 [5] .empty .empty) .empty) (.node 5521852670054 [7] .empty .empty)) (.node 5521853333606 [6] (.node 5521853333525 [5] .empty .empty) (.node 5521853333687 [7] .empty .empty))) (.node 5523664797879 [5] (.node 5523664797717 [6] (.node 5523664134327 [7] (.node 5523664134246 [6] .empty .empty) .empty) (.node 5523664797798 [7] .empty .empty)) (.node 5523665461350 [5] (.node 5523665461269 [7] .empty .empty) (.node 5523665461431 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk118 : LaneHints := .node 5521852006421 [7] residueSplitUniformBenchRoot21R017P09HintChunk116 residueSplitUniformBenchRoot21R017P09HintChunk117
private def residueSplitUniformBenchRoot21R017P09HintChunk119 : LaneHints := (.node 5527287570453 [6] (.node 5525476327607 [7] (.node 5525476327445 [5] (.node 5525475664055 [5] (.node 5525475663974 [7] .empty .empty) .empty) (.node 5525476327526 [6] .empty .empty)) (.node 5525476991078 [5] (.node 5525476990997 [7] .empty .empty) (.node 5525476991159 [6] .empty .empty))) (.node 5527288234167 [6] (.node 5527288234005 [7] (.node 5527287570615 [5] (.node 5527287570534 [7] .empty .empty) .empty) (.node 5527288234086 [5] .empty .empty)) (.node 5527288897638 [6] (.node 5527288897557 [5] .empty .empty) (.node 5527288897719 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk120 : LaneHints := (.node 5530911670293 [5] (.node 5529099985079 [6] (.node 5529099984917 [7] (.node 5529099321527 [7] (.node 5529099321446 [6] .empty .empty) .empty) (.node 5529099984998 [5] .empty .empty)) (.node 5529100648550 [7] (.node 5529100648469 [6] .empty .empty) (.node 5529100648631 [5] .empty .empty))) (.node 5530912334007 [5] (.node 5530912333845 [6] (.node 5530911670455 [7] (.node 5530911670374 [6] .empty .empty) .empty) (.node 5530912333926 [7] .empty .empty)) (.node 5530912997478 [5] (.node 5530912997397 [7] .empty .empty) (.node 5530912997559 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R017P09HintChunk121 : LaneHints := .node 5529099321365 [5] residueSplitUniformBenchRoot21R017P09HintChunk119 residueSplitUniformBenchRoot21R017P09HintChunk120
private def residueSplitUniformBenchRoot21R017P09HintChunk122 : LaneHints := .node 5525475663893 [6] residueSplitUniformBenchRoot21R017P09HintChunk118 residueSplitUniformBenchRoot21R017P09HintChunk121
private def residueSplitUniformBenchRoot21R017P09HintChunk123 : LaneHints := .node 5516417261751 [5] residueSplitUniformBenchRoot21R017P09HintChunk115 residueSplitUniformBenchRoot21R017P09HintChunk122
private def residueSplitUniformBenchRoot21R017P09HintChunk124 : LaneHints := .node 5501922189333 [6] residueSplitUniformBenchRoot21R017P09HintChunk108 residueSplitUniformBenchRoot21R017P09HintChunk123
private def residueSplitUniformBenchRoot21R017P09HintChunk125 : LaneHints := .node 3303702478870 [10] residueSplitUniformBenchRoot21R017P09HintChunk93 residueSplitUniformBenchRoot21R017P09HintChunk124
private def residueSplitUniformBenchRoot21R017P09HintChunk126 : LaneHints := .node 3302091661324 [0] residueSplitUniformBenchRoot21R017P09HintChunk62 residueSplitUniformBenchRoot21R017P09HintChunk125
def residueSplitUniformBenchRoot21R017P09Hints : LaneHints := residueSplitUniformBenchRoot21R017P09HintChunk126
theorem residueSplitUniformBenchRoot21R017P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P09Atoms residueSplitUniformBenchRoot21R017P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R017P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R017P09Atoms residueSplitUniformBenchRoot21R017P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P01Boxes : List Rect := [⟨43008,44032,67584,68608⟩]
theorem residueSplitUniformBenchRoot21R017P01Packet : PacketClaim residueSplitUniformBenchRoot21R017P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R017P01Shots residueSplitUniformBenchRoot21R017P01Atoms residueSplitUniformBenchRoot21R017P01Same residueSplitUniformBenchRoot21R017P01Hints 3
    residueSplitUniformBenchRoot21R017P01Even residueSplitUniformBenchRoot21R017P01Odd residueSplitUniformBenchRoot21R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R017P01Packet
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P02Boxes : List Rect := [⟨43008,44032,68608,69632⟩]
theorem residueSplitUniformBenchRoot21R017P02Packet : PacketClaim residueSplitUniformBenchRoot21R017P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R017P02Shots residueSplitUniformBenchRoot21R017P02Atoms residueSplitUniformBenchRoot21R017P02Same residueSplitUniformBenchRoot21R017P02Hints 3
    residueSplitUniformBenchRoot21R017P02Even residueSplitUniformBenchRoot21R017P02Odd residueSplitUniformBenchRoot21R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R017P02Packet
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P03Boxes : List Rect := [⟨44032,44288,67584,67840⟩]
theorem residueSplitUniformBenchRoot21R017P03Packet : PacketClaim residueSplitUniformBenchRoot21R017P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R017P03Shots residueSplitUniformBenchRoot21R017P03Atoms residueSplitUniformBenchRoot21R017P03Same residueSplitUniformBenchRoot21R017P03Hints 3
    residueSplitUniformBenchRoot21R017P03Even residueSplitUniformBenchRoot21R017P03Odd residueSplitUniformBenchRoot21R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R017P03Packet
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P04Boxes : List Rect := [⟨44032,44288,67840,68096⟩]
theorem residueSplitUniformBenchRoot21R017P04Packet : PacketClaim residueSplitUniformBenchRoot21R017P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R017P04Shots residueSplitUniformBenchRoot21R017P04Atoms residueSplitUniformBenchRoot21R017P04Same residueSplitUniformBenchRoot21R017P04Hints 3
    residueSplitUniformBenchRoot21R017P04Even residueSplitUniformBenchRoot21R017P04Odd residueSplitUniformBenchRoot21R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R017P04Packet
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P05Boxes : List Rect := [⟨44032,44544,68096,68608⟩]
theorem residueSplitUniformBenchRoot21R017P05Packet : PacketClaim residueSplitUniformBenchRoot21R017P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R017P05Shots residueSplitUniformBenchRoot21R017P05Atoms residueSplitUniformBenchRoot21R017P05Same residueSplitUniformBenchRoot21R017P05Hints 4
    residueSplitUniformBenchRoot21R017P05Even residueSplitUniformBenchRoot21R017P05Odd residueSplitUniformBenchRoot21R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R017P05Packet
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P06Boxes : List Rect := [⟨44032,45056,68608,69632⟩]
theorem residueSplitUniformBenchRoot21R017P06Packet : PacketClaim residueSplitUniformBenchRoot21R017P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R017P06Shots residueSplitUniformBenchRoot21R017P06Atoms residueSplitUniformBenchRoot21R017P06Same residueSplitUniformBenchRoot21R017P06Hints 4
    residueSplitUniformBenchRoot21R017P06Even residueSplitUniformBenchRoot21R017P06Odd residueSplitUniformBenchRoot21R017P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R017P06Packet
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P07Boxes : List Rect := [⟨44288,44544,67584,67840⟩]
theorem residueSplitUniformBenchRoot21R017P07Packet : PacketClaim residueSplitUniformBenchRoot21R017P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R017P07Shots residueSplitUniformBenchRoot21R017P07Atoms residueSplitUniformBenchRoot21R017P07Same residueSplitUniformBenchRoot21R017P07Hints 5
    residueSplitUniformBenchRoot21R017P07Even residueSplitUniformBenchRoot21R017P07Odd residueSplitUniformBenchRoot21R017P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R017P07Packet
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P08Boxes : List Rect := [⟨44288,44544,67840,68096⟩,⟨44544,45056,68096,68608⟩]
theorem residueSplitUniformBenchRoot21R017P08Packet : PacketClaim residueSplitUniformBenchRoot21R017P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R017P08Shots residueSplitUniformBenchRoot21R017P08Atoms residueSplitUniformBenchRoot21R017P08Same residueSplitUniformBenchRoot21R017P08Hints 3
    residueSplitUniformBenchRoot21R017P08Even residueSplitUniformBenchRoot21R017P08Odd residueSplitUniformBenchRoot21R017P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R017P08Packet
end Tetrahedral.Stage3.Astra21R017
namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R017P09Boxes : List Rect := [⟨44544,45056,67584,68096⟩]
theorem residueSplitUniformBenchRoot21R017P09Packet : PacketClaim residueSplitUniformBenchRoot21R017P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R017P09Shots residueSplitUniformBenchRoot21R017P09Atoms residueSplitUniformBenchRoot21R017P09Same residueSplitUniformBenchRoot21R017P09Hints 5
    residueSplitUniformBenchRoot21R017P09Even residueSplitUniformBenchRoot21R017P09Odd residueSplitUniformBenchRoot21R017P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R017P09Packet
end Tetrahedral.Stage3.Astra21R017

namespace Tetrahedral.Stage3.Astra21R017
open Simplex Step2Finish
private theorem rootShard21R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,67584,68608⟩)
  | 1 => decide (r = ⟨43008,44032,68608,69632⟩)
  | 2 => decide (r = ⟨44032,44288,67584,67840⟩)
  | 3 => decide (r = ⟨44032,44288,67840,68096⟩)
  | 4 => decide (r = ⟨44032,44544,68096,68608⟩)
  | 5 => decide (r = ⟨44032,45056,68608,69632⟩)
  | 6 => decide (r = ⟨44288,44544,67584,67840⟩)
  | 7 => decide (r = ⟨44288,44544,67840,68096⟩)
  | 8 => decide (r = ⟨44544,45056,67584,68096⟩)
  | 9 => decide (r = ⟨44544,45056,68096,68608⟩)
  | _ => false
private theorem rootShard21R017leaf (p : Nat) (box : Rect) (h : rootShard21R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R017restrict _ _ residueSplitUniformBenchRoot21R017P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R017restrict _ _ residueSplitUniformBenchRoot21R017P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,44288,67584,67840⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R017restrict _ _ residueSplitUniformBenchRoot21R017P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,44288,67840,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R017restrict _ _ residueSplitUniformBenchRoot21R017P04Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R017restrict _ _ residueSplitUniformBenchRoot21R017P05Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R017restrict _ _ residueSplitUniformBenchRoot21R017P06Packet (by decide +kernel)
  · have eq : box = ⟨44288,44544,67584,67840⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R017restrict _ _ residueSplitUniformBenchRoot21R017P07Packet (by decide +kernel)
  · have eq : box = ⟨44288,44544,67840,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R017restrict _ _ residueSplitUniformBenchRoot21R017P08Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R017restrict _ _ residueSplitUniformBenchRoot21R017P09Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R017restrict _ _ residueSplitUniformBenchRoot21R017P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R017tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 8) (.leaf 4) (.leaf 9)) (.leaf 1) (.leaf 5))
theorem rootShard21R017Sound (i j : Nat) (h : (gridSquare 43008 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R017leaf p box h) a b hin)
    rootShard21R017tree (by decide +kernel) h
#print axioms rootShard21R017Sound
end Tetrahedral.Stage3.Astra21R017

namespace Tetrahedral.Stage3.Astra21R017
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
def rootProdBlock8101721Boxes : List Rect := [⟨43008,44032,67584,68608⟩,⟨43008,44032,68608,69632⟩,⟨44032,44288,67584,67840⟩,⟨44032,44288,67840,68096⟩,⟨44032,44544,68096,68608⟩,⟨44032,45056,68608,69632⟩,⟨44288,44544,67584,67840⟩,⟨44288,44544,67840,68096⟩,⟨44544,45056,68096,68608⟩,⟨44544,45056,67584,68096⟩]
theorem rootProdBlock8101721Packet : PacketClaim rootProdBlock8101721Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101721Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R017P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R017P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R017P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101721Count : (coverageCells rootProdBlock8101721Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101721Packet
#print axioms rootProdBlock8101721Count
end Tetrahedral.Stage3.Astra21R017
