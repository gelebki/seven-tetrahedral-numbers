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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R009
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

def residueSplitUniformBenchRoot03R009P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P01Shot10 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R009
namespace Tetrahedral.Stage3.Astra03R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R009P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R009
namespace Tetrahedral.Stage3.Astra03R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R009P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(111)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R009P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R009P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94703,0,27,48,64,32,12,81,27,1,0⟩,6,0,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,48,64⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94703,0,27,48,64,32,12,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R009P03Shot67 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R009
namespace Tetrahedral.Stage3.Astra03R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R009P01Shot6,residueSplitUniformBenchRoot03R009P01Shot7,residueSplitUniformBenchRoot03R009P01Shot10,residueSplitUniformBenchRoot03R009P01Shot0,residueSplitUniformBenchRoot03R009P01Shot1,residueSplitUniformBenchRoot03R009P01Shot2,residueSplitUniformBenchRoot03R009P01Shot3,residueSplitUniformBenchRoot03R009P01Shot4,residueSplitUniformBenchRoot03R009P01Shot5,residueSplitUniformBenchRoot03R009P01Shot8,residueSplitUniformBenchRoot03R009P01Shot9]
def residueSplitUniformBenchRoot03R009P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot03R009P01Same : residueSplitUniformBenchRoot03R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R009P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R009P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R009P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot03R009P01HintChunk0 residueSplitUniformBenchRoot03R009P01HintChunk1
private def residueSplitUniformBenchRoot03R009P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R009P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R009P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot03R009P01HintChunk3 residueSplitUniformBenchRoot03R009P01HintChunk4
private def residueSplitUniformBenchRoot03R009P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot03R009P01HintChunk2 residueSplitUniformBenchRoot03R009P01HintChunk5
def residueSplitUniformBenchRoot03R009P01Hints : LaneHints := residueSplitUniformBenchRoot03R009P01HintChunk6
theorem residueSplitUniformBenchRoot03R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R009P01Atoms residueSplitUniformBenchRoot03R009P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R009P01Atoms residueSplitUniformBenchRoot03R009P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R009
namespace Tetrahedral.Stage3.Astra03R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R009P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R009P02Shot6,residueSplitUniformBenchRoot03R009P02Shot9,residueSplitUniformBenchRoot03R009P02Shot10,residueSplitUniformBenchRoot03R009P02Shot11,residueSplitUniformBenchRoot03R009P02Shot14,residueSplitUniformBenchRoot03R009P02Shot12,residueSplitUniformBenchRoot03R009P02Shot15,residueSplitUniformBenchRoot03R009P02Shot18,residueSplitUniformBenchRoot03R009P02Shot20,residueSplitUniformBenchRoot03R009P02Shot21,residueSplitUniformBenchRoot03R009P01Shot10,residueSplitUniformBenchRoot03R009P02Shot19,residueSplitUniformBenchRoot03R009P01Shot0,residueSplitUniformBenchRoot03R009P01Shot1,residueSplitUniformBenchRoot03R009P01Shot2,residueSplitUniformBenchRoot03R009P01Shot3,residueSplitUniformBenchRoot03R009P01Shot4,residueSplitUniformBenchRoot03R009P01Shot5,residueSplitUniformBenchRoot03R009P02Shot7,residueSplitUniformBenchRoot03R009P02Shot8,residueSplitUniformBenchRoot03R009P01Shot8,residueSplitUniformBenchRoot03R009P01Shot9]
def residueSplitUniformBenchRoot03R009P02Atoms : List PlainAtom := [⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot03R009P02Same : residueSplitUniformBenchRoot03R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R009P02HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [11,8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [11,8] (.node 1101524910080 [0] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R009P02HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [3] (.node 1101592010753 [0] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [5] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R009P02HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot03R009P02HintChunk0 residueSplitUniformBenchRoot03R009P02HintChunk1
private def residueSplitUniformBenchRoot03R009P02HintChunk3 : LaneHints := (.node 1101726228482 [11,8] (.node 1101726220290 [8] (.node 1101726220288 [5] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [10] (.node 1101726236673 [0] (.node 1101726236672 [11,8] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R009P02HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [10] .empty .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [3] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R009P02HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot03R009P02HintChunk3 residueSplitUniformBenchRoot03R009P02HintChunk4
private def residueSplitUniformBenchRoot03R009P02HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot03R009P02HintChunk2 residueSplitUniformBenchRoot03R009P02HintChunk5
private def residueSplitUniformBenchRoot03R009P02HintChunk7 : LaneHints := (.node 2201036570626 [1] (.node 2201036546050 [9] (.node 2201036521477 [9] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546053 [1] .empty .empty) .empty)) (.node 2201237848069 [1] (.node 2201036570632 [9] (.node 2201036570629 [4] .empty .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237872642 [4] (.node 2201237848072 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R009P02HintChunk8 : LaneHints := (.node 2201439174664 [7] (.node 2201237897224 [2] (.node 2201237897218 [1] (.node 2201237872648 [1] .empty .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439223810 [7] (.node 2201439199237 [7] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223813 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R009P02HintChunk9 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot03R009P02HintChunk7 residueSplitUniformBenchRoot03R009P02HintChunk8
private def residueSplitUniformBenchRoot03R009P02HintChunk10 : LaneHints := (.node 2201640550405 [1] (.node 2201640525829 [4] (.node 2201640501256 [1] (.node 2201640501253 [9] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640550402 [9] (.node 2201640525832 [9] .empty .empty) .empty)) (.node 2201841827848 [4] (.node 2201841827842 [2] (.node 2201640550408 [4] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852418 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R009P02HintChunk11 : LaneHints := (.node 2202043179010 [7] (.node 2202043154434 [1] (.node 2201841876997 [2] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2202043154440 [7] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043203586 [2] (.node 2202043179016 [2] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043203592 [1] (.node 2202043203589 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R009P02HintChunk12 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot03R009P02HintChunk10 residueSplitUniformBenchRoot03R009P02HintChunk11
private def residueSplitUniformBenchRoot03R009P02HintChunk13 : LaneHints := .node 2201640501250 [4] residueSplitUniformBenchRoot03R009P02HintChunk9 residueSplitUniformBenchRoot03R009P02HintChunk12
private def residueSplitUniformBenchRoot03R009P02HintChunk14 : LaneHints := .node 1101860454402 [6] residueSplitUniformBenchRoot03R009P02HintChunk6 residueSplitUniformBenchRoot03R009P02HintChunk13
def residueSplitUniformBenchRoot03R009P02Hints : LaneHints := residueSplitUniformBenchRoot03R009P02HintChunk14
theorem residueSplitUniformBenchRoot03R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R009P02Atoms residueSplitUniformBenchRoot03R009P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R009P02Atoms residueSplitUniformBenchRoot03R009P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R009
namespace Tetrahedral.Stage3.Astra03R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R009P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R009P03Shot15,residueSplitUniformBenchRoot03R009P03Shot5,residueSplitUniformBenchRoot03R009P03Shot1,residueSplitUniformBenchRoot03R009P03Shot7,residueSplitUniformBenchRoot03R009P03Shot14,residueSplitUniformBenchRoot03R009P03Shot13,residueSplitUniformBenchRoot03R009P03Shot27,residueSplitUniformBenchRoot03R009P03Shot29,residueSplitUniformBenchRoot03R009P03Shot30,residueSplitUniformBenchRoot03R009P03Shot2,residueSplitUniformBenchRoot03R009P03Shot4,residueSplitUniformBenchRoot03R009P02Shot6,residueSplitUniformBenchRoot03R009P02Shot9,residueSplitUniformBenchRoot03R009P03Shot32,residueSplitUniformBenchRoot03R009P03Shot33,residueSplitUniformBenchRoot03R009P03Shot21,residueSplitUniformBenchRoot03R009P03Shot23,residueSplitUniformBenchRoot03R009P03Shot24,residueSplitUniformBenchRoot03R009P03Shot37,residueSplitUniformBenchRoot03R009P03Shot41,residueSplitUniformBenchRoot03R009P03Shot18,residueSplitUniformBenchRoot03R009P03Shot47,residueSplitUniformBenchRoot03R009P03Shot52,residueSplitUniformBenchRoot03R009P03Shot60,residueSplitUniformBenchRoot03R009P03Shot6,residueSplitUniformBenchRoot03R009P02Shot11,residueSplitUniformBenchRoot03R009P03Shot28,residueSplitUniformBenchRoot03R009P03Shot35,residueSplitUniformBenchRoot03R009P03Shot36,residueSplitUniformBenchRoot03R009P03Shot40,residueSplitUniformBenchRoot03R009P03Shot51,residueSplitUniformBenchRoot03R009P03Shot31,residueSplitUniformBenchRoot03R009P02Shot19,residueSplitUniformBenchRoot03R009P02Shot20,residueSplitUniformBenchRoot03R009P03Shot67,residueSplitUniformBenchRoot03R009P03Shot19,residueSplitUniformBenchRoot03R009P03Shot20,residueSplitUniformBenchRoot03R009P02Shot12,residueSplitUniformBenchRoot03R009P03Shot38,residueSplitUniformBenchRoot03R009P03Shot39,residueSplitUniformBenchRoot03R009P03Shot44,residueSplitUniformBenchRoot03R009P02Shot18,residueSplitUniformBenchRoot03R009P03Shot50,residueSplitUniformBenchRoot03R009P03Shot54,residueSplitUniformBenchRoot03R009P03Shot61,residueSplitUniformBenchRoot03R009P03Shot64,residueSplitUniformBenchRoot03R009P01Shot0,residueSplitUniformBenchRoot03R009P01Shot1,residueSplitUniformBenchRoot03R009P01Shot2,residueSplitUniformBenchRoot03R009P01Shot3,residueSplitUniformBenchRoot03R009P01Shot4,residueSplitUniformBenchRoot03R009P01Shot5,residueSplitUniformBenchRoot03R009P02Shot7,residueSplitUniformBenchRoot03R009P02Shot8,residueSplitUniformBenchRoot03R009P01Shot8,residueSplitUniformBenchRoot03R009P01Shot9,residueSplitUniformBenchRoot03R009P03Shot45,residueSplitUniformBenchRoot03R009P03Shot46,residueSplitUniformBenchRoot03R009P03Shot48,residueSplitUniformBenchRoot03R009P03Shot53,residueSplitUniformBenchRoot03R009P03Shot55,residueSplitUniformBenchRoot03R009P03Shot56,residueSplitUniformBenchRoot03R009P03Shot58,residueSplitUniformBenchRoot03R009P03Shot62,residueSplitUniformBenchRoot03R009P03Shot66]
def residueSplitUniformBenchRoot03R009P03Atoms : List PlainAtom := [⟨7,4,128,81,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(111),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),547,13,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),547,13,3,2,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(9),547,13,3,2,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(53),392419,139,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(93),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1583,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-3),1457,23,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(48),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(98),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot03R009P03Same : residueSplitUniformBenchRoot03R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R009P03HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [33] (.node 1101524893696 [37] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [11] (.node 1101524901888 [32,33] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [20] (.node 1101592002561 [37] (.node 1101592002560 [20] (.node 1101524910082 [32,33] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592018944 [25] (.node 1101592010754 [25] (.node 1101592010753 [11] .empty .empty) .empty) (.node 1101592018945 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk1 : LaneHints := (.node 1101726220290 [33] (.node 1101659119617 [25] (.node 1101659111426 [20] (.node 1101659111425 [32,64] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101726220288 [37] (.node 1101659127810 [11] (.node 1101659127808 [25] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [32,33] (.node 1101726228481 [20] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236672 [32,33] .empty .empty)) (.node 1101793329153 [37] (.node 1101793329152 [20] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot03R009P03HintChunk0 residueSplitUniformBenchRoot03R009P03HintChunk1
private def residueSplitUniformBenchRoot03R009P03HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101793345538 [25] (.node 1101793345536 [20] (.node 1101793337346 [11] (.node 1101793337345 [20] .empty .empty) .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438018 [20] (.node 1101860438017 [32,64] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [25] .empty .empty))) (.node 2201036521480 [12] (.node 2201036521474 [30] (.node 1101860454401 [25] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201036521477 [18] .empty .empty)) (.node 2201036546056 [30] (.node 2201036546053 [12] (.node 2201036546050 [21] .empty .empty) .empty) (.node 2201036570626 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk4 : LaneHints := (.node 2201170771976 [6] (.node 2201170755585 [6] (.node 2201170747397 [28] (.node 2201170747394 [27] (.node 2201036570632 [21] .empty .empty) .empty) (.node 2201170747400 [5] .empty .empty)) (.node 2201170771970 [5] (.node 2201170755591 [10] (.node 2201170755588 [5] .empty .empty) .empty) (.node 2201170771973 [28] .empty .empty))) (.node 2201170796549 [5] (.node 2201170780167 [10] (.node 2201170780164 [5] (.node 2201170780161 [34] .empty .empty) .empty) (.node 2201170796546 [27] .empty .empty)) (.node 2201170804740 [5] (.node 2201170804737 [34] (.node 2201170796552 [6] .empty .empty) .empty) (.node 2201170804743 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk5 : LaneHints := .node 2201036570629 [18] residueSplitUniformBenchRoot03R009P03HintChunk3 residueSplitUniformBenchRoot03R009P03HintChunk4
private def residueSplitUniformBenchRoot03R009P03HintChunk6 : LaneHints := .node 1101793337344 [25] residueSplitUniformBenchRoot03R009P03HintChunk2 residueSplitUniformBenchRoot03R009P03HintChunk5
private def residueSplitUniformBenchRoot03R009P03HintChunk7 : LaneHints := (.node 2201372073988 [6] (.node 2201237872648 [12] (.node 2201237872642 [41] (.node 2201237848072 [41] (.node 2201237848069 [12] .empty .empty) .empty) (.node 2201237872645 [18] .empty .empty)) (.node 2201237897224 [21] (.node 2201237897221 [18] (.node 2201237897218 [12] .empty .empty) .empty) (.node 2201372073985 [34] .empty .empty))) (.node 2201372098561 [6] (.node 2201372082181 [6] (.node 2201372082178 [22,23] (.node 2201372073991 [10] .empty .empty) .empty) (.node 2201372082184 [5] .empty .empty)) (.node 2201372106754 [22,44] (.node 2201372098567 [10] (.node 2201372098564 [22,23] .empty .empty) .empty) (.node 2201372106757 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk8 : LaneHints := (.node 2201439199234 [30] (.node 2201372131333 [6] (.node 2201372123143 [10] (.node 2201372123140 [23] (.node 2201372123137 [22,44] .empty .empty) .empty) (.node 2201372131330 [5] .empty .empty)) (.node 2201439174661 [18] (.node 2201439174658 [12] (.node 2201372131336 [28] .empty .empty) .empty) (.node 2201439174664 [21] .empty .empty))) (.node 2201439223816 [30] (.node 2201439223810 [21] (.node 2201439199240 [12] (.node 2201439199237 [18] .empty .empty) .empty) (.node 2201439223813 [12] .empty .empty)) (.node 2201573400584 [27] (.node 2201573400581 [5] (.node 2201573400578 [6] .empty .empty) .empty) (.node 2201573408769 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk9 : LaneHints := .node 2201372106760 [28] residueSplitUniformBenchRoot03R009P03HintChunk7 residueSplitUniformBenchRoot03R009P03HintChunk8
private def residueSplitUniformBenchRoot03R009P03HintChunk10 : LaneHints := (.node 2201573449736 [27] (.node 2201573433345 [5] (.node 2201573425157 [18,38,39] (.node 2201573425154 [6] (.node 2201573408775 [10] .empty .empty) .empty) (.node 2201573425160 [5] .empty .empty)) (.node 2201573449730 [5] (.node 2201573433351 [10] (.node 2201573433348 [22,23] .empty .empty) .empty) (.node 2201573449733 [18,38,39] .empty .empty))) (.node 2201640501253 [18] (.node 2201573457927 [10] (.node 2201573457924 [23] (.node 2201573457921 [5] .empty .empty) .empty) (.node 2201640501250 [30] .empty .empty)) (.node 2201640525829 [18] (.node 2201640525826 [12] (.node 2201640501256 [12] .empty .empty) .empty) (.node 2201640525832 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk11 : LaneHints := (.node 2201774751748 [5] (.node 2201774727175 [10] (.node 2201774727169 [34] (.node 2201640550408 [30] (.node 2201640550405 [12] .empty .empty) .empty) (.node 2201774727172 [5] .empty .empty)) (.node 2201774735368 [6] (.node 2201774735365 [5] (.node 2201774735362 [27] .empty .empty) .empty) (.node 2201774751745 [34] .empty .empty))) (.node 2201774776321 [6] (.node 2201774759941 [28] (.node 2201774759938 [5] (.node 2201774751751 [10] .empty .empty) .empty) (.node 2201774759944 [6] .empty .empty)) (.node 2201774784514 [27] (.node 2201774776327 [10] (.node 2201774776324 [5] .empty .empty) .empty) (.node 2201774784517 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk12 : LaneHints := .node 2201640550402 [21] residueSplitUniformBenchRoot03R009P03HintChunk10 residueSplitUniformBenchRoot03R009P03HintChunk11
private def residueSplitUniformBenchRoot03R009P03HintChunk13 : LaneHints := .node 2201573408772 [6] residueSplitUniformBenchRoot03R009P03HintChunk9 residueSplitUniformBenchRoot03R009P03HintChunk12
private def residueSplitUniformBenchRoot03R009P03HintChunk14 : LaneHints := .node 2201237848066 [21] residueSplitUniformBenchRoot03R009P03HintChunk6 residueSplitUniformBenchRoot03R009P03HintChunk13
private def residueSplitUniformBenchRoot03R009P03HintChunk15 : LaneHints := (.node 2201976053762 [5] (.node 2201841852421 [18] (.node 2201841827848 [41] (.node 2201841827845 [12] (.node 2201841827842 [21] .empty .empty) .empty) (.node 2201841852418 [12] .empty .empty)) (.node 2201841876997 [18] (.node 2201841876994 [41] (.node 2201841852424 [21] .empty .empty) .empty) (.node 2201841877000 [12] .empty .empty))) (.node 2201976061959 [10] (.node 2201976061953 [22,44] (.node 2201976053768 [28] (.node 2201976053765 [6] .empty .empty) .empty) (.node 2201976061956 [23] .empty .empty)) (.node 2201976078344 [28] (.node 2201976078341 [5] (.node 2201976078338 [22,44] .empty .empty) .empty) (.node 2201976086529 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk16 : LaneHints := (.node 2202043154440 [21] (.node 2201976111105 [34] (.node 2201976102917 [6] (.node 2201976102914 [22,23] (.node 2201976086535 [10] .empty .empty) .empty) (.node 2201976102920 [5] .empty .empty)) (.node 2202043154434 [12] (.node 2201976111111 [10] (.node 2201976111108 [6] .empty .empty) .empty) (.node 2202043154437 [18] .empty .empty))) (.node 2202043203589 [18] (.node 2202043179016 [30] (.node 2202043179013 [12] (.node 2202043179010 [21] .empty .empty) .empty) (.node 2202043203586 [30] .empty .empty)) (.node 2202177380356 [23] (.node 2202177380353 [5] (.node 2202043203592 [12] .empty .empty) .empty) (.node 2202177380359 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk17 : LaneHints := .node 2201976086532 [22,23] residueSplitUniformBenchRoot03R009P03HintChunk15 residueSplitUniformBenchRoot03R009P03HintChunk16
private def residueSplitUniformBenchRoot03R009P03HintChunk18 : LaneHints := (.node 2202177429508 [6] (.node 2202177404935 [10] (.node 2202177404929 [5] (.node 2202177388552 [27] (.node 2202177388549 [18,38,39] .empty .empty) .empty) (.node 2202177404932 [22,23] .empty .empty)) (.node 2202177413128 [5] (.node 2202177413125 [18,38,39] (.node 2202177413122 [6] .empty .empty) .empty) (.node 2202177429505 [5] .empty .empty))) (.node 3300682407937 [2] (.node 2202177437701 [5] (.node 2202177437698 [6] (.node 2202177429511 [10] .empty .empty) .empty) (.node 2202177437704 [27] .empty .empty)) (.node 3300682432513 [2] (.node 3300682407955 [8] (.node 3300682407946 [7] .empty .empty) .empty) (.node 3300682432522 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk19 : LaneHints := (.node 3300682579978 [26] (.node 3300682506250 [24] (.node 3300682481683 [7] (.node 3300682481674 [29] (.node 3300682481665 [2] .empty .empty) .empty) (.node 3300682506241 [2] .empty .empty)) (.node 3300682555402 [8] (.node 3300682555393 [2] (.node 3300682506259 [1] .empty .empty) .empty) (.node 3300682579969 [2] .empty .empty))) (.node 3300883775498 [8] (.node 3300883701779 [1] (.node 3300883701770 [7] (.node 3300682579987 [1] .empty .empty) .empty) (.node 3300883775489 [7] .empty .empty)) (.node 3300883849235 [1] (.node 3300883849217 [8] (.node 3300883775507 [1] .empty .empty) .empty) (.node 3301286354945 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk20 : LaneHints := .node 3300682432531 [1] residueSplitUniformBenchRoot03R009P03HintChunk18 residueSplitUniformBenchRoot03R009P03HintChunk19
private def residueSplitUniformBenchRoot03R009P03HintChunk21 : LaneHints := .node 2202177388546 [5] residueSplitUniformBenchRoot03R009P03HintChunk17 residueSplitUniformBenchRoot03R009P03HintChunk20
private def residueSplitUniformBenchRoot03R009P03HintChunk22 : LaneHints := (.node 3301286453267 [8] (.node 3301286428673 [24] (.node 3301286379530 [2] (.node 3301286379521 [1] (.node 3301286354963 [1] .empty .empty) .empty) (.node 3301286379539 [7] .empty .empty)) (.node 3301286453249 [1] (.node 3301286428691 [1] (.node 3301286428682 [2] .empty .empty) .empty) (.node 3301286453258 [2] .empty .empty))) (.node 3301286526986 [2] (.node 3301286502419 [1] (.node 3301286502410 [2] (.node 3301286502401 [62] .empty .empty) .empty) (.node 3301286526977 [1] .empty .empty)) (.node 3301487738890 [7] (.node 3301487738881 [42] (.node 3301286526995 [29] .empty .empty) .empty) (.node 3301487738899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk23 : LaneHints := (.node 3301890392083 [2] (.node 3301487886355 [1] (.node 3301487886337 [7] (.node 3301487812627 [1] (.node 3301487812618 [43] .empty .empty) .empty) (.node 3301487886346 [8] .empty .empty)) (.node 3301890392065 [26] (.node 3301890367507 [2] (.node 3301890367489 [1] .empty .empty) .empty) (.node 3301890392074 [24] .empty .empty))) (.node 3301890465802 [26] (.node 3301890441235 [2] (.node 3301890441226 [8] (.node 3301890441217 [1] .empty .empty) .empty) (.node 3301890465793 [29] .empty .empty)) (.node 3301890514954 [7] (.node 3301890514945 [1] (.node 3301890465811 [2] .empty .empty) .empty) (.node 3301890514963 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk24 : LaneHints := .node 3301487812609 [8] residueSplitUniformBenchRoot03R009P03HintChunk22 residueSplitUniformBenchRoot03R009P03HintChunk23
private def residueSplitUniformBenchRoot03R009P03HintChunk25 : LaneHints := (.node 3302091808778 [8] (.node 3302091661331 [1] (.node 3302091661313 [8] (.node 3301890539539 [2] (.node 3301890539530 [43] .empty .empty) .empty) (.node 3302091661322 [42] .empty .empty)) (.node 3302091735059 [1] (.node 3302091735050 [7] (.node 3302091735041 [59] .empty .empty) .empty) (.node 3302091808769 [7] .empty .empty))) (.node 3302494339073 [2] (.node 3302494314506 [26] (.node 3302494314497 [2] (.node 3302091808787 [1] .empty .empty) .empty) (.node 3302494314515 [1] .empty .empty)) (.node 3302494388234 [24] (.node 3302494388225 [2] (.node 3302494339082 [8] .empty .empty) .empty) (.node 3302494388243 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk26 : LaneHints := (.node 3302695698451 [1] (.node 3302494461971 [1] (.node 3302494461953 [2] (.node 3302494412819 [7] (.node 3302494412810 [29] .empty .empty) .empty) (.node 3302494461962 [29] .empty .empty)) (.node 3302494486547 [8] (.node 3302494486538 [7] (.node 3302494486529 [2] .empty .empty) .empty) (.node 3302695698433 [8] .empty .empty))) (.node 3302695845907 [1] (.node 3302695772179 [1] (.node 3302695772170 [8] (.node 3302695772161 [7] .empty .empty) .empty) (.node 3302695845898 [7] .empty .empty)) (.node 3303098327050 [2] (.node 3303098327041 [1] .empty .empty) (.node 3303098327059 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk27 : LaneHints := .node 3302494412801 [2] residueSplitUniformBenchRoot03R009P03HintChunk25 residueSplitUniformBenchRoot03R009P03HintChunk26
private def residueSplitUniformBenchRoot03R009P03HintChunk28 : LaneHints := .node 3301890539521 [24] residueSplitUniformBenchRoot03R009P03HintChunk24 residueSplitUniformBenchRoot03R009P03HintChunk27
private def residueSplitUniformBenchRoot03R009P03HintChunk29 : LaneHints := .node 3301286354954 [2] residueSplitUniformBenchRoot03R009P03HintChunk21 residueSplitUniformBenchRoot03R009P03HintChunk28
private def residueSplitUniformBenchRoot03R009P03HintChunk30 : LaneHints := .node 2201774784520 [5] residueSplitUniformBenchRoot03R009P03HintChunk14 residueSplitUniformBenchRoot03R009P03HintChunk29
private def residueSplitUniformBenchRoot03R009P03HintChunk31 : LaneHints := (.node 3303098474506 [2] (.node 3303098400787 [8] (.node 3303098400769 [1] (.node 3303098351635 [1] (.node 3303098351626 [2] .empty .empty) .empty) (.node 3303098400778 [2] .empty .empty)) (.node 3303098425363 [1] (.node 3303098425354 [2] (.node 3303098425345 [24] .empty .empty) .empty) (.node 3303098474497 [1] .empty .empty))) (.node 3303299620865 [7] (.node 3303098499082 [2] (.node 3303098499073 [26] (.node 3303098474515 [7] .empty .empty) .empty) (.node 3303098499091 [1] .empty .empty)) (.node 3303299694593 [8] (.node 3303299620883 [1] (.node 3303299620874 [8] .empty .empty) .empty) (.node 3303299694602 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk32 : LaneHints := (.node 3303702347777 [29] (.node 3303702274058 [43] (.node 3303299768339 [1] (.node 3303299768330 [7] (.node 3303299768321 [42] .empty .empty) .empty) (.node 3303702274049 [24] .empty .empty)) (.node 3303702298634 [7] (.node 3303702298625 [1] (.node 3303702274067 [2] .empty .empty) .empty) (.node 3303702298643 [2] .empty .empty))) (.node 3303702372371 [2] (.node 3303702372353 [1] (.node 3303702347795 [2] (.node 3303702347786 [26] .empty .empty) .empty) (.node 3303702372362 [8] .empty .empty)) (.node 3303702421523 [2] (.node 3303702421514 [24] (.node 3303702421505 [26] .empty .empty) .empty) (.node 3303702446081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk33 : LaneHints := .node 3303299694611 [1] residueSplitUniformBenchRoot03R009P03HintChunk31 residueSplitUniformBenchRoot03R009P03HintChunk32
private def residueSplitUniformBenchRoot03R009P03HintChunk34 : LaneHints := (.node 4400194183187 [16] (.node 3303903731722 [7] (.node 3303903658003 [1] (.node 3303903657994 [8] (.node 3303903657985 [7] .empty .empty) .empty) (.node 3303903731713 [59] .empty .empty)) (.node 3303903805450 [42] (.node 3303903805441 [8] (.node 3303903731731 [1] .empty .empty) .empty) (.node 3303903805459 [1] .empty .empty))) (.node 4400194404425 [0] (.node 4400194404371 [16] (.node 4400194183241 [17] (.node 4400194183214 [0] .empty .empty) .empty) (.node 4400194404398 [15] .empty .empty)) (.node 4400194625609 [17] (.node 4400194625582 [15] (.node 4400194625555 [0] .empty .empty) .empty) (.node 4400395329537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk35 : LaneHints := (.node 4400395698240 [60] (.node 4400395550721 [36] (.node 4400395477029 [17] (.node 4400395477002 [40] (.node 4400395329591 [4] .empty .empty) .empty) (.node 4400395477056 [0] .empty .empty)) (.node 4400395698186 [19] (.node 4400395550775 [4] (.node 4400395550748 [3] .empty .empty) .empty) (.node 4400395698213 [0] .empty .empty))) (.node 4400395919397 [17] (.node 4400395771959 [4] (.node 4400395771932 [3] (.node 4400395771905 [36] .empty .empty) .empty) (.node 4400395919370 [0] .empty .empty)) (.node 4401401995301 [4] (.node 4401401995274 [3] (.node 4400395919424 [19] .empty .empty) .empty) (.node 4401401995328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk36 : LaneHints := .node 4400395329564 [3] residueSplitUniformBenchRoot03R009P03HintChunk34 residueSplitUniformBenchRoot03R009P03HintChunk35
private def residueSplitUniformBenchRoot03R009P03HintChunk37 : LaneHints := .node 3303702446099 [2] residueSplitUniformBenchRoot03R009P03HintChunk33 residueSplitUniformBenchRoot03R009P03HintChunk36
private def residueSplitUniformBenchRoot03R009P03HintChunk38 : LaneHints := (.node 4402006188078 [0] (.node 4401402437696 [16] (.node 4401402437642 [3] (.node 4401402216512 [16] (.node 4401402216485 [4] .empty .empty) .empty) (.node 4401402437669 [4] .empty .empty)) (.node 4402005966921 [0] (.node 4402005966894 [16] (.node 4402005966867 [56] .empty .empty) .empty) (.node 4402006188051 [31] .empty .empty))) (.node 4402207326218 [63] (.node 4402006409262 [16] (.node 4402006409235 [0] (.node 4402006188105 [15] .empty .empty) .empty) (.node 4402006409289 [15] .empty .empty)) (.node 4402207473665 [0] (.node 4402207326272 [0] (.node 4402207326245 [17] .empty .empty) .empty) (.node 4402207473692 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk39 : LaneHints := (.node 4402207916033 [35] (.node 4402207694876 [3] (.node 4402207547456 [19] (.node 4402207547429 [17] (.node 4402207547402 [0] .empty .empty) .empty) (.node 4402207694849 [35] .empty .empty)) (.node 4402207768613 [0] (.node 4402207768586 [19] (.node 4402207694903 [4] .empty .empty) .empty) (.node 4402207768640 [61] .empty .empty))) (.node 4403214073920 [31] (.node 4403214073866 [3] (.node 4402207916087 [4] (.node 4402207916060 [3] .empty .empty) .empty) (.node 4403214073893 [4] .empty .empty)) (.node 4403214295104 [0] (.node 4403214295077 [4] (.node 4403214295050 [3] .empty .empty) .empty) (.node 4403214516234 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk40 : LaneHints := .node 4402207473719 [4] residueSplitUniformBenchRoot03R009P03HintChunk38 residueSplitUniformBenchRoot03R009P03HintChunk39
private def residueSplitUniformBenchRoot03R009P03HintChunk41 : LaneHints := (.node 4404019208193 [19] (.node 4403818283027 [0] (.node 4403818061870 [31] (.node 4403818061843 [15] (.node 4403214516288 [57,58] .empty .empty) .empty) (.node 4403818061897 [0] .empty .empty)) (.node 4403818504238 [0] (.node 4403818504211 [15] (.node 4403818283081 [16] .empty .empty) .empty) (.node 4403818504265 [16] .empty .empty))) (.node 4404019355712 [19] (.node 4404019355658 [0] (.node 4404019208247 [4] (.node 4404019208220 [3] .empty .empty) .empty) (.node 4404019355685 [17] .empty .empty)) (.node 4404019429431 [4] (.node 4404019429404 [3] (.node 4404019429377 [0] .empty .empty) .empty) (.node 4404019576842 [45] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk42 : LaneHints := (.node 4405025873984 [15] (.node 4404019798026 [19] (.node 4404019650588 [3] (.node 4404019650561 [45] (.node 4404019576896 [0] .empty .empty) .empty) (.node 4404019650615 [4] .empty .empty)) (.node 4405025873930 [3] (.node 4404019798080 [40] (.node 4404019798053 [0] .empty .empty) .empty) (.node 4405025873957 [4] .empty .empty))) (.node 4405026316325 [4] (.node 4405026095168 [15] (.node 4405026095141 [4] (.node 4405026095114 [3] .empty .empty) .empty) (.node 4405026316298 [3] .empty .empty)) (.node 4405629845523 [0] (.node 4405026316352 [0] .empty .empty) (.node 4405629845550 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk43 : LaneHints := .node 4404019576869 [17] residueSplitUniformBenchRoot03R009P03HintChunk41 residueSplitUniformBenchRoot03R009P03HintChunk42
private def residueSplitUniformBenchRoot03R009P03HintChunk44 : LaneHints := .node 4403214516261 [4] residueSplitUniformBenchRoot03R009P03HintChunk40 residueSplitUniformBenchRoot03R009P03HintChunk43
private def residueSplitUniformBenchRoot03R009P03HintChunk45 : LaneHints := .node 4401402216458 [3] residueSplitUniformBenchRoot03R009P03HintChunk37 residueSplitUniformBenchRoot03R009P03HintChunk44
private def residueSplitUniformBenchRoot03R009P03HintChunk46 : LaneHints := (.node 4405831352321 [36] (.node 4405630287918 [0] (.node 4405630066761 [0] (.node 4405630066734 [15] (.node 4405630066707 [16] .empty .empty) .empty) (.node 4405630287891 [16] .empty .empty)) (.node 4405831204901 [17] (.node 4405831204874 [0] (.node 4405630287945 [17] .empty .empty) .empty) (.node 4405831204928 [19] .empty .empty))) (.node 4405831426112 [60] (.node 4405831426058 [19] (.node 4405831352375 [4] (.node 4405831352348 [3] .empty .empty) .empty) (.node 4405831426085 [0] .empty .empty)) (.node 4405831573559 [4] (.node 4405831573532 [3] (.node 4405831573505 [36] .empty .empty) .empty) (.node 4405831647242 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk47 : LaneHints := (.node 4406838173760 [16] (.node 4406837952522 [3] (.node 4405831794716 [3] (.node 4405831794689 [0] (.node 4405831647296 [0] .empty .empty) .empty) (.node 4405831794743 [4] .empty .empty)) (.node 4406838173706 [3] (.node 4406837952576 [16] (.node 4406837952549 [4] .empty .empty) .empty) (.node 4406838173733 [4] .empty .empty))) (.node 4407441940526 [16] (.node 4406838394944 [0] (.node 4406838394917 [4] (.node 4406838394890 [3] .empty .empty) .empty) (.node 4407441940499 [0] .empty .empty)) (.node 4407442161710 [0] (.node 4407442161683 [31] (.node 4407441940553 [15] .empty .empty) .empty) (.node 4407442161737 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk48 : LaneHints := .node 4405831647269 [17] residueSplitUniformBenchRoot03R009P03HintChunk46 residueSplitUniformBenchRoot03R009P03HintChunk47
private def residueSplitUniformBenchRoot03R009P03HintChunk49 : LaneHints := (.node 4407643308060 [3] (.node 4407643086903 [4] (.node 4407643086849 [35] (.node 4407442382921 [0] (.node 4407442382894 [16] .empty .empty) .empty) (.node 4407643086876 [3] .empty .empty)) (.node 4407643234368 [61] (.node 4407643234341 [0] (.node 4407643234314 [19] .empty .empty) .empty) (.node 4407643308033 [35] .empty .empty))) (.node 4407643529217 [0] (.node 4407643455525 [17] (.node 4407643455498 [0] (.node 4407643308087 [4] .empty .empty) .empty) (.node 4407643455552 [19] .empty .empty)) (.node 4407643676682 [63] (.node 4407643529271 [4] (.node 4407643529244 [3] .empty .empty) .empty) (.node 4407643676709 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk50 : LaneHints := (.node 4409253724179 [15] (.node 4408649973797 [4] (.node 4408649752640 [57,58] (.node 4408649752613 [4] (.node 4408649752586 [3] .empty .empty) .empty) (.node 4408649973770 [3] .empty .empty)) (.node 4408650194981 [4] (.node 4408650194954 [3] (.node 4408649973824 [0] .empty .empty) .empty) (.node 4408650195008 [31] .empty .empty))) (.node 4409254166547 [15] (.node 4409253945363 [0] (.node 4409253724233 [16] (.node 4409253724206 [0] .empty .empty) .empty) (.node 4409253945417 [16] .empty .empty)) (.node 4409455083530 [19] (.node 4409254166601 [0] (.node 4409254166574 [31] .empty .empty) .empty) (.node 4409455083557 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk51 : LaneHints := .node 4407643676736 [0] residueSplitUniformBenchRoot03R009P03HintChunk49 residueSplitUniformBenchRoot03R009P03HintChunk50
private def residueSplitUniformBenchRoot03R009P03HintChunk52 : LaneHints := .node 4407442382867 [56] residueSplitUniformBenchRoot03R009P03HintChunk48 residueSplitUniformBenchRoot03R009P03HintChunk51
private def residueSplitUniformBenchRoot03R009P03HintChunk53 : LaneHints := (.node 4409455525898 [0] (.node 4409455304741 [17] (.node 4409455231031 [4] (.node 4409455231004 [3] (.node 4409455230977 [45] .empty .empty) .empty) (.node 4409455304714 [45] .empty .empty)) (.node 4409455452188 [3] (.node 4409455452161 [0] (.node 4409455304768 [0] .empty .empty) .empty) (.node 4409455452215 [4] .empty .empty))) (.node 4409455673399 [4] (.node 4409455673345 [19] (.node 4409455525952 [19] (.node 4409455525925 [17] .empty .empty) .empty) (.node 4409455673372 [3] .empty .empty)) (.node 4410461831232 [0] (.node 4410461831205 [4] (.node 4410461831178 [3] .empty .empty) .empty) (.node 4410462052362 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk54 : LaneHints := (.node 5503330574544 [13] (.node 5503329910830 [9] (.node 4410462273573 [4] (.node 4410462273546 [3] (.node 4410462052416 [15] .empty .empty) .empty) (.node 4410462273600 [15] .empty .empty)) (.node 5503330574382 [14] (.node 5503329910992 [14] (.node 5503329910911 [13] .empty .empty) .empty) (.node 5503330574463 [9] .empty .empty))) (.node 5508765573247 [9] (.node 5503331238096 [9] (.node 5503331238015 [14] (.node 5503331237934 [13] .empty .empty) .empty) (.node 5508765573166 [14] .empty .empty)) (.node 5508766236799 [13] (.node 5508766236718 [9] (.node 5508765573328 [13] .empty .empty) .empty) (.node 5508766236880 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk55 : LaneHints := .node 4410462052389 [4] residueSplitUniformBenchRoot03R009P03HintChunk53 residueSplitUniformBenchRoot03R009P03HintChunk54
private def residueSplitUniformBenchRoot03R009P03HintChunk56 : LaneHints := (.node 5514202873983 [13] (.node 5514201546960 [13] (.node 5514201546798 [14] (.node 5508766900432 [9] (.node 5508766900351 [14] .empty .empty) .empty) (.node 5514201546879 [9] .empty .empty)) (.node 5514202210512 [9] (.node 5514202210431 [14] (.node 5514202210350 [13] .empty .empty) .empty) (.node 5514202873902 [9] .empty .empty))) (.node 5519637872686 [14] (.node 5519637209215 [14] (.node 5519637209134 [13] (.node 5514202874064 [14] .empty .empty) .empty) (.node 5519637209296 [9] .empty .empty)) (.node 5519638536238 [9] (.node 5519637872848 [13] (.node 5519637872767 [9] .empty .empty) .empty) (.node 5519638536319 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk57 : LaneHints := (.node 5530508845102 [9] (.node 5525073846399 [13] (.node 5525073182928 [9] (.node 5525073182847 [14] (.node 5525073182766 [13] .empty .empty) .empty) (.node 5525073846318 [9] .empty .empty)) (.node 5525074509951 [9] (.node 5525074509870 [14] (.node 5525073846480 [14] .empty .empty) .empty) (.node 5525074510032 [13] .empty .empty))) (.node 5530509508816 [9] (.node 5530509508654 [13] (.node 5530508845264 [14] (.node 5530508845183 [13] .empty .empty) .empty) (.node 5530509508735 [14] .empty .empty)) (.node 5530510172287 [9] (.node 5530510172206 [14] .empty .empty) (.node 5530510172368 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R009P03HintChunk58 : LaneHints := .node 5519638536400 [14] residueSplitUniformBenchRoot03R009P03HintChunk56 residueSplitUniformBenchRoot03R009P03HintChunk57
private def residueSplitUniformBenchRoot03R009P03HintChunk59 : LaneHints := .node 5508766900270 [13] residueSplitUniformBenchRoot03R009P03HintChunk55 residueSplitUniformBenchRoot03R009P03HintChunk58
private def residueSplitUniformBenchRoot03R009P03HintChunk60 : LaneHints := .node 4409455083584 [40] residueSplitUniformBenchRoot03R009P03HintChunk52 residueSplitUniformBenchRoot03R009P03HintChunk59
private def residueSplitUniformBenchRoot03R009P03HintChunk61 : LaneHints := .node 4405629845577 [17] residueSplitUniformBenchRoot03R009P03HintChunk45 residueSplitUniformBenchRoot03R009P03HintChunk60
private def residueSplitUniformBenchRoot03R009P03HintChunk62 : LaneHints := .node 3303098351617 [62] residueSplitUniformBenchRoot03R009P03HintChunk30 residueSplitUniformBenchRoot03R009P03HintChunk61
def residueSplitUniformBenchRoot03R009P03Hints : LaneHints := residueSplitUniformBenchRoot03R009P03HintChunk62
theorem residueSplitUniformBenchRoot03R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R009P03Atoms residueSplitUniformBenchRoot03R009P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R009P03Atoms residueSplitUniformBenchRoot03R009P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R009
namespace Tetrahedral.Stage3.Astra03R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R009P01Boxes : List Rect := [⟨6144,7168,51200,52224⟩,⟨6144,6656,52224,52736⟩,⟨6656,7168,52224,52736⟩,⟨7168,8192,51200,52224⟩,⟨7168,8192,52224,53248⟩]
theorem residueSplitUniformBenchRoot03R009P01Packet : PacketClaim residueSplitUniformBenchRoot03R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R009P01Shots residueSplitUniformBenchRoot03R009P01Atoms residueSplitUniformBenchRoot03R009P01Same residueSplitUniformBenchRoot03R009P01Hints 1
    residueSplitUniformBenchRoot03R009P01Even residueSplitUniformBenchRoot03R009P01Odd residueSplitUniformBenchRoot03R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R009P01Packet
end Tetrahedral.Stage3.Astra03R009
namespace Tetrahedral.Stage3.Astra03R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R009P02Boxes : List Rect := [⟨6144,6656,52736,53248⟩]
theorem residueSplitUniformBenchRoot03R009P02Packet : PacketClaim residueSplitUniformBenchRoot03R009P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R009P02Shots residueSplitUniformBenchRoot03R009P02Atoms residueSplitUniformBenchRoot03R009P02Same residueSplitUniformBenchRoot03R009P02Hints 2
    residueSplitUniformBenchRoot03R009P02Even residueSplitUniformBenchRoot03R009P02Odd residueSplitUniformBenchRoot03R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R009P02Packet
end Tetrahedral.Stage3.Astra03R009
namespace Tetrahedral.Stage3.Astra03R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R009P03Boxes : List Rect := [⟨6656,7168,52736,53248⟩]
theorem residueSplitUniformBenchRoot03R009P03Packet : PacketClaim residueSplitUniformBenchRoot03R009P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R009P03Shots residueSplitUniformBenchRoot03R009P03Atoms residueSplitUniformBenchRoot03R009P03Same residueSplitUniformBenchRoot03R009P03Hints 5
    residueSplitUniformBenchRoot03R009P03Even residueSplitUniformBenchRoot03R009P03Odd residueSplitUniformBenchRoot03R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R009P03Packet
end Tetrahedral.Stage3.Astra03R009

namespace Tetrahedral.Stage3.Astra03R009
open Simplex Step2Finish
private theorem rootShard03R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,51200,52224⟩)
  | 1 => decide (r = ⟨6144,6656,52224,52736⟩)
  | 2 => decide (r = ⟨6144,6656,52736,53248⟩)
  | 3 => decide (r = ⟨6656,7168,52224,52736⟩)
  | 4 => decide (r = ⟨6656,7168,52736,53248⟩)
  | 5 => decide (r = ⟨7168,8192,51200,52224⟩)
  | 6 => decide (r = ⟨7168,8192,52224,53248⟩)
  | _ => false
private theorem rootShard03R009leaf (p : Nat) (box : Rect) (h : rootShard03R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R009restrict _ _ residueSplitUniformBenchRoot03R009P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,6656,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R009restrict _ _ residueSplitUniformBenchRoot03R009P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,6656,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R009restrict _ _ residueSplitUniformBenchRoot03R009P02Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R009restrict _ _ residueSplitUniformBenchRoot03R009P01Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R009restrict _ _ residueSplitUniformBenchRoot03R009P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R009restrict _ _ residueSplitUniformBenchRoot03R009P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R009restrict _ _ residueSplitUniformBenchRoot03R009P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R009tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard03R009Sound (i j : Nat) (h : (gridSquare 6144 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R009leaf p box h) a b hin)
    rootShard03R009tree (by decide +kernel) h
#print axioms rootShard03R009Sound
end Tetrahedral.Stage3.Astra03R009

namespace Tetrahedral.Stage3.Astra03R009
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
def rootProdBlock8100903Boxes : List Rect := [⟨6144,7168,51200,52224⟩,⟨6144,6656,52224,52736⟩,⟨6656,7168,52224,52736⟩,⟨7168,8192,51200,52224⟩,⟨7168,8192,52224,53248⟩,⟨6144,6656,52736,53248⟩,⟨6656,7168,52736,53248⟩]
theorem rootProdBlock8100903Packet : PacketClaim rootProdBlock8100903Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100903Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R009P03Packet (by decide +kernel)
theorem rootProdBlock8100903Count : (coverageCells rootProdBlock8100903Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100903Boxes, rectApart]
#print axioms rootProdBlock8100903Packet
#print axioms rootProdBlock8100903Count
end Tetrahedral.Stage3.Astra03R009
