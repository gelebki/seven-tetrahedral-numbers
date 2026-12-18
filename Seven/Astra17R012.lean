import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R012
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

def residueSplitUniformBenchRoot17R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R012P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R012P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P01Shot26 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R012
namespace Tetrahedral.Stage3.Astra17R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R012P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R012P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R012P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R012P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R012P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(29)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R012P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R012P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R012P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R012P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R012P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R012P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R012P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R012P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R012P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R012P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,7,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R012P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,7,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R012P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R012P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R012P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R012P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R012P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R012
namespace Tetrahedral.Stage3.Astra17R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R012P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R012P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R012
namespace Tetrahedral.Stage3.Astra17R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R012P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R012P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R012P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R012
namespace Tetrahedral.Stage3.Astra17R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R012P01Shot1,residueSplitUniformBenchRoot17R012P01Shot13,residueSplitUniformBenchRoot17R012P01Shot2,residueSplitUniformBenchRoot17R012P01Shot17,residueSplitUniformBenchRoot17R012P01Shot5,residueSplitUniformBenchRoot17R012P01Shot9,residueSplitUniformBenchRoot17R012P01Shot19,residueSplitUniformBenchRoot17R012P01Shot24,residueSplitUniformBenchRoot17R012P01Shot12,residueSplitUniformBenchRoot17R012P01Shot15,residueSplitUniformBenchRoot17R012P01Shot16,residueSplitUniformBenchRoot17R012P01Shot14,residueSplitUniformBenchRoot17R012P01Shot0,residueSplitUniformBenchRoot17R012P01Shot3,residueSplitUniformBenchRoot17R012P01Shot4,residueSplitUniformBenchRoot17R012P01Shot6,residueSplitUniformBenchRoot17R012P01Shot7,residueSplitUniformBenchRoot17R012P01Shot8,residueSplitUniformBenchRoot17R012P01Shot10,residueSplitUniformBenchRoot17R012P01Shot11,residueSplitUniformBenchRoot17R012P01Shot18,residueSplitUniformBenchRoot17R012P01Shot20,residueSplitUniformBenchRoot17R012P01Shot21,residueSplitUniformBenchRoot17R012P01Shot22,residueSplitUniformBenchRoot17R012P01Shot23,residueSplitUniformBenchRoot17R012P01Shot26]
def residueSplitUniformBenchRoot17R012P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot17R012P01Same : residueSplitUniformBenchRoot17R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R012P01HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [9] (.node 1101524893696 [5] (.node 2080374784 [12,13,14,15,16,17,18,19,21,22,23,24] (.node 2013265920 [12,13,14,15,16,17,18,19,21,22,23,24] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002562 [5] (.node 1101524910082 [10] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010754 [5] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P01HintChunk1 : LaneHints := (.node 1101726220288 [5] (.node 1101659119617 [25] (.node 1101659111426 [9] (.node 1101659111425 [5] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127809 [5] (.node 1101659119618 [5] .empty .empty) (.node 1101659127810 [10] .empty .empty))) (.node 1101726228481 [9] (.node 1101726220290 [9] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) (.node 1101726236673 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P01HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot17R012P01HintChunk0 residueSplitUniformBenchRoot17R012P01HintChunk1
private def residueSplitUniformBenchRoot17R012P01HintChunk3 : LaneHints := (.node 1101860438018 [9] (.node 1101793345537 [9] (.node 1101793337344 [5] (.node 1101793329154 [5] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345538 [5] .empty .empty) (.node 1101860438017 [5] .empty .empty))) (.node 1101860454401 [25] (.node 1101860446210 [10] (.node 1101860446209 [5] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201103630337 [7] (.node 1101860454402 [5] .empty .empty) (.node 2201103630340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P01HintChunk4 : LaneHints := (.node 2201103654916 [7] (.node 2201103646721 [4] (.node 2201103638531 [0] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [8] .empty .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103663110 [11] (.node 2201103663104 [2] (.node 2201103654919 [1] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) (.node 2201103671303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P01HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot17R012P01HintChunk3 residueSplitUniformBenchRoot17R012P01HintChunk4
private def residueSplitUniformBenchRoot17R012P01HintChunk6 : LaneHints := .node 1101726236674 [9] residueSplitUniformBenchRoot17R012P01HintChunk2 residueSplitUniformBenchRoot17R012P01HintChunk5
private def residueSplitUniformBenchRoot17R012P01HintChunk7 : LaneHints := (.node 2201170755584 [2] (.node 2201103687686 [7] (.node 2201103687680 [2] (.node 2201103679495 [7] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [8] .empty .empty))) (.node 2201170780163 [6] (.node 2201170755590 [3] (.node 2201170755587 [6] .empty .empty) (.node 2201170780160 [2] .empty .empty)) (.node 2201170804736 [2] (.node 2201170780166 [3] .empty .empty) (.node 2201170804739 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P01HintChunk8 : LaneHints := (.node 2201304973315 [1] (.node 2201304965121 [8] (.node 2201304956932 [7] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [1] .empty .empty)) (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [2] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [7] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989700 [8] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P01HintChunk9 : LaneHints := .node 2201170804742 [3] residueSplitUniformBenchRoot17R012P01HintChunk7 residueSplitUniformBenchRoot17R012P01HintChunk8
private def residueSplitUniformBenchRoot17R012P01HintChunk10 : LaneHints := (.node 2201305022464 [2] (.node 2201305006087 [7] (.node 2201305006081 [1] (.node 2201304997894 [0] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [4] .empty .empty))) (.node 2201372073987 [6] (.node 2201305022470 [0] (.node 2201305022467 [4] .empty .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372098560 [2] (.node 2201372073990 [3] .empty .empty) (.node 2201372098563 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P01HintChunk11 : LaneHints := (.node 2201506291715 [11] (.node 2201506283521 [1] (.node 2201372123139 [6] (.node 2201372123136 [2] .empty .empty) (.node 2201372123142 [3] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299911 [1] (.node 2201506299905 [8] (.node 2201506291718 [1] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P01HintChunk12 : LaneHints := .node 2201372098566 [3] residueSplitUniformBenchRoot17R012P01HintChunk10 residueSplitUniformBenchRoot17R012P01HintChunk11
private def residueSplitUniformBenchRoot17R012P01HintChunk13 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot17R012P01HintChunk9 residueSplitUniformBenchRoot17R012P01HintChunk12
private def residueSplitUniformBenchRoot17R012P01HintChunk14 : LaneHints := .node 2201103679489 [1] residueSplitUniformBenchRoot17R012P01HintChunk6 residueSplitUniformBenchRoot17R012P01HintChunk13
private def residueSplitUniformBenchRoot17R012P01HintChunk15 : LaneHints := (.node 2201506340864 [0] (.node 2201506324487 [8] (.node 2201506324481 [0] (.node 2201506316294 [4] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [1] .empty .empty))) (.node 2201506349060 [4] (.node 2201506340870 [1] (.node 2201506340867 [4] .empty .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201573408768 [2] (.node 2201506349063 [0] .empty .empty) (.node 2201573408771 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P01HintChunk16 : LaneHints := (.node 2201707610116 [1] (.node 2201573457920 [2] (.node 2201573433347 [6] (.node 2201573433344 [2] .empty .empty) (.node 2201573433350 [3] .empty .empty)) (.node 2201573457926 [3] (.node 2201573457923 [6] .empty .empty) (.node 2201707610113 [7] .empty .empty))) (.node 2201707618311 [8] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [1] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [2] .empty .empty) (.node 2201707626502 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P01HintChunk17 : LaneHints := .node 2201573408774 [3] residueSplitUniformBenchRoot17R012P01HintChunk15 residueSplitUniformBenchRoot17R012P01HintChunk16
private def residueSplitUniformBenchRoot17R012P01HintChunk18 : LaneHints := (.node 2201707659265 [0] (.node 2201707642887 [1] (.node 2201707642881 [4] (.node 2201707634695 [7] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [11] .empty .empty))) (.node 2201707667460 [8] (.node 2201707659271 [1] (.node 2201707659268 [7] .empty .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P01HintChunk19 : LaneHints := (.node 2201774776323 [6] (.node 2201774751744 [2] (.node 2201774727171 [6] (.node 2201774727168 [2] .empty .empty) (.node 2201774727174 [3] .empty .empty)) (.node 2201774751750 [3] (.node 2201774751747 [6] .empty .empty) (.node 2201774776320 [2] .empty .empty))) (.node 2201908936711 [1] (.node 2201908936705 [0] (.node 2201774776326 [3] .empty .empty) (.node 2201908936708 [7] .empty .empty)) (.node 2201908944899 [4] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P01HintChunk20 : LaneHints := .node 2201707675654 [4] residueSplitUniformBenchRoot17R012P01HintChunk18 residueSplitUniformBenchRoot17R012P01HintChunk19
private def residueSplitUniformBenchRoot17R012P01HintChunk21 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot17R012P01HintChunk17 residueSplitUniformBenchRoot17R012P01HintChunk20
private def residueSplitUniformBenchRoot17R012P01HintChunk22 : LaneHints := (.node 2201908977665 [1] (.node 2201908961287 [7] (.node 2201908961281 [1] (.node 2201908953095 [4] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [2] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985860 [1] (.node 2201908977671 [0] (.node 2201908977668 [8] .empty .empty) (.node 2201908985857 [7] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P01HintChunk23 : LaneHints := (.node 2201976086531 [6] (.node 2201976061952 [2] (.node 2201909002244 [0] (.node 2201909002241 [8] .empty .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [6] .empty .empty) (.node 2201976086528 [2] .empty .empty))) (.node 2201976111110 [3] (.node 2201976111104 [2] (.node 2201976086534 [3] .empty .empty) (.node 2201976111107 [6] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P01HintChunk24 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot17R012P01HintChunk22 residueSplitUniformBenchRoot17R012P01HintChunk23
private def residueSplitUniformBenchRoot17R012P01HintChunk25 : LaneHints := (.node 2202110296065 [0] (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110279683 [4] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [1] .empty .empty))) (.node 2202110304259 [3] (.node 2202110296071 [8] (.node 2202110296068 [4] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [3] (.node 2202110304262 [4] .empty .empty) (.node 2202110312452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P01HintChunk26 : LaneHints := (.node 2202177380355 [6] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [8] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328835 [11] .empty .empty) (.node 2202177380352 [2] .empty .empty))) (.node 2202177404934 [3] (.node 2202177404928 [2] (.node 2202177380358 [3] .empty .empty) (.node 2202177404931 [6] .empty .empty)) (.node 2202177429507 [6] (.node 2202177429504 [2] .empty .empty) (.node 2202177429510 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P01HintChunk27 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot17R012P01HintChunk25 residueSplitUniformBenchRoot17R012P01HintChunk26
private def residueSplitUniformBenchRoot17R012P01HintChunk28 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot17R012P01HintChunk24 residueSplitUniformBenchRoot17R012P01HintChunk27
private def residueSplitUniformBenchRoot17R012P01HintChunk29 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot17R012P01HintChunk21 residueSplitUniformBenchRoot17R012P01HintChunk28
private def residueSplitUniformBenchRoot17R012P01HintChunk30 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot17R012P01HintChunk14 residueSplitUniformBenchRoot17R012P01HintChunk29
def residueSplitUniformBenchRoot17R012P01Hints : LaneHints := residueSplitUniformBenchRoot17R012P01HintChunk30
theorem residueSplitUniformBenchRoot17R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R012P01Atoms residueSplitUniformBenchRoot17R012P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R012P01Atoms residueSplitUniformBenchRoot17R012P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R012
namespace Tetrahedral.Stage3.Astra17R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R012P02Shot15,residueSplitUniformBenchRoot17R012P02Shot16,residueSplitUniformBenchRoot17R012P02Shot42,residueSplitUniformBenchRoot17R012P02Shot43,residueSplitUniformBenchRoot17R012P02Shot56,residueSplitUniformBenchRoot17R012P02Shot47,residueSplitUniformBenchRoot17R012P02Shot48,residueSplitUniformBenchRoot17R012P01Shot1,residueSplitUniformBenchRoot17R012P02Shot4,residueSplitUniformBenchRoot17R012P02Shot23,residueSplitUniformBenchRoot17R012P02Shot27,residueSplitUniformBenchRoot17R012P02Shot8,residueSplitUniformBenchRoot17R012P01Shot17,residueSplitUniformBenchRoot17R012P02Shot34,residueSplitUniformBenchRoot17R012P01Shot2,residueSplitUniformBenchRoot17R012P02Shot18,residueSplitUniformBenchRoot17R012P02Shot65,residueSplitUniformBenchRoot17R012P02Shot28,residueSplitUniformBenchRoot17R012P02Shot33,residueSplitUniformBenchRoot17R012P02Shot19,residueSplitUniformBenchRoot17R012P01Shot5,residueSplitUniformBenchRoot17R012P02Shot3,residueSplitUniformBenchRoot17R012P01Shot9,residueSplitUniformBenchRoot17R012P02Shot13,residueSplitUniformBenchRoot17R012P02Shot14,residueSplitUniformBenchRoot17R012P02Shot17,residueSplitUniformBenchRoot17R012P02Shot24,residueSplitUniformBenchRoot17R012P02Shot31,residueSplitUniformBenchRoot17R012P02Shot32,residueSplitUniformBenchRoot17R012P02Shot35,residueSplitUniformBenchRoot17R012P02Shot59,residueSplitUniformBenchRoot17R012P02Shot76,residueSplitUniformBenchRoot17R012P02Shot22,residueSplitUniformBenchRoot17R012P02Shot25,residueSplitUniformBenchRoot17R012P02Shot29,residueSplitUniformBenchRoot17R012P02Shot30,residueSplitUniformBenchRoot17R012P01Shot15,residueSplitUniformBenchRoot17R012P01Shot16,residueSplitUniformBenchRoot17R012P02Shot53,residueSplitUniformBenchRoot17R012P02Shot70,residueSplitUniformBenchRoot17R012P02Shot36,residueSplitUniformBenchRoot17R012P02Shot37,residueSplitUniformBenchRoot17R012P02Shot50,residueSplitUniformBenchRoot17R012P02Shot51,residueSplitUniformBenchRoot17R012P01Shot14,residueSplitUniformBenchRoot17R012P01Shot19,residueSplitUniformBenchRoot17R012P02Shot71,residueSplitUniformBenchRoot17R012P02Shot38,residueSplitUniformBenchRoot17R012P02Shot40,residueSplitUniformBenchRoot17R012P02Shot52,residueSplitUniformBenchRoot17R012P02Shot68,residueSplitUniformBenchRoot17R012P02Shot39,residueSplitUniformBenchRoot17R012P02Shot41,residueSplitUniformBenchRoot17R012P02Shot63,residueSplitUniformBenchRoot17R012P02Shot64,residueSplitUniformBenchRoot17R012P02Shot66,residueSplitUniformBenchRoot17R012P01Shot0,residueSplitUniformBenchRoot17R012P01Shot3,residueSplitUniformBenchRoot17R012P01Shot4,residueSplitUniformBenchRoot17R012P01Shot6,residueSplitUniformBenchRoot17R012P01Shot7,residueSplitUniformBenchRoot17R012P01Shot8,residueSplitUniformBenchRoot17R012P01Shot10,residueSplitUniformBenchRoot17R012P01Shot11,residueSplitUniformBenchRoot17R012P02Shot49,residueSplitUniformBenchRoot17R012P01Shot18,residueSplitUniformBenchRoot17R012P01Shot20,residueSplitUniformBenchRoot17R012P01Shot21,residueSplitUniformBenchRoot17R012P01Shot22,residueSplitUniformBenchRoot17R012P01Shot23,residueSplitUniformBenchRoot17R012P02Shot67,residueSplitUniformBenchRoot17R012P02Shot74,residueSplitUniformBenchRoot17R012P02Shot78]
def residueSplitUniformBenchRoot17R012P02Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-51),547,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-51),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),47897,53,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-49),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-49),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),20707,43,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot17R012P02Same : residueSplitUniformBenchRoot17R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R012P02HintChunk0 : LaneHints := (.node 1101524910082 [37] (.node 1101524901888 [37] (.node 1101524893696 [22] (.node 2080374784 [56,57,58,59,60,61,62,63,66,67,68,69] (.node 2013265920 [56,57,58,59,60,61,62,63,66,67,68,69] .empty .empty) .empty) (.node 1101524893698 [36] (.node 1101524893697 [65] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [36] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [36] .empty .empty))) (.node 1101592018946 [36] (.node 1101592010753 [36] (.node 1101592002562 [22] (.node 1101592002560 [37] .empty .empty) .empty) (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) .empty)) (.node 1101659111426 [36] (.node 1101659111425 [22] (.node 1101659111424 [37] .empty .empty) .empty) (.node 1101659119616 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk1 : LaneHints := (.node 1101726236674 [36] (.node 1101726228480 [22] (.node 1101726220288 [22] (.node 1101659127810 [37] (.node 1101659127809 [22] .empty .empty) .empty) (.node 1101726220290 [36] (.node 1101726220289 [65] .empty .empty) .empty)) (.node 1101726236672 [37] (.node 1101726228482 [37] (.node 1101726228481 [36] .empty .empty) .empty) (.node 1101726236673 [22] .empty .empty))) (.node 1101793345537 [36] (.node 1101793337344 [22] (.node 1101793329154 [22] (.node 1101793329152 [37] .empty .empty) .empty) (.node 1101793337346 [36] .empty .empty)) (.node 1101860438017 [22] (.node 1101860438016 [37] (.node 1101793345538 [22] .empty .empty) .empty) (.node 1101860438018 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk2 : LaneHints := .node 1101659119618 [22] residueSplitUniformBenchRoot17R012P02HintChunk0 residueSplitUniformBenchRoot17R012P02HintChunk1
private def residueSplitUniformBenchRoot17R012P02HintChunk3 : LaneHints := (.node 2201103646727 [7] (.node 2201103638528 [14] (.node 1101860454402 [22] (.node 1101860454400 [37] (.node 1101860446210 [37] .empty .empty) .empty) (.node 2201103630343 [7] (.node 2201103630337 [13] .empty .empty) .empty)) (.node 2201103646721 [20] (.node 2201103638534 [20] (.node 2201103638531 [7] .empty .empty) .empty) (.node 2201103646724 [12] .empty .empty))) (.node 2201103663110 [44] (.node 2201103663104 [14] (.node 2201103654916 [13] (.node 2201103654913 [7] .empty .empty) .empty) (.node 2201103663107 [7] .empty .empty)) (.node 2201103671303 [16] (.node 2201103671300 [7] (.node 2201103671297 [20] .empty .empty) .empty) (.node 2201103679492 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk4 : LaneHints := (.node 2201170755590 [15] (.node 2201103695879 [12] (.node 2201103687686 [16] (.node 2201103687683 [7] (.node 2201103687680 [14] .empty .empty) .empty) (.node 2201103695876 [16] (.node 2201103695873 [7] .empty .empty) .empty)) (.node 2201170755584 [14] (.node 2201170747399 [15] (.node 2201170747393 [13] .empty .empty) .empty) (.node 2201170755587 [45] .empty .empty))) (.node 2201170780163 [13] (.node 2201170771975 [55] (.node 2201170771972 [16] (.node 2201170771969 [15] .empty .empty) .empty) (.node 2201170780160 [14] .empty .empty)) (.node 2201170796548 [15] (.node 2201170796545 [13] (.node 2201170780166 [15] .empty .empty) .empty) (.node 2201170796551 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk5 : LaneHints := .node 2201103679495 [13] residueSplitUniformBenchRoot17R012P02HintChunk3 residueSplitUniformBenchRoot17R012P02HintChunk4
private def residueSplitUniformBenchRoot17R012P02HintChunk6 : LaneHints := .node 1101860446209 [22] residueSplitUniformBenchRoot17R012P02HintChunk2 residueSplitUniformBenchRoot17R012P02HintChunk5
private def residueSplitUniformBenchRoot17R012P02HintChunk7 : LaneHints := (.node 2201304981511 [7] (.node 2201304965127 [20] (.node 2201304956929 [7] (.node 2201170804742 [15] (.node 2201170804739 [45] .empty .empty) .empty) (.node 2201304965124 [7] (.node 2201304956935 [13] .empty .empty) .empty)) (.node 2201304973318 [7] (.node 2201304973315 [12] (.node 2201304973312 [14] .empty .empty) .empty) (.node 2201304981508 [13] .empty .empty))) (.node 2201305006081 [13] (.node 2201304997888 [14] (.node 2201304989703 [7] (.node 2201304989697 [12] .empty .empty) .empty) (.node 2201304997894 [7] (.node 2201304997891 [44] .empty .empty) .empty)) (.node 2201305014276 [12] (.node 2201305014273 [7] (.node 2201305006084 [7] .empty .empty) .empty) (.node 2201305014279 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk8 : LaneHints := (.node 2201372098566 [12] (.node 2201372082177 [55] (.node 2201372073984 [14] (.node 2201305022470 [7] (.node 2201305022467 [20] .empty .empty) .empty) (.node 2201372073990 [12] (.node 2201372073987 [13] .empty .empty) .empty)) (.node 2201372098560 [14] (.node 2201372082183 [15] (.node 2201372082180 [12] .empty .empty) .empty) (.node 2201372098563 [45] .empty .empty))) (.node 2201372123139 [45] (.node 2201372106759 [13] (.node 2201372106756 [15] (.node 2201372106753 [12] .empty .empty) .empty) (.node 2201372123136 [14] .empty .empty)) (.node 2201372131332 [70] (.node 2201372131329 [15] (.node 2201372123142 [13] .empty .empty) .empty) (.node 2201372131335 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk9 : LaneHints := .node 2201305022464 [14] residueSplitUniformBenchRoot17R012P02HintChunk7 residueSplitUniformBenchRoot17R012P02HintChunk8
private def residueSplitUniformBenchRoot17R012P02HintChunk10 : LaneHints := (.node 2201506316288 [7] (.node 2201506299905 [16] (.node 2201506291712 [7] (.node 2201506283527 [12] (.node 2201506283524 [7] .empty .empty) .empty) (.node 2201506291718 [16] (.node 2201506291715 [44] .empty .empty) .empty)) (.node 2201506308100 [16] (.node 2201506308097 [12] (.node 2201506299908 [7] .empty .empty) .empty) (.node 2201506308103 [7] .empty .empty))) (.node 2201506324487 [16] (.node 2201506324481 [7] (.node 2201506316294 [20] (.node 2201506316291 [12] .empty .empty) .empty) (.node 2201506324484 [20] .empty .empty)) (.node 2201506332679 [16] (.node 2201506332676 [12] (.node 2201506332673 [7] .empty .empty) .empty) (.node 2201506340864 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk11 : LaneHints := (.node 2201573425156 [13] (.node 2201573400583 [12] (.node 2201506349063 [7] (.node 2201506349060 [20] (.node 2201506340870 [44] .empty .empty) .empty) (.node 2201573400580 [15] (.node 2201573400577 [16] .empty .empty) .empty)) (.node 2201573408774 [12] (.node 2201573408771 [15] (.node 2201573408768 [14] .empty .empty) .empty) (.node 2201573425153 [12] .empty .empty))) (.node 2201573449729 [15] (.node 2201573433347 [15] (.node 2201573433344 [14] (.node 2201573425159 [15] .empty .empty) .empty) (.node 2201573433350 [13] .empty .empty)) (.node 2201573457920 [14] (.node 2201573449735 [16] (.node 2201573449732 [13] .empty .empty) .empty) (.node 2201573457923 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk12 : LaneHints := .node 2201506340867 [20] residueSplitUniformBenchRoot17R012P02HintChunk10 residueSplitUniformBenchRoot17R012P02HintChunk11
private def residueSplitUniformBenchRoot17R012P02HintChunk13 : LaneHints := .node 2201506283521 [16] residueSplitUniformBenchRoot17R012P02HintChunk9 residueSplitUniformBenchRoot17R012P02HintChunk12
private def residueSplitUniformBenchRoot17R012P02HintChunk14 : LaneHints := .node 2201170804736 [14] residueSplitUniformBenchRoot17R012P02HintChunk6 residueSplitUniformBenchRoot17R012P02HintChunk13
private def residueSplitUniformBenchRoot17R012P02HintChunk15 : LaneHints := (.node 2201707642881 [20] (.node 2201707626496 [14] (.node 2201707618305 [7] (.node 2201707610119 [7] (.node 2201707610113 [13] .empty .empty) .empty) (.node 2201707618311 [12] (.node 2201707618308 [16] .empty .empty) .empty)) (.node 2201707634692 [7] (.node 2201707626502 [16] (.node 2201707626499 [7] .empty .empty) .empty) (.node 2201707634695 [13] .empty .empty))) (.node 2201707659265 [7] (.node 2201707651072 [14] (.node 2201707642887 [16] (.node 2201707642884 [7] .empty .empty) .empty) (.node 2201707651078 [44] (.node 2201707651075 [7] .empty .empty) .empty)) (.node 2201707667460 [12] (.node 2201707667457 [20] (.node 2201707659268 [13] .empty .empty) .empty) (.node 2201707667463 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk16 : LaneHints := (.node 2201774751750 [15] (.node 2201774735361 [13] (.node 2201774727168 [14] (.node 2201707675654 [20] (.node 2201707675651 [7] .empty .empty) .empty) (.node 2201774727174 [15] (.node 2201774727171 [45] .empty .empty) .empty)) (.node 2201774751744 [14] (.node 2201774735367 [16] (.node 2201774735364 [15] .empty .empty) .empty) (.node 2201774751747 [13] .empty .empty))) (.node 2201774776323 [45] (.node 2201774759943 [55] (.node 2201774759940 [16] (.node 2201774759937 [15] .empty .empty) .empty) (.node 2201774776320 [14] .empty .empty)) (.node 2201774784519 [15] (.node 2201774784513 [13] (.node 2201774776326 [15] .empty .empty) .empty) (.node 2201908936705 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk17 : LaneHints := .node 2201707675648 [14] residueSplitUniformBenchRoot17R012P02HintChunk15 residueSplitUniformBenchRoot17R012P02HintChunk16
private def residueSplitUniformBenchRoot17R012P02HintChunk18 : LaneHints := (.node 2201908969478 [7] (.node 2201908953095 [20] (.node 2201908944902 [7] (.node 2201908944899 [20] (.node 2201908944896 [14] .empty .empty) .empty) (.node 2201908953092 [12] (.node 2201908953089 [7] .empty .empty) .empty)) (.node 2201908969472 [14] (.node 2201908961284 [7] (.node 2201908961281 [13] .empty .empty) .empty) (.node 2201908969475 [44] .empty .empty))) (.node 2201908994048 [14] (.node 2201908985860 [13] (.node 2201908977671 [7] (.node 2201908977665 [12] .empty .empty) .empty) (.node 2201908985863 [7] .empty .empty)) (.node 2201909002244 [7] (.node 2201908994054 [7] (.node 2201908994051 [12] .empty .empty) .empty) (.node 2201909002247 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk19 : LaneHints := (.node 2201976086534 [12] (.node 2201976078337 [12] (.node 2201976061952 [14] (.node 2201976053767 [13] (.node 2201976053764 [70] .empty .empty) .empty) (.node 2201976061958 [13] (.node 2201976061955 [45] .empty .empty) .empty)) (.node 2201976086528 [14] (.node 2201976078343 [13] (.node 2201976078340 [15] .empty .empty) .empty) (.node 2201976086531 [45] .empty .empty))) (.node 2201976111107 [13] (.node 2201976102919 [15] (.node 2201976102916 [12] (.node 2201976102913 [55] .empty .empty) .empty) (.node 2201976111104 [14] .empty .empty)) (.node 2202110263300 [7] (.node 2202110263297 [16] (.node 2201976111110 [12] .empty .empty) .empty) (.node 2202110263303 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk20 : LaneHints := .node 2201976053761 [15] residueSplitUniformBenchRoot17R012P02HintChunk18 residueSplitUniformBenchRoot17R012P02HintChunk19
private def residueSplitUniformBenchRoot17R012P02HintChunk21 : LaneHints := .node 2201908936711 [13] residueSplitUniformBenchRoot17R012P02HintChunk17 residueSplitUniformBenchRoot17R012P02HintChunk20
private def residueSplitUniformBenchRoot17R012P02HintChunk22 : LaneHints := (.node 2202110304256 [7] (.node 2202110287876 [12] (.node 2202110279683 [20] (.node 2202110279680 [7] (.node 2202110271495 [7] .empty .empty) .empty) (.node 2202110287873 [7] (.node 2202110279686 [44] .empty .empty) .empty)) (.node 2202110296068 [20] (.node 2202110296065 [7] (.node 2202110287879 [16] .empty .empty) .empty) (.node 2202110296071 [16] .empty .empty))) (.node 2202110320641 [16] (.node 2202110312449 [12] (.node 2202110304262 [20] (.node 2202110304259 [12] .empty .empty) .empty) (.node 2202110312455 [7] (.node 2202110312452 [16] .empty .empty) .empty)) (.node 2202110328835 [44] (.node 2202110328832 [7] (.node 2202110320644 [7] .empty .empty) .empty) (.node 2202110328838 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk23 : LaneHints := (.node 2202177413127 [15] (.node 2202177404928 [14] (.node 2202177388545 [15] (.node 2202177380358 [12] (.node 2202177380355 [15] .empty .empty) .empty) (.node 2202177388551 [16] (.node 2202177388548 [13] .empty .empty) .empty)) (.node 2202177413121 [12] (.node 2202177404934 [13] (.node 2202177404931 [15] .empty .empty) .empty) (.node 2202177413124 [13] .empty .empty))) (.node 2202177437700 [15] (.node 2202177429510 [12] (.node 2202177429507 [15] (.node 2202177429504 [14] .empty .empty) .empty) (.node 2202177437697 [16] .empty .empty)) (.node 3300615258125 [6] (.node 3300615258116 [5] (.node 2202177437703 [12] .empty .empty) .empty) (.node 3300615258134 [46] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk24 : LaneHints := .node 2202177380352 [14] residueSplitUniformBenchRoot17R012P02HintChunk22 residueSplitUniformBenchRoot17R012P02HintChunk23
private def residueSplitUniformBenchRoot17R012P02HintChunk25 : LaneHints := (.node 3300615356441 [6] (.node 3300615331844 [46] (.node 3300615307265 [8] (.node 3300615282713 [46] (.node 3300615282704 [6] .empty .empty) .empty) (.node 3300615307283 [42] (.node 3300615307274 [6] .empty .empty) .empty)) (.node 3300615356423 [54] (.node 3300615331862 [6] (.node 3300615331853 [5] .empty .empty) .empty) (.node 3300615356432 [5] .empty .empty))) (.node 3300615405581 [46] (.node 3300615381011 [6] (.node 3300615381002 [5] (.node 3300615380993 [8] .empty .empty) .empty) (.node 3300615405572 [6] .empty .empty)) (.node 3300615430160 [53] (.node 3300615430151 [6] (.node 3300615405590 [5] .empty .empty) .empty) (.node 3300615430169 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk26 : LaneHints := (.node 3300816584708 [29] (.node 3300682448909 [21] (.node 3300682375172 [21] (.node 3300615454739 [5] (.node 3300615454730 [49] .empty .empty) .empty) (.node 3300682448900 [5] (.node 3300682375190 [5] .empty .empty) .empty)) (.node 3300682522637 [5] (.node 3300682522628 [30] (.node 3300682448918 [50] .empty .empty) .empty) (.node 3300682522646 [21] .empty .empty))) (.node 3300816592915 [19] (.node 3300816592897 [31] (.node 3300816584726 [1] (.node 3300816584717 [0] .empty .empty) .empty) (.node 3300816592906 [39] .empty .empty)) (.node 3300816609299 [0] (.node 3300816609290 [29] (.node 3300816609281 [8] .empty .empty) .empty) (.node 3300816617476 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk27 : LaneHints := .node 3300615454721 [8] residueSplitUniformBenchRoot17R012P02HintChunk25 residueSplitUniformBenchRoot17R012P02HintChunk26
private def residueSplitUniformBenchRoot17R012P02HintChunk28 : LaneHints := .node 3300615282695 [5] residueSplitUniformBenchRoot17R012P02HintChunk24 residueSplitUniformBenchRoot17R012P02HintChunk27
private def residueSplitUniformBenchRoot17R012P02HintChunk29 : LaneHints := .node 2202110271492 [20] residueSplitUniformBenchRoot17R012P02HintChunk21 residueSplitUniformBenchRoot17R012P02HintChunk28
private def residueSplitUniformBenchRoot17R012P02HintChunk30 : LaneHints := .node 2201573457926 [12] residueSplitUniformBenchRoot17R012P02HintChunk14 residueSplitUniformBenchRoot17R012P02HintChunk29
private def residueSplitUniformBenchRoot17R012P02HintChunk31 : LaneHints := (.node 3300816683009 [8] (.node 3300816658445 [1] (.node 3300816633872 [0] (.node 3300816633863 [38] (.node 3300816617494 [18] .empty .empty) .empty) (.node 3300816658436 [0] (.node 3300816633881 [1] .empty .empty) .empty)) (.node 3300816666634 [39] (.node 3300816666625 [31] (.node 3300816658454 [29] .empty .empty) .empty) (.node 3300816666643 [19] .empty .empty))) (.node 3300816707591 [0] (.node 3300816691204 [28] (.node 3300816683027 [1] (.node 3300816683018 [0] .empty .empty) .empty) (.node 3300816691222 [18] (.node 3300816691213 [11] .empty .empty) .empty)) (.node 3300816732164 [1] (.node 3300816707609 [38] (.node 3300816707600 [1] .empty .empty) .empty) (.node 3300816732173 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk32 : LaneHints := (.node 3300816781328 [38] (.node 3300816756755 [29] (.node 3300816740371 [19] (.node 3300816740362 [39] (.node 3300816740353 [31] .empty .empty) .empty) (.node 3300816756746 [1] (.node 3300816756737 [8] .empty .empty) .empty)) (.node 3300816764950 [18] (.node 3300816764941 [11] (.node 3300816764932 [28] .empty .empty) .empty) (.node 3300816781319 [1] .empty .empty))) (.node 3301017976833 [11] (.node 3301017927696 [19] (.node 3301017927687 [8] (.node 3300816781337 [0] .empty .empty) .empty) (.node 3301017927705 [0] .empty .empty)) (.node 3301018001415 [8] (.node 3301017976851 [18] (.node 3301017976842 [1] .empty .empty) .empty) (.node 3301018001424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk33 : LaneHints := .node 3300816732182 [0] residueSplitUniformBenchRoot17R012P02HintChunk31 residueSplitUniformBenchRoot17R012P02HintChunk32
private def residueSplitUniformBenchRoot17R012P02HintChunk34 : LaneHints := (.node 3301219237901 [6] (.node 3301018075161 [43] (.node 3301018050579 [0] (.node 3301018050570 [43] (.node 3301018050561 [11] .empty .empty) .empty) (.node 3301018075152 [1] (.node 3301018075143 [8] .empty .empty) .empty)) (.node 3301018124307 [1] (.node 3301018124298 [0] (.node 3301018124289 [11] .empty .empty) .empty) (.node 3301219237892 [5] .empty .empty))) (.node 3301219287047 [6] (.node 3301219262474 [49] (.node 3301219262465 [8] (.node 3301219237910 [30] .empty .empty) .empty) (.node 3301219262483 [5] .empty .empty)) (.node 3301219311620 [6] (.node 3301219287065 [5] (.node 3301219287056 [54] .empty .empty) .empty) (.node 3301219311629 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk35 : LaneHints := (.node 3301219409930 [6] (.node 3301219360793 [6] (.node 3301219336211 [6] (.node 3301219336202 [5] (.node 3301219336193 [8] .empty .empty) .empty) (.node 3301219360784 [5] (.node 3301219360775 [50] .empty .empty) .empty)) (.node 3301219385366 [6] (.node 3301219385357 [5] (.node 3301219385348 [30] .empty .empty) .empty) (.node 3301219409921 [8] .empty .empty))) (.node 3301286412292 [21] (.node 3301219434512 [6] (.node 3301219434503 [5] (.node 3301219409939 [42] .empty .empty) .empty) (.node 3301219434521 [53] .empty .empty)) (.node 3301286486020 [5] (.node 3301286412310 [6] (.node 3301286412301 [5] .empty .empty) .empty) (.node 3301286486029 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk36 : LaneHints := .node 3301219311638 [5] residueSplitUniformBenchRoot17R012P02HintChunk34 residueSplitUniformBenchRoot17R012P02HintChunk35
private def residueSplitUniformBenchRoot17R012P02HintChunk37 : LaneHints := .node 3301018001433 [1] residueSplitUniformBenchRoot17R012P02HintChunk33 residueSplitUniformBenchRoot17R012P02HintChunk36
private def residueSplitUniformBenchRoot17R012P02HintChunk38 : LaneHints := (.node 3301420605453 [18] (.node 3301420564502 [0] (.node 3301286559766 [5] (.node 3301286559757 [21] (.node 3301286559748 [6] .empty .empty) .empty) (.node 3301420564493 [38] (.node 3301420564484 [1] .empty .empty) .empty)) (.node 3301420589081 [29] (.node 3301420589072 [1] (.node 3301420589063 [0] .empty .empty) .empty) (.node 3301420605444 [11] .empty .empty))) (.node 3301420630026 [19] (.node 3301420613642 [0] (.node 3301420613633 [8] (.node 3301420605462 [28] .empty .empty) .empty) (.node 3301420630017 [31] (.node 3301420613651 [1] .empty .empty) .empty)) (.node 3301420638230 [38] (.node 3301420638221 [1] (.node 3301420638212 [0] .empty .empty) .empty) (.node 3301420662791 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk39 : LaneHints := (.node 3301420711949 [0] (.node 3301420687370 [41] (.node 3301420679181 [18] (.node 3301420679172 [11] (.node 3301420662809 [1] .empty .empty) .empty) (.node 3301420687361 [8] (.node 3301420679190 [28] .empty .empty) .empty)) (.node 3301420703754 [19] (.node 3301420703745 [31] (.node 3301420687379 [0] .empty .empty) .empty) (.node 3301420711940 [38] .empty .empty))) (.node 3301420752900 [11] (.node 3301420736528 [29] (.node 3301420736519 [1] (.node 3301420711958 [1] .empty .empty) .empty) (.node 3301420736537 [0] .empty .empty)) (.node 3301420761089 [8] (.node 3301420752918 [28] (.node 3301420752909 [18] .empty .empty) .empty) (.node 3301420761098 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk40 : LaneHints := .node 3301420662800 [0] residueSplitUniformBenchRoot17R012P02HintChunk38 residueSplitUniformBenchRoot17R012P02HintChunk39
private def residueSplitUniformBenchRoot17R012P02HintChunk41 : LaneHints := (.node 3301621973011 [11] (.node 3301621948423 [8] (.node 3301621899265 [1] (.node 3301420777482 [19] (.node 3301420777473 [31] .empty .empty) .empty) (.node 3301621899283 [11] (.node 3301621899274 [18] .empty .empty) .empty)) (.node 3301621972993 [0] (.node 3301621948441 [1] (.node 3301621948432 [0] .empty .empty) .empty) (.node 3301621973002 [1] .empty .empty))) (.node 3301622046730 [0] (.node 3301622022169 [0] (.node 3301622022160 [42] (.node 3301622022151 [8] .empty .empty) .empty) (.node 3301622046721 [43] .empty .empty)) (.node 3301622095888 [1] (.node 3301622095879 [8] (.node 3301622046739 [11] .empty .empty) .empty) (.node 3301622095897 [43] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk42 : LaneHints := (.node 3301823315975 [30] (.node 3301823266826 [6] (.node 3301823242256 [6] (.node 3301823242247 [5] (.node 3301823217677 [6] .empty .empty) .empty) (.node 3301823266817 [8] (.node 3301823242265 [30] .empty .empty) .empty)) (.node 3301823291405 [5] (.node 3301823291396 [31] (.node 3301823266835 [42] .empty .empty) .empty) (.node 3301823291414 [6] .empty .empty))) (.node 3301823340563 [6] (.node 3301823340545 [8] (.node 3301823315993 [6] (.node 3301823315984 [5] .empty .empty) .empty) (.node 3301823340554 [5] .empty .empty)) (.node 3301823365142 [5] (.node 3301823365133 [72] (.node 3301823365124 [6] .empty .empty) .empty) (.node 3301823389703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk43 : LaneHints := .node 3301823217668 [5] residueSplitUniformBenchRoot17R012P02HintChunk41 residueSplitUniformBenchRoot17R012P02HintChunk42
private def residueSplitUniformBenchRoot17R012P02HintChunk44 : LaneHints := .node 3301420761107 [41] residueSplitUniformBenchRoot17R012P02HintChunk40 residueSplitUniformBenchRoot17R012P02HintChunk43
private def residueSplitUniformBenchRoot17R012P02HintChunk45 : LaneHints := .node 3301286486038 [21] residueSplitUniformBenchRoot17R012P02HintChunk37 residueSplitUniformBenchRoot17R012P02HintChunk44
private def residueSplitUniformBenchRoot17R012P02HintChunk46 : LaneHints := (.node 3301890482189 [21] (.node 3301890334733 [30] (.node 3301823414282 [49] (.node 3301823414273 [8] (.node 3301823389721 [5] .empty .empty) .empty) (.node 3301890334724 [6] (.node 3301823414291 [5] .empty .empty) .empty)) (.node 3301890408461 [6] (.node 3301890408452 [21] (.node 3301890334742 [21] .empty .empty) .empty) (.node 3301890408470 [50] .empty .empty))) (.node 3302024552458 [39] (.node 3302024544269 [1] (.node 3302024544260 [0] (.node 3301890482198 [6] .empty .empty) .empty) (.node 3302024552449 [19] (.node 3302024544278 [41] .empty .empty) .empty)) (.node 3302024568851 [1] (.node 3302024568842 [0] (.node 3302024568833 [8] .empty .empty) .empty) (.node 3302024577028 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk47 : LaneHints := (.node 3302024642570 [1] (.node 3302024617997 [41] (.node 3302024593424 [1] (.node 3302024593415 [0] (.node 3302024577046 [11] .empty .empty) .empty) (.node 3302024617988 [1] (.node 3302024593433 [40] .empty .empty) .empty)) (.node 3302024626186 [39] (.node 3302024626177 [19] (.node 3302024618006 [0] .empty .empty) .empty) (.node 3302024642561 [8] .empty .empty))) (.node 3302024667143 [1] (.node 3302024650765 [28] (.node 3302024650756 [18] (.node 3302024642579 [40] .empty .empty) .empty) (.node 3302024650774 [11] .empty .empty)) (.node 3302024691716 [41] (.node 3302024667161 [0] (.node 3302024667152 [40] .empty .empty) .empty) (.node 3302024691725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk48 : LaneHints := .node 3302024577037 [28] residueSplitUniformBenchRoot17R012P02HintChunk46 residueSplitUniformBenchRoot17R012P02HintChunk47
private def residueSplitUniformBenchRoot17R012P02HintChunk49 : LaneHints := (.node 3302024740889 [1] (.node 3302024724484 [18] (.node 3302024716289 [8] (.node 3302024699914 [39] (.node 3302024699905 [19] .empty .empty) .empty) (.node 3302024716307 [0] (.node 3302024716298 [40] .empty .empty) .empty)) (.node 3302024740871 [40] (.node 3302024724502 [11] (.node 3302024724493 [28] .empty .empty) .empty) (.node 3302024740880 [0] .empty .empty))) (.node 3302225936394 [11] (.node 3302225887257 [1] (.node 3302225887248 [0] (.node 3302225887239 [8] .empty .empty) .empty) (.node 3302225936385 [1] .empty .empty)) (.node 3302225960976 [1] (.node 3302225960967 [8] (.node 3302225936403 [0] .empty .empty) .empty) (.node 3302225960985 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk50 : LaneHints := (.node 3302427197462 [46] (.node 3302226083841 [0] (.node 3302226034695 [8] (.node 3302226010131 [1] (.node 3302226010122 [11] .empty .empty) .empty) (.node 3302226034713 [0] (.node 3302226034704 [42] .empty .empty) .empty)) (.node 3302427197444 [5] (.node 3302226083859 [43] (.node 3302226083850 [11] .empty .empty) .empty) (.node 3302427197453 [6] .empty .empty))) (.node 3302427246608 [53] (.node 3302427222035 [5] (.node 3302427222026 [49] (.node 3302427222017 [8] .empty .empty) .empty) (.node 3302427246599 [6] .empty .empty)) (.node 3302427271181 [46] (.node 3302427271172 [6] (.node 3302427246617 [5] .empty .empty) .empty) (.node 3302427271190 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk51 : LaneHints := .node 3302226010113 [18] residueSplitUniformBenchRoot17R012P02HintChunk49 residueSplitUniformBenchRoot17R012P02HintChunk50
private def residueSplitUniformBenchRoot17R012P02HintChunk52 : LaneHints := .node 3302024691734 [1] residueSplitUniformBenchRoot17R012P02HintChunk48 residueSplitUniformBenchRoot17R012P02HintChunk51
private def residueSplitUniformBenchRoot17R012P02HintChunk53 : LaneHints := (.node 3302427369491 [42] (.node 3302427344900 [46] (.node 3302427320327 [54] (.node 3302427295763 [6] (.node 3302427295754 [5] .empty .empty) .empty) (.node 3302427320345 [6] (.node 3302427320336 [5] .empty .empty) .empty)) (.node 3302427369473 [8] (.node 3302427344918 [6] (.node 3302427344909 [5] .empty .empty) .empty) (.node 3302427369482 [6] .empty .empty))) (.node 3302494371853 [5] (.node 3302427394073 [46] (.node 3302427394064 [6] (.node 3302427394055 [5] .empty .empty) .empty) (.node 3302494371844 [30] .empty .empty)) (.node 3302494445581 [21] (.node 3302494445572 [5] (.node 3302494371862 [21] .empty .empty) .empty) (.node 3302494445590 [50] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk54 : LaneHints := (.node 3302628573185 [8] (.node 3302628548624 [38] (.node 3302628524045 [0] (.node 3302628524036 [29] (.node 3302494519318 [5] .empty .empty) .empty) (.node 3302628548615 [1] (.node 3302628524054 [1] .empty .empty) .empty)) (.node 3302628565005 [11] (.node 3302628564996 [28] (.node 3302628548633 [0] .empty .empty) .empty) (.node 3302628565014 [18] .empty .empty))) (.node 3302628589587 [19] (.node 3302628589569 [31] (.node 3302628573203 [29] (.node 3302628573194 [1] .empty .empty) .empty) (.node 3302628589578 [39] .empty .empty)) (.node 3302628597782 [0] (.node 3302628597773 [29] (.node 3302628597764 [1] .empty .empty) .empty) (.node 3302628622343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk55 : LaneHints := .node 3302494519300 [21] residueSplitUniformBenchRoot17R012P02HintChunk53 residueSplitUniformBenchRoot17R012P02HintChunk54
private def residueSplitUniformBenchRoot17R012P02HintChunk56 : LaneHints := (.node 3302628671492 [0] (.node 3302628646922 [0] (.node 3302628638733 [11] (.node 3302628638724 [28] (.node 3302628622361 [38] .empty .empty) .empty) (.node 3302628646913 [8] (.node 3302628638742 [18] .empty .empty) .empty)) (.node 3302628663306 [39] (.node 3302628663297 [31] (.node 3302628646931 [1] .empty .empty) .empty) (.node 3302628663315 [19] .empty .empty))) (.node 3302628696089 [1] (.node 3302628696071 [38] (.node 3302628671510 [29] (.node 3302628671501 [1] .empty .empty) .empty) (.node 3302628696080 [0] .empty .empty)) (.node 3302628712470 [18] (.node 3302628712461 [11] (.node 3302628712452 [28] .empty .empty) .empty) (.node 3302628720641 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk57 : LaneHints := (.node 3302829932545 [11] (.node 3302829858826 [0] (.node 3302628737034 [39] (.node 3302628737025 [31] (.node 3302628720659 [0] .empty .empty) .empty) (.node 3302829858817 [11] (.node 3302628737043 [19] .empty .empty) .empty)) (.node 3302829907984 [1] (.node 3302829907975 [8] (.node 3302829858835 [1] .empty .empty) .empty) (.node 3302829907993 [43] .empty .empty))) (.node 3302829981721 [1] (.node 3302829981703 [8] (.node 3302829932563 [0] (.node 3302829932554 [43] .empty .empty) .empty) (.node 3302829981712 [0] .empty .empty)) (.node 3302830006291 [18] (.node 3302830006282 [1] (.node 3302830006273 [11] .empty .empty) .empty) (.node 3302830055431 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk58 : LaneHints := .node 3302628720650 [29] residueSplitUniformBenchRoot17R012P02HintChunk56 residueSplitUniformBenchRoot17R012P02HintChunk57
private def residueSplitUniformBenchRoot17R012P02HintChunk59 : LaneHints := .node 3302628622352 [1] residueSplitUniformBenchRoot17R012P02HintChunk55 residueSplitUniformBenchRoot17R012P02HintChunk58
private def residueSplitUniformBenchRoot17R012P02HintChunk60 : LaneHints := .node 3302427295745 [8] residueSplitUniformBenchRoot17R012P02HintChunk52 residueSplitUniformBenchRoot17R012P02HintChunk59
private def residueSplitUniformBenchRoot17R012P02HintChunk61 : LaneHints := .node 3301823389712 [30] residueSplitUniformBenchRoot17R012P02HintChunk45 residueSplitUniformBenchRoot17R012P02HintChunk60
private def residueSplitUniformBenchRoot17R012P02HintChunk62 : LaneHints := .node 3300816617485 [11] residueSplitUniformBenchRoot17R012P02HintChunk30 residueSplitUniformBenchRoot17R012P02HintChunk61
private def residueSplitUniformBenchRoot17R012P02HintChunk63 : LaneHints := (.node 3303031250948 [30] (.node 3303031201808 [6] (.node 3303031177229 [6] (.node 3303031177220 [5] (.node 3302830055449 [0] .empty .empty) .empty) (.node 3303031201799 [5] (.node 3303031177238 [30] .empty .empty) .empty)) (.node 3303031226378 [6] (.node 3303031226369 [8] (.node 3303031201817 [53] .empty .empty) .empty) (.node 3303031226387 [42] .empty .empty))) (.node 3303031300097 [8] (.node 3303031275527 [50] (.node 3303031250966 [6] (.node 3303031250957 [5] .empty .empty) .empty) (.node 3303031275545 [6] (.node 3303031275536 [5] .empty .empty) .empty)) (.node 3303031324676 [6] (.node 3303031300115 [6] (.node 3303031300106 [5] .empty .empty) .empty) (.node 3303031324685 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk64 : LaneHints := (.node 3303098368013 [6] (.node 3303031373843 [5] (.node 3303031349273 [5] (.node 3303031349264 [54] (.node 3303031349255 [6] .empty .empty) .empty) (.node 3303031373834 [49] (.node 3303031373825 [8] .empty .empty) .empty)) (.node 3303098294294 [5] (.node 3303098294285 [21] (.node 3303098294276 [6] .empty .empty) .empty) (.node 3303098368004 [5] .empty .empty))) (.node 3303232503812 [1] (.node 3303098441741 [5] (.node 3303098441732 [21] (.node 3303098368022 [21] .empty .empty) .empty) (.node 3303098441750 [6] .empty .empty)) (.node 3303232512001 [31] (.node 3303232503830 [0] (.node 3303232503821 [38] .empty .empty) .empty) (.node 3303232512010 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk65 : LaneHints := .node 3303031324694 [5] residueSplitUniformBenchRoot17R012P02HintChunk63 residueSplitUniformBenchRoot17R012P02HintChunk64
private def residueSplitUniformBenchRoot17R012P02HintChunk66 : LaneHints := (.node 3303232577558 [1] (.node 3303232552967 [1] (.node 3303232536580 [11] (.node 3303232528403 [41] (.node 3303232528394 [1] .empty .empty) .empty) (.node 3303232536598 [28] (.node 3303232536589 [18] .empty .empty) .empty)) (.node 3303232577540 [38] (.node 3303232552985 [0] (.node 3303232552976 [29] .empty .empty) .empty) (.node 3303232577549 [0] .empty .empty))) (.node 3303232602131 [0] (.node 3303232602113 [8] (.node 3303232585738 [19] (.node 3303232585729 [31] .empty .empty) .empty) (.node 3303232602122 [41] .empty .empty)) (.node 3303232610326 [28] (.node 3303232610317 [18] (.node 3303232610308 [11] .empty .empty) .empty) (.node 3303232626695 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk67 : LaneHints := (.node 3303232684045 [18] (.node 3303232659466 [19] (.node 3303232651277 [1] (.node 3303232651268 [0] (.node 3303232626713 [1] .empty .empty) .empty) (.node 3303232659457 [31] (.node 3303232651286 [38] .empty .empty) .empty)) (.node 3303232675859 [1] (.node 3303232675850 [0] (.node 3303232675841 [8] .empty .empty) .empty) (.node 3303232684036 [11] .empty .empty))) (.node 3303433846791 [8] (.node 3303232700432 [1] (.node 3303232700423 [0] (.node 3303232684054 [28] .empty .empty) .empty) (.node 3303232700441 [29] .empty .empty)) (.node 3303433895937 [43] (.node 3303433846809 [43] (.node 3303433846800 [1] .empty .empty) .empty) (.node 3303433895946 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk68 : LaneHints := .node 3303232626704 [0] residueSplitUniformBenchRoot17R012P02HintChunk66 residueSplitUniformBenchRoot17R012P02HintChunk67
private def residueSplitUniformBenchRoot17R012P02HintChunk69 : LaneHints := .node 3303232528385 [8] residueSplitUniformBenchRoot17R012P02HintChunk65 residueSplitUniformBenchRoot17R012P02HintChunk68
private def residueSplitUniformBenchRoot17R012P02HintChunk70 : LaneHints := (.node 3303434043402 [18] (.node 3303433969683 [11] (.node 3303433920537 [0] (.node 3303433920528 [42] (.node 3303433920519 [8] .empty .empty) .empty) (.node 3303433969674 [1] (.node 3303433969665 [0] .empty .empty) .empty)) (.node 3303433994265 [1] (.node 3303433994256 [0] (.node 3303433994247 [8] .empty .empty) .empty) (.node 3303434043393 [1] .empty .empty))) (.node 3303635181587 [5] (.node 3303635157005 [6] (.node 3303635156996 [5] (.node 3303434043411 [11] .empty .empty) .empty) (.node 3303635181578 [49] (.node 3303635181569 [8] .empty .empty) .empty)) (.node 3303635206169 [5] (.node 3303635206160 [30] (.node 3303635206151 [6] .empty .empty) .empty) (.node 3303635230724 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk71 : LaneHints := (.node 3303635329025 [8] (.node 3303635279888 [5] (.node 3303635255306 [5] (.node 3303635255297 [8] (.node 3303635230742 [5] .empty .empty) .empty) (.node 3303635279879 [30] (.node 3303635255315 [6] .empty .empty) .empty)) (.node 3303635304461 [5] (.node 3303635304452 [31] (.node 3303635279897 [6] .empty .empty) .empty) (.node 3303635304470 [6] .empty .empty))) (.node 3303635353625 [30] (.node 3303635353607 [5] (.node 3303635329043 [42] (.node 3303635329034 [6] .empty .empty) .empty) (.node 3303635353616 [6] .empty .empty)) (.node 3303702405124 [21] (.node 3303702331414 [6] (.node 3303702331405 [21] .empty .empty) .empty) (.node 3303702405133 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk72 : LaneHints := .node 3303635230733 [72] residueSplitUniformBenchRoot17R012P02HintChunk70 residueSplitUniformBenchRoot17R012P02HintChunk71
private def residueSplitUniformBenchRoot17R012P02HintChunk73 : LaneHints := (.node 3303836524557 [28] (.node 3303836483606 [41] (.node 3303702478870 [21] (.node 3303702478861 [30] (.node 3303702478852 [6] .empty .empty) .empty) (.node 3303836483597 [1] (.node 3303836483588 [0] .empty .empty) .empty)) (.node 3303836508185 [1] (.node 3303836508176 [0] (.node 3303836508167 [40] .empty .empty) .empty) (.node 3303836524548 [18] .empty .empty))) (.node 3303836549121 [19] (.node 3303836532746 [40] (.node 3303836532737 [8] (.node 3303836524566 [11] .empty .empty) .empty) (.node 3303836532755 [0] .empty .empty)) (.node 3303836557325 [0] (.node 3303836557316 [41] (.node 3303836549130 [39] .empty .empty) .empty) (.node 3303836557334 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk74 : LaneHints := (.node 3303836631044 [1] (.node 3303836606465 [8] (.node 3303836598276 [18] (.node 3303836581913 [0] (.node 3303836581904 [40] .empty .empty) .empty) (.node 3303836598294 [11] (.node 3303836598285 [28] .empty .empty) .empty)) (.node 3303836622849 [19] (.node 3303836606483 [40] (.node 3303836606474 [1] .empty .empty) .empty) (.node 3303836622858 [39] .empty .empty))) (.node 3303836655641 [40] (.node 3303836655623 [0] (.node 3303836631062 [0] (.node 3303836631053 [41] .empty .empty) .empty) (.node 3303836655632 [1] .empty .empty)) (.node 3303836672022 [11] (.node 3303836672013 [28] (.node 3303836672004 [18] .empty .empty) .empty) (.node 3303836680193 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk75 : LaneHints := .node 3303836581895 [1] residueSplitUniformBenchRoot17R012P02HintChunk73 residueSplitUniformBenchRoot17R012P02HintChunk74
private def residueSplitUniformBenchRoot17R012P02HintChunk76 : LaneHints := .node 3303702405142 [50] residueSplitUniformBenchRoot17R012P02HintChunk72 residueSplitUniformBenchRoot17R012P02HintChunk75
private def residueSplitUniformBenchRoot17R012P02HintChunk77 : LaneHints := .node 3303433895955 [11] residueSplitUniformBenchRoot17R012P02HintChunk69 residueSplitUniformBenchRoot17R012P02HintChunk76
private def residueSplitUniformBenchRoot17R012P02HintChunk78 : LaneHints := (.node 3304037892106 [11] (.node 3304037818387 [43] (.node 3303836696586 [39] (.node 3303836696577 [19] (.node 3303836680211 [1] .empty .empty) .empty) (.node 3304037818378 [11] (.node 3304037818369 [0] .empty .empty) .empty)) (.node 3304037867545 [0] (.node 3304037867536 [42] (.node 3304037867527 [8] .empty .empty) .empty) (.node 3304037892097 [18] .empty .empty))) (.node 3304037965834 [11] (.node 3304037941264 [1] (.node 3304037941255 [8] (.node 3304037892115 [1] .empty .empty) .empty) (.node 3304037965825 [1] (.node 3304037941273 [19] .empty .empty) .empty)) (.node 3304038014992 [0] (.node 3304038014983 [8] (.node 3304037965843 [0] .empty .empty) .empty) (.node 3304038015001 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk79 : LaneHints := (.node 4400932257865 [17] (.node 4400194445325 [64] (.node 4400194224141 [52] (.node 4400194003011 [23] (.node 4400194002984 [34] .empty .empty) .empty) (.node 4400194224195 [23] (.node 4400194224168 [34] .empty .empty) .empty)) (.node 4400932257811 [2] (.node 4400194445379 [23] (.node 4400194445352 [34] .empty .empty) .empty) (.node 4400932257838 [4] .empty .empty))) (.node 4400932405294 [2] (.node 4400932331593 [2] (.node 4400932331566 [3] (.node 4400932331539 [4] .empty .empty) .empty) (.node 4400932405267 [3] .empty .empty)) (.node 4400932479022 [17] (.node 4400932478995 [2] (.node 4400932405321 [4] .empty .empty) .empty) (.node 4400932479049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk80 : LaneHints := .node 4400194002957 [51] residueSplitUniformBenchRoot17R012P02HintChunk78 residueSplitUniformBenchRoot17R012P02HintChunk79
private def residueSplitUniformBenchRoot17R012P02HintChunk81 : LaneHints := (.node 4400932773961 [2] (.node 4400932700179 [17] (.node 4400932626451 [3] (.node 4400932552777 [2] (.node 4400932552750 [3] .empty .empty) .empty) (.node 4400932626505 [4] (.node 4400932626478 [2] .empty .empty) .empty)) (.node 4400932773907 [4] (.node 4400932700233 [3] (.node 4400932700206 [4] .empty .empty) .empty) (.node 4400932773934 [3] .empty .empty))) (.node 4401334845489 [24] (.node 4400932847689 [4] (.node 4400932847662 [2] (.node 4400932847635 [3] .empty .empty) .empty) (.node 4401334845462 [47] .empty .empty)) (.node 4401335066673 [32] (.node 4401335066646 [48] (.node 4401334845516 [35] .empty .empty) .empty) (.node 4401335066700 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk82 : LaneHints := (.node 4401402552378 [26] (.node 4401402331140 [25] (.node 4401402109956 [26] (.node 4401335287884 [35] (.node 4401335287857 [32] .empty .empty) .empty) (.node 4401402110010 [25] (.node 4401402109983 [27] .empty .empty) .empty)) (.node 4401402552324 [27] (.node 4401402331194 [27] (.node 4401402331167 [26] .empty .empty) .empty) (.node 4401402552351 [25] .empty .empty))) (.node 4401536253998 [9] (.node 4401536180297 [9] (.node 4401536180270 [10] (.node 4401536180243 [3] .empty .empty) .empty) (.node 4401536253971 [10] .empty .empty)) (.node 4401536327726 [4] (.node 4401536327699 [9] (.node 4401536254025 [2] .empty .empty) .empty) (.node 4401536327753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk83 : LaneHints := .node 4401335287830 [24] residueSplitUniformBenchRoot17R012P02HintChunk81 residueSplitUniformBenchRoot17R012P02HintChunk82
private def residueSplitUniformBenchRoot17R012P02HintChunk84 : LaneHints := .node 4400932552723 [4] residueSplitUniformBenchRoot17R012P02HintChunk80 residueSplitUniformBenchRoot17R012P02HintChunk83
private def residueSplitUniformBenchRoot17R012P02HintChunk85 : LaneHints := (.node 4401536622665 [9] (.node 4401536548883 [9] (.node 4401536475155 [10] (.node 4401536401481 [9] (.node 4401536401454 [10] .empty .empty) .empty) (.node 4401536475209 [2] (.node 4401536475182 [9] .empty .empty) .empty)) (.node 4401536622611 [3] (.node 4401536548937 [10] (.node 4401536548910 [4] .empty .empty) .empty) (.node 4401536622638 [10] .empty .empty))) (.node 4401536770094 [4] (.node 4401536696393 [17] (.node 4401536696366 [9] (.node 4401536696339 [10] .empty .empty) .empty) (.node 4401536770067 [9] .empty .empty)) (.node 4402006147112 [33] (.node 4402006147085 [34] (.node 4401536770121 [10] .empty .empty) .empty) (.node 4402006147139 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk86 : LaneHints := (.node 4402744213577 [2] (.node 4402744139795 [3] (.node 4402006589453 [34] (.node 4402006368323 [23] (.node 4402006368296 [33] .empty .empty) .empty) (.node 4402006589507 [23] (.node 4402006589480 [33] .empty .empty) .empty)) (.node 4402744213523 [4] (.node 4402744139849 [4] (.node 4402744139822 [2] .empty .empty) .empty) (.node 4402744213550 [3] .empty .empty))) (.node 4402744361006 [2] (.node 4402744287305 [3] (.node 4402744287278 [17] (.node 4402744287251 [2] .empty .empty) .empty) (.node 4402744360979 [3] .empty .empty)) (.node 4402744434734 [3] (.node 4402744434707 [4] (.node 4402744361033 [4] .empty .empty) .empty) (.node 4402744434761 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk87 : LaneHints := .node 4402006368269 [34] residueSplitUniformBenchRoot17R012P02HintChunk85 residueSplitUniformBenchRoot17R012P02HintChunk86
private def residueSplitUniformBenchRoot17R012P02HintChunk88 : LaneHints := (.node 4402744729673 [3] (.node 4402744655891 [4] (.node 4402744582163 [3] (.node 4402744508489 [17] (.node 4402744508462 [4] .empty .empty) .empty) (.node 4402744582217 [4] (.node 4402744582190 [2] .empty .empty) .empty)) (.node 4402744729619 [17] (.node 4402744655945 [2] (.node 4402744655918 [3] .empty .empty) .empty) (.node 4402744729646 [4] .empty .empty))) (.node 4403147006001 [32] (.node 4403146784844 [35] (.node 4403146784817 [32] (.node 4403146784790 [24] .empty .empty) .empty) (.node 4403147005974 [48] .empty .empty)) (.node 4403147227185 [24] (.node 4403147227158 [47] (.node 4403147006028 [24] .empty .empty) .empty) (.node 4403147227212 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk89 : LaneHints := (.node 4403348176969 [9] (.node 4403214401540 [25] (.node 4403214180356 [27] (.node 4403213959226 [25] (.node 4403213959199 [27] .empty .empty) .empty) (.node 4403214180410 [26] (.node 4403214180383 [25] .empty .empty) .empty)) (.node 4403348176915 [2] (.node 4403214401594 [27] (.node 4403214401567 [26] .empty .empty) .empty) (.node 4403348176942 [10] .empty .empty))) (.node 4403348324398 [9] (.node 4403348250697 [10] (.node 4403348250670 [3] (.node 4403348250643 [9] .empty .empty) .empty) (.node 4403348324371 [10] .empty .empty)) (.node 4403348398126 [10] (.node 4403348398099 [2] (.node 4403348324425 [4] .empty .empty) .empty) (.node 4403348398153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk90 : LaneHints := .node 4403213959172 [26] residueSplitUniformBenchRoot17R012P02HintChunk88 residueSplitUniformBenchRoot17R012P02HintChunk89
private def residueSplitUniformBenchRoot17R012P02HintChunk91 : LaneHints := .node 4402744508435 [2] residueSplitUniformBenchRoot17R012P02HintChunk87 residueSplitUniformBenchRoot17R012P02HintChunk90
private def residueSplitUniformBenchRoot17R012P02HintChunk92 : LaneHints := .node 4401536401427 [3] residueSplitUniformBenchRoot17R012P02HintChunk84 residueSplitUniformBenchRoot17R012P02HintChunk91
private def residueSplitUniformBenchRoot17R012P02HintChunk93 : LaneHints := .node 3303836680202 [0] residueSplitUniformBenchRoot17R012P02HintChunk77 residueSplitUniformBenchRoot17R012P02HintChunk92
private def residueSplitUniformBenchRoot17R012P02HintChunk94 : LaneHints := (.node 4403348693065 [10] (.node 4403348619283 [2] (.node 4403348545555 [10] (.node 4403348471881 [10] (.node 4403348471854 [3] .empty .empty) .empty) (.node 4403348545609 [4] (.node 4403348545582 [9] .empty .empty) .empty)) (.node 4403348693011 [9] (.node 4403348619337 [9] (.node 4403348619310 [10] .empty .empty) .empty) (.node 4403348693038 [17] .empty .empty))) (.node 4403817881667 [23] (.node 4403348766793 [4] (.node 4403348766766 [9] (.node 4403348766739 [10] .empty .empty) .empty) (.node 4403817881640 [52] (.node 4403817881613 [33] .empty .empty) .empty)) (.node 4403818102851 [23] (.node 4403818102824 [71] (.node 4403818102797 [33] .empty .empty) .empty) (.node 4403818323981 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk95 : LaneHints := (.node 4404556357651 [17] (.node 4404556210222 [3] (.node 4404556136494 [17] (.node 4404556136467 [2] (.node 4403818324035 [23] .empty .empty) .empty) (.node 4404556210195 [4] (.node 4404556136521 [3] .empty .empty) .empty)) (.node 4404556283950 [2] (.node 4404556283923 [3] (.node 4404556210249 [2] .empty .empty) .empty) (.node 4404556283977 [4] .empty .empty))) (.node 4404556431433 [2] (.node 4404556431379 [4] (.node 4404556357705 [3] (.node 4404556357678 [4] .empty .empty) .empty) (.node 4404556431406 [3] .empty .empty)) (.node 4404556505161 [4] (.node 4404556505134 [2] (.node 4404556505107 [3] .empty .empty) .empty) (.node 4404556578835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk96 : LaneHints := .node 4403818324008 [51] residueSplitUniformBenchRoot17R012P02HintChunk94 residueSplitUniformBenchRoot17R012P02HintChunk95
private def residueSplitUniformBenchRoot17R012P02HintChunk97 : LaneHints := (.node 4404958945302 [24] (.node 4404556726318 [2] (.node 4404556652590 [3] (.node 4404556652563 [4] (.node 4404556578889 [17] .empty .empty) .empty) (.node 4404556726291 [3] (.node 4404556652617 [2] .empty .empty) .empty)) (.node 4404958724145 [32] (.node 4404958724118 [48] (.node 4404556726345 [4] .empty .empty) .empty) (.node 4404958724172 [24] .empty .empty))) (.node 4404959166540 [35] (.node 4404959166486 [47] (.node 4404958945356 [35] (.node 4404958945329 [32] .empty .empty) .empty) (.node 4404959166513 [24] .empty .empty)) (.node 4405025988666 [26] (.node 4405025988639 [25] (.node 4405025988612 [27] .empty .empty) .empty) (.node 4405026209796 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk98 : LaneHints := (.node 4405160206355 [10] (.node 4405160058926 [2] (.node 4405026431007 [26] (.node 4405026430980 [25] (.node 4405026209850 [25] .empty .empty) .empty) (.node 4405160058899 [9] (.node 4405026431034 [27] .empty .empty) .empty)) (.node 4405160132654 [10] (.node 4405160132627 [4] (.node 4405160058953 [10] .empty .empty) .empty) (.node 4405160132681 [9] .empty .empty))) (.node 4405160280137 [10] (.node 4405160280083 [9] (.node 4405160206409 [3] (.node 4405160206382 [9] .empty .empty) .empty) (.node 4405160280110 [2] .empty .empty)) (.node 4405160353865 [9] (.node 4405160353838 [10] (.node 4405160353811 [17] .empty .empty) .empty) (.node 4405160427539 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk99 : LaneHints := .node 4405026209823 [27] residueSplitUniformBenchRoot17R012P02HintChunk97 residueSplitUniformBenchRoot17R012P02HintChunk98
private def residueSplitUniformBenchRoot17R012P02HintChunk100 : LaneHints := .node 4404556578862 [4] residueSplitUniformBenchRoot17R012P02HintChunk96 residueSplitUniformBenchRoot17R012P02HintChunk99
private def residueSplitUniformBenchRoot17R012P02HintChunk101 : LaneHints := (.node 4405630025741 [64] (.node 4405160575022 [10] (.node 4405160501294 [2] (.node 4405160501267 [9] (.node 4405160427593 [3] .empty .empty) .empty) (.node 4405160574995 [4] (.node 4405160501321 [10] .empty .empty) .empty)) (.node 4405160648750 [9] (.node 4405160648723 [10] (.node 4405160575049 [9] .empty .empty) .empty) (.node 4405160648777 [3] .empty .empty))) (.node 4405630468109 [51] (.node 4405630246925 [52] (.node 4405630025795 [23] (.node 4405630025768 [34] .empty .empty) .empty) (.node 4405630246979 [23] (.node 4405630246952 [34] .empty .empty) .empty)) (.node 4406368018451 [3] (.node 4405630468163 [23] (.node 4405630468136 [34] .empty .empty) .empty) (.node 4406368018478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk102 : LaneHints := (.node 4406368313390 [3] (.node 4406368165961 [3] (.node 4406368092233 [2] (.node 4406368092206 [3] (.node 4406368092179 [4] .empty .empty) .empty) (.node 4406368165934 [4] (.node 4406368165907 [17] .empty .empty) .empty)) (.node 4406368239689 [4] (.node 4406368239662 [2] (.node 4406368239635 [3] .empty .empty) .empty) (.node 4406368313363 [4] .empty .empty))) (.node 4406368460819 [3] (.node 4406368387118 [17] (.node 4406368387091 [2] (.node 4406368313417 [2] .empty .empty) .empty) (.node 4406368387145 [3] .empty .empty)) (.node 4406368534547 [4] (.node 4406368460873 [4] (.node 4406368460846 [2] .empty .empty) .empty) (.node 4406368534574 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk103 : LaneHints := .node 4406368018505 [4] residueSplitUniformBenchRoot17R012P02HintChunk101 residueSplitUniformBenchRoot17R012P02HintChunk102
private def residueSplitUniformBenchRoot17R012P02HintChunk104 : LaneHints := (.node 4406771105841 [32] (.node 4406770663500 [35] (.node 4406368608329 [17] (.node 4406368608302 [4] (.node 4406368608275 [2] .empty .empty) .empty) (.node 4406770663473 [24] (.node 4406770663446 [47] .empty .empty) .empty)) (.node 4406770884684 [35] (.node 4406770884657 [32] (.node 4406770884630 [24] .empty .empty) .empty) (.node 4406771105814 [48] .empty .empty))) (.node 4406838059012 [25] (.node 4406837837855 [25] (.node 4406837837828 [27] (.node 4406771105868 [24] .empty .empty) .empty) (.node 4406837837882 [26] .empty .empty)) (.node 4406838280196 [26] (.node 4406838059066 [27] (.node 4406838059039 [26] .empty .empty) .empty) (.node 4406838280223 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk105 : LaneHints := (.node 4406972276782 [4] (.node 4406972129353 [17] (.node 4406972055625 [10] (.node 4406972055598 [4] (.node 4406972055571 [9] .empty .empty) .empty) (.node 4406972129326 [9] (.node 4406972129299 [10] .empty .empty) .empty)) (.node 4406972203081 [9] (.node 4406972203054 [10] (.node 4406972203027 [3] .empty .empty) .empty) (.node 4406972276755 [9] .empty .empty))) (.node 4406972424211 [3] (.node 4406972350510 [9] (.node 4406972350483 [10] (.node 4406972276809 [10] .empty .empty) .empty) (.node 4406972350537 [2] .empty .empty)) (.node 4406972497939 [9] (.node 4406972424265 [9] (.node 4406972424238 [10] .empty .empty) .empty) (.node 4406972497966 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk106 : LaneHints := .node 4406838280250 [25] residueSplitUniformBenchRoot17R012P02HintChunk104 residueSplitUniformBenchRoot17R012P02HintChunk105
private def residueSplitUniformBenchRoot17R012P02HintChunk107 : LaneHints := .node 4406368534601 [2] residueSplitUniformBenchRoot17R012P02HintChunk103 residueSplitUniformBenchRoot17R012P02HintChunk106
private def residueSplitUniformBenchRoot17R012P02HintChunk108 : LaneHints := .node 4405160427566 [9] residueSplitUniformBenchRoot17R012P02HintChunk100 residueSplitUniformBenchRoot17R012P02HintChunk107
private def residueSplitUniformBenchRoot17R012P02HintChunk109 : LaneHints := (.node 4407441981480 [33] (.node 4406972645449 [9] (.node 4406972571721 [2] (.node 4406972571694 [9] (.node 4406972571667 [10] .empty .empty) .empty) (.node 4406972645422 [10] (.node 4406972645395 [3] .empty .empty) .empty)) (.node 4407441760323 [23] (.node 4407441760296 [33] (.node 4407441760269 [34] .empty .empty) .empty) (.node 4407441981453 [34] .empty .empty))) (.node 4408180015150 [4] (.node 4407442202664 [33] (.node 4407442202637 [34] (.node 4407441981507 [23] .empty .empty) .empty) (.node 4408180015123 [17] (.node 4407442202691 [23] .empty .empty) .empty)) (.node 4408180088878 [3] (.node 4408180088851 [4] (.node 4408180015177 [3] .empty .empty) .empty) (.node 4408180088905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk110 : LaneHints := (.node 4408180383817 [4] (.node 4408180310035 [4] (.node 4408180236307 [2] (.node 4408180162633 [4] (.node 4408180162606 [2] .empty .empty) .empty) (.node 4408180236361 [17] (.node 4408180236334 [4] .empty .empty) .empty)) (.node 4408180383763 [3] (.node 4408180310089 [2] (.node 4408180310062 [3] .empty .empty) .empty) (.node 4408180383790 [2] .empty .empty))) (.node 4408180531246 [3] (.node 4408180457545 [3] (.node 4408180457518 [17] (.node 4408180457491 [2] .empty .empty) .empty) (.node 4408180531219 [4] .empty .empty)) (.node 4408180604974 [2] (.node 4408180604947 [3] (.node 4408180531273 [2] .empty .empty) .empty) (.node 4408180605001 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk111 : LaneHints := .node 4408180162579 [3] residueSplitUniformBenchRoot17R012P02HintChunk109 residueSplitUniformBenchRoot17R012P02HintChunk110
private def residueSplitUniformBenchRoot17R012P02HintChunk112 : LaneHints := (.node 4408649867322 [27] (.node 4408583045142 [48] (.node 4408582823958 [47] (.node 4408582602828 [35] (.node 4408582602801 [32] .empty .empty) .empty) (.node 4408582824012 [35] (.node 4408582823985 [24] .empty .empty) .empty)) (.node 4408649867268 [25] (.node 4408583045196 [24] (.node 4408583045169 [32] .empty .empty) .empty) (.node 4408649867295 [26] .empty .empty))) (.node 4408650309663 [27] (.node 4408650088506 [26] (.node 4408650088479 [25] (.node 4408650088452 [27] .empty .empty) .empty) (.node 4408650309636 [26] .empty .empty)) (.node 4408783937582 [9] (.node 4408783937555 [10] (.node 4408650309690 [25] .empty .empty) .empty) (.node 4408783937609 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk113 : LaneHints := (.node 4408784232521 [10] (.node 4408784158739 [10] (.node 4408784085011 [2] (.node 4408784011337 [10] (.node 4408784011310 [17] .empty .empty) .empty) (.node 4408784085065 [9] (.node 4408784085038 [10] .empty .empty) .empty)) (.node 4408784232467 [9] (.node 4408784158793 [4] (.node 4408784158766 [9] .empty .empty) .empty) (.node 4408784232494 [3] .empty .empty))) (.node 4408784379950 [9] (.node 4408784306249 [9] (.node 4408784306222 [10] (.node 4408784306195 [2] .empty .empty) .empty) (.node 4408784379923 [10] .empty .empty)) (.node 4408784453678 [3] (.node 4408784453651 [9] (.node 4408784379977 [4] .empty .empty) .empty) (.node 4408784453705 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk114 : LaneHints := .node 4408784011283 [9] residueSplitUniformBenchRoot17R012P02HintChunk112 residueSplitUniformBenchRoot17R012P02HintChunk113
private def residueSplitUniformBenchRoot17R012P02HintChunk115 : LaneHints := .node 4408582602774 [24] residueSplitUniformBenchRoot17R012P02HintChunk111 residueSplitUniformBenchRoot17R012P02HintChunk114
private def residueSplitUniformBenchRoot17R012P02HintChunk116 : LaneHints := (.node 4409254346819 [23] (.node 4409254125581 [33] (.node 4409253904397 [33] (.node 4408784527433 [9] (.node 4408784527406 [10] .empty .empty) .empty) (.node 4409253904451 [23] (.node 4409253904424 [51] .empty .empty) .empty)) (.node 4409254346765 [33] (.node 4409254125635 [23] (.node 4409254125608 [71] .empty .empty) .empty) (.node 4409254346792 [52] .empty .empty))) (.node 4409991970862 [3] (.node 4409991897161 [4] (.node 4409991897134 [2] (.node 4409991897107 [3] .empty .empty) .empty) (.node 4409991970835 [4] .empty .empty)) (.node 4409992044590 [4] (.node 4409992044563 [2] (.node 4409991970889 [2] .empty .empty) .empty) (.node 4409992044617 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk117 : LaneHints := (.node 4409992339529 [4] (.node 4409992265747 [17] (.node 4409992192019 [4] (.node 4409992118345 [4] (.node 4409992118318 [2] .empty .empty) .empty) (.node 4409992192073 [2] (.node 4409992192046 [3] .empty .empty) .empty)) (.node 4409992339475 [3] (.node 4409992265801 [3] (.node 4409992265774 [4] .empty .empty) .empty) (.node 4409992339502 [2] .empty .empty))) (.node 4409992486958 [17] (.node 4409992413257 [2] (.node 4409992413230 [3] (.node 4409992413203 [4] .empty .empty) .empty) (.node 4409992486931 [2] .empty .empty)) (.node 4410394542129 [32] (.node 4410394542102 [48] (.node 4409992486985 [3] .empty .empty) .empty) (.node 4410394542156 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk118 : LaneHints := .node 4409992118291 [3] residueSplitUniformBenchRoot17R012P02HintChunk116 residueSplitUniformBenchRoot17R012P02HintChunk117
private def residueSplitUniformBenchRoot17R012P02HintChunk119 : LaneHints := (.node 4410461937722 [25] (.node 4410461716484 [25] (.node 4410394984470 [24] (.node 4410394763340 [35] (.node 4410394763313 [24] .empty .empty) .empty) (.node 4410394984524 [35] (.node 4410394984497 [32] .empty .empty) .empty)) (.node 4410461937668 [26] (.node 4410461716538 [27] (.node 4410461716511 [26] .empty .empty) .empty) (.node 4410461937695 [27] .empty .empty))) (.node 4410595934254 [9] (.node 4410462158906 [26] (.node 4410462158879 [25] (.node 4410462158852 [27] .empty .empty) .empty) (.node 4410595934227 [10] .empty .empty)) (.node 4410596007982 [10] (.node 4410596007955 [4] (.node 4410595934281 [3] .empty .empty) .empty) (.node 4410596008009 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk120 : LaneHints := (.node 4410596302921 [10] (.node 4410596229139 [17] (.node 4410596155411 [10] (.node 4410596081737 [10] (.node 4410596081710 [2] .empty .empty) .empty) (.node 4410596155465 [3] (.node 4410596155438 [9] .empty .empty) .empty)) (.node 4410596302867 [9] (.node 4410596229193 [9] (.node 4410596229166 [10] .empty .empty) .empty) (.node 4410596302894 [2] .empty .empty))) (.node 4410596450350 [10] (.node 4410596376649 [3] (.node 4410596376622 [9] (.node 4410596376595 [10] .empty .empty) .empty) (.node 4410596450323 [4] .empty .empty)) (.node 4410596524078 [2] (.node 4410596524051 [9] (.node 4410596450377 [9] .empty .empty) .empty) (.node 4410596524105 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R012P02HintChunk121 : LaneHints := .node 4410596081683 [9] residueSplitUniformBenchRoot17R012P02HintChunk119 residueSplitUniformBenchRoot17R012P02HintChunk120
private def residueSplitUniformBenchRoot17R012P02HintChunk122 : LaneHints := .node 4410394763286 [47] residueSplitUniformBenchRoot17R012P02HintChunk118 residueSplitUniformBenchRoot17R012P02HintChunk121
private def residueSplitUniformBenchRoot17R012P02HintChunk123 : LaneHints := .node 4408784527379 [2] residueSplitUniformBenchRoot17R012P02HintChunk115 residueSplitUniformBenchRoot17R012P02HintChunk122
private def residueSplitUniformBenchRoot17R012P02HintChunk124 : LaneHints := .node 4406972497993 [10] residueSplitUniformBenchRoot17R012P02HintChunk108 residueSplitUniformBenchRoot17R012P02HintChunk123
private def residueSplitUniformBenchRoot17R012P02HintChunk125 : LaneHints := .node 4403348471827 [9] residueSplitUniformBenchRoot17R012P02HintChunk93 residueSplitUniformBenchRoot17R012P02HintChunk124
private def residueSplitUniformBenchRoot17R012P02HintChunk126 : LaneHints := .node 3302830055440 [19] residueSplitUniformBenchRoot17R012P02HintChunk62 residueSplitUniformBenchRoot17R012P02HintChunk125
def residueSplitUniformBenchRoot17R012P02Hints : LaneHints := residueSplitUniformBenchRoot17R012P02HintChunk126
theorem residueSplitUniformBenchRoot17R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R012P02Atoms residueSplitUniformBenchRoot17R012P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R012P02Atoms residueSplitUniformBenchRoot17R012P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R012
namespace Tetrahedral.Stage3.Astra17R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R012P01Shot1,residueSplitUniformBenchRoot17R012P02Shot15,residueSplitUniformBenchRoot17R012P02Shot16,residueSplitUniformBenchRoot17R012P01Shot13,residueSplitUniformBenchRoot17R012P03Shot31,residueSplitUniformBenchRoot17R012P01Shot17,residueSplitUniformBenchRoot17R012P01Shot2,residueSplitUniformBenchRoot17R012P02Shot18,residueSplitUniformBenchRoot17R012P01Shot5,residueSplitUniformBenchRoot17R012P02Shot65,residueSplitUniformBenchRoot17R012P01Shot9,residueSplitUniformBenchRoot17R012P02Shot35,residueSplitUniformBenchRoot17R012P01Shot12,residueSplitUniformBenchRoot17R012P01Shot15,residueSplitUniformBenchRoot17R012P01Shot16,residueSplitUniformBenchRoot17R012P01Shot19,residueSplitUniformBenchRoot17R012P01Shot14,residueSplitUniformBenchRoot17R012P02Shot66,residueSplitUniformBenchRoot17R012P02Shot67,residueSplitUniformBenchRoot17R012P03Shot32,residueSplitUniformBenchRoot17R012P01Shot0,residueSplitUniformBenchRoot17R012P01Shot3,residueSplitUniformBenchRoot17R012P01Shot4,residueSplitUniformBenchRoot17R012P01Shot6,residueSplitUniformBenchRoot17R012P01Shot7,residueSplitUniformBenchRoot17R012P01Shot8,residueSplitUniformBenchRoot17R012P01Shot10,residueSplitUniformBenchRoot17R012P01Shot11,residueSplitUniformBenchRoot17R012P01Shot18,residueSplitUniformBenchRoot17R012P01Shot20,residueSplitUniformBenchRoot17R012P01Shot21,residueSplitUniformBenchRoot17R012P01Shot22,residueSplitUniformBenchRoot17R012P01Shot23]
def residueSplitUniformBenchRoot17R012P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),51481,61,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot17R012P03Same : residueSplitUniformBenchRoot17R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R012P03HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [28] (.node 2080374784 [20,21,22,23,24,25,26,27,29,30,31,32] (.node 2013265920 [20,21,22,23,24,25,26,27,29,30,31,32] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [14] (.node 1101524910081 [13] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592010753 [13] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659111425 [10] (.node 1101592018946 [13] (.node 1101592018944 [10] .empty .empty) (.node 1101659111424 [14] .empty .empty)) (.node 1101659119616 [14] (.node 1101659111426 [13] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220290 [13] (.node 1101726220288 [10] (.node 1101659127810 [14] .empty .empty) (.node 1101726220289 [28] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot17R012P03HintChunk0 residueSplitUniformBenchRoot17R012P03HintChunk1
private def residueSplitUniformBenchRoot17R012P03HintChunk3 : LaneHints := (.node 1101793345537 [13] (.node 1101793329152 [14] (.node 1101726236673 [10] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [10] .empty .empty) (.node 1101793337346 [13] .empty .empty))) (.node 1101860438018 [13] (.node 1101860438016 [14] (.node 1101793345538 [10] .empty .empty) (.node 1101860438017 [10] .empty .empty)) (.node 1101860446210 [14] (.node 1101860446209 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk4 : LaneHints := (.node 2201103646721 [8] (.node 2201103630343 [0] (.node 2201103630337 [9] (.node 1101860454402 [10] .empty .empty) (.node 2201103630340 [3] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [6] .empty .empty) (.node 2201103638534 [8] .empty .empty))) (.node 2201103654916 [9] (.node 2201103646727 [0] (.node 2201103646724 [12] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [6] (.node 2201103654919 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk5 : LaneHints := .node 1101860454400 [14] residueSplitUniformBenchRoot17R012P03HintChunk3 residueSplitUniformBenchRoot17R012P03HintChunk4
private def residueSplitUniformBenchRoot17R012P03HintChunk6 : LaneHints := .node 1101726228482 [14] residueSplitUniformBenchRoot17R012P03HintChunk2 residueSplitUniformBenchRoot17R012P03HintChunk5
private def residueSplitUniformBenchRoot17R012P03HintChunk7 : LaneHints := (.node 2201103687680 [6] (.node 2201103671303 [3] (.node 2201103671297 [8] (.node 2201103663110 [16] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [3] .empty .empty) (.node 2201103679495 [9] .empty .empty))) (.node 2201103695876 [3] (.node 2201103687686 [9] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747393 [9] (.node 2201103695879 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk8 : LaneHints := (.node 2201170780160 [6] (.node 2201170755590 [7] (.node 2201170755584 [6] (.node 2201170747399 [7] .empty .empty) (.node 2201170755587 [15] .empty .empty)) (.node 2201170771972 [9] (.node 2201170771969 [7] .empty .empty) (.node 2201170771975 [17] .empty .empty))) (.node 2201170796548 [7] (.node 2201170780166 [7] (.node 2201170780163 [15] .empty .empty) (.node 2201170796545 [19] .empty .empty)) (.node 2201170804736 [6] (.node 2201170796551 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk9 : LaneHints := .node 2201170747396 [19] residueSplitUniformBenchRoot17R012P03HintChunk7 residueSplitUniformBenchRoot17R012P03HintChunk8
private def residueSplitUniformBenchRoot17R012P03HintChunk10 : LaneHints := (.node 2201304973315 [3] (.node 2201304965121 [12] (.node 2201304956929 [0] (.node 2201170804742 [7] .empty .empty) (.node 2201304956935 [3] .empty .empty)) (.node 2201304965127 [8] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [6] .empty .empty))) (.node 2201304989697 [3] (.node 2201304981508 [3] (.node 2201304973318 [0] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk11 : LaneHints := (.node 2201305014279 [8] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [3] .empty .empty) (.node 2201305006081 [3] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201372073984 [6] (.node 2201305022467 [8] (.node 2201305022464 [6] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372073990 [5] (.node 2201372073987 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk12 : LaneHints := .node 2201304997888 [6] residueSplitUniformBenchRoot17R012P03HintChunk10 residueSplitUniformBenchRoot17R012P03HintChunk11
private def residueSplitUniformBenchRoot17R012P03HintChunk13 : LaneHints := .node 2201170804739 [15] residueSplitUniformBenchRoot17R012P03HintChunk9 residueSplitUniformBenchRoot17R012P03HintChunk12
private def residueSplitUniformBenchRoot17R012P03HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot17R012P03HintChunk6 residueSplitUniformBenchRoot17R012P03HintChunk13
private def residueSplitUniformBenchRoot17R012P03HintChunk15 : LaneHints := (.node 2201372106759 [18] (.node 2201372098563 [15] (.node 2201372082183 [7] (.node 2201372082180 [5] .empty .empty) (.node 2201372098560 [6] .empty .empty)) (.node 2201372106753 [5] (.node 2201372098566 [5] .empty .empty) (.node 2201372106756 [7] .empty .empty))) (.node 2201372131329 [7] (.node 2201372123139 [15] (.node 2201372123136 [6] .empty .empty) (.node 2201372123142 [5] .empty .empty)) (.node 2201372131335 [5] (.node 2201372131332 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk16 : LaneHints := (.node 2201506299911 [3] (.node 2201506291715 [16] (.node 2201506283527 [5] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [12] (.node 2201506291718 [3] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [3] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [8] (.node 2201506316291 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk17 : LaneHints := .node 2201506283521 [3] residueSplitUniformBenchRoot17R012P03HintChunk15 residueSplitUniformBenchRoot17R012P03HintChunk16
private def residueSplitUniformBenchRoot17R012P03HintChunk18 : LaneHints := (.node 2201506340870 [3] (.node 2201506332676 [5] (.node 2201506324487 [12] (.node 2201506324484 [8] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [3] .empty .empty) (.node 2201506340867 [8] .empty .empty))) (.node 2201573400577 [9] (.node 2201506349060 [8] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400583 [5] (.node 2201573400580 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk19 : LaneHints := (.node 2201573433347 [7] (.node 2201573425156 [9] (.node 2201573408774 [5] (.node 2201573408771 [7] .empty .empty) (.node 2201573425153 [5] .empty .empty)) (.node 2201573433344 [6] (.node 2201573425159 [7] .empty .empty) .empty)) (.node 2201573449735 [9] (.node 2201573449729 [7] (.node 2201573433350 [5] .empty .empty) (.node 2201573449732 [5] .empty .empty)) (.node 2201573457923 [7] (.node 2201573457920 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk20 : LaneHints := .node 2201573408768 [6] residueSplitUniformBenchRoot17R012P03HintChunk18 residueSplitUniformBenchRoot17R012P03HintChunk19
private def residueSplitUniformBenchRoot17R012P03HintChunk21 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot17R012P03HintChunk17 residueSplitUniformBenchRoot17R012P03HintChunk20
private def residueSplitUniformBenchRoot17R012P03HintChunk22 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201707610116 [3] (.node 2201707610113 [9] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [12] (.node 2201707618308 [3] .empty .empty) (.node 2201707626496 [6] .empty .empty))) (.node 2201707634695 [9] (.node 2201707634689 [3] (.node 2201707626502 [9] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk23 : LaneHints := (.node 2201707667460 [12] (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [6] .empty .empty) (.node 2201707651078 [16] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [9] .empty .empty) (.node 2201707667457 [8] .empty .empty))) (.node 2201707675654 [8] (.node 2201707675648 [6] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774727171 [15] (.node 2201774727168 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk24 : LaneHints := .node 2201707642887 [3] residueSplitUniformBenchRoot17R012P03HintChunk22 residueSplitUniformBenchRoot17R012P03HintChunk23
private def residueSplitUniformBenchRoot17R012P03HintChunk25 : LaneHints := (.node 2201774759940 [9] (.node 2201774751744 [6] (.node 2201774735364 [7] (.node 2201774735361 [19] .empty .empty) (.node 2201774735367 [9] .empty .empty)) (.node 2201774751750 [7] (.node 2201774751747 [15] .empty .empty) (.node 2201774759937 [7] .empty .empty))) (.node 2201774776326 [7] (.node 2201774776320 [6] (.node 2201774759943 [17] .empty .empty) (.node 2201774776323 [15] .empty .empty)) (.node 2201774784516 [19] (.node 2201774784513 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk26 : LaneHints := (.node 2201908953092 [3] (.node 2201908944899 [8] (.node 2201908936711 [3] (.node 2201908936705 [0] .empty .empty) (.node 2201908944896 [6] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908969472 [6] (.node 2201908961281 [3] (.node 2201908953095 [8] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk27 : LaneHints := .node 2201774784519 [7] residueSplitUniformBenchRoot17R012P03HintChunk25 residueSplitUniformBenchRoot17R012P03HintChunk26
private def residueSplitUniformBenchRoot17R012P03HintChunk28 : LaneHints := .node 2201774727174 [7] residueSplitUniformBenchRoot17R012P03HintChunk24 residueSplitUniformBenchRoot17R012P03HintChunk27
private def residueSplitUniformBenchRoot17R012P03HintChunk29 : LaneHints := .node 2201573457926 [5] residueSplitUniformBenchRoot17R012P03HintChunk21 residueSplitUniformBenchRoot17R012P03HintChunk28
private def residueSplitUniformBenchRoot17R012P03HintChunk30 : LaneHints := .node 2201372082177 [17] residueSplitUniformBenchRoot17R012P03HintChunk14 residueSplitUniformBenchRoot17R012P03HintChunk29
private def residueSplitUniformBenchRoot17R012P03HintChunk31 : LaneHints := (.node 2201909002241 [12] (.node 2201908985863 [0] (.node 2201908977671 [0] (.node 2201908977668 [12] .empty .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201908994051 [3] (.node 2201908994048 [6] .empty .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2201976053764 [18] (.node 2201909002247 [8] (.node 2201909002244 [0] .empty .empty) (.node 2201976053761 [7] .empty .empty)) (.node 2201976061952 [6] (.node 2201976053767 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk32 : LaneHints := (.node 2201976102913 [17] (.node 2201976078343 [18] (.node 2201976078337 [5] (.node 2201976061958 [5] .empty .empty) (.node 2201976078340 [7] .empty .empty)) (.node 2201976086531 [15] (.node 2201976086528 [6] .empty .empty) (.node 2201976086534 [5] .empty .empty))) (.node 2201976111107 [15] (.node 2201976102919 [7] (.node 2201976102916 [5] .empty .empty) (.node 2201976111104 [6] .empty .empty)) (.node 2202110263297 [3] (.node 2201976111110 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk33 : LaneHints := .node 2201976061955 [15] residueSplitUniformBenchRoot17R012P03HintChunk31 residueSplitUniformBenchRoot17R012P03HintChunk32
private def residueSplitUniformBenchRoot17R012P03HintChunk34 : LaneHints := (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271489 [3] (.node 2202110263303 [5] .empty .empty) (.node 2202110271492 [8] .empty .empty)) (.node 2202110279683 [8] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110296068 [8] (.node 2202110287879 [3] (.node 2202110287876 [5] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk35 : LaneHints := (.node 2202110320647 [3] (.node 2202110312455 [0] (.node 2202110312449 [5] (.node 2202110304262 [8] .empty .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [12] .empty .empty) .empty)) (.node 2202177380352 [6] (.node 2202110328835 [16] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [3] .empty .empty)) (.node 2202177380358 [5] (.node 2202177380355 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk36 : LaneHints := .node 2202110304259 [5] residueSplitUniformBenchRoot17R012P03HintChunk34 residueSplitUniformBenchRoot17R012P03HintChunk35
private def residueSplitUniformBenchRoot17R012P03HintChunk37 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot17R012P03HintChunk33 residueSplitUniformBenchRoot17R012P03HintChunk36
private def residueSplitUniformBenchRoot17R012P03HintChunk38 : LaneHints := (.node 2202177413127 [7] (.node 2202177404931 [7] (.node 2202177388551 [9] (.node 2202177388548 [5] .empty .empty) (.node 2202177404928 [6] .empty .empty)) (.node 2202177413121 [5] (.node 2202177404934 [5] .empty .empty) (.node 2202177413124 [9] .empty .empty))) (.node 2202177437697 [9] (.node 2202177429507 [7] (.node 2202177429504 [6] .empty .empty) (.node 2202177429510 [5] .empty .empty)) (.node 2202177437703 [5] (.node 2202177437700 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk39 : LaneHints := (.node 3300816633881 [2] (.node 3300816609290 [11] (.node 3300816584726 [2] (.node 3300816584717 [1] .empty .empty) (.node 3300816609281 [2] .empty .empty)) (.node 3300816633863 [4] (.node 3300816609299 [1] .empty .empty) (.node 3300816633872 [1] .empty .empty))) (.node 3300816683009 [11] (.node 3300816658445 [2] (.node 3300816658436 [1] .empty .empty) (.node 3300816658454 [11] .empty .empty)) (.node 3300816683027 [2] (.node 3300816683018 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk40 : LaneHints := .node 3300816584708 [11] residueSplitUniformBenchRoot17R012P03HintChunk38 residueSplitUniformBenchRoot17R012P03HintChunk39
private def residueSplitUniformBenchRoot17R012P03HintChunk41 : LaneHints := (.node 3300816756755 [11] (.node 3300816732173 [11] (.node 3300816707609 [4] (.node 3300816707600 [2] .empty .empty) (.node 3300816732164 [2] .empty .empty)) (.node 3300816756737 [1] (.node 3300816732182 [1] .empty .empty) (.node 3300816756746 [2] .empty .empty))) (.node 3301420564484 [2] (.node 3300816781328 [4] (.node 3300816781319 [2] .empty .empty) (.node 3300816781337 [1] .empty .empty)) (.node 3301420564502 [1] (.node 3301420564493 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk42 : LaneHints := (.node 3301420638221 [2] (.node 3301420613642 [1] (.node 3301420589081 [11] (.node 3301420589072 [2] .empty .empty) (.node 3301420613633 [4] .empty .empty)) (.node 3301420638212 [1] (.node 3301420613651 [2] .empty .empty) .empty)) (.node 3301420662809 [2] (.node 3301420662791 [11] (.node 3301420638230 [4] .empty .empty) (.node 3301420662800 [1] .empty .empty)) (.node 3301420687370 [4] (.node 3301420687361 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk43 : LaneHints := .node 3301420589063 [1] residueSplitUniformBenchRoot17R012P03HintChunk41 residueSplitUniformBenchRoot17R012P03HintChunk42
private def residueSplitUniformBenchRoot17R012P03HintChunk44 : LaneHints := .node 3300816707591 [1] residueSplitUniformBenchRoot17R012P03HintChunk40 residueSplitUniformBenchRoot17R012P03HintChunk43
private def residueSplitUniformBenchRoot17R012P03HintChunk45 : LaneHints := .node 2202177388545 [7] residueSplitUniformBenchRoot17R012P03HintChunk37 residueSplitUniformBenchRoot17R012P03HintChunk44
private def residueSplitUniformBenchRoot17R012P03HintChunk46 : LaneHints := (.node 3301420761098 [2] (.node 3301420736519 [2] (.node 3301420711949 [1] (.node 3301420711940 [4] .empty .empty) (.node 3301420711958 [2] .empty .empty)) (.node 3301420736537 [1] (.node 3301420736528 [11] .empty .empty) (.node 3301420761089 [1] .empty .empty))) (.node 3302024544278 [4] (.node 3302024544260 [1] (.node 3301420761107 [4] .empty .empty) (.node 3302024544269 [2] .empty .empty)) (.node 3302024568842 [1] (.node 3302024568833 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk47 : LaneHints := (.node 3302024642570 [2] (.node 3302024617988 [2] (.node 3302024593424 [2] (.node 3302024593415 [1] .empty .empty) (.node 3302024593433 [4] .empty .empty)) (.node 3302024618006 [1] (.node 3302024617997 [4] .empty .empty) (.node 3302024642561 [1] .empty .empty))) (.node 3302024667161 [1] (.node 3302024667143 [2] (.node 3302024642579 [4] .empty .empty) (.node 3302024667152 [4] .empty .empty)) (.node 3302024691725 [1] (.node 3302024691716 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk48 : LaneHints := .node 3302024568851 [2] residueSplitUniformBenchRoot17R012P03HintChunk46 residueSplitUniformBenchRoot17R012P03HintChunk47
private def residueSplitUniformBenchRoot17R012P03HintChunk49 : LaneHints := (.node 3302628524045 [1] (.node 3302024740871 [4] (.node 3302024716298 [4] (.node 3302024716289 [2] .empty .empty) (.node 3302024716307 [1] .empty .empty)) (.node 3302024740889 [2] (.node 3302024740880 [1] .empty .empty) (.node 3302628524036 [11] .empty .empty))) (.node 3302628548633 [1] (.node 3302628548615 [2] (.node 3302628524054 [2] .empty .empty) (.node 3302628548624 [4] .empty .empty)) (.node 3302628573194 [2] (.node 3302628573185 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk50 : LaneHints := (.node 3302628646913 [11] (.node 3302628622343 [1] (.node 3302628597773 [11] (.node 3302628597764 [2] .empty .empty) (.node 3302628597782 [1] .empty .empty)) (.node 3302628622361 [4] (.node 3302628622352 [2] .empty .empty) .empty)) (.node 3302628671501 [2] (.node 3302628646931 [2] (.node 3302628646922 [1] .empty .empty) (.node 3302628671492 [1] .empty .empty)) (.node 3302628696071 [4] (.node 3302628671510 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk51 : LaneHints := .node 3302628573203 [11] residueSplitUniformBenchRoot17R012P03HintChunk49 residueSplitUniformBenchRoot17R012P03HintChunk50
private def residueSplitUniformBenchRoot17R012P03HintChunk52 : LaneHints := .node 3302024691734 [2] residueSplitUniformBenchRoot17R012P03HintChunk48 residueSplitUniformBenchRoot17R012P03HintChunk51
private def residueSplitUniformBenchRoot17R012P03HintChunk53 : LaneHints := (.node 3303232528385 [1] (.node 3302628720659 [1] (.node 3302628720641 [2] (.node 3302628696089 [2] .empty .empty) (.node 3302628720650 [11] .empty .empty)) (.node 3303232503821 [4] (.node 3303232503812 [2] .empty .empty) (.node 3303232503830 [1] .empty .empty))) (.node 3303232552976 [11] (.node 3303232528403 [4] (.node 3303232528394 [2] .empty .empty) (.node 3303232552967 [2] .empty .empty)) (.node 3303232577540 [4] (.node 3303232552985 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk54 : LaneHints := (.node 3303232651268 [1] (.node 3303232602131 [1] (.node 3303232602113 [2] (.node 3303232577558 [2] .empty .empty) (.node 3303232602122 [4] .empty .empty)) (.node 3303232626704 [1] (.node 3303232626695 [11] .empty .empty) (.node 3303232626713 [2] .empty .empty))) (.node 3303232675850 [1] (.node 3303232651286 [4] (.node 3303232651277 [2] .empty .empty) (.node 3303232675841 [4] .empty .empty)) (.node 3303232700423 [1] (.node 3303232675859 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk55 : LaneHints := .node 3303232577549 [1] residueSplitUniformBenchRoot17R012P03HintChunk53 residueSplitUniformBenchRoot17R012P03HintChunk54
private def residueSplitUniformBenchRoot17R012P03HintChunk56 : LaneHints := (.node 3303836532737 [2] (.node 3303836483606 [4] (.node 3303836483588 [1] (.node 3303232700441 [11] .empty .empty) (.node 3303836483597 [2] .empty .empty)) (.node 3303836508176 [1] (.node 3303836508167 [4] .empty .empty) (.node 3303836508185 [2] .empty .empty))) (.node 3303836557325 [1] (.node 3303836532755 [1] (.node 3303836532746 [4] .empty .empty) (.node 3303836557316 [4] .empty .empty)) (.node 3303836581895 [2] (.node 3303836557334 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk57 : LaneHints := (.node 3303836631062 [1] (.node 3303836606483 [4] (.node 3303836606465 [1] (.node 3303836581913 [1] .empty .empty) (.node 3303836606474 [2] .empty .empty)) (.node 3303836631053 [4] (.node 3303836631044 [2] .empty .empty) .empty)) (.node 3303836680193 [4] (.node 3303836655632 [2] (.node 3303836655623 [1] .empty .empty) (.node 3303836655641 [4] .empty .empty)) (.node 3303836680211 [2] (.node 3303836680202 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P03HintChunk58 : LaneHints := .node 3303836581904 [4] residueSplitUniformBenchRoot17R012P03HintChunk56 residueSplitUniformBenchRoot17R012P03HintChunk57
private def residueSplitUniformBenchRoot17R012P03HintChunk59 : LaneHints := .node 3303232700432 [2] residueSplitUniformBenchRoot17R012P03HintChunk55 residueSplitUniformBenchRoot17R012P03HintChunk58
private def residueSplitUniformBenchRoot17R012P03HintChunk60 : LaneHints := .node 3302628696080 [1] residueSplitUniformBenchRoot17R012P03HintChunk52 residueSplitUniformBenchRoot17R012P03HintChunk59
private def residueSplitUniformBenchRoot17R012P03HintChunk61 : LaneHints := .node 3301420687379 [1] residueSplitUniformBenchRoot17R012P03HintChunk45 residueSplitUniformBenchRoot17R012P03HintChunk60
private def residueSplitUniformBenchRoot17R012P03HintChunk62 : LaneHints := .node 2201908977665 [3] residueSplitUniformBenchRoot17R012P03HintChunk30 residueSplitUniformBenchRoot17R012P03HintChunk61
def residueSplitUniformBenchRoot17R012P03Hints : LaneHints := residueSplitUniformBenchRoot17R012P03HintChunk62
theorem residueSplitUniformBenchRoot17R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R012P03Atoms residueSplitUniformBenchRoot17R012P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R012P03Atoms residueSplitUniformBenchRoot17R012P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R012
namespace Tetrahedral.Stage3.Astra17R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R012P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R012P01Shot1,residueSplitUniformBenchRoot17R012P02Shot15,residueSplitUniformBenchRoot17R012P02Shot16,residueSplitUniformBenchRoot17R012P01Shot13,residueSplitUniformBenchRoot17R012P01Shot2,residueSplitUniformBenchRoot17R012P04Shot22,residueSplitUniformBenchRoot17R012P04Shot24,residueSplitUniformBenchRoot17R012P01Shot5,residueSplitUniformBenchRoot17R012P01Shot17,residueSplitUniformBenchRoot17R012P02Shot4,residueSplitUniformBenchRoot17R012P01Shot9,residueSplitUniformBenchRoot17R012P02Shot65,residueSplitUniformBenchRoot17R012P01Shot12,residueSplitUniformBenchRoot17R012P04Shot18,residueSplitUniformBenchRoot17R012P01Shot15,residueSplitUniformBenchRoot17R012P01Shot16,residueSplitUniformBenchRoot17R012P02Shot35,residueSplitUniformBenchRoot17R012P02Shot53,residueSplitUniformBenchRoot17R012P04Shot13,residueSplitUniformBenchRoot17R012P02Shot48,residueSplitUniformBenchRoot17R012P01Shot19,residueSplitUniformBenchRoot17R012P01Shot14,residueSplitUniformBenchRoot17R012P02Shot47,residueSplitUniformBenchRoot17R012P02Shot67,residueSplitUniformBenchRoot17R012P01Shot0,residueSplitUniformBenchRoot17R012P01Shot3,residueSplitUniformBenchRoot17R012P01Shot4,residueSplitUniformBenchRoot17R012P01Shot6,residueSplitUniformBenchRoot17R012P01Shot7,residueSplitUniformBenchRoot17R012P01Shot8,residueSplitUniformBenchRoot17R012P01Shot10,residueSplitUniformBenchRoot17R012P01Shot11,residueSplitUniformBenchRoot17R012P01Shot18,residueSplitUniformBenchRoot17R012P01Shot20,residueSplitUniformBenchRoot17R012P01Shot21,residueSplitUniformBenchRoot17R012P01Shot22,residueSplitUniformBenchRoot17R012P01Shot23,residueSplitUniformBenchRoot17R012P02Shot66]
def residueSplitUniformBenchRoot17R012P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R012P04Same : residueSplitUniformBenchRoot17R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R012P04HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [32] (.node 2080374784 [24,25,26,27,28,29,30,31,33,34,35,36] (.node 2013265920 [24,25,26,27,28,29,30,31,33,34,35,36] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [14] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592010753 [14] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659111425 [10] (.node 1101592018946 [14] (.node 1101592018944 [10] .empty .empty) (.node 1101659111424 [15] .empty .empty)) (.node 1101659119616 [15] (.node 1101659111426 [14] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [10] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [32] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot17R012P04HintChunk0 residueSplitUniformBenchRoot17R012P04HintChunk1
private def residueSplitUniformBenchRoot17R012P04HintChunk3 : LaneHints := (.node 1101793345537 [14] (.node 1101793329152 [15] (.node 1101726236673 [10] (.node 1101726236672 [15] .empty .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [10] .empty .empty) (.node 1101793337346 [14] .empty .empty))) (.node 1101860438018 [14] (.node 1101860438016 [15] (.node 1101793345538 [10] .empty .empty) (.node 1101860438017 [10] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk4 : LaneHints := (.node 2201103646721 [7] (.node 2201103630343 [0] (.node 2201103630337 [11] (.node 1101860454402 [10] .empty .empty) (.node 2201103630340 [3] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [4] .empty .empty) (.node 2201103638534 [7] .empty .empty))) (.node 2201103654916 [11] (.node 2201103646727 [0] (.node 2201103646724 [12] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [4] (.node 2201103654919 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk5 : LaneHints := .node 1101860454400 [15] residueSplitUniformBenchRoot17R012P04HintChunk3 residueSplitUniformBenchRoot17R012P04HintChunk4
private def residueSplitUniformBenchRoot17R012P04HintChunk6 : LaneHints := .node 1101726228482 [15] residueSplitUniformBenchRoot17R012P04HintChunk2 residueSplitUniformBenchRoot17R012P04HintChunk5
private def residueSplitUniformBenchRoot17R012P04HintChunk7 : LaneHints := (.node 2201103687680 [4] (.node 2201103671303 [3] (.node 2201103671297 [7] (.node 2201103663110 [21] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [3] .empty .empty) (.node 2201103679495 [11] .empty .empty))) (.node 2201103695876 [3] (.node 2201103687686 [11] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747393 [11] (.node 2201103695879 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk8 : LaneHints := (.node 2201170780160 [4] (.node 2201170755590 [5] (.node 2201170755584 [4] (.node 2201170747399 [6] .empty .empty) (.node 2201170755587 [20] .empty .empty)) (.node 2201170771972 [11] (.node 2201170771969 [6] .empty .empty) (.node 2201170771975 [5] .empty .empty))) (.node 2201170796548 [6] (.node 2201170780166 [5] (.node 2201170780163 [20] .empty .empty) (.node 2201170796545 [5] .empty .empty)) (.node 2201170804736 [4] (.node 2201170796551 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk9 : LaneHints := .node 2201170747396 [5] residueSplitUniformBenchRoot17R012P04HintChunk7 residueSplitUniformBenchRoot17R012P04HintChunk8
private def residueSplitUniformBenchRoot17R012P04HintChunk10 : LaneHints := (.node 2201304973315 [3] (.node 2201304965121 [12] (.node 2201304956929 [0] (.node 2201170804742 [5] .empty .empty) (.node 2201304956935 [3] .empty .empty)) (.node 2201304965127 [7] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [4] .empty .empty))) (.node 2201304989697 [3] (.node 2201304981508 [3] (.node 2201304973318 [0] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk11 : LaneHints := (.node 2201305014279 [7] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [3] .empty .empty) (.node 2201305006081 [3] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201372073984 [4] (.node 2201305022467 [7] (.node 2201305022464 [4] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372073990 [8] (.node 2201372073987 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk12 : LaneHints := .node 2201304997888 [4] residueSplitUniformBenchRoot17R012P04HintChunk10 residueSplitUniformBenchRoot17R012P04HintChunk11
private def residueSplitUniformBenchRoot17R012P04HintChunk13 : LaneHints := .node 2201170804739 [20] residueSplitUniformBenchRoot17R012P04HintChunk9 residueSplitUniformBenchRoot17R012P04HintChunk12
private def residueSplitUniformBenchRoot17R012P04HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot17R012P04HintChunk6 residueSplitUniformBenchRoot17R012P04HintChunk13
private def residueSplitUniformBenchRoot17R012P04HintChunk15 : LaneHints := (.node 2201372106759 [23] (.node 2201372098563 [6] (.node 2201372082183 [6] (.node 2201372082180 [5] .empty .empty) (.node 2201372098560 [4] .empty .empty)) (.node 2201372106753 [5] (.node 2201372098566 [8] .empty .empty) (.node 2201372106756 [6] .empty .empty))) (.node 2201372131329 [6] (.node 2201372123139 [6] (.node 2201372123136 [4] .empty .empty) (.node 2201372123142 [8] .empty .empty)) (.node 2201372131335 [5] (.node 2201372131332 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk16 : LaneHints := (.node 2201506299911 [3] (.node 2201506291715 [21] (.node 2201506283527 [8] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [12] (.node 2201506291718 [3] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [3] (.node 2201506308097 [8] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [7] (.node 2201506316291 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk17 : LaneHints := .node 2201506283521 [3] residueSplitUniformBenchRoot17R012P04HintChunk15 residueSplitUniformBenchRoot17R012P04HintChunk16
private def residueSplitUniformBenchRoot17R012P04HintChunk18 : LaneHints := (.node 2201506340870 [3] (.node 2201506332676 [8] (.node 2201506324487 [12] (.node 2201506324484 [7] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [3] .empty .empty) (.node 2201506340867 [7] .empty .empty))) (.node 2201573400577 [5] (.node 2201506349060 [7] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400583 [8] (.node 2201573400580 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk19 : LaneHints := (.node 2201573433347 [5] (.node 2201573425156 [5] (.node 2201573408774 [6] (.node 2201573408771 [5] .empty .empty) (.node 2201573425153 [8] .empty .empty)) (.node 2201573433344 [4] (.node 2201573425159 [6] .empty .empty) .empty)) (.node 2201573449735 [5] (.node 2201573449729 [6] (.node 2201573433350 [6] .empty .empty) (.node 2201573449732 [8] .empty .empty)) (.node 2201573457923 [5] (.node 2201573457920 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk20 : LaneHints := .node 2201573408768 [4] residueSplitUniformBenchRoot17R012P04HintChunk18 residueSplitUniformBenchRoot17R012P04HintChunk19
private def residueSplitUniformBenchRoot17R012P04HintChunk21 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot17R012P04HintChunk17 residueSplitUniformBenchRoot17R012P04HintChunk20
private def residueSplitUniformBenchRoot17R012P04HintChunk22 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201707610116 [3] (.node 2201707610113 [11] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [12] (.node 2201707618308 [3] .empty .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707634695 [11] (.node 2201707634689 [3] (.node 2201707626502 [11] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk23 : LaneHints := (.node 2201707667460 [12] (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [4] .empty .empty) (.node 2201707651078 [21] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [11] .empty .empty) (.node 2201707667457 [7] .empty .empty))) (.node 2201707675654 [7] (.node 2201707675648 [4] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774727171 [20] (.node 2201774727168 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk24 : LaneHints := .node 2201707642887 [3] residueSplitUniformBenchRoot17R012P04HintChunk22 residueSplitUniformBenchRoot17R012P04HintChunk23
private def residueSplitUniformBenchRoot17R012P04HintChunk25 : LaneHints := (.node 2201774759940 [11] (.node 2201774751744 [4] (.node 2201774735364 [6] (.node 2201774735361 [5] .empty .empty) (.node 2201774735367 [11] .empty .empty)) (.node 2201774751750 [5] (.node 2201774751747 [20] .empty .empty) (.node 2201774759937 [6] .empty .empty))) (.node 2201774776326 [5] (.node 2201774776320 [4] (.node 2201774759943 [5] .empty .empty) (.node 2201774776323 [20] .empty .empty)) (.node 2201774784516 [5] (.node 2201774784513 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk26 : LaneHints := (.node 2201908953092 [3] (.node 2201908944899 [7] (.node 2201908936711 [3] (.node 2201908936705 [0] .empty .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908969472 [4] (.node 2201908961281 [3] (.node 2201908953095 [7] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk27 : LaneHints := .node 2201774784519 [6] residueSplitUniformBenchRoot17R012P04HintChunk25 residueSplitUniformBenchRoot17R012P04HintChunk26
private def residueSplitUniformBenchRoot17R012P04HintChunk28 : LaneHints := .node 2201774727174 [5] residueSplitUniformBenchRoot17R012P04HintChunk24 residueSplitUniformBenchRoot17R012P04HintChunk27
private def residueSplitUniformBenchRoot17R012P04HintChunk29 : LaneHints := .node 2201573457926 [6] residueSplitUniformBenchRoot17R012P04HintChunk21 residueSplitUniformBenchRoot17R012P04HintChunk28
private def residueSplitUniformBenchRoot17R012P04HintChunk30 : LaneHints := .node 2201372082177 [37] residueSplitUniformBenchRoot17R012P04HintChunk14 residueSplitUniformBenchRoot17R012P04HintChunk29
private def residueSplitUniformBenchRoot17R012P04HintChunk31 : LaneHints := (.node 2201909002241 [12] (.node 2201908985863 [0] (.node 2201908977671 [0] (.node 2201908977668 [12] .empty .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201908994051 [3] (.node 2201908994048 [4] .empty .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2201976053764 [23] (.node 2201909002247 [7] (.node 2201909002244 [0] .empty .empty) (.node 2201976053761 [6] .empty .empty)) (.node 2201976061952 [4] (.node 2201976053767 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk32 : LaneHints := (.node 2201976102913 [37] (.node 2201976078343 [23] (.node 2201976078337 [5] (.node 2201976061958 [8] .empty .empty) (.node 2201976078340 [6] .empty .empty)) (.node 2201976086531 [6] (.node 2201976086528 [4] .empty .empty) (.node 2201976086534 [8] .empty .empty))) (.node 2201976111107 [6] (.node 2201976102919 [6] (.node 2201976102916 [5] .empty .empty) (.node 2201976111104 [4] .empty .empty)) (.node 2202110263297 [3] (.node 2201976111110 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk33 : LaneHints := .node 2201976061955 [6] residueSplitUniformBenchRoot17R012P04HintChunk31 residueSplitUniformBenchRoot17R012P04HintChunk32
private def residueSplitUniformBenchRoot17R012P04HintChunk34 : LaneHints := (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271489 [3] (.node 2202110263303 [8] .empty .empty) (.node 2202110271492 [7] .empty .empty)) (.node 2202110279683 [7] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110296068 [7] (.node 2202110287879 [3] (.node 2202110287876 [8] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk35 : LaneHints := (.node 2202110320647 [3] (.node 2202110312455 [0] (.node 2202110312449 [8] (.node 2202110304262 [7] .empty .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [12] .empty .empty) .empty)) (.node 2202177380352 [4] (.node 2202110328835 [21] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [3] .empty .empty)) (.node 2202177380358 [6] (.node 2202177380355 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk36 : LaneHints := .node 2202110304259 [8] residueSplitUniformBenchRoot17R012P04HintChunk34 residueSplitUniformBenchRoot17R012P04HintChunk35
private def residueSplitUniformBenchRoot17R012P04HintChunk37 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot17R012P04HintChunk33 residueSplitUniformBenchRoot17R012P04HintChunk36
private def residueSplitUniformBenchRoot17R012P04HintChunk38 : LaneHints := (.node 2202177413127 [6] (.node 2202177404931 [5] (.node 2202177388551 [5] (.node 2202177388548 [8] .empty .empty) (.node 2202177404928 [4] .empty .empty)) (.node 2202177413121 [8] (.node 2202177404934 [6] .empty .empty) (.node 2202177413124 [5] .empty .empty))) (.node 2202177437697 [5] (.node 2202177429507 [5] (.node 2202177429504 [4] .empty .empty) (.node 2202177429510 [6] .empty .empty)) (.node 2202177437703 [8] (.node 2202177437700 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk39 : LaneHints := (.node 3300816633881 [2] (.node 3300816609290 [13] (.node 3300816584726 [2] (.node 3300816584717 [1] .empty .empty) (.node 3300816609281 [9] .empty .empty)) (.node 3300816633863 [17] (.node 3300816609299 [1] .empty .empty) (.node 3300816633872 [1] .empty .empty))) (.node 3300816683009 [9] (.node 3300816658445 [2] (.node 3300816658436 [1] .empty .empty) (.node 3300816658454 [16] .empty .empty)) (.node 3300816683027 [2] (.node 3300816683018 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk40 : LaneHints := .node 3300816584708 [16] residueSplitUniformBenchRoot17R012P04HintChunk38 residueSplitUniformBenchRoot17R012P04HintChunk39
private def residueSplitUniformBenchRoot17R012P04HintChunk41 : LaneHints := (.node 3300816756755 [13] (.node 3300816732173 [18] (.node 3300816707609 [17] (.node 3300816707600 [2] .empty .empty) (.node 3300816732164 [2] .empty .empty)) (.node 3300816756737 [9] (.node 3300816732182 [1] .empty .empty) (.node 3300816756746 [2] .empty .empty))) (.node 3301420564484 [2] (.node 3300816781328 [17] (.node 3300816781319 [2] .empty .empty) (.node 3300816781337 [1] .empty .empty)) (.node 3301420564502 [1] (.node 3301420564493 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk42 : LaneHints := (.node 3301420638221 [2] (.node 3301420613642 [1] (.node 3301420589081 [16] (.node 3301420589072 [2] .empty .empty) (.node 3301420613633 [9] .empty .empty)) (.node 3301420638212 [1] (.node 3301420613651 [2] .empty .empty) .empty)) (.node 3301420662809 [2] (.node 3301420662791 [16] (.node 3301420638230 [17] .empty .empty) (.node 3301420662800 [1] .empty .empty)) (.node 3301420687370 [13] (.node 3301420687361 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk43 : LaneHints := .node 3301420589063 [1] residueSplitUniformBenchRoot17R012P04HintChunk41 residueSplitUniformBenchRoot17R012P04HintChunk42
private def residueSplitUniformBenchRoot17R012P04HintChunk44 : LaneHints := .node 3300816707591 [1] residueSplitUniformBenchRoot17R012P04HintChunk40 residueSplitUniformBenchRoot17R012P04HintChunk43
private def residueSplitUniformBenchRoot17R012P04HintChunk45 : LaneHints := .node 2202177388545 [6] residueSplitUniformBenchRoot17R012P04HintChunk37 residueSplitUniformBenchRoot17R012P04HintChunk44
private def residueSplitUniformBenchRoot17R012P04HintChunk46 : LaneHints := (.node 3301420761098 [2] (.node 3301420736519 [2] (.node 3301420711949 [1] (.node 3301420711940 [17] .empty .empty) (.node 3301420711958 [2] .empty .empty)) (.node 3301420736537 [1] (.node 3301420736528 [16] .empty .empty) (.node 3301420761089 [9] .empty .empty))) (.node 3302024544278 [22] (.node 3302024544260 [1] (.node 3301420761107 [13] .empty .empty) (.node 3302024544269 [2] .empty .empty)) (.node 3302024568842 [1] (.node 3302024568833 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk47 : LaneHints := (.node 3302024642570 [2] (.node 3302024617988 [2] (.node 3302024593424 [2] (.node 3302024593415 [1] .empty .empty) (.node 3302024593433 [19] .empty .empty)) (.node 3302024618006 [1] (.node 3302024617997 [18] .empty .empty) (.node 3302024642561 [9] .empty .empty))) (.node 3302024667161 [1] (.node 3302024667143 [2] (.node 3302024642579 [13] .empty .empty) (.node 3302024667152 [19] .empty .empty)) (.node 3302024691725 [1] (.node 3302024691716 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk48 : LaneHints := .node 3302024568851 [2] residueSplitUniformBenchRoot17R012P04HintChunk46 residueSplitUniformBenchRoot17R012P04HintChunk47
private def residueSplitUniformBenchRoot17R012P04HintChunk49 : LaneHints := (.node 3302628524045 [1] (.node 3302024740871 [19] (.node 3302024716298 [13] (.node 3302024716289 [9] .empty .empty) (.node 3302024716307 [1] .empty .empty)) (.node 3302024740889 [2] (.node 3302024740880 [1] .empty .empty) (.node 3302628524036 [16] .empty .empty))) (.node 3302628548633 [1] (.node 3302628548615 [2] (.node 3302628524054 [2] .empty .empty) (.node 3302628548624 [17] .empty .empty)) (.node 3302628573194 [2] (.node 3302628573185 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk50 : LaneHints := (.node 3302628646913 [9] (.node 3302628622343 [1] (.node 3302628597773 [18] (.node 3302628597764 [2] .empty .empty) (.node 3302628597782 [1] .empty .empty)) (.node 3302628622361 [17] (.node 3302628622352 [2] .empty .empty) .empty)) (.node 3302628671501 [2] (.node 3302628646931 [2] (.node 3302628646922 [1] .empty .empty) (.node 3302628671492 [1] .empty .empty)) (.node 3302628696071 [17] (.node 3302628671510 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk51 : LaneHints := .node 3302628573203 [13] residueSplitUniformBenchRoot17R012P04HintChunk49 residueSplitUniformBenchRoot17R012P04HintChunk50
private def residueSplitUniformBenchRoot17R012P04HintChunk52 : LaneHints := .node 3302024691734 [2] residueSplitUniformBenchRoot17R012P04HintChunk48 residueSplitUniformBenchRoot17R012P04HintChunk51
private def residueSplitUniformBenchRoot17R012P04HintChunk53 : LaneHints := (.node 3303232528385 [9] (.node 3302628720659 [1] (.node 3302628720641 [9] (.node 3302628696089 [2] .empty .empty) (.node 3302628720650 [13] .empty .empty)) (.node 3303232503821 [18] (.node 3303232503812 [2] .empty .empty) (.node 3303232503830 [1] .empty .empty))) (.node 3303232552976 [16] (.node 3303232528403 [13] (.node 3303232528394 [2] .empty .empty) (.node 3303232552967 [2] .empty .empty)) (.node 3303232577540 [17] (.node 3303232552985 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk54 : LaneHints := (.node 3303232651268 [1] (.node 3303232602131 [1] (.node 3303232602113 [9] (.node 3303232577558 [2] .empty .empty) (.node 3303232602122 [13] .empty .empty)) (.node 3303232626704 [1] (.node 3303232626695 [16] .empty .empty) (.node 3303232626713 [2] .empty .empty))) (.node 3303232675850 [1] (.node 3303232651286 [17] (.node 3303232651277 [2] .empty .empty) (.node 3303232675841 [9] .empty .empty)) (.node 3303232700423 [1] (.node 3303232675859 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk55 : LaneHints := .node 3303232577549 [1] residueSplitUniformBenchRoot17R012P04HintChunk53 residueSplitUniformBenchRoot17R012P04HintChunk54
private def residueSplitUniformBenchRoot17R012P04HintChunk56 : LaneHints := (.node 3303836532737 [9] (.node 3303836483606 [22] (.node 3303836483588 [1] (.node 3303232700441 [16] .empty .empty) (.node 3303836483597 [2] .empty .empty)) (.node 3303836508176 [1] (.node 3303836508167 [19] .empty .empty) (.node 3303836508185 [2] .empty .empty))) (.node 3303836557325 [1] (.node 3303836532755 [1] (.node 3303836532746 [13] .empty .empty) (.node 3303836557316 [22] .empty .empty)) (.node 3303836581895 [2] (.node 3303836557334 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk57 : LaneHints := (.node 3303836631062 [1] (.node 3303836606483 [13] (.node 3303836606465 [9] (.node 3303836581913 [1] .empty .empty) (.node 3303836606474 [2] .empty .empty)) (.node 3303836631053 [18] (.node 3303836631044 [2] .empty .empty) .empty)) (.node 3303836680193 [9] (.node 3303836655632 [2] (.node 3303836655623 [1] .empty .empty) (.node 3303836655641 [19] .empty .empty)) (.node 3303836680211 [2] (.node 3303836680202 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R012P04HintChunk58 : LaneHints := .node 3303836581904 [19] residueSplitUniformBenchRoot17R012P04HintChunk56 residueSplitUniformBenchRoot17R012P04HintChunk57
private def residueSplitUniformBenchRoot17R012P04HintChunk59 : LaneHints := .node 3303232700432 [2] residueSplitUniformBenchRoot17R012P04HintChunk55 residueSplitUniformBenchRoot17R012P04HintChunk58
private def residueSplitUniformBenchRoot17R012P04HintChunk60 : LaneHints := .node 3302628696080 [1] residueSplitUniformBenchRoot17R012P04HintChunk52 residueSplitUniformBenchRoot17R012P04HintChunk59
private def residueSplitUniformBenchRoot17R012P04HintChunk61 : LaneHints := .node 3301420687379 [1] residueSplitUniformBenchRoot17R012P04HintChunk45 residueSplitUniformBenchRoot17R012P04HintChunk60
private def residueSplitUniformBenchRoot17R012P04HintChunk62 : LaneHints := .node 2201908977665 [3] residueSplitUniformBenchRoot17R012P04HintChunk30 residueSplitUniformBenchRoot17R012P04HintChunk61
def residueSplitUniformBenchRoot17R012P04Hints : LaneHints := residueSplitUniformBenchRoot17R012P04HintChunk62
theorem residueSplitUniformBenchRoot17R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R012P04Atoms residueSplitUniformBenchRoot17R012P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R012P04Atoms residueSplitUniformBenchRoot17R012P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R012
namespace Tetrahedral.Stage3.Astra17R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R012P01Boxes : List Rect := [⟨34816,35328,57344,57856⟩,⟨35328,35840,57344,57856⟩,⟨35328,35840,57856,58368⟩,⟨35840,36864,58368,59392⟩]
theorem residueSplitUniformBenchRoot17R012P01Packet : PacketClaim residueSplitUniformBenchRoot17R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R012P01Shots residueSplitUniformBenchRoot17R012P01Atoms residueSplitUniformBenchRoot17R012P01Same residueSplitUniformBenchRoot17R012P01Hints 2
    residueSplitUniformBenchRoot17R012P01Even residueSplitUniformBenchRoot17R012P01Odd residueSplitUniformBenchRoot17R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R012P01Packet
end Tetrahedral.Stage3.Astra17R012
namespace Tetrahedral.Stage3.Astra17R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R012P02Boxes : List Rect := [⟨34816,35328,57856,58368⟩]
theorem residueSplitUniformBenchRoot17R012P02Packet : PacketClaim residueSplitUniformBenchRoot17R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R012P02Shots residueSplitUniformBenchRoot17R012P02Atoms residueSplitUniformBenchRoot17R012P02Same residueSplitUniformBenchRoot17R012P02Hints 4
    residueSplitUniformBenchRoot17R012P02Even residueSplitUniformBenchRoot17R012P02Odd residueSplitUniformBenchRoot17R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R012P02Packet
end Tetrahedral.Stage3.Astra17R012
namespace Tetrahedral.Stage3.Astra17R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R012P03Boxes : List Rect := [⟨34816,35840,58368,59392⟩]
theorem residueSplitUniformBenchRoot17R012P03Packet : PacketClaim residueSplitUniformBenchRoot17R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R012P03Shots residueSplitUniformBenchRoot17R012P03Atoms residueSplitUniformBenchRoot17R012P03Same residueSplitUniformBenchRoot17R012P03Hints 3
    residueSplitUniformBenchRoot17R012P03Even residueSplitUniformBenchRoot17R012P03Odd residueSplitUniformBenchRoot17R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R012P03Packet
end Tetrahedral.Stage3.Astra17R012
namespace Tetrahedral.Stage3.Astra17R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R012P04Boxes : List Rect := [⟨35840,36864,57344,58368⟩]
theorem residueSplitUniformBenchRoot17R012P04Packet : PacketClaim residueSplitUniformBenchRoot17R012P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R012P04Shots residueSplitUniformBenchRoot17R012P04Atoms residueSplitUniformBenchRoot17R012P04Same residueSplitUniformBenchRoot17R012P04Hints 3
    residueSplitUniformBenchRoot17R012P04Even residueSplitUniformBenchRoot17R012P04Odd residueSplitUniformBenchRoot17R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R012P04Packet
end Tetrahedral.Stage3.Astra17R012

namespace Tetrahedral.Stage3.Astra17R012
open Simplex Step2Finish
private theorem rootShard17R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35328,57344,57856⟩)
  | 1 => decide (r = ⟨34816,35328,57856,58368⟩)
  | 2 => decide (r = ⟨34816,35840,58368,59392⟩)
  | 3 => decide (r = ⟨35328,35840,57344,57856⟩)
  | 4 => decide (r = ⟨35328,35840,57856,58368⟩)
  | 5 => decide (r = ⟨35840,36864,57344,58368⟩)
  | 6 => decide (r = ⟨35840,36864,58368,59392⟩)
  | _ => false
private theorem rootShard17R012leaf (p : Nat) (box : Rect) (h : rootShard17R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35328,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R012restrict _ _ residueSplitUniformBenchRoot17R012P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R012restrict _ _ residueSplitUniformBenchRoot17R012P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R012restrict _ _ residueSplitUniformBenchRoot17R012P03Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R012restrict _ _ residueSplitUniformBenchRoot17R012P01Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R012restrict _ _ residueSplitUniformBenchRoot17R012P01Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R012restrict _ _ residueSplitUniformBenchRoot17R012P04Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R012restrict _ _ residueSplitUniformBenchRoot17R012P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R012tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard17R012Sound (i j : Nat) (h : (gridSquare 34816 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R012leaf p box h) a b hin)
    rootShard17R012tree (by decide +kernel) h
#print axioms rootShard17R012Sound
end Tetrahedral.Stage3.Astra17R012

namespace Tetrahedral.Stage3.Astra17R012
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
def rootProdBlock8101217Boxes : List Rect := [⟨34816,35328,57344,57856⟩,⟨35328,35840,57344,57856⟩,⟨35328,35840,57856,58368⟩,⟨35840,36864,58368,59392⟩,⟨34816,35328,57856,58368⟩,⟨34816,35840,58368,59392⟩,⟨35840,36864,57344,58368⟩]
theorem rootProdBlock8101217Packet : PacketClaim rootProdBlock8101217Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101217Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R012P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101217Count : (coverageCells rootProdBlock8101217Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101217Packet
#print axioms rootProdBlock8101217Count
end Tetrahedral.Stage3.Astra17R012
