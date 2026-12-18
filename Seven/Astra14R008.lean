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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra14R008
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

def residueSplitUniformBenchRoot14R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P03Shot6 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P04Shot12 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P05Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P05Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P05Shot39 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(-5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P06Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P06Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2193,247,3,8,12,4,3,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2193,247,3,8,12,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2194,247,3,8,12,4,3,81,54,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2194,247,3,8,12,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P06Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P07Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P07Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P07Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P07Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R008P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R008P07Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R008P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R008P01Shot6,residueSplitUniformBenchRoot14R008P01Shot7,residueSplitUniformBenchRoot14R008P01Shot8,residueSplitUniformBenchRoot14R008P01Shot9,residueSplitUniformBenchRoot14R008P01Shot10,residueSplitUniformBenchRoot14R008P01Shot11,residueSplitUniformBenchRoot14R008P01Shot12,residueSplitUniformBenchRoot14R008P01Shot13,residueSplitUniformBenchRoot14R008P01Shot14,residueSplitUniformBenchRoot14R008P01Shot16,residueSplitUniformBenchRoot14R008P01Shot0,residueSplitUniformBenchRoot14R008P01Shot1,residueSplitUniformBenchRoot14R008P01Shot2,residueSplitUniformBenchRoot14R008P01Shot3,residueSplitUniformBenchRoot14R008P01Shot4,residueSplitUniformBenchRoot14R008P01Shot5,residueSplitUniformBenchRoot14R008P01Shot15,residueSplitUniformBenchRoot14R008P01Shot17,residueSplitUniformBenchRoot14R008P01Shot18,residueSplitUniformBenchRoot14R008P01Shot19,residueSplitUniformBenchRoot14R008P01Shot20,residueSplitUniformBenchRoot14R008P01Shot21,residueSplitUniformBenchRoot14R008P01Shot22,residueSplitUniformBenchRoot14R008P01Shot23,residueSplitUniformBenchRoot14R008P01Shot24,residueSplitUniformBenchRoot14R008P01Shot25,residueSplitUniformBenchRoot14R008P01Shot26,residueSplitUniformBenchRoot14R008P01Shot27]
def residueSplitUniformBenchRoot14R008P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R008P01Same : residueSplitUniformBenchRoot14R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R008P01HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [1] (.node 2080374784 [10,11,12,13,14,15,18,19,22,23,24,25] (.node 2013265920 [10,11,12,13,14,15,18,19,22,23,24,25] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [5] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [16] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P01HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018944 [1] (.node 1101592010753 [6] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [7] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P01HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot14R008P01HintChunk0 residueSplitUniformBenchRoot14R008P01HintChunk1
private def residueSplitUniformBenchRoot14R008P01HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [5] (.node 1101726220289 [1] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [16] (.node 1101726236674 [1] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P01HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [6] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [4] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P01HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot14R008P01HintChunk3 residueSplitUniformBenchRoot14R008P01HintChunk4
private def residueSplitUniformBenchRoot14R008P01HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot14R008P01HintChunk2 residueSplitUniformBenchRoot14R008P01HintChunk5
private def residueSplitUniformBenchRoot14R008P01HintChunk7 : LaneHints := (.node 2201103695876 [3] (.node 2201103671300 [3] (.node 2201103646727 [9] (.node 2201103646724 [0] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103695873 [2] (.node 2201103671303 [9] .empty .empty) .empty)) (.node 2201304965127 [3] (.node 2201304965121 [0] (.node 2201103695879 [0] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P01HintChunk8 : LaneHints := (.node 2201506324481 [3] (.node 2201506299905 [0] (.node 2201305014276 [2] (.node 2201305014273 [20,21,26,27] .empty .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [8] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506324487 [0] (.node 2201506324484 [17] .empty .empty) .empty) (.node 2201506349063 [2] (.node 2201506349060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P01HintChunk9 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot14R008P01HintChunk7 residueSplitUniformBenchRoot14R008P01HintChunk8
private def residueSplitUniformBenchRoot14R008P01HintChunk10 : LaneHints := (.node 2201707667460 [0] (.node 2201707642884 [3] (.node 2201707618311 [0] (.node 2201707618308 [3] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707667457 [2] (.node 2201707642887 [9] .empty .empty) .empty)) (.node 2201908953095 [0] (.node 2201908953089 [20,21,26,27] (.node 2201707667463 [9] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P01HintChunk11 : LaneHints := (.node 2202110296065 [3] (.node 2202110271489 [3] (.node 2201909002244 [2] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2202110271495 [2] (.node 2202110271492 [0] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110296071 [0] (.node 2202110296068 [17] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P01HintChunk12 : LaneHints := .node 2201908977671 [3] residueSplitUniformBenchRoot14R008P01HintChunk10 residueSplitUniformBenchRoot14R008P01HintChunk11
private def residueSplitUniformBenchRoot14R008P01HintChunk13 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot14R008P01HintChunk9 residueSplitUniformBenchRoot14R008P01HintChunk12
private def residueSplitUniformBenchRoot14R008P01HintChunk14 : LaneHints := .node 2201103646721 [2] residueSplitUniformBenchRoot14R008P01HintChunk6 residueSplitUniformBenchRoot14R008P01HintChunk13
def residueSplitUniformBenchRoot14R008P01Hints : LaneHints := residueSplitUniformBenchRoot14R008P01HintChunk14
theorem residueSplitUniformBenchRoot14R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R008P01Atoms residueSplitUniformBenchRoot14R008P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R008P01Atoms residueSplitUniformBenchRoot14R008P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R008P01Shot6,residueSplitUniformBenchRoot14R008P02Shot10,residueSplitUniformBenchRoot14R008P02Shot11,residueSplitUniformBenchRoot14R008P02Shot12,residueSplitUniformBenchRoot14R008P01Shot14,residueSplitUniformBenchRoot14R008P02Shot2,residueSplitUniformBenchRoot14R008P02Shot7,residueSplitUniformBenchRoot14R008P02Shot8,residueSplitUniformBenchRoot14R008P02Shot13,residueSplitUniformBenchRoot14R008P02Shot14,residueSplitUniformBenchRoot14R008P02Shot26,residueSplitUniformBenchRoot14R008P01Shot26,residueSplitUniformBenchRoot14R008P01Shot12,residueSplitUniformBenchRoot14R008P01Shot13,residueSplitUniformBenchRoot14R008P02Shot18,residueSplitUniformBenchRoot14R008P02Shot19,residueSplitUniformBenchRoot14R008P02Shot20,residueSplitUniformBenchRoot14R008P02Shot22,residueSplitUniformBenchRoot14R008P02Shot23,residueSplitUniformBenchRoot14R008P01Shot20,residueSplitUniformBenchRoot14R008P01Shot21,residueSplitUniformBenchRoot14R008P02Shot30,residueSplitUniformBenchRoot14R008P02Shot39,residueSplitUniformBenchRoot14R008P02Shot41,residueSplitUniformBenchRoot14R008P02Shot42,residueSplitUniformBenchRoot14R008P01Shot27,residueSplitUniformBenchRoot14R008P01Shot0,residueSplitUniformBenchRoot14R008P01Shot1,residueSplitUniformBenchRoot14R008P01Shot2,residueSplitUniformBenchRoot14R008P01Shot3,residueSplitUniformBenchRoot14R008P01Shot4,residueSplitUniformBenchRoot14R008P01Shot5,residueSplitUniformBenchRoot14R008P01Shot18,residueSplitUniformBenchRoot14R008P01Shot19,residueSplitUniformBenchRoot14R008P01Shot22,residueSplitUniformBenchRoot14R008P01Shot23,residueSplitUniformBenchRoot14R008P02Shot32,residueSplitUniformBenchRoot14R008P01Shot24,residueSplitUniformBenchRoot14R008P01Shot25,residueSplitUniformBenchRoot14R008P02Shot48,residueSplitUniformBenchRoot14R008P02Shot50]
def residueSplitUniformBenchRoot14R008P02Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨7,2,128,9,(39),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot14R008P02Same : residueSplitUniformBenchRoot14R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R008P02HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [6] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,37,38] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,37,38] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [39,40] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [12] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [6] (.node 1101592002562 [6] (.node 1101592002561 [7] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P02HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [7] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220289 [39,40] (.node 1101726220288 [6] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [7] (.node 1101726228482 [7] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [7] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P02HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot14R008P02HintChunk0 residueSplitUniformBenchRoot14R008P02HintChunk1
private def residueSplitUniformBenchRoot14R008P02HintChunk3 : LaneHints := (.node 1101860454401 [7] (.node 1101860438018 [12] (.node 1101860438016 [7] (.node 1101793345538 [6] (.node 1101793345537 [7] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [6] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201036546049 [18] (.node 2201036521476 [18] (.node 2201036521473 [5] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201036521479 [17] .empty .empty)) (.node 2201036570625 [17] (.node 2201036546055 [5] (.node 2201036546052 [17] .empty .empty) .empty) (.node 2201036570628 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P02HintChunk4 : LaneHints := (.node 2201103671297 [0] (.node 2201103646724 [0] (.node 2201103638534 [22] (.node 2201103638531 [0] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103646727 [36,11] .empty .empty) .empty) (.node 2201103663110 [3] .empty .empty))) (.node 2201103687686 [22] (.node 2201103687680 [1] (.node 2201103671303 [1] (.node 2201103671300 [11,23,24] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695876 [1] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201237848065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P02HintChunk5 : LaneHints := .node 2201036570631 [18] residueSplitUniformBenchRoot14R008P02HintChunk3 residueSplitUniformBenchRoot14R008P02HintChunk4
private def residueSplitUniformBenchRoot14R008P02HintChunk6 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot14R008P02HintChunk2 residueSplitUniformBenchRoot14R008P02HintChunk5
private def residueSplitUniformBenchRoot14R008P02HintChunk7 : LaneHints := (.node 2201304973312 [3] (.node 2201237897220 [3] (.node 2201237872644 [4] (.node 2201237872641 [3] (.node 2201237848071 [3] .empty .empty) .empty) (.node 2201237897217 [5] (.node 2201237872647 [5] .empty .empty) .empty)) (.node 2201304965124 [19,20,11,23,24] (.node 2201304965121 [0] (.node 2201237897223 [4] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304989703 [3] (.node 2201304989697 [1] (.node 2201304973318 [0] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [1] (.node 2201304997888 [21,25] .empty .empty) .empty) (.node 2201305014273 [19,20,11,25] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P02HintChunk8 : LaneHints := (.node 2201439199239 [4] (.node 2201439174657 [4] (.node 2201305022467 [1] (.node 2201305022464 [21] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201439199233 [3] (.node 2201439174663 [5] (.node 2201439174660 [3] .empty .empty) .empty) (.node 2201439199236 [5] .empty .empty))) (.node 2201506291715 [3] (.node 2201439223815 [3] (.node 2201439223812 [4] (.node 2201439223809 [5] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299905 [0] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P02HintChunk9 : LaneHints := .node 2201305014276 [1] residueSplitUniformBenchRoot14R008P02HintChunk7 residueSplitUniformBenchRoot14R008P02HintChunk8
private def residueSplitUniformBenchRoot14R008P02HintChunk10 : LaneHints := (.node 2201506349060 [0] (.node 2201506324487 [0] (.node 2201506324481 [4] (.node 2201506316294 [1] (.node 2201506316291 [4] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [4] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201640525825 [17] (.node 2201640501252 [18] (.node 2201640501249 [5] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201640501255 [17] .empty .empty)) (.node 2201640550401 [18] (.node 2201640525831 [18] (.node 2201640525828 [5] .empty .empty) .empty) (.node 2201640550404 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P02HintChunk11 : LaneHints := (.node 2201707651072 [1] (.node 2201707626499 [0] (.node 2201707618311 [0] (.node 2201707618308 [1] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707642884 [11,23,24] (.node 2201707642881 [0] (.node 2201707626502 [22] .empty .empty) .empty) (.node 2201707642887 [1] .empty .empty))) (.node 2201707667463 [36,11] (.node 2201707667457 [1] (.node 2201707651078 [3] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty)) (.node 2201707675654 [22] (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201841827841 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P02HintChunk12 : LaneHints := .node 2201640550407 [5] residueSplitUniformBenchRoot14R008P02HintChunk10 residueSplitUniformBenchRoot14R008P02HintChunk11
private def residueSplitUniformBenchRoot14R008P02HintChunk13 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot14R008P02HintChunk9 residueSplitUniformBenchRoot14R008P02HintChunk12
private def residueSplitUniformBenchRoot14R008P02HintChunk14 : LaneHints := .node 2201237848068 [5] residueSplitUniformBenchRoot14R008P02HintChunk6 residueSplitUniformBenchRoot14R008P02HintChunk13
private def residueSplitUniformBenchRoot14R008P02HintChunk15 : LaneHints := (.node 2201908953089 [19,20,11,25] (.node 2201841876996 [4] (.node 2201841852420 [3] (.node 2201841852417 [5] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841876993 [3] (.node 2201841852423 [4] .empty .empty) .empty)) (.node 2201908944899 [1] (.node 2201908944896 [21] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908969478 [0] (.node 2201908969472 [21,25] (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [0] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P02HintChunk16 : LaneHints := (.node 2202043179015 [3] (.node 2202043154433 [4] (.node 2201909002244 [19,20,11,23,24] (.node 2201909002241 [0] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202043179009 [5] (.node 2202043154439 [5] (.node 2202043154436 [3] .empty .empty) .empty) (.node 2202043179012 [4] .empty .empty))) (.node 2202110271492 [0] (.node 2202043203591 [4] (.node 2202043203588 [5] (.node 2202043203585 [3] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279680 [0] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110279686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P02HintChunk17 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot14R008P02HintChunk15 residueSplitUniformBenchRoot14R008P02HintChunk16
private def residueSplitUniformBenchRoot14R008P02HintChunk18 : LaneHints := (.node 2202110328835 [3] (.node 2202110304262 [1] (.node 2202110304256 [0] (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320644 [3] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615348231 [10] (.node 3300615274512 [10] (.node 3300615274503 [2] (.node 2202110328838 [1] .empty .empty) .empty) (.node 3300615274521 [8] .empty .empty)) (.node 3300615421959 [8] (.node 3300615348249 [2] (.node 3300615348240 [8] .empty .empty) .empty) (.node 3300615421968 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P02HintChunk19 : LaneHints := (.node 3301219295239 [10] (.node 3300816723977 [16] (.node 3300816650258 [2] (.node 3300816650249 [16] (.node 3300816650240 [9] .empty .empty) .empty) (.node 3300816723968 [9] .empty .empty)) (.node 3300816797705 [16] (.node 3300816797696 [9] (.node 3300816723986 [2] .empty .empty) .empty) (.node 3300816797714 [2] .empty .empty))) (.node 3301219368985 [8] (.node 3301219368967 [2] (.node 3301219295257 [2] (.node 3301219295248 [8] .empty .empty) .empty) (.node 3301219368976 [10] .empty .empty)) (.node 3301219442713 [10] (.node 3301219442704 [2] (.node 3301219442695 [8] .empty .empty) .empty) (.node 3301420572672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P02HintChunk20 : LaneHints := .node 3300615421977 [10] residueSplitUniformBenchRoot14R008P02HintChunk18 residueSplitUniformBenchRoot14R008P02HintChunk19
private def residueSplitUniformBenchRoot14R008P02HintChunk21 : LaneHints := .node 2202110296065 [4] residueSplitUniformBenchRoot14R008P02HintChunk17 residueSplitUniformBenchRoot14R008P02HintChunk20
private def residueSplitUniformBenchRoot14R008P02HintChunk22 : LaneHints := (.node 3301823234073 [2] (.node 3301420720128 [2] (.node 3301420646409 [9] (.node 3301420646400 [2] (.node 3301420572690 [14] .empty .empty) .empty) (.node 3301420646418 [14] .empty .empty)) (.node 3301823234055 [10] (.node 3301420720146 [14] (.node 3301420720137 [9] .empty .empty) .empty) (.node 3301823234064 [8] .empty .empty))) (.node 3301823381520 [10] (.node 3301823307801 [10] (.node 3301823307792 [2] (.node 3301823307783 [8] .empty .empty) .empty) (.node 3301823381511 [2] .empty .empty)) (.node 3302024609801 [2] (.node 3302024609792 [15] (.node 3301823381529 [8] .empty .empty) .empty) (.node 3302024609810 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P02HintChunk23 : LaneHints := (.node 3302427328528 [8] (.node 3302024757266 [9] (.node 3302024757248 [15] (.node 3302024683538 [9] (.node 3302024683529 [2] .empty .empty) .empty) (.node 3302024757257 [2] .empty .empty)) (.node 3302427254809 [10] (.node 3302427254800 [2] (.node 3302427254791 [8] .empty .empty) .empty) (.node 3302427328519 [10] .empty .empty))) (.node 3302628532224 [9] (.node 3302427402256 [10] (.node 3302427402247 [2] (.node 3302427328537 [2] .empty .empty) .empty) (.node 3302427402265 [8] .empty .empty)) (.node 3302628605952 [9] (.node 3302628532242 [2] (.node 3302628532233 [16] .empty .empty) .empty) (.node 3302628605961 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P02HintChunk24 : LaneHints := .node 3302024683520 [15] residueSplitUniformBenchRoot14R008P02HintChunk22 residueSplitUniformBenchRoot14R008P02HintChunk23
private def residueSplitUniformBenchRoot14R008P02HintChunk25 : LaneHints := (.node 3303031341063 [10] (.node 3303031193616 [2] (.node 3302628679698 [2] (.node 3302628679689 [16] (.node 3302628679680 [9] .empty .empty) .empty) (.node 3303031193607 [8] .empty .empty)) (.node 3303031267344 [10] (.node 3303031267335 [2] (.node 3303031193625 [10] .empty .empty) .empty) (.node 3303031267353 [8] .empty .empty))) (.node 3303232569362 [14] (.node 3303232569344 [2] (.node 3303031341081 [2] (.node 3303031341072 [8] .empty .empty) .empty) (.node 3303232569353 [9] .empty .empty)) (.node 3303232643090 [14] (.node 3303232643081 [9] (.node 3303232643072 [2] .empty .empty) .empty) (.node 3303232716800 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P02HintChunk26 : LaneHints := (.node 3303635361817 [2] (.node 3303635288071 [8] (.node 3303635214352 [10] (.node 3303635214343 [2] (.node 3303232716818 [14] .empty .empty) .empty) (.node 3303635214361 [8] .empty .empty)) (.node 3303635361799 [10] (.node 3303635288089 [10] (.node 3303635288080 [2] .empty .empty) .empty) (.node 3303635361808 [8] .empty .empty))) (.node 3303836565513 [2] (.node 3303836491794 [9] (.node 3303836491785 [2] (.node 3303836491776 [15] .empty .empty) .empty) (.node 3303836565504 [15] .empty .empty)) (.node 3303836639241 [2] (.node 3303836639232 [15] (.node 3303836565522 [9] .empty .empty) .empty) (.node 3303836639250 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P02HintChunk27 : LaneHints := .node 3303232716809 [9] residueSplitUniformBenchRoot14R008P02HintChunk25 residueSplitUniformBenchRoot14R008P02HintChunk26
private def residueSplitUniformBenchRoot14R008P02HintChunk28 : LaneHints := .node 3302628605970 [2] residueSplitUniformBenchRoot14R008P02HintChunk24 residueSplitUniformBenchRoot14R008P02HintChunk27
private def residueSplitUniformBenchRoot14R008P02HintChunk29 : LaneHints := .node 3301420572681 [9] residueSplitUniformBenchRoot14R008P02HintChunk21 residueSplitUniformBenchRoot14R008P02HintChunk28
private def residueSplitUniformBenchRoot14R008P02HintChunk30 : LaneHints := .node 2201841827844 [5] residueSplitUniformBenchRoot14R008P02HintChunk14 residueSplitUniformBenchRoot14R008P02HintChunk29
def residueSplitUniformBenchRoot14R008P02Hints : LaneHints := residueSplitUniformBenchRoot14R008P02HintChunk30
theorem residueSplitUniformBenchRoot14R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R008P02Atoms residueSplitUniformBenchRoot14R008P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R008P02Atoms residueSplitUniformBenchRoot14R008P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R008P01Shot0,residueSplitUniformBenchRoot14R008P01Shot1,residueSplitUniformBenchRoot14R008P01Shot2,residueSplitUniformBenchRoot14R008P01Shot3,residueSplitUniformBenchRoot14R008P01Shot4,residueSplitUniformBenchRoot14R008P01Shot5,residueSplitUniformBenchRoot14R008P03Shot6]
def residueSplitUniformBenchRoot14R008P03Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R008P03Same : residueSplitUniformBenchRoot14R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R008P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot14R008P03Hints : LaneHints := residueSplitUniformBenchRoot14R008P03HintChunk0
theorem residueSplitUniformBenchRoot14R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R008P03Atoms residueSplitUniformBenchRoot14R008P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R008P03Atoms residueSplitUniformBenchRoot14R008P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R008P01Shot7,residueSplitUniformBenchRoot14R008P01Shot10,residueSplitUniformBenchRoot14R008P01Shot11,residueSplitUniformBenchRoot14R008P01Shot12,residueSplitUniformBenchRoot14R008P01Shot13,residueSplitUniformBenchRoot14R008P01Shot0,residueSplitUniformBenchRoot14R008P01Shot1,residueSplitUniformBenchRoot14R008P01Shot2,residueSplitUniformBenchRoot14R008P01Shot3,residueSplitUniformBenchRoot14R008P01Shot4,residueSplitUniformBenchRoot14R008P01Shot5,residueSplitUniformBenchRoot14R008P04Shot11,residueSplitUniformBenchRoot14R008P04Shot12,residueSplitUniformBenchRoot14R008P01Shot18,residueSplitUniformBenchRoot14R008P01Shot19,residueSplitUniformBenchRoot14R008P01Shot22,residueSplitUniformBenchRoot14R008P01Shot23,residueSplitUniformBenchRoot14R008P01Shot24,residueSplitUniformBenchRoot14R008P01Shot25]
def residueSplitUniformBenchRoot14R008P04Atoms : List PlainAtom := [⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot14R008P04Same : residueSplitUniformBenchRoot14R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R008P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,13,14,15,16,17,18] (.node 2013265920 [5,6,7,8,9,10,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [11] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [4] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P04HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot14R008P04HintChunk0 residueSplitUniformBenchRoot14R008P04HintChunk1
private def residueSplitUniformBenchRoot14R008P04HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [0] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [12] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P04HintChunk5 : LaneHints := .node 1101793337345 [11] residueSplitUniformBenchRoot14R008P04HintChunk3 residueSplitUniformBenchRoot14R008P04HintChunk4
private def residueSplitUniformBenchRoot14R008P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot14R008P04HintChunk2 residueSplitUniformBenchRoot14R008P04HintChunk5
def residueSplitUniformBenchRoot14R008P04Hints : LaneHints := residueSplitUniformBenchRoot14R008P04HintChunk6
theorem residueSplitUniformBenchRoot14R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R008P04Atoms residueSplitUniformBenchRoot14R008P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R008P04Atoms residueSplitUniformBenchRoot14R008P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R008P01Shot6,residueSplitUniformBenchRoot14R008P02Shot10,residueSplitUniformBenchRoot14R008P02Shot7,residueSplitUniformBenchRoot14R008P02Shot11,residueSplitUniformBenchRoot14R008P01Shot7,residueSplitUniformBenchRoot14R008P02Shot12,residueSplitUniformBenchRoot14R008P05Shot13,residueSplitUniformBenchRoot14R008P01Shot13,residueSplitUniformBenchRoot14R008P01Shot8,residueSplitUniformBenchRoot14R008P01Shot9,residueSplitUniformBenchRoot14R008P05Shot15,residueSplitUniformBenchRoot14R008P01Shot12,residueSplitUniformBenchRoot14R008P02Shot26,residueSplitUniformBenchRoot14R008P01Shot26,residueSplitUniformBenchRoot14R008P05Shot33,residueSplitUniformBenchRoot14R008P01Shot27,residueSplitUniformBenchRoot14R008P01Shot0,residueSplitUniformBenchRoot14R008P01Shot1,residueSplitUniformBenchRoot14R008P01Shot2,residueSplitUniformBenchRoot14R008P01Shot3,residueSplitUniformBenchRoot14R008P01Shot4,residueSplitUniformBenchRoot14R008P01Shot5,residueSplitUniformBenchRoot14R008P01Shot14,residueSplitUniformBenchRoot14R008P04Shot12,residueSplitUniformBenchRoot14R008P01Shot18,residueSplitUniformBenchRoot14R008P01Shot19,residueSplitUniformBenchRoot14R008P01Shot20,residueSplitUniformBenchRoot14R008P01Shot21,residueSplitUniformBenchRoot14R008P01Shot22,residueSplitUniformBenchRoot14R008P02Shot30,residueSplitUniformBenchRoot14R008P01Shot23,residueSplitUniformBenchRoot14R008P02Shot32,residueSplitUniformBenchRoot14R008P01Shot24,residueSplitUniformBenchRoot14R008P01Shot25,residueSplitUniformBenchRoot14R008P05Shot36,residueSplitUniformBenchRoot14R008P05Shot39]
def residueSplitUniformBenchRoot14R008P05Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨7,2,128,9,(39),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R008P05Same : residueSplitUniformBenchRoot14R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R008P05HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [4] (.node 2080374784 [16,17,18,19,20,21,24,25,28,30,32,33] (.node 2013265920 [16,17,18,19,20,21,24,25,28,30,32,33] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [2] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [23] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P05HintChunk1 : LaneHints := (.node 1101659111426 [11] (.node 1101592018946 [11] (.node 1101592010754 [2] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [4] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119617 [4] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [2] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P05HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot14R008P05HintChunk0 residueSplitUniformBenchRoot14R008P05HintChunk1
private def residueSplitUniformBenchRoot14R008P05HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [2] (.node 1101726220289 [4] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [23] (.node 1101726236674 [4] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P05HintChunk4 : LaneHints := (.node 1101860446209 [2] (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [11] .empty .empty) .empty)) (.node 1101860454401 [4] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103638528 [1] (.node 1101860454402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P05HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot14R008P05HintChunk3 residueSplitUniformBenchRoot14R008P05HintChunk4
private def residueSplitUniformBenchRoot14R008P05HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot14R008P05HintChunk2 residueSplitUniformBenchRoot14R008P05HintChunk5
private def residueSplitUniformBenchRoot14R008P05HintChunk7 : LaneHints := (.node 2201103663110 [5] (.node 2201103646727 [31,13] (.node 2201103646721 [1] (.node 2201103638534 [9] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty)) (.node 2201103687680 [1] (.node 2201103671300 [9] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103687686 [8] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P05HintChunk8 : LaneHints := (.node 2201304973315 [1] (.node 2201304965124 [8] (.node 2201103695879 [0] (.node 2201103695876 [1] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [5] (.node 2201304965127 [1] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [1] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304997888 [29,15] (.node 2201304989703 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P05HintChunk9 : LaneHints := .node 2201103695873 [5] residueSplitUniformBenchRoot14R008P05HintChunk7 residueSplitUniformBenchRoot14R008P05HintChunk8
private def residueSplitUniformBenchRoot14R008P05HintChunk10 : LaneHints := (.node 2201305022470 [0] (.node 2201305014279 [0] (.node 2201305014273 [26,27,13,15] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [1] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [9] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506291715 [5] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P05HintChunk11 : LaneHints := (.node 2201506340867 [8] (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316291 [22] .empty .empty) (.node 2201506324481 [9] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [0] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506349057 [1] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201707618305 [5] (.node 2201506349063 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P05HintChunk12 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot14R008P05HintChunk10 residueSplitUniformBenchRoot14R008P05HintChunk11
private def residueSplitUniformBenchRoot14R008P05HintChunk13 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot14R008P05HintChunk9 residueSplitUniformBenchRoot14R008P05HintChunk12
private def residueSplitUniformBenchRoot14R008P05HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot14R008P05HintChunk6 residueSplitUniformBenchRoot14R008P05HintChunk13
private def residueSplitUniformBenchRoot14R008P05HintChunk15 : LaneHints := (.node 2201707642887 [1] (.node 2201707626502 [8] (.node 2201707626496 [1] (.node 2201707618311 [0] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642884 [9] (.node 2201707642881 [0] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [5] .empty .empty)) (.node 2201707667463 [31,13] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P05HintChunk16 : LaneHints := (.node 2201908953092 [1] (.node 2201908944899 [1] (.node 2201707675654 [9] (.node 2201707675651 [0] .empty .empty) (.node 2201908944896 [9] .empty .empty)) (.node 2201908953089 [26,27,13,15] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908969475 [1] (.node 2201908969472 [29,15] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908977665 [1] (.node 2201908969478 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P05HintChunk17 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot14R008P05HintChunk15 residueSplitUniformBenchRoot14R008P05HintChunk16
private def residueSplitUniformBenchRoot14R008P05HintChunk18 : LaneHints := (.node 2201909002247 [1] (.node 2201908994054 [0] (.node 2201908994048 [5] (.node 2201908977671 [5] .empty .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201909002244 [8] (.node 2201909002241 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [8] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P05HintChunk19 : LaneHints := (.node 2202110320644 [5] (.node 2202110304259 [22] (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320641 [0] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110328835 [5] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 3300615274503 [3] (.node 2202110328838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P05HintChunk20 : LaneHints := .node 2202110296065 [9] residueSplitUniformBenchRoot14R008P05HintChunk18 residueSplitUniformBenchRoot14R008P05HintChunk19
private def residueSplitUniformBenchRoot14R008P05HintChunk21 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot14R008P05HintChunk17 residueSplitUniformBenchRoot14R008P05HintChunk20
private def residueSplitUniformBenchRoot14R008P05HintChunk22 : LaneHints := (.node 3300615421977 [12] (.node 3300615348249 [3] (.node 3300615348231 [10] (.node 3300615274521 [14] .empty .empty) (.node 3300615348240 [6] .empty .empty)) (.node 3300615421968 [3] (.node 3300615421959 [10] .empty .empty) .empty)) (.node 3301219368967 [3] (.node 3301219295248 [10] (.node 3301219295239 [6] .empty .empty) (.node 3301219295257 [3] .empty .empty)) (.node 3301219368985 [14] (.node 3301219368976 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P05HintChunk23 : LaneHints := (.node 3301823307792 [3] (.node 3301823234064 [35] (.node 3301219442713 [12] (.node 3301219442704 [3] .empty .empty) (.node 3301823234055 [12] .empty .empty)) (.node 3301823307783 [34] (.node 3301823234073 [3] .empty .empty) .empty)) (.node 3301823381520 [12] (.node 3301823381511 [3] (.node 3301823307801 [6] .empty .empty) .empty) (.node 3302427254791 [10] (.node 3301823381529 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P05HintChunk24 : LaneHints := .node 3301219442695 [6] residueSplitUniformBenchRoot14R008P05HintChunk22 residueSplitUniformBenchRoot14R008P05HintChunk23
private def residueSplitUniformBenchRoot14R008P05HintChunk25 : LaneHints := (.node 3302427402265 [14] (.node 3302427328537 [3] (.node 3302427328519 [10] (.node 3302427254809 [12] .empty .empty) (.node 3302427328528 [6] .empty .empty)) (.node 3302427402256 [6] (.node 3302427402247 [3] .empty .empty) .empty)) (.node 3303031193625 [12] (.node 3303031193616 [3] (.node 3303031193607 [6] .empty .empty) .empty) (.node 3303031267344 [10] (.node 3303031267335 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P05HintChunk26 : LaneHints := (.node 3303635288071 [34] (.node 3303635214343 [3] (.node 3303031341072 [10] (.node 3303031341063 [6] .empty .empty) (.node 3303031341081 [3] .empty .empty)) (.node 3303635214361 [6] (.node 3303635214352 [12] .empty .empty) .empty)) (.node 3303635361799 [12] (.node 3303635288089 [6] (.node 3303635288080 [3] .empty .empty) .empty) (.node 3303635361817 [3] (.node 3303635361808 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R008P05HintChunk27 : LaneHints := .node 3303031267353 [14] residueSplitUniformBenchRoot14R008P05HintChunk25 residueSplitUniformBenchRoot14R008P05HintChunk26
private def residueSplitUniformBenchRoot14R008P05HintChunk28 : LaneHints := .node 3302427254800 [3] residueSplitUniformBenchRoot14R008P05HintChunk24 residueSplitUniformBenchRoot14R008P05HintChunk27
private def residueSplitUniformBenchRoot14R008P05HintChunk29 : LaneHints := .node 3300615274512 [6] residueSplitUniformBenchRoot14R008P05HintChunk21 residueSplitUniformBenchRoot14R008P05HintChunk28
private def residueSplitUniformBenchRoot14R008P05HintChunk30 : LaneHints := .node 2201707618308 [1] residueSplitUniformBenchRoot14R008P05HintChunk14 residueSplitUniformBenchRoot14R008P05HintChunk29
def residueSplitUniformBenchRoot14R008P05Hints : LaneHints := residueSplitUniformBenchRoot14R008P05HintChunk30
theorem residueSplitUniformBenchRoot14R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R008P05Atoms residueSplitUniformBenchRoot14R008P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R008P05Atoms residueSplitUniformBenchRoot14R008P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R008P06Shot6,residueSplitUniformBenchRoot14R008P01Shot6,residueSplitUniformBenchRoot14R008P02Shot10,residueSplitUniformBenchRoot14R008P01Shot10,residueSplitUniformBenchRoot14R008P01Shot11,residueSplitUniformBenchRoot14R008P06Shot12,residueSplitUniformBenchRoot14R008P06Shot13,residueSplitUniformBenchRoot14R008P06Shot15,residueSplitUniformBenchRoot14R008P01Shot14,residueSplitUniformBenchRoot14R008P06Shot14,residueSplitUniformBenchRoot14R008P06Shot16,residueSplitUniformBenchRoot14R008P06Shot17,residueSplitUniformBenchRoot14R008P01Shot17,residueSplitUniformBenchRoot14R008P01Shot16,residueSplitUniformBenchRoot14R008P06Shot25,residueSplitUniformBenchRoot14R008P06Shot26,residueSplitUniformBenchRoot14R008P02Shot12,residueSplitUniformBenchRoot14R008P01Shot12,residueSplitUniformBenchRoot14R008P01Shot13,residueSplitUniformBenchRoot14R008P06Shot24,residueSplitUniformBenchRoot14R008P06Shot27,residueSplitUniformBenchRoot14R008P06Shot37,residueSplitUniformBenchRoot14R008P06Shot40,residueSplitUniformBenchRoot14R008P06Shot42,residueSplitUniformBenchRoot14R008P06Shot43,residueSplitUniformBenchRoot14R008P01Shot0,residueSplitUniformBenchRoot14R008P01Shot1,residueSplitUniformBenchRoot14R008P01Shot2,residueSplitUniformBenchRoot14R008P01Shot3,residueSplitUniformBenchRoot14R008P01Shot4,residueSplitUniformBenchRoot14R008P01Shot5,residueSplitUniformBenchRoot14R008P01Shot15,residueSplitUniformBenchRoot14R008P01Shot18,residueSplitUniformBenchRoot14R008P01Shot19,residueSplitUniformBenchRoot14R008P01Shot20,residueSplitUniformBenchRoot14R008P01Shot21,residueSplitUniformBenchRoot14R008P01Shot22,residueSplitUniformBenchRoot14R008P01Shot23,residueSplitUniformBenchRoot14R008P01Shot24,residueSplitUniformBenchRoot14R008P01Shot25,residueSplitUniformBenchRoot14R008P01Shot26,residueSplitUniformBenchRoot14R008P06Shot39,residueSplitUniformBenchRoot14R008P06Shot41,residueSplitUniformBenchRoot14R008P06Shot44,residueSplitUniformBenchRoot14R008P01Shot27]
def residueSplitUniformBenchRoot14R008P06Atoms : List PlainAtom := [⟨4,2,16,9,(-5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),85219,91,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-13),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R008P06Same : residueSplitUniformBenchRoot14R008P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R008P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R008P06HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [17] (.node 1101524893696 [4] (.node 2080374784 [25,26,27,28,29,30,32,33,36,37,38,39] (.node 2013265920 [25,26,27,28,29,30,32,33,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002561 [31] (.node 1101524910082 [18] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [4] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P06HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659111426 [3] (.node 1101659111424 [18] (.node 1101592018946 [4] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty)) (.node 1101659119617 [4] (.node 1101659119616 [18] .empty .empty) (.node 1101659119618 [3] .empty .empty))) (.node 1101726220290 [17] (.node 1101726220288 [4] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P06HintChunk2 : LaneHints := .node 1101592010754 [4] residueSplitUniformBenchRoot14R008P06HintChunk0 residueSplitUniformBenchRoot14R008P06HintChunk1
private def residueSplitUniformBenchRoot14R008P06HintChunk3 : LaneHints := (.node 1101793345537 [17] (.node 1101793329154 [4] (.node 1101793329152 [3] (.node 1101726236674 [17] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [31] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337344 [3] .empty .empty) (.node 1101793345536 [3] .empty .empty))) (.node 1101860438018 [3] (.node 1101860438016 [18] (.node 1101793345538 [4] .empty .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [4] .empty .empty) (.node 1101860454400 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P06HintChunk4 : LaneHints := (.node 2201103695873 [16] (.node 2201103646727 [13] (.node 2201103646721 [2] (.node 1101860454402 [3] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103671300 [12] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [2] .empty .empty))) (.node 2201170755587 [20] (.node 2201103695879 [1] (.node 2201103695876 [2] .empty .empty) (.node 2201170755584 [0,5] .empty .empty)) (.node 2201170780160 [0,12] (.node 2201170755590 [8] .empty .empty) (.node 2201170780163 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P06HintChunk5 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot14R008P06HintChunk3 residueSplitUniformBenchRoot14R008P06HintChunk4
private def residueSplitUniformBenchRoot14R008P06HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot14R008P06HintChunk2 residueSplitUniformBenchRoot14R008P06HintChunk5
private def residueSplitUniformBenchRoot14R008P06HintChunk7 : LaneHints := (.node 2201304989703 [16] (.node 2201304965124 [12] (.node 2201170804742 [5] (.node 2201170804739 [12] (.node 2201170804736 [0,42] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304989697 [2] (.node 2201304965127 [2] .empty .empty) (.node 2201304989700 [1] .empty .empty))) (.node 2201372073987 [0,5] (.node 2201305014276 [2] (.node 2201305014273 [34,35,40,44] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201372098560 [5] (.node 2201372073990 [8] .empty .empty) (.node 2201372098563 [0,13] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P06HintChunk8 : LaneHints := (.node 2201506324484 [2] (.node 2201506299905 [1] (.node 2201372123139 [0,20] (.node 2201372123136 [13] .empty .empty) (.node 2201372123142 [5] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [16] .empty .empty) (.node 2201506324481 [8] .empty .empty))) (.node 2201506349063 [8] (.node 2201506349057 [2] (.node 2201506324487 [1] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573408771 [5] (.node 2201573408768 [13] .empty .empty) (.node 2201573408774 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P06HintChunk9 : LaneHints := .node 2201372098566 [8] residueSplitUniformBenchRoot14R008P06HintChunk7 residueSplitUniformBenchRoot14R008P06HintChunk8
private def residueSplitUniformBenchRoot14R008P06HintChunk10 : LaneHints := (.node 2201707642881 [1] (.node 2201573457926 [0,8] (.node 2201573457920 [5] (.node 2201573433350 [0,5] (.node 2201573433347 [13] .empty .empty) .empty) (.node 2201573457923 [12] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618305 [16] .empty .empty) (.node 2201707618311 [1] .empty .empty))) (.node 2201707667460 [1] (.node 2201707642887 [2] (.node 2201707642884 [12] .empty .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201774727168 [0,42] (.node 2201707667463 [13] .empty .empty) (.node 2201774727171 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P06HintChunk11 : LaneHints := (.node 2201908953092 [2] (.node 2201774776320 [0,5] (.node 2201774751747 [5] (.node 2201774751744 [0,12] .empty .empty) (.node 2201774751750 [8] .empty .empty)) (.node 2201774776326 [8] (.node 2201774776323 [20] .empty .empty) (.node 2201908953089 [34,35,40,44] .empty .empty))) (.node 2201908977671 [16] (.node 2201908977665 [2] (.node 2201908953095 [1] .empty .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201909002244 [12] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P06HintChunk12 : LaneHints := .node 2201774727174 [5] residueSplitUniformBenchRoot14R008P06HintChunk10 residueSplitUniformBenchRoot14R008P06HintChunk11
private def residueSplitUniformBenchRoot14R008P06HintChunk13 : LaneHints := .node 2201573433344 [12] residueSplitUniformBenchRoot14R008P06HintChunk9 residueSplitUniformBenchRoot14R008P06HintChunk12
private def residueSplitUniformBenchRoot14R008P06HintChunk14 : LaneHints := .node 2201170780166 [8] residueSplitUniformBenchRoot14R008P06HintChunk6 residueSplitUniformBenchRoot14R008P06HintChunk13
private def residueSplitUniformBenchRoot14R008P06HintChunk15 : LaneHints := (.node 2202110271492 [1] (.node 2201976086534 [8] (.node 2201976086528 [5] (.node 2201976061958 [5] (.node 2201976061955 [0,20] .empty .empty) .empty) (.node 2201976086531 [0,13] .empty .empty)) (.node 2201976111110 [8] (.node 2201976111107 [0,5] .empty .empty) (.node 2202110271489 [2] .empty .empty))) (.node 2202110296071 [1] (.node 2202110296065 [8] (.node 2202110271495 [8] .empty .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110320644 [16] (.node 2202110320641 [1] .empty .empty) (.node 2202110320647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P06HintChunk16 : LaneHints := (.node 2202177429510 [0,8] (.node 2202177404931 [13] (.node 2202177380358 [0,8] (.node 2202177380355 [12] .empty .empty) (.node 2202177404928 [12] .empty .empty)) (.node 2202177429504 [13] (.node 2202177404934 [0,5] .empty .empty) (.node 2202177429507 [5] .empty .empty))) (.node 3300883775488 [9] (.node 3300883701769 [6] (.node 3300883701760 [21] .empty .empty) (.node 3300883701778 [10] .empty .empty)) (.node 3300883849216 [10] (.node 3300883775497 [6] .empty .empty) (.node 3300883849225 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P06HintChunk17 : LaneHints := .node 2202177380352 [5] residueSplitUniformBenchRoot14R008P06HintChunk15 residueSplitUniformBenchRoot14R008P06HintChunk16
private def residueSplitUniformBenchRoot14R008P06HintChunk18 : LaneHints := (.node 3301487886354 [6] (.node 3301487812617 [41,43] (.node 3301487738898 [6] (.node 3301487738889 [9] (.node 3301487738880 [21] .empty .empty) .empty) (.node 3301487812608 [10] .empty .empty)) (.node 3301487886336 [9] (.node 3301487812626 [6] .empty .empty) (.node 3301487886345 [10] .empty .empty))) (.node 3302091735040 [6] (.node 3302091661321 [19] (.node 3302091661312 [6] .empty .empty) (.node 3302091661330 [9] .empty .empty)) (.node 3302091735058 [10] (.node 3302091735049 [9] .empty .empty) (.node 3302091808768 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P06HintChunk19 : LaneHints := (.node 3302695845897 [6] (.node 3302695698450 [9] (.node 3302695698432 [10] (.node 3302091808786 [19] .empty .empty) (.node 3302695698441 [6] .empty .empty)) (.node 3302695772169 [6] (.node 3302695772160 [9] .empty .empty) (.node 3302695845888 [21] .empty .empty))) (.node 3303299620882 [6] (.node 3303299620864 [9] (.node 3302695845906 [10] .empty .empty) (.node 3303299620873 [10] .empty .empty)) (.node 3303299694601 [41,43] (.node 3303299694592 [10] .empty .empty) (.node 3303299694610 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P06HintChunk20 : LaneHints := .node 3302091808777 [10] residueSplitUniformBenchRoot14R008P06HintChunk18 residueSplitUniformBenchRoot14R008P06HintChunk19
private def residueSplitUniformBenchRoot14R008P06HintChunk21 : LaneHints := .node 3300883849234 [9] residueSplitUniformBenchRoot14R008P06HintChunk17 residueSplitUniformBenchRoot14R008P06HintChunk20
private def residueSplitUniformBenchRoot14R008P06HintChunk22 : LaneHints := (.node 3303903805440 [6] (.node 3303903658002 [19] (.node 3303903657984 [6] (.node 3303299768338 [6] (.node 3303299768329 [9] .empty .empty) .empty) (.node 3303903657993 [10] .empty .empty)) (.node 3303903731721 [9] (.node 3303903731712 [6] .empty .empty) (.node 3303903731730 [10] .empty .empty))) (.node 4400395403309 [11] (.node 3303903805458 [9] (.node 3303903805449 [19] .empty .empty) (.node 4400395403282 [15] .empty .empty)) (.node 4400395624466 [11] (.node 4400395403336 [7] .empty .empty) (.node 4400395624493 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P06HintChunk23 : LaneHints := (.node 4402207621165 [24] (.node 4402207399954 [7] (.node 4400395845677 [15] (.node 4400395845650 [22,24] .empty .empty) (.node 4400395845704 [7] .empty .empty)) (.node 4402207400008 [14] (.node 4402207399981 [11] .empty .empty) (.node 4402207621138 [7] .empty .empty))) (.node 4402207842376 [23] (.node 4402207842322 [7] (.node 4402207621192 [11] .empty .empty) (.node 4402207842349 [14] .empty .empty)) (.node 4404019281965 [7] (.node 4404019281938 [15] .empty .empty) (.node 4404019281992 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P06HintChunk24 : LaneHints := .node 4400395624520 [7] residueSplitUniformBenchRoot14R008P06HintChunk22 residueSplitUniformBenchRoot14R008P06HintChunk23
private def residueSplitUniformBenchRoot14R008P06HintChunk25 : LaneHints := (.node 4405831499794 [11] (.node 4404019724360 [14] (.node 4404019724306 [11] (.node 4404019503176 [15] (.node 4404019503149 [7] .empty .empty) .empty) (.node 4404019724333 [7] .empty .empty)) (.node 4405831278637 [15] (.node 4405831278610 [22,24] .empty .empty) (.node 4405831278664 [7] .empty .empty))) (.node 4405831721005 [11] (.node 4405831499848 [7] (.node 4405831499821 [22,23] .empty .empty) (.node 4405831720978 [15] .empty .empty)) (.node 4407643160594 [7] (.node 4405831721032 [7] .empty .empty) (.node 4407643160621 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P06HintChunk26 : LaneHints := (.node 4409455157293 [7] (.node 4407643602962 [7] (.node 4407643381805 [24] (.node 4407643381778 [7] .empty .empty) (.node 4407643381832 [11] .empty .empty)) (.node 4407643603016 [14] (.node 4407643602989 [11] .empty .empty) (.node 4409455157266 [11] .empty .empty))) (.node 4409455378504 [15] (.node 4409455378450 [14] (.node 4409455157320 [14] .empty .empty) (.node 4409455378477 [7] .empty .empty)) (.node 4409455599661 [7] (.node 4409455599634 [15] .empty .empty) (.node 4409455599688 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P06HintChunk27 : LaneHints := .node 4407643160648 [23] residueSplitUniformBenchRoot14R008P06HintChunk25 residueSplitUniformBenchRoot14R008P06HintChunk26
private def residueSplitUniformBenchRoot14R008P06HintChunk28 : LaneHints := .node 4404019503122 [14] residueSplitUniformBenchRoot14R008P06HintChunk24 residueSplitUniformBenchRoot14R008P06HintChunk27
private def residueSplitUniformBenchRoot14R008P06HintChunk29 : LaneHints := .node 3303299768320 [21] residueSplitUniformBenchRoot14R008P06HintChunk21 residueSplitUniformBenchRoot14R008P06HintChunk28
private def residueSplitUniformBenchRoot14R008P06HintChunk30 : LaneHints := .node 2201976061952 [13] residueSplitUniformBenchRoot14R008P06HintChunk14 residueSplitUniformBenchRoot14R008P06HintChunk29
def residueSplitUniformBenchRoot14R008P06Hints : LaneHints := residueSplitUniformBenchRoot14R008P06HintChunk30
theorem residueSplitUniformBenchRoot14R008P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R008P06Atoms residueSplitUniformBenchRoot14R008P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R008P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R008P06Atoms residueSplitUniformBenchRoot14R008P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R008P07Shot5,residueSplitUniformBenchRoot14R008P07Shot4,residueSplitUniformBenchRoot14R008P07Shot17,residueSplitUniformBenchRoot14R008P07Shot18,residueSplitUniformBenchRoot14R008P07Shot11,residueSplitUniformBenchRoot14R008P02Shot11,residueSplitUniformBenchRoot14R008P07Shot29,residueSplitUniformBenchRoot14R008P01Shot6,residueSplitUniformBenchRoot14R008P02Shot10,residueSplitUniformBenchRoot14R008P02Shot2,residueSplitUniformBenchRoot14R008P02Shot7,residueSplitUniformBenchRoot14R008P02Shot8,residueSplitUniformBenchRoot14R008P07Shot12,residueSplitUniformBenchRoot14R008P01Shot14,residueSplitUniformBenchRoot14R008P07Shot28,residueSplitUniformBenchRoot14R008P07Shot15,residueSplitUniformBenchRoot14R008P07Shot19,residueSplitUniformBenchRoot14R008P05Shot13,residueSplitUniformBenchRoot14R008P07Shot51,residueSplitUniformBenchRoot14R008P02Shot18,residueSplitUniformBenchRoot14R008P02Shot19,residueSplitUniformBenchRoot14R008P01Shot26,residueSplitUniformBenchRoot14R008P07Shot49,residueSplitUniformBenchRoot14R008P02Shot12,residueSplitUniformBenchRoot14R008P01Shot12,residueSplitUniformBenchRoot14R008P01Shot13,residueSplitUniformBenchRoot14R008P02Shot22,residueSplitUniformBenchRoot14R008P02Shot23,residueSplitUniformBenchRoot14R008P07Shot36,residueSplitUniformBenchRoot14R008P07Shot38,residueSplitUniformBenchRoot14R008P02Shot20,residueSplitUniformBenchRoot14R008P01Shot20,residueSplitUniformBenchRoot14R008P01Shot21,residueSplitUniformBenchRoot14R008P07Shot41,residueSplitUniformBenchRoot14R008P07Shot45,residueSplitUniformBenchRoot14R008P07Shot52,residueSplitUniformBenchRoot14R008P02Shot42,residueSplitUniformBenchRoot14R008P01Shot0,residueSplitUniformBenchRoot14R008P01Shot1,residueSplitUniformBenchRoot14R008P01Shot2,residueSplitUniformBenchRoot14R008P01Shot3,residueSplitUniformBenchRoot14R008P01Shot4,residueSplitUniformBenchRoot14R008P01Shot5,residueSplitUniformBenchRoot14R008P01Shot18,residueSplitUniformBenchRoot14R008P01Shot19,residueSplitUniformBenchRoot14R008P01Shot22,residueSplitUniformBenchRoot14R008P01Shot23,residueSplitUniformBenchRoot14R008P01Shot24,residueSplitUniformBenchRoot14R008P01Shot25,residueSplitUniformBenchRoot14R008P05Shot33,residueSplitUniformBenchRoot14R008P07Shot59,residueSplitUniformBenchRoot14R008P05Shot36,residueSplitUniformBenchRoot14R008P07Shot61,residueSplitUniformBenchRoot14R008P07Shot62,residueSplitUniformBenchRoot14R008P01Shot27,residueSplitUniformBenchRoot14R008P02Shot48,residueSplitUniformBenchRoot14R008P07Shot67,residueSplitUniformBenchRoot14R008P02Shot50]
def residueSplitUniformBenchRoot14R008P07Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(106),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-27),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot14R008P07Same : residueSplitUniformBenchRoot14R008P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R008P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R008P07HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [11] (.node 1101524893696 [10] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [55,57] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [10] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002561 [11] (.node 1101592002560 [25] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk1 : LaneHints := (.node 1101726220288 [10] (.node 1101659119618 [10] (.node 1101659119616 [25] (.node 1101659111426 [24] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [11] .empty .empty) (.node 1101659127810 [25] .empty .empty))) (.node 1101726228482 [11] (.node 1101726228480 [10] (.node 1101726220290 [11] (.node 1101726220289 [55,57] .empty .empty) .empty) (.node 1101726228481 [24] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot14R008P07HintChunk0 residueSplitUniformBenchRoot14R008P07HintChunk1
private def residueSplitUniformBenchRoot14R008P07HintChunk3 : LaneHints := (.node 1101860446208 [11] (.node 1101793345537 [11] (.node 1101793337344 [10] (.node 1101793329154 [10] (.node 1101793329153 [11] .empty .empty) .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [11] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860438018 [24] .empty .empty))) (.node 1101860454402 [10] (.node 1101860454400 [25] (.node 1101860446210 [25] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty)) (.node 2201036521476 [27] (.node 2201036521473 [9] .empty .empty) (.node 2201036521479 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk4 : LaneHints := (.node 2201103646721 [1] (.node 2201036570631 [27] (.node 2201036570625 [26] (.node 2201036546055 [9] (.node 2201036546052 [26] .empty .empty) .empty) (.node 2201036570628 [9] .empty .empty)) (.node 2201103638531 [7] (.node 2201103638528 [8] .empty .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103663110 [23] (.node 2201103663104 [8] (.node 2201103646727 [21,22] (.node 2201103646724 [7] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671300 [21,22,36] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk5 : LaneHints := .node 2201036546049 [27] residueSplitUniformBenchRoot14R008P07HintChunk3 residueSplitUniformBenchRoot14R008P07HintChunk4
private def residueSplitUniformBenchRoot14R008P07HintChunk6 : LaneHints := .node 1101793329152 [25] residueSplitUniformBenchRoot14R008P07HintChunk2 residueSplitUniformBenchRoot14R008P07HintChunk5
private def residueSplitUniformBenchRoot14R008P07HintChunk7 : LaneHints := (.node 2201237872647 [9] (.node 2201237848065 [13] (.node 2201103695876 [8] (.node 2201103695873 [1] (.node 2201103687683 [7] .empty .empty) .empty) (.node 2201103695879 [7] .empty .empty)) (.node 2201237872641 [1] (.node 2201237848071 [1] (.node 2201237848068 [9] .empty .empty) .empty) (.node 2201237872644 [13] .empty .empty))) (.node 2201304965124 [31,32,21,22,36] (.node 2201237897223 [13] (.node 2201237897220 [1] (.node 2201237897217 [9] .empty .empty) .empty) (.node 2201304965121 [7] .empty .empty)) (.node 2201304973312 [23] (.node 2201304965127 [1] .empty .empty) (.node 2201304973315 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk8 : LaneHints := (.node 2201305014279 [1] (.node 2201304997891 [8] (.node 2201304989703 [1] (.node 2201304989700 [7] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201305014273 [31,32,21,22,54] (.node 2201304997894 [7] .empty .empty) (.node 2201305014276 [8] .empty .empty))) (.node 2201439174663 [9] (.node 2201439174657 [13] (.node 2201305022470 [7] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439199236 [9] (.node 2201439199233 [1] .empty .empty) (.node 2201439199239 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk9 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot14R008P07HintChunk7 residueSplitUniformBenchRoot14R008P07HintChunk8
private def residueSplitUniformBenchRoot14R008P07HintChunk10 : LaneHints := (.node 2201506316288 [7] (.node 2201506291718 [8] (.node 2201506291712 [1] (.node 2201439223815 [1] (.node 2201439223812 [13] .empty .empty) .empty) (.node 2201506291715 [23] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [7] .empty .empty) (.node 2201506299911 [8] .empty .empty))) (.node 2201506324487 [7] (.node 2201506324481 [13] (.node 2201506316294 [1] (.node 2201506316291 [13] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [7] .empty .empty) (.node 2201506340870 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk11 : LaneHints := (.node 2201640550401 [27] (.node 2201640501255 [26] (.node 2201640501249 [9] (.node 2201506349063 [13] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201640501252 [27] .empty .empty)) (.node 2201640525828 [9] (.node 2201640525825 [26] .empty .empty) (.node 2201640525831 [27] .empty .empty))) (.node 2201707618311 [7] (.node 2201707618305 [1] (.node 2201640550407 [9] (.node 2201640550404 [26] .empty .empty) .empty) (.node 2201707618308 [8] .empty .empty)) (.node 2201707626499 [7] (.node 2201707626496 [1] .empty .empty) (.node 2201707642881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk12 : LaneHints := .node 2201506349057 [8] residueSplitUniformBenchRoot14R008P07HintChunk10 residueSplitUniformBenchRoot14R008P07HintChunk11
private def residueSplitUniformBenchRoot14R008P07HintChunk13 : LaneHints := .node 2201439223809 [9] residueSplitUniformBenchRoot14R008P07HintChunk9 residueSplitUniformBenchRoot14R008P07HintChunk12
private def residueSplitUniformBenchRoot14R008P07HintChunk14 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot14R008P07HintChunk6 residueSplitUniformBenchRoot14R008P07HintChunk13
private def residueSplitUniformBenchRoot14R008P07HintChunk15 : LaneHints := (.node 2201707675654 [1] (.node 2201707667457 [1] (.node 2201707651075 [1] (.node 2201707651072 [8] (.node 2201707642887 [8] .empty .empty) .empty) (.node 2201707651078 [23] .empty .empty)) (.node 2201707675648 [8] (.node 2201707667463 [21,22] (.node 2201707667460 [7] .empty .empty) .empty) (.node 2201707675651 [7] .empty .empty))) (.node 2201841852420 [1] (.node 2201841827847 [1] (.node 2201841827844 [9] (.node 2201841827841 [13] .empty .empty) .empty) (.node 2201841852417 [9] .empty .empty)) (.node 2201841876993 [1] (.node 2201841852423 [13] .empty .empty) (.node 2201841876996 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk16 : LaneHints := (.node 2201908977665 [8] (.node 2201908953095 [1] (.node 2201908953089 [31,32,21,22,54] (.node 2201908944902 [7] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953092 [8] .empty .empty)) (.node 2201908969475 [8] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [7] .empty .empty))) (.node 2201908994054 [1] (.node 2201908994048 [23] (.node 2201908977671 [1] (.node 2201908977668 [7] .empty .empty) .empty) (.node 2201908994051 [8] .empty .empty)) (.node 2201909002244 [31,32,21,22,36] (.node 2201909002241 [7] .empty .empty) (.node 2201909002247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk17 : LaneHints := .node 2201841876999 [9] residueSplitUniformBenchRoot14R008P07HintChunk15 residueSplitUniformBenchRoot14R008P07HintChunk16
private def residueSplitUniformBenchRoot14R008P07HintChunk18 : LaneHints := (.node 2202110271489 [8] (.node 2202043179015 [1] (.node 2202043179009 [9] (.node 2202043154439 [9] (.node 2202043154436 [1] .empty .empty) .empty) (.node 2202043179012 [13] .empty .empty)) (.node 2202043203588 [9] (.node 2202043203585 [1] .empty .empty) (.node 2202043203591 [13] .empty .empty))) (.node 2202110279686 [8] (.node 2202110279680 [7] (.node 2202110271495 [13] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [13] .empty .empty) (.node 2202110296071 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk19 : LaneHints := (.node 3300615274503 [0] (.node 2202110320647 [8] (.node 2202110320641 [7] (.node 2202110304262 [1] (.node 2202110304259 [13] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [23] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [8] .empty .empty))) (.node 3300615315480 [0] (.node 3300615315462 [14] (.node 3300615274521 [49] (.node 3300615274512 [17] .empty .empty) .empty) (.node 3300615315471 [5] .empty .empty)) (.node 3300615348240 [17] (.node 3300615348231 [0] .empty .empty) (.node 3300615348249 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk20 : LaneHints := .node 2202110304256 [7] residueSplitUniformBenchRoot14R008P07HintChunk18 residueSplitUniformBenchRoot14R008P07HintChunk19
private def residueSplitUniformBenchRoot14R008P07HintChunk21 : LaneHints := .node 2202043154433 [13] residueSplitUniformBenchRoot14R008P07HintChunk17 residueSplitUniformBenchRoot14R008P07HintChunk20
private def residueSplitUniformBenchRoot14R008P07HintChunk22 : LaneHints := (.node 3300816650249 [0] (.node 3300615421977 [28] (.node 3300615421959 [0] (.node 3300615389208 [33,34] (.node 3300615389199 [0] .empty .empty) .empty) (.node 3300615421968 [5] .empty .empty)) (.node 3300615462936 [33,34] (.node 3300615462927 [5] (.node 3300615462918 [0] .empty .empty) .empty) (.node 3300816650240 [20] .empty .empty))) (.node 3300816797696 [0] (.node 3300816723977 [30] (.node 3300816723968 [20] (.node 3300816650258 [5] .empty .empty) .empty) (.node 3300816723986 [0] .empty .empty)) (.node 3300816797714 [5] (.node 3300816797705 [30] .empty .empty) (.node 3301219254287 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk23 : LaneHints := (.node 3301219368985 [0] (.node 3301219328015 [14] (.node 3301219295257 [0] (.node 3301219295248 [50] (.node 3301219295239 [17] .empty .empty) .empty) (.node 3301219328006 [0] .empty .empty)) (.node 3301219368967 [5] (.node 3301219328024 [5] .empty .empty) (.node 3301219368976 [28] .empty .empty))) (.node 3301219442704 [5] (.node 3301219401752 [5] (.node 3301219401743 [0] (.node 3301219401734 [56] .empty .empty) .empty) (.node 3301219442695 [17] .empty .empty)) (.node 3301420572672 [5] (.node 3301219442713 [0] .empty .empty) (.node 3301420572681 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk24 : LaneHints := .node 3301219254296 [0] residueSplitUniformBenchRoot14R008P07HintChunk22 residueSplitUniformBenchRoot14R008P07HintChunk23
private def residueSplitUniformBenchRoot14R008P07HintChunk25 : LaneHints := (.node 3301823234073 [5] (.node 3301420720137 [14] (.node 3301420646418 [19] (.node 3301420646409 [0] (.node 3301420646400 [5] .empty .empty) .empty) (.node 3301420720128 [0] .empty .empty)) (.node 3301823234055 [28] (.node 3301420720146 [19] .empty .empty) (.node 3301823234064 [0] .empty .empty))) (.node 3301823307792 [0] (.node 3301823275032 [14] (.node 3301823275023 [35] (.node 3301823275014 [0] .empty .empty) .empty) (.node 3301823307783 [51] .empty .empty)) (.node 3301823348742 [5] (.node 3301823307801 [17] .empty .empty) (.node 3301823348751 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk26 : LaneHints := (.node 3302024609810 [0] (.node 3301823422479 [0] (.node 3301823381529 [17] (.node 3301823381520 [0] (.node 3301823381511 [5] .empty .empty) .empty) (.node 3301823422470 [5] .empty .empty)) (.node 3302024609792 [20] (.node 3301823422488 [14] .empty .empty) (.node 3302024609801 [5] .empty .empty))) (.node 3302024757257 [0] (.node 3302024683538 [19] (.node 3302024683529 [5] (.node 3302024683520 [0] .empty .empty) .empty) (.node 3302024757248 [20] .empty .empty)) (.node 3302427213830 [0] (.node 3302024757266 [19] .empty .empty) (.node 3302427213839 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk27 : LaneHints := .node 3301823348760 [0] residueSplitUniformBenchRoot14R008P07HintChunk25 residueSplitUniformBenchRoot14R008P07HintChunk26
private def residueSplitUniformBenchRoot14R008P07HintChunk28 : LaneHints := .node 3301420572690 [0] residueSplitUniformBenchRoot14R008P07HintChunk24 residueSplitUniformBenchRoot14R008P07HintChunk27
private def residueSplitUniformBenchRoot14R008P07HintChunk29 : LaneHints := .node 3300615389190 [14] residueSplitUniformBenchRoot14R008P07HintChunk21 residueSplitUniformBenchRoot14R008P07HintChunk28
private def residueSplitUniformBenchRoot14R008P07HintChunk30 : LaneHints := .node 2201707642884 [21,22,36] residueSplitUniformBenchRoot14R008P07HintChunk14 residueSplitUniformBenchRoot14R008P07HintChunk29
private def residueSplitUniformBenchRoot14R008P07HintChunk31 : LaneHints := (.node 3302427361286 [14] (.node 3302427287567 [0] (.node 3302427254809 [28] (.node 3302427254800 [5] (.node 3302427254791 [0] .empty .empty) .empty) (.node 3302427287558 [14] .empty .empty)) (.node 3302427328528 [17] (.node 3302427328519 [0] (.node 3302427287576 [33,34] .empty .empty) .empty) (.node 3302427328537 [5] .empty .empty))) (.node 3302427402265 [49] (.node 3302427402247 [0] (.node 3302427361304 [0] (.node 3302427361295 [5] .empty .empty) .empty) (.node 3302427402256 [17] .empty .empty)) (.node 3302628532233 [30] (.node 3302628532224 [0] .empty .empty) (.node 3302628532242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk32 : LaneHints := (.node 3303031234566 [56] (.node 3302628679698 [5] (.node 3302628679680 [20] (.node 3302628605970 [0] (.node 3302628605961 [30] .empty .empty) .empty) (.node 3302628679689 [0] .empty .empty)) (.node 3303031193616 [5] (.node 3303031193607 [17] .empty .empty) (.node 3303031193625 [0] .empty .empty))) (.node 3303031267353 [0] (.node 3303031267335 [5] (.node 3303031234584 [5] (.node 3303031234575 [0] .empty .empty) .empty) (.node 3303031267344 [28] .empty .empty)) (.node 3303031308303 [14] (.node 3303031308294 [0] .empty .empty) (.node 3303031308312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk33 : LaneHints := .node 3302628605952 [20] residueSplitUniformBenchRoot14R008P07HintChunk31 residueSplitUniformBenchRoot14R008P07HintChunk32
private def residueSplitUniformBenchRoot14R008P07HintChunk34 : LaneHints := (.node 3303232643081 [0] (.node 3303232569344 [0] (.node 3303031382031 [14] (.node 3303031341081 [0] (.node 3303031341072 [50] .empty .empty) .empty) (.node 3303031382040 [0] .empty .empty)) (.node 3303232569362 [19] (.node 3303232569353 [14] .empty .empty) (.node 3303232643072 [5] .empty .empty))) (.node 3303635173382 [5] (.node 3303232716809 [14] (.node 3303232716800 [5] (.node 3303232643090 [19] .empty .empty) .empty) (.node 3303232716818 [0] .empty .empty)) (.node 3303635173400 [14] (.node 3303635173391 [0] .empty .empty) (.node 3303635214343 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk35 : LaneHints := (.node 3303635320847 [35] (.node 3303635288071 [51] (.node 3303635247119 [35] (.node 3303635247110 [5] (.node 3303635214361 [17] .empty .empty) .empty) (.node 3303635247128 [0] .empty .empty)) (.node 3303635288089 [17] (.node 3303635288080 [0] .empty .empty) (.node 3303635320838 [0] .empty .empty))) (.node 3303836491776 [20] (.node 3303635361808 [0] (.node 3303635361799 [28] (.node 3303635320856 [14] .empty .empty) .empty) (.node 3303635361817 [5] .empty .empty)) (.node 3303836491794 [19] (.node 3303836491785 [0] .empty .empty) (.node 3303836565504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk36 : LaneHints := .node 3303635214352 [0] residueSplitUniformBenchRoot14R008P07HintChunk34 residueSplitUniformBenchRoot14R008P07HintChunk35
private def residueSplitUniformBenchRoot14R008P07HintChunk37 : LaneHints := .node 3303031341063 [17] residueSplitUniformBenchRoot14R008P07HintChunk33 residueSplitUniformBenchRoot14R008P07HintChunk36
private def residueSplitUniformBenchRoot14R008P07HintChunk38 : LaneHints := (.node 4400127090766 [6] (.node 4400127016984 [29] (.node 3303836639241 [5] (.node 3303836639232 [20] (.node 3303836565522 [19] .empty .empty) .empty) (.node 3303836639250 [0] .empty .empty)) (.node 4400127090712 [3] (.node 4400127017038 [2] (.node 4400127017011 [4] .empty .empty) .empty) (.node 4400127090739 [4] .empty .empty))) (.node 4400127311923 [4] (.node 4400127238222 [2] (.node 4400127238195 [4] (.node 4400127238168 [29] .empty .empty) .empty) (.node 4400127311896 [3] .empty .empty)) (.node 4400127459352 [29] (.node 4400127311950 [6] .empty .empty) (.node 4400127459379 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk39 : LaneHints := (.node 4400731103292 [2] (.node 4400730882081 [3] (.node 4400127533134 [6] (.node 4400127533107 [4] (.node 4400127533080 [3] .empty .empty) .empty) (.node 4400730882054 [6] .empty .empty)) (.node 4400731103238 [6] (.node 4400730882108 [2] .empty .empty) (.node 4400731103265 [3] .empty .empty))) (.node 4401938841651 [4] (.node 4400731324476 [2] (.node 4400731324449 [3] (.node 4400731324422 [6] .empty .empty) .empty) (.node 4401938841624 [6] .empty .empty)) (.node 4401938915352 [2] (.node 4401938841678 [2] .empty .empty) (.node 4401938915379 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk40 : LaneHints := .node 4400127459406 [2] residueSplitUniformBenchRoot14R008P07HintChunk38 residueSplitUniformBenchRoot14R008P07HintChunk39
private def residueSplitUniformBenchRoot14R008P07HintChunk41 : LaneHints := (.node 4401939284046 [2] (.node 4401939136563 [4] (.node 4401939062862 [2] (.node 4401939062835 [4] (.node 4401939062808 [6] .empty .empty) .empty) (.node 4401939136536 [2] .empty .empty)) (.node 4401939283992 [6] (.node 4401939136590 [3] .empty .empty) (.node 4401939284019 [4] .empty .empty))) (.node 4402543009825 [6] (.node 4401939357774 [3] (.node 4401939357747 [4] (.node 4401939357720 [2] .empty .empty) .empty) (.node 4402543009798 [2] .empty .empty)) (.node 4402543230982 [2] (.node 4402543009852 [3] .empty .empty) (.node 4402543231009 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk42 : LaneHints := (.node 4403750969422 [3] (.node 4403750895667 [4] (.node 4402543452220 [3] (.node 4402543452193 [6] (.node 4402543452166 [2] .empty .empty) .empty) (.node 4403750895640 [3] .empty .empty)) (.node 4403750969368 [2] (.node 4403750895694 [52] .empty .empty) (.node 4403750969395 [4] .empty .empty))) (.node 4403751190606 [3] (.node 4403751190552 [2] (.node 4403751116851 [4] (.node 4403751116824 [3] .empty .empty) .empty) (.node 4403751190579 [4] .empty .empty)) (.node 4403751338035 [4] (.node 4403751338008 [3] .empty .empty) (.node 4403751338062 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk43 : LaneHints := .node 4402543231036 [3] residueSplitUniformBenchRoot14R008P07HintChunk41 residueSplitUniformBenchRoot14R008P07HintChunk42
private def residueSplitUniformBenchRoot14R008P07HintChunk44 : LaneHints := .node 4401938915406 [3] residueSplitUniformBenchRoot14R008P07HintChunk40 residueSplitUniformBenchRoot14R008P07HintChunk43
private def residueSplitUniformBenchRoot14R008P07HintChunk45 : LaneHints := .node 3303836565513 [5] residueSplitUniformBenchRoot14R008P07HintChunk37 residueSplitUniformBenchRoot14R008P07HintChunk44
private def residueSplitUniformBenchRoot14R008P07HintChunk46 : LaneHints := (.node 4404355203105 [2] (.node 4404354760764 [6] (.node 4404354760710 [3] (.node 4403751411790 [3] (.node 4403751411763 [4] .empty .empty) .empty) (.node 4404354760737 [2] .empty .empty)) (.node 4404354981948 [6] (.node 4404354981921 [2] (.node 4404354981894 [3] .empty .empty) .empty) (.node 4404355203078 [3] .empty .empty))) (.node 4405562794008 [29] (.node 4405562720307 [4] (.node 4405562720280 [3] (.node 4404355203132 [6] .empty .empty) .empty) (.node 4405562720334 [6] .empty .empty)) (.node 4405562794062 [2] (.node 4405562794035 [4] .empty .empty) (.node 4405562941464 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk47 : LaneHints := (.node 4405563236403 [4] (.node 4405563162648 [3] (.node 4405563015219 [4] (.node 4405563015192 [29] (.node 4405562941518 [6] .empty .empty) .empty) (.node 4405563015246 [2] .empty .empty)) (.node 4405563162702 [6] (.node 4405563162675 [4] .empty .empty) (.node 4405563236376 [29] .empty .empty))) (.node 4406167109638 [6] (.node 4406166888481 [3] (.node 4406166888454 [6] (.node 4405563236430 [2] .empty .empty) .empty) (.node 4406166888508 [2] .empty .empty)) (.node 4406167109692 [2] (.node 4406167109665 [3] .empty .empty) (.node 4406167330822 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk48 : LaneHints := .node 4405562941491 [4] residueSplitUniformBenchRoot14R008P07HintChunk46 residueSplitUniformBenchRoot14R008P07HintChunk47
private def residueSplitUniformBenchRoot14R008P07HintChunk49 : LaneHints := (.node 4407374995507 [4] (.node 4407374848024 [6] (.node 4407374774323 [4] (.node 4407374774296 [2] (.node 4406167330876 [2] .empty .empty) .empty) (.node 4407374774350 [3] .empty .empty)) (.node 4407374848078 [2] (.node 4407374848051 [4] .empty .empty) (.node 4407374995480 [2] .empty .empty))) (.node 4407375216664 [2] (.node 4407375069235 [4] (.node 4407375069208 [6] (.node 4407374995534 [3] .empty .empty) .empty) (.node 4407375069262 [2] .empty .empty)) (.node 4407375216718 [3] (.node 4407375216691 [4] .empty .empty) (.node 4407375290392 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk50 : LaneHints := (.node 4407979081761 [6] (.node 4407978860550 [2] (.node 4407978639393 [6] (.node 4407978639366 [2] (.node 4407375290446 [2] .empty .empty) .empty) (.node 4407978639420 [3] .empty .empty)) (.node 4407978860604 [3] (.node 4407978860577 [6] .empty .empty) (.node 4407979081734 [2] .empty .empty))) (.node 4409186672664 [3] (.node 4409186598963 [4] (.node 4409186598936 [2] (.node 4407979081788 [3] .empty .empty) .empty) (.node 4409186598990 [3] .empty .empty)) (.node 4409186672718 [53] (.node 4409186672691 [4] .empty .empty) (.node 4409186820120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk51 : LaneHints := .node 4407375290419 [4] residueSplitUniformBenchRoot14R008P07HintChunk49 residueSplitUniformBenchRoot14R008P07HintChunk50
private def residueSplitUniformBenchRoot14R008P07HintChunk52 : LaneHints := .node 4406167330849 [3] residueSplitUniformBenchRoot14R008P07HintChunk48 residueSplitUniformBenchRoot14R008P07HintChunk51
private def residueSplitUniformBenchRoot14R008P07HintChunk53 : LaneHints := (.node 4409790767110 [3] (.node 4409187041331 [4] (.node 4409186893875 [4] (.node 4409186893848 [3] (.node 4409186820174 [3] .empty .empty) .empty) (.node 4409187041304 [2] .empty .empty)) (.node 4409187115059 [4] (.node 4409187115032 [3] (.node 4409187041358 [3] .empty .empty) .empty) (.node 4409187115086 [52] .empty .empty))) (.node 4409790988348 [6] (.node 4409790988294 [3] (.node 4409790767164 [6] (.node 4409790767137 [2] .empty .empty) .empty) (.node 4409790988321 [2] .empty .empty)) (.node 4409791209505 [2] (.node 4409791209478 [3] .empty .empty) (.node 4409791209532 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk54 : LaneHints := (.node 5508698521678 [16] (.node 5503263408368 [16] (.node 5503263408206 [18] (.node 5503262744816 [16] (.node 5503262744735 [12] .empty .empty) .empty) (.node 5503263408287 [12] .empty .empty)) (.node 5503264071839 [12] (.node 5503264071758 [18] .empty .empty) (.node 5503264071920 [16] .empty .empty))) (.node 5508699185392 [15] (.node 5508699185230 [16] (.node 5508698521840 [15] (.node 5508698521759 [12] .empty .empty) .empty) (.node 5508699185311 [12] .empty .empty)) (.node 5508699848863 [12] (.node 5508699848782 [16] .empty .empty) (.node 5508699848944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk55 : LaneHints := .node 5503262744654 [18] residueSplitUniformBenchRoot14R008P07HintChunk53 residueSplitUniformBenchRoot14R008P07HintChunk54
private def residueSplitUniformBenchRoot14R008P07HintChunk56 : LaneHints := (.node 5519570157646 [18] (.node 5514135044336 [18] (.node 5514135044174 [15] (.node 5514134380784 [18] (.node 5514134380703 [12] .empty .empty) .empty) (.node 5514135044255 [12] .empty .empty)) (.node 5514135707807 [12] (.node 5514135707726 [15] .empty .empty) (.node 5514135707888 [18] .empty .empty))) (.node 5519570821360 [16] (.node 5519570821198 [18] (.node 5519570157808 [16] (.node 5519570157727 [12] .empty .empty) .empty) (.node 5519570821279 [12] .empty .empty)) (.node 5519571484831 [12] (.node 5519571484750 [18] .empty .empty) (.node 5519571484912 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk57 : LaneHints := (.node 5530441793614 [15] (.node 5525006680304 [15] (.node 5525006680142 [16] (.node 5525006016752 [15] (.node 5525006016671 [12] .empty .empty) .empty) (.node 5525006680223 [12] .empty .empty)) (.node 5525007343775 [12] (.node 5525007343694 [16] .empty .empty) (.node 5525007343856 [15] .empty .empty))) (.node 5530442457328 [18] (.node 5530442457166 [15] (.node 5530441793776 [18] (.node 5530441793695 [12] .empty .empty) .empty) (.node 5530442457247 [12] .empty .empty)) (.node 5530443120799 [12] (.node 5530443120718 [15] .empty .empty) (.node 5530443120880 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R008P07HintChunk58 : LaneHints := .node 5525006016590 [16] residueSplitUniformBenchRoot14R008P07HintChunk56 residueSplitUniformBenchRoot14R008P07HintChunk57
private def residueSplitUniformBenchRoot14R008P07HintChunk59 : LaneHints := .node 5514134380622 [15] residueSplitUniformBenchRoot14R008P07HintChunk55 residueSplitUniformBenchRoot14R008P07HintChunk58
private def residueSplitUniformBenchRoot14R008P07HintChunk60 : LaneHints := .node 4409186820147 [4] residueSplitUniformBenchRoot14R008P07HintChunk52 residueSplitUniformBenchRoot14R008P07HintChunk59
private def residueSplitUniformBenchRoot14R008P07HintChunk61 : LaneHints := .node 4403751411736 [2] residueSplitUniformBenchRoot14R008P07HintChunk45 residueSplitUniformBenchRoot14R008P07HintChunk60
private def residueSplitUniformBenchRoot14R008P07HintChunk62 : LaneHints := .node 3302427213848 [33,34] residueSplitUniformBenchRoot14R008P07HintChunk30 residueSplitUniformBenchRoot14R008P07HintChunk61
def residueSplitUniformBenchRoot14R008P07Hints : LaneHints := residueSplitUniformBenchRoot14R008P07HintChunk62
theorem residueSplitUniformBenchRoot14R008P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R008P07Atoms residueSplitUniformBenchRoot14R008P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R008P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R008P07Atoms residueSplitUniformBenchRoot14R008P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P01Boxes : List Rect := [⟨28672,29696,49152,50176⟩]
theorem residueSplitUniformBenchRoot14R008P01Packet : PacketClaim residueSplitUniformBenchRoot14R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R008P01Shots residueSplitUniformBenchRoot14R008P01Atoms residueSplitUniformBenchRoot14R008P01Same residueSplitUniformBenchRoot14R008P01Hints 2
    residueSplitUniformBenchRoot14R008P01Even residueSplitUniformBenchRoot14R008P01Odd residueSplitUniformBenchRoot14R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R008P01Packet
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P02Boxes : List Rect := [⟨28672,29184,50176,50688⟩]
theorem residueSplitUniformBenchRoot14R008P02Packet : PacketClaim residueSplitUniformBenchRoot14R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R008P02Shots residueSplitUniformBenchRoot14R008P02Atoms residueSplitUniformBenchRoot14R008P02Same residueSplitUniformBenchRoot14R008P02Hints 3
    residueSplitUniformBenchRoot14R008P02Even residueSplitUniformBenchRoot14R008P02Odd residueSplitUniformBenchRoot14R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R008P02Packet
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P03Boxes : List Rect := [⟨28672,29184,50688,51200⟩]
theorem residueSplitUniformBenchRoot14R008P03Packet : PacketClaim residueSplitUniformBenchRoot14R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R008P03Shots residueSplitUniformBenchRoot14R008P03Atoms residueSplitUniformBenchRoot14R008P03Same residueSplitUniformBenchRoot14R008P03Hints 0
    residueSplitUniformBenchRoot14R008P03Even residueSplitUniformBenchRoot14R008P03Odd residueSplitUniformBenchRoot14R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R008P03Packet
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P04Boxes : List Rect := [⟨29184,29696,50176,50688⟩]
theorem residueSplitUniformBenchRoot14R008P04Packet : PacketClaim residueSplitUniformBenchRoot14R008P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R008P04Shots residueSplitUniformBenchRoot14R008P04Atoms residueSplitUniformBenchRoot14R008P04Same residueSplitUniformBenchRoot14R008P04Hints 1
    residueSplitUniformBenchRoot14R008P04Even residueSplitUniformBenchRoot14R008P04Odd residueSplitUniformBenchRoot14R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R008P04Packet
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P05Boxes : List Rect := [⟨29184,29696,50688,51200⟩]
theorem residueSplitUniformBenchRoot14R008P05Packet : PacketClaim residueSplitUniformBenchRoot14R008P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R008P05Shots residueSplitUniformBenchRoot14R008P05Atoms residueSplitUniformBenchRoot14R008P05Same residueSplitUniformBenchRoot14R008P05Hints 3
    residueSplitUniformBenchRoot14R008P05Even residueSplitUniformBenchRoot14R008P05Odd residueSplitUniformBenchRoot14R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R008P05Packet
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P06Boxes : List Rect := [⟨29696,30720,49152,50176⟩]
theorem residueSplitUniformBenchRoot14R008P06Packet : PacketClaim residueSplitUniformBenchRoot14R008P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R008P06Shots residueSplitUniformBenchRoot14R008P06Atoms residueSplitUniformBenchRoot14R008P06Same residueSplitUniformBenchRoot14R008P06Hints 4
    residueSplitUniformBenchRoot14R008P06Even residueSplitUniformBenchRoot14R008P06Odd residueSplitUniformBenchRoot14R008P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R008P06Packet
end Tetrahedral.Stage3.Astra14R008
namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R008P07Boxes : List Rect := [⟨29696,30720,50176,51200⟩]
theorem residueSplitUniformBenchRoot14R008P07Packet : PacketClaim residueSplitUniformBenchRoot14R008P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R008P07Shots residueSplitUniformBenchRoot14R008P07Atoms residueSplitUniformBenchRoot14R008P07Same residueSplitUniformBenchRoot14R008P07Hints 5
    residueSplitUniformBenchRoot14R008P07Even residueSplitUniformBenchRoot14R008P07Odd residueSplitUniformBenchRoot14R008P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R008P07Packet
end Tetrahedral.Stage3.Astra14R008

namespace Tetrahedral.Stage3.Astra14R008
open Simplex Step2Finish
private theorem rootShard14R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,49152,50176⟩)
  | 1 => decide (r = ⟨28672,29184,50176,50688⟩)
  | 2 => decide (r = ⟨28672,29184,50688,51200⟩)
  | 3 => decide (r = ⟨29184,29696,50176,50688⟩)
  | 4 => decide (r = ⟨29184,29696,50688,51200⟩)
  | 5 => decide (r = ⟨29696,30720,49152,50176⟩)
  | 6 => decide (r = ⟨29696,30720,50176,51200⟩)
  | _ => false
private theorem rootShard14R008leaf (p : Nat) (box : Rect) (h : rootShard14R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R008restrict _ _ residueSplitUniformBenchRoot14R008P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R008restrict _ _ residueSplitUniformBenchRoot14R008P02Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,50688,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R008restrict _ _ residueSplitUniformBenchRoot14R008P03Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R008restrict _ _ residueSplitUniformBenchRoot14R008P04Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,50688,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R008restrict _ _ residueSplitUniformBenchRoot14R008P05Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R008restrict _ _ residueSplitUniformBenchRoot14R008P06Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R008restrict _ _ residueSplitUniformBenchRoot14R008P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R008tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard14R008Sound (i j : Nat) (h : (gridSquare 28672 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R008leaf p box h) a b hin)
    rootShard14R008tree (by decide +kernel) h
#print axioms rootShard14R008Sound
end Tetrahedral.Stage3.Astra14R008

namespace Tetrahedral.Stage3.Astra14R008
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
def rootProdBlock8100814Boxes : List Rect := [⟨28672,29696,49152,50176⟩,⟨28672,29184,50176,50688⟩,⟨28672,29184,50688,51200⟩,⟨29184,29696,50176,50688⟩,⟨29184,29696,50688,51200⟩,⟨29696,30720,49152,50176⟩,⟨29696,30720,50176,51200⟩]
theorem rootProdBlock8100814Packet : PacketClaim rootProdBlock8100814Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100814Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R008P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R008P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R008P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100814Count : (coverageCells rootProdBlock8100814Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100814Packet
#print axioms rootProdBlock8100814Count
end Tetrahedral.Stage3.Astra14R008
