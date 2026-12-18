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
namespace Tetrahedral.Stage3.Astra19R017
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

def residueSplitUniformBenchRoot19R017P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R017P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P01Shot47 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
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
def residueSplitUniformBenchRoot19R017P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R017P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,7,4,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P04Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R017P04Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R017P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P06Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R017P06Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 572662306
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R017P06Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R017P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67372036
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R017P06Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1074806800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R017P06Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20971840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R017P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R017P01Shot12,residueSplitUniformBenchRoot19R017P01Shot17,residueSplitUniformBenchRoot19R017P01Shot20,residueSplitUniformBenchRoot19R017P01Shot1,residueSplitUniformBenchRoot19R017P01Shot5,residueSplitUniformBenchRoot19R017P01Shot8,residueSplitUniformBenchRoot19R017P01Shot10,residueSplitUniformBenchRoot19R017P01Shot11,residueSplitUniformBenchRoot19R017P01Shot13,residueSplitUniformBenchRoot19R017P01Shot14,residueSplitUniformBenchRoot19R017P01Shot16,residueSplitUniformBenchRoot19R017P01Shot9,residueSplitUniformBenchRoot19R017P01Shot15,residueSplitUniformBenchRoot19R017P01Shot23,residueSplitUniformBenchRoot19R017P01Shot24,residueSplitUniformBenchRoot19R017P01Shot27,residueSplitUniformBenchRoot19R017P01Shot38,residueSplitUniformBenchRoot19R017P01Shot41,residueSplitUniformBenchRoot19R017P01Shot44,residueSplitUniformBenchRoot19R017P01Shot19,residueSplitUniformBenchRoot19R017P01Shot31,residueSplitUniformBenchRoot19R017P01Shot32,residueSplitUniformBenchRoot19R017P01Shot33,residueSplitUniformBenchRoot19R017P01Shot34,residueSplitUniformBenchRoot19R017P01Shot43,residueSplitUniformBenchRoot19R017P01Shot45,residueSplitUniformBenchRoot19R017P01Shot46,residueSplitUniformBenchRoot19R017P01Shot47,residueSplitUniformBenchRoot19R017P01Shot0,residueSplitUniformBenchRoot19R017P01Shot2,residueSplitUniformBenchRoot19R017P01Shot3,residueSplitUniformBenchRoot19R017P01Shot4,residueSplitUniformBenchRoot19R017P01Shot6,residueSplitUniformBenchRoot19R017P01Shot7,residueSplitUniformBenchRoot19R017P01Shot18,residueSplitUniformBenchRoot19R017P01Shot21,residueSplitUniformBenchRoot19R017P01Shot22,residueSplitUniformBenchRoot19R017P01Shot26,residueSplitUniformBenchRoot19R017P01Shot28,residueSplitUniformBenchRoot19R017P01Shot29,residueSplitUniformBenchRoot19R017P01Shot30,residueSplitUniformBenchRoot19R017P01Shot37,residueSplitUniformBenchRoot19R017P01Shot39,residueSplitUniformBenchRoot19R017P01Shot40,residueSplitUniformBenchRoot19R017P01Shot42]
def residueSplitUniformBenchRoot19R017P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(15),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R017P01Same : residueSplitUniformBenchRoot19R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R017P01HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [28,29,30,31,32,33,35,36,37,38,39,40] (.node 2013265920 [28,29,30,31,32,33,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [34] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002562 [7] (.node 1101524910082 [6] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010753 [7] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P01HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659119616 [6] (.node 1101659111424 [6] (.node 1101592018946 [7] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty)) (.node 1101659119618 [7] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [12] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [34] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [12] .empty .empty) (.node 1101726228482 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P01HintChunk2 : LaneHints := .node 1101592018944 [6] residueSplitUniformBenchRoot19R017P01HintChunk0 residueSplitUniformBenchRoot19R017P01HintChunk1
private def residueSplitUniformBenchRoot19R017P01HintChunk3 : LaneHints := (.node 1101793345537 [7] (.node 1101793337344 [6] (.node 1101793329152 [6] (.node 1101726236674 [7] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337345 [12] .empty .empty) (.node 1101793345536 [12] .empty .empty))) (.node 1101860446208 [12] (.node 1101860438016 [6] (.node 1101793345538 [6] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P01HintChunk4 : LaneHints := (.node 2201103679492 [0] (.node 2201103654913 [0] (.node 2201103630340 [4,5,13,15,18] (.node 2201103630337 [10] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103654919 [4,5,13,15] (.node 2201103654916 [10] .empty .empty) (.node 2201103679489 [4,5,13,15,27] .empty .empty))) (.node 2201170739207 [22,23] (.node 2201170739201 [21] (.node 2201103679495 [10] .empty .empty) (.node 2201170739204 [3] .empty .empty)) (.node 2201170763780 [20] (.node 2201170763777 [3] .empty .empty) (.node 2201170763783 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P01HintChunk5 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot19R017P01HintChunk3 residueSplitUniformBenchRoot19R017P01HintChunk4
private def residueSplitUniformBenchRoot19R017P01HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot19R017P01HintChunk2 residueSplitUniformBenchRoot19R017P01HintChunk5
private def residueSplitUniformBenchRoot19R017P01HintChunk7 : LaneHints := (.node 2201305006081 [0] (.node 2201304956935 [0] (.node 2201304956929 [4,5,10] (.node 2201170788359 [3] (.node 2201170788356 [20] .empty .empty) .empty) (.node 2201304956932 [18] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [25] .empty .empty) (.node 2201304981511 [4,5,10] .empty .empty))) (.node 2201372065796 [0] (.node 2201305006087 [25] (.node 2201305006084 [4,5,10] .empty .empty) (.node 2201372065793 [3] .empty .empty)) (.node 2201372090369 [11] (.node 2201372065799 [11] .empty .empty) (.node 2201372090372 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P01HintChunk8 : LaneHints := (.node 2201506308103 [17,26] (.node 2201506283524 [17,18] (.node 2201372114951 [3] (.node 2201372114948 [11] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201506283521 [10] .empty .empty)) (.node 2201506308097 [4,5,0] (.node 2201506283527 [4,5,0] .empty .empty) (.node 2201506308100 [10] .empty .empty))) (.node 2201573392385 [11] (.node 2201506332676 [4,5,0] (.node 2201506332673 [17,26] .empty .empty) (.node 2201506332679 [10] .empty .empty)) (.node 2201573392391 [3] (.node 2201573392388 [0] .empty .empty) (.node 2201573416961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P01HintChunk9 : LaneHints := .node 2201372090375 [0] residueSplitUniformBenchRoot19R017P01HintChunk7 residueSplitUniformBenchRoot19R017P01HintChunk8
private def residueSplitUniformBenchRoot19R017P01HintChunk10 : LaneHints := (.node 2201707634692 [0] (.node 2201707610113 [10] (.node 2201573441540 [11] (.node 2201573441537 [3] (.node 2201573416967 [11] .empty .empty) .empty) (.node 2201573441543 [0] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [4,5,13,15,18] .empty .empty) (.node 2201707634689 [4,5,13,15,27] .empty .empty))) (.node 2201707659271 [4,5,13,15] (.node 2201707659265 [0] (.node 2201707634695 [10] .empty .empty) (.node 2201707659268 [10] .empty .empty)) (.node 2201774718980 [3] (.node 2201774718977 [21] .empty .empty) (.node 2201774718983 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P01HintChunk11 : LaneHints := (.node 2201908936711 [0] (.node 2201774768132 [20] (.node 2201774743559 [3] (.node 2201774743556 [20] .empty .empty) (.node 2201774768129 [3] .empty .empty)) (.node 2201908936705 [4,5,10] (.node 2201774768135 [21] .empty .empty) (.node 2201908936708 [18] .empty .empty))) (.node 2201908985857 [25] (.node 2201908961284 [4,5,10] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [25] .empty .empty)) (.node 2201908985863 [4,5,10] (.node 2201908985860 [0] .empty .empty) (.node 2201976045569 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P01HintChunk12 : LaneHints := .node 2201774743553 [22,23,27] residueSplitUniformBenchRoot19R017P01HintChunk10 residueSplitUniformBenchRoot19R017P01HintChunk11
private def residueSplitUniformBenchRoot19R017P01HintChunk13 : LaneHints := .node 2201573416964 [3] residueSplitUniformBenchRoot19R017P01HintChunk9 residueSplitUniformBenchRoot19R017P01HintChunk12
private def residueSplitUniformBenchRoot19R017P01HintChunk14 : LaneHints := .node 2201170788353 [22,23,27] residueSplitUniformBenchRoot19R017P01HintChunk6 residueSplitUniformBenchRoot19R017P01HintChunk13
private def residueSplitUniformBenchRoot19R017P01HintChunk15 : LaneHints := (.node 2202110263300 [17,18] (.node 2201976094721 [11] (.node 2201976070148 [11] (.node 2201976070145 [0] (.node 2201976045575 [11] .empty .empty) .empty) (.node 2201976070151 [3] .empty .empty)) (.node 2201976094727 [0] (.node 2201976094724 [3] .empty .empty) (.node 2202110263297 [10] .empty .empty))) (.node 2202110287879 [10] (.node 2202110287873 [17,26] (.node 2202110263303 [4,5,0] .empty .empty) (.node 2202110287876 [4,5,0] .empty .empty)) (.node 2202110312452 [10] (.node 2202110312449 [4,5,0] .empty .empty) (.node 2202110312455 [17,26] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P01HintChunk16 : LaneHints := (.node 3300615282695 [2] (.node 2202177396743 [0] (.node 2202177396737 [3] (.node 2202177372167 [3] (.node 2202177372164 [0] .empty .empty) .empty) (.node 2202177396740 [11] .empty .empty)) (.node 2202177421316 [3] (.node 2202177421313 [0] .empty .empty) (.node 2202177421319 [11] .empty .empty))) (.node 3300615356432 [14] (.node 3300615282713 [1] (.node 3300615282704 [44] .empty .empty) (.node 3300615356423 [2] .empty .empty)) (.node 3300615430151 [2] (.node 3300615356441 [1] .empty .empty) (.node 3300615430160 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P01HintChunk17 : LaneHints := .node 2202177372161 [11] residueSplitUniformBenchRoot19R017P01HintChunk15 residueSplitUniformBenchRoot19R017P01HintChunk16
private def residueSplitUniformBenchRoot19R017P01HintChunk18 : LaneHints := (.node 3300682514457 [1] (.node 3300682440720 [9] (.node 3300682367001 [9] (.node 3300682366992 [41,43] (.node 3300682366983 [8] .empty .empty) .empty) (.node 3300682440711 [2] .empty .empty)) (.node 3300682514439 [9] (.node 3300682440729 [8] .empty .empty) (.node 3300682514448 [8] .empty .empty))) (.node 3301219360775 [2] (.node 3301219287056 [24] (.node 3301219287047 [2] .empty .empty) (.node 3301219287065 [1] .empty .empty)) (.node 3301219360793 [1] (.node 3301219360784 [16] .empty .empty) (.node 3301219434503 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P01HintChunk19 : LaneHints := (.node 3301286494215 [2] (.node 3301286346777 [9] (.node 3301286346759 [8] (.node 3301219434521 [1] .empty .empty) (.node 3301286346768 [42] .empty .empty)) (.node 3301286420496 [8] (.node 3301286420487 [9] .empty .empty) (.node 3301286420505 [1] .empty .empty))) (.node 3301823242256 [16] (.node 3301286494233 [8] (.node 3301286494224 [9] .empty .empty) (.node 3301823242247 [2] .empty .empty)) (.node 3301823315975 [2] (.node 3301823242265 [1] .empty .empty) (.node 3301823315984 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P01HintChunk20 : LaneHints := .node 3301219434512 [14] residueSplitUniformBenchRoot19R017P01HintChunk18 residueSplitUniformBenchRoot19R017P01HintChunk19
private def residueSplitUniformBenchRoot19R017P01HintChunk21 : LaneHints := .node 3300615430169 [1] residueSplitUniformBenchRoot19R017P01HintChunk17 residueSplitUniformBenchRoot19R017P01HintChunk20
private def residueSplitUniformBenchRoot19R017P01HintChunk22 : LaneHints := (.node 3301890400281 [8] (.node 3301890326544 [19] (.node 3301823389721 [1] (.node 3301823389712 [14] (.node 3301823389703 [2] .empty .empty) .empty) (.node 3301890326535 [8] .empty .empty)) (.node 3301890400263 [19] (.node 3301890326553 [9] .empty .empty) (.node 3301890400272 [9] .empty .empty))) (.node 3302427246599 [2] (.node 3301890474000 [8] (.node 3301890473991 [9] .empty .empty) (.node 3301890474009 [1] .empty .empty)) (.node 3302427246617 [1] (.node 3302427246608 [16] .empty .empty) (.node 3302427320327 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P01HintChunk23 : LaneHints := (.node 3302494380048 [8] (.node 3302494306311 [8] (.node 3302427394064 [44] (.node 3302427394055 [2] (.node 3302427320345 [1] .empty .empty) .empty) (.node 3302427394073 [1] .empty .empty)) (.node 3302494306329 [9] (.node 3302494306320 [41,43] .empty .empty) (.node 3302494380039 [9] .empty .empty))) (.node 3302494453785 [8] (.node 3302494453767 [2] (.node 3302494380057 [1] .empty .empty) (.node 3302494453776 [9] .empty .empty)) (.node 3303031201808 [14] (.node 3303031201799 [2] .empty .empty) (.node 3303031201817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P01HintChunk24 : LaneHints := .node 3302427320336 [14] residueSplitUniformBenchRoot19R017P01HintChunk22 residueSplitUniformBenchRoot19R017P01HintChunk23
private def residueSplitUniformBenchRoot19R017P01HintChunk25 : LaneHints := (.node 3303098359815 [2] (.node 3303031349273 [1] (.node 3303031349255 [2] (.node 3303031275545 [1] (.node 3303031275536 [16] .empty .empty) .empty) (.node 3303031349264 [24] .empty .empty)) (.node 3303098286096 [42] (.node 3303098286087 [8] .empty .empty) (.node 3303098286105 [9] .empty .empty))) (.node 3303098433552 [8] (.node 3303098359833 [8] (.node 3303098359824 [9] .empty .empty) (.node 3303098433543 [9] .empty .empty)) (.node 3303635206151 [2] (.node 3303098433561 [1] .empty .empty) (.node 3303635206160 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P01HintChunk26 : LaneHints := (.node 3303702265872 [19] (.node 3303635353607 [2] (.node 3303635279888 [24] (.node 3303635279879 [2] .empty .empty) (.node 3303635279897 [1] .empty .empty)) (.node 3303635353625 [1] (.node 3303635353616 [16] .empty .empty) (.node 3303702265863 [8] .empty .empty))) (.node 3303702339609 [1] (.node 3303702339591 [9] (.node 3303702265881 [9] .empty .empty) (.node 3303702339600 [8] .empty .empty)) (.node 3303702413328 [9] (.node 3303702413319 [19] .empty .empty) (.node 3303702413337 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P01HintChunk27 : LaneHints := .node 3303635206169 [1] residueSplitUniformBenchRoot19R017P01HintChunk25 residueSplitUniformBenchRoot19R017P01HintChunk26
private def residueSplitUniformBenchRoot19R017P01HintChunk28 : LaneHints := .node 3303031275527 [2] residueSplitUniformBenchRoot19R017P01HintChunk24 residueSplitUniformBenchRoot19R017P01HintChunk27
private def residueSplitUniformBenchRoot19R017P01HintChunk29 : LaneHints := .node 3301823315993 [1] residueSplitUniformBenchRoot19R017P01HintChunk21 residueSplitUniformBenchRoot19R017P01HintChunk28
private def residueSplitUniformBenchRoot19R017P01HintChunk30 : LaneHints := .node 2201976045572 [0] residueSplitUniformBenchRoot19R017P01HintChunk14 residueSplitUniformBenchRoot19R017P01HintChunk29
def residueSplitUniformBenchRoot19R017P01Hints : LaneHints := residueSplitUniformBenchRoot19R017P01HintChunk30
theorem residueSplitUniformBenchRoot19R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R017P01Atoms residueSplitUniformBenchRoot19R017P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R017P01Atoms residueSplitUniformBenchRoot19R017P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R017P01Shot12,residueSplitUniformBenchRoot19R017P02Shot1,residueSplitUniformBenchRoot19R017P01Shot9,residueSplitUniformBenchRoot19R017P02Shot9,residueSplitUniformBenchRoot19R017P02Shot2,residueSplitUniformBenchRoot19R017P02Shot13,residueSplitUniformBenchRoot19R017P01Shot1,residueSplitUniformBenchRoot19R017P01Shot10,residueSplitUniformBenchRoot19R017P01Shot11,residueSplitUniformBenchRoot19R017P02Shot20,residueSplitUniformBenchRoot19R017P02Shot12,residueSplitUniformBenchRoot19R017P02Shot34,residueSplitUniformBenchRoot19R017P02Shot35,residueSplitUniformBenchRoot19R017P01Shot13,residueSplitUniformBenchRoot19R017P01Shot27,residueSplitUniformBenchRoot19R017P02Shot10,residueSplitUniformBenchRoot19R017P02Shot11,residueSplitUniformBenchRoot19R017P01Shot14,residueSplitUniformBenchRoot19R017P02Shot39,residueSplitUniformBenchRoot19R017P01Shot44,residueSplitUniformBenchRoot19R017P01Shot45,residueSplitUniformBenchRoot19R017P02Shot23,residueSplitUniformBenchRoot19R017P02Shot25,residueSplitUniformBenchRoot19R017P01Shot18,residueSplitUniformBenchRoot19R017P01Shot31,residueSplitUniformBenchRoot19R017P01Shot32,residueSplitUniformBenchRoot19R017P02Shot41,residueSplitUniformBenchRoot19R017P02Shot42,residueSplitUniformBenchRoot19R017P02Shot21,residueSplitUniformBenchRoot19R017P02Shot33,residueSplitUniformBenchRoot19R017P01Shot33,residueSplitUniformBenchRoot19R017P02Shot40,residueSplitUniformBenchRoot19R017P01Shot0,residueSplitUniformBenchRoot19R017P01Shot2,residueSplitUniformBenchRoot19R017P01Shot3,residueSplitUniformBenchRoot19R017P01Shot4,residueSplitUniformBenchRoot19R017P01Shot6,residueSplitUniformBenchRoot19R017P01Shot7,residueSplitUniformBenchRoot19R017P02Shot22,residueSplitUniformBenchRoot19R017P01Shot21,residueSplitUniformBenchRoot19R017P01Shot22,residueSplitUniformBenchRoot19R017P01Shot26,residueSplitUniformBenchRoot19R017P01Shot28,residueSplitUniformBenchRoot19R017P01Shot29,residueSplitUniformBenchRoot19R017P01Shot30,residueSplitUniformBenchRoot19R017P01Shot47,residueSplitUniformBenchRoot19R017P02Shot46]
def residueSplitUniformBenchRoot19R017P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,0,64,1,(33),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R017P02Same : residueSplitUniformBenchRoot19R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R017P02HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [23] (.node 2080374784 [32,33,34,35,36,37,39,40,41,42,43,44] (.node 2013265920 [32,33,34,35,36,37,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [8] (.node 1101524910080 [23] .empty .empty) (.node 1101524910082 [7] .empty .empty)) (.node 1101592010753 [8] (.node 1101592002562 [8] .empty .empty) (.node 1101592010754 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P02HintChunk1 : LaneHints := (.node 1101659127808 [26,27] (.node 1101659111426 [8] (.node 1101659111424 [7] (.node 1101592018946 [8] .empty .empty) (.node 1101659111425 [26,27] .empty .empty)) (.node 1101659119617 [26,27] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [8] .empty .empty))) (.node 1101726220289 [23] (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [23] (.node 1101726220290 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot19R017P02HintChunk0 residueSplitUniformBenchRoot19R017P02HintChunk1
private def residueSplitUniformBenchRoot19R017P02HintChunk3 : LaneHints := (.node 1101793337346 [8] (.node 1101726236674 [8] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) (.node 1101726236673 [23] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329152 [7] .empty .empty) (.node 1101793337344 [7] .empty .empty))) (.node 1101860438017 [26,27] (.node 1101793345538 [7] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [26,27] (.node 1101860438018 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk4 : LaneHints := (.node 2201103638528 [4] (.node 1101860454402 [8] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) (.node 1101860454401 [26,27] .empty .empty)) (.node 2201103630340 [14,18] (.node 2201103630337 [9] .empty .empty) (.node 2201103630343 [1] .empty .empty))) (.node 2201103646724 [21] (.node 2201103638534 [5] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk5 : LaneHints := .node 1101860446209 [8] residueSplitUniformBenchRoot19R017P02HintChunk3 residueSplitUniformBenchRoot19R017P02HintChunk4
private def residueSplitUniformBenchRoot19R017P02HintChunk6 : LaneHints := .node 1101726228481 [8] residueSplitUniformBenchRoot19R017P02HintChunk2 residueSplitUniformBenchRoot19R017P02HintChunk5
private def residueSplitUniformBenchRoot19R017P02HintChunk7 : LaneHints := (.node 2201103679489 [14,18] (.node 2201103663110 [31,46] (.node 2201103663104 [4] (.node 2201103654919 [14,18] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [11,12] .empty .empty))) (.node 2201103687683 [1] (.node 2201103679495 [9] (.node 2201103679492 [1] .empty .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687686 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk8 : LaneHints := (.node 2201170755584 [4] (.node 2201170739207 [30] (.node 2201170739201 [25] (.node 2201103695879 [21] .empty .empty) (.node 2201170739204 [6] .empty .empty)) (.node 2201170747396 [14] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [2] .empty .empty))) (.node 2201170763780 [24] (.node 2201170755590 [2] (.node 2201170755587 [22] .empty .empty) (.node 2201170763777 [6] .empty .empty)) (.node 2201170771969 [2] (.node 2201170763783 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk9 : LaneHints := .node 2201103695876 [11,12,19] residueSplitUniformBenchRoot19R017P02HintChunk7 residueSplitUniformBenchRoot19R017P02HintChunk8
private def residueSplitUniformBenchRoot19R017P02HintChunk10 : LaneHints := (.node 2201170796545 [9] (.node 2201170780166 [2] (.node 2201170780160 [4] (.node 2201170771975 [24] .empty .empty) (.node 2201170780163 [9] .empty .empty)) (.node 2201170788356 [24] (.node 2201170788353 [30] .empty .empty) (.node 2201170788359 [6] .empty .empty))) (.node 2201170804739 [22] (.node 2201170796551 [0] (.node 2201170796548 [2] .empty .empty) (.node 2201170804736 [4] .empty .empty)) (.node 2201304956929 [1] (.node 2201170804742 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk11 : LaneHints := (.node 2201304981505 [11,12,20] (.node 2201304965127 [5] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [4] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989700 [0] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [18,45] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk12 : LaneHints := .node 2201304956932 [11,12,19] residueSplitUniformBenchRoot19R017P02HintChunk10 residueSplitUniformBenchRoot19R017P02HintChunk11
private def residueSplitUniformBenchRoot19R017P02HintChunk13 : LaneHints := .node 2201170771972 [0] residueSplitUniformBenchRoot19R017P02HintChunk9 residueSplitUniformBenchRoot19R017P02HintChunk12
private def residueSplitUniformBenchRoot19R017P02HintChunk14 : LaneHints := .node 2201103654916 [9] residueSplitUniformBenchRoot19R017P02HintChunk6 residueSplitUniformBenchRoot19R017P02HintChunk13
private def residueSplitUniformBenchRoot19R017P02HintChunk15 : LaneHints := (.node 2201305022464 [4] (.node 2201305006087 [11,12,20] (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [18,19] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [5] .empty .empty))) (.node 2201372065796 [0] (.node 2201305022470 [1] (.node 2201305022467 [5] .empty .empty) (.node 2201372065793 [6] .empty .empty)) (.node 2201372073984 [4] (.node 2201372065799 [2] .empty .empty) (.node 2201372073987 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P02HintChunk16 : LaneHints := (.node 2201372098563 [22] (.node 2201372090369 [2] (.node 2201372082180 [19] (.node 2201372082177 [14] .empty .empty) (.node 2201372082183 [2] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [6] .empty .empty) (.node 2201372098560 [4] .empty .empty))) (.node 2201372106759 [9] (.node 2201372106753 [14] (.node 2201372098566 [0] .empty .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114948 [2] (.node 2201372114945 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk17 : LaneHints := .node 2201372073990 [0] residueSplitUniformBenchRoot19R017P02HintChunk15 residueSplitUniformBenchRoot19R017P02HintChunk16
private def residueSplitUniformBenchRoot19R017P02HintChunk18 : LaneHints := (.node 2201506283524 [1] (.node 2201372131329 [2] (.node 2201372123139 [22] (.node 2201372123136 [4] .empty .empty) (.node 2201372123142 [0] .empty .empty)) (.node 2201372131335 [9] (.node 2201372131332 [25] .empty .empty) (.node 2201506283521 [11,12,20] .empty .empty))) (.node 2201506291718 [29] (.node 2201506291712 [1] (.node 2201506283527 [0] .empty .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk19 : LaneHints := (.node 2201506324484 [5] (.node 2201506316288 [1] (.node 2201506308100 [11,12,19] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506316294 [5] (.node 2201506316291 [0] .empty .empty) (.node 2201506324481 [1] .empty .empty))) (.node 2201506332679 [11,12,20] (.node 2201506332673 [1] (.node 2201506324487 [21] .empty .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340867 [5] (.node 2201506340864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk20 : LaneHints := .node 2201506299911 [0] residueSplitUniformBenchRoot19R017P02HintChunk18 residueSplitUniformBenchRoot19R017P02HintChunk19
private def residueSplitUniformBenchRoot19R017P02HintChunk21 : LaneHints := .node 2201372114951 [6] residueSplitUniformBenchRoot19R017P02HintChunk17 residueSplitUniformBenchRoot19R017P02HintChunk20
private def residueSplitUniformBenchRoot19R017P02HintChunk22 : LaneHints := (.node 2201573400580 [2] (.node 2201573392385 [2] (.node 2201506349060 [5] (.node 2201506349057 [0] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573392391 [6] (.node 2201573392388 [0] .empty .empty) (.node 2201573400577 [0] .empty .empty))) (.node 2201573408774 [0] (.node 2201573408768 [4] (.node 2201573400583 [14] .empty .empty) (.node 2201573408771 [2] .empty .empty)) (.node 2201573416964 [6] (.node 2201573416961 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk23 : LaneHints := (.node 2201573441540 [2] (.node 2201573433344 [4] (.node 2201573425156 [0] (.node 2201573425153 [20] .empty .empty) (.node 2201573425159 [2] .empty .empty)) (.node 2201573433350 [0] (.node 2201573433347 [2] .empty .empty) (.node 2201573441537 [6] .empty .empty))) (.node 2201573449735 [0] (.node 2201573449729 [2] (.node 2201573441543 [0] .empty .empty) (.node 2201573449732 [9] .empty .empty)) (.node 2201573457923 [2] (.node 2201573457920 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk24 : LaneHints := .node 2201573416967 [2] residueSplitUniformBenchRoot19R017P02HintChunk22 residueSplitUniformBenchRoot19R017P02HintChunk23
private def residueSplitUniformBenchRoot19R017P02HintChunk25 : LaneHints := (.node 2201707626499 [1] (.node 2201707618305 [1] (.node 2201707610116 [14,18] (.node 2201707610113 [9] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [21] (.node 2201707618308 [11,12,19] .empty .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707634695 [9] (.node 2201707634689 [14,18] (.node 2201707626502 [31] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk26 : LaneHints := (.node 2201707667460 [21] (.node 2201707659265 [1] (.node 2201707651075 [1] (.node 2201707651072 [4] .empty .empty) (.node 2201707651078 [31,46] .empty .empty)) (.node 2201707659271 [14,18] (.node 2201707659268 [9] .empty .empty) (.node 2201707667457 [5] .empty .empty))) (.node 2201707675654 [5] (.node 2201707675648 [4] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201774718980 [6] (.node 2201774718977 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk27 : LaneHints := .node 2201707642887 [11,12] residueSplitUniformBenchRoot19R017P02HintChunk25 residueSplitUniformBenchRoot19R017P02HintChunk26
private def residueSplitUniformBenchRoot19R017P02HintChunk28 : LaneHints := .node 2201573457926 [0] residueSplitUniformBenchRoot19R017P02HintChunk24 residueSplitUniformBenchRoot19R017P02HintChunk27
private def residueSplitUniformBenchRoot19R017P02HintChunk29 : LaneHints := .node 2201506340870 [29] residueSplitUniformBenchRoot19R017P02HintChunk21 residueSplitUniformBenchRoot19R017P02HintChunk28
private def residueSplitUniformBenchRoot19R017P02HintChunk30 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot19R017P02HintChunk14 residueSplitUniformBenchRoot19R017P02HintChunk29
private def residueSplitUniformBenchRoot19R017P02HintChunk31 : LaneHints := (.node 2201774743556 [24] (.node 2201774735361 [9] (.node 2201774727171 [22] (.node 2201774727168 [4] .empty .empty) (.node 2201774727174 [2] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [2] .empty .empty) (.node 2201774743553 [30] .empty .empty))) (.node 2201774751750 [2] (.node 2201774751744 [4] (.node 2201774743559 [6] .empty .empty) (.node 2201774751747 [9] .empty .empty)) (.node 2201774759940 [0] (.node 2201774759937 [2] .empty .empty) (.node 2201774759943 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P02HintChunk32 : LaneHints := (.node 2201774784519 [2] (.node 2201774776323 [22] (.node 2201774768135 [25] (.node 2201774768132 [24] .empty .empty) (.node 2201774776320 [4] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [2] .empty .empty) (.node 2201774784516 [14] .empty .empty))) (.node 2201908944896 [4] (.node 2201908936708 [11,12,19] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk33 : LaneHints := .node 2201774768129 [6] residueSplitUniformBenchRoot19R017P02HintChunk31 residueSplitUniformBenchRoot19R017P02HintChunk32
private def residueSplitUniformBenchRoot19R017P02HintChunk34 : LaneHints := (.node 2201908969478 [1] (.node 2201908961284 [1] (.node 2201908953095 [5] (.node 2201908953092 [18,19] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969472 [4] (.node 2201908961287 [11,12,20] .empty .empty) (.node 2201908969475 [0] .empty .empty))) (.node 2201908985857 [11,12,20] (.node 2201908977668 [0] (.node 2201908977665 [18,45] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk35 : LaneHints := (.node 2201976045575 [2] (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045569 [6] (.node 2201909002247 [5] .empty .empty) (.node 2201976045572 [0] .empty .empty))) (.node 2201976061952 [4] (.node 2201976053764 [25] (.node 2201976053761 [2] .empty .empty) (.node 2201976053767 [9] .empty .empty)) (.node 2201976061958 [0] (.node 2201976061955 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk36 : LaneHints := .node 2201908994048 [4] residueSplitUniformBenchRoot19R017P02HintChunk34 residueSplitUniformBenchRoot19R017P02HintChunk35
private def residueSplitUniformBenchRoot19R017P02HintChunk37 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot19R017P02HintChunk33 residueSplitUniformBenchRoot19R017P02HintChunk36
private def residueSplitUniformBenchRoot19R017P02HintChunk38 : LaneHints := (.node 2201976086534 [0] (.node 2201976078340 [2] (.node 2201976070151 [6] (.node 2201976070148 [2] .empty .empty) (.node 2201976078337 [14] .empty .empty)) (.node 2201976086528 [4] (.node 2201976078343 [9] .empty .empty) (.node 2201976086531 [22] .empty .empty))) (.node 2201976102913 [14] (.node 2201976094724 [6] (.node 2201976094721 [2] .empty .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk39 : LaneHints := (.node 2202110271495 [1] (.node 2202110263300 [1] (.node 2201976111110 [0] (.node 2201976111107 [9] .empty .empty) (.node 2202110263297 [11,12,20] .empty .empty)) (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) (.node 2202110271492 [5] .empty .empty))) (.node 2202110287873 [1] (.node 2202110279683 [5] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [29] .empty .empty)) (.node 2202110287879 [11,12,20] (.node 2202110287876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk40 : LaneHints := .node 2201976111104 [4] residueSplitUniformBenchRoot19R017P02HintChunk38 residueSplitUniformBenchRoot19R017P02HintChunk39
private def residueSplitUniformBenchRoot19R017P02HintChunk41 : LaneHints := (.node 2202110312455 [1] (.node 2202110304259 [0] (.node 2202110296071 [21] (.node 2202110296068 [5] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110312449 [0] (.node 2202110304262 [5] .empty .empty) (.node 2202110312452 [11,12,19] .empty .empty))) (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [21] .empty .empty) (.node 2202110320647 [0] .empty .empty)) (.node 2202110328838 [29] (.node 2202110328835 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk42 : LaneHints := (.node 2202177388551 [0] (.node 2202177380355 [2] (.node 2202177372167 [6] (.node 2202177372164 [0] .empty .empty) (.node 2202177380352 [4] .empty .empty)) (.node 2202177388545 [2] (.node 2202177380358 [0] .empty .empty) (.node 2202177388548 [9] .empty .empty))) (.node 2202177404928 [4] (.node 2202177396740 [2] (.node 2202177396737 [6] .empty .empty) (.node 2202177396743 [0] .empty .empty)) (.node 2202177404934 [0] (.node 2202177404931 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk43 : LaneHints := .node 2202177372161 [2] residueSplitUniformBenchRoot19R017P02HintChunk41 residueSplitUniformBenchRoot19R017P02HintChunk42
private def residueSplitUniformBenchRoot19R017P02HintChunk44 : LaneHints := .node 2202110296065 [1] residueSplitUniformBenchRoot19R017P02HintChunk40 residueSplitUniformBenchRoot19R017P02HintChunk43
private def residueSplitUniformBenchRoot19R017P02HintChunk45 : LaneHints := .node 2201976070145 [0] residueSplitUniformBenchRoot19R017P02HintChunk37 residueSplitUniformBenchRoot19R017P02HintChunk44
private def residueSplitUniformBenchRoot19R017P02HintChunk46 : LaneHints := (.node 2202177429510 [0] (.node 2202177421316 [6] (.node 2202177413127 [2] (.node 2202177413124 [0] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429504 [4] (.node 2202177421319 [2] .empty .empty) (.node 2202177429507 [2] .empty .empty))) (.node 3300615299079 [17] (.node 2202177437700 [2] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [14] .empty .empty)) (.node 3300615299097 [15] (.node 3300615299088 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk47 : LaneHints := (.node 3300615389208 [16] (.node 3300615372816 [3] (.node 3300615315480 [3] (.node 3300615315471 [13] .empty .empty) (.node 3300615372807 [10] .empty .empty)) (.node 3300615389190 [10] (.node 3300615372825 [15] .empty .empty) (.node 3300615389199 [3] .empty .empty))) (.node 3300615462918 [3] (.node 3300615446544 [3] (.node 3300615446535 [38] .empty .empty) (.node 3300615446553 [15] .empty .empty)) (.node 3300615462936 [16] (.node 3300615462927 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk48 : LaneHints := .node 3300615315462 [10] residueSplitUniformBenchRoot19R017P02HintChunk46 residueSplitUniformBenchRoot19R017P02HintChunk47
private def residueSplitUniformBenchRoot19R017P02HintChunk49 : LaneHints := (.node 3301219328024 [16] (.node 3301219270672 [17] (.node 3301219254296 [3] (.node 3301219254287 [10] .empty .empty) (.node 3301219270663 [3] .empty .empty)) (.node 3301219328006 [3] (.node 3301219270681 [15] .empty .empty) (.node 3301219328015 [10] .empty .empty))) (.node 3301219401734 [17] (.node 3301219344400 [10] (.node 3301219344391 [3] .empty .empty) (.node 3301219344409 [15] .empty .empty)) (.node 3301219401752 [16] (.node 3301219401743 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk50 : LaneHints := (.node 3301823275032 [16] (.node 3301823258640 [13] (.node 3301219418137 [15] (.node 3301219418128 [13] .empty .empty) (.node 3301823258631 [10] .empty .empty)) (.node 3301823275014 [3] (.node 3301823258649 [3] .empty .empty) (.node 3301823275023 [13] .empty .empty))) (.node 3301823348742 [17] (.node 3301823332368 [28] (.node 3301823332359 [13] .empty .empty) (.node 3301823332377 [3] .empty .empty)) (.node 3301823348760 [3] (.node 3301823348751 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk51 : LaneHints := .node 3301219418119 [3] residueSplitUniformBenchRoot19R017P02HintChunk49 residueSplitUniformBenchRoot19R017P02HintChunk50
private def residueSplitUniformBenchRoot19R017P02HintChunk52 : LaneHints := .node 3301219254278 [17] residueSplitUniformBenchRoot19R017P02HintChunk48 residueSplitUniformBenchRoot19R017P02HintChunk51
private def residueSplitUniformBenchRoot19R017P02HintChunk53 : LaneHints := (.node 3302427213848 [16] (.node 3301823422479 [3] (.node 3301823406105 [3] (.node 3301823406096 [10] .empty .empty) (.node 3301823422470 [17] .empty .empty)) (.node 3302427213830 [3] (.node 3301823422488 [16] .empty .empty) (.node 3302427213839 [13] .empty .empty))) (.node 3302427287558 [10] (.node 3302427230224 [3] (.node 3302427230215 [38] .empty .empty) (.node 3302427230233 [15] .empty .empty)) (.node 3302427287576 [16] (.node 3302427287567 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk54 : LaneHints := (.node 3302427377689 [15] (.node 3302427361295 [13] (.node 3302427303961 [15] (.node 3302427303952 [3] .empty .empty) (.node 3302427361286 [10] .empty .empty)) (.node 3302427377671 [17] (.node 3302427361304 [3] .empty .empty) (.node 3302427377680 [3] .empty .empty))) (.node 3303031234566 [17] (.node 3303031218192 [13] (.node 3303031218183 [3] .empty .empty) (.node 3303031218201 [15] .empty .empty)) (.node 3303031234584 [16] (.node 3303031234575 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk55 : LaneHints := .node 3302427303943 [10] residueSplitUniformBenchRoot19R017P02HintChunk53 residueSplitUniformBenchRoot19R017P02HintChunk54
private def residueSplitUniformBenchRoot19R017P02HintChunk56 : LaneHints := (.node 3303031365657 [15] (.node 3303031308303 [10] (.node 3303031291929 [15] (.node 3303031291920 [10] .empty .empty) (.node 3303031308294 [3] .empty .empty)) (.node 3303031365639 [3] (.node 3303031308312 [16] .empty .empty) (.node 3303031365648 [17] .empty .empty))) (.node 3303635173382 [17] (.node 3303031382031 [10] (.node 3303031382022 [17] .empty .empty) (.node 3303031382040 [3] .empty .empty)) (.node 3303635173400 [16] (.node 3303635173391 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk57 : LaneHints := (.node 3303635263513 [3] (.node 3303635247119 [13] (.node 3303635189785 [3] (.node 3303635189776 [10] .empty .empty) (.node 3303635247110 [17] .empty .empty)) (.node 3303635263495 [13] (.node 3303635247128 [3] .empty .empty) (.node 3303635263504 [28] .empty .empty))) (.node 3303635337223 [10] (.node 3303635320847 [13] (.node 3303635320838 [3] .empty .empty) (.node 3303635320856 [16] .empty .empty)) (.node 3303635337241 [3] (.node 3303635337232 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P02HintChunk58 : LaneHints := .node 3303635189767 [28] residueSplitUniformBenchRoot19R017P02HintChunk56 residueSplitUniformBenchRoot19R017P02HintChunk57
private def residueSplitUniformBenchRoot19R017P02HintChunk59 : LaneHints := .node 3303031291911 [3] residueSplitUniformBenchRoot19R017P02HintChunk55 residueSplitUniformBenchRoot19R017P02HintChunk58
private def residueSplitUniformBenchRoot19R017P02HintChunk60 : LaneHints := .node 3301823406087 [28] residueSplitUniformBenchRoot19R017P02HintChunk52 residueSplitUniformBenchRoot19R017P02HintChunk59
private def residueSplitUniformBenchRoot19R017P02HintChunk61 : LaneHints := .node 2202177413121 [20] residueSplitUniformBenchRoot19R017P02HintChunk45 residueSplitUniformBenchRoot19R017P02HintChunk60
private def residueSplitUniformBenchRoot19R017P02HintChunk62 : LaneHints := .node 2201774718983 [30] residueSplitUniformBenchRoot19R017P02HintChunk30 residueSplitUniformBenchRoot19R017P02HintChunk61
def residueSplitUniformBenchRoot19R017P02Hints : LaneHints := residueSplitUniformBenchRoot19R017P02HintChunk62
theorem residueSplitUniformBenchRoot19R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R017P02Atoms residueSplitUniformBenchRoot19R017P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R017P02Atoms residueSplitUniformBenchRoot19R017P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R017P01Shot12,residueSplitUniformBenchRoot19R017P02Shot1,residueSplitUniformBenchRoot19R017P02Shot9,residueSplitUniformBenchRoot19R017P01Shot9,residueSplitUniformBenchRoot19R017P02Shot11,residueSplitUniformBenchRoot19R017P01Shot13,residueSplitUniformBenchRoot19R017P01Shot14,residueSplitUniformBenchRoot19R017P02Shot2,residueSplitUniformBenchRoot19R017P02Shot13,residueSplitUniformBenchRoot19R017P02Shot34,residueSplitUniformBenchRoot19R017P02Shot35,residueSplitUniformBenchRoot19R017P03Shot43,residueSplitUniformBenchRoot19R017P03Shot8,residueSplitUniformBenchRoot19R017P01Shot10,residueSplitUniformBenchRoot19R017P01Shot11,residueSplitUniformBenchRoot19R017P02Shot20,residueSplitUniformBenchRoot19R017P02Shot12,residueSplitUniformBenchRoot19R017P01Shot27,residueSplitUniformBenchRoot19R017P02Shot10,residueSplitUniformBenchRoot19R017P03Shot11,residueSplitUniformBenchRoot19R017P03Shot46,residueSplitUniformBenchRoot19R017P01Shot31,residueSplitUniformBenchRoot19R017P01Shot38,residueSplitUniformBenchRoot19R017P02Shot39,residueSplitUniformBenchRoot19R017P01Shot45,residueSplitUniformBenchRoot19R017P02Shot23,residueSplitUniformBenchRoot19R017P02Shot25,residueSplitUniformBenchRoot19R017P03Shot21,residueSplitUniformBenchRoot19R017P03Shot22,residueSplitUniformBenchRoot19R017P03Shot23,residueSplitUniformBenchRoot19R017P01Shot18,residueSplitUniformBenchRoot19R017P01Shot32,residueSplitUniformBenchRoot19R017P02Shot41,residueSplitUniformBenchRoot19R017P02Shot42,residueSplitUniformBenchRoot19R017P02Shot21,residueSplitUniformBenchRoot19R017P01Shot33,residueSplitUniformBenchRoot19R017P03Shot45,residueSplitUniformBenchRoot19R017P03Shot47,residueSplitUniformBenchRoot19R017P02Shot46,residueSplitUniformBenchRoot19R017P01Shot0,residueSplitUniformBenchRoot19R017P01Shot2,residueSplitUniformBenchRoot19R017P01Shot3,residueSplitUniformBenchRoot19R017P01Shot4,residueSplitUniformBenchRoot19R017P01Shot6,residueSplitUniformBenchRoot19R017P01Shot7,residueSplitUniformBenchRoot19R017P02Shot22,residueSplitUniformBenchRoot19R017P01Shot21,residueSplitUniformBenchRoot19R017P01Shot22,residueSplitUniformBenchRoot19R017P01Shot26,residueSplitUniformBenchRoot19R017P01Shot28,residueSplitUniformBenchRoot19R017P01Shot29,residueSplitUniformBenchRoot19R017P01Shot30]
def residueSplitUniformBenchRoot19R017P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot19R017P03Same : residueSplitUniformBenchRoot19R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R017P03HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [39,40,41,42,43,44,46,47,48,49,50,51] (.node 2013265920 [39,40,41,42,43,44,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [27,30] (.node 1101524901890 [14] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010754 [13] (.node 1101592002562 [14] (.node 1101592002561 [28] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [28] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk1 : LaneHints := (.node 1101726220290 [14] (.node 1101659127808 [28,32,33] (.node 1101659119617 [27,32,33] (.node 1101659119616 [13] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659119618 [14] .empty .empty)) (.node 1101726220288 [13] (.node 1101659127810 [13] (.node 1101659127809 [14] .empty .empty) .empty) (.node 1101726220289 [30] .empty .empty))) (.node 1101726236673 [30] (.node 1101726228482 [13] (.node 1101726228481 [14] (.node 1101726228480 [27,30] .empty .empty) .empty) (.node 1101726236672 [13] .empty .empty)) (.node 1101793329153 [28] (.node 1101793329152 [13] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793329154 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk2 : LaneHints := .node 1101659111425 [27,32,33] residueSplitUniformBenchRoot19R017P03HintChunk0 residueSplitUniformBenchRoot19R017P03HintChunk1
private def residueSplitUniformBenchRoot19R017P03HintChunk3 : LaneHints := (.node 1101860446210 [13] (.node 1101860438016 [13] (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337345 [28] .empty .empty) .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860446208 [28,32,33] (.node 1101860438018 [14] (.node 1101860438017 [27,32,33] .empty .empty) .empty) (.node 1101860446209 [14] .empty .empty))) (.node 2201103630340 [17,23] (.node 1101860454402 [14] (.node 1101860454401 [27,32,33] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201103630337 [15] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [7] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638534 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk4 : LaneHints := (.node 2201103671300 [1] (.node 2201103654919 [17,23] (.node 2201103654913 [1] (.node 2201103646727 [1] (.node 2201103646724 [25] .empty .empty) .empty) (.node 2201103654916 [15] .empty .empty)) (.node 2201103663110 [38] (.node 2201103663107 [1] (.node 2201103663104 [7] .empty .empty) .empty) (.node 2201103671297 [8] .empty .empty))) (.node 2201103687680 [7] (.node 2201103679492 [1] (.node 2201103679489 [17,23] (.node 2201103671303 [9,10] .empty .empty) .empty) (.node 2201103679495 [15] .empty .empty)) (.node 2201103695876 [9,10,20] (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695879 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk5 : LaneHints := .node 2201103646721 [8] residueSplitUniformBenchRoot19R017P03HintChunk3 residueSplitUniformBenchRoot19R017P03HintChunk4
private def residueSplitUniformBenchRoot19R017P03HintChunk6 : LaneHints := .node 1101793337344 [13] residueSplitUniformBenchRoot19R017P03HintChunk2 residueSplitUniformBenchRoot19R017P03HintChunk5
private def residueSplitUniformBenchRoot19R017P03HintChunk7 : LaneHints := (.node 2201170763783 [31] (.node 2201170755584 [7] (.node 2201170747393 [0] (.node 2201170739207 [35] (.node 2201170739204 [3] .empty .empty) .empty) (.node 2201170747399 [3] (.node 2201170747396 [17] .empty .empty) .empty)) (.node 2201170763777 [3] (.node 2201170755590 [3] (.node 2201170755587 [26] .empty .empty) .empty) (.node 2201170763780 [21] .empty .empty))) (.node 2201170780163 [15] (.node 2201170771975 [21] (.node 2201170771972 [0] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170780160 [7] .empty .empty)) (.node 2201170788356 [21] (.node 2201170788353 [35] (.node 2201170780166 [3] .empty .empty) .empty) (.node 2201170788359 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk8 : LaneHints := (.node 2201304965124 [1] (.node 2201170804742 [3] (.node 2201170804736 [7] (.node 2201170796551 [0] (.node 2201170796548 [3] .empty .empty) .empty) (.node 2201170804739 [26] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [9,10,24] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty))) (.node 2201304981505 [9,10,20] (.node 2201304973315 [0] (.node 2201304973312 [7] (.node 2201304965127 [8] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304989697 [23,36,38] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk9 : LaneHints := .node 2201170796545 [15] residueSplitUniformBenchRoot19R017P03HintChunk7 residueSplitUniformBenchRoot19R017P03HintChunk8
private def residueSplitUniformBenchRoot19R017P03HintChunk10 : LaneHints := (.node 2201305022464 [7] (.node 2201305006084 [1] (.node 2201304997894 [1] (.node 2201304997891 [0] (.node 2201304997888 [7] .empty .empty) .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014276 [23,36,20] (.node 2201305014273 [1] (.node 2201305006087 [9,10,24] .empty .empty) .empty) (.node 2201305014279 [8] .empty .empty))) (.node 2201372065799 [3] (.node 2201372065793 [20] (.node 2201305022470 [1] (.node 2201305022467 [8] .empty .empty) .empty) (.node 2201372065796 [0] .empty .empty)) (.node 2201372073990 [0] (.node 2201372073987 [15] (.node 2201372073984 [7] .empty .empty) .empty) (.node 2201372082177 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk11 : LaneHints := (.node 2201372106759 [15] (.node 2201372098560 [7] (.node 2201372090372 [37] (.node 2201372090369 [3] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372090375 [0] .empty .empty)) (.node 2201372106753 [17] (.node 2201372098566 [0] (.node 2201372098563 [26] .empty .empty) .empty) (.node 2201372106756 [3] .empty .empty))) (.node 2201372123139 [26] (.node 2201372114951 [21] (.node 2201372114948 [3] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201372123136 [7] .empty .empty)) (.node 2201372131332 [31] (.node 2201372131329 [3] (.node 2201372123142 [0] .empty .empty) .empty) (.node 2201372131335 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk12 : LaneHints := .node 2201372082180 [20] residueSplitUniformBenchRoot19R017P03HintChunk10 residueSplitUniformBenchRoot19R017P03HintChunk11
private def residueSplitUniformBenchRoot19R017P03HintChunk13 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot19R017P03HintChunk9 residueSplitUniformBenchRoot19R017P03HintChunk12
private def residueSplitUniformBenchRoot19R017P03HintChunk14 : LaneHints := .node 2201170739201 [31] residueSplitUniformBenchRoot19R017P03HintChunk6 residueSplitUniformBenchRoot19R017P03HintChunk13
private def residueSplitUniformBenchRoot19R017P03HintChunk15 : LaneHints := (.node 2201506308103 [1] (.node 2201506299905 [25] (.node 2201506291712 [1] (.node 2201506283527 [0] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291718 [9,10] (.node 2201506291715 [0] .empty .empty) .empty)) (.node 2201506308097 [0] (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308100 [9,10,24] .empty .empty))) (.node 2201506324484 [8] (.node 2201506316294 [8] (.node 2201506316291 [0] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [1] (.node 2201506324487 [25] .empty .empty) .empty) (.node 2201506332679 [9,10,24] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk16 : LaneHints := (.node 2201573400580 [3] (.node 2201506349063 [1] (.node 2201506349057 [0] (.node 2201506340870 [9,10] (.node 2201506340867 [8] .empty .empty) .empty) (.node 2201506349060 [8] .empty .empty)) (.node 2201573392391 [37] (.node 2201573392388 [0] (.node 2201573392385 [3] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty))) (.node 2201573416961 [0] (.node 2201573408771 [3] (.node 2201573408768 [7] (.node 2201573400583 [17] .empty .empty) .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573425156 [0] (.node 2201573425153 [24] (.node 2201573416967 [3] .empty .empty) .empty) (.node 2201573425159 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk17 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot19R017P03HintChunk15 residueSplitUniformBenchRoot19R017P03HintChunk16
private def residueSplitUniformBenchRoot19R017P03HintChunk18 : LaneHints := (.node 2201573457923 [3] (.node 2201573441543 [0] (.node 2201573441537 [21] (.node 2201573433350 [0] (.node 2201573433347 [3] .empty .empty) .empty) (.node 2201573441540 [3] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [15] (.node 2201573449729 [3] .empty .empty) .empty) (.node 2201573457920 [7] .empty .empty))) (.node 2201707618305 [1] (.node 2201707610116 [17,23] (.node 2201707610113 [15] (.node 2201573457926 [0] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707626496 [7] (.node 2201707618311 [25] (.node 2201707618308 [9,10,20] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk19 : LaneHints := (.node 2201707659268 [15] (.node 2201707642887 [9,10] (.node 2201707642881 [8] (.node 2201707634695 [15] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651078 [38] (.node 2201707651075 [1] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))) (.node 2201707675648 [7] (.node 2201707667460 [25] (.node 2201707667457 [8] (.node 2201707659271 [17,23] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201774718977 [31] (.node 2201707675654 [8] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718980 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk20 : LaneHints := .node 2201707634689 [17,23] residueSplitUniformBenchRoot19R017P03HintChunk18 residueSplitUniformBenchRoot19R017P03HintChunk19
private def residueSplitUniformBenchRoot19R017P03HintChunk21 : LaneHints := .node 2201573433344 [7] residueSplitUniformBenchRoot19R017P03HintChunk17 residueSplitUniformBenchRoot19R017P03HintChunk20
private def residueSplitUniformBenchRoot19R017P03HintChunk22 : LaneHints := (.node 2201774751744 [7] (.node 2201774735364 [3] (.node 2201774727174 [3] (.node 2201774727171 [26] (.node 2201774727168 [7] .empty .empty) .empty) (.node 2201774735361 [15] .empty .empty)) (.node 2201774743556 [21] (.node 2201774743553 [35] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774743559 [3] .empty .empty))) (.node 2201774759943 [21] (.node 2201774759937 [3] (.node 2201774751750 [3] (.node 2201774751747 [15] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774768135 [31] (.node 2201774768132 [21] (.node 2201774768129 [3] .empty .empty) .empty) (.node 2201774776320 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk23 : LaneHints := (.node 2201908944902 [1] (.node 2201908936705 [1] (.node 2201774784516 [17] (.node 2201774784513 [0] (.node 2201774776326 [3] .empty .empty) .empty) (.node 2201774784519 [3] .empty .empty)) (.node 2201908944896 [7] (.node 2201908936711 [0] (.node 2201908936708 [9,10,24] .empty .empty) .empty) (.node 2201908944899 [8] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [8] (.node 2201908953092 [23,36,20] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [7] (.node 2201908961287 [9,10,24] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk24 : LaneHints := .node 2201774776323 [26] residueSplitUniformBenchRoot19R017P03HintChunk22 residueSplitUniformBenchRoot19R017P03HintChunk23
private def residueSplitUniformBenchRoot19R017P03HintChunk25 : LaneHints := (.node 2201909002244 [1] (.node 2201908985863 [1] (.node 2201908985857 [9,10,20] (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [0] (.node 2201908994048 [7] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))) (.node 2201976053761 [3] (.node 2201976045572 [0] (.node 2201976045569 [20] (.node 2201909002247 [8] .empty .empty) .empty) (.node 2201976045575 [3] .empty .empty)) (.node 2201976061952 [7] (.node 2201976053767 [15] (.node 2201976053764 [31] .empty .empty) .empty) (.node 2201976061955 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk26 : LaneHints := (.node 2201976094721 [3] (.node 2201976078340 [3] (.node 2201976070151 [21] (.node 2201976070148 [3] (.node 2201976070145 [0] .empty .empty) .empty) (.node 2201976078337 [17] .empty .empty)) (.node 2201976086531 [26] (.node 2201976086528 [7] (.node 2201976078343 [15] .empty .empty) .empty) (.node 2201976086534 [0] .empty .empty))) (.node 2201976102919 [3] (.node 2201976102913 [17] (.node 2201976094727 [0] (.node 2201976094724 [37] .empty .empty) .empty) (.node 2201976102916 [20] .empty .empty)) (.node 2201976111110 [0] (.node 2201976111107 [15] (.node 2201976111104 [7] .empty .empty) .empty) (.node 2202110263297 [9,10,20] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk27 : LaneHints := .node 2201976061958 [0] residueSplitUniformBenchRoot19R017P03HintChunk25 residueSplitUniformBenchRoot19R017P03HintChunk26
private def residueSplitUniformBenchRoot19R017P03HintChunk28 : LaneHints := .node 2201908977665 [23,36,38] residueSplitUniformBenchRoot19R017P03HintChunk24 residueSplitUniformBenchRoot19R017P03HintChunk27
private def residueSplitUniformBenchRoot19R017P03HintChunk29 : LaneHints := .node 2201774718983 [35] residueSplitUniformBenchRoot19R017P03HintChunk21 residueSplitUniformBenchRoot19R017P03HintChunk28
private def residueSplitUniformBenchRoot19R017P03HintChunk30 : LaneHints := .node 2201506283521 [9,10,20] residueSplitUniformBenchRoot19R017P03HintChunk14 residueSplitUniformBenchRoot19R017P03HintChunk29
private def residueSplitUniformBenchRoot19R017P03HintChunk31 : LaneHints := (.node 2202110296065 [1] (.node 2202110279683 [8] (.node 2202110271492 [8] (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty)) (.node 2202110287876 [0] (.node 2202110287873 [1] (.node 2202110279686 [9,10] .empty .empty) .empty) (.node 2202110287879 [9,10,24] .empty .empty))) (.node 2202110304262 [8] (.node 2202110304256 [1] (.node 2202110296071 [25] (.node 2202110296068 [8] .empty .empty) .empty) (.node 2202110304259 [0] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [9,10,24] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110320641 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk32 : LaneHints := (.node 2202177380358 [0] (.node 2202177372161 [3] (.node 2202110328835 [0] (.node 2202110328832 [1] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328838 [9,10] .empty .empty)) (.node 2202177380352 [7] (.node 2202177372167 [37] (.node 2202177372164 [0] .empty .empty) .empty) (.node 2202177380355 [3] .empty .empty))) (.node 2202177396740 [3] (.node 2202177388551 [0] (.node 2202177388548 [15] (.node 2202177388545 [3] .empty .empty) .empty) (.node 2202177396737 [21] .empty .empty)) (.node 2202177404931 [3] (.node 2202177404928 [7] (.node 2202177396743 [0] .empty .empty) .empty) (.node 2202177404934 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk33 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot19R017P03HintChunk31 residueSplitUniformBenchRoot19R017P03HintChunk32
private def residueSplitUniformBenchRoot19R017P03HintChunk34 : LaneHints := (.node 2202177437703 [17] (.node 2202177429504 [7] (.node 2202177421313 [0] (.node 2202177413127 [3] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177421319 [3] .empty .empty)) (.node 2202177437697 [0] (.node 2202177429510 [0] (.node 2202177429507 [3] .empty .empty) .empty) (.node 2202177437700 [3] .empty .empty))) (.node 3300615315471 [5] (.node 3300615299097 [18] (.node 3300615299088 [2] (.node 3300615299079 [6] .empty .empty) .empty) (.node 3300615315462 [16] .empty .empty)) (.node 3300615372816 [2] (.node 3300615372807 [16] (.node 3300615315480 [2] .empty .empty) .empty) (.node 3300615372825 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk35 : LaneHints := (.node 3301017919503 [6] (.node 3300615446553 [18] (.node 3300615446535 [45] (.node 3300615389208 [4] (.node 3300615389199 [2] .empty .empty) .empty) (.node 3300615446544 [2] .empty .empty)) (.node 3300615462936 [4] (.node 3300615462927 [5] (.node 3300615462918 [2] .empty .empty) .empty) (.node 3301017919494 [2] .empty .empty))) (.node 3301017993222 [22] (.node 3301017968655 [11] (.node 3301017968646 [5] (.node 3301017919512 [4] .empty .empty) .empty) (.node 3301017968664 [4] .empty .empty)) (.node 3301018042374 [5] (.node 3301017993240 [2] (.node 3301017993231 [6] .empty .empty) .empty) (.node 3301018042383 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk36 : LaneHints := .node 3300615389190 [16] residueSplitUniformBenchRoot19R017P03HintChunk34 residueSplitUniformBenchRoot19R017P03HintChunk35
private def residueSplitUniformBenchRoot19R017P03HintChunk37 : LaneHints := .node 2202177413121 [24] residueSplitUniformBenchRoot19R017P03HintChunk33 residueSplitUniformBenchRoot19R017P03HintChunk36
private def residueSplitUniformBenchRoot19R017P03HintChunk38 : LaneHints := (.node 3301085118468 [12] (.node 3301018116111 [11] (.node 3301018066968 [4] (.node 3301018066959 [2] (.node 3301018066950 [22] .empty .empty) .empty) (.node 3301018116102 [5] .empty .empty)) (.node 3301085044749 [12] (.node 3301085044740 [19] (.node 3301018116120 [4] .empty .empty) .empty) (.node 3301085044758 [6] .empty .empty))) (.node 3301085192214 [12] (.node 3301085192196 [6] (.node 3301085118486 [19] (.node 3301085118477 [6] .empty .empty) .empty) (.node 3301085192205 [19] .empty .empty)) (.node 3301219254296 [2] (.node 3301219254287 [16] (.node 3301219254278 [6] .empty .empty) .empty) (.node 3301219270663 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk39 : LaneHints := (.node 3301219401752 [4] (.node 3301219344391 [2] (.node 3301219328015 [16] (.node 3301219328006 [2] (.node 3301219270681 [18] .empty .empty) .empty) (.node 3301219328024 [4] .empty .empty)) (.node 3301219401734 [6] (.node 3301219344409 [18] (.node 3301219344400 [16] .empty .empty) .empty) (.node 3301219401743 [2] .empty .empty))) (.node 3301621907471 [22] (.node 3301219418137 [18] (.node 3301219418128 [5] (.node 3301219418119 [2] .empty .empty) .empty) (.node 3301621907462 [5] .empty .empty)) (.node 3301621956623 [6] (.node 3301621956614 [2] (.node 3301621907480 [4] .empty .empty) .empty) (.node 3301621956632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk40 : LaneHints := .node 3301219270672 [6] residueSplitUniformBenchRoot19R017P03HintChunk38 residueSplitUniformBenchRoot19R017P03HintChunk39
private def residueSplitUniformBenchRoot19R017P03HintChunk41 : LaneHints := (.node 3301622104079 [6] (.node 3301622030360 [4] (.node 3301622030342 [11] (.node 3301621981208 [4] (.node 3301621981199 [22] .empty .empty) .empty) (.node 3301622030351 [2] .empty .empty)) (.node 3301622054936 [4] (.node 3301622054927 [22] (.node 3301622054918 [5] .empty .empty) .empty) (.node 3301622104070 [11] .empty .empty))) (.node 3301689122820 [29] (.node 3301689049101 [5] (.node 3301689049092 [12] (.node 3301622104088 [2] .empty .empty) .empty) (.node 3301689049110 [29] .empty .empty)) (.node 3301689196548 [5] (.node 3301689122838 [5] (.node 3301689122829 [12] .empty .empty) .empty) (.node 3301689196557 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk42 : LaneHints := (.node 3301823348742 [6] (.node 3301823275023 [5] (.node 3301823258649 [2] (.node 3301823258640 [5] (.node 3301823258631 [16] .empty .empty) .empty) (.node 3301823275014 [2] .empty .empty)) (.node 3301823332368 [34] (.node 3301823332359 [5] (.node 3301823275032 [4] .empty .empty) .empty) (.node 3301823332377 [2] .empty .empty))) (.node 3301823406105 [2] (.node 3301823406087 [34] (.node 3301823348760 [2] (.node 3301823348751 [5] .empty .empty) .empty) (.node 3301823406096 [16] .empty .empty)) (.node 3301823422488 [4] (.node 3301823422479 [2] (.node 3301823422470 [6] .empty .empty) .empty) (.node 3302225879046 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk43 : LaneHints := .node 3301689196566 [12] residueSplitUniformBenchRoot19R017P03HintChunk41 residueSplitUniformBenchRoot19R017P03HintChunk42
private def residueSplitUniformBenchRoot19R017P03HintChunk44 : LaneHints := .node 3301621981190 [5] residueSplitUniformBenchRoot19R017P03HintChunk40 residueSplitUniformBenchRoot19R017P03HintChunk43
private def residueSplitUniformBenchRoot19R017P03HintChunk45 : LaneHints := .node 3301018042392 [4] residueSplitUniformBenchRoot19R017P03HintChunk37 residueSplitUniformBenchRoot19R017P03HintChunk44
private def residueSplitUniformBenchRoot19R017P03HintChunk46 : LaneHints := (.node 3302226026502 [11] (.node 3302225952783 [6] (.node 3302225928207 [11] (.node 3302225928198 [5] (.node 3302225879064 [4] .empty .empty) .empty) (.node 3302225952774 [2] (.node 3302225928216 [4] .empty .empty) .empty)) (.node 3302226001935 [11] (.node 3302226001926 [5] (.node 3302225952792 [4] .empty .empty) .empty) (.node 3302226001944 [4] .empty .empty))) (.node 3302226075672 [4] (.node 3302226075654 [5] (.node 3302226026520 [2] (.node 3302226026511 [6] .empty .empty) .empty) (.node 3302226075663 [11] .empty .empty)) (.node 3302293004310 [6] (.node 3302293004301 [19] (.node 3302293004292 [12] .empty .empty) .empty) (.node 3302293078020 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk47 : LaneHints := (.node 3302427230233 [18] (.node 3302427213830 [2] (.node 3302293151757 [12] (.node 3302293151748 [6] (.node 3302293078038 [12] .empty .empty) .empty) (.node 3302293151766 [19] .empty .empty)) (.node 3302427230215 [45] (.node 3302427213848 [4] (.node 3302427213839 [5] .empty .empty) .empty) (.node 3302427230224 [2] .empty .empty))) (.node 3302427303952 [2] (.node 3302427287576 [4] (.node 3302427287567 [2] (.node 3302427287558 [16] .empty .empty) .empty) (.node 3302427303943 [16] .empty .empty)) (.node 3302427361295 [5] (.node 3302427361286 [16] (.node 3302427303961 [18] .empty .empty) .empty) (.node 3302427361304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk48 : LaneHints := .node 3302293078029 [6] residueSplitUniformBenchRoot19R017P03HintChunk46 residueSplitUniformBenchRoot19R017P03HintChunk47
private def residueSplitUniformBenchRoot19R017P03HintChunk49 : LaneHints := (.node 3302829940751 [11] (.node 3302829867032 [4] (.node 3302829867014 [5] (.node 3302427377689 [18] (.node 3302427377680 [2] .empty .empty) .empty) (.node 3302829867023 [11] .empty .empty)) (.node 3302829916184 [4] (.node 3302829916175 [2] (.node 3302829916166 [22] .empty .empty) .empty) (.node 3302829940742 [5] .empty .empty))) (.node 3302830014470 [5] (.node 3302829989903 [6] (.node 3302829989894 [22] (.node 3302829940760 [4] .empty .empty) .empty) (.node 3302829989912 [2] .empty .empty)) (.node 3302830063622 [2] (.node 3302830014488 [4] (.node 3302830014479 [11] .empty .empty) .empty) (.node 3302830063631 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk50 : LaneHints := (.node 3303031218183 [2] (.node 3302897082381 [6] (.node 3302897008662 [12] (.node 3302897008653 [19] (.node 3302897008644 [6] .empty .empty) .empty) (.node 3302897082372 [12] .empty .empty)) (.node 3302897156109 [12] (.node 3302897156100 [19] (.node 3302897082390 [19] .empty .empty) .empty) (.node 3302897156118 [6] .empty .empty))) (.node 3303031234584 [4] (.node 3303031234566 [6] (.node 3303031218201 [18] (.node 3303031218192 [5] .empty .empty) .empty) (.node 3303031234575 [2] .empty .empty)) (.node 3303031291929 [18] (.node 3303031291920 [16] (.node 3303031291911 [2] .empty .empty) .empty) (.node 3303031308294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk51 : LaneHints := .node 3302830063640 [4] residueSplitUniformBenchRoot19R017P03HintChunk49 residueSplitUniformBenchRoot19R017P03HintChunk50
private def residueSplitUniformBenchRoot19R017P03HintChunk52 : LaneHints := .node 3302427377671 [6] residueSplitUniformBenchRoot19R017P03HintChunk48 residueSplitUniformBenchRoot19R017P03HintChunk51
private def residueSplitUniformBenchRoot19R017P03HintChunk53 : LaneHints := (.node 3303433838616 [2] (.node 3303031382022 [6] (.node 3303031365648 [6] (.node 3303031365639 [2] (.node 3303031308312 [4] .empty .empty) .empty) (.node 3303031365657 [18] .empty .empty)) (.node 3303433838598 [11] (.node 3303031382040 [2] (.node 3303031382031 [16] .empty .empty) .empty) (.node 3303433838607 [6] .empty .empty))) (.node 3303433912335 [2] (.node 3303433887768 [4] (.node 3303433887759 [22] (.node 3303433887750 [5] .empty .empty) .empty) (.node 3303433912326 [11] .empty .empty)) (.node 3303433961487 [22] (.node 3303433961478 [5] (.node 3303433912344 [4] .empty .empty) .empty) (.node 3303433961496 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk54 : LaneHints := (.node 3303501037581 [12] (.node 3303434035224 [4] (.node 3303434035206 [5] (.node 3303433986072 [4] (.node 3303433986063 [6] .empty .empty) .empty) (.node 3303434035215 [22] .empty .empty)) (.node 3303500963862 [12] (.node 3303500963853 [29] (.node 3303500963844 [5] .empty .empty) .empty) (.node 3303501037572 [29] .empty .empty))) (.node 3303635173382 [6] (.node 3303501111309 [5] (.node 3303501111300 [12] (.node 3303501037590 [5] .empty .empty) .empty) (.node 3303501111318 [29] .empty .empty)) (.node 3303635189767 [34] (.node 3303635173400 [4] (.node 3303635173391 [2] .empty .empty) .empty) (.node 3303635189776 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk55 : LaneHints := .node 3303433986054 [2] residueSplitUniformBenchRoot19R017P03HintChunk53 residueSplitUniformBenchRoot19R017P03HintChunk54
private def residueSplitUniformBenchRoot19R017P03HintChunk56 : LaneHints := (.node 3303635337223 [16] (.node 3303635263504 [34] (.node 3303635247128 [2] (.node 3303635247119 [5] (.node 3303635247110 [6] .empty .empty) .empty) (.node 3303635263495 [5] .empty .empty)) (.node 3303635320847 [5] (.node 3303635320838 [2] (.node 3303635263513 [2] .empty .empty) .empty) (.node 3303635320856 [4] .empty .empty))) (.node 3304037826584 [4] (.node 3304037826566 [5] (.node 3303635337241 [2] (.node 3303635337232 [5] .empty .empty) .empty) (.node 3304037826575 [11] .empty .empty)) (.node 3304037875736 [2] (.node 3304037875727 [6] (.node 3304037875718 [11] .empty .empty) .empty) (.node 3304037900294 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk57 : LaneHints := (.node 3304038023192 [4] (.node 3304037974022 [5] (.node 3304037949455 [6] (.node 3304037949446 [2] (.node 3304037900312 [4] .empty .empty) .empty) (.node 3304037949464 [4] .empty .empty)) (.node 3304038023174 [11] (.node 3304037974040 [4] (.node 3304037974031 [11] .empty .empty) .empty) (.node 3304038023183 [2] .empty .empty))) (.node 3304105041933 [6] (.node 3304104968214 [19] (.node 3304104968205 [12] (.node 3304104968196 [6] .empty .empty) .empty) (.node 3304105041924 [19] .empty .empty)) (.node 3304105115661 [19] (.node 3304105115652 [12] (.node 3304105041942 [12] .empty .empty) .empty) (.node 3304105115670 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P03HintChunk58 : LaneHints := .node 3304037900303 [11] residueSplitUniformBenchRoot19R017P03HintChunk56 residueSplitUniformBenchRoot19R017P03HintChunk57
private def residueSplitUniformBenchRoot19R017P03HintChunk59 : LaneHints := .node 3303635189785 [2] residueSplitUniformBenchRoot19R017P03HintChunk55 residueSplitUniformBenchRoot19R017P03HintChunk58
private def residueSplitUniformBenchRoot19R017P03HintChunk60 : LaneHints := .node 3303031308303 [16] residueSplitUniformBenchRoot19R017P03HintChunk52 residueSplitUniformBenchRoot19R017P03HintChunk59
private def residueSplitUniformBenchRoot19R017P03HintChunk61 : LaneHints := .node 3302225879055 [2] residueSplitUniformBenchRoot19R017P03HintChunk45 residueSplitUniformBenchRoot19R017P03HintChunk60
private def residueSplitUniformBenchRoot19R017P03HintChunk62 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot19R017P03HintChunk30 residueSplitUniformBenchRoot19R017P03HintChunk61
def residueSplitUniformBenchRoot19R017P03Hints : LaneHints := residueSplitUniformBenchRoot19R017P03HintChunk62
theorem residueSplitUniformBenchRoot19R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R017P03Atoms residueSplitUniformBenchRoot19R017P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R017P03Atoms residueSplitUniformBenchRoot19R017P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R017P01Shot13,residueSplitUniformBenchRoot19R017P01Shot14,residueSplitUniformBenchRoot19R017P01Shot12,residueSplitUniformBenchRoot19R017P04Shot17,residueSplitUniformBenchRoot19R017P02Shot1,residueSplitUniformBenchRoot19R017P01Shot9,residueSplitUniformBenchRoot19R017P04Shot19,residueSplitUniformBenchRoot19R017P01Shot5,residueSplitUniformBenchRoot19R017P01Shot8,residueSplitUniformBenchRoot19R017P02Shot10,residueSplitUniformBenchRoot19R017P03Shot8,residueSplitUniformBenchRoot19R017P02Shot9,residueSplitUniformBenchRoot19R017P02Shot2,residueSplitUniformBenchRoot19R017P02Shot11,residueSplitUniformBenchRoot19R017P01Shot17,residueSplitUniformBenchRoot19R017P01Shot20,residueSplitUniformBenchRoot19R017P04Shot26,residueSplitUniformBenchRoot19R017P04Shot31,residueSplitUniformBenchRoot19R017P04Shot67,residueSplitUniformBenchRoot19R017P01Shot44,residueSplitUniformBenchRoot19R017P04Shot5,residueSplitUniformBenchRoot19R017P04Shot32,residueSplitUniformBenchRoot19R017P04Shot16,residueSplitUniformBenchRoot19R017P01Shot10,residueSplitUniformBenchRoot19R017P01Shot11,residueSplitUniformBenchRoot19R017P04Shot25,residueSplitUniformBenchRoot19R017P04Shot27,residueSplitUniformBenchRoot19R017P04Shot28,residueSplitUniformBenchRoot19R017P04Shot30,residueSplitUniformBenchRoot19R017P04Shot34,residueSplitUniformBenchRoot19R017P01Shot19,residueSplitUniformBenchRoot19R017P04Shot57,residueSplitUniformBenchRoot19R017P04Shot58,residueSplitUniformBenchRoot19R017P04Shot65,residueSplitUniformBenchRoot19R017P01Shot31,residueSplitUniformBenchRoot19R017P03Shot11,residueSplitUniformBenchRoot19R017P04Shot35,residueSplitUniformBenchRoot19R017P04Shot36,residueSplitUniformBenchRoot19R017P04Shot46,residueSplitUniformBenchRoot19R017P02Shot25,residueSplitUniformBenchRoot19R017P01Shot47,residueSplitUniformBenchRoot19R017P04Shot43,residueSplitUniformBenchRoot19R017P01Shot27,residueSplitUniformBenchRoot19R017P01Shot45,residueSplitUniformBenchRoot19R017P04Shot29,residueSplitUniformBenchRoot19R017P04Shot39,residueSplitUniformBenchRoot19R017P04Shot41,residueSplitUniformBenchRoot19R017P04Shot69,residueSplitUniformBenchRoot19R017P01Shot32,residueSplitUniformBenchRoot19R017P04Shot33,residueSplitUniformBenchRoot19R017P04Shot37,residueSplitUniformBenchRoot19R017P02Shot22,residueSplitUniformBenchRoot19R017P01Shot18,residueSplitUniformBenchRoot19R017P04Shot68,residueSplitUniformBenchRoot19R017P01Shot38,residueSplitUniformBenchRoot19R017P01Shot41,residueSplitUniformBenchRoot19R017P01Shot42,residueSplitUniformBenchRoot19R017P04Shot86,residueSplitUniformBenchRoot19R017P01Shot46,residueSplitUniformBenchRoot19R017P04Shot38,residueSplitUniformBenchRoot19R017P04Shot42,residueSplitUniformBenchRoot19R017P04Shot44,residueSplitUniformBenchRoot19R017P04Shot49,residueSplitUniformBenchRoot19R017P04Shot52,residueSplitUniformBenchRoot19R017P04Shot63,residueSplitUniformBenchRoot19R017P02Shot33,residueSplitUniformBenchRoot19R017P04Shot74,residueSplitUniformBenchRoot19R017P01Shot34,residueSplitUniformBenchRoot19R017P04Shot83,residueSplitUniformBenchRoot19R017P01Shot0,residueSplitUniformBenchRoot19R017P01Shot2,residueSplitUniformBenchRoot19R017P01Shot3,residueSplitUniformBenchRoot19R017P01Shot4,residueSplitUniformBenchRoot19R017P01Shot6,residueSplitUniformBenchRoot19R017P01Shot7,residueSplitUniformBenchRoot19R017P04Shot53,residueSplitUniformBenchRoot19R017P01Shot21,residueSplitUniformBenchRoot19R017P04Shot55,residueSplitUniformBenchRoot19R017P01Shot22,residueSplitUniformBenchRoot19R017P04Shot59,residueSplitUniformBenchRoot19R017P01Shot26,residueSplitUniformBenchRoot19R017P01Shot28,residueSplitUniformBenchRoot19R017P01Shot29,residueSplitUniformBenchRoot19R017P01Shot30,residueSplitUniformBenchRoot19R017P04Shot72,residueSplitUniformBenchRoot19R017P04Shot75,residueSplitUniformBenchRoot19R017P04Shot77,residueSplitUniformBenchRoot19R017P04Shot78,residueSplitUniformBenchRoot19R017P04Shot80,residueSplitUniformBenchRoot19R017P04Shot84,residueSplitUniformBenchRoot19R017P04Shot87,residueSplitUniformBenchRoot19R017P04Shot89,residueSplitUniformBenchRoot19R017P04Shot93]
def residueSplitUniformBenchRoot19R017P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨7,4,128,81,(61),3,3,1,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(47),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(59),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R017P04Same : residueSplitUniformBenchRoot19R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R017P04HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [24] (.node 1101524893696 [23] (.node 2080374784 [69,70,71,72,73,74,76,78,80,81,82,83] (.node 2013265920 [69,70,71,72,73,74,76,78,80,81,82,83] .empty .empty) .empty) (.node 1101524893697 [52] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [52] (.node 1101524901888 [23] .empty .empty) .empty) (.node 1101524910080 [52] .empty .empty))) (.node 1101592010754 [23] (.node 1101592002562 [24] (.node 1101592002560 [23] (.node 1101524910082 [23] .empty .empty) .empty) (.node 1101592010753 [24] .empty .empty)) (.node 1101592018946 [24] (.node 1101592018944 [23] .empty .empty) (.node 1101659111424 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk1 : LaneHints := (.node 1101726228481 [24] (.node 1101726220288 [23] (.node 1101659127809 [24] (.node 1101659119618 [24] (.node 1101659119616 [23] .empty .empty) .empty) (.node 1101659127810 [23] .empty .empty)) (.node 1101726220290 [24] (.node 1101726220289 [52] .empty .empty) (.node 1101726228480 [52] .empty .empty))) (.node 1101793329152 [23] (.node 1101726236673 [52] (.node 1101726236672 [23] (.node 1101726228482 [23] .empty .empty) .empty) (.node 1101726236674 [24] .empty .empty)) (.node 1101793337344 [23] (.node 1101793329154 [24] .empty .empty) (.node 1101793337346 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk2 : LaneHints := .node 1101659111426 [24] residueSplitUniformBenchRoot19R017P04HintChunk0 residueSplitUniformBenchRoot19R017P04HintChunk1
private def residueSplitUniformBenchRoot19R017P04HintChunk3 : LaneHints := (.node 2201103630343 [4] (.node 1101860446210 [23] (.node 1101860438018 [24] (.node 1101860438016 [23] (.node 1101793345538 [23] .empty .empty) .empty) (.node 1101860446209 [24] .empty .empty)) (.node 2201103630337 [33,18,40] (.node 1101860454402 [24] (.node 1101860454400 [23] .empty .empty) .empty) (.node 2201103630340 [7,8,42,19] .empty .empty))) (.node 2201103646724 [3,19] (.node 2201103638534 [20] (.node 2201103638531 [4] (.node 2201103638528 [12] .empty .empty) .empty) (.node 2201103646721 [20] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) (.node 2201103654916 [33,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk4 : LaneHints := (.node 2201103679495 [3,18] (.node 2201103671300 [4] (.node 2201103663110 [33,18] (.node 2201103663107 [4] (.node 2201103663104 [12] .empty .empty) .empty) (.node 2201103671297 [20] .empty .empty)) (.node 2201103679489 [7,8,42,40] (.node 2201103671303 [31,33,18] .empty .empty) (.node 2201103679492 [4] .empty .empty))) (.node 2201103695876 [3,31,18,19] (.node 2201103687686 [33,18] (.node 2201103687683 [4] (.node 2201103687680 [12] .empty .empty) .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201170739201 [48] (.node 2201103695879 [55,58] .empty .empty) (.node 2201170739204 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk5 : LaneHints := .node 2201103654919 [7,8,3] residueSplitUniformBenchRoot19R017P04HintChunk3 residueSplitUniformBenchRoot19R017P04HintChunk4
private def residueSplitUniformBenchRoot19R017P04HintChunk6 : LaneHints := .node 1101793345537 [24] residueSplitUniformBenchRoot19R017P04HintChunk2 residueSplitUniformBenchRoot19R017P04HintChunk5
private def residueSplitUniformBenchRoot19R017P04HintChunk7 : LaneHints := (.node 2201170771969 [5] (.node 2201170755587 [39] (.node 2201170747399 [5] (.node 2201170747396 [7,8,3,19] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170755584 [12] .empty .empty)) (.node 2201170763780 [34] (.node 2201170763777 [5] (.node 2201170755590 [5] .empty .empty) .empty) (.node 2201170763783 [3,48] .empty .empty))) (.node 2201170780166 [5] (.node 2201170780160 [12] (.node 2201170771975 [31,34] (.node 2201170771972 [7,8,3,2] .empty .empty) .empty) (.node 2201170780163 [7,8,39] .empty .empty)) (.node 2201170788356 [34] (.node 2201170788353 [67,40] .empty .empty) (.node 2201170788359 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk8 : LaneHints := (.node 2201304965121 [2] (.node 2201170804742 [7,8,5] (.node 2201170804736 [12] (.node 2201170796551 [2] (.node 2201170796548 [7,8,3,5] .empty .empty) .empty) (.node 2201170804739 [39] .empty .empty)) (.node 2201304956932 [33,18,19] (.node 2201304956929 [4] .empty .empty) (.node 2201304956935 [3,2] .empty .empty))) (.node 2201304973318 [4] (.node 2201304973312 [12] (.node 2201304965127 [20] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [33,18,43] .empty .empty) (.node 2201304981511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk9 : LaneHints := .node 2201170796545 [31,40] residueSplitUniformBenchRoot19R017P04HintChunk7 residueSplitUniformBenchRoot19R017P04HintChunk8
private def residueSplitUniformBenchRoot19R017P04HintChunk10 : LaneHints := (.node 2201305014273 [4] (.node 2201304997894 [4] (.node 2201304997888 [12] (.node 2201304989703 [4] (.node 2201304989700 [3,2] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [3,18,43] .empty .empty))) (.node 2201305022470 [4] (.node 2201305022464 [12] (.node 2201305014279 [20] (.node 2201305014276 [3,18,19] .empty .empty) .empty) (.node 2201305022467 [20] .empty .empty)) (.node 2201372065796 [2] (.node 2201372065793 [40] .empty .empty) (.node 2201372065799 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk11 : LaneHints := (.node 2201372098560 [12] (.node 2201372082183 [5] (.node 2201372082177 [7,8,42,34] (.node 2201372073990 [2] (.node 2201372073987 [7,8,39] .empty .empty) .empty) (.node 2201372082180 [3,19] .empty .empty)) (.node 2201372090372 [19] (.node 2201372090369 [5] .empty .empty) (.node 2201372090375 [3,2] .empty .empty))) (.node 2201372106759 [31,48] (.node 2201372106753 [7,8,42,34] (.node 2201372098566 [2] (.node 2201372098563 [39] .empty .empty) .empty) (.node 2201372106756 [3,5] .empty .empty)) (.node 2201372114948 [5] (.node 2201372114945 [2] .empty .empty) (.node 2201372114951 [3,34] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk12 : LaneHints := .node 2201372073984 [12] residueSplitUniformBenchRoot19R017P04HintChunk10 residueSplitUniformBenchRoot19R017P04HintChunk11
private def residueSplitUniformBenchRoot19R017P04HintChunk13 : LaneHints := .node 2201304989697 [33,18,40] residueSplitUniformBenchRoot19R017P04HintChunk9 residueSplitUniformBenchRoot19R017P04HintChunk12
private def residueSplitUniformBenchRoot19R017P04HintChunk14 : LaneHints := .node 2201170739207 [3,67] residueSplitUniformBenchRoot19R017P04HintChunk6 residueSplitUniformBenchRoot19R017P04HintChunk13
private def residueSplitUniformBenchRoot19R017P04HintChunk15 : LaneHints := (.node 2201506291715 [2] (.node 2201372131335 [92] (.node 2201372131329 [7,8,5] (.node 2201372123142 [7,8,2] (.node 2201372123139 [39] .empty .empty) .empty) (.node 2201372131332 [3,31,48] .empty .empty)) (.node 2201506283527 [7,8,3,2] (.node 2201506283524 [4] (.node 2201506283521 [43] .empty .empty) .empty) (.node 2201506291712 [4] .empty .empty))) (.node 2201506308097 [7,8,2] (.node 2201506299908 [4] (.node 2201506299905 [31,55,58] (.node 2201506291718 [65] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308100 [19] .empty .empty) (.node 2201506316288 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk16 : LaneHints := (.node 2201506340867 [20] (.node 2201506332673 [4] (.node 2201506324484 [20] (.node 2201506324481 [4] (.node 2201506316294 [20] .empty .empty) .empty) (.node 2201506324487 [31,55,58] .empty .empty)) (.node 2201506332679 [3,43] (.node 2201506332676 [7,8,2] .empty .empty) (.node 2201506340864 [4] .empty .empty))) (.node 2201573392385 [5] (.node 2201506349060 [20] (.node 2201506349057 [2] (.node 2201506340870 [65] .empty .empty) .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573392391 [3] (.node 2201573392388 [2] .empty .empty) (.node 2201573400577 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk17 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot19R017P04HintChunk15 residueSplitUniformBenchRoot19R017P04HintChunk16
private def residueSplitUniformBenchRoot19R017P04HintChunk18 : LaneHints := (.node 2201573425156 [3,2] (.node 2201573416961 [2] (.node 2201573408771 [7,8,5] (.node 2201573408768 [12] (.node 2201573400583 [7,8,42] .empty .empty) .empty) (.node 2201573408774 [2] .empty .empty)) (.node 2201573416967 [3,5] (.node 2201573416964 [19] .empty .empty) (.node 2201573425153 [43] .empty .empty))) (.node 2201573441537 [34] (.node 2201573433347 [5] (.node 2201573433344 [12] (.node 2201573425159 [7,8,5] .empty .empty) .empty) (.node 2201573433350 [7,8,2] .empty .empty)) (.node 2201573441543 [3,2] (.node 2201573441540 [5] .empty .empty) (.node 2201573449729 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk19 : LaneHints := (.node 2201707618308 [3,31,18,19] (.node 2201707610113 [33,18,40] (.node 2201573457923 [5] (.node 2201573457920 [12] (.node 2201573449735 [7,8,2] .empty .empty) .empty) (.node 2201573457926 [2] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [7,8,42,19] .empty .empty) (.node 2201707618305 [4] .empty .empty))) (.node 2201707634689 [7,8,42,40] (.node 2201707626499 [4] (.node 2201707626496 [12] (.node 2201707618311 [55,58] .empty .empty) .empty) (.node 2201707626502 [33,18] .empty .empty)) (.node 2201707634695 [3,18] (.node 2201707634692 [4] .empty .empty) (.node 2201707642881 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk20 : LaneHints := .node 2201573449732 [3,34] residueSplitUniformBenchRoot19R017P04HintChunk18 residueSplitUniformBenchRoot19R017P04HintChunk19
private def residueSplitUniformBenchRoot19R017P04HintChunk21 : LaneHints := .node 2201573400580 [3,5] residueSplitUniformBenchRoot19R017P04HintChunk17 residueSplitUniformBenchRoot19R017P04HintChunk20
private def residueSplitUniformBenchRoot19R017P04HintChunk22 : LaneHints := (.node 2201707667463 [4] (.node 2201707659265 [4] (.node 2201707651075 [4] (.node 2201707651072 [12] (.node 2201707642887 [31,33,18] .empty .empty) .empty) (.node 2201707651078 [33,18] .empty .empty)) (.node 2201707667457 [20] (.node 2201707659271 [7,8,3] (.node 2201707659268 [33,18,19] .empty .empty) .empty) (.node 2201707667460 [3,19] .empty .empty))) (.node 2201774718980 [5] (.node 2201707675654 [20] (.node 2201707675651 [4] (.node 2201707675648 [12] .empty .empty) .empty) (.node 2201774718977 [48] .empty .empty)) (.node 2201774727168 [12] (.node 2201774718983 [3,67] .empty .empty) (.node 2201774727171 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk23 : LaneHints := (.node 2201774751750 [5] (.node 2201774743556 [34] (.node 2201774735367 [2] (.node 2201774735364 [7,8,3,5] (.node 2201774735361 [31,40] .empty .empty) .empty) (.node 2201774743553 [67,40] .empty .empty)) (.node 2201774751744 [12] (.node 2201774743559 [3,5] .empty .empty) (.node 2201774751747 [7,8,39] .empty .empty))) (.node 2201774768132 [34] (.node 2201774759943 [31,34] (.node 2201774759940 [7,8,3,2] (.node 2201774759937 [5] .empty .empty) .empty) (.node 2201774768129 [5] .empty .empty)) (.node 2201774776320 [12] (.node 2201774768135 [3,48] .empty .empty) (.node 2201774776323 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk24 : LaneHints := .node 2201774727174 [7,8,5] residueSplitUniformBenchRoot19R017P04HintChunk22 residueSplitUniformBenchRoot19R017P04HintChunk23
private def residueSplitUniformBenchRoot19R017P04HintChunk25 : LaneHints := (.node 2201908944902 [4] (.node 2201908936708 [33,18,19] (.node 2201774784519 [5] (.node 2201774784516 [7,8,3,19] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201908936705 [4] .empty .empty)) (.node 2201908944896 [12] (.node 2201908936711 [3,2] .empty .empty) (.node 2201908944899 [20] .empty .empty))) (.node 2201908961284 [4] (.node 2201908953095 [20] (.node 2201908953092 [3,18,19] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969472 [12] (.node 2201908961287 [3,18,43] .empty .empty) (.node 2201908969475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk26 : LaneHints := (.node 2201908994054 [4] (.node 2201908985860 [2] (.node 2201908977671 [4] (.node 2201908977668 [3,2] (.node 2201908977665 [33,18,40] .empty .empty) .empty) (.node 2201908985857 [33,18,43] .empty .empty)) (.node 2201908994048 [12] (.node 2201908985863 [4] .empty .empty) (.node 2201908994051 [2] .empty .empty))) (.node 2201976045572 [2] (.node 2201909002247 [20] (.node 2201909002244 [4] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201976045569 [40] .empty .empty)) (.node 2201976053761 [7,8,5] (.node 2201976045575 [3,5] .empty .empty) (.node 2201976053764 [3,31,48] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk27 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot19R017P04HintChunk25 residueSplitUniformBenchRoot19R017P04HintChunk26
private def residueSplitUniformBenchRoot19R017P04HintChunk28 : LaneHints := .node 2201774776326 [5] residueSplitUniformBenchRoot19R017P04HintChunk24 residueSplitUniformBenchRoot19R017P04HintChunk27
private def residueSplitUniformBenchRoot19R017P04HintChunk29 : LaneHints := .node 2201707642884 [4] residueSplitUniformBenchRoot19R017P04HintChunk21 residueSplitUniformBenchRoot19R017P04HintChunk28
private def residueSplitUniformBenchRoot19R017P04HintChunk30 : LaneHints := .node 2201372123136 [12] residueSplitUniformBenchRoot19R017P04HintChunk14 residueSplitUniformBenchRoot19R017P04HintChunk29
private def residueSplitUniformBenchRoot19R017P04HintChunk31 : LaneHints := (.node 2201976086528 [12] (.node 2201976070148 [5] (.node 2201976061958 [7,8,2] (.node 2201976061955 [39] (.node 2201976061952 [12] .empty .empty) .empty) (.node 2201976070145 [2] .empty .empty)) (.node 2201976078340 [3,5] (.node 2201976078337 [7,8,42,34] (.node 2201976070151 [3,34] .empty .empty) .empty) (.node 2201976078343 [31,48] .empty .empty))) (.node 2201976094727 [3,2] (.node 2201976094721 [5] (.node 2201976086534 [2] (.node 2201976086531 [39] .empty .empty) .empty) (.node 2201976094724 [19] .empty .empty)) (.node 2201976102916 [3,19] (.node 2201976102913 [7,8,42,34] .empty .empty) (.node 2201976102919 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk32 : LaneHints := (.node 2202110279680 [4] (.node 2202110263303 [7,8,3,2] (.node 2202110263297 [43] (.node 2201976111110 [2] (.node 2201976111107 [7,8,39] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271492 [20] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [4] .empty .empty))) (.node 2202110287879 [3,43] (.node 2202110287873 [4] (.node 2202110279686 [65] (.node 2202110279683 [20] .empty .empty) .empty) (.node 2202110287876 [7,8,2] .empty .empty)) (.node 2202110296068 [20] (.node 2202110296065 [4] .empty .empty) (.node 2202110296071 [31,55,58] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk33 : LaneHints := .node 2201976111104 [12] residueSplitUniformBenchRoot19R017P04HintChunk31 residueSplitUniformBenchRoot19R017P04HintChunk32
private def residueSplitUniformBenchRoot19R017P04HintChunk34 : LaneHints := (.node 2202110328835 [2] (.node 2202110312455 [4] (.node 2202110312449 [7,8,2] (.node 2202110304262 [20] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312452 [19] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [4] (.node 2202110320641 [31,55,58] .empty .empty) .empty) (.node 2202110328832 [4] .empty .empty))) (.node 2202177380352 [12] (.node 2202177372164 [2] (.node 2202177372161 [5] (.node 2202110328838 [65] .empty .empty) .empty) (.node 2202177372167 [3] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [5] .empty .empty) (.node 2202177388545 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk35 : LaneHints := (.node 2202177413124 [3,2] (.node 2202177404928 [12] (.node 2202177396740 [5] (.node 2202177396737 [34] (.node 2202177388551 [7,8,2] .empty .empty) .empty) (.node 2202177396743 [3,2] .empty .empty)) (.node 2202177404934 [7,8,2] (.node 2202177404931 [5] .empty .empty) (.node 2202177413121 [43] .empty .empty))) (.node 2202177429504 [12] (.node 2202177421316 [19] (.node 2202177421313 [2] (.node 2202177413127 [7,8,5] .empty .empty) .empty) (.node 2202177421319 [3,5] .empty .empty)) (.node 2202177429510 [2] (.node 2202177429507 [7,8,5] .empty .empty) (.node 2202177437697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk36 : LaneHints := .node 2202177388548 [3,34] residueSplitUniformBenchRoot19R017P04HintChunk34 residueSplitUniformBenchRoot19R017P04HintChunk35
private def residueSplitUniformBenchRoot19R017P04HintChunk37 : LaneHints := .node 2202110304256 [4] residueSplitUniformBenchRoot19R017P04HintChunk33 residueSplitUniformBenchRoot19R017P04HintChunk36
private def residueSplitUniformBenchRoot19R017P04HintChunk38 : LaneHints := (.node 3300615299097 [9] (.node 3300615290886 [1] (.node 3300615282704 [56] (.node 3300615282695 [15] (.node 2202177437703 [7,8,42] .empty .empty) .empty) (.node 3300615282713 [14] .empty .empty)) (.node 3300615299079 [1] (.node 3300615290904 [13] (.node 3300615290895 [0] .empty .empty) .empty) (.node 3300615299088 [11] .empty .empty))) (.node 3300615315471 [0] (.node 3300615307289 [14] (.node 3300615307280 [0] (.node 3300615307271 [1] .empty .empty) .empty) (.node 3300615315462 [1] .empty .empty)) (.node 3300615356423 [15] (.node 3300615315480 [11] .empty .empty) (.node 3300615356432 [53] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk39 : LaneHints := (.node 3300615381017 [0] (.node 3300615372816 [11] (.node 3300615364632 [13] (.node 3300615364623 [0] (.node 3300615364614 [1] .empty .empty) .empty) (.node 3300615372807 [0] .empty .empty)) (.node 3300615380999 [15] (.node 3300615372825 [9] .empty .empty) (.node 3300615381008 [1] .empty .empty))) (.node 3300615430160 [54] (.node 3300615389208 [13] (.node 3300615389199 [11] (.node 3300615389190 [1] .empty .empty) .empty) (.node 3300615430151 [15] .empty .empty)) (.node 3300615438342 [1] (.node 3300615430169 [14] .empty .empty) (.node 3300615438351 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk40 : LaneHints := .node 3300615356441 [14] residueSplitUniformBenchRoot19R017P04HintChunk38 residueSplitUniformBenchRoot19R017P04HintChunk39
private def residueSplitUniformBenchRoot19R017P04HintChunk41 : LaneHints := (.node 3300682366983 [0] (.node 3300615454745 [1] (.node 3300615446553 [9] (.node 3300615446544 [11] (.node 3300615446535 [59] .empty .empty) .empty) (.node 3300615454727 [0] .empty .empty)) (.node 3300615462927 [0] (.node 3300615462918 [11] .empty .empty) (.node 3300615462936 [13] .empty .empty))) (.node 3300682440729 [0] (.node 3300682440711 [15] (.node 3300682367001 [1] (.node 3300682366992 [87] .empty .empty) .empty) (.node 3300682440720 [1] .empty .empty)) (.node 3300682514448 [0] (.node 3300682514439 [1] .empty .empty) (.node 3300682514457 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk42 : LaneHints := (.node 3301085020167 [35] (.node 3300883832857 [38] (.node 3300883832839 [62] (.node 3300883759129 [10] (.node 3300883759120 [9] .empty .empty) .empty) (.node 3300883832848 [10] .empty .empty)) (.node 3300883906576 [9] (.node 3300883906567 [10] .empty .empty) (.node 3300883906585 [32] .empty .empty))) (.node 3301085093895 [10] (.node 3301085028368 [9] (.node 3301085020185 [14] (.node 3301085020176 [10] .empty .empty) .empty) (.node 3301085028377 [32] .empty .empty)) (.node 3301085093913 [35] (.node 3301085093904 [90] .empty .empty) (.node 3301085102087 [89] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk43 : LaneHints := .node 3300883759111 [38] residueSplitUniformBenchRoot19R017P04HintChunk41 residueSplitUniformBenchRoot19R017P04HintChunk42
private def residueSplitUniformBenchRoot19R017P04HintChunk44 : LaneHints := .node 3300615438360 [13] residueSplitUniformBenchRoot19R017P04HintChunk40 residueSplitUniformBenchRoot19R017P04HintChunk43
private def residueSplitUniformBenchRoot19R017P04HintChunk45 : LaneHints := .node 2202177437700 [3,5] residueSplitUniformBenchRoot19R017P04HintChunk37 residueSplitUniformBenchRoot19R017P04HintChunk44
private def residueSplitUniformBenchRoot19R017P04HintChunk46 : LaneHints := (.node 3301219254296 [11] (.node 3301085175815 [30] (.node 3301085167632 [35] (.node 3301085167623 [15] (.node 3301085102105 [30] .empty .empty) .empty) (.node 3301085167641 [10] .empty .empty)) (.node 3301219254278 [1] (.node 3301085175833 [32] (.node 3301085175824 [9] .empty .empty) .empty) (.node 3301219254287 [0] .empty .empty))) (.node 3301219270672 [1] (.node 3301219262489 [1] (.node 3301219262480 [45] (.node 3301219262471 [0] .empty .empty) .empty) (.node 3301219270663 [11] .empty .empty)) (.node 3301219278854 [1] (.node 3301219270681 [9] .empty .empty) (.node 3301219278863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk47 : LaneHints := (.node 3301219336217 [0] (.node 3301219328015 [0] (.node 3301219287065 [14] (.node 3301219287056 [47] (.node 3301219287047 [15] .empty .empty) .empty) (.node 3301219328006 [11] .empty .empty)) (.node 3301219336199 [45] (.node 3301219328024 [13] .empty .empty) (.node 3301219336208 [1] .empty .empty))) (.node 3301219352591 [0] (.node 3301219344409 [9] (.node 3301219344400 [54] (.node 3301219344391 [11] .empty .empty) .empty) (.node 3301219352582 [1] .empty .empty)) (.node 3301219360775 [15] (.node 3301219352600 [13] .empty .empty) (.node 3301219360784 [54] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk48 : LaneHints := .node 3301219278872 [13] residueSplitUniformBenchRoot19R017P04HintChunk46 residueSplitUniformBenchRoot19R017P04HintChunk47
private def residueSplitUniformBenchRoot19R017P04HintChunk49 : LaneHints := (.node 3301219418137 [9] (.node 3301219409936 [0] (.node 3301219401752 [13] (.node 3301219401743 [11] (.node 3301219401734 [1] .empty .empty) .empty) (.node 3301219409927 [1] .empty .empty)) (.node 3301219418119 [11] (.node 3301219409945 [45] .empty .empty) (.node 3301219418128 [0] .empty .empty))) (.node 3301219434512 [53] (.node 3301219426328 [13] (.node 3301219426319 [0] (.node 3301219426310 [1] .empty .empty) .empty) (.node 3301219434503 [15] .empty .empty)) (.node 3301286346759 [0] (.node 3301219434521 [14] .empty .empty) (.node 3301286346768 [84] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk50 : LaneHints := (.node 3301487681561 [38] (.node 3301286494224 [1] (.node 3301286420505 [14] (.node 3301286420496 [0] (.node 3301286420487 [1] .empty .empty) .empty) (.node 3301286494215 [15] .empty .empty)) (.node 3301487681543 [91] (.node 3301286494233 [0] .empty .empty) (.node 3301487681552 [10] .empty .empty))) (.node 3301487829008 [9] (.node 3301487755289 [10] (.node 3301487755280 [9] (.node 3301487755271 [38] .empty .empty) .empty) (.node 3301487828999 [10] .empty .empty)) (.node 3301688999943 [1] (.node 3301487829017 [62] .empty .empty) (.node 3301688999952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk51 : LaneHints := .node 3301286346777 [1] residueSplitUniformBenchRoot19R017P04HintChunk49 residueSplitUniformBenchRoot19R017P04HintChunk50
private def residueSplitUniformBenchRoot19R017P04HintChunk52 : LaneHints := .node 3301219360793 [14] residueSplitUniformBenchRoot19R017P04HintChunk48 residueSplitUniformBenchRoot19R017P04HintChunk51
private def residueSplitUniformBenchRoot19R017P04HintChunk53 : LaneHints := (.node 3301689147399 [0] (.node 3301689073680 [1] (.node 3301689065497 [32] (.node 3301689065488 [9] (.node 3301689065479 [56] .empty .empty) .empty) (.node 3301689073671 [10] .empty .empty)) (.node 3301689139216 [9] (.node 3301689139207 [30] (.node 3301689073689 [0] .empty .empty) .empty) (.node 3301689139225 [32] .empty .empty))) (.node 3301689212953 [30] (.node 3301689212935 [56] (.node 3301689147417 [1] (.node 3301689147408 [10] .empty .empty) .empty) (.node 3301689212944 [9] .empty .empty)) (.node 3301823242256 [47] (.node 3301823242247 [15] .empty .empty) (.node 3301823242265 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk54 : LaneHints := (.node 3301823275014 [11] (.node 3301823258649 [11] (.node 3301823258631 [1] (.node 3301823250456 [13] (.node 3301823250447 [0] .empty .empty) .empty) (.node 3301823258640 [0] .empty .empty)) (.node 3301823266832 [0] (.node 3301823266823 [1] .empty .empty) (.node 3301823266841 [51] .empty .empty))) (.node 3301823324166 [1] (.node 3301823315975 [15] (.node 3301823275032 [13] (.node 3301823275023 [0] .empty .empty) .empty) (.node 3301823315993 [14] .empty .empty)) (.node 3301823324184 [13] (.node 3301823324175 [0] .empty .empty) (.node 3301823332359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk55 : LaneHints := .node 3301823250438 [1] residueSplitUniformBenchRoot19R017P04HintChunk53 residueSplitUniformBenchRoot19R017P04HintChunk54
private def residueSplitUniformBenchRoot19R017P04HintChunk56 : LaneHints := (.node 3301823389712 [53] (.node 3301823348742 [1] (.node 3301823340560 [1] (.node 3301823340551 [51] (.node 3301823332377 [11] .empty .empty) .empty) (.node 3301823340569 [0] .empty .empty)) (.node 3301823348760 [11] (.node 3301823348751 [0] .empty .empty) (.node 3301823389703 [15] .empty .empty))) (.node 3301823406087 [45] (.node 3301823397903 [0] (.node 3301823397894 [1] (.node 3301823389721 [14] .empty .empty) .empty) (.node 3301823397912 [13] .empty .empty)) (.node 3301823406105 [11] (.node 3301823406096 [1] .empty .empty) (.node 3301823414279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk57 : LaneHints := (.node 3301890400272 [1] (.node 3301890326535 [0] (.node 3301823422479 [11] (.node 3301823422470 [1] (.node 3301823414297 [1] .empty .empty) .empty) (.node 3301823422488 [13] .empty .empty)) (.node 3301890326553 [1] (.node 3301890326544 [30] .empty .empty) (.node 3301890400263 [30] .empty .empty))) (.node 3302091718672 [10] (.node 3301890474000 [0] (.node 3301890473991 [1] (.node 3301890400281 [0] .empty .empty) .empty) (.node 3301890474009 [14] .empty .empty)) (.node 3302091792391 [10] (.node 3302091718681 [38] .empty .empty) (.node 3302091792400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk58 : LaneHints := .node 3301823414288 [51] residueSplitUniformBenchRoot19R017P04HintChunk56 residueSplitUniformBenchRoot19R017P04HintChunk57
private def residueSplitUniformBenchRoot19R017P04HintChunk59 : LaneHints := .node 3301823332368 [59] residueSplitUniformBenchRoot19R017P04HintChunk55 residueSplitUniformBenchRoot19R017P04HintChunk58
private def residueSplitUniformBenchRoot19R017P04HintChunk60 : LaneHints := .node 3301688999961 [10] residueSplitUniformBenchRoot19R017P04HintChunk52 residueSplitUniformBenchRoot19R017P04HintChunk59
private def residueSplitUniformBenchRoot19R017P04HintChunk61 : LaneHints := .node 3301085102096 [9] residueSplitUniformBenchRoot19R017P04HintChunk45 residueSplitUniformBenchRoot19R017P04HintChunk60
private def residueSplitUniformBenchRoot19R017P04HintChunk62 : LaneHints := .node 2201976053767 [92] residueSplitUniformBenchRoot19R017P04HintChunk30 residueSplitUniformBenchRoot19R017P04HintChunk61
private def residueSplitUniformBenchRoot19R017P04HintChunk63 : LaneHints := (.node 3302293053447 [35] (.node 3302292979728 [35] (.node 3302091866137 [10] (.node 3302091866128 [9] (.node 3302091866119 [38] .empty .empty) .empty) (.node 3302292979719 [10] .empty .empty)) (.node 3302292987920 [9] (.node 3302292987911 [30] (.node 3302292979737 [14] .empty .empty) .empty) (.node 3302292987929 [32] .empty .empty))) (.node 3302293061657 [32] (.node 3302293061639 [47] (.node 3302293053465 [10] (.node 3302293053456 [85] .empty .empty) .empty) (.node 3302293061648 [9] .empty .empty)) (.node 3302293127184 [10] (.node 3302293127175 [15] .empty .empty) (.node 3302293127193 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk64 : LaneHints := (.node 3302427230224 [11] (.node 3302427213848 [13] (.node 3302427213830 [11] (.node 3302293135385 [30] (.node 3302293135376 [9] .empty .empty) .empty) (.node 3302427213839 [0] .empty .empty)) (.node 3302427222041 [1] (.node 3302427222023 [0] .empty .empty) (.node 3302427230215 [59] .empty .empty))) (.node 3302427246599 [15] (.node 3302427238415 [0] (.node 3302427238406 [1] (.node 3302427230233 [9] .empty .empty) .empty) (.node 3302427238424 [13] .empty .empty)) (.node 3302427246617 [14] (.node 3302427246608 [54] .empty .empty) (.node 3302427287558 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk65 : LaneHints := .node 3302293135367 [47] residueSplitUniformBenchRoot19R017P04HintChunk63 residueSplitUniformBenchRoot19R017P04HintChunk64
private def residueSplitUniformBenchRoot19R017P04HintChunk66 : LaneHints := (.node 3302427312152 [13] (.node 3302427303943 [0] (.node 3302427295760 [1] (.node 3302427295751 [15] (.node 3302427287576 [13] .empty .empty) .empty) (.node 3302427295769 [0] .empty .empty)) (.node 3302427312134 [1] (.node 3302427303961 [9] (.node 3302427303952 [11] .empty .empty) .empty) (.node 3302427312143 [0] .empty .empty))) (.node 3302427361295 [0] (.node 3302427320345 [14] (.node 3302427320336 [53] (.node 3302427320327 [15] .empty .empty) .empty) (.node 3302427361286 [1] .empty .empty)) (.node 3302427369479 [1] (.node 3302427361304 [11] .empty .empty) (.node 3302427369488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk67 : LaneHints := (.node 3302427394073 [14] (.node 3302427385871 [0] (.node 3302427377689 [9] (.node 3302427377680 [11] (.node 3302427377671 [1] .empty .empty) .empty) (.node 3302427385862 [1] .empty .empty)) (.node 3302427394055 [15] (.node 3302427385880 [13] .empty .empty) (.node 3302427394064 [56] .empty .empty))) (.node 3302494380048 [0] (.node 3302494306329 [1] (.node 3302494306320 [87] (.node 3302494306311 [0] .empty .empty) .empty) (.node 3302494380039 [1] .empty .empty)) (.node 3302494453767 [15] (.node 3302494380057 [14] .empty .empty) (.node 3302494453776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk68 : LaneHints := .node 3302427369497 [14] residueSplitUniformBenchRoot19R017P04HintChunk66 residueSplitUniformBenchRoot19R017P04HintChunk67
private def residueSplitUniformBenchRoot19R017P04HintChunk69 : LaneHints := .node 3302427287567 [11] residueSplitUniformBenchRoot19R017P04HintChunk65 residueSplitUniformBenchRoot19R017P04HintChunk68
private def residueSplitUniformBenchRoot19R017P04HintChunk70 : LaneHints := (.node 3302896959495 [35] (.node 3302695714832 [10] (.node 3302695641113 [32] (.node 3302695641104 [9] (.node 3302695641095 [10] .empty .empty) .empty) (.node 3302695714823 [62] .empty .empty)) (.node 3302695788560 [9] (.node 3302695788551 [38] (.node 3302695714841 [38] .empty .empty) .empty) (.node 3302695788569 [10] .empty .empty))) (.node 3302897025049 [32] (.node 3302897025031 [30] (.node 3302896959513 [14] (.node 3302896959504 [10] .empty .empty) .empty) (.node 3302897025040 [9] .empty .empty)) (.node 3302897033232 [35] (.node 3302897033223 [15] .empty .empty) (.node 3302897033241 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk71 : LaneHints := (.node 3303031201808 [53] (.node 3302897106969 [35] (.node 3302897106951 [10] (.node 3302897098777 [30] (.node 3302897098768 [9] .empty .empty) .empty) (.node 3302897106960 [90] .empty .empty)) (.node 3302897172505 [32] (.node 3302897172496 [9] .empty .empty) (.node 3303031201799 [15] .empty .empty))) (.node 3303031218183 [11] (.node 3303031209999 [0] (.node 3303031209990 [1] (.node 3303031201817 [14] .empty .empty) .empty) (.node 3303031210008 [13] .empty .empty)) (.node 3303031218201 [9] (.node 3303031218192 [0] .empty .empty) (.node 3303031226375 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk72 : LaneHints := .node 3302897098759 [89] residueSplitUniformBenchRoot19R017P04HintChunk70 residueSplitUniformBenchRoot19R017P04HintChunk71
private def residueSplitUniformBenchRoot19R017P04HintChunk73 : LaneHints := (.node 3303031283727 [0] (.node 3303031275527 [15] (.node 3303031234575 [11] (.node 3303031234566 [1] (.node 3303031226393 [45] .empty .empty) .empty) (.node 3303031234584 [13] .empty .empty)) (.node 3303031275545 [14] (.node 3303031275536 [54] .empty .empty) (.node 3303031283718 [1] .empty .empty))) (.node 3303031300103 [45] (.node 3303031291920 [54] (.node 3303031291911 [11] (.node 3303031283736 [13] .empty .empty) .empty) (.node 3303031291929 [9] .empty .empty)) (.node 3303031300121 [0] (.node 3303031300112 [1] .empty .empty) (.node 3303031308294 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk74 : LaneHints := (.node 3303031365648 [1] (.node 3303031357446 [1] (.node 3303031349264 [47] (.node 3303031349255 [15] (.node 3303031308312 [13] .empty .empty) .empty) (.node 3303031349273 [14] .empty .empty)) (.node 3303031357464 [13] (.node 3303031357455 [0] .empty .empty) (.node 3303031365639 [11] .empty .empty))) (.node 3303031382022 [1] (.node 3303031373840 [45] (.node 3303031373831 [0] (.node 3303031365657 [9] .empty .empty) .empty) (.node 3303031373849 [1] .empty .empty)) (.node 3303031382040 [11] (.node 3303031382031 [0] .empty .empty) (.node 3303098286087 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk75 : LaneHints := .node 3303031308303 [0] residueSplitUniformBenchRoot19R017P04HintChunk73 residueSplitUniformBenchRoot19R017P04HintChunk74
private def residueSplitUniformBenchRoot19R017P04HintChunk76 : LaneHints := .node 3303031226384 [0] residueSplitUniformBenchRoot19R017P04HintChunk72 residueSplitUniformBenchRoot19R017P04HintChunk75
private def residueSplitUniformBenchRoot19R017P04HintChunk77 : LaneHints := .node 3302494453785 [0] residueSplitUniformBenchRoot19R017P04HintChunk69 residueSplitUniformBenchRoot19R017P04HintChunk76
private def residueSplitUniformBenchRoot19R017P04HintChunk78 : LaneHints := (.node 3303299678233 [62] (.node 3303098433543 [1] (.node 3303098359824 [1] (.node 3303098359815 [15] (.node 3303098286105 [1] .empty .empty) .empty) (.node 3303098359833 [0] .empty .empty)) (.node 3303299678215 [10] (.node 3303098433561 [14] (.node 3303098433552 [0] .empty .empty) .empty) (.node 3303299678224 [9] .empty .empty))) (.node 3303299825680 [10] (.node 3303299751961 [10] (.node 3303299751952 [9] (.node 3303299751943 [38] .empty .empty) .empty) (.node 3303299825671 [91] .empty .empty)) (.node 3303500939271 [1] (.node 3303299825689 [38] .empty .empty) (.node 3303500939280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk79 : LaneHints := (.node 3303501021209 [32] (.node 3303501013008 [10] (.node 3303500947481 [30] (.node 3303500947472 [9] (.node 3303500947463 [56] .empty .empty) .empty) (.node 3303501012999 [0] .empty .empty)) (.node 3303501021191 [30] (.node 3303501013017 [1] .empty .empty) (.node 3303501021200 [9] .empty .empty))) (.node 3303501094928 [9] (.node 3303501086745 [0] (.node 3303501086736 [1] (.node 3303501086727 [10] .empty .empty) .empty) (.node 3303501094919 [56] .empty .empty)) (.node 3303635173382 [1] (.node 3303501094937 [32] .empty .empty) (.node 3303635173391 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk80 : LaneHints := .node 3303500939289 [10] residueSplitUniformBenchRoot19R017P04HintChunk78 residueSplitUniformBenchRoot19R017P04HintChunk79
private def residueSplitUniformBenchRoot19R017P04HintChunk81 : LaneHints := (.node 3303635197976 [13] (.node 3303635189776 [1] (.node 3303635181593 [1] (.node 3303635181584 [51] (.node 3303635181575 [0] .empty .empty) .empty) (.node 3303635189767 [45] .empty .empty)) (.node 3303635197958 [1] (.node 3303635189785 [11] .empty .empty) (.node 3303635197967 [0] .empty .empty))) (.node 3303635247119 [0] (.node 3303635206169 [14] (.node 3303635206160 [53] (.node 3303635206151 [15] .empty .empty) .empty) (.node 3303635247110 [1] .empty .empty)) (.node 3303635255303 [51] (.node 3303635247128 [11] .empty .empty) (.node 3303635255312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk82 : LaneHints := (.node 3303635320838 [11] (.node 3303635271695 [0] (.node 3303635263513 [11] (.node 3303635263504 [59] (.node 3303635263495 [0] .empty .empty) .empty) (.node 3303635271686 [1] .empty .empty)) (.node 3303635279879 [15] (.node 3303635271704 [13] .empty .empty) (.node 3303635279897 [14] .empty .empty))) (.node 3303635329049 [51] (.node 3303635329031 [1] (.node 3303635320856 [13] (.node 3303635320847 [0] .empty .empty) .empty) (.node 3303635329040 [0] .empty .empty)) (.node 3303635337232 [0] (.node 3303635337223 [1] .empty .empty) (.node 3303635337241 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk83 : LaneHints := .node 3303635255321 [0] residueSplitUniformBenchRoot19R017P04HintChunk81 residueSplitUniformBenchRoot19R017P04HintChunk82
private def residueSplitUniformBenchRoot19R017P04HintChunk84 : LaneHints := .node 3303635173400 [13] residueSplitUniformBenchRoot19R017P04HintChunk80 residueSplitUniformBenchRoot19R017P04HintChunk83
private def residueSplitUniformBenchRoot19R017P04HintChunk85 : LaneHints := (.node 3303702339600 [0] (.node 3303635353625 [14] (.node 3303635353607 [15] (.node 3303635345432 [13] (.node 3303635345423 [0] .empty .empty) .empty) (.node 3303635353616 [47] .empty .empty)) (.node 3303702265881 [1] (.node 3303702265872 [30] (.node 3303702265863 [0] .empty .empty) .empty) (.node 3303702339591 [1] .empty .empty))) (.node 3303903600647 [38] (.node 3303702413328 [1] (.node 3303702413319 [30] (.node 3303702339609 [14] .empty .empty) .empty) (.node 3303702413337 [0] .empty .empty)) (.node 3303903600665 [10] (.node 3303903600656 [9] .empty .empty) (.node 3303903674375 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk86 : LaneHints := (.node 3304104984601 [30] (.node 3304104919056 [35] (.node 3303903748121 [38] (.node 3303903748112 [10] (.node 3303903674393 [32] .empty .empty) .empty) (.node 3304104919047 [10] .empty .empty)) (.node 3304104984583 [47] (.node 3304104919065 [14] .empty .empty) (.node 3304104984592 [9] .empty .empty))) (.node 3304105058320 [9] (.node 3304104992793 [35] (.node 3304104992784 [10] (.node 3304104992775 [15] .empty .empty) .empty) (.node 3304105058311 [47] .empty .empty)) (.node 3304105066503 [35] (.node 3304105058329 [32] .empty .empty) (.node 3304105066512 [85] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk87 : LaneHints := .node 3303903674384 [9] residueSplitUniformBenchRoot19R017P04HintChunk85 residueSplitUniformBenchRoot19R017P04HintChunk86
private def residueSplitUniformBenchRoot19R017P04HintChunk88 : LaneHints := (.node 4400127303750 [29] (.node 4400127082539 [66] (.node 3304105132057 [32] (.node 3304105132048 [9] (.node 3304105132039 [30] .empty .empty) .empty) (.node 4400127082512 [41] .empty .empty)) (.node 4400127303696 [25] (.node 4400127082566 [25] .empty .empty) (.node 4400127303723 [63] .empty .empty))) (.node 4400596656162 [22] (.node 4400127524934 [29] (.node 4400127524907 [25] (.node 4400127524880 [41] .empty .empty) .empty) (.node 4400596656135 [21] .empty .empty)) (.node 4400596877319 [44] (.node 4400596656189 [6] .empty .empty) (.node 4400596877346 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk89 : LaneHints := (.node 4400999530557 [6] (.node 4400999309346 [66] (.node 4400597098557 [6] (.node 4400597098530 [22] (.node 4400597098503 [21] .empty .empty) .empty) (.node 4400999309319 [17] .empty .empty)) (.node 4400999530503 [16] (.node 4400999309373 [6] .empty .empty) (.node 4400999530530 [17] .empty .empty))) (.node 4401334943787 [49] (.node 4400999751741 [6] (.node 4400999751714 [16] (.node 4400999751687 [21] .empty .empty) .empty) (.node 4401334943760 [26] .empty .empty)) (.node 4401335164944 [28] (.node 4401334943814 [28] .empty .empty) (.node 4401335164971 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk90 : LaneHints := .node 4400596877373 [6] residueSplitUniformBenchRoot19R017P04HintChunk88 residueSplitUniformBenchRoot19R017P04HintChunk89
private def residueSplitUniformBenchRoot19R017P04HintChunk91 : LaneHints := .node 3304105066521 [10] residueSplitUniformBenchRoot19R017P04HintChunk87 residueSplitUniformBenchRoot19R017P04HintChunk90
private def residueSplitUniformBenchRoot19R017P04HintChunk92 : LaneHints := .node 3303635345414 [1] residueSplitUniformBenchRoot19R017P04HintChunk84 residueSplitUniformBenchRoot19R017P04HintChunk91
private def residueSplitUniformBenchRoot19R017P04HintChunk93 : LaneHints := .node 3303098286096 [84] residueSplitUniformBenchRoot19R017P04HintChunk77 residueSplitUniformBenchRoot19R017P04HintChunk92
private def residueSplitUniformBenchRoot19R017P04HintChunk94 : LaneHints := (.node 4401603788807 [16] (.node 4401603346466 [6] (.node 4401335386182 [26] (.node 4401335386155 [28] (.node 4401335386128 [49] .empty .empty) .empty) (.node 4401603346439 [17] .empty .empty)) (.node 4401603567650 [6] (.node 4401603567623 [79] (.node 4401603346493 [16] .empty .empty) .empty) (.node 4401603567677 [17] .empty .empty))) (.node 4401938849862 [29] (.node 4401938849808 [41] (.node 4401603788861 [21] (.node 4401603788834 [6] .empty .empty) .empty) (.node 4401938849835 [25] .empty .empty)) (.node 4401939071019 [46] (.node 4401939070992 [25] .empty .empty) (.node 4401939071046 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk95 : LaneHints := (.node 4402409242631 [22] (.node 4402408800317 [6] (.node 4402408800263 [22] (.node 4401939292230 [25] (.node 4401939292203 [63] .empty .empty) .empty) (.node 4402408800290 [61] .empty .empty)) (.node 4402409021474 [44] (.node 4402409021447 [22] .empty .empty) (.node 4402409021501 [6] .empty .empty))) (.node 4402811453501 [6] (.node 4402811453447 [17] (.node 4402409242685 [6] (.node 4402409242658 [68] .empty .empty) .empty) (.node 4402811453474 [64] .empty .empty)) (.node 4402811674658 [16] (.node 4402811674631 [21] .empty .empty) (.node 4402811674685 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk96 : LaneHints := .node 4401939292176 [46] residueSplitUniformBenchRoot19R017P04HintChunk94 residueSplitUniformBenchRoot19R017P04HintChunk95
private def residueSplitUniformBenchRoot19R017P04HintChunk97 : LaneHints := (.node 4403147350032 [88] (.node 4403146907718 [41] (.node 4403146907664 [28] (.node 4402811895869 [6] (.node 4402811895842 [17] .empty .empty) .empty) (.node 4403146907691 [26] .empty .empty)) (.node 4403147128875 [29] (.node 4403147128848 [26] .empty .empty) (.node 4403147128902 [28] .empty .empty))) (.node 4403415375933 [17] (.node 4403415375879 [77] (.node 4403147350086 [26] (.node 4403147350059 [28] .empty .empty) .empty) (.node 4403415375906 [6] .empty .empty)) (.node 4403415597090 [6] (.node 4403415597063 [17] .empty .empty) (.node 4403415597117 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk98 : LaneHints := (.node 4403751403536 [46] (.node 4403750961222 [25] (.node 4403750961168 [41] (.node 4403415818301 [21] (.node 4403415818274 [6] .empty .empty) .empty) (.node 4403750961195 [46] .empty .empty)) (.node 4403751182379 [64] (.node 4403751182352 [25] .empty .empty) (.node 4403751182406 [29] .empty .empty))) (.node 4404220534845 [22] (.node 4404220534791 [21] (.node 4403751403590 [29] (.node 4403751403563 [25] .empty .empty) .empty) (.node 4404220534818 [44] .empty .empty)) (.node 4404220756002 [61] (.node 4404220755975 [21] .empty .empty) (.node 4404220756029 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk99 : LaneHints := .node 4403415818247 [16] residueSplitUniformBenchRoot19R017P04HintChunk97 residueSplitUniformBenchRoot19R017P04HintChunk98
private def residueSplitUniformBenchRoot19R017P04HintChunk100 : LaneHints := .node 4402811895815 [16] residueSplitUniformBenchRoot19R017P04HintChunk96 residueSplitUniformBenchRoot19R017P04HintChunk99
private def residueSplitUniformBenchRoot19R017P04HintChunk101 : LaneHints := (.node 4404623630370 [17] (.node 4404623188029 [6] (.node 4404623187975 [21] (.node 4404220977213 [22] (.node 4404220977186 [86] .empty .empty) .empty) (.node 4404623188002 [16] .empty .empty)) (.node 4404623409213 [6] (.node 4404623409186 [68] (.node 4404623409159 [17] .empty .empty) .empty) (.node 4404623630343 [16] .empty .empty))) (.node 4404959043600 [60] (.node 4404958822443 [26] (.node 4404958822416 [28] (.node 4404623630397 [6] .empty .empty) .empty) (.node 4404958822470 [60] .empty .empty)) (.node 4404959043654 [26] (.node 4404959043627 [28] .empty .empty) (.node 4404959264784 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk102 : LaneHints := (.node 4405227667490 [6] (.node 4405227446279 [16] (.node 4405227225122 [6] (.node 4405227225095 [75] (.node 4404959264838 [28] .empty .empty) .empty) (.node 4405227225149 [17] .empty .empty)) (.node 4405227446333 [21] (.node 4405227446306 [6] .empty .empty) (.node 4405227667463 [17] .empty .empty))) (.node 4405562949648 [25] (.node 4405562728491 [25] (.node 4405562728464 [41] (.node 4405227667517 [16] .empty .empty) .empty) (.node 4405562728518 [29] .empty .empty)) (.node 4405562949702 [29] (.node 4405562949675 [63] .empty .empty) (.node 4405563170832 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk103 : LaneHints := .node 4404959264811 [29] residueSplitUniformBenchRoot19R017P04HintChunk101 residueSplitUniformBenchRoot19R017P04HintChunk102
private def residueSplitUniformBenchRoot19R017P04HintChunk104 : LaneHints := (.node 4406033121314 [22] (.node 4406032900103 [44] (.node 4406032678946 [22] (.node 4406032678919 [21] (.node 4405563170886 [25] .empty .empty) .empty) (.node 4406032678973 [6] .empty .empty)) (.node 4406032900157 [6] (.node 4406032900130 [22] .empty .empty) (.node 4406033121287 [21] .empty .empty))) (.node 4406435553287 [16] (.node 4406435332130 [16] (.node 4406435332103 [21] (.node 4406033121341 [6] .empty .empty) .empty) (.node 4406435332157 [6] .empty .empty)) (.node 4406435553341 [6] (.node 4406435553314 [17] .empty .empty) (.node 4406435774471 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk105 : LaneHints := (.node 4406771228715 [49] (.node 4406771007504 [28] (.node 4406770786347 [28] (.node 4406770786320 [49] (.node 4406435774525 [6] .empty .empty) .empty) (.node 4406770786374 [26] .empty .empty)) (.node 4406771007558 [49] (.node 4406771007531 [26] .empty .empty) (.node 4406771228688 [26] .empty .empty))) (.node 4407039475719 [79] (.node 4407039254562 [6] (.node 4407039254535 [16] (.node 4406771228742 [28] .empty .empty) .empty) (.node 4407039254589 [21] .empty .empty)) (.node 4407039475773 [17] (.node 4407039475746 [6] .empty .empty) (.node 4407039696903 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk106 : LaneHints := .node 4406435774498 [66] residueSplitUniformBenchRoot19R017P04HintChunk104 residueSplitUniformBenchRoot19R017P04HintChunk105
private def residueSplitUniformBenchRoot19R017P04HintChunk107 : LaneHints := .node 4405563170859 [66] residueSplitUniformBenchRoot19R017P04HintChunk103 residueSplitUniformBenchRoot19R017P04HintChunk106
private def residueSplitUniformBenchRoot19R017P04HintChunk108 : LaneHints := .node 4404220977159 [44] residueSplitUniformBenchRoot19R017P04HintChunk100 residueSplitUniformBenchRoot19R017P04HintChunk107
private def residueSplitUniformBenchRoot19R017P04HintChunk109 : LaneHints := (.node 4407375282246 [29] (.node 4407375061008 [25] (.node 4407374839851 [63] (.node 4407374839824 [46] (.node 4407039696957 [16] .empty .empty) .empty) (.node 4407374839878 [25] .empty .empty)) (.node 4407375282192 [41] (.node 4407375061062 [29] (.node 4407375061035 [46] .empty .empty) .empty) (.node 4407375282219 [25] .empty .empty))) (.node 4407844634658 [44] (.node 4407844413501 [6] (.node 4407844413474 [68] (.node 4407844413447 [22] .empty .empty) .empty) (.node 4407844634631 [22] .empty .empty)) (.node 4407844855815 [22] (.node 4407844634685 [6] .empty .empty) (.node 4407844855842 [61] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk110 : LaneHints := (.node 4408247509053 [6] (.node 4408247287842 [16] (.node 4408247066685 [6] (.node 4408247066658 [17] (.node 4408247066631 [16] .empty .empty) .empty) (.node 4408247287815 [21] .empty .empty)) (.node 4408247508999 [17] (.node 4408247287869 [6] .empty .empty) (.node 4408247509026 [64] .empty .empty))) (.node 4408582922283 [29] (.node 4408582701126 [26] (.node 4408582701099 [28] (.node 4408582701072 [88] .empty .empty) .empty) (.node 4408582922256 [26] .empty .empty)) (.node 4408583143440 [28] (.node 4408582922310 [28] .empty .empty) (.node 4408583143467 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk111 : LaneHints := .node 4407844855869 [6] residueSplitUniformBenchRoot19R017P04HintChunk109 residueSplitUniformBenchRoot19R017P04HintChunk110
private def residueSplitUniformBenchRoot19R017P04HintChunk112 : LaneHints := (.node 4408851546173 [17] (.node 4408851324962 [6] (.node 4408851103805 [21] (.node 4408851103778 [6] (.node 4408851103751 [16] .empty .empty) .empty) (.node 4408851324935 [17] .empty .empty)) (.node 4408851546119 [77] (.node 4408851324989 [16] .empty .empty) (.node 4408851546146 [6] .empty .empty))) (.node 4409186828331 [64] (.node 4409186607174 [29] (.node 4409186607147 [25] (.node 4409186607120 [46] .empty .empty) .empty) (.node 4409186828304 [25] .empty .empty)) (.node 4409187049488 [41] (.node 4409186828358 [29] .empty .empty) (.node 4409187049515 [46] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk113 : LaneHints := (.node 4409656999997 [22] (.node 4409656778786 [61] (.node 4409656557629 [22] (.node 4409656557602 [86] (.node 4409656557575 [44] .empty .empty) .empty) (.node 4409656778759 [21] .empty .empty)) (.node 4409656999943 [21] (.node 4409656778813 [22] .empty .empty) (.node 4409656999970 [44] .empty .empty))) (.node 4410059431970 [68] (.node 4410059210813 [6] (.node 4410059210786 [17] (.node 4410059210759 [16] .empty .empty) .empty) (.node 4410059431943 [17] .empty .empty)) (.node 4410059653127 [21] (.node 4410059431997 [6] .empty .empty) (.node 4410059653154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk114 : LaneHints := .node 4409187049542 [25] residueSplitUniformBenchRoot19R017P04HintChunk112 residueSplitUniformBenchRoot19R017P04HintChunk113
private def residueSplitUniformBenchRoot19R017P04HintChunk115 : LaneHints := .node 4408583143494 [41] residueSplitUniformBenchRoot19R017P04HintChunk111 residueSplitUniformBenchRoot19R017P04HintChunk114
private def residueSplitUniformBenchRoot19R017P04HintChunk116 : LaneHints := (.node 4410663133191 [17] (.node 4410394886187 [28] (.node 4410394665030 [28] (.node 4410394665003 [29] (.node 4410394664976 [26] .empty .empty) .empty) (.node 4410394886160 [60] .empty .empty)) (.node 4410395107371 [26] (.node 4410395107344 [28] (.node 4410394886214 [26] .empty .empty) .empty) (.node 4410395107398 [60] .empty .empty))) (.node 4410663354429 [21] (.node 4410663354375 [16] (.node 4410663133245 [16] (.node 4410663133218 [6] .empty .empty) .empty) (.node 4410663354402 [6] .empty .empty)) (.node 4410663575586 [6] (.node 4410663575559 [75] .empty .empty) (.node 4410663575613 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk117 : LaneHints := (.node 5508363173895 [27] (.node 5502927667369 [37] (.node 5502927667207 [36] (.node 5502927003817 [57] (.node 5502927003736 [37] .empty .empty) .empty) (.node 5502927667288 [27] .empty .empty)) (.node 5502928330840 [50] (.node 5502928330759 [36] .empty .empty) (.node 5502928330921 [27] .empty .empty))) (.node 5508363837609 [27] (.node 5508363837447 [36] (.node 5508363174057 [57] (.node 5508363173976 [37] .empty .empty) .empty) (.node 5508363837528 [50] .empty .empty)) (.node 5508364501080 [27] (.node 5508364500999 [36] .empty .empty) (.node 5508364501161 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk118 : LaneHints := .node 5502927003655 [27] residueSplitUniformBenchRoot19R017P04HintChunk116 residueSplitUniformBenchRoot19R017P04HintChunk117
private def residueSplitUniformBenchRoot19R017P04HintChunk119 : LaneHints := (.node 5519234809863 [36] (.node 5513799303337 [57] (.node 5513799303175 [27] (.node 5513798639785 [27] (.node 5513798639704 [50] .empty .empty) .empty) (.node 5513799303256 [37] .empty .empty)) (.node 5513799966808 [27] (.node 5513799966727 [36] .empty .empty) (.node 5513799966889 [37] .empty .empty))) (.node 5519235473577 [37] (.node 5519235473415 [36] (.node 5519234810025 [27] (.node 5519234809944 [50] .empty .empty) .empty) (.node 5519235473496 [27] .empty .empty)) (.node 5519236137048 [37] (.node 5519236136967 [27] .empty .empty) (.node 5519236137129 [57] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk120 : LaneHints := (.node 5530106445831 [36] (.node 5524670939305 [27] (.node 5524670939143 [36] (.node 5524670275753 [37] (.node 5524670275672 [27] .empty .empty) .empty) (.node 5524670939224 [50] .empty .empty)) (.node 5524671602776 [37] (.node 5524671602695 [27] .empty .empty) (.node 5524671602857 [57] .empty .empty))) (.node 5530107109545 [57] (.node 5530107109383 [27] (.node 5530106445993 [37] (.node 5530106445912 [27] .empty .empty) .empty) (.node 5530107109464 [37] .empty .empty)) (.node 5530107773016 [50] (.node 5530107772935 [36] .empty .empty) (.node 5530107773097 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P04HintChunk121 : LaneHints := .node 5524670275591 [36] residueSplitUniformBenchRoot19R017P04HintChunk119 residueSplitUniformBenchRoot19R017P04HintChunk120
private def residueSplitUniformBenchRoot19R017P04HintChunk122 : LaneHints := .node 5513798639623 [36] residueSplitUniformBenchRoot19R017P04HintChunk118 residueSplitUniformBenchRoot19R017P04HintChunk121
private def residueSplitUniformBenchRoot19R017P04HintChunk123 : LaneHints := .node 4410059653181 [6] residueSplitUniformBenchRoot19R017P04HintChunk115 residueSplitUniformBenchRoot19R017P04HintChunk122
private def residueSplitUniformBenchRoot19R017P04HintChunk124 : LaneHints := .node 4407039696930 [6] residueSplitUniformBenchRoot19R017P04HintChunk108 residueSplitUniformBenchRoot19R017P04HintChunk123
private def residueSplitUniformBenchRoot19R017P04HintChunk125 : LaneHints := .node 4401335164998 [49] residueSplitUniformBenchRoot19R017P04HintChunk93 residueSplitUniformBenchRoot19R017P04HintChunk124
private def residueSplitUniformBenchRoot19R017P04HintChunk126 : LaneHints := .node 3302091792409 [32] residueSplitUniformBenchRoot19R017P04HintChunk62 residueSplitUniformBenchRoot19R017P04HintChunk125
def residueSplitUniformBenchRoot19R017P04Hints : LaneHints := residueSplitUniformBenchRoot19R017P04HintChunk126
theorem residueSplitUniformBenchRoot19R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R017P04Atoms residueSplitUniformBenchRoot19R017P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R017P04Atoms residueSplitUniformBenchRoot19R017P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R017P04Shot17,residueSplitUniformBenchRoot19R017P01Shot12,residueSplitUniformBenchRoot19R017P02Shot1,residueSplitUniformBenchRoot19R017P01Shot1,residueSplitUniformBenchRoot19R017P01Shot10,residueSplitUniformBenchRoot19R017P01Shot11,residueSplitUniformBenchRoot19R017P01Shot15,residueSplitUniformBenchRoot19R017P01Shot16,residueSplitUniformBenchRoot19R017P01Shot9,residueSplitUniformBenchRoot19R017P02Shot39,residueSplitUniformBenchRoot19R017P01Shot31,residueSplitUniformBenchRoot19R017P01Shot44,residueSplitUniformBenchRoot19R017P01Shot45,residueSplitUniformBenchRoot19R017P01Shot47,residueSplitUniformBenchRoot19R017P01Shot0,residueSplitUniformBenchRoot19R017P01Shot2,residueSplitUniformBenchRoot19R017P01Shot3,residueSplitUniformBenchRoot19R017P01Shot4,residueSplitUniformBenchRoot19R017P01Shot6,residueSplitUniformBenchRoot19R017P01Shot7,residueSplitUniformBenchRoot19R017P01Shot18,residueSplitUniformBenchRoot19R017P01Shot21,residueSplitUniformBenchRoot19R017P01Shot22,residueSplitUniformBenchRoot19R017P01Shot26,residueSplitUniformBenchRoot19R017P01Shot28,residueSplitUniformBenchRoot19R017P01Shot29,residueSplitUniformBenchRoot19R017P01Shot30,residueSplitUniformBenchRoot19R017P01Shot32,residueSplitUniformBenchRoot19R017P02Shot41,residueSplitUniformBenchRoot19R017P02Shot42]
def residueSplitUniformBenchRoot19R017P05Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot19R017P05Same : residueSplitUniformBenchRoot19R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R017P05HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [14,15,16,17,18,19,21,22,23,24,25,26] (.node 2013265920 [14,15,16,17,18,19,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [5] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010754 [4] (.node 1101592010752 [6] (.node 1101592002562 [5] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [6] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P05HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [4] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [20] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [4] (.node 1101726228481 [5] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329152 [4] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P05HintChunk2 : LaneHints := .node 1101659111425 [28,29] residueSplitUniformBenchRoot19R017P05HintChunk0 residueSplitUniformBenchRoot19R017P05HintChunk1
private def residueSplitUniformBenchRoot19R017P05HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [28,29] (.node 1101793345537 [5] (.node 1101793345536 [6] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [6] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201103630343 [2] (.node 2201103630337 [7] (.node 1101860454402 [5] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201103630340 [9,11] .empty .empty)) (.node 2201103654919 [0,9] (.node 2201103654916 [7] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103679489 [9,13] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P05HintChunk4 : LaneHints := (.node 2201170788359 [3] (.node 2201170763777 [3] (.node 2201170739204 [3] (.node 2201170739201 [27] (.node 2201103679495 [0,7] .empty .empty) .empty) (.node 2201170739207 [0] .empty .empty)) (.node 2201170788353 [13] (.node 2201170763783 [0] (.node 2201170763780 [10] .empty .empty) .empty) (.node 2201170788356 [10] .empty .empty))) (.node 2201304981508 [1] (.node 2201304956935 [0,1] (.node 2201304956932 [11] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304981505 [12] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [1] (.node 2201304981511 [2] .empty .empty) .empty) (.node 2201305006087 [0,12] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P05HintChunk5 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot19R017P05HintChunk3 residueSplitUniformBenchRoot19R017P05HintChunk4
private def residueSplitUniformBenchRoot19R017P05HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot19R017P05HintChunk2 residueSplitUniformBenchRoot19R017P05HintChunk5
private def residueSplitUniformBenchRoot19R017P05HintChunk7 : LaneHints := (.node 2201506283527 [0,1] (.node 2201372114945 [1] (.node 2201372090369 [8] (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372090375 [0] (.node 2201372090372 [3] .empty .empty) .empty)) (.node 2201506283521 [7] (.node 2201372114951 [3] (.node 2201372114948 [8] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))) (.node 2201506332676 [1] (.node 2201506308103 [2] (.node 2201506308100 [7] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201573392388 [1] (.node 2201573392385 [8] (.node 2201506332679 [0,7] .empty .empty) .empty) (.node 2201573392391 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P05HintChunk8 : LaneHints := (.node 2201707634692 [2] (.node 2201573441543 [0] (.node 2201573441537 [3] (.node 2201573416967 [0] (.node 2201573416964 [3] .empty .empty) .empty) (.node 2201573441540 [8] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [9,11] (.node 2201707610113 [7] .empty .empty) .empty) (.node 2201707634689 [9,13] .empty .empty))) (.node 2201774718977 [27] (.node 2201707659268 [7] (.node 2201707659265 [2] (.node 2201707634695 [0,7] .empty .empty) .empty) (.node 2201707659271 [0,9] .empty .empty)) (.node 2201774743553 [13] (.node 2201774718983 [0] (.node 2201774718980 [3] .empty .empty) .empty) (.node 2201774743556 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P05HintChunk9 : LaneHints := .node 2201573416961 [1] residueSplitUniformBenchRoot19R017P05HintChunk7 residueSplitUniformBenchRoot19R017P05HintChunk8
private def residueSplitUniformBenchRoot19R017P05HintChunk10 : LaneHints := (.node 2201908985857 [12] (.node 2201908936708 [11] (.node 2201774768135 [0] (.node 2201774768132 [10] (.node 2201774768129 [3] .empty .empty) .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [1] (.node 2201908936711 [0,1] .empty .empty) .empty) (.node 2201908961287 [0,12] .empty .empty))) (.node 2201976045575 [0] (.node 2201976045569 [3] (.node 2201908985863 [2] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976070151 [3] (.node 2201976070148 [8] (.node 2201976070145 [1] .empty .empty) .empty) (.node 2201976094721 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P05HintChunk11 : LaneHints := (.node 2202110312455 [2] (.node 2202110287873 [2] (.node 2202110263300 [2] (.node 2202110263297 [7] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2202110263303 [0,1] .empty .empty)) (.node 2202110312449 [1] (.node 2202110287879 [0,7] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110312452 [7] .empty .empty))) (.node 2202177396740 [8] (.node 2202177372167 [3] (.node 2202177372164 [1] (.node 2202177372161 [8] .empty .empty) .empty) (.node 2202177396737 [3] .empty .empty)) (.node 2202177421316 [3] (.node 2202177421313 [1] (.node 2202177396743 [0] .empty .empty) .empty) (.node 2202177421319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P05HintChunk12 : LaneHints := .node 2201976094724 [3] residueSplitUniformBenchRoot19R017P05HintChunk10 residueSplitUniformBenchRoot19R017P05HintChunk11
private def residueSplitUniformBenchRoot19R017P05HintChunk13 : LaneHints := .node 2201774743559 [3] residueSplitUniformBenchRoot19R017P05HintChunk9 residueSplitUniformBenchRoot19R017P05HintChunk12
private def residueSplitUniformBenchRoot19R017P05HintChunk14 : LaneHints := .node 2201372065793 [3] residueSplitUniformBenchRoot19R017P05HintChunk6 residueSplitUniformBenchRoot19R017P05HintChunk13
def residueSplitUniformBenchRoot19R017P05Hints : LaneHints := residueSplitUniformBenchRoot19R017P05HintChunk14
theorem residueSplitUniformBenchRoot19R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R017P05Atoms residueSplitUniformBenchRoot19R017P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R017P05Atoms residueSplitUniformBenchRoot19R017P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R017P06Shot0,residueSplitUniformBenchRoot19R017P06Shot1,residueSplitUniformBenchRoot19R017P06Shot2,residueSplitUniformBenchRoot19R017P06Shot3,residueSplitUniformBenchRoot19R017P06Shot4,residueSplitUniformBenchRoot19R017P06Shot5]
def residueSplitUniformBenchRoot19R017P06Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,286331153⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,572662306⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,2863311530⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,67372036⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1074806800⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20971840⟩]
theorem residueSplitUniformBenchRoot19R017P06Same : residueSplitUniformBenchRoot19R017P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R017P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R017P06HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot19R017P06Hints : LaneHints := residueSplitUniformBenchRoot19R017P06HintChunk0
theorem residueSplitUniformBenchRoot19R017P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R017P06Atoms residueSplitUniformBenchRoot19R017P06Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R017P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R017P06Atoms residueSplitUniformBenchRoot19R017P06Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R017P01Shot12,residueSplitUniformBenchRoot19R017P02Shot1,residueSplitUniformBenchRoot19R017P04Shot17,residueSplitUniformBenchRoot19R017P01Shot9,residueSplitUniformBenchRoot19R017P02Shot2,residueSplitUniformBenchRoot19R017P02Shot12,residueSplitUniformBenchRoot19R017P02Shot13,residueSplitUniformBenchRoot19R017P01Shot13,residueSplitUniformBenchRoot19R017P01Shot14,residueSplitUniformBenchRoot19R017P01Shot1,residueSplitUniformBenchRoot19R017P02Shot9,residueSplitUniformBenchRoot19R017P01Shot10,residueSplitUniformBenchRoot19R017P01Shot11,residueSplitUniformBenchRoot19R017P07Shot21,residueSplitUniformBenchRoot19R017P04Shot67,residueSplitUniformBenchRoot19R017P02Shot11,residueSplitUniformBenchRoot19R017P02Shot25,residueSplitUniformBenchRoot19R017P04Shot65,residueSplitUniformBenchRoot19R017P02Shot34,residueSplitUniformBenchRoot19R017P02Shot39,residueSplitUniformBenchRoot19R017P01Shot27,residueSplitUniformBenchRoot19R017P01Shot47,residueSplitUniformBenchRoot19R017P04Shot39,residueSplitUniformBenchRoot19R017P01Shot18,residueSplitUniformBenchRoot19R017P02Shot35,residueSplitUniformBenchRoot19R017P01Shot41,residueSplitUniformBenchRoot19R017P02Shot41,residueSplitUniformBenchRoot19R017P02Shot42,residueSplitUniformBenchRoot19R017P02Shot33,residueSplitUniformBenchRoot19R017P01Shot32,residueSplitUniformBenchRoot19R017P01Shot45,residueSplitUniformBenchRoot19R017P01Shot0,residueSplitUniformBenchRoot19R017P01Shot2,residueSplitUniformBenchRoot19R017P01Shot3,residueSplitUniformBenchRoot19R017P01Shot4,residueSplitUniformBenchRoot19R017P01Shot6,residueSplitUniformBenchRoot19R017P01Shot7,residueSplitUniformBenchRoot19R017P07Shot22,residueSplitUniformBenchRoot19R017P07Shot23,residueSplitUniformBenchRoot19R017P01Shot21,residueSplitUniformBenchRoot19R017P01Shot22,residueSplitUniformBenchRoot19R017P01Shot26,residueSplitUniformBenchRoot19R017P01Shot28,residueSplitUniformBenchRoot19R017P01Shot29,residueSplitUniformBenchRoot19R017P01Shot30,residueSplitUniformBenchRoot19R017P01Shot31,residueSplitUniformBenchRoot19R017P07Shot41,residueSplitUniformBenchRoot19R017P01Shot46,residueSplitUniformBenchRoot19R017P02Shot46,residueSplitUniformBenchRoot19R017P04Shot93]
def residueSplitUniformBenchRoot19R017P07Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-9),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R017P07Same : residueSplitUniformBenchRoot19R017P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R017P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R017P07HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [23] (.node 2080374784 [31,32,33,34,35,36,39,40,41,42,43,44] (.node 2013265920 [31,32,33,34,35,36,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002560 [11] (.node 1101524910081 [12] (.node 1101524910080 [23] .empty .empty) (.node 1101524910082 [11] .empty .empty)) (.node 1101592010753 [12] (.node 1101592002562 [12] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P07HintChunk1 : LaneHints := (.node 1101659127808 [26,27] (.node 1101659111426 [12] (.node 1101659111424 [11] (.node 1101592018946 [12] .empty .empty) (.node 1101659111425 [26,27] .empty .empty)) (.node 1101659119617 [26,27] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [12] .empty .empty))) (.node 1101726220289 [23] (.node 1101659127810 [11] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726228480 [23] (.node 1101726220290 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk2 : LaneHints := .node 1101592018944 [11] residueSplitUniformBenchRoot19R017P07HintChunk0 residueSplitUniformBenchRoot19R017P07HintChunk1
private def residueSplitUniformBenchRoot19R017P07HintChunk3 : LaneHints := (.node 1101793337346 [12] (.node 1101726236674 [12] (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) (.node 1101726236673 [23] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329152 [11] .empty .empty) (.node 1101793337344 [11] .empty .empty))) (.node 1101860438017 [26,27] (.node 1101793345538 [11] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446208 [26,27] (.node 1101860438018 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk4 : LaneHints := (.node 2201103638528 [4] (.node 1101860454402 [12] (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [26,27] .empty .empty)) (.node 2201103630340 [13] (.node 2201103630337 [17,14,21] .empty .empty) (.node 2201103630343 [1] .empty .empty))) (.node 2201103646724 [2,13] (.node 2201103638534 [6] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk5 : LaneHints := .node 1101860446209 [12] residueSplitUniformBenchRoot19R017P07HintChunk3 residueSplitUniformBenchRoot19R017P07HintChunk4
private def residueSplitUniformBenchRoot19R017P07HintChunk6 : LaneHints := .node 1101726228481 [12] residueSplitUniformBenchRoot19R017P07HintChunk2 residueSplitUniformBenchRoot19R017P07HintChunk5
private def residueSplitUniformBenchRoot19R017P07HintChunk7 : LaneHints := (.node 2201103679489 [20,19] (.node 2201103663110 [17,14,48] (.node 2201103663104 [4] (.node 2201103654919 [2,19] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [6] .empty .empty) (.node 2201103671303 [17,14,18,24] .empty .empty))) (.node 2201103687683 [1] (.node 2201103679495 [2,14] (.node 2201103679492 [1] .empty .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687686 [17,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk8 : LaneHints := (.node 2201170755584 [4] (.node 2201170739207 [2] (.node 2201170739201 [29] (.node 2201103695879 [25,47] .empty .empty) (.node 2201170739204 [9] .empty .empty)) (.node 2201170747396 [2] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [3] .empty .empty))) (.node 2201170763780 [13] (.node 2201170755590 [3] (.node 2201170755587 [16] .empty .empty) (.node 2201170763777 [9] .empty .empty)) (.node 2201170771969 [3] (.node 2201170763783 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk9 : LaneHints := .node 2201103695876 [2,13] residueSplitUniformBenchRoot19R017P07HintChunk7 residueSplitUniformBenchRoot19R017P07HintChunk8
private def residueSplitUniformBenchRoot19R017P07HintChunk10 : LaneHints := (.node 2201170796545 [21] (.node 2201170780166 [3] (.node 2201170780160 [4] (.node 2201170771975 [45] .empty .empty) (.node 2201170780163 [16] .empty .empty)) (.node 2201170788356 [13] (.node 2201170788353 [21] .empty .empty) (.node 2201170788359 [9] .empty .empty))) (.node 2201170804739 [16] (.node 2201170796551 [0] (.node 2201170796548 [2] .empty .empty) (.node 2201170804736 [4] .empty .empty)) (.node 2201304956929 [1] (.node 2201170804742 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk11 : LaneHints := (.node 2201304981505 [17,14,18,24] (.node 2201304965127 [6] (.node 2201304965121 [0] (.node 2201304956935 [2,0] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [4] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989700 [2,0] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [17,14,19,21] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk12 : LaneHints := .node 2201304956932 [13] residueSplitUniformBenchRoot19R017P07HintChunk10 residueSplitUniformBenchRoot19R017P07HintChunk11
private def residueSplitUniformBenchRoot19R017P07HintChunk13 : LaneHints := .node 2201170771972 [2] residueSplitUniformBenchRoot19R017P07HintChunk9 residueSplitUniformBenchRoot19R017P07HintChunk12
private def residueSplitUniformBenchRoot19R017P07HintChunk14 : LaneHints := .node 2201103654916 [13] residueSplitUniformBenchRoot19R017P07HintChunk6 residueSplitUniformBenchRoot19R017P07HintChunk13
private def residueSplitUniformBenchRoot19R017P07HintChunk15 : LaneHints := (.node 2201305022464 [4] (.node 2201305006087 [2,14,18] (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [2,13] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [6] .empty .empty))) (.node 2201372065796 [0] (.node 2201305022470 [1] (.node 2201305022467 [6] .empty .empty) (.node 2201372065793 [9] .empty .empty)) (.node 2201372073984 [4] (.node 2201372065799 [2] .empty .empty) (.node 2201372073987 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P07HintChunk16 : LaneHints := (.node 2201372098563 [16] (.node 2201372090369 [3] (.node 2201372082180 [2] (.node 2201372082177 [20] .empty .empty) (.node 2201372082183 [3] .empty .empty)) (.node 2201372090375 [2] (.node 2201372090372 [9] .empty .empty) (.node 2201372098560 [4] .empty .empty))) (.node 2201372106759 [29] (.node 2201372106753 [20] (.node 2201372098566 [0] .empty .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114948 [3] (.node 2201372114945 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk17 : LaneHints := .node 2201372073990 [0] residueSplitUniformBenchRoot19R017P07HintChunk15 residueSplitUniformBenchRoot19R017P07HintChunk16
private def residueSplitUniformBenchRoot19R017P07HintChunk18 : LaneHints := (.node 2201506283524 [1] (.node 2201372131329 [3] (.node 2201372123139 [16] (.node 2201372123136 [4] .empty .empty) (.node 2201372123142 [0] .empty .empty)) (.node 2201372131335 [49] (.node 2201372131332 [2] .empty .empty) (.node 2201506283521 [18,24,30] .empty .empty))) (.node 2201506291718 [28] (.node 2201506291712 [1] (.node 2201506283527 [2,0] .empty .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [19,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk19 : LaneHints := (.node 2201506324484 [2,6] (.node 2201506316288 [1] (.node 2201506308100 [13] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316291 [0] .empty .empty) (.node 2201506324481 [1] .empty .empty))) (.node 2201506332679 [2,18] (.node 2201506332673 [1] (.node 2201506324487 [19,25] .empty .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk20 : LaneHints := .node 2201506299911 [0] residueSplitUniformBenchRoot19R017P07HintChunk18 residueSplitUniformBenchRoot19R017P07HintChunk19
private def residueSplitUniformBenchRoot19R017P07HintChunk21 : LaneHints := .node 2201372114951 [9] residueSplitUniformBenchRoot19R017P07HintChunk17 residueSplitUniformBenchRoot19R017P07HintChunk20
private def residueSplitUniformBenchRoot19R017P07HintChunk22 : LaneHints := (.node 2201573400580 [2] (.node 2201573392385 [3] (.node 2201506349060 [2,6] (.node 2201506349057 [0] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573392391 [9] (.node 2201573392388 [0] .empty .empty) (.node 2201573400577 [0] .empty .empty))) (.node 2201573408774 [0] (.node 2201573408768 [4] (.node 2201573400583 [20] .empty .empty) (.node 2201573408771 [3] .empty .empty)) (.node 2201573416964 [9] (.node 2201573416961 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk23 : LaneHints := (.node 2201573441540 [3] (.node 2201573433344 [4] (.node 2201573425156 [2] (.node 2201573425153 [30] .empty .empty) (.node 2201573425159 [3] .empty .empty)) (.node 2201573433350 [0] (.node 2201573433347 [3] .empty .empty) (.node 2201573441537 [9] .empty .empty))) (.node 2201573449735 [0] (.node 2201573449729 [3] (.node 2201573441543 [2] .empty .empty) (.node 2201573449732 [2] .empty .empty)) (.node 2201573457923 [3] (.node 2201573457920 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk24 : LaneHints := .node 2201573416967 [2] residueSplitUniformBenchRoot19R017P07HintChunk22 residueSplitUniformBenchRoot19R017P07HintChunk23
private def residueSplitUniformBenchRoot19R017P07HintChunk25 : LaneHints := (.node 2201707626499 [1] (.node 2201707618305 [1] (.node 2201707610116 [13] (.node 2201707610113 [17,14,21] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [25,47] (.node 2201707618308 [2,13] .empty .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707634695 [2,14] (.node 2201707634689 [20,19] (.node 2201707626502 [17,14] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk26 : LaneHints := (.node 2201707667460 [2,13] (.node 2201707659265 [1] (.node 2201707651075 [1] (.node 2201707651072 [4] .empty .empty) (.node 2201707651078 [17,14,48] .empty .empty)) (.node 2201707659271 [2,19] (.node 2201707659268 [13] .empty .empty) (.node 2201707667457 [6] .empty .empty))) (.node 2201707675654 [6] (.node 2201707675648 [4] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201774718980 [9] (.node 2201774718977 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk27 : LaneHints := .node 2201707642887 [17,14,18,24] residueSplitUniformBenchRoot19R017P07HintChunk25 residueSplitUniformBenchRoot19R017P07HintChunk26
private def residueSplitUniformBenchRoot19R017P07HintChunk28 : LaneHints := .node 2201573457926 [0] residueSplitUniformBenchRoot19R017P07HintChunk24 residueSplitUniformBenchRoot19R017P07HintChunk27
private def residueSplitUniformBenchRoot19R017P07HintChunk29 : LaneHints := .node 2201506340870 [28] residueSplitUniformBenchRoot19R017P07HintChunk21 residueSplitUniformBenchRoot19R017P07HintChunk28
private def residueSplitUniformBenchRoot19R017P07HintChunk30 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot19R017P07HintChunk14 residueSplitUniformBenchRoot19R017P07HintChunk29
private def residueSplitUniformBenchRoot19R017P07HintChunk31 : LaneHints := (.node 2201774743556 [13] (.node 2201774735361 [21] (.node 2201774727171 [16] (.node 2201774727168 [4] .empty .empty) (.node 2201774727174 [3] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [2] .empty .empty) (.node 2201774743553 [21] .empty .empty))) (.node 2201774751750 [3] (.node 2201774751744 [4] (.node 2201774743559 [9] .empty .empty) (.node 2201774751747 [16] .empty .empty)) (.node 2201774759940 [2] (.node 2201774759937 [3] .empty .empty) (.node 2201774759943 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R017P07HintChunk32 : LaneHints := (.node 2201774784519 [3] (.node 2201774776323 [16] (.node 2201774768135 [2] (.node 2201774768132 [13] .empty .empty) (.node 2201774776320 [4] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [3] .empty .empty) (.node 2201774784516 [2] .empty .empty))) (.node 2201908944896 [4] (.node 2201908936708 [13] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [2,0] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk33 : LaneHints := .node 2201774768129 [9] residueSplitUniformBenchRoot19R017P07HintChunk31 residueSplitUniformBenchRoot19R017P07HintChunk32
private def residueSplitUniformBenchRoot19R017P07HintChunk34 : LaneHints := (.node 2201908969478 [1] (.node 2201908961284 [1] (.node 2201908953095 [6] (.node 2201908953092 [2,13] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969472 [4] (.node 2201908961287 [2,14,18] .empty .empty) (.node 2201908969475 [0] .empty .empty))) (.node 2201908985857 [17,14,18,24] (.node 2201908977668 [2,0] (.node 2201908977665 [17,14,19,21] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk35 : LaneHints := (.node 2201976045575 [2] (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045569 [9] (.node 2201909002247 [6] .empty .empty) (.node 2201976045572 [0] .empty .empty))) (.node 2201976061952 [4] (.node 2201976053764 [2] (.node 2201976053761 [3] .empty .empty) (.node 2201976053767 [49] .empty .empty)) (.node 2201976061958 [0] (.node 2201976061955 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk36 : LaneHints := .node 2201908994048 [4] residueSplitUniformBenchRoot19R017P07HintChunk34 residueSplitUniformBenchRoot19R017P07HintChunk35
private def residueSplitUniformBenchRoot19R017P07HintChunk37 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot19R017P07HintChunk33 residueSplitUniformBenchRoot19R017P07HintChunk36
private def residueSplitUniformBenchRoot19R017P07HintChunk38 : LaneHints := (.node 2201976086534 [0] (.node 2201976078340 [2] (.node 2201976070151 [9] (.node 2201976070148 [3] .empty .empty) (.node 2201976078337 [20] .empty .empty)) (.node 2201976086528 [4] (.node 2201976078343 [29] .empty .empty) (.node 2201976086531 [16] .empty .empty))) (.node 2201976102913 [20] (.node 2201976094724 [9] (.node 2201976094721 [3] .empty .empty) (.node 2201976094727 [2] .empty .empty)) (.node 2201976102919 [3] (.node 2201976102916 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk39 : LaneHints := (.node 2202110271495 [1] (.node 2202110263300 [1] (.node 2201976111110 [0] (.node 2201976111107 [16] .empty .empty) (.node 2202110263297 [18,24,30] .empty .empty)) (.node 2202110271489 [0] (.node 2202110263303 [2,0] .empty .empty) (.node 2202110271492 [2,6] .empty .empty))) (.node 2202110287873 [1] (.node 2202110279683 [6] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [28] .empty .empty)) (.node 2202110287879 [2,18] (.node 2202110287876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk40 : LaneHints := .node 2201976111104 [4] residueSplitUniformBenchRoot19R017P07HintChunk38 residueSplitUniformBenchRoot19R017P07HintChunk39
private def residueSplitUniformBenchRoot19R017P07HintChunk41 : LaneHints := (.node 2202110312455 [1] (.node 2202110304259 [0] (.node 2202110296071 [19,25] (.node 2202110296068 [2,6] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110312449 [0] (.node 2202110304262 [6] .empty .empty) (.node 2202110312452 [13] .empty .empty))) (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [19,25] .empty .empty) (.node 2202110320647 [0] .empty .empty)) (.node 2202110328838 [28] (.node 2202110328835 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk42 : LaneHints := (.node 2202177388551 [0] (.node 2202177380355 [3] (.node 2202177372167 [9] (.node 2202177372164 [0] .empty .empty) (.node 2202177380352 [4] .empty .empty)) (.node 2202177388545 [3] (.node 2202177380358 [0] .empty .empty) (.node 2202177388548 [2] .empty .empty))) (.node 2202177404928 [4] (.node 2202177396740 [3] (.node 2202177396737 [9] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404934 [0] (.node 2202177404931 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk43 : LaneHints := .node 2202177372161 [3] residueSplitUniformBenchRoot19R017P07HintChunk41 residueSplitUniformBenchRoot19R017P07HintChunk42
private def residueSplitUniformBenchRoot19R017P07HintChunk44 : LaneHints := .node 2202110296065 [1] residueSplitUniformBenchRoot19R017P07HintChunk40 residueSplitUniformBenchRoot19R017P07HintChunk43
private def residueSplitUniformBenchRoot19R017P07HintChunk45 : LaneHints := .node 2201976070145 [0] residueSplitUniformBenchRoot19R017P07HintChunk37 residueSplitUniformBenchRoot19R017P07HintChunk44
private def residueSplitUniformBenchRoot19R017P07HintChunk46 : LaneHints := (.node 2202177429510 [0] (.node 2202177421316 [9] (.node 2202177413127 [3] (.node 2202177413124 [2] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429504 [4] (.node 2202177421319 [2] .empty .empty) (.node 2202177429507 [3] .empty .empty))) (.node 3300615307271 [5] (.node 2202177437700 [2] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [20] .empty .empty)) (.node 3300615307289 [38] (.node 3300615307280 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk47 : LaneHints := (.node 3300615389208 [15] (.node 3300615381008 [5] (.node 3300615315480 [10] (.node 3300615315471 [7] .empty .empty) (.node 3300615380999 [37] .empty .empty)) (.node 3300615389190 [5] (.node 3300615381017 [7] .empty .empty) (.node 3300615389199 [10] .empty .empty))) (.node 3300615462918 [10] (.node 3300615454736 [46] (.node 3300615454727 [7] .empty .empty) (.node 3300615454745 [5] .empty .empty)) (.node 3300615462936 [15] (.node 3300615462927 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk48 : LaneHints := .node 3300615315462 [5] residueSplitUniformBenchRoot19R017P07HintChunk46 residueSplitUniformBenchRoot19R017P07HintChunk47
private def residueSplitUniformBenchRoot19R017P07HintChunk49 : LaneHints := (.node 3301219328024 [15] (.node 3301219262480 [22] (.node 3301219254296 [10] (.node 3301219254287 [5] .empty .empty) (.node 3301219262471 [5] .empty .empty)) (.node 3301219328006 [10] (.node 3301219262489 [8] .empty .empty) (.node 3301219328015 [5] .empty .empty))) (.node 3301219401734 [8] (.node 3301219336208 [8] (.node 3301219336199 [22] .empty .empty) (.node 3301219336217 [5] .empty .empty)) (.node 3301219401752 [15] (.node 3301219401743 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk50 : LaneHints := (.node 3301823275032 [15] (.node 3301823266832 [7] (.node 3301219409945 [22] (.node 3301219409936 [5] .empty .empty) (.node 3301823266823 [8] .empty .empty)) (.node 3301823275014 [10] (.node 3301823266841 [5] .empty .empty) (.node 3301823275023 [7] .empty .empty))) (.node 3301823348742 [8] (.node 3301823340560 [8] (.node 3301823340551 [5] .empty .empty) (.node 3301823340569 [7] .empty .empty)) (.node 3301823348760 [10] (.node 3301823348751 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk51 : LaneHints := .node 3301219409927 [8] residueSplitUniformBenchRoot19R017P07HintChunk49 residueSplitUniformBenchRoot19R017P07HintChunk50
private def residueSplitUniformBenchRoot19R017P07HintChunk52 : LaneHints := .node 3301219254278 [8] residueSplitUniformBenchRoot19R017P07HintChunk48 residueSplitUniformBenchRoot19R017P07HintChunk51
private def residueSplitUniformBenchRoot19R017P07HintChunk53 : LaneHints := (.node 3302427213848 [15] (.node 3301823422479 [10] (.node 3301823414297 [8] (.node 3301823414288 [5] .empty .empty) (.node 3301823422470 [8] .empty .empty)) (.node 3302427213830 [10] (.node 3301823422488 [15] .empty .empty) (.node 3302427213839 [7] .empty .empty))) (.node 3302427287558 [5] (.node 3302427222032 [46] (.node 3302427222023 [7] .empty .empty) (.node 3302427222041 [5] .empty .empty)) (.node 3302427287576 [15] (.node 3302427287567 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk54 : LaneHints := (.node 3302427369497 [38] (.node 3302427361295 [7] (.node 3302427295769 [7] (.node 3302427295760 [5] .empty .empty) (.node 3302427361286 [5] .empty .empty)) (.node 3302427369479 [5] (.node 3302427361304 [10] .empty .empty) (.node 3302427369488 [7] .empty .empty))) (.node 3303031234566 [8] (.node 3303031226384 [5] (.node 3303031226375 [8] .empty .empty) (.node 3303031226393 [22] .empty .empty)) (.node 3303031234584 [15] (.node 3303031234575 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk55 : LaneHints := .node 3302427295751 [37] residueSplitUniformBenchRoot19R017P07HintChunk53 residueSplitUniformBenchRoot19R017P07HintChunk54
private def residueSplitUniformBenchRoot19R017P07HintChunk56 : LaneHints := (.node 3303031373849 [8] (.node 3303031308303 [5] (.node 3303031300121 [5] (.node 3303031300112 [8] .empty .empty) (.node 3303031308294 [10] .empty .empty)) (.node 3303031373831 [5] (.node 3303031308312 [15] .empty .empty) (.node 3303031373840 [22] .empty .empty))) (.node 3303635173382 [8] (.node 3303031382031 [5] (.node 3303031382022 [8] .empty .empty) (.node 3303031382040 [10] .empty .empty)) (.node 3303635173400 [15] (.node 3303635173391 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk57 : LaneHints := (.node 3303635255321 [7] (.node 3303635247119 [7] (.node 3303635181593 [8] (.node 3303635181584 [5] .empty .empty) (.node 3303635247110 [8] .empty .empty)) (.node 3303635255303 [5] (.node 3303635247128 [10] .empty .empty) (.node 3303635255312 [8] .empty .empty))) (.node 3303635329031 [8] (.node 3303635320847 [7] (.node 3303635320838 [10] .empty .empty) (.node 3303635320856 [15] .empty .empty)) (.node 3303635329049 [5] (.node 3303635329040 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R017P07HintChunk58 : LaneHints := .node 3303635181575 [7] residueSplitUniformBenchRoot19R017P07HintChunk56 residueSplitUniformBenchRoot19R017P07HintChunk57
private def residueSplitUniformBenchRoot19R017P07HintChunk59 : LaneHints := .node 3303031300103 [22] residueSplitUniformBenchRoot19R017P07HintChunk55 residueSplitUniformBenchRoot19R017P07HintChunk58
private def residueSplitUniformBenchRoot19R017P07HintChunk60 : LaneHints := .node 3301823414279 [7] residueSplitUniformBenchRoot19R017P07HintChunk52 residueSplitUniformBenchRoot19R017P07HintChunk59
private def residueSplitUniformBenchRoot19R017P07HintChunk61 : LaneHints := .node 2202177413121 [30] residueSplitUniformBenchRoot19R017P07HintChunk45 residueSplitUniformBenchRoot19R017P07HintChunk60
private def residueSplitUniformBenchRoot19R017P07HintChunk62 : LaneHints := .node 2201774718983 [2] residueSplitUniformBenchRoot19R017P07HintChunk30 residueSplitUniformBenchRoot19R017P07HintChunk61
def residueSplitUniformBenchRoot19R017P07Hints : LaneHints := residueSplitUniformBenchRoot19R017P07HintChunk62
theorem residueSplitUniformBenchRoot19R017P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R017P07Atoms residueSplitUniformBenchRoot19R017P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R017P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R017P07Atoms residueSplitUniformBenchRoot19R017P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P01Boxes : List Rect := [⟨38912,39424,67584,68096⟩,⟨39424,39936,68096,68608⟩]
theorem residueSplitUniformBenchRoot19R017P01Packet : PacketClaim residueSplitUniformBenchRoot19R017P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R017P01Shots residueSplitUniformBenchRoot19R017P01Atoms residueSplitUniformBenchRoot19R017P01Same residueSplitUniformBenchRoot19R017P01Hints 3
    residueSplitUniformBenchRoot19R017P01Even residueSplitUniformBenchRoot19R017P01Odd residueSplitUniformBenchRoot19R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R017P01Packet
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P02Boxes : List Rect := [⟨38912,39424,68096,68608⟩]
theorem residueSplitUniformBenchRoot19R017P02Packet : PacketClaim residueSplitUniformBenchRoot19R017P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R017P02Shots residueSplitUniformBenchRoot19R017P02Atoms residueSplitUniformBenchRoot19R017P02Same residueSplitUniformBenchRoot19R017P02Hints 3
    residueSplitUniformBenchRoot19R017P02Even residueSplitUniformBenchRoot19R017P02Odd residueSplitUniformBenchRoot19R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R017P02Packet
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P03Boxes : List Rect := [⟨38912,39936,68608,69632⟩]
theorem residueSplitUniformBenchRoot19R017P03Packet : PacketClaim residueSplitUniformBenchRoot19R017P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R017P03Shots residueSplitUniformBenchRoot19R017P03Atoms residueSplitUniformBenchRoot19R017P03Same residueSplitUniformBenchRoot19R017P03Hints 3
    residueSplitUniformBenchRoot19R017P03Even residueSplitUniformBenchRoot19R017P03Odd residueSplitUniformBenchRoot19R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R017P03Packet
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P04Boxes : List Rect := [⟨39424,39936,67584,68096⟩,⟨39936,40960,67584,68608⟩]
theorem residueSplitUniformBenchRoot19R017P04Packet : PacketClaim residueSplitUniformBenchRoot19R017P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R017P04Shots residueSplitUniformBenchRoot19R017P04Atoms residueSplitUniformBenchRoot19R017P04Same residueSplitUniformBenchRoot19R017P04Hints 5
    residueSplitUniformBenchRoot19R017P04Even residueSplitUniformBenchRoot19R017P04Odd residueSplitUniformBenchRoot19R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R017P04Packet
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P05Boxes : List Rect := [⟨39936,40448,68608,69120⟩,⟨39936,40448,69120,69632⟩]
theorem residueSplitUniformBenchRoot19R017P05Packet : PacketClaim residueSplitUniformBenchRoot19R017P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R017P05Shots residueSplitUniformBenchRoot19R017P05Atoms residueSplitUniformBenchRoot19R017P05Same residueSplitUniformBenchRoot19R017P05Hints 2
    residueSplitUniformBenchRoot19R017P05Even residueSplitUniformBenchRoot19R017P05Odd residueSplitUniformBenchRoot19R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R017P05Packet
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P06Boxes : List Rect := [⟨40448,40704,68608,68864⟩,⟨40704,40960,68608,68864⟩,⟨40704,40960,68864,69120⟩]
theorem residueSplitUniformBenchRoot19R017P06Packet : PacketClaim residueSplitUniformBenchRoot19R017P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R017P06Shots residueSplitUniformBenchRoot19R017P06Atoms residueSplitUniformBenchRoot19R017P06Same residueSplitUniformBenchRoot19R017P06Hints 0
    residueSplitUniformBenchRoot19R017P06Even residueSplitUniformBenchRoot19R017P06Odd residueSplitUniformBenchRoot19R017P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R017P06Packet
end Tetrahedral.Stage3.Astra19R017
namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R017P07Boxes : List Rect := [⟨40448,40704,68864,69120⟩,⟨40448,40960,69120,69632⟩]
theorem residueSplitUniformBenchRoot19R017P07Packet : PacketClaim residueSplitUniformBenchRoot19R017P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R017P07Shots residueSplitUniformBenchRoot19R017P07Atoms residueSplitUniformBenchRoot19R017P07Same residueSplitUniformBenchRoot19R017P07Hints 3
    residueSplitUniformBenchRoot19R017P07Even residueSplitUniformBenchRoot19R017P07Odd residueSplitUniformBenchRoot19R017P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R017P07Packet
end Tetrahedral.Stage3.Astra19R017

namespace Tetrahedral.Stage3.Astra19R017
open Simplex Step2Finish
private theorem rootShard19R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39424,67584,68096⟩)
  | 1 => decide (r = ⟨38912,39424,68096,68608⟩)
  | 2 => decide (r = ⟨38912,39936,68608,69632⟩)
  | 3 => decide (r = ⟨39424,39936,67584,68096⟩)
  | 4 => decide (r = ⟨39424,39936,68096,68608⟩)
  | 5 => decide (r = ⟨39936,40960,67584,68608⟩)
  | 6 => decide (r = ⟨39936,40448,68608,69120⟩)
  | 7 => decide (r = ⟨39936,40448,69120,69632⟩)
  | 8 => decide (r = ⟨40448,40704,68608,68864⟩)
  | 9 => decide (r = ⟨40448,40704,68864,69120⟩)
  | 10 => decide (r = ⟨40448,40960,69120,69632⟩)
  | 11 => decide (r = ⟨40704,40960,68608,68864⟩)
  | 12 => decide (r = ⟨40704,40960,68864,69120⟩)
  | _ => false
private theorem rootShard19R017leaf (p : Nat) (box : Rect) (h : rootShard19R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39424,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R017restrict _ _ residueSplitUniformBenchRoot19R017P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R017restrict _ _ residueSplitUniformBenchRoot19R017P02Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R017restrict _ _ residueSplitUniformBenchRoot19R017P03Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R017restrict _ _ residueSplitUniformBenchRoot19R017P04Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R017restrict _ _ residueSplitUniformBenchRoot19R017P01Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R017restrict _ _ residueSplitUniformBenchRoot19R017P04Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R017restrict _ _ residueSplitUniformBenchRoot19R017P05Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R017restrict _ _ residueSplitUniformBenchRoot19R017P05Packet (by decide +kernel)
  · have eq : box = ⟨40448,40704,68608,68864⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R017restrict _ _ residueSplitUniformBenchRoot19R017P06Packet (by decide +kernel)
  · have eq : box = ⟨40448,40704,68864,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R017restrict _ _ residueSplitUniformBenchRoot19R017P07Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R017restrict _ _ residueSplitUniformBenchRoot19R017P07Packet (by decide +kernel)
  · have eq : box = ⟨40704,40960,68608,68864⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R017restrict _ _ residueSplitUniformBenchRoot19R017P06Packet (by decide +kernel)
  · have eq : box = ⟨40704,40960,68864,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R017restrict _ _ residueSplitUniformBenchRoot19R017P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R017tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.leaf 7) (.leaf 10)))
theorem rootShard19R017Sound (i j : Nat) (h : (gridSquare 38912 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R017leaf p box h) a b hin)
    rootShard19R017tree (by decide +kernel) h
#print axioms rootShard19R017Sound
end Tetrahedral.Stage3.Astra19R017

namespace Tetrahedral.Stage3.Astra19R017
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
def rootProdBlock8101719Boxes : List Rect := [⟨38912,39424,67584,68096⟩,⟨39424,39936,68096,68608⟩,⟨38912,39424,68096,68608⟩,⟨38912,39936,68608,69632⟩,⟨39424,39936,67584,68096⟩,⟨39936,40960,67584,68608⟩,⟨39936,40448,68608,69120⟩,⟨39936,40448,69120,69632⟩,⟨40448,40704,68608,68864⟩,⟨40704,40960,68608,68864⟩,⟨40704,40960,68864,69120⟩,⟨40448,40704,68864,69120⟩,⟨40448,40960,69120,69632⟩]
theorem rootProdBlock8101719Packet : PacketClaim rootProdBlock8101719Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101719Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R017P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101719Count : (coverageCells rootProdBlock8101719Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101719Packet
#print axioms rootProdBlock8101719Count
end Tetrahedral.Stage3.Astra19R017
