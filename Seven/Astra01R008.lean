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
namespace Tetrahedral.Stage3.Astra01R008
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

def residueSplitUniformBenchRoot01R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P01Shot11 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R008
namespace Tetrahedral.Stage3.Astra01R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R008P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P02Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R008
namespace Tetrahedral.Stage3.Astra01R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R008P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R008P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R008P03Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R008P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95032,0,16,36,45,16,4,27,9,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨2,3,2⟩,⟨36,16,45⟩,.bac⟩ ⟨95032,0,16,36,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R008
namespace Tetrahedral.Stage3.Astra01R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R008P01Shot6,residueSplitUniformBenchRoot01R008P01Shot7,residueSplitUniformBenchRoot01R008P01Shot11,residueSplitUniformBenchRoot01R008P01Shot8,residueSplitUniformBenchRoot01R008P01Shot0,residueSplitUniformBenchRoot01R008P01Shot1,residueSplitUniformBenchRoot01R008P01Shot2,residueSplitUniformBenchRoot01R008P01Shot3,residueSplitUniformBenchRoot01R008P01Shot4,residueSplitUniformBenchRoot01R008P01Shot5,residueSplitUniformBenchRoot01R008P01Shot9,residueSplitUniformBenchRoot01R008P01Shot10]
def residueSplitUniformBenchRoot01R008P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot01R008P01Same : residueSplitUniformBenchRoot01R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R008P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11] (.node 2013265920 [4,5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot01R008P01HintChunk0 residueSplitUniformBenchRoot01R008P01HintChunk1
private def residueSplitUniformBenchRoot01R008P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot01R008P01HintChunk3 residueSplitUniformBenchRoot01R008P01HintChunk4
private def residueSplitUniformBenchRoot01R008P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot01R008P01HintChunk2 residueSplitUniformBenchRoot01R008P01HintChunk5
def residueSplitUniformBenchRoot01R008P01Hints : LaneHints := residueSplitUniformBenchRoot01R008P01HintChunk6
theorem residueSplitUniformBenchRoot01R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R008P01Atoms residueSplitUniformBenchRoot01R008P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R008P01Atoms residueSplitUniformBenchRoot01R008P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R008
namespace Tetrahedral.Stage3.Astra01R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R008P02Shot6,residueSplitUniformBenchRoot01R008P02Shot9,residueSplitUniformBenchRoot01R008P02Shot10,residueSplitUniformBenchRoot01R008P02Shot11,residueSplitUniformBenchRoot01R008P02Shot12,residueSplitUniformBenchRoot01R008P02Shot17,residueSplitUniformBenchRoot01R008P02Shot20,residueSplitUniformBenchRoot01R008P02Shot22,residueSplitUniformBenchRoot01R008P02Shot25,residueSplitUniformBenchRoot01R008P02Shot18,residueSplitUniformBenchRoot01R008P02Shot30,residueSplitUniformBenchRoot01R008P02Shot15,residueSplitUniformBenchRoot01R008P02Shot16,residueSplitUniformBenchRoot01R008P02Shot19,residueSplitUniformBenchRoot01R008P02Shot21,residueSplitUniformBenchRoot01R008P02Shot23,residueSplitUniformBenchRoot01R008P02Shot24,residueSplitUniformBenchRoot01R008P02Shot26,residueSplitUniformBenchRoot01R008P02Shot28,residueSplitUniformBenchRoot01R008P02Shot32,residueSplitUniformBenchRoot01R008P01Shot11,residueSplitUniformBenchRoot01R008P02Shot27,residueSplitUniformBenchRoot01R008P02Shot31,residueSplitUniformBenchRoot01R008P02Shot35,residueSplitUniformBenchRoot01R008P01Shot0,residueSplitUniformBenchRoot01R008P01Shot1,residueSplitUniformBenchRoot01R008P01Shot2,residueSplitUniformBenchRoot01R008P01Shot3,residueSplitUniformBenchRoot01R008P01Shot4,residueSplitUniformBenchRoot01R008P01Shot5,residueSplitUniformBenchRoot01R008P02Shot7,residueSplitUniformBenchRoot01R008P02Shot8,residueSplitUniformBenchRoot01R008P01Shot9,residueSplitUniformBenchRoot01R008P01Shot10,residueSplitUniformBenchRoot01R008P02Shot29,residueSplitUniformBenchRoot01R008P02Shot36]
def residueSplitUniformBenchRoot01R008P02Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(15),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot01R008P02Same : residueSplitUniformBenchRoot01R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R008P02HintChunk0 : LaneHints := (.node 1101524910082 [17,22,35] (.node 1101524901888 [17,18] (.node 1101524893696 [2] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [1] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [1] (.node 1101592002561 [2] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101592018945 [20] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) .empty) (.node 1101592018946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R008P02HintChunk1 : LaneHints := (.node 1101726220290 [22] (.node 1101659127808 [1] (.node 1101659119616 [2] (.node 1101659111426 [2] (.node 1101659111425 [17,18] .empty .empty) .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [2] (.node 1101659127809 [18,34] .empty .empty) .empty) (.node 1101726220289 [1] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [17,22,35] (.node 1101726228481 [1] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [17,18] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [20] (.node 1101726236674 [1] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R008P02HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot01R008P02HintChunk0 residueSplitUniformBenchRoot01R008P02HintChunk1
private def residueSplitUniformBenchRoot01R008P02HintChunk3 : LaneHints := (.node 1101860446210 [2] (.node 1101860438016 [1] (.node 1101793345536 [20] (.node 1101793337346 [2] (.node 1101793337345 [20] .empty .empty) .empty) (.node 1101793345538 [1] (.node 1101793345537 [2] .empty .empty) .empty)) (.node 1101860446208 [1] (.node 1101860438018 [2] (.node 1101860438017 [17,18] .empty .empty) .empty) (.node 1101860446209 [18,34] .empty .empty))) (.node 2201036521480 [5,8] (.node 2201036521474 [0] (.node 1101860454401 [1] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201036521477 [9,6,7] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [5,8] (.node 2201036546050 [6,7] .empty .empty) .empty) (.node 2201036570626 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot01R008P02HintChunk4 : LaneHints := (.node 2201170796552 [11,12,15,16] (.node 2201170771970 [3] (.node 2201170747397 [4] (.node 2201170747394 [3] (.node 2201036570632 [6,7] .empty .empty) .empty) (.node 2201170747400 [11,12,15,16] .empty .empty)) (.node 2201170796546 [3] (.node 2201170771976 [11,12,15,16] (.node 2201170771973 [4] .empty .empty) .empty) (.node 2201170796549 [4] .empty .empty))) (.node 2201237872645 [6,7] (.node 2201237848072 [10] (.node 2201237848069 [0] (.node 2201237848066 [9,6,7] .empty .empty) .empty) (.node 2201237872642 [9,10] .empty .empty)) (.node 2201237897221 [21,10] (.node 2201237897218 [0] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237897224 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot01R008P02HintChunk5 : LaneHints := .node 2201036570629 [0] residueSplitUniformBenchRoot01R008P02HintChunk3 residueSplitUniformBenchRoot01R008P02HintChunk4
private def residueSplitUniformBenchRoot01R008P02HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot01R008P02HintChunk2 residueSplitUniformBenchRoot01R008P02HintChunk5
private def residueSplitUniformBenchRoot01R008P02HintChunk7 : LaneHints := (.node 2201439174664 [0] (.node 2201372131330 [13,14] (.node 2201372106754 [13,14] (.node 2201372082184 [4] (.node 2201372082181 [3] .empty .empty) .empty) (.node 2201372106760 [4] (.node 2201372106757 [3] .empty .empty) .empty)) (.node 2201439174658 [5,8] (.node 2201372131336 [4] (.node 2201372131333 [3] .empty .empty) .empty) (.node 2201439174661 [21,19] .empty .empty))) (.node 2201439223813 [5,8] (.node 2201439199240 [5,8] (.node 2201439199237 [0] (.node 2201439199234 [19] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201573400581 [10] (.node 2201573400578 [4] (.node 2201439223816 [9,19] .empty .empty) .empty) (.node 2201573400584 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R008P02HintChunk8 : LaneHints := (.node 2201640525829 [0] (.node 2201573449736 [3] (.node 2201573449730 [4] (.node 2201573425160 [3] (.node 2201573425157 [23] .empty .empty) .empty) (.node 2201573449733 [23] .empty .empty)) (.node 2201640501256 [5,8] (.node 2201640501253 [9,6,7] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640525826 [5,8] .empty .empty))) (.node 2201774735362 [3] (.node 2201640550405 [5,8] (.node 2201640550402 [6,7] (.node 2201640525832 [6,7] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201774759938 [3] (.node 2201774735368 [11,12,15,16] (.node 2201774735365 [4] .empty .empty) .empty) (.node 2201774759941 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R008P02HintChunk9 : LaneHints := .node 2201573425154 [4] residueSplitUniformBenchRoot01R008P02HintChunk7 residueSplitUniformBenchRoot01R008P02HintChunk8
private def residueSplitUniformBenchRoot01R008P02HintChunk10 : LaneHints := (.node 2201841876994 [9,10] (.node 2201841827845 [0] (.node 2201774784520 [11,12,15,16] (.node 2201774784517 [4] (.node 2201774784514 [3] .empty .empty) .empty) (.node 2201841827842 [9,6,7] .empty .empty)) (.node 2201841852421 [21,10] (.node 2201841852418 [0] (.node 2201841827848 [10] .empty .empty) .empty) (.node 2201841852424 [6,7] .empty .empty))) (.node 2201976053768 [4] (.node 2201976053762 [13,14] (.node 2201841877000 [0] (.node 2201841876997 [6,7] .empty .empty) .empty) (.node 2201976053765 [3] .empty .empty)) (.node 2201976078344 [4] (.node 2201976078341 [3] (.node 2201976078338 [13,14] .empty .empty) .empty) (.node 2201976102914 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot01R008P02HintChunk11 : LaneHints := (.node 2202043203592 [5,8] (.node 2202043179010 [0] (.node 2202043154437 [21,19] (.node 2202043154434 [5,8] (.node 2201976102920 [4] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043203586 [19] (.node 2202043179016 [9,19] (.node 2202043179013 [5,8] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202177413125 [23] (.node 2202177388552 [3] (.node 2202177388549 [23] (.node 2202177388546 [4] .empty .empty) .empty) (.node 2202177413122 [4] .empty .empty)) (.node 2202177437701 [10] (.node 2202177437698 [4] (.node 2202177413128 [3] .empty .empty) .empty) (.node 2202177437704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R008P02HintChunk12 : LaneHints := .node 2201976102917 [3] residueSplitUniformBenchRoot01R008P02HintChunk10 residueSplitUniformBenchRoot01R008P02HintChunk11
private def residueSplitUniformBenchRoot01R008P02HintChunk13 : LaneHints := .node 2201774759944 [11,12,15,16] residueSplitUniformBenchRoot01R008P02HintChunk9 residueSplitUniformBenchRoot01R008P02HintChunk12
private def residueSplitUniformBenchRoot01R008P02HintChunk14 : LaneHints := .node 2201372082178 [13,14] residueSplitUniformBenchRoot01R008P02HintChunk6 residueSplitUniformBenchRoot01R008P02HintChunk13
def residueSplitUniformBenchRoot01R008P02Hints : LaneHints := residueSplitUniformBenchRoot01R008P02HintChunk14
theorem residueSplitUniformBenchRoot01R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R008P02Atoms residueSplitUniformBenchRoot01R008P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R008P02Atoms residueSplitUniformBenchRoot01R008P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R008
namespace Tetrahedral.Stage3.Astra01R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R008P03Shot13,residueSplitUniformBenchRoot01R008P03Shot6,residueSplitUniformBenchRoot01R008P03Shot7,residueSplitUniformBenchRoot01R008P03Shot10,residueSplitUniformBenchRoot01R008P03Shot11,residueSplitUniformBenchRoot01R008P03Shot12,residueSplitUniformBenchRoot01R008P03Shot30,residueSplitUniformBenchRoot01R008P03Shot31,residueSplitUniformBenchRoot01R008P03Shot58,residueSplitUniformBenchRoot01R008P03Shot33,residueSplitUniformBenchRoot01R008P03Shot34,residueSplitUniformBenchRoot01R008P02Shot11,residueSplitUniformBenchRoot01R008P02Shot12,residueSplitUniformBenchRoot01R008P03Shot41,residueSplitUniformBenchRoot01R008P03Shot16,residueSplitUniformBenchRoot01R008P03Shot26,residueSplitUniformBenchRoot01R008P03Shot27,residueSplitUniformBenchRoot01R008P03Shot14,residueSplitUniformBenchRoot01R008P03Shot19,residueSplitUniformBenchRoot01R008P01Shot8,residueSplitUniformBenchRoot01R008P03Shot28,residueSplitUniformBenchRoot01R008P03Shot18,residueSplitUniformBenchRoot01R008P03Shot29,residueSplitUniformBenchRoot01R008P03Shot35,residueSplitUniformBenchRoot01R008P03Shot43,residueSplitUniformBenchRoot01R008P03Shot15,residueSplitUniformBenchRoot01R008P03Shot20,residueSplitUniformBenchRoot01R008P03Shot21,residueSplitUniformBenchRoot01R008P03Shot32,residueSplitUniformBenchRoot01R008P03Shot36,residueSplitUniformBenchRoot01R008P02Shot26,residueSplitUniformBenchRoot01R008P03Shot17,residueSplitUniformBenchRoot01R008P03Shot37,residueSplitUniformBenchRoot01R008P03Shot44,residueSplitUniformBenchRoot01R008P03Shot45,residueSplitUniformBenchRoot01R008P03Shot49,residueSplitUniformBenchRoot01R008P02Shot30,residueSplitUniformBenchRoot01R008P01Shot11,residueSplitUniformBenchRoot01R008P02Shot36,residueSplitUniformBenchRoot01R008P03Shot25,residueSplitUniformBenchRoot01R008P02Shot15,residueSplitUniformBenchRoot01R008P02Shot16,residueSplitUniformBenchRoot01R008P03Shot46,residueSplitUniformBenchRoot01R008P03Shot47,residueSplitUniformBenchRoot01R008P03Shot50,residueSplitUniformBenchRoot01R008P03Shot52,residueSplitUniformBenchRoot01R008P03Shot48,residueSplitUniformBenchRoot01R008P03Shot51,residueSplitUniformBenchRoot01R008P02Shot27,residueSplitUniformBenchRoot01R008P03Shot59,residueSplitUniformBenchRoot01R008P03Shot60,residueSplitUniformBenchRoot01R008P03Shot63,residueSplitUniformBenchRoot01R008P03Shot64,residueSplitUniformBenchRoot01R008P03Shot65,residueSplitUniformBenchRoot01R008P03Shot66,residueSplitUniformBenchRoot01R008P02Shot35,residueSplitUniformBenchRoot01R008P03Shot74,residueSplitUniformBenchRoot01R008P01Shot0,residueSplitUniformBenchRoot01R008P01Shot1,residueSplitUniformBenchRoot01R008P01Shot2,residueSplitUniformBenchRoot01R008P01Shot3,residueSplitUniformBenchRoot01R008P01Shot4,residueSplitUniformBenchRoot01R008P01Shot5,residueSplitUniformBenchRoot01R008P02Shot7,residueSplitUniformBenchRoot01R008P02Shot8,residueSplitUniformBenchRoot01R008P01Shot9,residueSplitUniformBenchRoot01R008P01Shot10,residueSplitUniformBenchRoot01R008P03Shot54,residueSplitUniformBenchRoot01R008P02Shot32,residueSplitUniformBenchRoot01R008P03Shot67,residueSplitUniformBenchRoot01R008P03Shot75,residueSplitUniformBenchRoot01R008P03Shot76]
def residueSplitUniformBenchRoot01R008P03Atoms : List PlainAtom := [⟨5,2,32,9,(29),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(54),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(32),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(32),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,3,64,27,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(18),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,0,32,1,(-1),141877,97,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(21),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(14),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(3),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-1),141877,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R008P03Same : residueSplitUniformBenchRoot01R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R008P03HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893697 [19] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [30,37] .empty .empty)) (.node 1101524901888 [30,38] (.node 1101524893698 [28] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002560 [37] (.node 1101524910081 [19] (.node 1101524910080 [37] .empty .empty) (.node 1101524910082 [30,38] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk1 : LaneHints := (.node 1101659119616 [19] (.node 1101592018946 [19] (.node 1101592010754 [19] (.node 1101592010753 [30,38] .empty .empty) (.node 1101592018945 [28] .empty .empty)) (.node 1101659111425 [30,38] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101726220288 [30,37] (.node 1101659127808 [19] (.node 1101659119617 [30,37] .empty .empty) (.node 1101659127810 [28] .empty .empty)) (.node 1101726220290 [28] (.node 1101726220289 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk2 : LaneHints := .node 1101592010752 [28] residueSplitUniformBenchRoot01R008P03HintChunk0 residueSplitUniformBenchRoot01R008P03HintChunk1
private def residueSplitUniformBenchRoot01R008P03HintChunk3 : LaneHints := (.node 1101793329153 [28] (.node 1101726236673 [19] (.node 1101726228482 [30,38] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [30,38] .empty .empty)) (.node 1101793329152 [37] (.node 1101726236674 [28] .empty .empty) .empty)) (.node 1101793345536 [28] (.node 1101793337345 [28] (.node 1101793329154 [19] .empty .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101793345538 [19] (.node 1101793345537 [30,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk4 : LaneHints := (.node 2201103646723 [18] (.node 1101860454400 [19] (.node 1101860446208 [19] (.node 1101860438017 [30,38] .empty .empty) (.node 1101860446210 [28] .empty .empty)) (.node 2201103646720 [40,41,53] (.node 1101860454401 [30,37] .empty .empty) .empty)) (.node 2201103671302 [68] (.node 2201103671296 [18] (.node 2201103646726 [9] .empty .empty) (.node 2201103671299 [9] .empty .empty)) (.node 2201103695875 [33,34,43] (.node 2201103695872 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk5 : LaneHints := .node 1101860438016 [19] residueSplitUniformBenchRoot01R008P03HintChunk3 residueSplitUniformBenchRoot01R008P03HintChunk4
private def residueSplitUniformBenchRoot01R008P03HintChunk6 : LaneHints := .node 1101726228480 [37] residueSplitUniformBenchRoot01R008P03HintChunk2 residueSplitUniformBenchRoot01R008P03HintChunk5
private def residueSplitUniformBenchRoot01R008P03HintChunk7 : LaneHints := (.node 2201170755585 [10] (.node 2201170747394 [11] (.node 2201170739205 [48,56] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [11] .empty .empty)) (.node 2201170747400 [1] (.node 2201170747397 [12] .empty .empty) .empty)) (.node 2201170763781 [10] (.node 2201170755591 [33,34,43] (.node 2201170755588 [1] .empty .empty) (.node 2201170763778 [12] .empty .empty)) (.node 2201170771970 [1] (.node 2201170763784 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk8 : LaneHints := (.node 2201170788360 [11] (.node 2201170780167 [47,55] (.node 2201170780161 [10] (.node 2201170771976 [9] .empty .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788357 [1] (.node 2201170788354 [12] .empty .empty) .empty)) (.node 2201170804737 [10] (.node 2201170796549 [1] (.node 2201170796546 [11] .empty .empty) (.node 2201170796552 [10] .empty .empty)) (.node 2201170804743 [56] (.node 2201170804740 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk9 : LaneHints := .node 2201170771973 [12] residueSplitUniformBenchRoot01R008P03HintChunk7 residueSplitUniformBenchRoot01R008P03HintChunk8
private def residueSplitUniformBenchRoot01R008P03HintChunk10 : LaneHints := (.node 2201305014275 [9] (.node 2201304989699 [18] (.node 2201304965126 [9] (.node 2201304965123 [10] .empty .empty) (.node 2201304989696 [9] .empty .empty)) (.node 2201305014272 [10] (.node 2201304989702 [10] .empty .empty) .empty)) (.node 2201372065800 [9] (.node 2201372065794 [11] (.node 2201305014278 [18] .empty .empty) (.node 2201372065797 [1] .empty .empty)) (.node 2201372073988 [36] (.node 2201372073985 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk11 : LaneHints := (.node 2201372098561 [9] (.node 2201372090370 [11] (.node 2201372082181 [11] (.node 2201372082178 [47,48,36] .empty .empty) (.node 2201372082184 [1] .empty .empty)) (.node 2201372090376 [1] (.node 2201372090373 [12] .empty .empty) .empty)) (.node 2201372106757 [1] (.node 2201372098567 [1] (.node 2201372098564 [36] .empty .empty) (.node 2201372106754 [10] .empty .empty)) (.node 2201372114946 [1] (.node 2201372106760 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk12 : LaneHints := .node 2201372073991 [1] residueSplitUniformBenchRoot01R008P03HintChunk10 residueSplitUniformBenchRoot01R008P03HintChunk11
private def residueSplitUniformBenchRoot01R008P03HintChunk13 : LaneHints := .node 2201304965120 [18] residueSplitUniformBenchRoot01R008P03HintChunk9 residueSplitUniformBenchRoot01R008P03HintChunk12
private def residueSplitUniformBenchRoot01R008P03HintChunk14 : LaneHints := .node 2201103695878 [18] residueSplitUniformBenchRoot01R008P03HintChunk6 residueSplitUniformBenchRoot01R008P03HintChunk13
private def residueSplitUniformBenchRoot01R008P03HintChunk15 : LaneHints := (.node 2201372131336 [12] (.node 2201372123143 [1] (.node 2201372123137 [9] (.node 2201372114952 [40,41,36] .empty .empty) (.node 2201372123140 [33,34,43] .empty .empty)) (.node 2201372131333 [11] (.node 2201372131330 [1] .empty .empty) .empty)) (.node 2201506324480 [42,53] (.node 2201506299907 [40,41,42] (.node 2201506299904 [18] .empty .empty) (.node 2201506299910 [10] .empty .empty)) (.node 2201506324486 [18] (.node 2201506324483 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk16 : LaneHints := (.node 2201573400581 [1] (.node 2201573392389 [11] (.node 2201506349062 [33,34,42] (.node 2201506349059 [18] .empty .empty) (.node 2201573392386 [10] .empty .empty)) (.node 2201573400578 [12] (.node 2201573392392 [1] .empty .empty) .empty)) (.node 2201573408775 [9] (.node 2201573408769 [1] (.node 2201573400584 [11] .empty .empty) (.node 2201573408772 [10] .empty .empty)) (.node 2201573416965 [1] (.node 2201573416962 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk17 : LaneHints := .node 2201506349056 [10] residueSplitUniformBenchRoot01R008P03HintChunk15 residueSplitUniformBenchRoot01R008P03HintChunk16
private def residueSplitUniformBenchRoot01R008P03HintChunk18 : LaneHints := (.node 2201573441538 [1] (.node 2201573433345 [1] (.node 2201573425157 [55] (.node 2201573425154 [12] .empty .empty) (.node 2201573425160 [1] .empty .empty)) (.node 2201573433351 [9] (.node 2201573433348 [10] .empty .empty) .empty)) (.node 2201573449733 [9] (.node 2201573441544 [12] (.node 2201573441541 [11] .empty .empty) (.node 2201573449730 [1] .empty .empty)) (.node 2201573457921 [1] (.node 2201573449736 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk19 : LaneHints := (.node 2201707642886 [68] (.node 2201707618310 [18] (.node 2201707618304 [9] (.node 2201573457927 [9] .empty .empty) (.node 2201707618307 [33,34,43] .empty .empty)) (.node 2201707642883 [9] (.node 2201707642880 [18] .empty .empty) .empty)) (.node 2201774718978 [1] (.node 2201707667459 [18] (.node 2201707667456 [40,41,53] .empty .empty) (.node 2201707667462 [9] .empty .empty)) (.node 2201774718984 [11] (.node 2201774718981 [48,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk20 : LaneHints := .node 2201573457924 [10] residueSplitUniformBenchRoot01R008P03HintChunk18 residueSplitUniformBenchRoot01R008P03HintChunk19
private def residueSplitUniformBenchRoot01R008P03HintChunk21 : LaneHints := .node 2201573416968 [12] residueSplitUniformBenchRoot01R008P03HintChunk17 residueSplitUniformBenchRoot01R008P03HintChunk20
private def residueSplitUniformBenchRoot01R008P03HintChunk22 : LaneHints := (.node 2201774743557 [1] (.node 2201774735365 [1] (.node 2201774727175 [56] (.node 2201774727172 [1] .empty .empty) (.node 2201774735362 [11] .empty .empty)) (.node 2201774743554 [12] (.node 2201774735368 [10] .empty .empty) .empty)) (.node 2201774751751 [47,55] (.node 2201774751745 [10] (.node 2201774743560 [11] .empty .empty) (.node 2201774751748 [1] .empty .empty)) (.node 2201774759941 [12] (.node 2201774759938 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk23 : LaneHints := (.node 2201774784514 [11] (.node 2201774776321 [10] (.node 2201774768133 [10] (.node 2201774768130 [12] .empty .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201774776327 [33,34,43] (.node 2201774776324 [1] .empty .empty) .empty)) (.node 2201908953091 [9] (.node 2201774784520 [1] (.node 2201774784517 [12] .empty .empty) (.node 2201908953088 [10] .empty .empty)) (.node 2201908977664 [9] (.node 2201908953094 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk24 : LaneHints := .node 2201774759944 [9] residueSplitUniformBenchRoot01R008P03HintChunk22 residueSplitUniformBenchRoot01R008P03HintChunk23
private def residueSplitUniformBenchRoot01R008P03HintChunk25 : LaneHints := (.node 2201976045576 [9] (.node 2201909002246 [9] (.node 2201909002240 [18] (.node 2201908977670 [10] .empty .empty) (.node 2201909002243 [10] .empty .empty)) (.node 2201976045573 [1] (.node 2201976045570 [11] .empty .empty) .empty)) (.node 2201976061953 [9] (.node 2201976053765 [11] (.node 2201976053762 [1] .empty .empty) (.node 2201976053768 [12] .empty .empty)) (.node 2201976061959 [1] (.node 2201976061956 [33,34,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk26 : LaneHints := (.node 2201976086532 [36] (.node 2201976078341 [1] (.node 2201976070152 [40,41,36] (.node 2201976070149 [12] .empty .empty) (.node 2201976078338 [10] .empty .empty)) (.node 2201976086529 [9] (.node 2201976078344 [12] .empty .empty) .empty)) (.node 2201976094728 [1] (.node 2201976094722 [11] (.node 2201976086535 [1] .empty .empty) (.node 2201976094725 [12] .empty .empty)) (.node 2201976102917 [11] (.node 2201976102914 [47,48,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk27 : LaneHints := .node 2201976070146 [1] residueSplitUniformBenchRoot01R008P03HintChunk25 residueSplitUniformBenchRoot01R008P03HintChunk26
private def residueSplitUniformBenchRoot01R008P03HintChunk28 : LaneHints := .node 2201908977667 [18] residueSplitUniformBenchRoot01R008P03HintChunk24 residueSplitUniformBenchRoot01R008P03HintChunk27
private def residueSplitUniformBenchRoot01R008P03HintChunk29 : LaneHints := .node 2201774727169 [10] residueSplitUniformBenchRoot01R008P03HintChunk21 residueSplitUniformBenchRoot01R008P03HintChunk28
private def residueSplitUniformBenchRoot01R008P03HintChunk30 : LaneHints := .node 2201372114949 [12] residueSplitUniformBenchRoot01R008P03HintChunk14 residueSplitUniformBenchRoot01R008P03HintChunk29
private def residueSplitUniformBenchRoot01R008P03HintChunk31 : LaneHints := (.node 2202110296064 [42,53] (.node 2202110271488 [10] (.node 2201976111108 [36] (.node 2201976111105 [9] .empty .empty) (.node 2201976111111 [1] .empty .empty)) (.node 2202110271494 [33,34,42] (.node 2202110271491 [18] .empty .empty) .empty)) (.node 2202110320643 [40,41,42] (.node 2202110296070 [18] (.node 2202110296067 [10] .empty .empty) (.node 2202110320640 [18] .empty .empty)) (.node 2202177372162 [10] (.node 2202110320646 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk32 : LaneHints := (.node 2202177388552 [11] (.node 2202177380359 [9] (.node 2202177380353 [1] (.node 2202177372168 [1] .empty .empty) (.node 2202177380356 [10] .empty .empty)) (.node 2202177388549 [9] (.node 2202177388546 [1] .empty .empty) .empty)) (.node 2202177404929 [1] (.node 2202177396741 [11] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [12] .empty .empty)) (.node 2202177404935 [9] (.node 2202177404932 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk33 : LaneHints := .node 2202177372165 [11] residueSplitUniformBenchRoot01R008P03HintChunk31 residueSplitUniformBenchRoot01R008P03HintChunk32
private def residueSplitUniformBenchRoot01R008P03HintChunk34 : LaneHints := (.node 2202177429508 [10] (.node 2202177421317 [1] (.node 2202177413128 [1] (.node 2202177413125 [55] .empty .empty) (.node 2202177421314 [9] .empty .empty)) (.node 2202177429505 [1] (.node 2202177421320 [12] .empty .empty) .empty)) (.node 2202177437704 [11] (.node 2202177437698 [12] (.node 2202177429511 [9] .empty .empty) (.node 2202177437701 [1] .empty .empty)) (.node 3300682366990 [3] (.node 3300682366981 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk35 : LaneHints := (.node 3300682506256 [3] (.node 3300682440718 [67] (.node 3300682432537 [70] (.node 3300682432528 [3] .empty .empty) (.node 3300682440709 [3] .empty .empty)) (.node 3300682506247 [5] (.node 3300682440727 [5] .empty .empty) .empty)) (.node 3300682514455 [3] (.node 3300682514437 [39] (.node 3300682506265 [54] .empty .empty) (.node 3300682514446 [5] .empty .empty)) (.node 3300682579984 [3] (.node 3300682579975 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk36 : LaneHints := .node 3300682432519 [5] residueSplitUniformBenchRoot01R008P03HintChunk34 residueSplitUniformBenchRoot01R008P03HintChunk35
private def residueSplitUniformBenchRoot01R008P03HintChunk37 : LaneHints := .node 2202177413122 [12] residueSplitUniformBenchRoot01R008P03HintChunk33 residueSplitUniformBenchRoot01R008P03HintChunk36
private def residueSplitUniformBenchRoot01R008P03HintChunk38 : LaneHints := (.node 3301018075139 [20] (.node 3301018001411 [20] (.node 3301017927692 [52] (.node 3301017927683 [20] .empty .empty) (.node 3301017927701 [17] .empty .empty)) (.node 3301018001429 [17] (.node 3301018001420 [23] .empty .empty) .empty)) (.node 3301286354951 [23] (.node 3301286346766 [5] (.node 3301018075157 [17] .empty .empty) (.node 3301286346775 [3] .empty .empty)) (.node 3301286354969 [3] (.node 3301286354960 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk39 : LaneHints := (.node 3301286494222 [3] (.node 3301286428688 [5] (.node 3301286420503 [5] (.node 3301286420494 [39] .empty .empty) (.node 3301286428679 [23] .empty .empty)) (.node 3301286494213 [5] (.node 3301286428697 [3] .empty .empty) .empty)) (.node 3301621948419 [20] (.node 3301286502416 [5] (.node 3301286502407 [23] .empty .empty) (.node 3301286502425 [3] .empty .empty)) (.node 3301621948437 [17] (.node 3301621948428 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk40 : LaneHints := .node 3301286420485 [3] residueSplitUniformBenchRoot01R008P03HintChunk38 residueSplitUniformBenchRoot01R008P03HintChunk39
private def residueSplitUniformBenchRoot01R008P03HintChunk41 : LaneHints := (.node 3301890326542 [23] (.node 3301622095884 [23] (.node 3301622022165 [17] (.node 3301622022156 [52] .empty .empty) (.node 3301622095875 [20] .empty .empty)) (.node 3301890326533 [3] (.node 3301622095893 [17] .empty .empty) .empty)) (.node 3301890392089 [5] (.node 3301890392071 [3] (.node 3301890326551 [5] .empty .empty) (.node 3301890392080 [51] .empty .empty)) (.node 3301890400270 [5] (.node 3301890400261 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk42 : LaneHints := (.node 3301890539536 [54] (.node 3301890473998 [3] (.node 3301890465817 [5] (.node 3301890465799 [3] .empty .empty) (.node 3301890473989 [5] .empty .empty)) (.node 3301890539527 [3] (.node 3301890474007 [39] .empty .empty) .empty)) (.node 3302225887253 [17] (.node 3302225887235 [20] (.node 3301890539545 [5] .empty .empty) (.node 3302225887244 [71] .empty .empty)) (.node 3302225960981 [17] (.node 3302225960963 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk43 : LaneHints := .node 3301890400279 [3] residueSplitUniformBenchRoot01R008P03HintChunk41 residueSplitUniformBenchRoot01R008P03HintChunk42
private def residueSplitUniformBenchRoot01R008P03HintChunk44 : LaneHints := .node 3301622022147 [20] residueSplitUniformBenchRoot01R008P03HintChunk40 residueSplitUniformBenchRoot01R008P03HintChunk43
private def residueSplitUniformBenchRoot01R008P03HintChunk45 : LaneHints := .node 3300682579993 [51] residueSplitUniformBenchRoot01R008P03HintChunk37 residueSplitUniformBenchRoot01R008P03HintChunk44
private def residueSplitUniformBenchRoot01R008P03HintChunk46 : LaneHints := (.node 3302494314521 [51] (.node 3302494306318 [3] (.node 3302226034709 [17] (.node 3302226034700 [23] .empty .empty) (.node 3302494306309 [5] .empty .empty)) (.node 3302494314512 [3] (.node 3302494314503 [5] .empty .empty) .empty)) (.node 3302494388231 [5] (.node 3302494380046 [5] (.node 3302494380037 [39] .empty .empty) (.node 3302494380055 [3] .empty .empty)) (.node 3302494388249 [54] (.node 3302494388240 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk47 : LaneHints := (.node 3302829907989 [17] (.node 3302494461968 [3] (.node 3302494453783 [5] (.node 3302494453774 [67] .empty .empty) (.node 3302494461959 [5] .empty .empty)) (.node 3302829907971 [20] (.node 3302494461977 [70] .empty .empty) .empty)) (.node 3302830055427 [20] (.node 3302829981708 [23] (.node 3302829981699 [20] .empty .empty) (.node 3302829981717 [17] .empty .empty)) (.node 3302830055445 [17] (.node 3302830055436 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk48 : LaneHints := .node 3302494453765 [3] residueSplitUniformBenchRoot01R008P03HintChunk46 residueSplitUniformBenchRoot01R008P03HintChunk47
private def residueSplitUniformBenchRoot01R008P03HintChunk49 : LaneHints := (.node 3303098425351 [23] (.node 3303098351641 [3] (.node 3303098351623 [23] (.node 3303098286103 [3] .empty .empty) (.node 3303098351632 [5] .empty .empty)) (.node 3303098359822 [3] (.node 3303098359813 [5] .empty .empty) .empty)) (.node 3303098433550 [39] (.node 3303098425369 [3] (.node 3303098425360 [5] .empty .empty) (.node 3303098433541 [3] .empty .empty)) (.node 3303098499079 [23] (.node 3303098433559 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk50 : LaneHints := (.node 3303433920533 [17] (.node 3303433846805 [17] (.node 3303433846787 [20] (.node 3303098499097 [3] .empty .empty) (.node 3303433846796 [23] .empty .empty)) (.node 3303433920524 [52] (.node 3303433920515 [20] .empty .empty) .empty)) (.node 3303702265861 [3] (.node 3303433994252 [69] (.node 3303433994243 [20] .empty .empty) (.node 3303433994261 [17] .empty .empty)) (.node 3303702265879 [5] (.node 3303702265870 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk51 : LaneHints := .node 3303098499088 [5] residueSplitUniformBenchRoot01R008P03HintChunk49 residueSplitUniformBenchRoot01R008P03HintChunk50
private def residueSplitUniformBenchRoot01R008P03HintChunk52 : LaneHints := .node 3303098286094 [5] residueSplitUniformBenchRoot01R008P03HintChunk48 residueSplitUniformBenchRoot01R008P03HintChunk51
private def residueSplitUniformBenchRoot01R008P03HintChunk53 : LaneHints := (.node 3303702347801 [5] (.node 3303702339598 [3] (.node 3303702274073 [5] (.node 3303702274064 [54] .empty .empty) (.node 3303702339589 [5] .empty .empty)) (.node 3303702347783 [3] (.node 3303702339607 [39] .empty .empty) .empty)) (.node 3303702421511 [3] (.node 3303702413326 [5] (.node 3303702413317 [23] .empty .empty) (.node 3303702413335 [3] .empty .empty)) (.node 3303702421529 [5] (.node 3303702421520 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk54 : LaneHints := (.node 3304038014997 [17] (.node 3304037941269 [17] (.node 3304037867541 [17] (.node 3304037867532 [23] .empty .empty) (.node 3304037941251 [20] .empty .empty)) (.node 3304038014988 [71] (.node 3304038014979 [20] .empty .empty) .empty)) (.node 4400194060313 [0] (.node 4400193994802 [4] (.node 4400193994775 [0] .empty .empty) (.node 4400193994829 [35] .empty .empty)) (.node 4400194060367 [25] (.node 4400194060340 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk55 : LaneHints := .node 3304037867523 [20] residueSplitUniformBenchRoot01R008P03HintChunk53 residueSplitUniformBenchRoot01R008P03HintChunk54
private def residueSplitUniformBenchRoot01R008P03HintChunk56 : LaneHints := (.node 4400194437170 [4] (.node 4400194281524 [13] (.node 4400194216013 [0] (.node 4400194215986 [4] .empty .empty) (.node 4400194281497 [0] .empty .empty)) (.node 4400194437143 [15] (.node 4400194281551 [25] .empty .empty) .empty)) (.node 4400194502735 [25] (.node 4400194502681 [0] (.node 4400194437197 [29] .empty .empty) (.node 4400194502708 [21] .empty .empty)) (.node 4400529702951 [2] (.node 4400529702924 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk57 : LaneHints := (.node 4400797974587 [15] (.node 4400530145346 [2] (.node 4400529924162 [24] (.node 4400529924108 [2] .empty .empty) (.node 4400530145292 [22] .empty .empty)) (.node 4400797974560 [13] (.node 4400797974533 [0] .empty .empty) .empty)) (.node 4400798195717 [16] (.node 4400798122034 [4] (.node 4400798122007 [44] .empty .empty) (.node 4400798122061 [13] .empty .empty)) (.node 4400798195771 [15] (.node 4400798195744 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk58 : LaneHints := .node 4400529702978 [24] residueSplitUniformBenchRoot01R008P03HintChunk56 residueSplitUniformBenchRoot01R008P03HintChunk57
private def residueSplitUniformBenchRoot01R008P03HintChunk59 : LaneHints := .node 4400194215959 [15] residueSplitUniformBenchRoot01R008P03HintChunk55 residueSplitUniformBenchRoot01R008P03HintChunk58
private def residueSplitUniformBenchRoot01R008P03HintChunk60 : LaneHints := .node 3303702274055 [3] residueSplitUniformBenchRoot01R008P03HintChunk52 residueSplitUniformBenchRoot01R008P03HintChunk59
private def residueSplitUniformBenchRoot01R008P03HintChunk61 : LaneHints := .node 3302226034691 [20] residueSplitUniformBenchRoot01R008P03HintChunk45 residueSplitUniformBenchRoot01R008P03HintChunk60
private def residueSplitUniformBenchRoot01R008P03HintChunk62 : LaneHints := .node 2201976102920 [1] residueSplitUniformBenchRoot01R008P03HintChunk30 residueSplitUniformBenchRoot01R008P03HintChunk61
private def residueSplitUniformBenchRoot01R008P03HintChunk63 : LaneHints := (.node 4400798564402 [4] (.node 4400798416928 [35] (.node 4400798343245 [0] (.node 4400798343218 [4] .empty .empty) (.node 4400798416901 [16] .empty .empty)) (.node 4400798564375 [0] (.node 4400798416955 [0] .empty .empty) .empty)) (.node 4401402093638 [21] (.node 4401402093584 [29] (.node 4400798564429 [45] .empty .empty) (.node 4401402093611 [0] .empty .empty)) (.node 4401402314795 [0] (.node 4401402314768 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk64 : LaneHints := (.node 4401737809932 [22] (.node 4401737588748 [2] (.node 4401402535979 [0] (.node 4401402535952 [14] .empty .empty) (.node 4401402536006 [32] .empty .empty)) (.node 4401737588802 [26] (.node 4401737588775 [27] .empty .empty) .empty)) (.node 4401738031143 [2] (.node 4401737809986 [2] (.node 4401737809959 [27] .empty .empty) (.node 4401738031116 [22] .empty .empty)) (.node 4402005934103 [29] (.node 4401738031170 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk65 : LaneHints := .node 4401402314822 [14] residueSplitUniformBenchRoot01R008P03HintChunk63 residueSplitUniformBenchRoot01R008P03HintChunk64
private def residueSplitUniformBenchRoot01R008P03HintChunk66 : LaneHints := (.node 4402006155341 [0] (.node 4402006089807 [25] (.node 4402006089753 [31] (.node 4402005934157 [16] .empty .empty) (.node 4402006089780 [0] .empty .empty)) (.node 4402006155314 [4] (.node 4402006155287 [32] .empty .empty) .empty)) (.node 4402006376471 [0] (.node 4402006310964 [0] (.node 4402006310937 [31] .empty .empty) (.node 4402006310991 [25] .empty .empty)) (.node 4402006376525 [16] (.node 4402006376498 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk67 : LaneHints := (.node 4402341756967 [2] (.node 4402341535783 [50] (.node 4402006532175 [25] (.node 4402006532148 [0] .empty .empty) (.node 4402341535756 [2] .empty .empty)) (.node 4402341756940 [22] (.node 4402341535810 [24] .empty .empty) .empty)) (.node 4402341978178 [2] (.node 4402341978124 [22] (.node 4402341756994 [24] .empty .empty) (.node 4402341978151 [50] .empty .empty)) (.node 4402609913888 [0] (.node 4402609913861 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk68 : LaneHints := .node 4402006532121 [14] residueSplitUniformBenchRoot01R008P03HintChunk66 residueSplitUniformBenchRoot01R008P03HintChunk67
private def residueSplitUniformBenchRoot01R008P03HintChunk69 : LaneHints := .node 4402005934130 [4] residueSplitUniformBenchRoot01R008P03HintChunk65 residueSplitUniformBenchRoot01R008P03HintChunk68
private def residueSplitUniformBenchRoot01R008P03HintChunk70 : LaneHints := (.node 4402610208791 [0] (.node 4402610135045 [0] (.node 4402609987634 [4] (.node 4402609987607 [44] .empty .empty) (.node 4402609987661 [13] .empty .empty)) (.node 4402610135099 [35] (.node 4402610135072 [16] .empty .empty) .empty)) (.node 4402610356256 [16] (.node 4402610208845 [45] (.node 4402610208818 [4] .empty .empty) (.node 4402610356229 [15] .empty .empty)) (.node 4402610429975 [13] (.node 4402610356283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk71 : LaneHints := (.node 4403214196806 [0] (.node 4403213975622 [0] (.node 4403213975568 [21] (.node 4402610430029 [0] .empty .empty) (.node 4403213975595 [32] .empty .empty)) (.node 4403214196779 [14] (.node 4403214196752 [13] .empty .empty) .empty)) (.node 4403549569036 [27] (.node 4403214417963 [21] (.node 4403214417936 [14] .empty .empty) (.node 4403214417990 [0] .empty .empty)) (.node 4403549569090 [2] (.node 4403549569063 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk72 : LaneHints := .node 4402610430002 [4] residueSplitUniformBenchRoot01R008P03HintChunk70 residueSplitUniformBenchRoot01R008P03HintChunk71
private def residueSplitUniformBenchRoot01R008P03HintChunk73 : LaneHints := (.node 4403817873458 [4] (.node 4403550011431 [2] (.node 4403549790274 [24] (.node 4403549790247 [26] .empty .empty) (.node 4403550011404 [27] .empty .empty)) (.node 4403817873431 [16] (.node 4403550011458 [29] .empty .empty) .empty)) (.node 4403817939023 [0] (.node 4403817938969 [31] (.node 4403817873485 [0] .empty .empty) (.node 4403817938996 [46] .empty .empty)) (.node 4403818094642 [4] (.node 4403818094615 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk74 : LaneHints := (.node 4403818381337 [31] (.node 4403818315799 [0] (.node 4403818160180 [21] (.node 4403818160153 [14] .empty .empty) (.node 4403818160207 [0] .empty .empty)) (.node 4403818315853 [15] (.node 4403818315826 [4] .empty .empty) .empty)) (.node 4404153581607 [49] (.node 4403818381391 [0] (.node 4403818381364 [14] .empty .empty) (.node 4404153581580 [2] .empty .empty)) (.node 4404153802764 [22] (.node 4404153581634 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk75 : LaneHints := .node 4403818094669 [15] residueSplitUniformBenchRoot01R008P03HintChunk73 residueSplitUniformBenchRoot01R008P03HintChunk74
private def residueSplitUniformBenchRoot01R008P03HintChunk76 : LaneHints := .node 4403549790220 [2] residueSplitUniformBenchRoot01R008P03HintChunk72 residueSplitUniformBenchRoot01R008P03HintChunk75
private def residueSplitUniformBenchRoot01R008P03HintChunk77 : LaneHints := .node 4402609913915 [13] residueSplitUniformBenchRoot01R008P03HintChunk69 residueSplitUniformBenchRoot01R008P03HintChunk76
private def residueSplitUniformBenchRoot01R008P03HintChunk78 : LaneHints := (.node 4404421853243 [0] (.node 4404154024002 [24] (.node 4404154023948 [22] (.node 4404153802818 [2] .empty .empty) (.node 4404154023975 [2] .empty .empty)) (.node 4404421853216 [15] (.node 4404421853189 [13] .empty .empty) .empty)) (.node 4404422074373 [0] (.node 4404422000690 [4] (.node 4404422000663 [0] .empty .empty) (.node 4404422000717 [45] .empty .empty)) (.node 4404422074427 [16] (.node 4404422074400 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk79 : LaneHints := (.node 4404422443058 [4] (.node 4404422295584 [0] (.node 4404422221901 [13] (.node 4404422221874 [4] .empty .empty) (.node 4404422295557 [35] .empty .empty)) (.node 4404422443031 [13] (.node 4404422295611 [16] .empty .empty) .empty)) (.node 4405025972294 [14] (.node 4405025972240 [0] (.node 4404422443085 [0] .empty .empty) (.node 4405025972267 [29] .empty .empty)) (.node 4405026193451 [21] (.node 4405026193424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk80 : LaneHints := .node 4404422221847 [44] residueSplitUniformBenchRoot01R008P03HintChunk78 residueSplitUniformBenchRoot01R008P03HintChunk79
private def residueSplitUniformBenchRoot01R008P03HintChunk81 : LaneHints := (.node 4405361688588 [26] (.node 4405361467404 [26] (.node 4405026414635 [14] (.node 4405026414608 [0] .empty .empty) (.node 4405026414662 [21] .empty .empty)) (.node 4405361467458 [2] (.node 4405361467431 [29] .empty .empty) .empty)) (.node 4405361909799 [32] (.node 4405361688642 [27] (.node 4405361688615 [2] .empty .empty) (.node 4405361909772 [2] .empty .empty)) (.node 4405629812759 [0] (.node 4405361909826 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk82 : LaneHints := (.node 4405630033997 [29] (.node 4405629968463 [25] (.node 4405629968409 [0] (.node 4405629812813 [35] .empty .empty) (.node 4405629968436 [21] .empty .empty)) (.node 4405630033970 [4] (.node 4405630033943 [15] .empty .empty) .empty)) (.node 4405630255127 [15] (.node 4405630189620 [13] (.node 4405630189593 [0] .empty .empty) (.node 4405630189647 [25] .empty .empty)) (.node 4405630255181 [0] (.node 4405630255154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk83 : LaneHints := .node 4405629812786 [4] residueSplitUniformBenchRoot01R008P03HintChunk81 residueSplitUniformBenchRoot01R008P03HintChunk82
private def residueSplitUniformBenchRoot01R008P03HintChunk84 : LaneHints := .node 4405026193478 [46] residueSplitUniformBenchRoot01R008P03HintChunk80 residueSplitUniformBenchRoot01R008P03HintChunk83
private def residueSplitUniformBenchRoot01R008P03HintChunk85 : LaneHints := (.node 4405965856780 [22] (.node 4405965414466 [2] (.node 4405630410831 [25] (.node 4405630410804 [14] .empty .empty) (.node 4405965414412 [22] .empty .empty)) (.node 4405965635650 [24] (.node 4405965635596 [2] .empty .empty) .empty)) (.node 4406233792544 [13] (.node 4405965856834 [24] (.node 4405965856807 [2] .empty .empty) (.node 4406233792517 [0] .empty .empty)) (.node 4406233866263 [0] (.node 4406233792571 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk86 : LaneHints := (.node 4406234087501 [0] (.node 4406234013755 [0] (.node 4406234013701 [16] (.node 4406233866317 [45] .empty .empty) (.node 4406234013728 [35] .empty .empty)) (.node 4406234087474 [4] (.node 4406234087447 [13] .empty .empty) .empty)) (.node 4406234308631 [44] (.node 4406234234912 [0] (.node 4406234234885 [16] .empty .empty) (.node 4406234234939 [15] .empty .empty)) (.node 4406234308685 [13] (.node 4406234308658 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk87 : LaneHints := .node 4406233866290 [4] residueSplitUniformBenchRoot01R008P03HintChunk85 residueSplitUniformBenchRoot01R008P03HintChunk86
private def residueSplitUniformBenchRoot01R008P03HintChunk88 : LaneHints := (.node 4406838296619 [0] (.node 4406838075435 [0] (.node 4406837854278 [32] (.node 4406837854251 [0] .empty .empty) (.node 4406838075408 [21] .empty .empty)) (.node 4406838296592 [29] (.node 4406838075462 [14] .empty .empty) .empty)) (.node 4407173447746 [26] (.node 4407173447692 [22] (.node 4406838296646 [21] .empty .empty) (.node 4407173447719 [2] .empty .empty)) (.node 4407173668903 [27] (.node 4407173668876 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk89 : LaneHints := (.node 4407441817625 [14] (.node 4407441752087 [29] (.node 4407173890087 [27] (.node 4407173890060 [2] .empty .empty) (.node 4407173890114 [26] .empty .empty)) (.node 4407441752141 [16] (.node 4407441752114 [4] .empty .empty) .empty)) (.node 4407441973298 [4] (.node 4407441817679 [25] (.node 4407441817652 [0] .empty .empty) (.node 4407441973271 [0] .empty .empty)) (.node 4407442038809 [31] (.node 4407441973325 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk90 : LaneHints := .node 4407173668930 [2] residueSplitUniformBenchRoot01R008P03HintChunk88 residueSplitUniformBenchRoot01R008P03HintChunk89
private def residueSplitUniformBenchRoot01R008P03HintChunk91 : LaneHints := .node 4406837854224 [14] residueSplitUniformBenchRoot01R008P03HintChunk87 residueSplitUniformBenchRoot01R008P03HintChunk90
private def residueSplitUniformBenchRoot01R008P03HintChunk92 : LaneHints := .node 4405630410777 [0] residueSplitUniformBenchRoot01R008P03HintChunk84 residueSplitUniformBenchRoot01R008P03HintChunk91
private def residueSplitUniformBenchRoot01R008P03HintChunk93 : LaneHints := .node 4404153802791 [49] residueSplitUniformBenchRoot01R008P03HintChunk77 residueSplitUniformBenchRoot01R008P03HintChunk92
private def residueSplitUniformBenchRoot01R008P03HintChunk94 : LaneHints := (.node 4407442260047 [25] (.node 4407442194509 [0] (.node 4407442194455 [32] (.node 4407442038863 [25] .empty .empty) (.node 4407442194482 [4] .empty .empty)) (.node 4407442260020 [0] (.node 4407442259993 [31] .empty .empty) .empty)) (.node 4407777681420 [22] (.node 4407777460263 [50] (.node 4407777460236 [22] .empty .empty) (.node 4407777460290 [2] .empty .empty)) (.node 4407777681474 [24] (.node 4407777681447 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk95 : LaneHints := (.node 4408045879346 [4] (.node 4408045731872 [0] (.node 4407777902658 [24] (.node 4407777902631 [50] .empty .empty) (.node 4408045731845 [15] .empty .empty)) (.node 4408045879319 [13] (.node 4408045731899 [13] .empty .empty) .empty)) (.node 4408045953083 [0] (.node 4408045953029 [15] (.node 4408045879373 [0] .empty .empty) (.node 4408045953056 [16] .empty .empty)) (.node 4408046100530 [4] (.node 4408046100503 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk96 : LaneHints := .node 4407777902604 [2] residueSplitUniformBenchRoot01R008P03HintChunk94 residueSplitUniformBenchRoot01R008P03HintChunk95
private def residueSplitUniformBenchRoot01R008P03HintChunk97 : LaneHints := (.node 4408649850896 [14] (.node 4408046321687 [44] (.node 4408046174240 [16] (.node 4408046174213 [0] .empty .empty) (.node 4408046174267 [35] .empty .empty)) (.node 4408046321741 [13] (.node 4408046321714 [4] .empty .empty) .empty)) (.node 4408650072107 [14] (.node 4408649850950 [0] (.node 4408649850923 [21] .empty .empty) (.node 4408650072080 [13] .empty .empty)) (.node 4408650293264 [21] (.node 4408650072134 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk98 : LaneHints := (.node 4408985567298 [24] (.node 4408985346114 [29] (.node 4408985346060 [27] (.node 4408650293318 [0] .empty .empty) (.node 4408985346087 [2] .empty .empty)) (.node 4408985567271 [26] (.node 4408985567244 [2] .empty .empty) .empty)) (.node 4409253691415 [16] (.node 4408985788455 [26] (.node 4408985788428 [27] .empty .empty) (.node 4408985788482 [2] .empty .empty)) (.node 4409253691469 [0] (.node 4409253691442 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk99 : LaneHints := .node 4408650293291 [32] residueSplitUniformBenchRoot01R008P03HintChunk97 residueSplitUniformBenchRoot01R008P03HintChunk98
private def residueSplitUniformBenchRoot01R008P03HintChunk100 : LaneHints := .node 4408046100557 [45] residueSplitUniformBenchRoot01R008P03HintChunk96 residueSplitUniformBenchRoot01R008P03HintChunk99
private def residueSplitUniformBenchRoot01R008P03HintChunk101 : LaneHints := (.node 4409254068276 [21] (.node 4409253912626 [4] (.node 4409253847119 [0] (.node 4409253847092 [14] .empty .empty) (.node 4409253912599 [0] .empty .empty)) (.node 4409254068249 [14] (.node 4409253912653 [15] .empty .empty) .empty)) (.node 4409254133837 [15] (.node 4409254133783 [16] (.node 4409254068303 [0] .empty .empty) (.node 4409254133810 [4] .empty .empty)) (.node 4409254289460 [46] (.node 4409254289433 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk102 : LaneHints := (.node 4409589735436 [2] (.node 4409589514252 [22] (.node 4409589293095 [2] (.node 4409589293068 [22] .empty .empty) (.node 4409589293122 [24] .empty .empty)) (.node 4409589514306 [2] (.node 4409589514279 [49] .empty .empty) .empty)) (.node 4409857671200 [15] (.node 4409589735490 [24] (.node 4409589735463 [49] .empty .empty) (.node 4409857671173 [13] .empty .empty)) (.node 4409857744919 [13] (.node 4409857671227 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk103 : LaneHints := .node 4409254289487 [0] residueSplitUniformBenchRoot01R008P03HintChunk101 residueSplitUniformBenchRoot01R008P03HintChunk102
private def residueSplitUniformBenchRoot01R008P03HintChunk104 : LaneHints := (.node 4409857966157 [13] (.node 4409857892411 [16] (.node 4409857892357 [35] (.node 4409857744973 [0] .empty .empty) (.node 4409857892384 [0] .empty .empty)) (.node 4409857966130 [4] (.node 4409857966103 [44] .empty .empty) .empty)) (.node 4409858187287 [0] (.node 4409858113568 [15] (.node 4409858113541 [0] .empty .empty) (.node 4409858113595 [16] .empty .empty)) (.node 4409858187341 [45] (.node 4409858187314 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk105 : LaneHints := (.node 4410462175275 [29] (.node 4410461954091 [21] (.node 4410461732934 [21] (.node 4410461732907 [14] .empty .empty) (.node 4410461954064 [0] .empty .empty)) (.node 4410462175248 [0] (.node 4410461954118 [46] .empty .empty) .empty)) (.node 4410797326402 [27] (.node 4410797326348 [2] (.node 4410462175302 [14] .empty .empty) (.node 4410797326375 [32] .empty .empty)) (.node 4410797547559 [2] (.node 4410797547532 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk106 : LaneHints := .node 4410461732880 [0] residueSplitUniformBenchRoot01R008P03HintChunk104 residueSplitUniformBenchRoot01R008P03HintChunk105
private def residueSplitUniformBenchRoot01R008P03HintChunk107 : LaneHints := .node 4409857744946 [4] residueSplitUniformBenchRoot01R008P03HintChunk103 residueSplitUniformBenchRoot01R008P03HintChunk106
private def residueSplitUniformBenchRoot01R008P03HintChunk108 : LaneHints := .node 4409253847065 [31] residueSplitUniformBenchRoot01R008P03HintChunk100 residueSplitUniformBenchRoot01R008P03HintChunk107
private def residueSplitUniformBenchRoot01R008P03HintChunk109 : LaneHints := (.node 5500041773095 [6] (.node 5500041551911 [6] (.node 4410797768743 [29] (.node 4410797768716 [26] .empty .empty) (.node 4410797768770 [2] .empty .empty)) (.node 5500041552073 [7] (.node 5500041551992 [8] .empty .empty) .empty)) (.node 5500042215544 [8] (.node 5500041773257 [7] (.node 5500041773176 [8] .empty .empty) (.node 5500042215463 [6] .empty .empty)) (.node 5500042436647 [6] (.node 5500042215625 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk110 : LaneHints := (.node 5500043100361 [7] (.node 5500042879177 [7] (.node 5500042879015 [6] (.node 5500042436809 [7] .empty .empty) (.node 5500042879096 [8] .empty .empty)) (.node 5500043100280 [8] (.node 5500043100199 [6] .empty .empty) .empty)) (.node 5505477263399 [6] (.node 5505477042296 [8] (.node 5505477042215 [6] .empty .empty) (.node 5505477042377 [7] .empty .empty)) (.node 5505477263561 [7] (.node 5505477263480 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk111 : LaneHints := .node 5500042436728 [8] residueSplitUniformBenchRoot01R008P03HintChunk109 residueSplitUniformBenchRoot01R008P03HintChunk110
private def residueSplitUniformBenchRoot01R008P03HintChunk112 : LaneHints := (.node 5505478369400 [8] (.node 5505477927032 [8] (.node 5505477705929 [7] (.node 5505477705848 [8] .empty .empty) (.node 5505477926951 [6] .empty .empty)) (.node 5505478369319 [6] (.node 5505477927113 [7] .empty .empty) .empty)) (.node 5505478590665 [7] (.node 5505478590503 [6] (.node 5505478369481 [7] .empty .empty) (.node 5505478590584 [8] .empty .empty)) (.node 5510913187960 [8] (.node 5510913187879 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk113 : LaneHints := (.node 5510914072615 [6] (.node 5510913851431 [6] (.node 5510913409144 [8] (.node 5510913409063 [6] .empty .empty) (.node 5510913409225 [7] .empty .empty)) (.node 5510913851593 [7] (.node 5510913851512 [8] .empty .empty) .empty)) (.node 5510914515064 [8] (.node 5510914072777 [7] (.node 5510914072696 [8] .empty .empty) (.node 5510914514983 [6] .empty .empty)) (.node 5510914736167 [6] (.node 5510914515145 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk114 : LaneHints := .node 5510913188041 [7] residueSplitUniformBenchRoot01R008P03HintChunk112 residueSplitUniformBenchRoot01R008P03HintChunk113
private def residueSplitUniformBenchRoot01R008P03HintChunk115 : LaneHints := .node 5505477705767 [6] residueSplitUniformBenchRoot01R008P03HintChunk111 residueSplitUniformBenchRoot01R008P03HintChunk114
private def residueSplitUniformBenchRoot01R008P03HintChunk116 : LaneHints := (.node 5516348899529 [7] (.node 5516348678345 [7] (.node 5516348678183 [6] (.node 5510914736329 [7] .empty .empty) (.node 5516348678264 [8] .empty .empty)) (.node 5516348899448 [8] (.node 5516348899367 [6] .empty .empty) .empty)) (.node 5516349562919 [6] (.node 5516349341816 [8] (.node 5516349341735 [6] .empty .empty) (.node 5516349341897 [7] .empty .empty)) (.node 5516349563081 [7] (.node 5516349563000 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk117 : LaneHints := (.node 5521784823928 [8] (.node 5516350226552 [8] (.node 5516350005449 [7] (.node 5516350005368 [8] .empty .empty) (.node 5516350226471 [6] .empty .empty)) (.node 5521784823847 [6] (.node 5516350226633 [7] .empty .empty) .empty)) (.node 5521785045193 [7] (.node 5521785045031 [6] (.node 5521784824009 [7] .empty .empty) (.node 5521785045112 [8] .empty .empty)) (.node 5521785487480 [8] (.node 5521785487399 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk118 : LaneHints := .node 5516350005287 [6] residueSplitUniformBenchRoot01R008P03HintChunk116 residueSplitUniformBenchRoot01R008P03HintChunk117
private def residueSplitUniformBenchRoot01R008P03HintChunk119 : LaneHints := (.node 5521786372135 [6] (.node 5521786150951 [6] (.node 5521785708664 [8] (.node 5521785708583 [6] .empty .empty) (.node 5521785708745 [7] .empty .empty)) (.node 5521786151113 [7] (.node 5521786151032 [8] .empty .empty) .empty)) (.node 5527220314232 [8] (.node 5521786372297 [7] (.node 5521786372216 [8] .empty .empty) (.node 5527220314151 [6] .empty .empty)) (.node 5527220535335 [6] (.node 5527220314313 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk120 : LaneHints := (.node 5527221199049 [7] (.node 5527220977865 [7] (.node 5527220977703 [6] (.node 5527220535497 [7] .empty .empty) (.node 5527220977784 [8] .empty .empty)) (.node 5527221198968 [8] (.node 5527221198887 [6] .empty .empty) .empty)) (.node 5527221862439 [6] (.node 5527221641336 [8] (.node 5527221641255 [6] .empty .empty) (.node 5527221641417 [7] .empty .empty)) (.node 5527221862601 [7] (.node 5527221862520 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R008P03HintChunk121 : LaneHints := .node 5527220535416 [8] residueSplitUniformBenchRoot01R008P03HintChunk119 residueSplitUniformBenchRoot01R008P03HintChunk120
private def residueSplitUniformBenchRoot01R008P03HintChunk122 : LaneHints := .node 5521785487561 [7] residueSplitUniformBenchRoot01R008P03HintChunk118 residueSplitUniformBenchRoot01R008P03HintChunk121
private def residueSplitUniformBenchRoot01R008P03HintChunk123 : LaneHints := .node 5510914736248 [8] residueSplitUniformBenchRoot01R008P03HintChunk115 residueSplitUniformBenchRoot01R008P03HintChunk122
private def residueSplitUniformBenchRoot01R008P03HintChunk124 : LaneHints := .node 4410797547586 [27] residueSplitUniformBenchRoot01R008P03HintChunk108 residueSplitUniformBenchRoot01R008P03HintChunk123
private def residueSplitUniformBenchRoot01R008P03HintChunk125 : LaneHints := .node 4407442038836 [0] residueSplitUniformBenchRoot01R008P03HintChunk93 residueSplitUniformBenchRoot01R008P03HintChunk124
private def residueSplitUniformBenchRoot01R008P03HintChunk126 : LaneHints := .node 4400798343191 [13] residueSplitUniformBenchRoot01R008P03HintChunk62 residueSplitUniformBenchRoot01R008P03HintChunk125
def residueSplitUniformBenchRoot01R008P03Hints : LaneHints := residueSplitUniformBenchRoot01R008P03HintChunk126
theorem residueSplitUniformBenchRoot01R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R008P03Atoms residueSplitUniformBenchRoot01R008P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R008P03Atoms residueSplitUniformBenchRoot01R008P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R008
namespace Tetrahedral.Stage3.Astra01R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R008P01Boxes : List Rect := [⟨2048,3072,49152,50176⟩,⟨3072,4096,49152,50176⟩]
theorem residueSplitUniformBenchRoot01R008P01Packet : PacketClaim residueSplitUniformBenchRoot01R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R008P01Shots residueSplitUniformBenchRoot01R008P01Atoms residueSplitUniformBenchRoot01R008P01Same residueSplitUniformBenchRoot01R008P01Hints 1
    residueSplitUniformBenchRoot01R008P01Even residueSplitUniformBenchRoot01R008P01Odd residueSplitUniformBenchRoot01R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R008P01Packet
end Tetrahedral.Stage3.Astra01R008
namespace Tetrahedral.Stage3.Astra01R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R008P02Boxes : List Rect := [⟨2048,3072,50176,51200⟩]
theorem residueSplitUniformBenchRoot01R008P02Packet : PacketClaim residueSplitUniformBenchRoot01R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R008P02Shots residueSplitUniformBenchRoot01R008P02Atoms residueSplitUniformBenchRoot01R008P02Same residueSplitUniformBenchRoot01R008P02Hints 2
    residueSplitUniformBenchRoot01R008P02Even residueSplitUniformBenchRoot01R008P02Odd residueSplitUniformBenchRoot01R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R008P02Packet
end Tetrahedral.Stage3.Astra01R008
namespace Tetrahedral.Stage3.Astra01R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R008P03Boxes : List Rect := [⟨3072,4096,50176,51200⟩]
theorem residueSplitUniformBenchRoot01R008P03Packet : PacketClaim residueSplitUniformBenchRoot01R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R008P03Shots residueSplitUniformBenchRoot01R008P03Atoms residueSplitUniformBenchRoot01R008P03Same residueSplitUniformBenchRoot01R008P03Hints 5
    residueSplitUniformBenchRoot01R008P03Even residueSplitUniformBenchRoot01R008P03Odd residueSplitUniformBenchRoot01R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R008P03Packet
end Tetrahedral.Stage3.Astra01R008

namespace Tetrahedral.Stage3.Astra01R008
open Simplex Step2Finish
private theorem rootShard01R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,49152,50176⟩)
  | 1 => decide (r = ⟨2048,3072,50176,51200⟩)
  | 2 => decide (r = ⟨3072,4096,49152,50176⟩)
  | 3 => decide (r = ⟨3072,4096,50176,51200⟩)
  | _ => false
private theorem rootShard01R008leaf (p : Nat) (box : Rect) (h : rootShard01R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R008restrict _ _ residueSplitUniformBenchRoot01R008P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R008restrict _ _ residueSplitUniformBenchRoot01R008P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R008restrict _ _ residueSplitUniformBenchRoot01R008P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R008restrict _ _ residueSplitUniformBenchRoot01R008P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R008tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard01R008Sound (i j : Nat) (h : (gridSquare 2048 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R008leaf p box h) a b hin)
    rootShard01R008tree (by decide +kernel) h
#print axioms rootShard01R008Sound
end Tetrahedral.Stage3.Astra01R008

namespace Tetrahedral.Stage3.Astra01R008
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
def rootProdBlock8100801Boxes : List Rect := [⟨2048,3072,49152,50176⟩,⟨3072,4096,49152,50176⟩,⟨2048,3072,50176,51200⟩,⟨3072,4096,50176,51200⟩]
theorem rootProdBlock8100801Packet : PacketClaim rootProdBlock8100801Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100801Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R008P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100801Count : (coverageCells rootProdBlock8100801Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100801Packet
#print axioms rootProdBlock8100801Count
end Tetrahedral.Stage3.Astra01R008
