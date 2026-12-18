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
namespace Tetrahedral.Stage3.Astra04R009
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

def residueSplitUniformBenchRoot04R009P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P01Shot10 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R009
namespace Tetrahedral.Stage3.Astra04R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R009P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2193,247,3,8,12,4,3,81,27,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2194,247,3,8,12,4,3,81,54,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R009
namespace Tetrahedral.Stage3.Astra04R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R009P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R009P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R009
namespace Tetrahedral.Stage3.Astra04R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R009P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,8,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,6,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,7,1,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,8,2,(195)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,7,1,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,8,2,(178)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R009P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R009P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R009P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R009
namespace Tetrahedral.Stage3.Astra04R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R009P01Shot6,residueSplitUniformBenchRoot04R009P01Shot7,residueSplitUniformBenchRoot04R009P01Shot10,residueSplitUniformBenchRoot04R009P01Shot0,residueSplitUniformBenchRoot04R009P01Shot1,residueSplitUniformBenchRoot04R009P01Shot2,residueSplitUniformBenchRoot04R009P01Shot3,residueSplitUniformBenchRoot04R009P01Shot4,residueSplitUniformBenchRoot04R009P01Shot5,residueSplitUniformBenchRoot04R009P01Shot8,residueSplitUniformBenchRoot04R009P01Shot9]
def residueSplitUniformBenchRoot04R009P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot04R009P01Same : residueSplitUniformBenchRoot04R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R009P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R009P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R009P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot04R009P01HintChunk0 residueSplitUniformBenchRoot04R009P01HintChunk1
private def residueSplitUniformBenchRoot04R009P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R009P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R009P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot04R009P01HintChunk3 residueSplitUniformBenchRoot04R009P01HintChunk4
private def residueSplitUniformBenchRoot04R009P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot04R009P01HintChunk2 residueSplitUniformBenchRoot04R009P01HintChunk5
def residueSplitUniformBenchRoot04R009P01Hints : LaneHints := residueSplitUniformBenchRoot04R009P01HintChunk6
theorem residueSplitUniformBenchRoot04R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R009P01Atoms residueSplitUniformBenchRoot04R009P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R009P01Atoms residueSplitUniformBenchRoot04R009P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R009
namespace Tetrahedral.Stage3.Astra04R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R009P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R009P02Shot26,residueSplitUniformBenchRoot04R009P02Shot1,residueSplitUniformBenchRoot04R009P02Shot10,residueSplitUniformBenchRoot04R009P02Shot13,residueSplitUniformBenchRoot04R009P02Shot14,residueSplitUniformBenchRoot04R009P02Shot19,residueSplitUniformBenchRoot04R009P02Shot28,residueSplitUniformBenchRoot04R009P02Shot29,residueSplitUniformBenchRoot04R009P02Shot7,residueSplitUniformBenchRoot04R009P02Shot8,residueSplitUniformBenchRoot04R009P02Shot9,residueSplitUniformBenchRoot04R009P02Shot15,residueSplitUniformBenchRoot04R009P02Shot16,residueSplitUniformBenchRoot04R009P02Shot17,residueSplitUniformBenchRoot04R009P02Shot25,residueSplitUniformBenchRoot04R009P02Shot18,residueSplitUniformBenchRoot04R009P02Shot24,residueSplitUniformBenchRoot04R009P02Shot44,residueSplitUniformBenchRoot04R009P02Shot22,residueSplitUniformBenchRoot04R009P02Shot40,residueSplitUniformBenchRoot04R009P02Shot30,residueSplitUniformBenchRoot04R009P02Shot43,residueSplitUniformBenchRoot04R009P02Shot21,residueSplitUniformBenchRoot04R009P02Shot27,residueSplitUniformBenchRoot04R009P02Shot31,residueSplitUniformBenchRoot04R009P02Shot32,residueSplitUniformBenchRoot04R009P02Shot41,residueSplitUniformBenchRoot04R009P02Shot50,residueSplitUniformBenchRoot04R009P02Shot20,residueSplitUniformBenchRoot04R009P02Shot36,residueSplitUniformBenchRoot04R009P02Shot39,residueSplitUniformBenchRoot04R009P02Shot42,residueSplitUniformBenchRoot04R009P02Shot45,residueSplitUniformBenchRoot04R009P02Shot47,residueSplitUniformBenchRoot04R009P02Shot51,residueSplitUniformBenchRoot04R009P02Shot52,residueSplitUniformBenchRoot04R009P01Shot0,residueSplitUniformBenchRoot04R009P01Shot1,residueSplitUniformBenchRoot04R009P01Shot2,residueSplitUniformBenchRoot04R009P01Shot3,residueSplitUniformBenchRoot04R009P01Shot4,residueSplitUniformBenchRoot04R009P01Shot5,residueSplitUniformBenchRoot04R009P02Shot11,residueSplitUniformBenchRoot04R009P02Shot12,residueSplitUniformBenchRoot04R009P02Shot23,residueSplitUniformBenchRoot04R009P02Shot33,residueSplitUniformBenchRoot04R009P01Shot8,residueSplitUniformBenchRoot04R009P01Shot9,residueSplitUniformBenchRoot04R009P02Shot37,residueSplitUniformBenchRoot04R009P02Shot38,residueSplitUniformBenchRoot04R009P02Shot46,residueSplitUniformBenchRoot04R009P01Shot10]
def residueSplitUniformBenchRoot04R009P02Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(25),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(40),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R009P02Same : residueSplitUniformBenchRoot04R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R009P02HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [23] (.node 1101524893696 [22] (.node 2080374784 [36,37,38,39,40,41,42,43,46,47,48,49] (.node 2013265920 [36,37,38,39,40,41,42,43,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [32] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [32] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [51] .empty .empty)) (.node 1101592010752 [23] (.node 1101592002562 [8] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk1 : LaneHints := (.node 1101659127808 [16] (.node 1101659111424 [8] (.node 1101592018945 [23] (.node 1101592018944 [16] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [22] .empty .empty) (.node 1101659119617 [16] .empty .empty))) (.node 1101726220290 [23] (.node 1101726220288 [22] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [16] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk2 : LaneHints := .node 1101592010754 [16] residueSplitUniformBenchRoot04R009P02HintChunk0 residueSplitUniformBenchRoot04R009P02HintChunk1
private def residueSplitUniformBenchRoot04R009P02HintChunk3 : LaneHints := (.node 1101793345536 [23] (.node 1101793329154 [8] (.node 1101793329152 [51] (.node 1101726236674 [16] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [22] .empty .empty)) (.node 1101793337345 [23] (.node 1101793337344 [16] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438018 [22] (.node 1101793345538 [16] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446208 [16] .empty .empty) (.node 1101860454400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk4 : LaneHints := (.node 2201170755588 [0] (.node 2201170747394 [7] (.node 2201170739204 [10] (.node 2201170739201 [35] .empty .empty) (.node 2201170739207 [0] .empty .empty)) (.node 2201170747400 [29] (.node 2201170747397 [0] .empty .empty) (.node 2201170755585 [7] .empty .empty))) (.node 2201170771973 [0] (.node 2201170763780 [0] (.node 2201170763777 [10] .empty .empty) (.node 2201170771970 [31] .empty .empty)) (.node 2201170780161 [7] (.node 2201170771976 [6] .empty .empty) (.node 2201170780164 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk5 : LaneHints := .node 1101860454401 [16] residueSplitUniformBenchRoot04R009P02HintChunk3 residueSplitUniformBenchRoot04R009P02HintChunk4
private def residueSplitUniformBenchRoot04R009P02HintChunk6 : LaneHints := .node 1101726236672 [32] residueSplitUniformBenchRoot04R009P02HintChunk2 residueSplitUniformBenchRoot04R009P02HintChunk5
private def residueSplitUniformBenchRoot04R009P02HintChunk7 : LaneHints := (.node 2201170804743 [21] (.node 2201170796549 [0] (.node 2201170788359 [10] (.node 2201170788356 [19] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170796546 [6] .empty .empty)) (.node 2201170804737 [0] (.node 2201170796552 [7] .empty .empty) (.node 2201170804740 [6] .empty .empty))) (.node 2201372073985 [6] (.node 2201372065796 [19] (.node 2201372065793 [0] .empty .empty) (.node 2201372065799 [10] .empty .empty)) (.node 2201372073991 [7] (.node 2201372073988 [0] .empty .empty) (.node 2201372082178 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk8 : LaneHints := (.node 2201372106754 [7] (.node 2201372090375 [21] (.node 2201372090369 [10] (.node 2201372082184 [0] .empty .empty) (.node 2201372090372 [0] .empty .empty)) (.node 2201372098564 [21] (.node 2201372098561 [0] .empty .empty) (.node 2201372098567 [7] .empty .empty))) (.node 2201372114948 [10] (.node 2201372106760 [0] (.node 2201372106757 [6] .empty .empty) (.node 2201372114945 [21] .empty .empty)) (.node 2201372123137 [6] (.node 2201372114951 [0] .empty .empty) (.node 2201372123140 [50] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk9 : LaneHints := .node 2201372082181 [7] residueSplitUniformBenchRoot04R009P02HintChunk7 residueSplitUniformBenchRoot04R009P02HintChunk8
private def residueSplitUniformBenchRoot04R009P02HintChunk10 : LaneHints := (.node 2201573408769 [0] (.node 2201573392388 [0] (.node 2201372131336 [0] (.node 2201372131333 [29] (.node 2201372131330 [6] .empty .empty) .empty) (.node 2201573392385 [10] .empty .empty)) (.node 2201573400581 [7] (.node 2201573400578 [0] .empty .empty) (.node 2201573400584 [6] .empty .empty))) (.node 2201573416964 [19] (.node 2201573408775 [6] (.node 2201573408772 [7] .empty .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573425154 [0] (.node 2201573416967 [10] .empty .empty) (.node 2201573425160 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk11 : LaneHints := (.node 2201573457921 [19] (.node 2201573441540 [10] (.node 2201573433351 [6] (.node 2201573433348 [0] .empty .empty) (.node 2201573441537 [35] .empty .empty)) (.node 2201573449730 [0] (.node 2201573441543 [0] .empty .empty) (.node 2201573449733 [6] .empty .empty))) (.node 2201774718980 [10] (.node 2201573457927 [0] (.node 2201573457924 [7] .empty .empty) (.node 2201774718977 [35] .empty .empty)) (.node 2201774727169 [0] (.node 2201774718983 [0] .empty .empty) (.node 2201774727172 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk12 : LaneHints := .node 2201573433345 [19] residueSplitUniformBenchRoot04R009P02HintChunk10 residueSplitUniformBenchRoot04R009P02HintChunk11
private def residueSplitUniformBenchRoot04R009P02HintChunk13 : LaneHints := .node 2201372123143 [0] residueSplitUniformBenchRoot04R009P02HintChunk9 residueSplitUniformBenchRoot04R009P02HintChunk12
private def residueSplitUniformBenchRoot04R009P02HintChunk14 : LaneHints := .node 2201170780167 [0] residueSplitUniformBenchRoot04R009P02HintChunk6 residueSplitUniformBenchRoot04R009P02HintChunk13
private def residueSplitUniformBenchRoot04R009P02HintChunk15 : LaneHints := (.node 2201774751751 [0] (.node 2201774743556 [19] (.node 2201774735368 [7] (.node 2201774735365 [0] (.node 2201774735362 [6] .empty .empty) .empty) (.node 2201774743553 [0] .empty .empty)) (.node 2201774751745 [7] (.node 2201774743559 [10] .empty .empty) (.node 2201774751748 [6] .empty .empty))) (.node 2201774768129 [10] (.node 2201774759941 [0] (.node 2201774759938 [31] .empty .empty) (.node 2201774759944 [6] .empty .empty)) (.node 2201774776321 [7] (.node 2201774768132 [0] .empty .empty) (.node 2201774776324 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk16 : LaneHints := (.node 2201976053768 [0] (.node 2201976045572 [19] (.node 2201774784520 [29] (.node 2201774784517 [0] .empty .empty) (.node 2201976045569 [0] .empty .empty)) (.node 2201976053762 [6] (.node 2201976045575 [10] .empty .empty) (.node 2201976053765 [29] .empty .empty))) (.node 2201976070145 [21] (.node 2201976061956 [50] (.node 2201976061953 [6] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [10] .empty .empty) (.node 2201976078338 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk17 : LaneHints := .node 2201774784514 [7] residueSplitUniformBenchRoot04R009P02HintChunk15 residueSplitUniformBenchRoot04R009P02HintChunk16
private def residueSplitUniformBenchRoot04R009P02HintChunk18 : LaneHints := (.node 2201976102917 [7] (.node 2201976094721 [10] (.node 2201976086532 [21] (.node 2201976086529 [0] (.node 2201976078344 [0] .empty .empty) .empty) (.node 2201976086535 [7] .empty .empty)) (.node 2201976094727 [21] (.node 2201976094724 [0] .empty .empty) (.node 2201976102914 [31] .empty .empty))) (.node 2201976111111 [7] (.node 2201976111105 [6] (.node 2201976102920 [0] .empty .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202177372164 [0] (.node 2202177372161 [10] .empty .empty) (.node 2202177380353 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk19 : LaneHints := (.node 2202177404932 [0] (.node 2202177396737 [35] (.node 2202177388546 [0] (.node 2202177380359 [0] .empty .empty) (.node 2202177388549 [6] .empty .empty)) (.node 2202177396743 [0] (.node 2202177396740 [10] .empty .empty) (.node 2202177404929 [19] .empty .empty))) (.node 2202177421313 [0] (.node 2202177413122 [0] (.node 2202177404935 [6] .empty .empty) (.node 2202177413128 [7] .empty .empty)) (.node 2202177421319 [10] (.node 2202177421316 [19] .empty .empty) (.node 2202177429505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk20 : LaneHints := .node 2202177380356 [7] residueSplitUniformBenchRoot04R009P02HintChunk18 residueSplitUniformBenchRoot04R009P02HintChunk19
private def residueSplitUniformBenchRoot04R009P02HintChunk21 : LaneHints := .node 2201976078341 [6] residueSplitUniformBenchRoot04R009P02HintChunk17 residueSplitUniformBenchRoot04R009P02HintChunk20
private def residueSplitUniformBenchRoot04R009P02HintChunk22 : LaneHints := (.node 3300682391568 [4] (.node 3300682383367 [30] (.node 2202177437701 [7] (.node 2202177437698 [0] (.node 2202177429511 [6] .empty .empty) .empty) (.node 2202177437704 [6] .empty .empty)) (.node 3300682383385 [9] (.node 3300682383376 [2] .empty .empty) (.node 3300682391559 [17] .empty .empty))) (.node 3300682457113 [9] (.node 3300682457095 [30] (.node 3300682391577 [2] .empty .empty) (.node 3300682457104 [27] .empty .empty)) (.node 3300682465296 [2] (.node 3300682465287 [4] .empty .empty) (.node 3300682465305 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk23 : LaneHints := (.node 3301085052933 [28] (.node 3300682539033 [4] (.node 3300682539015 [2] (.node 3300682530841 [9] .empty .empty) (.node 3300682539024 [17] .empty .empty)) (.node 3301085020176 [3] (.node 3301085020167 [4] .empty .empty) (.node 3301085020185 [17] .empty .empty))) (.node 3301085077521 [15] (.node 3301085052951 [1] (.node 3301085052942 [5] .empty .empty) (.node 3301085077512 [14] .empty .empty)) (.node 3301085093895 [3] (.node 3301085077530 [1] .empty .empty) (.node 3301085093904 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk24 : LaneHints := .node 3300682530823 [2] residueSplitUniformBenchRoot04R009P02HintChunk22 residueSplitUniformBenchRoot04R009P02HintChunk23
private def residueSplitUniformBenchRoot04R009P02HintChunk25 : LaneHints := (.node 3301085167632 [4] (.node 3301085151240 [1] (.node 3301085126670 [44] (.node 3301085126661 [1] .empty .empty) (.node 3301085126679 [12] .empty .empty)) (.node 3301085151258 [5] (.node 3301085151249 [15] .empty .empty) (.node 3301085167623 [17] .empty .empty))) (.node 3301085200407 [12] (.node 3301085200389 [5] (.node 3301085167641 [3] .empty .empty) (.node 3301085200398 [1] .empty .empty)) (.node 3301085224977 [1] (.node 3301085224968 [5] .empty .empty) (.node 3301085224986 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk26 : LaneHints := (.node 3301286469657 [3] (.node 3301286404112 [20] (.node 3301286395929 [2] (.node 3301286395920 [3] .empty .empty) (.node 3301286404103 [34] .empty .empty)) (.node 3301286469639 [2] (.node 3301286404121 [9] .empty .empty) (.node 3301286469648 [4] .empty .empty))) (.node 3301286543367 [3] (.node 3301286477840 [2] (.node 3301286477831 [27] .empty .empty) (.node 3301286477849 [9] .empty .empty)) (.node 3301286543385 [4] (.node 3301286543376 [2] .empty .empty) (.node 3301286551559 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk27 : LaneHints := .node 3301286395911 [4] residueSplitUniformBenchRoot04R009P02HintChunk25 residueSplitUniformBenchRoot04R009P02HintChunk26
private def residueSplitUniformBenchRoot04R009P02HintChunk28 : LaneHints := .node 3301085093913 [4] residueSplitUniformBenchRoot04R009P02HintChunk24 residueSplitUniformBenchRoot04R009P02HintChunk27
private def residueSplitUniformBenchRoot04R009P02HintChunk29 : LaneHints := .node 2202177429508 [7] residueSplitUniformBenchRoot04R009P02HintChunk21 residueSplitUniformBenchRoot04R009P02HintChunk28
private def residueSplitUniformBenchRoot04R009P02HintChunk30 : LaneHints := .node 2201774727175 [21] residueSplitUniformBenchRoot04R009P02HintChunk14 residueSplitUniformBenchRoot04R009P02HintChunk29
private def residueSplitUniformBenchRoot04R009P02HintChunk31 : LaneHints := (.node 3301689040910 [12] (.node 3301689016328 [15] (.node 3301688999952 [4] (.node 3301688999943 [18] (.node 3301286551577 [9] .empty .empty) .empty) (.node 3301688999961 [3] .empty .empty)) (.node 3301689016346 [1] (.node 3301689016337 [5] .empty .empty) (.node 3301689040901 [28] .empty .empty))) (.node 3301689073689 [4] (.node 3301689073671 [3] (.node 3301689040919 [1] .empty .empty) (.node 3301689073680 [18] .empty .empty)) (.node 3301689090065 [1] (.node 3301689090056 [15] .empty .empty) (.node 3301689090074 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk32 : LaneHints := (.node 3301689163802 [5] (.node 3301689147408 [3] (.node 3301689114647 [18] (.node 3301689114638 [1] .empty .empty) (.node 3301689147399 [4] .empty .empty)) (.node 3301689163784 [1] (.node 3301689147417 [18] .empty .empty) (.node 3301689163793 [14] .empty .empty))) (.node 3301890342919 [20] (.node 3301689188366 [12] (.node 3301689188357 [1] .empty .empty) (.node 3301689188375 [5] .empty .empty)) (.node 3301890342937 [9] (.node 3301890342928 [27] .empty .empty) (.node 3301890351111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk33 : LaneHints := .node 3301689114629 [5] residueSplitUniformBenchRoot04R009P02HintChunk31 residueSplitUniformBenchRoot04R009P02HintChunk32
private def residueSplitUniformBenchRoot04R009P02HintChunk34 : LaneHints := (.node 3301890490384 [2] (.node 3301890424839 [3] (.node 3301890416656 [34] (.node 3301890416647 [2] (.node 3301890351129 [26] .empty .empty) .empty) (.node 3301890416665 [9] .empty .empty)) (.node 3301890424857 [2] (.node 3301890424848 [26] .empty .empty) (.node 3301890490375 [20] .empty .empty))) (.node 3301890498585 [3] (.node 3301890498567 [26] (.node 3301890490393 [9] .empty .empty) (.node 3301890498576 [2] .empty .empty)) (.node 3302292979728 [12] (.node 3302292979719 [3] .empty .empty) (.node 3302292979737 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk35 : LaneHints := (.node 3302293053465 [3] (.node 3302293037073 [1] (.node 3302293012503 [14] (.node 3302293012494 [1] .empty .empty) (.node 3302293037064 [5] .empty .empty)) (.node 3302293053447 [12] (.node 3302293037082 [15] .empty .empty) (.node 3302293053456 [4] .empty .empty))) (.node 3302293110792 [14] (.node 3302293086222 [5] (.node 3302293086213 [12] .empty .empty) (.node 3302293086231 [1] .empty .empty)) (.node 3302293110810 [1] (.node 3302293110801 [5] .empty .empty) (.node 3302293127175 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk36 : LaneHints := .node 3302293012485 [12] residueSplitUniformBenchRoot04R009P02HintChunk34 residueSplitUniformBenchRoot04R009P02HintChunk35
private def residueSplitUniformBenchRoot04R009P02HintChunk37 : LaneHints := .node 3301890351120 [3] residueSplitUniformBenchRoot04R009P02HintChunk33 residueSplitUniformBenchRoot04R009P02HintChunk36
private def residueSplitUniformBenchRoot04R009P02HintChunk38 : LaneHints := (.node 3302494355472 [17] (.node 3302293184520 [1] (.node 3302293159950 [18] (.node 3302293159941 [1] (.node 3302293127193 [12] .empty .empty) .empty) (.node 3302293159959 [5] .empty .empty)) (.node 3302293184538 [15] (.node 3302293184529 [14] .empty .empty) (.node 3302494355463 [2] .empty .empty))) (.node 3302494429191 [4] (.node 3302494363655 [2] (.node 3302494355481 [4] .empty .empty) (.node 3302494363673 [9] .empty .empty)) (.node 3302494429209 [17] (.node 3302494429200 [2] .empty .empty) (.node 3302494437383 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk39 : LaneHints := (.node 3302896959495 [4] (.node 3302494502937 [2] (.node 3302494502919 [17] (.node 3302494437401 [9] .empty .empty) (.node 3302494502928 [4] .empty .empty)) (.node 3302494511120 [2] (.node 3302494511111 [30] .empty .empty) (.node 3302494511129 [9] .empty .empty))) (.node 3302896975889 [1] (.node 3302896959513 [17] (.node 3302896959504 [3] .empty .empty) (.node 3302896975880 [5] .empty .empty)) (.node 3302897000453 [5] (.node 3302896975898 [14] .empty .empty) (.node 3302897000462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk40 : LaneHints := .node 3302494437392 [27] residueSplitUniformBenchRoot04R009P02HintChunk38 residueSplitUniformBenchRoot04R009P02HintChunk39
private def residueSplitUniformBenchRoot04R009P02HintChunk41 : LaneHints := (.node 3302897074190 [44] (.node 3302897049608 [1] (.node 3302897033232 [4] (.node 3302897033223 [17] .empty .empty) (.node 3302897033241 [3] .empty .empty)) (.node 3302897049626 [5] (.node 3302897049617 [15] .empty .empty) (.node 3302897074181 [1] .empty .empty))) (.node 3302897106969 [4] (.node 3302897106951 [3] (.node 3302897074199 [12] .empty .empty) (.node 3302897106960 [17] .empty .empty)) (.node 3302897123345 [15] (.node 3302897123336 [14] .empty .empty) (.node 3302897123354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk42 : LaneHints := (.node 3303098310681 [4] (.node 3303098302480 [20] (.node 3302897147927 [1] (.node 3302897147918 [5] .empty .empty) (.node 3303098302471 [2] .empty .empty)) (.node 3303098310663 [3] (.node 3303098302489 [9] .empty .empty) (.node 3303098310672 [2] .empty .empty))) (.node 3303098384391 [2] (.node 3303098376208 [2] (.node 3303098376199 [27] .empty .empty) (.node 3303098376217 [9] .empty .empty)) (.node 3303098384409 [3] (.node 3303098384400 [4] .empty .empty) (.node 3303098449927 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk43 : LaneHints := .node 3302897147909 [28] residueSplitUniformBenchRoot04R009P02HintChunk41 residueSplitUniformBenchRoot04R009P02HintChunk42
private def residueSplitUniformBenchRoot04R009P02HintChunk44 : LaneHints := .node 3302897000471 [12] residueSplitUniformBenchRoot04R009P02HintChunk40 residueSplitUniformBenchRoot04R009P02HintChunk43
private def residueSplitUniformBenchRoot04R009P02HintChunk45 : LaneHints := .node 3302293127184 [3] residueSplitUniformBenchRoot04R009P02HintChunk37 residueSplitUniformBenchRoot04R009P02HintChunk44
private def residueSplitUniformBenchRoot04R009P02HintChunk46 : LaneHints := (.node 3303500972046 [12] (.node 3303500939271 [18] (.node 3303098458128 [3] (.node 3303098458119 [4] (.node 3303098449945 [9] .empty .empty) .empty) (.node 3303098458137 [2] .empty .empty)) (.node 3303500939289 [3] (.node 3303500939280 [4] .empty .empty) (.node 3303500972037 [1] .empty .empty))) (.node 3303500996634 [5] (.node 3303500996616 [1] (.node 3303500972055 [5] .empty .empty) (.node 3303500996625 [14] .empty .empty)) (.node 3303501013008 [3] (.node 3303501012999 [4] .empty .empty) (.node 3303501013017 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk47 : LaneHints := (.node 3303501086745 [4] (.node 3303501070353 [1] (.node 3303501045783 [18] (.node 3303501045774 [1] .empty .empty) (.node 3303501070344 [15] .empty .empty)) (.node 3303501086727 [3] (.node 3303501070362 [14] .empty .empty) (.node 3303501086736 [18] .empty .empty))) (.node 3303501144072 [15] (.node 3303501119502 [12] (.node 3303501119493 [28] .empty .empty) (.node 3303501119511 [1] .empty .empty)) (.node 3303501144090 [1] (.node 3303501144081 [5] .empty .empty) (.node 3303702315015 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk48 : LaneHints := .node 3303501045765 [5] residueSplitUniformBenchRoot04R009P02HintChunk46 residueSplitUniformBenchRoot04R009P02HintChunk47
private def residueSplitUniformBenchRoot04R009P02HintChunk49 : LaneHints := (.node 3303702396944 [34] (.node 3303702388743 [3] (.node 3303702323216 [2] (.node 3303702323207 [20] (.node 3303702315033 [3] .empty .empty) .empty) (.node 3303702323225 [9] .empty .empty)) (.node 3303702388761 [2] (.node 3303702388752 [26] .empty .empty) (.node 3303702396935 [2] .empty .empty))) (.node 3303702462489 [26] (.node 3303702462471 [2] (.node 3303702396953 [9] .empty .empty) (.node 3303702462480 [3] .empty .empty)) (.node 3303702470672 [27] (.node 3303702470663 [20] .empty .empty) (.node 3303702470681 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk50 : LaneHints := (.node 3304104960023 [5] (.node 3304104935441 [14] (.node 3304104919065 [4] (.node 3304104919056 [12] .empty .empty) (.node 3304104935432 [1] .empty .empty)) (.node 3304104960005 [1] (.node 3304104935450 [15] .empty .empty) (.node 3304104960014 [18] .empty .empty))) (.node 3304105009160 [14] (.node 3304104992784 [3] (.node 3304104992775 [4] .empty .empty) (.node 3304104992793 [12] .empty .empty)) (.node 3304105009178 [1] (.node 3304105009169 [5] .empty .empty) (.node 3304105033733 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk51 : LaneHints := .node 3304104919047 [3] residueSplitUniformBenchRoot04R009P02HintChunk49 residueSplitUniformBenchRoot04R009P02HintChunk50
private def residueSplitUniformBenchRoot04R009P02HintChunk52 : LaneHints := .node 3303702315024 [2] residueSplitUniformBenchRoot04R009P02HintChunk48 residueSplitUniformBenchRoot04R009P02HintChunk51
private def residueSplitUniformBenchRoot04R009P02HintChunk53 : LaneHints := (.node 3304105107470 [1] (.node 3304105082888 [5] (.node 3304105066512 [4] (.node 3304105066503 [12] (.node 3304105033751 [1] .empty .empty) .empty) (.node 3304105066521 [3] .empty .empty)) (.node 3304105082906 [15] (.node 3304105082897 [1] .empty .empty) (.node 3304105107461 [12] .empty .empty))) (.node 4400194158662 [24] (.node 4400194158608 [13] (.node 3304105107479 [14] .empty .empty) (.node 4400194158635 [11] .empty .empty)) (.node 4400194379819 [11] (.node 4400194379792 [13] .empty .empty) (.node 4400194379846 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk54 : LaneHints := (.node 4402006212678 [33] (.node 4402005991467 [11] (.node 4400194601030 [24] (.node 4400194601003 [11] .empty .empty) (.node 4402005991440 [13] .empty .empty)) (.node 4402006212624 [13] (.node 4402005991494 [45] .empty .empty) (.node 4402006212651 [11] .empty .empty))) (.node 4403818037264 [13] (.node 4402006433835 [11] (.node 4402006433808 [13] .empty .empty) (.node 4402006433862 [33] .empty .empty)) (.node 4403818037318 [25] (.node 4403818037291 [11] .empty .empty) (.node 4403818258448 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk55 : LaneHints := .node 4400194600976 [13] residueSplitUniformBenchRoot04R009P02HintChunk53 residueSplitUniformBenchRoot04R009P02HintChunk54
private def residueSplitUniformBenchRoot04R009P02HintChunk56 : LaneHints := (.node 4405630091280 [13] (.node 4403818479686 [25] (.node 4403818479632 [13] (.node 4403818258502 [25] .empty .empty) (.node 4403818479659 [11] .empty .empty)) (.node 4405629870123 [11] (.node 4405629870096 [13] .empty .empty) (.node 4405629870150 [24] .empty .empty))) (.node 4405630312491 [11] (.node 4405630091334 [24] (.node 4405630091307 [11] .empty .empty) (.node 4405630312464 [13] .empty .empty)) (.node 4407441915920 [13] (.node 4405630312518 [24] .empty .empty) (.node 4407441915947 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk57 : LaneHints := (.node 4409253748779 [11] (.node 4407442358288 [13] (.node 4407442137131 [11] (.node 4407442137104 [13] .empty .empty) (.node 4407442137158 [33] .empty .empty)) (.node 4407442358342 [45] (.node 4407442358315 [11] .empty .empty) (.node 4409253748752 [13] .empty .empty))) (.node 4409253969990 [25] (.node 4409253969936 [13] (.node 4409253748806 [25] .empty .empty) (.node 4409253969963 [11] .empty .empty)) (.node 4409254191147 [11] (.node 4409254191120 [13] .empty .empty) (.node 4409254191174 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P02HintChunk58 : LaneHints := .node 4407441915974 [33] residueSplitUniformBenchRoot04R009P02HintChunk56 residueSplitUniformBenchRoot04R009P02HintChunk57
private def residueSplitUniformBenchRoot04R009P02HintChunk59 : LaneHints := .node 4403818258475 [11] residueSplitUniformBenchRoot04R009P02HintChunk55 residueSplitUniformBenchRoot04R009P02HintChunk58
private def residueSplitUniformBenchRoot04R009P02HintChunk60 : LaneHints := .node 3304105033742 [5] residueSplitUniformBenchRoot04R009P02HintChunk52 residueSplitUniformBenchRoot04R009P02HintChunk59
private def residueSplitUniformBenchRoot04R009P02HintChunk61 : LaneHints := .node 3303098449936 [20] residueSplitUniformBenchRoot04R009P02HintChunk45 residueSplitUniformBenchRoot04R009P02HintChunk60
private def residueSplitUniformBenchRoot04R009P02HintChunk62 : LaneHints := .node 3301286551568 [20] residueSplitUniformBenchRoot04R009P02HintChunk30 residueSplitUniformBenchRoot04R009P02HintChunk61
def residueSplitUniformBenchRoot04R009P02Hints : LaneHints := residueSplitUniformBenchRoot04R009P02HintChunk62
theorem residueSplitUniformBenchRoot04R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R009P02Atoms residueSplitUniformBenchRoot04R009P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R009P02Atoms residueSplitUniformBenchRoot04R009P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R009
namespace Tetrahedral.Stage3.Astra04R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R009P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R009P02Shot1,residueSplitUniformBenchRoot04R009P02Shot26,residueSplitUniformBenchRoot04R009P02Shot16,residueSplitUniformBenchRoot04R009P03Shot8,residueSplitUniformBenchRoot04R009P02Shot13,residueSplitUniformBenchRoot04R009P02Shot14,residueSplitUniformBenchRoot04R009P02Shot18,residueSplitUniformBenchRoot04R009P02Shot22,residueSplitUniformBenchRoot04R009P02Shot19,residueSplitUniformBenchRoot04R009P03Shot29,residueSplitUniformBenchRoot04R009P03Shot30,residueSplitUniformBenchRoot04R009P02Shot7,residueSplitUniformBenchRoot04R009P03Shot11,residueSplitUniformBenchRoot04R009P03Shot15,residueSplitUniformBenchRoot04R009P03Shot17,residueSplitUniformBenchRoot04R009P03Shot24,residueSplitUniformBenchRoot04R009P03Shot32,residueSplitUniformBenchRoot04R009P03Shot40,residueSplitUniformBenchRoot04R009P02Shot40,residueSplitUniformBenchRoot04R009P02Shot25,residueSplitUniformBenchRoot04R009P02Shot20,residueSplitUniformBenchRoot04R009P02Shot24,residueSplitUniformBenchRoot04R009P02Shot36,residueSplitUniformBenchRoot04R009P03Shot37,residueSplitUniformBenchRoot04R009P03Shot44,residueSplitUniformBenchRoot04R009P02Shot42,residueSplitUniformBenchRoot04R009P02Shot43,residueSplitUniformBenchRoot04R009P02Shot46,residueSplitUniformBenchRoot04R009P03Shot18,residueSplitUniformBenchRoot04R009P03Shot19,residueSplitUniformBenchRoot04R009P02Shot21,residueSplitUniformBenchRoot04R009P02Shot23,residueSplitUniformBenchRoot04R009P02Shot45,residueSplitUniformBenchRoot04R009P01Shot10,residueSplitUniformBenchRoot04R009P03Shot35,residueSplitUniformBenchRoot04R009P03Shot42,residueSplitUniformBenchRoot04R009P03Shot43,residueSplitUniformBenchRoot04R009P03Shot50,residueSplitUniformBenchRoot04R009P03Shot52,residueSplitUniformBenchRoot04R009P01Shot0,residueSplitUniformBenchRoot04R009P01Shot1,residueSplitUniformBenchRoot04R009P01Shot2,residueSplitUniformBenchRoot04R009P01Shot3,residueSplitUniformBenchRoot04R009P01Shot4,residueSplitUniformBenchRoot04R009P01Shot5,residueSplitUniformBenchRoot04R009P02Shot11,residueSplitUniformBenchRoot04R009P02Shot12,residueSplitUniformBenchRoot04R009P03Shot31,residueSplitUniformBenchRoot04R009P01Shot8,residueSplitUniformBenchRoot04R009P01Shot9,residueSplitUniformBenchRoot04R009P02Shot37,residueSplitUniformBenchRoot04R009P02Shot38,residueSplitUniformBenchRoot04R009P02Shot41,residueSplitUniformBenchRoot04R009P03Shot51,residueSplitUniformBenchRoot04R009P02Shot50,residueSplitUniformBenchRoot04R009P02Shot51,residueSplitUniformBenchRoot04R009P02Shot52,residueSplitUniformBenchRoot04R009P03Shot57]
def residueSplitUniformBenchRoot04R009P03Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(100),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(39),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R009P03Same : residueSplitUniformBenchRoot04R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R009P03HintChunk0 : LaneHints := (.node 1101592002560 [33] (.node 1101524901888 [32] (.node 1101524893696 [30] (.node 2080374784 [39,40,41,42,43,44,45,46,48,49,50,51] (.node 2013265920 [39,40,41,42,43,44,45,46,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [32] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [21] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [32] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018944 [21] (.node 1101592010752 [33] (.node 1101592002562 [11] (.node 1101592002561 [30] .empty .empty) .empty) (.node 1101592010754 [21] (.node 1101592010753 [11] .empty .empty) .empty)) (.node 1101659111424 [11] (.node 1101592018946 [11] (.node 1101592018945 [33] .empty .empty) .empty) (.node 1101659111426 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk1 : LaneHints := (.node 1101726236674 [21] (.node 1101726220290 [32] (.node 1101659127810 [11] (.node 1101659127808 [21] (.node 1101659119617 [21] .empty .empty) .empty) (.node 1101726220289 [11] (.node 1101726220288 [30] .empty .empty) .empty)) (.node 1101726228482 [32] (.node 1101726228481 [21] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236673 [11] (.node 1101726236672 [32] .empty .empty) .empty))) (.node 1101793337346 [11] (.node 1101793329154 [11] (.node 1101793329153 [30] (.node 1101793329152 [33] .empty .empty) .empty) (.node 1101793337345 [33] (.node 1101793337344 [21] .empty .empty) .empty)) (.node 1101793345538 [21] (.node 1101793345537 [11] (.node 1101793345536 [33] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk2 : LaneHints := .node 1101659119616 [11] residueSplitUniformBenchRoot04R009P03HintChunk0 residueSplitUniformBenchRoot04R009P03HintChunk1
private def residueSplitUniformBenchRoot04R009P03HintChunk3 : LaneHints := (.node 2201170755588 [1] (.node 2201170739204 [16] (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446208 [21] .empty .empty) .empty) (.node 2201170739201 [56] (.node 1101860454401 [21] .empty .empty) .empty)) (.node 2201170747397 [1] (.node 2201170747394 [25] (.node 2201170739207 [1] .empty .empty) .empty) (.node 2201170755585 [18] (.node 2201170747400 [22] .empty .empty) .empty))) (.node 2201170771976 [22] (.node 2201170763780 [1] (.node 2201170763777 [16] (.node 2201170755591 [24] .empty .empty) .empty) (.node 2201170771973 [1] (.node 2201170771970 [25] .empty .empty) .empty)) (.node 2201170780167 [1] (.node 2201170780164 [26] (.node 2201170780161 [18] .empty .empty) .empty) (.node 2201170788353 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk4 : LaneHints := (.node 2201372073988 [1] (.node 2201170804740 [27] (.node 2201170796549 [1] (.node 2201170796546 [25] (.node 2201170788359 [16] .empty .empty) .empty) (.node 2201170804737 [1] (.node 2201170796552 [22] .empty .empty) .empty)) (.node 2201372065796 [18] (.node 2201372065793 [1] (.node 2201170804743 [24] .empty .empty) .empty) (.node 2201372073985 [18] (.node 2201372065799 [16] .empty .empty) .empty))) (.node 2201372090372 [1] (.node 2201372082181 [22] (.node 2201372082178 [25] (.node 2201372073991 [26] .empty .empty) .empty) (.node 2201372090369 [16] (.node 2201372082184 [1] .empty .empty) .empty)) (.node 2201372098564 [26] (.node 2201372098561 [1] (.node 2201372090375 [24] .empty .empty) .empty) (.node 2201372106754 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk5 : LaneHints := .node 2201170788356 [18] residueSplitUniformBenchRoot04R009P03HintChunk3 residueSplitUniformBenchRoot04R009P03HintChunk4
private def residueSplitUniformBenchRoot04R009P03HintChunk6 : LaneHints := .node 1101860438018 [30] residueSplitUniformBenchRoot04R009P03HintChunk2 residueSplitUniformBenchRoot04R009P03HintChunk5
private def residueSplitUniformBenchRoot04R009P03HintChunk7 : LaneHints := (.node 2201573392388 [1] (.node 2201372123140 [27] (.node 2201372114948 [16] (.node 2201372114945 [26] (.node 2201372106760 [1] .empty .empty) .empty) (.node 2201372123137 [18] (.node 2201372114951 [1] .empty .empty) .empty)) (.node 2201372131333 [22] (.node 2201372131330 [25] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201573392385 [16] (.node 2201372131336 [1] .empty .empty) .empty))) (.node 2201573416964 [18] (.node 2201573408769 [1] (.node 2201573400581 [27] (.node 2201573400578 [1] .empty .empty) .empty) (.node 2201573416961 [1] (.node 2201573408772 [24] .empty .empty) .empty)) (.node 2201573425160 [27] (.node 2201573425154 [1] (.node 2201573416967 [16] .empty .empty) .empty) (.node 2201573433345 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk8 : LaneHints := (.node 2201774727172 [27] (.node 2201573457924 [24] (.node 2201573441543 [1] (.node 2201573441540 [16] (.node 2201573441537 [24] .empty .empty) .empty) (.node 2201573457921 [18] (.node 2201573449730 [1] .empty .empty) .empty)) (.node 2201774718980 [16] (.node 2201774718977 [56] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201774727169 [1] (.node 2201774718983 [1] .empty .empty) .empty))) (.node 2201774743556 [18] (.node 2201774735365 [1] (.node 2201774735362 [25] (.node 2201774727175 [24] .empty .empty) .empty) (.node 2201774743553 [1] (.node 2201774735368 [22] .empty .empty) .empty)) (.node 2201774751748 [26] (.node 2201774751745 [18] (.node 2201774743559 [16] .empty .empty) .empty) (.node 2201774751751 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk9 : LaneHints := .node 2201573433348 [1] residueSplitUniformBenchRoot04R009P03HintChunk7 residueSplitUniformBenchRoot04R009P03HintChunk8
private def residueSplitUniformBenchRoot04R009P03HintChunk10 : LaneHints := (.node 2201976045572 [18] (.node 2201774776324 [1] (.node 2201774768129 [16] (.node 2201774759944 [22] (.node 2201774759941 [1] .empty .empty) .empty) (.node 2201774776321 [18] (.node 2201774768132 [1] .empty .empty) .empty)) (.node 2201774784517 [1] (.node 2201774784514 [25] (.node 2201774776327 [24] .empty .empty) .empty) (.node 2201976045569 [1] (.node 2201774784520 [22] .empty .empty) .empty))) (.node 2201976061956 [27] (.node 2201976053765 [22] (.node 2201976053762 [25] (.node 2201976045575 [16] .empty .empty) .empty) (.node 2201976061953 [18] (.node 2201976053768 [1] .empty .empty) .empty)) (.node 2201976070148 [16] (.node 2201976070145 [26] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976070151 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk11 : LaneHints := (.node 2201976111108 [1] (.node 2201976094724 [1] (.node 2201976086529 [1] (.node 2201976078344 [1] (.node 2201976078341 [22] .empty .empty) .empty) (.node 2201976094721 [16] (.node 2201976086532 [26] .empty .empty) .empty)) (.node 2201976102917 [22] (.node 2201976102914 [25] (.node 2201976094727 [24] .empty .empty) .empty) (.node 2201976111105 [18] (.node 2201976102920 [1] .empty .empty) .empty))) (.node 2202177380359 [1] (.node 2202177372164 [1] (.node 2202177372161 [16] (.node 2201976111111 [26] .empty .empty) .empty) (.node 2202177380356 [24] (.node 2202177380353 [18] .empty .empty) .empty)) (.node 2202177396740 [16] (.node 2202177396737 [24] (.node 2202177388546 [1] .empty .empty) .empty) (.node 2202177396743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk12 : LaneHints := .node 2201976078338 [25] residueSplitUniformBenchRoot04R009P03HintChunk10 residueSplitUniformBenchRoot04R009P03HintChunk11
private def residueSplitUniformBenchRoot04R009P03HintChunk13 : LaneHints := .node 2201774759938 [25] residueSplitUniformBenchRoot04R009P03HintChunk9 residueSplitUniformBenchRoot04R009P03HintChunk12
private def residueSplitUniformBenchRoot04R009P03HintChunk14 : LaneHints := .node 2201372106757 [22] residueSplitUniformBenchRoot04R009P03HintChunk6 residueSplitUniformBenchRoot04R009P03HintChunk13
private def residueSplitUniformBenchRoot04R009P03HintChunk15 : LaneHints := (.node 3300682391568 [5] (.node 2202177421319 [16] (.node 2202177413128 [27] (.node 2202177413122 [1] (.node 2202177404932 [1] .empty .empty) .empty) (.node 2202177421316 [18] (.node 2202177421313 [1] .empty .empty) .empty)) (.node 2202177437698 [1] (.node 2202177429508 [24] (.node 2202177429505 [1] .empty .empty) .empty) (.node 3300682391559 [17] (.node 2202177437701 [27] .empty .empty) .empty))) (.node 3300682539024 [17] (.node 3300682465296 [4] (.node 3300682465287 [5] (.node 3300682391577 [4] .empty .empty) .empty) (.node 3300682539015 [4] (.node 3300682465305 [17] .empty .empty) .empty)) (.node 3300883726352 [35] (.node 3300883726343 [10] (.node 3300682539033 [5] .empty .empty) .empty) (.node 3300883726361 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk16 : LaneHints := (.node 3301085036551 [10] (.node 3301085020167 [5] (.node 3300883873799 [9] (.node 3300883800089 [14] (.node 3300883800080 [9] .empty .empty) .empty) (.node 3300883873817 [14] (.node 3300883873808 [10] .empty .empty) .empty)) (.node 3301085028360 [6] (.node 3301085020185 [23] (.node 3301085020176 [4] .empty .empty) .empty) (.node 3301085028378 [36] (.node 3301085028369 [3] .empty .empty) .empty))) (.node 3301085061127 [7] (.node 3301085052933 [20] (.node 3301085036569 [6] (.node 3301085036560 [0] .empty .empty) .empty) (.node 3301085052951 [0] (.node 3301085052942 [8] .empty .empty) .empty)) (.node 3301085077509 [3] (.node 3301085061145 [0] (.node 3301085061136 [23] .empty .empty) .empty) (.node 3301085077512 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk17 : LaneHints := .node 3300883800071 [53] residueSplitUniformBenchRoot04R009P03HintChunk15 residueSplitUniformBenchRoot04R009P03HintChunk16
private def residueSplitUniformBenchRoot04R009P03HintChunk18 : LaneHints := (.node 3301085110297 [15] (.node 3301085093913 [5] (.node 3301085077530 [0] (.node 3301085077527 [20] (.node 3301085077521 [6] .empty .empty) .empty) (.node 3301085093904 [23] (.node 3301085093895 [4] .empty .empty) .empty)) (.node 3301085102106 [3] (.node 3301085102097 [10] (.node 3301085102088 [6] .empty .empty) .empty) (.node 3301085110288 [0] (.node 3301085110279 [6] .empty .empty) .empty))) (.node 3301085134873 [0] (.node 3301085126679 [2] (.node 3301085126670 [31] (.node 3301085126661 [0] .empty .empty) .empty) (.node 3301085134864 [7] (.node 3301085134855 [2] .empty .empty) .empty)) (.node 3301085151246 [3] (.node 3301085151240 [0] (.node 3301085151237 [2] .empty .empty) .empty) (.node 3301085151249 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk19 : LaneHints := (.node 3301085200398 [0] (.node 3301085175825 [10] (.node 3301085167632 [5] (.node 3301085167623 [23] (.node 3301085151258 [8] .empty .empty) .empty) (.node 3301085175816 [3] (.node 3301085167641 [4] .empty .empty) .empty)) (.node 3301085184016 [0] (.node 3301085184007 [57] (.node 3301085175834 [36] .empty .empty) .empty) (.node 3301085200389 [8] (.node 3301085184025 [15] .empty .empty) .empty))) (.node 3301085224968 [8] (.node 3301085208592 [2] (.node 3301085208583 [15] (.node 3301085200407 [2] .empty .empty) .empty) (.node 3301085224965 [2] (.node 3301085208601 [0] .empty .empty) .empty)) (.node 3301085224983 [3] (.node 3301085224977 [0] (.node 3301085224974 [7] .empty .empty) .empty) (.node 3301085224986 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk20 : LaneHints := .node 3301085151255 [20] residueSplitUniformBenchRoot04R009P03HintChunk18 residueSplitUniformBenchRoot04R009P03HintChunk19
private def residueSplitUniformBenchRoot04R009P03HintChunk21 : LaneHints := .node 3301085077518 [7] residueSplitUniformBenchRoot04R009P03HintChunk17 residueSplitUniformBenchRoot04R009P03HintChunk20
private def residueSplitUniformBenchRoot04R009P03HintChunk22 : LaneHints := (.node 3301487788039 [14] (.node 3301286543367 [4] (.node 3301286469639 [17] (.node 3301286395929 [17] (.node 3301286395920 [4] .empty .empty) .empty) (.node 3301286469657 [4] (.node 3301286469648 [5] .empty .empty) .empty)) (.node 3301487714311 [14] (.node 3301286543385 [5] (.node 3301286543376 [17] .empty .empty) .empty) (.node 3301487714329 [10] (.node 3301487714320 [9] .empty .empty) .empty))) (.node 3301688999943 [7] (.node 3301487861767 [14] (.node 3301487788057 [9] (.node 3301487788048 [23] .empty .empty) .empty) (.node 3301487861785 [23] (.node 3301487861776 [10] .empty .empty) .empty)) (.node 3301689016325 [3] (.node 3301688999961 [4] (.node 3301688999952 [5] .empty .empty) .empty) (.node 3301689016328 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk23 : LaneHints := (.node 3301689057305 [0] (.node 3301689032729 [37] (.node 3301689016346 [0] (.node 3301689016343 [2] (.node 3301689016337 [8] .empty .empty) .empty) (.node 3301689032720 [7] (.node 3301689032711 [0] .empty .empty) .empty)) (.node 3301689040919 [0] (.node 3301689040910 [2] (.node 3301689040901 [20] .empty .empty) .empty) (.node 3301689057296 [52] (.node 3301689057287 [6] .empty .empty) .empty))) (.node 3301689090053 [7] (.node 3301689073671 [4] (.node 3301689065498 [6] (.node 3301689065489 [3] .empty .empty) .empty) (.node 3301689073689 [5] (.node 3301689073680 [7] .empty .empty) .empty)) (.node 3301689090065 [0] (.node 3301689090062 [38] (.node 3301689090056 [6] .empty .empty) .empty) (.node 3301689090071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk24 : LaneHints := .node 3301689016334 [38] residueSplitUniformBenchRoot04R009P03HintChunk22 residueSplitUniformBenchRoot04R009P03HintChunk23
private def residueSplitUniformBenchRoot04R009P03HintChunk25 : LaneHints := (.node 3301689139226 [6] (.node 3301689114647 [7] (.node 3301689106457 [2] (.node 3301689106448 [15] (.node 3301689106439 [0] .empty .empty) .empty) (.node 3301689114638 [0] (.node 3301689114629 [8] .empty .empty) .empty)) (.node 3301689131033 [0] (.node 3301689131024 [9] (.node 3301689131015 [15] .empty .empty) .empty) (.node 3301689139217 [9] (.node 3301689139208 [3] .empty .empty) .empty))) (.node 3301689163790 [3] (.node 3301689147417 [7] (.node 3301689147408 [4] (.node 3301689147399 [5] .empty .empty) .empty) (.node 3301689163784 [0] (.node 3301689163781 [7] .empty .empty) .empty)) (.node 3301689163802 [8] (.node 3301689163799 [2] (.node 3301689163793 [19] .empty .empty) .empty) (.node 3301689180167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk26 : LaneHints := (.node 3301890351111 [5] (.node 3301689204752 [6] (.node 3301689188366 [2] (.node 3301689188357 [0] (.node 3301689180185 [7] .empty .empty) .empty) (.node 3301689204743 [15] (.node 3301689188375 [8] .empty .empty) .empty)) (.node 3301689212945 [9] (.node 3301689212936 [55] (.node 3301689204761 [0] .empty .empty) .empty) (.node 3301689212954 [3] .empty .empty))) (.node 3301890498567 [17] (.node 3301890424839 [4] (.node 3301890351129 [17] (.node 3301890351120 [4] .empty .empty) .empty) (.node 3301890424857 [5] (.node 3301890424848 [17] .empty .empty) .empty)) (.node 3302091685895 [35] (.node 3301890498585 [4] (.node 3301890498576 [5] .empty .empty) .empty) (.node 3302091685904 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk27 : LaneHints := .node 3301689180176 [2] residueSplitUniformBenchRoot04R009P03HintChunk25 residueSplitUniformBenchRoot04R009P03HintChunk26
private def residueSplitUniformBenchRoot04R009P03HintChunk28 : LaneHints := .node 3301689090074 [19] residueSplitUniformBenchRoot04R009P03HintChunk24 residueSplitUniformBenchRoot04R009P03HintChunk27
private def residueSplitUniformBenchRoot04R009P03HintChunk29 : LaneHints := .node 3301286395911 [5] residueSplitUniformBenchRoot04R009P03HintChunk21 residueSplitUniformBenchRoot04R009P03HintChunk28
private def residueSplitUniformBenchRoot04R009P03HintChunk30 : LaneHints := .node 2202177404929 [18] residueSplitUniformBenchRoot04R009P03HintChunk14 residueSplitUniformBenchRoot04R009P03HintChunk29
private def residueSplitUniformBenchRoot04R009P03HintChunk31 : LaneHints := (.node 3302292987930 [9] (.node 3302091833369 [9] (.node 3302091759641 [54] (.node 3302091759632 [14] (.node 3302091759623 [9] .empty .empty) .empty) (.node 3302091833360 [14] (.node 3302091833351 [10] .empty .empty) .empty)) (.node 3302292979737 [5] (.node 3302292979728 [2] (.node 3302292979719 [4] .empty .empty) .empty) (.node 3302292987921 [6] (.node 3302292987912 [3] .empty .empty) .empty))) (.node 3302293012503 [19] (.node 3302292996121 [10] (.node 3302292996112 [15] (.node 3302292996103 [0] .empty .empty) .empty) (.node 3302293012494 [0] (.node 3302293012485 [2] .empty .empty) .empty)) (.node 3302293020697 [15] (.node 3302293020688 [0] (.node 3302293020679 [2] .empty .empty) .empty) (.node 3302293037061 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk32 : LaneHints := (.node 3302293069840 [6] (.node 3302293053456 [5] (.node 3302293037079 [3] (.node 3302293037073 [0] (.node 3302293037070 [2] .empty .empty) .empty) (.node 3302293053447 [2] (.node 3302293037082 [6] .empty .empty) .empty)) (.node 3302293061649 [3] (.node 3302293061640 [10] (.node 3302293053465 [4] .empty .empty) .empty) (.node 3302293069831 [0] (.node 3302293061658 [9] .empty .empty) .empty))) (.node 3302293094416 [0] (.node 3302293086222 [8] (.node 3302293086213 [2] (.node 3302293069849 [9] .empty .empty) .empty) (.node 3302293094407 [37] (.node 3302293086231 [0] .empty .empty) .empty)) (.node 3302293110792 [19] (.node 3302293110789 [3] (.node 3302293094425 [7] .empty .empty) .empty) (.node 3302293110798 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk33 : LaneHints := .node 3302293037064 [8] residueSplitUniformBenchRoot04R009P03HintChunk31 residueSplitUniformBenchRoot04R009P03HintChunk32
private def residueSplitUniformBenchRoot04R009P03HintChunk34 : LaneHints := (.node 3302293159941 [0] (.node 3302293135368 [10] (.node 3302293127175 [5] (.node 3302293110810 [0] (.node 3302293110807 [20] .empty .empty) .empty) (.node 3302293127193 [2] (.node 3302293127184 [4] .empty .empty) .empty)) (.node 3302293143559 [0] (.node 3302293135386 [3] (.node 3302293135377 [6] .empty .empty) .empty) (.node 3302293143577 [6] (.node 3302293143568 [15] .empty .empty) .empty))) (.node 3302293184517 [31] (.node 3302293168135 [7] (.node 3302293159959 [8] (.node 3302293159950 [7] .empty .empty) .empty) (.node 3302293168153 [2] (.node 3302293168144 [0] .empty .empty) .empty)) (.node 3302293184529 [19] (.node 3302293184526 [3] (.node 3302293184520 [0] .empty .empty) .empty) (.node 3302293184535 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk35 : LaneHints := (.node 3302695673881 [14] (.node 3302494429209 [17] (.node 3302494355481 [5] (.node 3302494355472 [17] (.node 3302494355463 [4] .empty .empty) .empty) (.node 3302494429200 [4] (.node 3302494429191 [5] .empty .empty) .empty)) (.node 3302494502937 [4] (.node 3302494502928 [5] (.node 3302494502919 [17] .empty .empty) .empty) (.node 3302695673872 [10] (.node 3302695673863 [9] .empty .empty) .empty))) (.node 3302695821337 [14] (.node 3302695747609 [14] (.node 3302695747600 [9] (.node 3302695747591 [53] .empty .empty) .empty) (.node 3302695821328 [35] (.node 3302695821319 [10] .empty .empty) .empty)) (.node 3302896959513 [23] (.node 3302896959504 [4] (.node 3302896959495 [5] .empty .empty) .empty) (.node 3302896975877 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk36 : LaneHints := .node 3302293184538 [6] residueSplitUniformBenchRoot04R009P03HintChunk34 residueSplitUniformBenchRoot04R009P03HintChunk35
private def residueSplitUniformBenchRoot04R009P03HintChunk37 : LaneHints := .node 3302293110801 [8] residueSplitUniformBenchRoot04R009P03HintChunk33 residueSplitUniformBenchRoot04R009P03HintChunk36
private def residueSplitUniformBenchRoot04R009P03HintChunk38 : LaneHints := (.node 3302897016848 [0] (.node 3302896992272 [2] (.node 3302896975895 [3] (.node 3302896975889 [0] (.node 3302896975886 [7] .empty .empty) .empty) (.node 3302896992263 [15] (.node 3302896975898 [19] .empty .empty) .empty)) (.node 3302897000462 [0] (.node 3302897000453 [8] (.node 3302896992281 [0] .empty .empty) .empty) (.node 3302897016839 [57] (.node 3302897000471 [2] .empty .empty) .empty))) (.node 3302897033232 [5] (.node 3302897025041 [10] (.node 3302897025032 [3] (.node 3302897016857 [15] .empty .empty) .empty) (.node 3302897033223 [23] (.node 3302897025050 [36] .empty .empty) .empty)) (.node 3302897049608 [0] (.node 3302897049605 [2] (.node 3302897033241 [4] .empty .empty) .empty) (.node 3302897049614 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk39 : LaneHints := (.node 3302897098760 [6] (.node 3302897074181 [0] (.node 3302897065991 [2] (.node 3302897049626 [8] (.node 3302897049623 [20] .empty .empty) .empty) (.node 3302897066009 [0] (.node 3302897066000 [7] .empty .empty) .empty)) (.node 3302897090567 [6] (.node 3302897074199 [2] (.node 3302897074190 [31] .empty .empty) .empty) (.node 3302897090585 [15] (.node 3302897090576 [0] .empty .empty) .empty))) (.node 3302897123333 [3] (.node 3302897106951 [4] (.node 3302897098778 [3] (.node 3302897098769 [10] .empty .empty) .empty) (.node 3302897106969 [5] (.node 3302897106960 [23] .empty .empty) .empty)) (.node 3302897123345 [6] (.node 3302897123342 [7] (.node 3302897123336 [19] .empty .empty) .empty) (.node 3302897123351 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk40 : LaneHints := .node 3302897049617 [6] residueSplitUniformBenchRoot04R009P03HintChunk38 residueSplitUniformBenchRoot04R009P03HintChunk39
private def residueSplitUniformBenchRoot04R009P03HintChunk41 : LaneHints := (.node 3302897172506 [36] (.node 3302897147927 [0] (.node 3302897139737 [0] (.node 3302897139728 [23] (.node 3302897139719 [7] .empty .empty) .empty) (.node 3302897147918 [8] (.node 3302897147909 [20] .empty .empty) .empty)) (.node 3302897164313 [6] (.node 3302897164304 [0] (.node 3302897164295 [10] .empty .empty) .empty) (.node 3302897172497 [3] (.node 3302897172488 [6] .empty .empty) .empty))) (.node 3303098384409 [4] (.node 3303098310681 [5] (.node 3303098310672 [17] (.node 3303098310663 [4] .empty .empty) .empty) (.node 3303098384400 [5] (.node 3303098384391 [17] .empty .empty) .empty)) (.node 3303098458137 [17] (.node 3303098458128 [4] (.node 3303098458119 [5] .empty .empty) .empty) (.node 3303299645447 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk42 : LaneHints := (.node 3303500947464 [55] (.node 3303299792912 [9] (.node 3303299719184 [23] (.node 3303299719175 [14] (.node 3303299645465 [23] .empty .empty) .empty) (.node 3303299792903 [14] (.node 3303299719193 [9] .empty .empty) .empty)) (.node 3303500939280 [5] (.node 3303500939271 [7] (.node 3303299792921 [10] .empty .empty) .empty) (.node 3303500939289 [4] .empty .empty))) (.node 3303500972037 [0] (.node 3303500955655 [15] (.node 3303500947482 [3] (.node 3303500947473 [9] .empty .empty) .empty) (.node 3303500955673 [0] (.node 3303500955664 [6] .empty .empty) .empty)) (.node 3303500980231 [0] (.node 3303500972055 [8] (.node 3303500972046 [2] .empty .empty) .empty) (.node 3303500980240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk43 : LaneHints := .node 3303299645456 [10] residueSplitUniformBenchRoot04R009P03HintChunk41 residueSplitUniformBenchRoot04R009P03HintChunk42
private def residueSplitUniformBenchRoot04R009P03HintChunk44 : LaneHints := .node 3302897123354 [0] residueSplitUniformBenchRoot04R009P03HintChunk40 residueSplitUniformBenchRoot04R009P03HintChunk43
private def residueSplitUniformBenchRoot04R009P03HintChunk45 : LaneHints := .node 3302896975880 [8] residueSplitUniformBenchRoot04R009P03HintChunk37 residueSplitUniformBenchRoot04R009P03HintChunk44
private def residueSplitUniformBenchRoot04R009P03HintChunk46 : LaneHints := (.node 3303501021210 [6] (.node 3303500996634 [8] (.node 3303500996622 [3] (.node 3303500996616 [0] (.node 3303500996613 [7] .empty .empty) .empty) (.node 3303500996631 [2] (.node 3303500996625 [19] .empty .empty) .empty)) (.node 3303501013017 [7] (.node 3303501013008 [4] (.node 3303501012999 [5] .empty .empty) .empty) (.node 3303501021201 [9] (.node 3303501021192 [3] .empty .empty) .empty))) (.node 3303501045783 [7] (.node 3303501029401 [0] (.node 3303501029392 [9] (.node 3303501029383 [15] .empty .empty) .empty) (.node 3303501045774 [0] (.node 3303501045765 [8] .empty .empty) .empty)) (.node 3303501053977 [2] (.node 3303501053968 [15] (.node 3303501053959 [0] .empty .empty) .empty) (.node 3303501070341 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk47 : LaneHints := (.node 3303501103129 [0] (.node 3303501086736 [7] (.node 3303501070359 [3] (.node 3303501070353 [0] (.node 3303501070350 [38] .empty .empty) .empty) (.node 3303501086727 [4] (.node 3303501070362 [19] .empty .empty) .empty)) (.node 3303501094938 [6] (.node 3303501094929 [3] (.node 3303501086745 [5] .empty .empty) .empty) (.node 3303501103120 [52] (.node 3303501103111 [6] .empty .empty) .empty))) (.node 3303501127705 [37] (.node 3303501119511 [0] (.node 3303501119502 [2] (.node 3303501119493 [20] .empty .empty) .empty) (.node 3303501127696 [7] (.node 3303501127687 [0] .empty .empty) .empty)) (.node 3303501144078 [38] (.node 3303501144072 [6] (.node 3303501144069 [3] .empty .empty) .empty) (.node 3303501144081 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk48 : LaneHints := .node 3303501070344 [6] residueSplitUniformBenchRoot04R009P03HintChunk46 residueSplitUniformBenchRoot04R009P03HintChunk47
private def residueSplitUniformBenchRoot04R009P03HintChunk49 : LaneHints := (.node 3303903633424 [14] (.node 3303702388752 [17] (.node 3303702315024 [5] (.node 3303702315015 [17] (.node 3303501144090 [0] .empty .empty) .empty) (.node 3303702388743 [4] (.node 3303702315033 [4] .empty .empty) .empty)) (.node 3303702462480 [4] (.node 3303702462471 [5] (.node 3303702388761 [5] .empty .empty) .empty) (.node 3303903633415 [10] (.node 3303702462489 [17] .empty .empty) .empty))) (.node 3303903780880 [14] (.node 3303903707152 [14] (.node 3303903707143 [9] (.node 3303903633433 [9] .empty .empty) .empty) (.node 3303903780871 [35] (.node 3303903707161 [54] .empty .empty) .empty)) (.node 3304104919056 [2] (.node 3304104919047 [4] (.node 3303903780889 [10] .empty .empty) .empty) (.node 3304104919065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk50 : LaneHints := (.node 3304104976391 [0] (.node 3304104951815 [7] (.node 3304104935441 [19] (.node 3304104935438 [3] (.node 3304104935432 [0] .empty .empty) .empty) (.node 3304104935450 [6] (.node 3304104935447 [20] .empty .empty) .empty)) (.node 3304104960005 [0] (.node 3304104951833 [2] (.node 3304104951824 [0] .empty .empty) .empty) (.node 3304104960023 [8] (.node 3304104960014 [7] .empty .empty) .empty))) (.node 3304104992775 [5] (.node 3304104984584 [10] (.node 3304104976409 [6] (.node 3304104976400 [15] .empty .empty) .empty) (.node 3304104984602 [3] (.node 3304104984593 [6] .empty .empty) .empty)) (.node 3304105009157 [3] (.node 3304104992793 [2] (.node 3304104992784 [4] .empty .empty) .empty) (.node 3304105009160 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk51 : LaneHints := .node 3304104935429 [31] residueSplitUniformBenchRoot04R009P03HintChunk49 residueSplitUniformBenchRoot04R009P03HintChunk50
private def residueSplitUniformBenchRoot04R009P03HintChunk52 : LaneHints := .node 3303501144087 [2] residueSplitUniformBenchRoot04R009P03HintChunk48 residueSplitUniformBenchRoot04R009P03HintChunk51
private def residueSplitUniformBenchRoot04R009P03HintChunk53 : LaneHints := (.node 3304105050137 [9] (.node 3304105025561 [7] (.node 3304105009178 [0] (.node 3304105009175 [20] (.node 3304105009169 [8] .empty .empty) .empty) (.node 3304105025552 [0] (.node 3304105025543 [37] .empty .empty) .empty)) (.node 3304105033751 [0] (.node 3304105033742 [8] (.node 3304105033733 [2] .empty .empty) .empty) (.node 3304105050128 [6] (.node 3304105050119 [0] .empty .empty) .empty))) (.node 3304105066521 [4] (.node 3304105058330 [9] (.node 3304105058321 [3] (.node 3304105058312 [10] .empty .empty) .empty) (.node 3304105066512 [5] (.node 3304105066503 [2] .empty .empty) .empty)) (.node 3304105082894 [2] (.node 3304105082888 [8] (.node 3304105082885 [31] .empty .empty) .empty) (.node 3304105082897 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk54 : LaneHints := (.node 3304105132049 [6] (.node 3304105107470 [0] (.node 3304105099280 [0] (.node 3304105099271 [2] (.node 3304105082906 [6] .empty .empty) .empty) (.node 3304105107461 [2] (.node 3304105099289 [15] .empty .empty) .empty)) (.node 3304105123856 [15] (.node 3304105123847 [0] (.node 3304105107479 [19] .empty .empty) .empty) (.node 3304105132040 [3] (.node 3304105123865 [10] .empty .empty) .empty))) (.node 4401200914467 [12] (.node 4401200693283 [47] (.node 4401200693256 [13] (.node 3304105132058 [9] .empty .empty) .empty) (.node 4401200914440 [29] (.node 4401200693310 [12] .empty .empty) .empty)) (.node 4401201135651 [13] (.node 4401201135624 [12] (.node 4401200914494 [13] .empty .empty) .empty) (.node 4401201135678 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk55 : LaneHints := .node 3304105082903 [3] residueSplitUniformBenchRoot04R009P03HintChunk53 residueSplitUniformBenchRoot04R009P03HintChunk54
private def residueSplitUniformBenchRoot04R009P03HintChunk56 : LaneHints := (.node 4404824793096 [12] (.node 4403013165064 [12] (.node 4403012943880 [13] (.node 4403012722750 [13] (.node 4403012722723 [12] .empty .empty) .empty) (.node 4403012943934 [12] (.node 4403012943907 [28] .empty .empty) .empty)) (.node 4404824571912 [28] (.node 4403013165118 [29] (.node 4403013165091 [13] .empty .empty) .empty) (.node 4404824571966 [13] (.node 4404824571939 [12] .empty .empty) .empty))) (.node 4406636601352 [12] (.node 4404825014280 [13] (.node 4404824793150 [34] (.node 4404824793123 [13] .empty .empty) .empty) (.node 4404825014334 [12] (.node 4404825014307 [29] .empty .empty) .empty)) (.node 4406636822536 [29] (.node 4406636601406 [28] (.node 4406636601379 [13] .empty .empty) .empty) (.node 4406636822563 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk57 : LaneHints := (.node 4408448892963 [12] (.node 4408448450622 [29] (.node 4406637043774 [12] (.node 4406637043747 [47] (.node 4406637043720 [13] .empty .empty) .empty) (.node 4408448450595 [13] (.node 4408448450568 [12] .empty .empty) .empty)) (.node 4408448671806 [12] (.node 4408448671779 [28] (.node 4408448671752 [13] .empty .empty) .empty) (.node 4408448892936 [34] .empty .empty))) (.node 4410260701219 [13] (.node 4410260480035 [29] (.node 4410260480008 [13] (.node 4408448892990 [13] .empty .empty) .empty) (.node 4410260701192 [12] (.node 4410260480062 [12] .empty .empty) .empty)) (.node 4410260922403 [12] (.node 4410260922376 [28] (.node 4410260701246 [34] .empty .empty) .empty) (.node 4410260922430 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P03HintChunk58 : LaneHints := .node 4406636822590 [13] residueSplitUniformBenchRoot04R009P03HintChunk56 residueSplitUniformBenchRoot04R009P03HintChunk57
private def residueSplitUniformBenchRoot04R009P03HintChunk59 : LaneHints := .node 4403012722696 [34] residueSplitUniformBenchRoot04R009P03HintChunk55 residueSplitUniformBenchRoot04R009P03HintChunk58
private def residueSplitUniformBenchRoot04R009P03HintChunk60 : LaneHints := .node 3304105009166 [2] residueSplitUniformBenchRoot04R009P03HintChunk52 residueSplitUniformBenchRoot04R009P03HintChunk59
private def residueSplitUniformBenchRoot04R009P03HintChunk61 : LaneHints := .node 3303500980249 [7] residueSplitUniformBenchRoot04R009P03HintChunk45 residueSplitUniformBenchRoot04R009P03HintChunk60
private def residueSplitUniformBenchRoot04R009P03HintChunk62 : LaneHints := .node 3302091685913 [10] residueSplitUniformBenchRoot04R009P03HintChunk30 residueSplitUniformBenchRoot04R009P03HintChunk61
def residueSplitUniformBenchRoot04R009P03Hints : LaneHints := residueSplitUniformBenchRoot04R009P03HintChunk62
theorem residueSplitUniformBenchRoot04R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R009P03Atoms residueSplitUniformBenchRoot04R009P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R009P03Atoms residueSplitUniformBenchRoot04R009P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R009
namespace Tetrahedral.Stage3.Astra04R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R009P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R009P03Shot8,residueSplitUniformBenchRoot04R009P03Shot37,residueSplitUniformBenchRoot04R009P04Shot59,residueSplitUniformBenchRoot04R009P02Shot18,residueSplitUniformBenchRoot04R009P02Shot19,residueSplitUniformBenchRoot04R009P02Shot13,residueSplitUniformBenchRoot04R009P04Shot20,residueSplitUniformBenchRoot04R009P02Shot14,residueSplitUniformBenchRoot04R009P02Shot22,residueSplitUniformBenchRoot04R009P03Shot35,residueSplitUniformBenchRoot04R009P04Shot13,residueSplitUniformBenchRoot04R009P04Shot38,residueSplitUniformBenchRoot04R009P04Shot14,residueSplitUniformBenchRoot04R009P04Shot18,residueSplitUniformBenchRoot04R009P04Shot41,residueSplitUniformBenchRoot04R009P02Shot9,residueSplitUniformBenchRoot04R009P04Shot8,residueSplitUniformBenchRoot04R009P04Shot12,residueSplitUniformBenchRoot04R009P04Shot15,residueSplitUniformBenchRoot04R009P04Shot23,residueSplitUniformBenchRoot04R009P02Shot43,residueSplitUniformBenchRoot04R009P04Shot16,residueSplitUniformBenchRoot04R009P04Shot19,residueSplitUniformBenchRoot04R009P04Shot25,residueSplitUniformBenchRoot04R009P02Shot15,residueSplitUniformBenchRoot04R009P02Shot40,residueSplitUniformBenchRoot04R009P02Shot20,residueSplitUniformBenchRoot04R009P03Shot24,residueSplitUniformBenchRoot04R009P04Shot48,residueSplitUniformBenchRoot04R009P04Shot42,residueSplitUniformBenchRoot04R009P04Shot43,residueSplitUniformBenchRoot04R009P04Shot83,residueSplitUniformBenchRoot04R009P04Shot21,residueSplitUniformBenchRoot04R009P04Shot40,residueSplitUniformBenchRoot04R009P02Shot44,residueSplitUniformBenchRoot04R009P04Shot24,residueSplitUniformBenchRoot04R009P03Shot19,residueSplitUniformBenchRoot04R009P04Shot32,residueSplitUniformBenchRoot04R009P04Shot55,residueSplitUniformBenchRoot04R009P02Shot46,residueSplitUniformBenchRoot04R009P02Shot51,residueSplitUniformBenchRoot04R009P04Shot44,residueSplitUniformBenchRoot04R009P04Shot57,residueSplitUniformBenchRoot04R009P04Shot89,residueSplitUniformBenchRoot04R009P02Shot7,residueSplitUniformBenchRoot04R009P04Shot31,residueSplitUniformBenchRoot04R009P04Shot33,residueSplitUniformBenchRoot04R009P02Shot36,residueSplitUniformBenchRoot04R009P03Shot42,residueSplitUniformBenchRoot04R009P02Shot25,residueSplitUniformBenchRoot04R009P04Shot45,residueSplitUniformBenchRoot04R009P02Shot39,residueSplitUniformBenchRoot04R009P04Shot66,residueSplitUniformBenchRoot04R009P03Shot52,residueSplitUniformBenchRoot04R009P04Shot50,residueSplitUniformBenchRoot04R009P04Shot54,residueSplitUniformBenchRoot04R009P04Shot64,residueSplitUniformBenchRoot04R009P04Shot68,residueSplitUniformBenchRoot04R009P03Shot43,residueSplitUniformBenchRoot04R009P02Shot41,residueSplitUniformBenchRoot04R009P02Shot52,residueSplitUniformBenchRoot04R009P04Shot27,residueSplitUniformBenchRoot04R009P04Shot28,residueSplitUniformBenchRoot04R009P04Shot52,residueSplitUniformBenchRoot04R009P04Shot53,residueSplitUniformBenchRoot04R009P04Shot56,residueSplitUniformBenchRoot04R009P04Shot72,residueSplitUniformBenchRoot04R009P02Shot45,residueSplitUniformBenchRoot04R009P04Shot94,residueSplitUniformBenchRoot04R009P01Shot10,residueSplitUniformBenchRoot04R009P04Shot62,residueSplitUniformBenchRoot04R009P04Shot75,residueSplitUniformBenchRoot04R009P04Shot81,residueSplitUniformBenchRoot04R009P04Shot74,residueSplitUniformBenchRoot04R009P04Shot85,residueSplitUniformBenchRoot04R009P04Shot86,residueSplitUniformBenchRoot04R009P04Shot84,residueSplitUniformBenchRoot04R009P04Shot91,residueSplitUniformBenchRoot04R009P03Shot50,residueSplitUniformBenchRoot04R009P04Shot102,residueSplitUniformBenchRoot04R009P03Shot57,residueSplitUniformBenchRoot04R009P04Shot60,residueSplitUniformBenchRoot04R009P04Shot67,residueSplitUniformBenchRoot04R009P04Shot77,residueSplitUniformBenchRoot04R009P04Shot78,residueSplitUniformBenchRoot04R009P01Shot0,residueSplitUniformBenchRoot04R009P01Shot1,residueSplitUniformBenchRoot04R009P01Shot2,residueSplitUniformBenchRoot04R009P01Shot3,residueSplitUniformBenchRoot04R009P01Shot4,residueSplitUniformBenchRoot04R009P01Shot5,residueSplitUniformBenchRoot04R009P02Shot11,residueSplitUniformBenchRoot04R009P02Shot12,residueSplitUniformBenchRoot04R009P01Shot8,residueSplitUniformBenchRoot04R009P01Shot9,residueSplitUniformBenchRoot04R009P02Shot37,residueSplitUniformBenchRoot04R009P02Shot38,residueSplitUniformBenchRoot04R009P04Shot80,residueSplitUniformBenchRoot04R009P04Shot82,residueSplitUniformBenchRoot04R009P04Shot87,residueSplitUniformBenchRoot04R009P04Shot101,residueSplitUniformBenchRoot04R009P04Shot108]
def residueSplitUniformBenchRoot04R009P04Atoms : List PlainAtom := [⟨6,3,64,27,(49),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(178),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(25),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(103),66275,83,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),66275,83,27,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(195),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(59),99317,77,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(32),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),66275,83,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(42),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(39),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-11),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(39),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨7,2,128,9,(46),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(23),58283,77,81,27,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R009P04Same : residueSplitUniformBenchRoot04R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R009P04HintChunk0 : LaneHints := (.node 1101592002562 [44] (.node 1101524901888 [67] (.node 1101524893696 [69] (.node 2080374784 [85,86,87,88,89,90,91,92,93,94,95,96] (.node 2013265920 [85,86,87,88,89,90,91,92,93,94,95,96] .empty .empty) .empty) (.node 1101524893698 [67] (.node 1101524893697 [44] .empty .empty) .empty)) (.node 1101524910082 [67] (.node 1101524910080 [44] (.node 1101524901889 [44] .empty .empty) .empty) (.node 1101592002560 [69] .empty .empty))) (.node 1101592018945 [69] (.node 1101592010754 [67] (.node 1101592010753 [44] (.node 1101592010752 [69] .empty .empty) .empty) (.node 1101592018944 [67] .empty .empty)) (.node 1101659111426 [67] (.node 1101659111424 [44] (.node 1101592018946 [44] .empty .empty) .empty) (.node 1101659119616 [44] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk1 : LaneHints := (.node 1101793329154 [44] (.node 1101726228480 [44] (.node 1101726220288 [69] (.node 1101659127810 [44] (.node 1101659127808 [69] .empty .empty) .empty) (.node 1101726220290 [67] (.node 1101726220289 [44] .empty .empty) .empty)) (.node 1101726236673 [44] (.node 1101726236672 [67] (.node 1101726228482 [67] .empty .empty) .empty) (.node 1101793329152 [69] .empty .empty))) (.node 1101793345537 [44] (.node 1101793337346 [44] (.node 1101793337345 [69] (.node 1101793337344 [67] .empty .empty) .empty) (.node 1101793345536 [69] .empty .empty)) (.node 1101860438018 [67] (.node 1101860438016 [44] (.node 1101793345538 [67] .empty .empty) .empty) (.node 1101860446208 [69] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk2 : LaneHints := .node 1101659119617 [69] residueSplitUniformBenchRoot04R009P04HintChunk0 residueSplitUniformBenchRoot04R009P04HintChunk1
private def residueSplitUniformBenchRoot04R009P04HintChunk3 : LaneHints := (.node 2201036562433 [15] (.node 2201036537857 [15] (.node 2201036529666 [20] (.node 1101860454401 [69] (.node 1101860454400 [44] .empty .empty) .empty) (.node 2201036529672 [15] (.node 2201036529669 [28] .empty .empty) .empty)) (.node 2201036554242 [15] (.node 2201036537863 [28] (.node 2201036537860 [20] .empty .empty) .empty) (.node 2201036554248 [28] .empty .empty))) (.node 2201036578824 [52] (.node 2201036578818 [28] (.node 2201036562439 [28] (.node 2201036562436 [72] .empty .empty) .empty) (.node 2201036578821 [15] .empty .empty)) (.node 2201036587015 [28] (.node 2201036587012 [52] (.node 2201036587009 [15] .empty .empty) .empty) (.node 2201103630337 [60] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk4 : LaneHints := (.node 2201170747397 [39] (.node 2201103679492 [25] (.node 2201103654916 [25] (.node 2201103654913 [20] (.node 2201103630343 [20] .empty .empty) .empty) (.node 2201103679489 [28] (.node 2201103654919 [28] .empty .empty) .empty)) (.node 2201170739204 [15] (.node 2201170739201 [60] (.node 2201103679495 [68] .empty .empty) .empty) (.node 2201170747394 [20] .empty .empty))) (.node 2201170763780 [25] (.node 2201170755588 [39] (.node 2201170755585 [25] (.node 2201170747400 [47] .empty .empty) .empty) (.node 2201170763777 [15] .empty .empty)) (.node 2201170771976 [47] (.node 2201170771973 [68] (.node 2201170771970 [20] .empty .empty) .empty) (.node 2201170780161 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk5 : LaneHints := .node 2201103630340 [28] residueSplitUniformBenchRoot04R009P04HintChunk3 residueSplitUniformBenchRoot04R009P04HintChunk4
private def residueSplitUniformBenchRoot04R009P04HintChunk6 : LaneHints := .node 1101860446210 [44] residueSplitUniformBenchRoot04R009P04HintChunk2 residueSplitUniformBenchRoot04R009P04HintChunk5
private def residueSplitUniformBenchRoot04R009P04HintChunk7 : LaneHints := (.node 2201237856260 [15] (.node 2201170796552 [47] (.node 2201170788359 [15] (.node 2201170788356 [25] (.node 2201170788353 [60] .empty .empty) .empty) (.node 2201170796549 [68] (.node 2201170796546 [20] .empty .empty) .empty)) (.node 2201170804743 [20] (.node 2201170804740 [39] (.node 2201170804737 [25] .empty .empty) .empty) (.node 2201237856257 [52] .empty .empty))) (.node 2201237880833 [25] (.node 2201237864453 [52] (.node 2201237864450 [20] (.node 2201237856263 [39] .empty .empty) .empty) (.node 2201237864456 [15] .empty .empty)) (.node 2201237889026 [20] (.node 2201237880839 [52] (.node 2201237880836 [15] .empty .empty) .empty) (.node 2201237889029 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk8 : LaneHints := (.node 2201304981508 [25] (.node 2201237913608 [72] (.node 2201237905415 [72] (.node 2201237905412 [15] (.node 2201237905409 [25] .empty .empty) .empty) (.node 2201237913605 [52] (.node 2201237913602 [15] .empty .empty) .empty)) (.node 2201304956935 [20] (.node 2201304956932 [25] (.node 2201304956929 [28] .empty .empty) .empty) (.node 2201304981505 [68] .empty .empty))) (.node 2201372065796 [25] (.node 2201305006084 [28] (.node 2201305006081 [20] (.node 2201304981511 [28] .empty .empty) .empty) (.node 2201372065793 [60] .empty .empty)) (.node 2201372073988 [39] (.node 2201372073985 [25] (.node 2201372065799 [15] .empty .empty) .empty) (.node 2201372073991 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk9 : LaneHints := .node 2201237889032 [72] residueSplitUniformBenchRoot04R009P04HintChunk7 residueSplitUniformBenchRoot04R009P04HintChunk8
private def residueSplitUniformBenchRoot04R009P04HintChunk10 : LaneHints := (.node 2201372114945 [20] (.node 2201372098561 [25] (.node 2201372090369 [15] (.node 2201372082184 [68] (.node 2201372082181 [47] .empty .empty) .empty) (.node 2201372090375 [20] (.node 2201372090372 [25] .empty .empty) .empty)) (.node 2201372106757 [47] (.node 2201372106754 [20] (.node 2201372098564 [20] .empty .empty) .empty) (.node 2201372106760 [39] .empty .empty))) (.node 2201372131333 [47] (.node 2201372123140 [39] (.node 2201372123137 [25] (.node 2201372114948 [15] .empty .empty) .empty) (.node 2201372131330 [20] .empty .empty)) (.node 2201439182853 [15] (.node 2201439182850 [52] (.node 2201372131336 [68] .empty .empty) .empty) (.node 2201439182856 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk11 : LaneHints := (.node 2201439232005 [28] (.node 2201439207432 [15] (.node 2201439207426 [28] (.node 2201439191047 [15] (.node 2201439191044 [20] .empty .empty) .empty) (.node 2201439207429 [72] .empty .empty)) (.node 2201439215623 [15] (.node 2201439215620 [52] (.node 2201439215617 [28] .empty .empty) .empty) (.node 2201439232002 [15] .empty .empty))) (.node 2201506283527 [28] (.node 2201506283521 [60] (.node 2201439240199 [15] (.node 2201439240193 [28] .empty .empty) .empty) (.node 2201506283524 [25] .empty .empty)) (.node 2201506332673 [60] (.node 2201506308100 [25] (.node 2201506308097 [28] .empty .empty) .empty) (.node 2201506332676 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk12 : LaneHints := .node 2201439191041 [28] residueSplitUniformBenchRoot04R009P04HintChunk10 residueSplitUniformBenchRoot04R009P04HintChunk11
private def residueSplitUniformBenchRoot04R009P04HintChunk13 : LaneHints := .node 2201372082178 [20] residueSplitUniformBenchRoot04R009P04HintChunk9 residueSplitUniformBenchRoot04R009P04HintChunk12
private def residueSplitUniformBenchRoot04R009P04HintChunk14 : LaneHints := .node 2201170780164 [20] residueSplitUniformBenchRoot04R009P04HintChunk6 residueSplitUniformBenchRoot04R009P04HintChunk13
private def residueSplitUniformBenchRoot04R009P04HintChunk15 : LaneHints := (.node 2201573433345 [25] (.node 2201573416961 [20] (.node 2201573400581 [39] (.node 2201573400578 [47] (.node 2201573392388 [25] .empty .empty) .empty) (.node 2201573408772 [39] (.node 2201573408769 [25] .empty .empty) .empty)) (.node 2201573425154 [47] (.node 2201573416967 [15] (.node 2201573416964 [25] .empty .empty) .empty) (.node 2201573425160 [39] .empty .empty))) (.node 2201573449730 [47] (.node 2201573441540 [15] (.node 2201573441537 [60] (.node 2201573433348 [20] .empty .empty) .empty) (.node 2201573441543 [20] .empty .empty)) (.node 2201573457927 [20] (.node 2201573457924 [39] (.node 2201573457921 [25] .empty .empty) .empty) (.node 2201640509441 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk16 : LaneHints := (.node 2201640558596 [20] (.node 2201640534020 [72] (.node 2201640517637 [15] (.node 2201640517634 [28] (.node 2201640509447 [28] .empty .empty) .empty) (.node 2201640534017 [15] (.node 2201640517640 [52] .empty .empty) .empty)) (.node 2201640542216 [28] (.node 2201640542210 [15] (.node 2201640534023 [28] .empty .empty) .empty) (.node 2201640558593 [15] .empty .empty))) (.node 2201707610113 [60] (.node 2201640566789 [28] (.node 2201640566786 [20] (.node 2201640558599 [28] .empty .empty) .empty) (.node 2201640566792 [15] .empty .empty)) (.node 2201707634689 [28] (.node 2201707610119 [20] (.node 2201707610116 [28] .empty .empty) .empty) (.node 2201707634692 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk17 : LaneHints := .node 2201640509444 [52] residueSplitUniformBenchRoot04R009P04HintChunk15 residueSplitUniformBenchRoot04R009P04HintChunk16
private def residueSplitUniformBenchRoot04R009P04HintChunk18 : LaneHints := (.node 2201774735368 [47] (.node 2201774727169 [25] (.node 2201707659271 [28] (.node 2201707659268 [25] (.node 2201707659265 [20] .empty .empty) .empty) (.node 2201774718980 [15] (.node 2201774718977 [60] .empty .empty) .empty)) (.node 2201774735362 [20] (.node 2201774727175 [20] (.node 2201774727172 [39] .empty .empty) .empty) (.node 2201774735365 [68] .empty .empty))) (.node 2201774751748 [20] (.node 2201774743559 [15] (.node 2201774743556 [25] (.node 2201774743553 [60] .empty .empty) .empty) (.node 2201774751745 [25] .empty .empty)) (.node 2201774759944 [47] (.node 2201774759941 [68] (.node 2201774759938 [20] .empty .empty) .empty) (.node 2201774768129 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk19 : LaneHints := (.node 2201841844228 [15] (.node 2201774784520 [47] (.node 2201774784514 [20] (.node 2201774776324 [39] (.node 2201774776321 [25] .empty .empty) .empty) (.node 2201774784517 [39] .empty .empty)) (.node 2201841836040 [72] (.node 2201841836037 [52] (.node 2201841836034 [15] .empty .empty) .empty) (.node 2201841844225 [25] .empty .empty))) (.node 2201841868801 [25] (.node 2201841860613 [15] (.node 2201841860610 [20] (.node 2201841844231 [72] .empty .empty) .empty) (.node 2201841860616 [72] .empty .empty)) (.node 2201841885186 [20] (.node 2201841868807 [52] (.node 2201841868804 [15] .empty .empty) .empty) (.node 2201841885189 [52] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk20 : LaneHints := .node 2201774768132 [25] residueSplitUniformBenchRoot04R009P04HintChunk18 residueSplitUniformBenchRoot04R009P04HintChunk19
private def residueSplitUniformBenchRoot04R009P04HintChunk21 : LaneHints := .node 2201707634695 [68] residueSplitUniformBenchRoot04R009P04HintChunk17 residueSplitUniformBenchRoot04R009P04HintChunk20
private def residueSplitUniformBenchRoot04R009P04HintChunk22 : LaneHints := (.node 2201908985863 [28] (.node 2201908936711 [20] (.node 2201841893383 [39] (.node 2201841893380 [15] (.node 2201841893377 [52] .empty .empty) .empty) (.node 2201908936708 [25] (.node 2201908936705 [28] .empty .empty) .empty)) (.node 2201908985857 [68] (.node 2201908961284 [28] (.node 2201908961281 [20] .empty .empty) .empty) (.node 2201908985860 [25] .empty .empty))) (.node 2201976053765 [47] (.node 2201976045575 [15] (.node 2201976045572 [25] (.node 2201976045569 [60] .empty .empty) .empty) (.node 2201976053762 [20] .empty .empty)) (.node 2201976061956 [39] (.node 2201976061953 [25] (.node 2201976053768 [68] .empty .empty) .empty) (.node 2201976070145 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk23 : LaneHints := (.node 2201976102920 [68] (.node 2201976094721 [15] (.node 2201976078344 [39] (.node 2201976078341 [47] (.node 2201976078338 [20] .empty .empty) .empty) (.node 2201976086532 [20] (.node 2201976086529 [25] .empty .empty) .empty)) (.node 2201976102914 [20] (.node 2201976094727 [20] (.node 2201976094724 [25] .empty .empty) .empty) (.node 2201976102917 [47] .empty .empty))) (.node 2202043162631 [15] (.node 2201976111111 [20] (.node 2201976111108 [39] (.node 2201976111105 [25] .empty .empty) .empty) (.node 2202043162625 [28] .empty .empty)) (.node 2202043187201 [28] (.node 2202043170821 [28] (.node 2202043170818 [15] .empty .empty) .empty) (.node 2202043187204 [52] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk24 : LaneHints := .node 2201976070148 [15] residueSplitUniformBenchRoot04R009P04HintChunk22 residueSplitUniformBenchRoot04R009P04HintChunk23
private def residueSplitUniformBenchRoot04R009P04HintChunk25 : LaneHints := (.node 2202110263300 [25] (.node 2202043211783 [15] (.node 2202043195400 [15] (.node 2202043195397 [72] (.node 2202043195394 [28] .empty .empty) .empty) (.node 2202043211780 [20] (.node 2202043211777 [28] .empty .empty) .empty)) (.node 2202043219976 [28] (.node 2202043219973 [15] (.node 2202043219970 [52] .empty .empty) .empty) (.node 2202110263297 [60] .empty .empty))) (.node 2202110312452 [25] (.node 2202110287876 [28] (.node 2202110287873 [60] (.node 2202110263303 [28] .empty .empty) .empty) (.node 2202110312449 [28] .empty .empty)) (.node 2202177380353 [25] (.node 2202177372164 [25] (.node 2202177372161 [15] .empty .empty) .empty) (.node 2202177380356 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk26 : LaneHints := (.node 2202177421316 [25] (.node 2202177404929 [25] (.node 2202177396740 [15] (.node 2202177396737 [60] (.node 2202177388546 [47] .empty .empty) .empty) (.node 2202177396743 [20] .empty .empty)) (.node 2202177413128 [39] (.node 2202177413122 [47] (.node 2202177404932 [20] .empty .empty) .empty) (.node 2202177421313 [20] .empty .empty))) (.node 2202177437701 [39] (.node 2202177429508 [39] (.node 2202177429505 [25] (.node 2202177421319 [15] .empty .empty) .empty) (.node 2202177437698 [47] .empty .empty)) (.node 3300548182039 [2] (.node 3300548182030 [1] (.node 3300548182021 [26] .empty .empty) .empty) (.node 3300548255749 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk27 : LaneHints := .node 2202177380359 [20] residueSplitUniformBenchRoot04R009P04HintChunk25 residueSplitUniformBenchRoot04R009P04HintChunk26
private def residueSplitUniformBenchRoot04R009P04HintChunk28 : LaneHints := .node 2202043187207 [15] residueSplitUniformBenchRoot04R009P04HintChunk24 residueSplitUniformBenchRoot04R009P04HintChunk27
private def residueSplitUniformBenchRoot04R009P04HintChunk29 : LaneHints := .node 2201841885192 [15] residueSplitUniformBenchRoot04R009P04HintChunk21 residueSplitUniformBenchRoot04R009P04HintChunk28
private def residueSplitUniformBenchRoot04R009P04HintChunk30 : LaneHints := .node 2201573392385 [15] residueSplitUniformBenchRoot04R009P04HintChunk14 residueSplitUniformBenchRoot04R009P04HintChunk29
private def residueSplitUniformBenchRoot04R009P04HintChunk31 : LaneHints := (.node 3300682391568 [7] (.node 3300682366992 [1] (.node 3300548329486 [1] (.node 3300548329477 [26] (.node 3300548255767 [2] .empty .empty) .empty) (.node 3300682366983 [3] (.node 3300548329495 [2] .empty .empty) .empty)) (.node 3300682383385 [40] (.node 3300682383367 [0] (.node 3300682367001 [2] .empty .empty) .empty) (.node 3300682391559 [34] .empty .empty))) (.node 3300682440711 [1] (.node 3300682407952 [0] (.node 3300682407943 [3] (.node 3300682391577 [5] .empty .empty) .empty) (.node 3300682407961 [1] .empty .empty)) (.node 3300682457095 [0] (.node 3300682440729 [3] (.node 3300682440720 [2] .empty .empty) .empty) (.node 3300682457104 [43] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk32 : LaneHints := (.node 3300682530841 [43] (.node 3300682481689 [51] (.node 3300682465305 [34] (.node 3300682465296 [5] (.node 3300682465287 [7] .empty .empty) .empty) (.node 3300682481680 [0] (.node 3300682481671 [1] .empty .empty) .empty)) (.node 3300682514457 [1] (.node 3300682514448 [3] (.node 3300682514439 [2] .empty .empty) .empty) (.node 3300682530823 [0] .empty .empty))) (.node 3300682555408 [0] (.node 3300682539033 [7] (.node 3300682539024 [34] (.node 3300682539015 [5] .empty .empty) .empty) (.node 3300682555399 [59] .empty .empty)) (.node 3300816633872 [27] (.node 3300816633863 [4] (.node 3300682555417 [3] .empty .empty) .empty) (.node 3300816707591 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk33 : LaneHints := .node 3300682457113 [40] residueSplitUniformBenchRoot04R009P04HintChunk31 residueSplitUniformBenchRoot04R009P04HintChunk32
private def residueSplitUniformBenchRoot04R009P04HintChunk34 : LaneHints := (.node 3300883750937 [8] (.node 3300883742727 [11] (.node 3300883726343 [2] (.node 3300816781337 [27] (.node 3300816781328 [4] .empty .empty) .empty) (.node 3300883726361 [1] (.node 3300883726352 [48] .empty .empty) .empty)) (.node 3300883750919 [75] (.node 3300883742745 [66] (.node 3300883742736 [8] .empty .empty) .empty) (.node 3300883750928 [11] .empty .empty))) (.node 3300883816464 [11] (.node 3300883800089 [2] (.node 3300883800080 [1] (.node 3300883800071 [74] .empty .empty) .empty) (.node 3300883816455 [66] .empty .empty)) (.node 3300883824656 [8] (.node 3300883824647 [11] (.node 3300883816473 [8] .empty .empty) .empty) (.node 3300883824665 [78] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk35 : LaneHints := (.node 3300950859793 [58] (.node 3300883890201 [11] (.node 3300883890183 [8] (.node 3300883873817 [75] (.node 3300883873808 [2] .empty .empty) .empty) (.node 3300883890192 [66] .empty .empty)) (.node 3300883898393 [11] (.node 3300883898384 [48] (.node 3300883898375 [8] .empty .empty) .empty) (.node 3300950859784 [5] .empty .empty))) (.node 3300950933512 [7] (.node 3300950867981 [34] (.node 3300950867972 [5] (.node 3300950859802 [7] .empty .empty) .empty) (.node 3300950867990 [7] .empty .empty)) (.node 3300950941700 [5] (.node 3300950933530 [34] (.node 3300950933521 [5] .empty .empty) .empty) (.node 3300950941709 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk36 : LaneHints := .node 3300883873799 [1] residueSplitUniformBenchRoot04R009P04HintChunk34 residueSplitUniformBenchRoot04R009P04HintChunk35
private def residueSplitUniformBenchRoot04R009P04HintChunk37 : LaneHints := .node 3300816707609 [4] residueSplitUniformBenchRoot04R009P04HintChunk33 residueSplitUniformBenchRoot04R009P04HintChunk36
private def residueSplitUniformBenchRoot04R009P04HintChunk38 : LaneHints := (.node 3301017960464 [1] (.node 3300951015446 [7] (.node 3300951007258 [5] (.node 3300951007249 [7] (.node 3300951007240 [34] .empty .empty) .empty) (.node 3300951015437 [1] (.node 3300951015428 [5] .empty .empty) .empty)) (.node 3301017935897 [61] (.node 3301017935888 [0] (.node 3301017935879 [65] .empty .empty) .empty) (.node 3301017960455 [84] .empty .empty))) (.node 3301018034183 [2] (.node 3301018009616 [65] (.node 3301018009607 [61] (.node 3301017960473 [2] .empty .empty) .empty) (.node 3301018009625 [0] .empty .empty)) (.node 3301018083344 [61] (.node 3301018083335 [0] (.node 3301018034201 [1] .empty .empty) .empty) (.node 3301018083353 [65] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk39 : LaneHints := (.node 3301085036569 [3] (.node 3301085028360 [3] (.node 3301085020167 [7] (.node 3301018107929 [83] (.node 3301018107920 [2] .empty .empty) .empty) (.node 3301085020185 [1] (.node 3301085020176 [5] .empty .empty) .empty)) (.node 3301085036551 [59] (.node 3301085028378 [58] (.node 3301085028369 [0] .empty .empty) .empty) (.node 3301085036560 [4] .empty .empty))) (.node 3301085061136 [1] (.node 3301085052951 [11] (.node 3301085052942 [4] (.node 3301085052933 [26] .empty .empty) .empty) (.node 3301085061127 [8] .empty .empty)) (.node 3301085077512 [49] (.node 3301085077509 [0] (.node 3301085061145 [4] .empty .empty) .empty) (.node 3301085077518 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk40 : LaneHints := .node 3301018107911 [1] residueSplitUniformBenchRoot04R009P04HintChunk38 residueSplitUniformBenchRoot04R009P04HintChunk39
private def residueSplitUniformBenchRoot04R009P04HintChunk41 : LaneHints := (.node 3301085126661 [26] (.node 3301085102088 [3] (.node 3301085093895 [5] (.node 3301085077530 [51] (.node 3301085077527 [26] .empty .empty) .empty) (.node 3301085093913 [7] (.node 3301085093904 [1] .empty .empty) .empty)) (.node 3301085110288 [4] (.node 3301085110279 [3] (.node 3301085102106 [0] .empty .empty) .empty) (.node 3301085110297 [27] .empty .empty))) (.node 3301085134873 [4] (.node 3301085134855 [27] (.node 3301085126679 [4] (.node 3301085126670 [49] .empty .empty) .empty) (.node 3301085134864 [8] .empty .empty)) (.node 3301085151246 [0] (.node 3301085151240 [51] (.node 3301085151237 [11] .empty .empty) .empty) (.node 3301085151249 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk42 : LaneHints := (.node 3301085184025 [27] (.node 3301085175816 [0] (.node 3301085167632 [7] (.node 3301085167623 [1] (.node 3301085151258 [4] .empty .empty) .empty) (.node 3301085167641 [5] .empty .empty)) (.node 3301085184007 [80] (.node 3301085175834 [58] (.node 3301085175825 [40] .empty .empty) .empty) (.node 3301085184016 [3] .empty .empty))) (.node 3301085208592 [11] (.node 3301085200407 [11] (.node 3301085200398 [1] (.node 3301085200389 [4] .empty .empty) .empty) (.node 3301085208583 [27] .empty .empty)) (.node 3301085224968 [4] (.node 3301085224965 [11] (.node 3301085208601 [4] .empty .empty) .empty) (.node 3301085224974 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk43 : LaneHints := .node 3301085151255 [26] residueSplitUniformBenchRoot04R009P04HintChunk41 residueSplitUniformBenchRoot04R009P04HintChunk42
private def residueSplitUniformBenchRoot04R009P04HintChunk44 : LaneHints := .node 3301085077521 [3] residueSplitUniformBenchRoot04R009P04HintChunk40 residueSplitUniformBenchRoot04R009P04HintChunk43
private def residueSplitUniformBenchRoot04R009P04HintChunk45 : LaneHints := .node 3300950941718 [7] residueSplitUniformBenchRoot04R009P04HintChunk37 residueSplitUniformBenchRoot04R009P04HintChunk44
private def residueSplitUniformBenchRoot04R009P04HintChunk46 : LaneHints := (.node 3301152317463 [2] (.node 3301152243717 [26] (.node 3301152169989 [26] (.node 3301085224986 [49] (.node 3301085224983 [0] .empty .empty) .empty) (.node 3301152170007 [2] (.node 3301152169998 [1] .empty .empty) .empty)) (.node 3301152317445 [26] (.node 3301152243735 [2] (.node 3301152243726 [1] .empty .empty) .empty) (.node 3301152317454 [1] .empty .empty))) (.node 3301286379536 [3] (.node 3301286346777 [3] (.node 3301286346768 [1] (.node 3301286346759 [43] .empty .empty) .empty) (.node 3301286379527 [51] .empty .empty)) (.node 3301286395920 [5] (.node 3301286395911 [7] (.node 3301286379545 [0] .empty .empty) .empty) (.node 3301286395929 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk47 : LaneHints := (.node 3301286477831 [43] (.node 3301286453264 [2] (.node 3301286420496 [43] (.node 3301286420487 [3] (.node 3301286404112 [0] .empty .empty) .empty) (.node 3301286453255 [3] (.node 3301286420505 [1] .empty .empty) .empty)) (.node 3301286469648 [7] (.node 3301286469639 [34] (.node 3301286453273 [0] .empty .empty) .empty) (.node 3301286469657 [5] .empty .empty))) (.node 3301286526983 [2] (.node 3301286494224 [3] (.node 3301286494215 [1] (.node 3301286477840 [0] .empty .empty) .empty) (.node 3301286494233 [43] .empty .empty)) (.node 3301286543367 [5] (.node 3301286527001 [0] (.node 3301286526992 [40] .empty .empty) .empty) (.node 3301286543376 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk48 : LaneHints := .node 3301286404103 [40] residueSplitUniformBenchRoot04R009P04HintChunk46 residueSplitUniformBenchRoot04R009P04HintChunk47
private def residueSplitUniformBenchRoot04R009P04HintChunk49 : LaneHints := (.node 3301487689744 [11] (.node 3301420662791 [4] (.node 3301286551577 [43] (.node 3301286551568 [0] (.node 3301286551559 [40] .empty .empty) .empty) (.node 3301420589081 [4] (.node 3301420589063 [27] .empty .empty) .empty)) (.node 3301420736537 [27] (.node 3301420736528 [4] (.node 3301420662800 [27] .empty .empty) .empty) (.node 3301487689735 [74] .empty .empty))) (.node 3301487714311 [1] (.node 3301487697936 [11] (.node 3301487697927 [53] (.node 3301487689753 [8] .empty .empty) .empty) (.node 3301487697945 [8] .empty .empty)) (.node 3301487763463 [8] (.node 3301487714329 [48] (.node 3301487714320 [2] .empty .empty) .empty) (.node 3301487763472 [78] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk50 : LaneHints := (.node 3301487845383 [8] (.node 3301487788048 [1] (.node 3301487771673 [53] (.node 3301487771664 [8] (.node 3301487771655 [11] .empty .empty) .empty) (.node 3301487788039 [43] .empty .empty)) (.node 3301487837200 [8] (.node 3301487837191 [11] (.node 3301487788057 [2] .empty .empty) .empty) (.node 3301487837209 [48] .empty .empty))) (.node 3301487861785 [1] (.node 3301487861767 [2] (.node 3301487845401 [11] (.node 3301487845392 [53] .empty .empty) .empty) (.node 3301487861776 [75] .empty .empty)) (.node 3301554790422 [2] (.node 3301554790413 [5] (.node 3301554790404 [7] .empty .empty) .empty) (.node 3301554798600 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk51 : LaneHints := .node 3301487763481 [11] residueSplitUniformBenchRoot04R009P04HintChunk49 residueSplitUniformBenchRoot04R009P04HintChunk50
private def residueSplitUniformBenchRoot04R009P04HintChunk52 : LaneHints := .node 3301286543385 [7] residueSplitUniformBenchRoot04R009P04HintChunk48 residueSplitUniformBenchRoot04R009P04HintChunk51
private def residueSplitUniformBenchRoot04R009P04HintChunk53 : LaneHints := (.node 3301554946056 [7] (.node 3301554872337 [7] (.node 3301554864141 [5] (.node 3301554864132 [7] (.node 3301554798618 [7] .empty .empty) .empty) (.node 3301554872328 [34] (.node 3301554864150 [34] .empty .empty) .empty)) (.node 3301554937869 [5] (.node 3301554937860 [7] (.node 3301554872346 [5] .empty .empty) .empty) (.node 3301554937878 [1] .empty .empty))) (.node 3301621940231 [61] (.node 3301621915655 [1] (.node 3301554946074 [34] (.node 3301554946065 [5] .empty .empty) .empty) (.node 3301621915664 [2] .empty .empty)) (.node 3301621989383 [2] (.node 3301621940249 [62] (.node 3301621940240 [0] .empty .empty) .empty) (.node 3301621989392 [84] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk54 : LaneHints := (.node 3301688999952 [7] (.node 3301622063129 [2] (.node 3301622013977 [61] (.node 3301622013968 [62] (.node 3301622013959 [0] .empty .empty) .empty) (.node 3301622063120 [1] (.node 3301622063111 [83] .empty .empty) .empty)) (.node 3301622087705 [0] (.node 3301622087696 [61] (.node 3301622087687 [62] .empty .empty) .empty) (.node 3301688999943 [8] .empty .empty))) (.node 3301689016337 [4] (.node 3301689016328 [3] (.node 3301689016325 [0] (.node 3301688999961 [5] .empty .empty) .empty) (.node 3301689016334 [53] .empty .empty)) (.node 3301689032711 [4] (.node 3301689016346 [51] (.node 3301689016343 [26] .empty .empty) .empty) (.node 3301689032720 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk55 : LaneHints := .node 3301621989401 [1] residueSplitUniformBenchRoot04R009P04HintChunk53 residueSplitUniformBenchRoot04R009P04HintChunk54
private def residueSplitUniformBenchRoot04R009P04HintChunk56 : LaneHints := (.node 3301689073689 [7] (.node 3301689057305 [4] (.node 3301689040919 [8] (.node 3301689040910 [4] (.node 3301689040901 [26] .empty .empty) .empty) (.node 3301689057296 [59] (.node 3301689057287 [3] .empty .empty) .empty)) (.node 3301689073671 [5] (.node 3301689065498 [3] (.node 3301689065489 [0] .empty .empty) .empty) (.node 3301689073680 [8] .empty .empty))) (.node 3301689090071 [0] (.node 3301689090062 [53] (.node 3301689090056 [3] (.node 3301689090053 [8] .empty .empty) .empty) (.node 3301689090065 [51] .empty .empty)) (.node 3301689106448 [27] (.node 3301689106439 [4] (.node 3301689090074 [49] .empty .empty) .empty) (.node 3301689106457 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk57 : LaneHints := (.node 3301689147417 [8] (.node 3301689139208 [0] (.node 3301689131015 [27] (.node 3301689114647 [8] (.node 3301689114638 [11] .empty .empty) .empty) (.node 3301689131033 [3] .empty .empty)) (.node 3301689147399 [7] (.node 3301689139226 [3] (.node 3301689139217 [40] .empty .empty) .empty) (.node 3301689147408 [5] .empty .empty))) (.node 3301689163799 [26] (.node 3301689163790 [0] (.node 3301689163784 [3] (.node 3301689163781 [8] .empty .empty) .empty) (.node 3301689163793 [49] .empty .empty)) (.node 3301689180176 [27] (.node 3301689180167 [4] (.node 3301689163802 [4] .empty .empty) .empty) (.node 3301689180185 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk58 : LaneHints := .node 3301689114629 [4] residueSplitUniformBenchRoot04R009P04HintChunk56 residueSplitUniformBenchRoot04R009P04HintChunk57
private def residueSplitUniformBenchRoot04R009P04HintChunk59 : LaneHints := .node 3301689032729 [78] residueSplitUniformBenchRoot04R009P04HintChunk55 residueSplitUniformBenchRoot04R009P04HintChunk58
private def residueSplitUniformBenchRoot04R009P04HintChunk60 : LaneHints := .node 3301554798609 [58] residueSplitUniformBenchRoot04R009P04HintChunk52 residueSplitUniformBenchRoot04R009P04HintChunk59
private def residueSplitUniformBenchRoot04R009P04HintChunk61 : LaneHints := .node 3301085224977 [3] residueSplitUniformBenchRoot04R009P04HintChunk45 residueSplitUniformBenchRoot04R009P04HintChunk60
private def residueSplitUniformBenchRoot04R009P04HintChunk62 : LaneHints := .node 3300548255758 [1] residueSplitUniformBenchRoot04R009P04HintChunk30 residueSplitUniformBenchRoot04R009P04HintChunk61
private def residueSplitUniformBenchRoot04R009P04HintChunk63 : LaneHints := (.node 3301756215301 [26] (.node 3301689212936 [40] (.node 3301689204743 [27] (.node 3301689188375 [4] (.node 3301689188366 [11] .empty .empty) .empty) (.node 3301689204761 [4] (.node 3301689204752 [3] .empty .empty) .empty)) (.node 3301756141582 [1] (.node 3301756141573 [26] (.node 3301689212954 [0] .empty .empty) .empty) (.node 3301756141591 [2] .empty .empty))) (.node 3301756289047 [2] (.node 3301756289029 [26] (.node 3301756215319 [2] (.node 3301756215310 [1] .empty .empty) .empty) (.node 3301756289038 [1] .empty .empty)) (.node 3301890326553 [2] (.node 3301890326544 [3] (.node 3301890326535 [66] .empty .empty) .empty) (.node 3301890342919 [80] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk64 : LaneHints := (.node 3301890416647 [80] (.node 3301890367504 [3] (.node 3301890351120 [5] (.node 3301890351111 [7] (.node 3301890342937 [0] .empty .empty) .empty) (.node 3301890367495 [0] (.node 3301890351129 [59] .empty .empty) .empty)) (.node 3301890400272 [2] (.node 3301890400263 [3] (.node 3301890367513 [1] .empty .empty) .empty) (.node 3301890400281 [66] .empty .empty))) (.node 3301890424857 [7] (.node 3301890424839 [5] (.node 3301890416665 [0] (.node 3301890416656 [40] .empty .empty) .empty) (.node 3301890424848 [59] .empty .empty)) (.node 3301890441241 [3] (.node 3301890441232 [2] (.node 3301890441223 [0] .empty .empty) .empty) (.node 3301890473991 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk65 : LaneHints := .node 3301890342928 [43] residueSplitUniformBenchRoot04R009P04HintChunk63 residueSplitUniformBenchRoot04R009P04HintChunk64
private def residueSplitUniformBenchRoot04R009P04HintChunk66 : LaneHints := (.node 3302024593415 [27] (.node 3301890498576 [7] (.node 3301890490384 [40] (.node 3301890490375 [43] (.node 3301890474009 [3] .empty .empty) .empty) (.node 3301890498567 [59] (.node 3301890490393 [0] .empty .empty) .empty)) (.node 3301890514960 [1] (.node 3301890514951 [0] (.node 3301890498585 [5] .empty .empty) .empty) (.node 3301890514969 [2] .empty .empty))) (.node 3302024740880 [27] (.node 3302024667161 [27] (.node 3302024667152 [4] (.node 3302024593433 [4] .empty .empty) .empty) (.node 3302024740871 [4] .empty .empty)) (.node 3302091685913 [1] (.node 3302091685904 [74] (.node 3302091685895 [2] .empty .empty) .empty) (.node 3302091702279 [53] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk67 : LaneHints := (.node 3302091776025 [11] (.node 3302091759623 [48] (.node 3302091710480 [75] (.node 3302091710471 [8] (.node 3302091702297 [8] .empty .empty) .empty) (.node 3302091710489 [11] .empty .empty)) (.node 3302091776007 [8] (.node 3302091759641 [2] (.node 3302091759632 [1] .empty .empty) .empty) (.node 3302091776016 [53] .empty .empty))) (.node 3302091833360 [2] (.node 3302091784217 [8] (.node 3302091784208 [11] (.node 3302091784199 [48] .empty .empty) .empty) (.node 3302091833351 [1] .empty .empty)) (.node 3302091849753 [53] (.node 3302091849744 [8] (.node 3302091849735 [11] .empty .empty) .empty) (.node 3302091857927 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk68 : LaneHints := .node 3302091702288 [11] residueSplitUniformBenchRoot04R009P04HintChunk66 residueSplitUniformBenchRoot04R009P04HintChunk67
private def residueSplitUniformBenchRoot04R009P04HintChunk69 : LaneHints := .node 3301890474000 [66] residueSplitUniformBenchRoot04R009P04HintChunk65 residueSplitUniformBenchRoot04R009P04HintChunk68
private def residueSplitUniformBenchRoot04R009P04HintChunk70 : LaneHints := (.node 3302158901252 [1] (.node 3302158827533 [7] (.node 3302158819345 [7] (.node 3302158819336 [34] (.node 3302091857945 [74] .empty .empty) .empty) (.node 3302158827524 [2] (.node 3302158819354 [5] .empty .empty) .empty)) (.node 3302158893073 [58] (.node 3302158893064 [5] (.node 3302158827542 [5] .empty .empty) .empty) (.node 3302158893082 [7] .empty .empty))) (.node 3302158966810 [34] (.node 3302158966792 [7] (.node 3302158901270 [5] (.node 3302158901261 [7] .empty .empty) .empty) (.node 3302158966801 [5] .empty .empty)) (.node 3302158974998 [5] (.node 3302158974989 [7] (.node 3302158974980 [34] .empty .empty) .empty) (.node 3302225895431 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk71 : LaneHints := (.node 3302226042887 [65] (.node 3302225969168 [0] (.node 3302225920016 [1] (.node 3302225920007 [48] (.node 3302225895449 [62] .empty .empty) .empty) (.node 3302225969159 [62] (.node 3302225920025 [2] .empty .empty) .empty)) (.node 3302225993744 [48] (.node 3302225993735 [2] (.node 3302225969177 [65] .empty .empty) .empty) (.node 3302225993753 [1] .empty .empty))) (.node 3302226067481 [48] (.node 3302226067463 [1] (.node 3302226042905 [0] (.node 3302226042896 [62] .empty .empty) .empty) (.node 3302226067472 [2] .empty .empty)) (.node 3302292979737 [7] (.node 3302292979728 [11] (.node 3302292979719 [5] .empty .empty) .empty) (.node 3302292987912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk72 : LaneHints := .node 3302225895440 [65] residueSplitUniformBenchRoot04R009P04HintChunk70 residueSplitUniformBenchRoot04R009P04HintChunk71
private def residueSplitUniformBenchRoot04R009P04HintChunk73 : LaneHints := (.node 3302293037064 [4] (.node 3302293012503 [49] (.node 3302292996112 [27] (.node 3302292996103 [3] (.node 3302292987930 [58] .empty .empty) .empty) (.node 3302293012494 [8] (.node 3302293012485 [4] .empty .empty) .empty)) (.node 3302293020697 [27] (.node 3302293020688 [4] (.node 3302293020679 [11] .empty .empty) .empty) (.node 3302293037061 [2] .empty .empty))) (.node 3302293053447 [11] (.node 3302293037079 [0] (.node 3302293037073 [51] (.node 3302293037070 [11] .empty .empty) .empty) (.node 3302293037082 [3] .empty .empty)) (.node 3302293061649 [0] (.node 3302293053465 [5] (.node 3302293053456 [7] .empty .empty) .empty) (.node 3302293061658 [58] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk74 : LaneHints := (.node 3302293110792 [49] (.node 3302293086231 [2] (.node 3302293086213 [26] (.node 3302293069849 [59] (.node 3302293069840 [3] .empty .empty) .empty) (.node 3302293086222 [4] .empty .empty)) (.node 3302293094425 [8] (.node 3302293094416 [4] (.node 3302293094407 [2] .empty .empty) .empty) (.node 3302293110789 [0] .empty .empty))) (.node 3302293127175 [7] (.node 3302293110807 [26] (.node 3302293110801 [4] (.node 3302293110798 [11] .empty .empty) .empty) (.node 3302293110810 [3] .empty .empty)) (.node 3302293135368 [40] (.node 3302293127193 [11] (.node 3302293127184 [5] .empty .empty) .empty) (.node 3302293135377 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk75 : LaneHints := .node 3302293069831 [4] residueSplitUniformBenchRoot04R009P04HintChunk73 residueSplitUniformBenchRoot04R009P04HintChunk74
private def residueSplitUniformBenchRoot04R009P04HintChunk76 : LaneHints := .node 3302292987921 [3] residueSplitUniformBenchRoot04R009P04HintChunk72 residueSplitUniformBenchRoot04R009P04HintChunk75
private def residueSplitUniformBenchRoot04R009P04HintChunk77 : LaneHints := .node 3302091857936 [8] residueSplitUniformBenchRoot04R009P04HintChunk69 residueSplitUniformBenchRoot04R009P04HintChunk76
private def residueSplitUniformBenchRoot04R009P04HintChunk78 : LaneHints := (.node 3302293184520 [51] (.node 3302293159959 [4] (.node 3302293143577 [3] (.node 3302293143568 [27] (.node 3302293143559 [4] .empty .empty) .empty) (.node 3302293159950 [8] (.node 3302293159941 [26] .empty .empty) .empty)) (.node 3302293168153 [27] (.node 3302293168144 [4] (.node 3302293168135 [8] .empty .empty) .empty) (.node 3302293184517 [2] .empty .empty))) (.node 3302360129541 [26] (.node 3302293184535 [26] (.node 3302293184529 [49] (.node 3302293184526 [0] .empty .empty) .empty) (.node 3302293184538 [3] .empty .empty)) (.node 3302360203269 [26] (.node 3302360129559 [2] (.node 3302360129550 [1] .empty .empty) .empty) (.node 3302360203278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk79 : LaneHints := (.node 3302494355472 [34] (.node 3302494306329 [2] (.node 3302360277015 [2] (.node 3302360277006 [1] (.node 3302360276997 [26] .empty .empty) .empty) (.node 3302494306320 [1] (.node 3302494306311 [3] .empty .empty) .empty)) (.node 3302494339097 [3] (.node 3302494339088 [0] (.node 3302494339079 [59] .empty .empty) .empty) (.node 3302494355463 [5] .empty .empty))) (.node 3302494380048 [3] (.node 3302494363673 [43] (.node 3302494363655 [0] (.node 3302494355481 [7] .empty .empty) .empty) (.node 3302494380039 [2] .empty .empty)) (.node 3302494412816 [0] (.node 3302494412807 [1] (.node 3302494380057 [1] .empty .empty) .empty) (.node 3302494412825 [51] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk80 : LaneHints := .node 3302360203287 [2] residueSplitUniformBenchRoot04R009P04HintChunk78 residueSplitUniformBenchRoot04R009P04HintChunk79
private def residueSplitUniformBenchRoot04R009P04HintChunk81 : LaneHints := (.node 3302494486553 [1] (.node 3302494453767 [1] (.node 3302494437383 [0] (.node 3302494429209 [34] (.node 3302494429200 [5] .empty .empty) .empty) (.node 3302494437401 [40] (.node 3302494437392 [43] .empty .empty) .empty)) (.node 3302494486535 [3] (.node 3302494453785 [3] (.node 3302494453776 [2] .empty .empty) .empty) (.node 3302494486544 [0] .empty .empty))) (.node 3302494511129 [40] (.node 3302494502937 [5] (.node 3302494502928 [7] (.node 3302494502919 [34] .empty .empty) .empty) (.node 3302494511111 [0] .empty .empty)) (.node 3302628622343 [27] (.node 3302628548633 [27] (.node 3302628548624 [4] .empty .empty) .empty) (.node 3302628622361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk82 : LaneHints := (.node 3302695673881 [75] (.node 3302695657479 [8] (.node 3302695649296 [48] (.node 3302695649287 [8] (.node 3302628696080 [27] .empty .empty) .empty) (.node 3302695649305 [11] .empty .empty)) (.node 3302695673863 [1] (.node 3302695657497 [11] (.node 3302695657488 [66] .empty .empty) .empty) (.node 3302695673872 [2] .empty .empty))) (.node 3302695731216 [11] (.node 3302695723033 [78] (.node 3302695723024 [8] (.node 3302695723015 [11] .empty .empty) .empty) (.node 3302695731207 [66] .empty .empty)) (.node 3302695747600 [1] (.node 3302695747591 [74] (.node 3302695731225 [8] .empty .empty) .empty) (.node 3302695747609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk83 : LaneHints := .node 3302628696071 [4] residueSplitUniformBenchRoot04R009P04HintChunk81 residueSplitUniformBenchRoot04R009P04HintChunk82
private def residueSplitUniformBenchRoot04R009P04HintChunk84 : LaneHints := .node 3302494429191 [7] residueSplitUniformBenchRoot04R009P04HintChunk80 residueSplitUniformBenchRoot04R009P04HintChunk83
private def residueSplitUniformBenchRoot04R009P04HintChunk85 : LaneHints := (.node 3302762749974 [7] (.node 3302695821319 [2] (.node 3302695804935 [11] (.node 3302695796761 [8] (.node 3302695796752 [11] .empty .empty) .empty) (.node 3302695804953 [66] (.node 3302695804944 [8] .empty .empty) .empty)) (.node 3302762749956 [5] (.node 3302695821337 [1] (.node 3302695821328 [48] .empty .empty) .empty) (.node 3302762749965 [1] .empty .empty))) (.node 3302762823693 [2] (.node 3302762758170 [5] (.node 3302762758161 [7] (.node 3302762758152 [34] .empty .empty) .empty) (.node 3302762823684 [5] .empty .empty)) (.node 3302762831889 [5] (.node 3302762831880 [7] (.node 3302762823702 [7] .empty .empty) .empty) (.node 3302762831898 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk86 : LaneHints := (.node 3302829899801 [65] (.node 3302829875207 [1] (.node 3302762905608 [5] (.node 3302762897430 [7] (.node 3302762897421 [34] .empty .empty) .empty) (.node 3302762905626 [7] (.node 3302762905617 [58] .empty .empty) .empty)) (.node 3302829899783 [0] (.node 3302829875225 [83] (.node 3302829875216 [2] .empty .empty) .empty) (.node 3302829899792 [61] .empty .empty))) (.node 3302829973529 [0] (.node 3302829973511 [61] (.node 3302829948953 [1] (.node 3302829948935 [2] .empty .empty) .empty) (.node 3302829973520 [65] .empty .empty)) (.node 3302830022681 [2] (.node 3302830022672 [1] (.node 3302830022663 [84] .empty .empty) .empty) (.node 3302830047239 [65] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk87 : LaneHints := .node 3302762897412 [5] residueSplitUniformBenchRoot04R009P04HintChunk85 residueSplitUniformBenchRoot04R009P04HintChunk86
private def residueSplitUniformBenchRoot04R009P04HintChunk88 : LaneHints := (.node 3302896992263 [27] (.node 3302896975880 [4] (.node 3302896959504 [5] (.node 3302896959495 [7] (.node 3302830047257 [61] .empty .empty) .empty) (.node 3302896975877 [11] (.node 3302896959513 [1] .empty .empty) .empty)) (.node 3302896975895 [0] (.node 3302896975889 [3] (.node 3302896975886 [8] .empty .empty) .empty) (.node 3302896975898 [49] .empty .empty))) (.node 3302897000471 [11] (.node 3302897000453 [4] (.node 3302896992281 [4] (.node 3302896992272 [11] .empty .empty) .empty) (.node 3302897000462 [1] .empty .empty)) (.node 3302897016857 [27] (.node 3302897016848 [3] (.node 3302897016839 [80] .empty .empty) .empty) (.node 3302897025032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk89 : LaneHints := (.node 3302897049626 [4] (.node 3302897049605 [11] (.node 3302897033232 [7] (.node 3302897033223 [1] (.node 3302897025050 [58] .empty .empty) .empty) (.node 3302897033241 [5] .empty .empty)) (.node 3302897049617 [3] (.node 3302897049614 [0] (.node 3302897049608 [51] .empty .empty) .empty) (.node 3302897049623 [26] .empty .empty))) (.node 3302897074190 [49] (.node 3302897066009 [4] (.node 3302897066000 [8] (.node 3302897065991 [27] .empty .empty) .empty) (.node 3302897074181 [26] .empty .empty)) (.node 3302897090576 [4] (.node 3302897090567 [3] (.node 3302897074199 [4] .empty .empty) .empty) (.node 3302897090585 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk90 : LaneHints := .node 3302897025041 [40] residueSplitUniformBenchRoot04R009P04HintChunk88 residueSplitUniformBenchRoot04R009P04HintChunk89
private def residueSplitUniformBenchRoot04R009P04HintChunk91 : LaneHints := .node 3302830047248 [0] residueSplitUniformBenchRoot04R009P04HintChunk87 residueSplitUniformBenchRoot04R009P04HintChunk90
private def residueSplitUniformBenchRoot04R009P04HintChunk92 : LaneHints := .node 3302695796743 [75] residueSplitUniformBenchRoot04R009P04HintChunk84 residueSplitUniformBenchRoot04R009P04HintChunk91
private def residueSplitUniformBenchRoot04R009P04HintChunk93 : LaneHints := .node 3302293135386 [0] residueSplitUniformBenchRoot04R009P04HintChunk77 residueSplitUniformBenchRoot04R009P04HintChunk92
private def residueSplitUniformBenchRoot04R009P04HintChunk94 : LaneHints := (.node 3302897139719 [8] (.node 3302897123336 [49] (.node 3302897106960 [1] (.node 3302897106951 [5] (.node 3302897098778 [0] .empty .empty) .empty) (.node 3302897123333 [0] (.node 3302897106969 [7] .empty .empty) .empty)) (.node 3302897123351 [26] (.node 3302897123345 [3] (.node 3302897123342 [8] .empty .empty) .empty) (.node 3302897123354 [51] .empty .empty))) (.node 3302897147927 [11] (.node 3302897147909 [26] (.node 3302897139737 [4] (.node 3302897139728 [1] .empty .empty) .empty) (.node 3302897147918 [4] .empty .empty)) (.node 3302897164313 [3] (.node 3302897164304 [4] (.node 3302897164295 [59] .empty .empty) .empty) (.node 3302897172488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk95 : LaneHints := (.node 3303098286087 [43] (.node 3302964174862 [1] (.node 3302964101134 [1] (.node 3302964101125 [26] (.node 3302897172506 [58] .empty .empty) .empty) (.node 3302964174853 [26] (.node 3302964101143 [2] .empty .empty) .empty)) (.node 3302964248590 [1] (.node 3302964248581 [26] (.node 3302964174871 [2] .empty .empty) .empty) (.node 3302964248599 [2] .empty .empty))) (.node 3303098302489 [43] (.node 3303098302471 [40] (.node 3303098286105 [3] (.node 3303098286096 [1] .empty .empty) .empty) (.node 3303098302480 [0] .empty .empty)) (.node 3303098310681 [7] (.node 3303098310672 [34] (.node 3303098310663 [5] .empty .empty) .empty) (.node 3303098327047 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk96 : LaneHints := .node 3302897172497 [0] residueSplitUniformBenchRoot04R009P04HintChunk94 residueSplitUniformBenchRoot04R009P04HintChunk95
private def residueSplitUniformBenchRoot04R009P04HintChunk97 : LaneHints := (.node 3303098400784 [2] (.node 3303098376208 [0] (.node 3303098359824 [3] (.node 3303098359815 [1] (.node 3303098327065 [0] .empty .empty) .empty) (.node 3303098376199 [43] (.node 3303098359833 [43] .empty .empty) .empty)) (.node 3303098384409 [5] (.node 3303098384400 [7] (.node 3303098384391 [34] .empty .empty) .empty) (.node 3303098400775 [3] .empty .empty))) (.node 3303098449927 [40] (.node 3303098433552 [43] (.node 3303098433543 [3] (.node 3303098400793 [0] .empty .empty) .empty) (.node 3303098433561 [1] .empty .empty)) (.node 3303098458128 [5] (.node 3303098458119 [7] (.node 3303098449936 [0] .empty .empty) .empty) (.node 3303098458137 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk98 : LaneHints := (.node 3303299645456 [75] (.node 3303232626695 [4] (.node 3303232552976 [4] (.node 3303098474521 [0] (.node 3303098474512 [3] .empty .empty) .empty) (.node 3303232552985 [27] .empty .empty)) (.node 3303232700441 [4] (.node 3303232700423 [27] (.node 3303232626704 [27] .empty .empty) .empty) (.node 3303299645447 [2] .empty .empty))) (.node 3303299670023 [11] (.node 3303299661840 [53] (.node 3303299661831 [8] (.node 3303299645465 [1] .empty .empty) .empty) (.node 3303299661849 [11] .empty .empty)) (.node 3303299719175 [43] (.node 3303299670041 [48] (.node 3303299670032 [8] .empty .empty) .empty) (.node 3303299719184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk99 : LaneHints := .node 3303098474503 [51] residueSplitUniformBenchRoot04R009P04HintChunk97 residueSplitUniformBenchRoot04R009P04HintChunk98
private def residueSplitUniformBenchRoot04R009P04HintChunk100 : LaneHints := .node 3303098327056 [40] residueSplitUniformBenchRoot04R009P04HintChunk96 residueSplitUniformBenchRoot04R009P04HintChunk99
private def residueSplitUniformBenchRoot04R009P04HintChunk101 : LaneHints := (.node 3303299809296 [11] (.node 3303299743769 [11] (.node 3303299735577 [53] (.node 3303299735568 [8] (.node 3303299735559 [11] .empty .empty) .empty) (.node 3303299743760 [78] (.node 3303299743751 [8] .empty .empty) .empty)) (.node 3303299792921 [48] (.node 3303299792912 [2] (.node 3303299792903 [1] .empty .empty) .empty) (.node 3303299809287 [53] .empty .empty))) (.node 3303366778888 [7] (.node 3303299817488 [11] (.node 3303299817479 [74] (.node 3303299809305 [8] .empty .empty) .empty) (.node 3303299817497 [8] .empty .empty)) (.node 3303366787076 [7] (.node 3303366778906 [34] (.node 3303366778897 [5] .empty .empty) .empty) (.node 3303366787085 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk102 : LaneHints := (.node 3303366934541 [5] (.node 3303366860822 [34] (.node 3303366852634 [5] (.node 3303366852625 [7] (.node 3303366852616 [34] .empty .empty) .empty) (.node 3303366860813 [5] (.node 3303366860804 [7] .empty .empty) .empty)) (.node 3303366926362 [7] (.node 3303366926353 [58] (.node 3303366926344 [5] .empty .empty) .empty) (.node 3303366934532 [7] .empty .empty))) (.node 3303433879559 [83] (.node 3303433854992 [61] (.node 3303433854983 [62] (.node 3303366934550 [2] .empty .empty) .empty) (.node 3303433855001 [0] .empty .empty)) (.node 3303433928711 [0] (.node 3303433879577 [2] (.node 3303433879568 [1] .empty .empty) .empty) (.node 3303433928720 [62] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk103 : LaneHints := .node 3303366787094 [1] residueSplitUniformBenchRoot04R009P04HintChunk101 residueSplitUniformBenchRoot04R009P04HintChunk102
private def residueSplitUniformBenchRoot04R009P04HintChunk104 : LaneHints := (.node 3303500939289 [5] (.node 3303434002457 [62] (.node 3303433953305 [1] (.node 3303433953296 [84] (.node 3303433953287 [2] .empty .empty) .empty) (.node 3303434002448 [0] (.node 3303434002439 [61] .empty .empty) .empty)) (.node 3303500939271 [8] (.node 3303434027024 [2] (.node 3303434027015 [1] .empty .empty) .empty) (.node 3303500939280 [7] .empty .empty))) (.node 3303500955673 [4] (.node 3303500955655 [27] (.node 3303500947482 [0] (.node 3303500947464 [40] .empty .empty) .empty) (.node 3303500955664 [3] .empty .empty)) (.node 3303500972055 [4] (.node 3303500972046 [11] (.node 3303500972037 [26] .empty .empty) .empty) (.node 3303500980231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk105 : LaneHints := (.node 3303501013017 [8] (.node 3303500996625 [49] (.node 3303500996616 [3] (.node 3303500996613 [8] (.node 3303500980249 [8] .empty .empty) .empty) (.node 3303500996622 [0] .empty .empty)) (.node 3303501012999 [7] (.node 3303500996634 [4] (.node 3303500996631 [26] .empty .empty) .empty) (.node 3303501013008 [5] .empty .empty))) (.node 3303501029401 [3] (.node 3303501021210 [3] (.node 3303501021201 [40] (.node 3303501021192 [0] .empty .empty) .empty) (.node 3303501029383 [27] .empty .empty)) (.node 3303501045783 [8] (.node 3303501045774 [11] (.node 3303501045765 [4] .empty .empty) .empty) (.node 3303501053959 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk106 : LaneHints := .node 3303500980240 [27] residueSplitUniformBenchRoot04R009P04HintChunk104 residueSplitUniformBenchRoot04R009P04HintChunk105
private def residueSplitUniformBenchRoot04R009P04HintChunk107 : LaneHints := .node 3303433928729 [61] residueSplitUniformBenchRoot04R009P04HintChunk103 residueSplitUniformBenchRoot04R009P04HintChunk106
private def residueSplitUniformBenchRoot04R009P04HintChunk108 : LaneHints := .node 3303299719193 [2] residueSplitUniformBenchRoot04R009P04HintChunk100 residueSplitUniformBenchRoot04R009P04HintChunk107
private def residueSplitUniformBenchRoot04R009P04HintChunk109 : LaneHints := (.node 3303501094929 [0] (.node 3303501070359 [0] (.node 3303501070344 [3] (.node 3303501070341 [8] (.node 3303501053977 [11] .empty .empty) .empty) (.node 3303501070353 [51] (.node 3303501070350 [53] .empty .empty) .empty)) (.node 3303501086736 [8] (.node 3303501086727 [5] (.node 3303501070362 [49] .empty .empty) .empty) (.node 3303501086745 [7] .empty .empty))) (.node 3303501119493 [26] (.node 3303501103120 [59] (.node 3303501103111 [3] (.node 3303501094938 [3] .empty .empty) .empty) (.node 3303501103129 [4] .empty .empty)) (.node 3303501127687 [4] (.node 3303501119511 [8] (.node 3303501119502 [4] .empty .empty) .empty) (.node 3303501127696 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk110 : LaneHints := (.node 3303568162830 [1] (.node 3303501144090 [51] (.node 3303501144078 [53] (.node 3303501144072 [3] (.node 3303501144069 [0] .empty .empty) .empty) (.node 3303501144087 [26] (.node 3303501144081 [4] .empty .empty) .empty)) (.node 3303568089111 [2] (.node 3303568089102 [1] (.node 3303568089093 [26] .empty .empty) .empty) (.node 3303568162821 [26] .empty .empty))) (.node 3303702265863 [66] (.node 3303568236558 [1] (.node 3303568236549 [26] (.node 3303568162839 [2] .empty .empty) .empty) (.node 3303568236567 [2] .empty .empty)) (.node 3303702298631 [0] (.node 3303702265881 [2] (.node 3303702265872 [3] .empty .empty) .empty) (.node 3303702298640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk111 : LaneHints := .node 3303501127705 [78] residueSplitUniformBenchRoot04R009P04HintChunk109 residueSplitUniformBenchRoot04R009P04HintChunk110
private def residueSplitUniformBenchRoot04R009P04HintChunk112 : LaneHints := (.node 3303702372368 [2] (.node 3303702323225 [0] (.node 3303702315033 [5] (.node 3303702315024 [7] (.node 3303702315015 [59] .empty .empty) .empty) (.node 3303702323216 [40] (.node 3303702323207 [43] .empty .empty) .empty)) (.node 3303702339609 [3] (.node 3303702339600 [66] (.node 3303702339591 [2] .empty .empty) .empty) (.node 3303702372359 [0] .empty .empty))) (.node 3303702396935 [80] (.node 3303702388752 [59] (.node 3303702388743 [5] (.node 3303702372377 [3] .empty .empty) .empty) (.node 3303702388761 [7] .empty .empty)) (.node 3303702413319 [3] (.node 3303702396953 [0] (.node 3303702396944 [40] .empty .empty) .empty) (.node 3303702413328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk113 : LaneHints := (.node 3303836508167 [4] (.node 3303702462480 [5] (.node 3303702446105 [1] (.node 3303702446096 [3] (.node 3303702446087 [0] .empty .empty) .empty) (.node 3303702462471 [7] .empty .empty)) (.node 3303702470672 [43] (.node 3303702470663 [80] (.node 3303702462489 [59] .empty .empty) .empty) (.node 3303702470681 [0] .empty .empty))) (.node 3303836655641 [4] (.node 3303836581913 [27] (.node 3303836581904 [4] (.node 3303836508176 [27] .empty .empty) .empty) (.node 3303836655623 [27] .empty .empty)) (.node 3303903608857 [74] (.node 3303903608848 [8] (.node 3303903608839 [11] .empty .empty) .empty) (.node 3303903617031 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk114 : LaneHints := .node 3303702413337 [66] residueSplitUniformBenchRoot04R009P04HintChunk112 residueSplitUniformBenchRoot04R009P04HintChunk113
private def residueSplitUniformBenchRoot04R009P04HintChunk115 : LaneHints := .node 3303702298649 [2] residueSplitUniformBenchRoot04R009P04HintChunk111 residueSplitUniformBenchRoot04R009P04HintChunk114
private def residueSplitUniformBenchRoot04R009P04HintChunk116 : LaneHints := (.node 3303903707152 [1] (.node 3303903682585 [8] (.node 3303903633424 [2] (.node 3303903633415 [1] (.node 3303903617049 [53] .empty .empty) .empty) (.node 3303903682576 [11] (.node 3303903682567 [48] .empty .empty) .empty)) (.node 3303903690777 [11] (.node 3303903690768 [53] (.node 3303903690759 [8] .empty .empty) .empty) (.node 3303903707143 [48] .empty .empty))) (.node 3303903764487 [53] (.node 3303903756304 [75] (.node 3303903756295 [8] (.node 3303903707161 [2] .empty .empty) .empty) (.node 3303903756313 [11] .empty .empty)) (.node 3303903780871 [2] (.node 3303903764505 [8] (.node 3303903764496 [11] .empty .empty) .empty) (.node 3303903780880 [74] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk117 : LaneHints := (.node 3303970791441 [58] (.node 3303970717722 [34] (.node 3303970709526 [5] (.node 3303970709517 [7] (.node 3303970709508 [34] .empty .empty) .empty) (.node 3303970717713 [5] (.node 3303970717704 [7] .empty .empty) .empty)) (.node 3303970783254 [5] (.node 3303970783245 [7] (.node 3303970783236 [1] .empty .empty) .empty) (.node 3303970791432 [5] .empty .empty))) (.node 3303970865160 [34] (.node 3303970856973 [7] (.node 3303970856964 [2] (.node 3303970791450 [7] .empty .empty) .empty) (.node 3303970856982 [5] .empty .empty)) (.node 3304037834759 [1] (.node 3303970865178 [5] (.node 3303970865169 [7] .empty .empty) .empty) (.node 3304037834768 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk118 : LaneHints := .node 3303903780889 [1] residueSplitUniformBenchRoot04R009P04HintChunk116 residueSplitUniformBenchRoot04R009P04HintChunk117
private def residueSplitUniformBenchRoot04R009P04HintChunk119 : LaneHints := (.node 3304037982224 [1] (.node 3304037908505 [1] (.node 3304037859353 [0] (.node 3304037859344 [62] (.node 3304037859335 [65] .empty .empty) .empty) (.node 3304037908496 [48] (.node 3304037908487 [2] .empty .empty) .empty)) (.node 3304037933081 [65] (.node 3304037933072 [0] (.node 3304037933063 [62] .empty .empty) .empty) (.node 3304037982215 [48] .empty .empty))) (.node 3304104919047 [5] (.node 3304038006800 [65] (.node 3304038006791 [0] (.node 3304037982233 [2] .empty .empty) .empty) (.node 3304038006809 [62] .empty .empty)) (.node 3304104935429 [2] (.node 3304104919065 [7] (.node 3304104919056 [11] .empty .empty) .empty) (.node 3304104935432 [51] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk120 : LaneHints := (.node 3304104976391 [4] (.node 3304104951824 [4] (.node 3304104935450 [3] (.node 3304104935447 [26] (.node 3304104935441 [49] .empty .empty) .empty) (.node 3304104951815 [8] .empty .empty)) (.node 3304104960014 [8] (.node 3304104960005 [26] (.node 3304104951833 [27] .empty .empty) .empty) (.node 3304104960023 [4] .empty .empty))) (.node 3304104984602 [0] (.node 3304104984584 [40] (.node 3304104976409 [3] (.node 3304104976400 [27] .empty .empty) .empty) (.node 3304104984593 [3] .empty .empty)) (.node 3304104992793 [11] (.node 3304104992784 [5] (.node 3304104992775 [7] .empty .empty) .empty) (.node 3304105009157 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk121 : LaneHints := .node 3304104935438 [0] residueSplitUniformBenchRoot04R009P04HintChunk119 residueSplitUniformBenchRoot04R009P04HintChunk120
private def residueSplitUniformBenchRoot04R009P04HintChunk122 : LaneHints := .node 3304037834777 [48] residueSplitUniformBenchRoot04R009P04HintChunk118 residueSplitUniformBenchRoot04R009P04HintChunk121
private def residueSplitUniformBenchRoot04R009P04HintChunk123 : LaneHints := .node 3303903617040 [8] residueSplitUniformBenchRoot04R009P04HintChunk115 residueSplitUniformBenchRoot04R009P04HintChunk122
private def residueSplitUniformBenchRoot04R009P04HintChunk124 : LaneHints := .node 3303501053968 [27] residueSplitUniformBenchRoot04R009P04HintChunk108 residueSplitUniformBenchRoot04R009P04HintChunk123
private def residueSplitUniformBenchRoot04R009P04HintChunk125 : LaneHints := .node 3302897098760 [3] residueSplitUniformBenchRoot04R009P04HintChunk93 residueSplitUniformBenchRoot04R009P04HintChunk124
private def residueSplitUniformBenchRoot04R009P04HintChunk126 : LaneHints := .node 3301689188357 [26] residueSplitUniformBenchRoot04R009P04HintChunk62 residueSplitUniformBenchRoot04R009P04HintChunk125
private def residueSplitUniformBenchRoot04R009P04HintChunk127 : LaneHints := (.node 3304105050119 [4] (.node 3304105025552 [4] (.node 3304105009175 [26] (.node 3304105009169 [4] (.node 3304105009166 [11] .empty .empty) .empty) (.node 3304105025543 [2] (.node 3304105009178 [3] .empty .empty) .empty)) (.node 3304105033742 [4] (.node 3304105033733 [26] (.node 3304105025561 [8] .empty .empty) .empty) (.node 3304105033751 [2] .empty .empty))) (.node 3304105066503 [11] (.node 3304105058321 [0] (.node 3304105050137 [59] (.node 3304105050128 [3] .empty .empty) .empty) (.node 3304105058330 [58] .empty .empty)) (.node 3304105082885 [2] (.node 3304105066521 [5] (.node 3304105066512 [7] .empty .empty) .empty) (.node 3304105082888 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk128 : LaneHints := (.node 3304105123856 [27] (.node 3304105099289 [27] (.node 3304105082906 [3] (.node 3304105082903 [0] (.node 3304105082897 [51] .empty .empty) .empty) (.node 3304105099280 [4] (.node 3304105099271 [11] .empty .empty) .empty)) (.node 3304105107479 [49] (.node 3304105107470 [8] (.node 3304105107461 [4] .empty .empty) .empty) (.node 3304105123847 [3] .empty .empty))) (.node 4400194011179 [9] (.node 3304105132058 [58] (.node 3304105132049 [3] (.node 3304105132040 [0] .empty .empty) .empty) (.node 4400194011152 [24] .empty .empty)) (.node 4400194158635 [24] (.node 4400194158608 [23] (.node 4400194011206 [22] .empty .empty) .empty) (.node 4400194158662 [57] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk129 : LaneHints := .node 3304105082894 [11] residueSplitUniformBenchRoot04R009P04HintChunk127 residueSplitUniformBenchRoot04R009P04HintChunk128
private def residueSplitUniformBenchRoot04R009P04HintChunk130 : LaneHints := (.node 4400194601030 [56] (.node 4400194453520 [24] (.node 4400194379792 [23] (.node 4400194232390 [23] (.node 4400194232363 [9] .empty .empty) .empty) (.node 4400194379846 [57] (.node 4400194379819 [24] .empty .empty) .empty)) (.node 4400194600976 [23] (.node 4400194453574 [23] (.node 4400194453547 [22] .empty .empty) .empty) (.node 4400194601003 [24] .empty .empty))) (.node 4400328335403 [18] (.node 4400328261711 [10] (.node 4400328261684 [19] (.node 4400328261657 [18] .empty .empty) .empty) (.node 4400328335376 [10] .empty .empty)) (.node 4400328409122 [16] (.node 4400328409095 [41] (.node 4400328335430 [63] .empty .empty) .empty) (.node 4400328409149 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk131 : LaneHints := (.node 4400328704052 [18] (.node 4400328556614 [10] (.node 4400328556560 [12] (.node 4400328482895 [18] (.node 4400328482868 [10] .empty .empty) .empty) (.node 4400328556587 [21] .empty .empty)) (.node 4400328630333 [63] (.node 4400328630306 [16] (.node 4400328630279 [10] .empty .empty) .empty) (.node 4400328704025 [10] .empty .empty))) (.node 4400328851463 [18] (.node 4400328777771 [10] (.node 4400328777744 [12] (.node 4400328704079 [63] .empty .empty) .empty) (.node 4400328777798 [18] .empty .empty)) (.node 4400529661968 [18] (.node 4400328851517 [10] (.node 4400328851490 [16] .empty .empty) .empty) (.node 4400529661995 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk132 : LaneHints := .node 4400328482841 [13] residueSplitUniformBenchRoot04R009P04HintChunk130 residueSplitUniformBenchRoot04R009P04HintChunk131
private def residueSplitUniformBenchRoot04R009P04HintChunk133 : LaneHints := .node 4400194232336 [22] residueSplitUniformBenchRoot04R009P04HintChunk129 residueSplitUniformBenchRoot04R009P04HintChunk132
private def residueSplitUniformBenchRoot04R009P04HintChunk134 : LaneHints := (.node 4400596951084 [50] (.node 4400530104390 [18] (.node 4400529883206 [21] (.node 4400529883179 [12] (.node 4400529883152 [10] .empty .empty) .empty) (.node 4400530104363 [10] (.node 4400530104336 [55] .empty .empty) .empty)) (.node 4400596729927 [6] (.node 4400596729900 [50] (.node 4400596729873 [36] .empty .empty) .empty) (.node 4400596951057 [6] .empty .empty))) (.node 4400798031897 [22] (.node 4400597172268 [6] (.node 4400597172241 [36] (.node 4400596951111 [37] .empty .empty) .empty) (.node 4400597172295 [37] .empty .empty)) (.node 4400798105625 [17] (.node 4400798031951 [17] (.node 4400798031924 [33] .empty .empty) .empty) (.node 4400798105652 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk135 : LaneHints := (.node 4400798548020 [33] (.node 4400798326863 [9] (.node 4400798253135 [17] (.node 4400798253108 [33] (.node 4400798253081 [38] .empty .empty) .empty) (.node 4400798326836 [33] (.node 4400798326809 [17] .empty .empty) .empty)) (.node 4400798474319 [17] (.node 4400798474292 [22] (.node 4400798474265 [38] .empty .empty) .empty) (.node 4400798547993 [17] .empty .empty))) (.node 4400932290585 [13] (.node 4400932216875 [21] (.node 4400932216848 [12] (.node 4400798548047 [9] .empty .empty) .empty) (.node 4400932216902 [35] .empty .empty)) (.node 4400932364295 [32] (.node 4400932290639 [14] (.node 4400932290612 [19] .empty .empty) .empty) (.node 4400932364322 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk136 : LaneHints := .node 4400798105679 [9] residueSplitUniformBenchRoot04R009P04HintChunk134 residueSplitUniformBenchRoot04R009P04HintChunk135
private def residueSplitUniformBenchRoot04R009P04HintChunk137 : LaneHints := (.node 4400932659243 [21] (.node 4400932511823 [35] (.node 4400932438086 [32] (.node 4400932438059 [21] (.node 4400932438032 [12] .empty .empty) .empty) (.node 4400932511796 [32] (.node 4400932511769 [13] .empty .empty) .empty)) (.node 4400932585533 [35] (.node 4400932585506 [16] (.node 4400932585479 [14] .empty .empty) .empty) (.node 4400932659216 [12] .empty .empty))) (.node 4400932806663 [35] (.node 4400932732980 [19] (.node 4400932732953 [13] (.node 4400932659270 [14] .empty .empty) .empty) (.node 4400932733007 [32] .empty .empty)) (.node 4401133543449 [45] (.node 4400932806717 [32] (.node 4400932806690 [16] .empty .empty) .empty) (.node 4401133543476 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk138 : LaneHints := (.node 4401200758800 [57] (.node 4401133985844 [13] (.node 4401133764687 [19] (.node 4401133764660 [13] (.node 4401133764633 [54] .empty .empty) .empty) (.node 4401133985817 [46] .empty .empty)) (.node 4401200693283 [9] (.node 4401200693256 [36] (.node 4401133985871 [19] .empty .empty) .empty) (.node 4401200693310 [6] .empty .empty))) (.node 4401200840775 [50] (.node 4401200840721 [9] (.node 4401200758854 [24] (.node 4401200758827 [23] .empty .empty) .empty) (.node 4401200840748 [6] .empty .empty)) (.node 4401200914494 [37] (.node 4401200914467 [6] (.node 4401200914440 [36] .empty .empty) .empty) (.node 4401200979984 [57] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk139 : LaneHints := .node 4401133543503 [19] residueSplitUniformBenchRoot04R009P04HintChunk137 residueSplitUniformBenchRoot04R009P04HintChunk138
private def residueSplitUniformBenchRoot04R009P04HintChunk140 : LaneHints := .node 4400932364349 [14] residueSplitUniformBenchRoot04R009P04HintChunk136 residueSplitUniformBenchRoot04R009P04HintChunk139
private def residueSplitUniformBenchRoot04R009P04HintChunk141 : LaneHints := .node 4400529662022 [10] residueSplitUniformBenchRoot04R009P04HintChunk133 residueSplitUniformBenchRoot04R009P04HintChunk140
private def residueSplitUniformBenchRoot04R009P04HintChunk142 : LaneHints := (.node 4401201283089 [71] (.node 4401201135651 [70] (.node 4401201061932 [79] (.node 4401201061905 [6] (.node 4401200980038 [24] .empty .empty) .empty) (.node 4401201135624 [6] (.node 4401201061959 [50] .empty .empty) .empty)) (.node 4401201201195 [23] (.node 4401201201168 [57] (.node 4401201135678 [37] .empty .empty) .empty) (.node 4401201201222 [24] .empty .empty))) (.node 4401536221254 [14] (.node 4401536221200 [12] (.node 4401201283143 [6] (.node 4401201283116 [9] .empty .empty) .empty) (.node 4401536221227 [21] .empty .empty)) (.node 4401536294973 [42] (.node 4401536294946 [16] (.node 4401536294919 [14] .empty .empty) .empty) (.node 4401536368665 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk143 : LaneHints := (.node 4401536663568 [12] (.node 4401536516130 [16] (.node 4401536442411 [21] (.node 4401536442384 [12] (.node 4401536368719 [42] .empty .empty) .empty) (.node 4401536516103 [41] (.node 4401536442438 [64] .empty .empty) .empty)) (.node 4401536589876 [19] (.node 4401536589849 [13] (.node 4401536516157 [14] .empty .empty) .empty) (.node 4401536589903 [14] .empty .empty))) (.node 4401536737341 [64] (.node 4401536737287 [41] (.node 4401536663622 [55] (.node 4401536663595 [21] .empty .empty) .empty) (.node 4401536737314 [16] .empty .empty)) (.node 4401536811087 [64] (.node 4401536811060 [19] (.node 4401536811033 [13] .empty .empty) .empty) (.node 4401603461145 [81] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk144 : LaneHints := .node 4401536368692 [19] residueSplitUniformBenchRoot04R009P04HintChunk142 residueSplitUniformBenchRoot04R009P04HintChunk143
private def residueSplitUniformBenchRoot04R009P04HintChunk145 : LaneHints := (.node 4401804689416 [6] (.node 4401603903540 [46] (.node 4401603682356 [22] (.node 4401603682329 [99] (.node 4401603461199 [22] .empty .empty) .empty) (.node 4401603903513 [22] (.node 4401603682383 [45] .empty .empty) .empty)) (.node 4401804623924 [17] (.node 4401804623897 [14] (.node 4401603903567 [45] .empty .empty) .empty) (.node 4401804623951 [38] .empty .empty))) (.node 4401804845135 [38] (.node 4401804845081 [14] (.node 4401804689470 [9] (.node 4401804689443 [56] .empty .empty) .empty) (.node 4401804845108 [17] .empty .empty)) (.node 4401804910654 [71] (.node 4401804910627 [6] (.node 4401804910600 [9] .empty .empty) .empty) (.node 4401805066265 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk146 : LaneHints := (.node 4402006138950 [23] (.node 4402005991440 [23] (.node 4401805131811 [9] (.node 4401805131784 [98] (.node 4401805066319 [38] .empty .empty) .empty) (.node 4401805131838 [6] .empty .empty)) (.node 4402006138896 [22] (.node 4402005991494 [9] (.node 4402005991467 [24] .empty .empty) .empty) (.node 4402006138923 [33] .empty .empty))) (.node 4402006360107 [33] (.node 4402006212678 [9] (.node 4402006212651 [24] (.node 4402006212624 [23] .empty .empty) .empty) (.node 4402006360080 [24] .empty .empty)) (.node 4402006433835 [24] (.node 4402006433808 [23] (.node 4402006360134 [22] .empty .empty) .empty) (.node 4402006433862 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk147 : LaneHints := .node 4401805066292 [17] residueSplitUniformBenchRoot04R009P04HintChunk145 residueSplitUniformBenchRoot04R009P04HintChunk146
private def residueSplitUniformBenchRoot04R009P04HintChunk148 : LaneHints := .node 4401603461172 [46] residueSplitUniformBenchRoot04R009P04HintChunk144 residueSplitUniformBenchRoot04R009P04HintChunk147
private def residueSplitUniformBenchRoot04R009P04HintChunk149 : LaneHints := (.node 4402140323919 [10] (.node 4402140250128 [10] (.node 4402140176391 [14] (.node 4402006581318 [23] (.node 4402006581291 [22] .empty .empty) .empty) (.node 4402140176445 [18] (.node 4402140176418 [16] .empty .empty) .empty)) (.node 4402140323865 [18] (.node 4402140250182 [14] (.node 4402140250155 [18] .empty .empty) .empty) (.node 4402140323892 [19] .empty .empty))) (.node 4402140471339 [10] (.node 4402140397629 [10] (.node 4402140397602 [16] (.node 4402140397575 [18] .empty .empty) .empty) (.node 4402140471312 [12] .empty .empty)) (.node 4402140545076 [18] (.node 4402140545049 [10] (.node 4402140471366 [18] .empty .empty) .empty) (.node 4402140545103 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk150 : LaneHints := (.node 4402341576774 [21] (.node 4402140766233 [13] (.node 4402140692496 [12] (.node 4402140618813 [14] (.node 4402140618786 [16] .empty .empty) .empty) (.node 4402140692550 [10] (.node 4402140692523 [21] .empty .empty) .empty)) (.node 4402341576720 [10] (.node 4402140766287 [18] (.node 4402140766260 [10] .empty .empty) .empty) (.node 4402341576747 [12] .empty .empty))) (.node 4402342019115 [10] (.node 4402341797958 [10] (.node 4402341797931 [12] (.node 4402341797904 [18] .empty .empty) .empty) (.node 4402342019088 [55] .empty .empty)) (.node 4402408726572 [37] (.node 4402408726545 [70] (.node 4402342019142 [18] .empty .empty) .empty) (.node 4402408726599 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk151 : LaneHints := .node 4402140618759 [10] residueSplitUniformBenchRoot04R009P04HintChunk149 residueSplitUniformBenchRoot04R009P04HintChunk150
private def residueSplitUniformBenchRoot04R009P04HintChunk152 : LaneHints := (.node 4402610077775 [17] (.node 4402610003993 [17] (.node 4402409168913 [6] (.node 4402408947783 [36] (.node 4402408947756 [6] .empty .empty) .empty) (.node 4402409168967 [36] (.node 4402409168940 [37] .empty .empty) .empty)) (.node 4402610077721 [22] (.node 4402610004047 [33] (.node 4402610004020 [38] .empty .empty) .empty) (.node 4402610077748 [100] .empty .empty))) (.node 4402610298932 [22] (.node 4402610225231 [33] (.node 4402610225204 [38] (.node 4402610225177 [17] .empty .empty) .empty) (.node 4402610298905 [9] .empty .empty)) (.node 4402610446388 [38] (.node 4402610446361 [17] (.node 4402610298959 [17] .empty .empty) .empty) (.node 4402610446415 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk153 : LaneHints := (.node 4402744328235 [21] (.node 4402744180797 [35] (.node 4402744180743 [41] (.node 4402610520143 [17] (.node 4402610520116 [101] .empty .empty) .empty) (.node 4402744180770 [16] .empty .empty)) (.node 4402744254543 [35] (.node 4402744254516 [32] (.node 4402744254489 [13] .empty .empty) .empty) (.node 4402744328208 [12] .empty .empty))) (.node 4402744475700 [19] (.node 4402744401954 [16] (.node 4402744401927 [32] (.node 4402744328262 [32] .empty .empty) .empty) (.node 4402744475673 [13] .empty .empty)) (.node 4402744549419 [21] (.node 4402744549392 [12] (.node 4402744475727 [73] .empty .empty) .empty) (.node 4402744549446 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk154 : LaneHints := .node 4402610520089 [9] residueSplitUniformBenchRoot04R009P04HintChunk152 residueSplitUniformBenchRoot04R009P04HintChunk153
private def residueSplitUniformBenchRoot04R009P04HintChunk155 : LaneHints := .node 4402408947729 [9] residueSplitUniformBenchRoot04R009P04HintChunk151 residueSplitUniformBenchRoot04R009P04HintChunk154
private def residueSplitUniformBenchRoot04R009P04HintChunk156 : LaneHints := .node 4402006581264 [24] residueSplitUniformBenchRoot04R009P04HintChunk148 residueSplitUniformBenchRoot04R009P04HintChunk155
private def residueSplitUniformBenchRoot04R009P04HintChunk157 : LaneHints := .node 4401200980011 [23] residueSplitUniformBenchRoot04R009P04HintChunk141 residueSplitUniformBenchRoot04R009P04HintChunk156
private def residueSplitUniformBenchRoot04R009P04HintChunk158 : LaneHints := (.node 4402945654863 [19] (.node 4402744770576 [12] (.node 4402744696857 [13] (.node 4402744623165 [32] (.node 4402744623138 [16] .empty .empty) .empty) (.node 4402744696911 [32] (.node 4402744696884 [19] .empty .empty) .empty)) (.node 4402945654809 [73] (.node 4402744770630 [55] (.node 4402744770603 [21] .empty .empty) .empty) (.node 4402945654836 [13] .empty .empty))) (.node 4402946097204 [13] (.node 4402945876047 [19] (.node 4402945876020 [13] (.node 4402945875993 [45] .empty .empty) .empty) (.node 4402946097177 [46] .empty .empty)) (.node 4403012575276 [56] (.node 4403012575249 [6] (.node 4402946097231 [19] .empty .empty) .empty) (.node 4403012575303 [50] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk159 : LaneHints := (.node 4403012878406 [24] (.node 4403012796433 [9] (.node 4403012722696 [9] (.node 4403012657222 [24] (.node 4403012657195 [23] .empty .empty) .empty) (.node 4403012722750 [36] (.node 4403012722723 [6] .empty .empty) .empty)) (.node 4403012878352 [14] (.node 4403012796487 [50] (.node 4403012796460 [6] .empty .empty) .empty) (.node 4403012878379 [23] .empty .empty))) (.node 4403013017644 [9] (.node 4403012943934 [6] (.node 4403012943907 [37] (.node 4403012943880 [70] .empty .empty) .empty) (.node 4403013017617 [79] .empty .empty)) (.node 4403013099563 [23] (.node 4403013099536 [14] (.node 4403013017671 [6] .empty .empty) .empty) (.node 4403013099590 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk160 : LaneHints := .node 4403012657168 [14] residueSplitUniformBenchRoot04R009P04HintChunk158 residueSplitUniformBenchRoot04R009P04HintChunk159
private def residueSplitUniformBenchRoot04R009P04HintChunk161 : LaneHints := (.node 4403348283462 [54] (.node 4403348209671 [41] (.node 4403348135961 [13] (.node 4403013165118 [36] (.node 4403013165091 [37] .empty .empty) .empty) (.node 4403348136015 [14] (.node 4403348135988 [19] .empty .empty) .empty)) (.node 4403348283408 [12] (.node 4403348209725 [14] (.node 4403348209698 [16] .empty .empty) .empty) (.node 4403348283435 [21] .empty .empty))) (.node 4403348430882 [16] (.node 4403348357199 [64] (.node 4403348357172 [19] (.node 4403348357145 [13] .empty .empty) .empty) (.node 4403348430855 [14] .empty .empty)) (.node 4403348504619 [21] (.node 4403348504592 [12] (.node 4403348430909 [64] .empty .empty) .empty) (.node 4403348504646 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk162 : LaneHints := (.node 4403415261236 [81] (.node 4403348652093 [54] (.node 4403348652039 [41] (.node 4403348578383 [54] (.node 4403348578356 [19] .empty .empty) .empty) (.node 4403348652066 [16] .empty .empty)) (.node 4403348725830 [64] (.node 4403348725803 [21] (.node 4403348725776 [12] .empty .empty) .empty) (.node 4403415261209 [45] .empty .empty))) (.node 4403415703577 [45] (.node 4403415482420 [77] (.node 4403415482393 [22] (.node 4403415261263 [22] .empty .empty) .empty) (.node 4403415482447 [46] .empty .empty)) (.node 4403616686088 [6] (.node 4403415703631 [46] (.node 4403415703604 [22] .empty .empty) .empty) (.node 4403616686115 [82] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk163 : LaneHints := .node 4403348578329 [13] residueSplitUniformBenchRoot04R009P04HintChunk161 residueSplitUniformBenchRoot04R009P04HintChunk162
private def residueSplitUniformBenchRoot04R009P04HintChunk164 : LaneHints := .node 4403013165064 [6] residueSplitUniformBenchRoot04R009P04HintChunk160 residueSplitUniformBenchRoot04R009P04HintChunk163
private def residueSplitUniformBenchRoot04R009P04HintChunk165 : LaneHints := (.node 4403617128483 [6] (.node 4403616907326 [6] (.node 4403616751695 [38] (.node 4403616751668 [17] (.node 4403616751641 [42] .empty .empty) .empty) (.node 4403616907299 [9] (.node 4403616907272 [56] .empty .empty) .empty)) (.node 4403616972879 [38] (.node 4403616972852 [17] (.node 4403616972825 [42] .empty .empty) .empty) (.node 4403617128456 [9] .empty .empty))) (.node 4403817889808 [22] (.node 4403617194036 [17] (.node 4403617194009 [42] (.node 4403617128510 [79] .empty .empty) .empty) (.node 4403617194063 [38] .empty .empty)) (.node 4403818037264 [23] (.node 4403817889862 [23] (.node 4403817889835 [57] .empty .empty) .empty) (.node 4403818037291 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk166 : LaneHints := (.node 4403818479659 [24] (.node 4403818258502 [33] (.node 4403818111046 [23] (.node 4403818111019 [22] (.node 4403818110992 [24] .empty .empty) .empty) (.node 4403818258475 [24] (.node 4403818258448 [23] .empty .empty) .empty)) (.node 4403818332230 [22] (.node 4403818332203 [57] (.node 4403818332176 [24] .empty .empty) .empty) (.node 4403818479632 [23] .empty .empty))) (.node 4403952214032 [12] (.node 4403952140340 [18] (.node 4403952140313 [10] (.node 4403818479686 [33] .empty .empty) .empty) (.node 4403952140367 [63] .empty .empty)) (.node 4403952287751 [18] (.node 4403952214086 [18] (.node 4403952214059 [10] .empty .empty) .empty) (.node 4403952287778 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk167 : LaneHints := .node 4403818037318 [33] residueSplitUniformBenchRoot04R009P04HintChunk165 residueSplitUniformBenchRoot04R009P04HintChunk166
private def residueSplitUniformBenchRoot04R009P04HintChunk168 : LaneHints := (.node 4403952582708 [10] (.node 4403952435270 [63] (.node 4403952361551 [10] (.node 4403952361524 [19] (.node 4403952361497 [18] .empty .empty) .empty) (.node 4403952435243 [18] (.node 4403952435216 [10] .empty .empty) .empty)) (.node 4403952508989 [18] (.node 4403952508962 [16] (.node 4403952508935 [41] .empty .empty) .empty) (.node 4403952582681 [13] .empty .empty))) (.node 4403952730119 [10] (.node 4403952656427 [21] (.node 4403952656400 [12] (.node 4403952582735 [18] .empty .empty) .empty) (.node 4403952656454 [10] .empty .empty)) (.node 4404153540624 [10] (.node 4403952730173 [63] (.node 4403952730146 [16] .empty .empty) .empty) (.node 4404153540651 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk169 : LaneHints := (.node 4404220829713 [37] (.node 4404153983019 [12] (.node 4404153761862 [18] (.node 4404153761835 [10] (.node 4404153761808 [55] .empty .empty) .empty) (.node 4404153982992 [18] .empty .empty)) (.node 4404220608556 [6] (.node 4404220608529 [37] (.node 4404153983046 [10] .empty .empty) .empty) (.node 4404220608583 [70] .empty .empty))) (.node 4404221050951 [9] (.node 4404221050897 [6] (.node 4404220829767 [6] (.node 4404220829740 [36] .empty .empty) .empty) (.node 4404221050924 [36] .empty .empty)) (.node 4404421910607 [17] (.node 4404421910580 [22] (.node 4404421910553 [33] .empty .empty) .empty) (.node 4404421984281 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk170 : LaneHints := .node 4404153540678 [21] residueSplitUniformBenchRoot04R009P04HintChunk168 residueSplitUniformBenchRoot04R009P04HintChunk169
private def residueSplitUniformBenchRoot04R009P04HintChunk171 : LaneHints := .node 4403952287805 [10] residueSplitUniformBenchRoot04R009P04HintChunk167 residueSplitUniformBenchRoot04R009P04HintChunk170
private def residueSplitUniformBenchRoot04R009P04HintChunk172 : LaneHints := .node 4403616686142 [9] residueSplitUniformBenchRoot04R009P04HintChunk164 residueSplitUniformBenchRoot04R009P04HintChunk171
private def residueSplitUniformBenchRoot04R009P04HintChunk173 : LaneHints := (.node 4404422426649 [17] (.node 4404422205492 [9] (.node 4404422131764 [9] (.node 4404422131737 [22] (.node 4404421984335 [71] .empty .empty) .empty) (.node 4404422205465 [17] (.node 4404422131791 [17] .empty .empty) .empty)) (.node 4404422352948 [9] (.node 4404422352921 [33] (.node 4404422205519 [97] .empty .empty) .empty) (.node 4404422352975 [17] .empty .empty))) (.node 4404556095558 [32] (.node 4404556095504 [12] (.node 4404422426703 [56] (.node 4404422426676 [9] .empty .empty) .empty) (.node 4404556095531 [21] .empty .empty)) (.node 4404556169295 [35] (.node 4404556169268 [32] (.node 4404556169241 [13] .empty .empty) .empty) (.node 4404556242951 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk174 : LaneHints := (.node 4404556537872 [12] (.node 4404556390452 [19] (.node 4404556316715 [21] (.node 4404556316688 [12] (.node 4404556243005 [35] .empty .empty) .empty) (.node 4404556390425 [13] (.node 4404556316742 [55] .empty .empty) .empty)) (.node 4404556464162 [16] (.node 4404556464135 [35] (.node 4404556390479 [32] .empty .empty) .empty) (.node 4404556464189 [32] .empty .empty))) (.node 4404556611663 [42] (.node 4404556611609 [13] (.node 4404556537926 [35] (.node 4404556537899 [21] .empty .empty) .empty) (.node 4404556611636 [19] .empty .empty)) (.node 4404556685373 [42] (.node 4404556685346 [16] (.node 4404556685319 [32] .empty .empty) .empty) (.node 4404757422105 [73] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk175 : LaneHints := .node 4404556242978 [16] residueSplitUniformBenchRoot04R009P04HintChunk173 residueSplitUniformBenchRoot04R009P04HintChunk174
private def residueSplitUniformBenchRoot04R009P04HintChunk176 : LaneHints := (.node 4404824637456 [42] (.node 4404757864500 [13] (.node 4404757643316 [13] (.node 4404757643289 [46] (.node 4404757422159 [19] .empty .empty) .empty) (.node 4404757864473 [45] (.node 4404757643343 [19] .empty .empty) .empty)) (.node 4404824571939 [6] (.node 4404824571912 [37] (.node 4404757864527 [19] .empty .empty) .empty) (.node 4404824571966 [70] .empty .empty))) (.node 4404824719431 [50] (.node 4404824719377 [6] (.node 4404824637510 [24] (.node 4404824637483 [23] .empty .empty) .empty) (.node 4404824719404 [71] .empty .empty)) (.node 4404824793150 [9] (.node 4404824793123 [36] (.node 4404824793096 [6] .empty .empty) .empty) (.node 4404824858640 [42] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk177 : LaneHints := (.node 4404825079878 [24] (.node 4404825014280 [37] (.node 4404824940588 [9] (.node 4404824940561 [56] (.node 4404824858694 [24] .empty .empty) .empty) (.node 4404824940615 [6] .empty .empty)) (.node 4404825079824 [42] (.node 4404825014334 [6] (.node 4404825014307 [36] .empty .empty) .empty) (.node 4404825079851 [23] .empty .empty))) (.node 4405160099883 [21] (.node 4404825161799 [50] (.node 4404825161772 [6] (.node 4404825161745 [9] .empty .empty) .empty) (.node 4405160099856 [12] .empty .empty)) (.node 4405160173602 [16] (.node 4405160173575 [41] (.node 4405160099910 [55] .empty .empty) .empty) (.node 4405160173629 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk178 : LaneHints := .node 4404824858667 [23] residueSplitUniformBenchRoot04R009P04HintChunk176 residueSplitUniformBenchRoot04R009P04HintChunk177
private def residueSplitUniformBenchRoot04R009P04HintChunk179 : LaneHints := .node 4404757422132 [13] residueSplitUniformBenchRoot04R009P04HintChunk175 residueSplitUniformBenchRoot04R009P04HintChunk178
private def residueSplitUniformBenchRoot04R009P04HintChunk180 : LaneHints := (.node 4405160542224 [12] (.node 4405160394759 [41] (.node 4405160321040 [12] (.node 4405160247375 [14] (.node 4405160247348 [19] .empty .empty) .empty) (.node 4405160321094 [54] (.node 4405160321067 [21] .empty .empty) .empty)) (.node 4405160468532 [19] (.node 4405160468505 [13] (.node 4405160394786 [16] .empty .empty) .empty) (.node 4405160468559 [73] .empty .empty))) (.node 4405160615997 [54] (.node 4405160615943 [14] (.node 4405160542278 [14] (.node 4405160542251 [21] .empty .empty) .empty) (.node 4405160615970 [16] .empty .empty)) (.node 4405160689743 [54] (.node 4405160689716 [19] (.node 4405160689689 [13] .empty .empty) .empty) (.node 4405227339801 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk181 : LaneHints := (.node 4405428568072 [71] (.node 4405227782196 [22] (.node 4405227561012 [45] (.node 4405227560985 [46] (.node 4405227339855 [77] .empty .empty) .empty) (.node 4405227782169 [46] (.node 4405227561039 [22] .empty .empty) .empty)) (.node 4405428502580 [17] (.node 4405428502553 [76] (.node 4405227782223 [77] .empty .empty) .empty) (.node 4405428502607 [14] .empty .empty))) (.node 4405428723791 [14] (.node 4405428723737 [76] (.node 4405428568126 [6] (.node 4405428568099 [9] .empty .empty) .empty) (.node 4405428723764 [17] .empty .empty)) (.node 4405428789310 [9] (.node 4405428789283 [82] (.node 4405428789256 [6] .empty .empty) .empty) (.node 4405428944921 [76] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk182 : LaneHints := .node 4405227339828 [45] residueSplitUniformBenchRoot04R009P04HintChunk180 residueSplitUniformBenchRoot04R009P04HintChunk181
private def residueSplitUniformBenchRoot04R009P04HintChunk183 : LaneHints := (.node 4405630091280 [23] (.node 4405629870123 [24] (.node 4405429010467 [6] (.node 4405429010440 [9] (.node 4405428944975 [14] .empty .empty) .empty) (.node 4405629870096 [23] (.node 4405429010494 [56] .empty .empty) .empty)) (.node 4405630017579 [22] (.node 4405630017552 [24] (.node 4405629870150 [56] .empty .empty) .empty) (.node 4405630017606 [23] .empty .empty))) (.node 4405630238790 [23] (.node 4405630238736 [22] (.node 4405630091334 [57] (.node 4405630091307 [24] .empty .empty) .empty) (.node 4405630238763 [9] .empty .empty)) (.node 4405630312518 [57] (.node 4405630312491 [24] (.node 4405630312464 [23] .empty .empty) .empty) (.node 4405630459920 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk184 : LaneHints := (.node 4405764202575 [63] (.node 4405764128784 [12] (.node 4405764055074 [16] (.node 4405764055047 [18] (.node 4405630459974 [22] .empty .empty) .empty) (.node 4405764055101 [10] .empty .empty)) (.node 4405764202521 [10] (.node 4405764128838 [18] (.node 4405764128811 [10] .empty .empty) .empty) (.node 4405764202548 [18] .empty .empty))) (.node 4405764349995 [21] (.node 4405764276285 [63] (.node 4405764276258 [16] (.node 4405764276231 [10] .empty .empty) .empty) (.node 4405764349968 [12] .empty .empty)) (.node 4405764423732 [10] (.node 4405764423705 [13] (.node 4405764350022 [10] .empty .empty) .empty) (.node 4405764423759 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk185 : LaneHints := .node 4405630459947 [9] residueSplitUniformBenchRoot04R009P04HintChunk183 residueSplitUniformBenchRoot04R009P04HintChunk184
private def residueSplitUniformBenchRoot04R009P04HintChunk186 : LaneHints := .node 4405428944948 [17] residueSplitUniformBenchRoot04R009P04HintChunk182 residueSplitUniformBenchRoot04R009P04HintChunk185
private def residueSplitUniformBenchRoot04R009P04HintChunk187 : LaneHints := .node 4405160247321 [13] residueSplitUniformBenchRoot04R009P04HintChunk179 residueSplitUniformBenchRoot04R009P04HintChunk186
private def residueSplitUniformBenchRoot04R009P04HintChunk188 : LaneHints := .node 4404421984308 [9] residueSplitUniformBenchRoot04R009P04HintChunk172 residueSplitUniformBenchRoot04R009P04HintChunk187
private def residueSplitUniformBenchRoot04R009P04HintChunk189 : LaneHints := .node 4402744623111 [35] residueSplitUniformBenchRoot04R009P04HintChunk157 residueSplitUniformBenchRoot04R009P04HintChunk188
private def residueSplitUniformBenchRoot04R009P04HintChunk190 : LaneHints := (.node 4405965455430 [18] (.node 4405764644889 [18] (.node 4405764571152 [10] (.node 4405764497469 [18] (.node 4405764497442 [16] .empty .empty) .empty) (.node 4405764571206 [63] (.node 4405764571179 [18] .empty .empty) .empty)) (.node 4405965455376 [55] (.node 4405764644943 [10] (.node 4405764644916 [19] .empty .empty) .empty) (.node 4405965455403 [10] .empty .empty))) (.node 4405965897771 [12] (.node 4405965676614 [21] (.node 4405965676587 [12] (.node 4405965676560 [10] .empty .empty) .empty) (.node 4405965897744 [18] .empty .empty)) (.node 4406032605228 [6] (.node 4406032605201 [36] (.node 4405965897798 [10] .empty .empty) .empty) (.node 4406032605255 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk191 : LaneHints := (.node 4406233956431 [17] (.node 4406233882649 [17] (.node 4406033047569 [36] (.node 4406032826439 [37] (.node 4406032826412 [50] .empty .empty) .empty) (.node 4406033047623 [6] (.node 4406033047596 [50] .empty .empty) .empty)) (.node 4406233956377 [38] (.node 4406233882703 [9] (.node 4406233882676 [33] .empty .empty) .empty) (.node 4406233956404 [22] .empty .empty))) (.node 4406234177588 [33] (.node 4406234103887 [9] (.node 4406234103860 [33] (.node 4406234103833 [17] .empty .empty) .empty) (.node 4406234177561 [38] .empty .empty)) (.node 4406234325044 [33] (.node 4406234325017 [17] (.node 4406234177615 [17] .empty .empty) .empty) (.node 4406234325071 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk192 : LaneHints := .node 4406032826385 [6] residueSplitUniformBenchRoot04R009P04HintChunk190 residueSplitUniformBenchRoot04R009P04HintChunk191
private def residueSplitUniformBenchRoot04R009P04HintChunk193 : LaneHints := (.node 4406368206918 [14] (.node 4406368133145 [13] (.node 4406368059399 [35] (.node 4406234398799 [17] (.node 4406234398772 [33] .empty .empty) .empty) (.node 4406368059453 [32] (.node 4406368059426 [16] .empty .empty) .empty)) (.node 4406368206864 [12] (.node 4406368133199 [32] (.node 4406368133172 [19] .empty .empty) .empty) (.node 4406368206891 [21] .empty .empty))) (.node 4406368354356 [32] (.node 4406368280637 [35] (.node 4406368280610 [16] (.node 4406368280583 [14] .empty .empty) .empty) (.node 4406368354329 [13] .empty .empty)) (.node 4406368428075 [21] (.node 4406368428048 [12] (.node 4406368354383 [35] .empty .empty) .empty) (.node 4406368428102 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk194 : LaneHints := (.node 4406569533492 [13] (.node 4406368575567 [14] (.node 4406368575513 [13] (.node 4406368501821 [14] (.node 4406368501794 [16] .empty .empty) .empty) (.node 4406368575540 [19] .empty .empty)) (.node 4406368649286 [35] (.node 4406368649259 [21] (.node 4406368649232 [12] .empty .empty) .empty) (.node 4406569533465 [46] .empty .empty))) (.node 4406569975833 [45] (.node 4406569754676 [13] (.node 4406569754649 [54] (.node 4406569533519 [19] .empty .empty) .empty) (.node 4406569754703 [19] .empty .empty)) (.node 4406636453905 [71] (.node 4406569975887 [19] (.node 4406569975860 [13] .empty .empty) .empty) (.node 4406636453932 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk195 : LaneHints := .node 4406368501767 [32] residueSplitUniformBenchRoot04R009P04HintChunk193 residueSplitUniformBenchRoot04R009P04HintChunk194
private def residueSplitUniformBenchRoot04R009P04HintChunk196 : LaneHints := .node 4406234398745 [22] residueSplitUniformBenchRoot04R009P04HintChunk192 residueSplitUniformBenchRoot04R009P04HintChunk195
private def residueSplitUniformBenchRoot04R009P04HintChunk197 : LaneHints := (.node 4406636757035 [23] (.node 4406636601406 [37] (.node 4406636535878 [24] (.node 4406636535851 [23] (.node 4406636535824 [57] .empty .empty) .empty) (.node 4406636601379 [70] (.node 4406636601352 [6] .empty .empty) .empty)) (.node 4406636675143 [50] (.node 4406636675116 [79] (.node 4406636675089 [6] .empty .empty) .empty) (.node 4406636757008 [57] .empty .empty))) (.node 4406636896273 [9] (.node 4406636822563 [6] (.node 4406636822536 [36] (.node 4406636757062 [24] .empty .empty) .empty) (.node 4406636822590 [37] .empty .empty)) (.node 4406636978192 [57] (.node 4406636896327 [50] (.node 4406636896300 [6] .empty .empty) .empty) (.node 4406636978219 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk198 : LaneHints := (.node 4406972162091 [21] (.node 4406972014671 [64] (.node 4406637043774 [6] (.node 4406637043747 [9] (.node 4406637043720 [36] .empty .empty) .empty) (.node 4406972014644 [19] (.node 4406972014617 [13] .empty .empty) .empty)) (.node 4406972088381 [64] (.node 4406972088354 [16] (.node 4406972088327 [41] .empty .empty) .empty) (.node 4406972162064 [12] .empty .empty))) (.node 4406972309511 [41] (.node 4406972235828 [19] (.node 4406972235801 [13] (.node 4406972162118 [55] .empty .empty) .empty) (.node 4406972235855 [14] .empty .empty)) (.node 4406972383248 [12] (.node 4406972309565 [14] (.node 4406972309538 [16] .empty .empty) .empty) (.node 4406972383275 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk199 : LaneHints := .node 4406636978246 [24] residueSplitUniformBenchRoot04R009P04HintChunk197 residueSplitUniformBenchRoot04R009P04HintChunk198
private def residueSplitUniformBenchRoot04R009P04HintChunk200 : LaneHints := (.node 4407039139892 [46] (.node 4406972530749 [42] (.node 4406972457039 [42] (.node 4406972457012 [19] (.node 4406972456985 [13] .empty .empty) .empty) (.node 4406972530722 [16] (.node 4406972530695 [14] .empty .empty) .empty)) (.node 4406972604486 [14] (.node 4406972604459 [21] (.node 4406972604432 [12] .empty .empty) .empty) (.node 4407039139865 [22] .empty .empty))) (.node 4407039582233 [81] (.node 4407039361076 [22] (.node 4407039361049 [99] (.node 4407039139919 [45] .empty .empty) .empty) (.node 4407039361103 [45] .empty .empty)) (.node 4407240564744 [98] (.node 4407039582287 [22] (.node 4407039582260 [46] .empty .empty) .empty) (.node 4407240564771 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk201 : LaneHints := (.node 4407241007112 [6] (.node 4407240785955 [6] (.node 4407240630351 [38] (.node 4407240630324 [17] (.node 4407240630297 [14] .empty .empty) .empty) (.node 4407240785928 [9] .empty .empty)) (.node 4407240851508 [17] (.node 4407240851481 [14] (.node 4407240785982 [71] .empty .empty) .empty) (.node 4407240851535 [38] .empty .empty))) (.node 4407241072719 [38] (.node 4407241072665 [14] (.node 4407241007166 [9] (.node 4407241007139 [56] .empty .empty) .empty) (.node 4407241072692 [17] .empty .empty)) (.node 4407441768518 [23] (.node 4407441768491 [22] (.node 4407441768464 [24] .empty .empty) .empty) (.node 4407441915920 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk202 : LaneHints := .node 4407240564798 [6] residueSplitUniformBenchRoot04R009P04HintChunk200 residueSplitUniformBenchRoot04R009P04HintChunk201
private def residueSplitUniformBenchRoot04R009P04HintChunk203 : LaneHints := .node 4406972383302 [64] residueSplitUniformBenchRoot04R009P04HintChunk199 residueSplitUniformBenchRoot04R009P04HintChunk202
private def residueSplitUniformBenchRoot04R009P04HintChunk204 : LaneHints := .node 4406636453959 [6] residueSplitUniformBenchRoot04R009P04HintChunk196 residueSplitUniformBenchRoot04R009P04HintChunk203
private def residueSplitUniformBenchRoot04R009P04HintChunk205 : LaneHints := (.node 4407442358288 [23] (.node 4407442137131 [24] (.node 4407441989675 [33] (.node 4407441989648 [24] (.node 4407441915974 [9] .empty .empty) .empty) (.node 4407442137104 [23] (.node 4407441989702 [22] .empty .empty) .empty)) (.node 4407442210859 [33] (.node 4407442210832 [22] (.node 4407442137158 [9] .empty .empty) .empty) (.node 4407442210886 [23] .empty .empty))) (.node 4407576019023 [18] (.node 4407576018969 [13] (.node 4407442358342 [9] (.node 4407442358315 [24] .empty .empty) .empty) (.node 4407576018996 [10] .empty .empty)) (.node 4407576092742 [10] (.node 4407576092715 [21] (.node 4407576092688 [12] .empty .empty) .empty) (.node 4407576166407 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk206 : LaneHints := (.node 4407576461337 [18] (.node 4407576313899 [10] (.node 4407576240180 [18] (.node 4407576240153 [10] (.node 4407576166461 [14] .empty .empty) .empty) (.node 4407576313872 [12] (.node 4407576240207 [14] .empty .empty) .empty)) (.node 4407576387618 [16] (.node 4407576387591 [18] (.node 4407576313926 [18] .empty .empty) .empty) (.node 4407576387645 [10] .empty .empty))) (.node 4407576535110 [14] (.node 4407576535056 [10] (.node 4407576461391 [10] (.node 4407576461364 [19] .empty .empty) .empty) (.node 4407576535083 [18] .empty .empty)) (.node 4407576608829 [18] (.node 4407576608802 [16] (.node 4407576608775 [14] .empty .empty) .empty) (.node 4407777419280 [55] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk207 : LaneHints := .node 4407576166434 [16] residueSplitUniformBenchRoot04R009P04HintChunk205 residueSplitUniformBenchRoot04R009P04HintChunk206
private def residueSplitUniformBenchRoot04R009P04HintChunk208 : LaneHints := (.node 4407844708369 [9] (.node 4407777861675 [12] (.node 4407777640491 [12] (.node 4407777640464 [18] (.node 4407777419334 [18] .empty .empty) .empty) (.node 4407777861648 [10] (.node 4407777640518 [10] .empty .empty) .empty)) (.node 4407844487212 [37] (.node 4407844487185 [6] (.node 4407777861702 [21] .empty .empty) .empty) (.node 4407844487239 [36] .empty .empty))) (.node 4407844929607 [6] (.node 4407844929553 [70] (.node 4407844708423 [36] (.node 4407844708396 [6] .empty .empty) .empty) (.node 4407844929580 [37] .empty .empty)) (.node 4408045789263 [17] (.node 4408045789236 [101] (.node 4408045789209 [9] .empty .empty) .empty) (.node 4408045862937 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk209 : LaneHints := (.node 4408046231631 [17] (.node 4408046084121 [17] (.node 4408046010420 [22] (.node 4408046010393 [9] (.node 4408045862991 [33] .empty .empty) .empty) (.node 4408046010447 [17] .empty .empty)) (.node 4408046231577 [22] (.node 4408046084175 [33] (.node 4408046084148 [38] .empty .empty) .empty) (.node 4408046231604 [100] .empty .empty))) (.node 4408179974187 [21] (.node 4408046305359 [33] (.node 4408046305332 [38] (.node 4408046305305 [17] .empty .empty) .empty) (.node 4408179974160 [12] .empty .empty)) (.node 4408180047924 [19] (.node 4408180047897 [13] (.node 4408179974214 [55] .empty .empty) .empty) (.node 4408180047951 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk210 : LaneHints := .node 4408045862964 [38] residueSplitUniformBenchRoot04R009P04HintChunk208 residueSplitUniformBenchRoot04R009P04HintChunk209
private def residueSplitUniformBenchRoot04R009P04HintChunk211 : LaneHints := .node 4407777419307 [10] residueSplitUniformBenchRoot04R009P04HintChunk207 residueSplitUniformBenchRoot04R009P04HintChunk210
private def residueSplitUniformBenchRoot04R009P04HintChunk212 : LaneHints := (.node 4408180416528 [12] (.node 4408180269081 [13] (.node 4408180195344 [12] (.node 4408180121661 [32] (.node 4408180121634 [16] .empty .empty) .empty) (.node 4408180195398 [35] (.node 4408180195371 [21] .empty .empty) .empty)) (.node 4408180342791 [32] (.node 4408180269135 [73] (.node 4408180269108 [19] .empty .empty) .empty) (.node 4408180342818 [16] .empty .empty))) (.node 4408180490319 [35] (.node 4408180490265 [13] (.node 4408180416582 [32] (.node 4408180416555 [21] .empty .empty) .empty) (.node 4408180490292 [32] .empty .empty)) (.node 4408180564029 [35] (.node 4408180564002 [16] (.node 4408180563975 [41] .empty .empty) .empty) (.node 4408381300761 [46] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk213 : LaneHints := (.node 4408448516112 [14] (.node 4408381743156 [13] (.node 4408381521972 [13] (.node 4408381521945 [45] (.node 4408381300815 [19] .empty .empty) .empty) (.node 4408381743129 [73] (.node 4408381521999 [19] .empty .empty) .empty)) (.node 4408448450595 [37] (.node 4408448450568 [6] (.node 4408381743183 [19] .empty .empty) .empty) (.node 4408448450622 [36] .empty .empty))) (.node 4408448598087 [6] (.node 4408448598033 [79] (.node 4408448516166 [24] (.node 4408448516139 [23] .empty .empty) .empty) (.node 4408448598060 [9] .empty .empty)) (.node 4408448671806 [6] (.node 4408448671779 [37] (.node 4408448671752 [70] .empty .empty) .empty) (.node 4408448737296 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk214 : LaneHints := .node 4408381300788 [13] residueSplitUniformBenchRoot04R009P04HintChunk212 residueSplitUniformBenchRoot04R009P04HintChunk213
private def residueSplitUniformBenchRoot04R009P04HintChunk215 : LaneHints := (.node 4408449040401 [6] (.node 4408448892963 [6] (.node 4408448819244 [6] (.node 4408448819217 [9] (.node 4408448737350 [24] .empty .empty) .empty) (.node 4408448892936 [9] (.node 4408448819271 [50] .empty .empty) .empty)) (.node 4408448958507 [23] (.node 4408448958480 [14] (.node 4408448892990 [36] .empty .empty) .empty) (.node 4408448958534 [24] .empty .empty))) (.node 4408783978566 [64] (.node 4408783978512 [12] (.node 4408449040455 [50] (.node 4408449040428 [56] .empty .empty) .empty) (.node 4408783978539 [21] .empty .empty)) (.node 4408784052285 [54] (.node 4408784052258 [16] (.node 4408784052231 [41] .empty .empty) .empty) (.node 4408784125977 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk216 : LaneHints := (.node 4408784347215 [64] (.node 4408784273415 [14] (.node 4408784199723 [21] (.node 4408784199696 [12] (.node 4408784126031 [54] .empty .empty) .empty) (.node 4408784199750 [14] .empty .empty)) (.node 4408784347161 [13] (.node 4408784273469 [64] (.node 4408784273442 [16] .empty .empty) .empty) (.node 4408784347188 [19] .empty .empty))) (.node 4408784494626 [16] (.node 4408784420934 [54] (.node 4408784420907 [21] (.node 4408784420880 [12] .empty .empty) .empty) (.node 4408784494599 [41] .empty .empty)) (.node 4408784568372 [19] (.node 4408784568345 [13] (.node 4408784494653 [14] .empty .empty) .empty) (.node 4408784568399 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk217 : LaneHints := .node 4408784126004 [19] residueSplitUniformBenchRoot04R009P04HintChunk215 residueSplitUniformBenchRoot04R009P04HintChunk216
private def residueSplitUniformBenchRoot04R009P04HintChunk218 : LaneHints := .node 4408448737323 [23] residueSplitUniformBenchRoot04R009P04HintChunk214 residueSplitUniformBenchRoot04R009P04HintChunk217
private def residueSplitUniformBenchRoot04R009P04HintChunk219 : LaneHints := .node 4408180121607 [35] residueSplitUniformBenchRoot04R009P04HintChunk211 residueSplitUniformBenchRoot04R009P04HintChunk218
private def residueSplitUniformBenchRoot04R009P04HintChunk220 : LaneHints := .node 4407441915947 [24] residueSplitUniformBenchRoot04R009P04HintChunk204 residueSplitUniformBenchRoot04R009P04HintChunk219
private def residueSplitUniformBenchRoot04R009P04HintChunk221 : LaneHints := (.node 4409052381263 [38] (.node 4408851660825 [45] (.node 4408851439641 [22] (.node 4408851218511 [46] (.node 4408851218484 [22] .empty .empty) .empty) (.node 4408851439695 [46] (.node 4408851439668 [77] .empty .empty) .empty)) (.node 4409052381209 [42] (.node 4408851660879 [22] (.node 4408851660852 [81] .empty .empty) .empty) (.node 4409052381236 [17] .empty .empty))) (.node 4409052602420 [17] (.node 4409052446782 [79] (.node 4409052446755 [6] (.node 4409052446728 [9] .empty .empty) .empty) (.node 4409052602393 [42] .empty .empty)) (.node 4409052667939 [9] (.node 4409052667912 [56] (.node 4409052602447 [38] .empty .empty) .empty) (.node 4409052667966 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk222 : LaneHints := (.node 4409253896262 [22] (.node 4409253748752 [23] (.node 4409052889096 [6] (.node 4409052823631 [38] (.node 4409052823604 [17] .empty .empty) .empty) (.node 4409052889150 [9] (.node 4409052889123 [82] .empty .empty) .empty)) (.node 4409253896208 [24] (.node 4409253748806 [33] (.node 4409253748779 [24] .empty .empty) .empty) (.node 4409253896235 [57] .empty .empty))) (.node 4409254117419 [22] (.node 4409253969990 [33] (.node 4409253969963 [24] (.node 4409253969936 [23] .empty .empty) .empty) (.node 4409254117392 [24] .empty .empty)) (.node 4409254191147 [24] (.node 4409254191120 [23] (.node 4409254117446 [23] .empty .empty) .empty) (.node 4409254191174 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk223 : LaneHints := .node 4409052823577 [42] residueSplitUniformBenchRoot04R009P04HintChunk221 residueSplitUniformBenchRoot04R009P04HintChunk222
private def residueSplitUniformBenchRoot04R009P04HintChunk224 : LaneHints := (.node 4409388081231 [18] (.node 4409388007440 [12] (.node 4409387933703 [10] (.node 4409254338630 [23] (.node 4409254338603 [57] .empty .empty) .empty) (.node 4409387933757 [63] (.node 4409387933730 [16] .empty .empty) .empty)) (.node 4409388081177 [13] (.node 4409388007494 [10] (.node 4409388007467 [21] .empty .empty) .empty) (.node 4409388081204 [10] .empty .empty))) (.node 4409388228651 [18] (.node 4409388154941 [18] (.node 4409388154914 [16] (.node 4409388154887 [41] .empty .empty) .empty) (.node 4409388228624 [10] .empty .empty)) (.node 4409388302388 [19] (.node 4409388302361 [18] (.node 4409388228678 [63] .empty .empty) .empty) (.node 4409388302415 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk225 : LaneHints := (.node 4409589334059 [12] (.node 4409388449862 [18] (.node 4409388449808 [12] (.node 4409388376125 [10] (.node 4409388376098 [16] .empty .empty) .empty) (.node 4409388449835 [10] .empty .empty)) (.node 4409388523599 [63] (.node 4409388523572 [18] (.node 4409388523545 [10] .empty .empty) .empty) (.node 4409589334032 [18] .empty .empty))) (.node 4409589776400 [10] (.node 4409589555243 [10] (.node 4409589555216 [55] (.node 4409589334086 [10] .empty .empty) .empty) (.node 4409589555270 [18] .empty .empty)) (.node 4409656483857 [6] (.node 4409589776454 [21] (.node 4409589776427 [12] .empty .empty) .empty) (.node 4409656483884 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk226 : LaneHints := .node 4409388376071 [18] residueSplitUniformBenchRoot04R009P04HintChunk224 residueSplitUniformBenchRoot04R009P04HintChunk225
private def residueSplitUniformBenchRoot04R009P04HintChunk227 : LaneHints := .node 4409254338576 [22] residueSplitUniformBenchRoot04R009P04HintChunk223 residueSplitUniformBenchRoot04R009P04HintChunk226
private def residueSplitUniformBenchRoot04R009P04HintChunk228 : LaneHints := (.node 4409857835060 [9] (.node 4409656926279 [70] (.node 4409656705095 [6] (.node 4409656705068 [36] (.node 4409656705041 [37] .empty .empty) .empty) (.node 4409656926252 [6] (.node 4409656926225 [37] .empty .empty) .empty)) (.node 4409857761359 [56] (.node 4409857761332 [9] (.node 4409857761305 [17] .empty .empty) .empty) (.node 4409857835033 [33] .empty .empty))) (.node 4409858056217 [22] (.node 4409857982516 [9] (.node 4409857982489 [17] (.node 4409857835087 [17] .empty .empty) .empty) (.node 4409857982543 [97] .empty .empty)) (.node 4409858203673 [17] (.node 4409858056271 [17] (.node 4409858056244 [9] .empty .empty) .empty) (.node 4409858203700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk229 : LaneHints := (.node 4409992085547 [21] (.node 4409991938109 [42] (.node 4409858277455 [17] (.node 4409858277428 [22] (.node 4409858277401 [33] .empty .empty) .empty) (.node 4409991938082 [16] (.node 4409991938055 [32] .empty .empty) .empty)) (.node 4409992011855 [42] (.node 4409992011828 [19] (.node 4409992011801 [13] .empty .empty) .empty) (.node 4409992085520 [12] .empty .empty))) (.node 4409992232985 [13] (.node 4409992159266 [16] (.node 4409992159239 [35] (.node 4409992085574 [35] .empty .empty) .empty) (.node 4409992159293 [32] .empty .empty)) (.node 4409992306704 [12] (.node 4409992233039 [32] (.node 4409992233012 [19] .empty .empty) .empty) (.node 4409992306731 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk230 : LaneHints := .node 4409858203727 [71] residueSplitUniformBenchRoot04R009P04HintChunk228 residueSplitUniformBenchRoot04R009P04HintChunk229
private def residueSplitUniformBenchRoot04R009P04HintChunk231 : LaneHints := (.node 4410193412148 [13] (.node 4409992454223 [35] (.node 4409992380477 [35] (.node 4409992380450 [16] (.node 4409992380423 [41] .empty .empty) .empty) (.node 4409992454196 [32] (.node 4409992454169 [13] .empty .empty) .empty)) (.node 4409992527942 [32] (.node 4409992527915 [21] (.node 4409992527888 [12] .empty .empty) .empty) (.node 4410193412121 [45] .empty .empty))) (.node 4410193854489 [73] (.node 4410193633332 [13] (.node 4410193633305 [46] (.node 4410193412175 [19] .empty .empty) .empty) (.node 4410193633359 [19] .empty .empty)) (.node 4410260332561 [9] (.node 4410193854543 [19] (.node 4410193854516 [13] .empty .empty) .empty) (.node 4410260332588 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk232 : LaneHints := (.node 4410260635664 [42] (.node 4410260480035 [36] (.node 4410260414534 [24] (.node 4410260414507 [23] (.node 4410260414480 [42] .empty .empty) .empty) (.node 4410260480008 [37] .empty .empty)) (.node 4410260553772 [9] (.node 4410260553745 [56] (.node 4410260480062 [6] .empty .empty) .empty) (.node 4410260553799 [6] .empty .empty))) (.node 4410260701246 [9] (.node 4410260701192 [6] (.node 4410260635718 [24] (.node 4410260635691 [23] .empty .empty) .empty) (.node 4410260701219 [36] .empty .empty)) (.node 4410260774983 [50] (.node 4410260774956 [71] (.node 4410260774929 [6] .empty .empty) .empty) (.node 4410260856848 [42] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk233 : LaneHints := .node 4410260332615 [50] residueSplitUniformBenchRoot04R009P04HintChunk231 residueSplitUniformBenchRoot04R009P04HintChunk232
private def residueSplitUniformBenchRoot04R009P04HintChunk234 : LaneHints := .node 4409992306758 [55] residueSplitUniformBenchRoot04R009P04HintChunk230 residueSplitUniformBenchRoot04R009P04HintChunk233
private def residueSplitUniformBenchRoot04R009P04HintChunk235 : LaneHints := .node 4409656483911 [9] residueSplitUniformBenchRoot04R009P04HintChunk227 residueSplitUniformBenchRoot04R009P04HintChunk234
private def residueSplitUniformBenchRoot04R009P04HintChunk236 : LaneHints := (.node 4410596040720 [12] (.node 4410595893300 [19] (.node 4410260922403 [6] (.node 4410260922376 [37] (.node 4410260856902 [24] .empty .empty) .empty) (.node 4410595893273 [13] (.node 4410260922430 [70] .empty .empty) .empty)) (.node 4410595967010 [16] (.node 4410595966983 [14] (.node 4410595893327 [54] .empty .empty) .empty) (.node 4410595967037 [54] .empty .empty))) (.node 4410596114511 [73] (.node 4410596114457 [13] (.node 4410596040774 [14] (.node 4410596040747 [21] .empty .empty) .empty) (.node 4410596114484 [19] .empty .empty)) (.node 4410596261904 [12] (.node 4410596188194 [16] (.node 4410596188167 [41] .empty .empty) .empty) (.node 4410596261931 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk237 : LaneHints := (.node 4410663018548 [22] (.node 4410596409405 [14] (.node 4410596335695 [14] (.node 4410596335668 [19] (.node 4410596335641 [13] .empty .empty) .empty) (.node 4410596409378 [16] (.node 4410596409351 [41] .empty .empty) .empty)) (.node 4410596483142 [55] (.node 4410596483115 [21] (.node 4410596483088 [12] .empty .empty) .empty) (.node 4410663018521 [46] .empty .empty))) (.node 4410663460889 [22] (.node 4410663239732 [45] (.node 4410663239705 [46] (.node 4410663018575 [77] .empty .empty) .empty) (.node 4410663239759 [22] .empty .empty)) (.node 4410864443400 [9] (.node 4410663460943 [77] (.node 4410663460916 [45] .empty .empty) .empty) (.node 4410864443427 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk238 : LaneHints := .node 4410596261958 [54] residueSplitUniformBenchRoot04R009P04HintChunk236 residueSplitUniformBenchRoot04R009P04HintChunk237
private def residueSplitUniformBenchRoot04R009P04HintChunk239 : LaneHints := (.node 4410864885795 [9] (.node 4410864664638 [9] (.node 4410864509007 [14] (.node 4410864508980 [17] (.node 4410864508953 [76] .empty .empty) .empty) (.node 4410864664611 [82] (.node 4410864664584 [6] .empty .empty) .empty)) (.node 4410864730191 [14] (.node 4410864730164 [17] (.node 4410864730137 [76] .empty .empty) .empty) (.node 4410864885768 [71] .empty .empty))) (.node 5502256029757 [30] (.node 4410864951348 [17] (.node 4410864951321 [76] (.node 4410864885822 [6] .empty .empty) .empty) (.node 4410864951375 [14] .empty .empty)) (.node 5502256693309 [29] (.node 5502256029919 [31] (.node 5502256029838 [29] .empty .empty) .empty) (.node 5502256693390 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk240 : LaneHints := (.node 5504673349693 [30] (.node 5504672022670 [31] (.node 5502257357023 [29] (.node 5502257356942 [30] (.node 5502257356861 [31] .empty .empty) .empty) (.node 5504672022589 [29] .empty .empty)) (.node 5504672686222 [30] (.node 5504672686141 [31] (.node 5504672022751 [30] .empty .empty) .empty) (.node 5504672686303 [29] .empty .empty))) (.node 5507691970783 [30] (.node 5507691970621 [29] (.node 5504673349855 [31] (.node 5504673349774 [29] .empty .empty) .empty) (.node 5507691970702 [31] .empty .empty)) (.node 5507692634335 [31] (.node 5507692634254 [29] (.node 5507692634173 [30] .empty .empty) .empty) (.node 5507693297725 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk241 : LaneHints := .node 5502256693471 [30] residueSplitUniformBenchRoot04R009P04HintChunk239 residueSplitUniformBenchRoot04R009P04HintChunk240
private def residueSplitUniformBenchRoot04R009P04HintChunk242 : LaneHints := .node 4410864443454 [56] residueSplitUniformBenchRoot04R009P04HintChunk238 residueSplitUniformBenchRoot04R009P04HintChunk241
private def residueSplitUniformBenchRoot04R009P04HintChunk243 : LaneHints := (.node 5513127665725 [29] (.node 5510108479630 [31] (.node 5510107816078 [30] (.node 5510107815997 [31] (.node 5507693297887 [29] .empty .empty) .empty) (.node 5510108479549 [29] (.node 5510107816159 [29] .empty .empty) .empty)) (.node 5510109143182 [29] (.node 5510109143101 [30] (.node 5510108479711 [30] .empty .empty) .empty) (.node 5510109143263 [31] .empty .empty))) (.node 5513128329439 [29] (.node 5513128329277 [31] (.node 5513127665887 [30] (.node 5513127665806 [31] .empty .empty) .empty) (.node 5513128329358 [30] .empty .empty)) (.node 5513128992991 [31] (.node 5513128992910 [29] (.node 5513128992829 [30] .empty .empty) .empty) (.node 5515543658557 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk244 : LaneHints := (.node 5518564270141 [29] (.node 5515544985742 [31] (.node 5515544322190 [29] (.node 5515544322109 [30] (.node 5515543658719 [29] .empty .empty) .empty) (.node 5515544985661 [29] (.node 5515544322271 [31] .empty .empty) .empty)) (.node 5518563606670 [30] (.node 5518563606589 [31] (.node 5515544985823 [30] .empty .empty) .empty) (.node 5518563606751 [29] .empty .empty))) (.node 5518564933855 [31] (.node 5518564933693 [30] (.node 5518564270303 [30] (.node 5518564270222 [31] .empty .empty) .empty) (.node 5518564933774 [29] .empty .empty)) (.node 5520979452127 [31] (.node 5520979452046 [29] (.node 5520979451965 [30] .empty .empty) .empty) (.node 5520980115517 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk245 : LaneHints := .node 5515543658638 [30] residueSplitUniformBenchRoot04R009P04HintChunk243 residueSplitUniformBenchRoot04R009P04HintChunk244
private def residueSplitUniformBenchRoot04R009P04HintChunk246 : LaneHints := (.node 5524000628797 [29] (.node 5523999301774 [30] (.node 5520980779150 [31] (.node 5520980779069 [29] (.node 5520980115679 [29] .empty .empty) .empty) (.node 5523999301693 [31] (.node 5520980779231 [30] .empty .empty) .empty)) (.node 5523999965326 [29] (.node 5523999965245 [30] (.node 5523999301855 [29] .empty .empty) .empty) (.node 5523999965407 [31] .empty .empty))) (.node 5526415294687 [31] (.node 5526415294525 [30] (.node 5524000628959 [30] (.node 5524000628878 [31] .empty .empty) .empty) (.node 5526415294606 [29] .empty .empty)) (.node 5526415958239 [30] (.node 5526415958158 [31] (.node 5526415958077 [29] .empty .empty) .empty) (.node 5526416621629 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk247 : LaneHints := (.node 5529436569823 [30] (.node 5529435906109 [31] (.node 5529435242638 [29] (.node 5529435242557 [30] (.node 5526416621791 [29] .empty .empty) .empty) (.node 5529435242719 [31] .empty .empty)) (.node 5529436569661 [29] (.node 5529435906271 [29] (.node 5529435906190 [30] .empty .empty) .empty) (.node 5529436569742 [31] .empty .empty))) (.node 5531851751566 [29] (.node 5531851088095 [30] (.node 5531851088014 [31] (.node 5531851087933 [29] .empty .empty) .empty) (.node 5531851751485 [30] .empty .empty)) (.node 5531852415118 [30] (.node 5531852415037 [31] (.node 5531851751647 [31] .empty .empty) .empty) (.node 5531852415199 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R009P04HintChunk248 : LaneHints := .node 5526416621710 [30] residueSplitUniformBenchRoot04R009P04HintChunk246 residueSplitUniformBenchRoot04R009P04HintChunk247
private def residueSplitUniformBenchRoot04R009P04HintChunk249 : LaneHints := .node 5520980115598 [30] residueSplitUniformBenchRoot04R009P04HintChunk245 residueSplitUniformBenchRoot04R009P04HintChunk248
private def residueSplitUniformBenchRoot04R009P04HintChunk250 : LaneHints := .node 5507693297806 [30] residueSplitUniformBenchRoot04R009P04HintChunk242 residueSplitUniformBenchRoot04R009P04HintChunk249
private def residueSplitUniformBenchRoot04R009P04HintChunk251 : LaneHints := .node 4410260856875 [23] residueSplitUniformBenchRoot04R009P04HintChunk235 residueSplitUniformBenchRoot04R009P04HintChunk250
private def residueSplitUniformBenchRoot04R009P04HintChunk252 : LaneHints := .node 4408851218457 [45] residueSplitUniformBenchRoot04R009P04HintChunk220 residueSplitUniformBenchRoot04R009P04HintChunk251
private def residueSplitUniformBenchRoot04R009P04HintChunk253 : LaneHints := .node 4405764497415 [41] residueSplitUniformBenchRoot04R009P04HintChunk189 residueSplitUniformBenchRoot04R009P04HintChunk252
private def residueSplitUniformBenchRoot04R009P04HintChunk254 : LaneHints := .node 3304105009160 [49] residueSplitUniformBenchRoot04R009P04HintChunk126 residueSplitUniformBenchRoot04R009P04HintChunk253
def residueSplitUniformBenchRoot04R009P04Hints : LaneHints := residueSplitUniformBenchRoot04R009P04HintChunk254
theorem residueSplitUniformBenchRoot04R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R009P04Atoms residueSplitUniformBenchRoot04R009P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R009P04Atoms residueSplitUniformBenchRoot04R009P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R009
namespace Tetrahedral.Stage3.Astra04R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R009P01Boxes : List Rect := [⟨8192,9216,51200,52224⟩,⟨8192,9216,52224,53248⟩,⟨9216,9728,51712,52224⟩,⟨9216,10240,52224,53248⟩]
theorem residueSplitUniformBenchRoot04R009P01Packet : PacketClaim residueSplitUniformBenchRoot04R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R009P01Shots residueSplitUniformBenchRoot04R009P01Atoms residueSplitUniformBenchRoot04R009P01Same residueSplitUniformBenchRoot04R009P01Hints 1
    residueSplitUniformBenchRoot04R009P01Even residueSplitUniformBenchRoot04R009P01Odd residueSplitUniformBenchRoot04R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R009P01Packet
end Tetrahedral.Stage3.Astra04R009
namespace Tetrahedral.Stage3.Astra04R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R009P02Boxes : List Rect := [⟨9216,9728,51200,51712⟩]
theorem residueSplitUniformBenchRoot04R009P02Packet : PacketClaim residueSplitUniformBenchRoot04R009P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R009P02Shots residueSplitUniformBenchRoot04R009P02Atoms residueSplitUniformBenchRoot04R009P02Same residueSplitUniformBenchRoot04R009P02Hints 4
    residueSplitUniformBenchRoot04R009P02Even residueSplitUniformBenchRoot04R009P02Odd residueSplitUniformBenchRoot04R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R009P02Packet
end Tetrahedral.Stage3.Astra04R009
namespace Tetrahedral.Stage3.Astra04R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R009P03Boxes : List Rect := [⟨9728,10240,51200,51712⟩]
theorem residueSplitUniformBenchRoot04R009P03Packet : PacketClaim residueSplitUniformBenchRoot04R009P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R009P03Shots residueSplitUniformBenchRoot04R009P03Atoms residueSplitUniformBenchRoot04R009P03Same residueSplitUniformBenchRoot04R009P03Hints 4
    residueSplitUniformBenchRoot04R009P03Even residueSplitUniformBenchRoot04R009P03Odd residueSplitUniformBenchRoot04R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R009P03Packet
end Tetrahedral.Stage3.Astra04R009
namespace Tetrahedral.Stage3.Astra04R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R009P04Boxes : List Rect := [⟨9728,10240,51712,52224⟩]
theorem residueSplitUniformBenchRoot04R009P04Packet : PacketClaim residueSplitUniformBenchRoot04R009P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R009P04Shots residueSplitUniformBenchRoot04R009P04Atoms residueSplitUniformBenchRoot04R009P04Same residueSplitUniformBenchRoot04R009P04Hints 5
    residueSplitUniformBenchRoot04R009P04Even residueSplitUniformBenchRoot04R009P04Odd residueSplitUniformBenchRoot04R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R009P04Packet
end Tetrahedral.Stage3.Astra04R009

namespace Tetrahedral.Stage3.Astra04R009
open Simplex Step2Finish
private theorem rootShard04R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,51200,52224⟩)
  | 1 => decide (r = ⟨8192,9216,52224,53248⟩)
  | 2 => decide (r = ⟨9216,9728,51200,51712⟩)
  | 3 => decide (r = ⟨9216,9728,51712,52224⟩)
  | 4 => decide (r = ⟨9216,10240,52224,53248⟩)
  | 5 => decide (r = ⟨9728,10240,51200,51712⟩)
  | 6 => decide (r = ⟨9728,10240,51712,52224⟩)
  | _ => false
private theorem rootShard04R009leaf (p : Nat) (box : Rect) (h : rootShard04R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R009restrict _ _ residueSplitUniformBenchRoot04R009P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R009restrict _ _ residueSplitUniformBenchRoot04R009P01Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R009restrict _ _ residueSplitUniformBenchRoot04R009P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R009restrict _ _ residueSplitUniformBenchRoot04R009P01Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R009restrict _ _ residueSplitUniformBenchRoot04R009P01Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R009restrict _ _ residueSplitUniformBenchRoot04R009P03Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R009restrict _ _ residueSplitUniformBenchRoot04R009P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R009tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard04R009Sound (i j : Nat) (h : (gridSquare 8192 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R009leaf p box h) a b hin)
    rootShard04R009tree (by decide +kernel) h
#print axioms rootShard04R009Sound
end Tetrahedral.Stage3.Astra04R009

namespace Tetrahedral.Stage3.Astra04R009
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
def rootProdBlock8100904Boxes : List Rect := [⟨8192,9216,51200,52224⟩,⟨8192,9216,52224,53248⟩,⟨9216,9728,51712,52224⟩,⟨9216,10240,52224,53248⟩,⟨9216,9728,51200,51712⟩,⟨9728,10240,51200,51712⟩,⟨9728,10240,51712,52224⟩]
theorem rootProdBlock8100904Packet : PacketClaim rootProdBlock8100904Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100904Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R009P04Packet (by decide +kernel)
theorem rootProdBlock8100904Count : (coverageCells rootProdBlock8100904Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100904Boxes, rectApart]
#print axioms rootProdBlock8100904Packet
#print axioms rootProdBlock8100904Count
end Tetrahedral.Stage3.Astra04R009
