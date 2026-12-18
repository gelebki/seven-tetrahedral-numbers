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
namespace Tetrahedral.Stage3.Astra04R008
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

def residueSplitUniformBenchRoot04R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P01Shot16 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P02Shot8 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R008P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P04Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,7,1,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P04Shot63 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨398,46,1,4,6,32,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk08_valid ⟨398,46,1,4,6,32,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511637296851593704600775445231606461410628522299468627869824
    binary := by exact uniformPeriodProductionBinary _ 8 17301888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511637296851593704600775445231606461410628522299468627869824
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨399,46,1,4,6,32,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk08_valid ⟨399,46,1,4,6,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511637296851593704600775445231606461410628522299468627869824
    binary := by exact uniformPeriodProductionBinary _ 8 17301888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511637296851593704600775445231606461410628522299468627869824
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P07Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,5,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P07Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P07Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P07Shot53 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P08Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P08Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P08Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P08Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P08Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P08Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,6,1,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,6,1,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P08Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P08Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,6,1,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P08Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P08Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P08Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P09Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P09Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2214,247,3,8,12,32,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2214,247,3,8,12,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P09Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2215,247,3,8,12,32,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2215,247,3,8,12,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P10Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P10Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P10Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P10Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(191)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P10Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P10Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(191)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P10Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P10Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(186)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P10Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P10Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P10Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(186)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P10Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P10Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P10Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P10Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P10Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P10Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,8,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P10Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P10Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P10Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P10Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P10Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P10Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P10Shot73 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P11Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R008P11Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P11Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P11Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P11Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P11Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P11Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P11Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P11Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P11Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P11Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P11Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P11Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P11Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P11Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P11Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P11Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P11Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P11Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P11Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P11Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P11Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,0,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R008P11Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R008P11Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,7,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R008P11Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,10,3,(735)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P12Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,6,1,(45)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R008P01Shot6,residueSplitUniformBenchRoot04R008P01Shot7,residueSplitUniformBenchRoot04R008P01Shot8,residueSplitUniformBenchRoot04R008P01Shot9,residueSplitUniformBenchRoot04R008P01Shot10,residueSplitUniformBenchRoot04R008P01Shot16,residueSplitUniformBenchRoot04R008P01Shot0,residueSplitUniformBenchRoot04R008P01Shot1,residueSplitUniformBenchRoot04R008P01Shot2,residueSplitUniformBenchRoot04R008P01Shot3,residueSplitUniformBenchRoot04R008P01Shot4,residueSplitUniformBenchRoot04R008P01Shot5,residueSplitUniformBenchRoot04R008P01Shot11,residueSplitUniformBenchRoot04R008P01Shot12,residueSplitUniformBenchRoot04R008P01Shot13,residueSplitUniformBenchRoot04R008P01Shot14,residueSplitUniformBenchRoot04R008P01Shot15]
def residueSplitUniformBenchRoot04R008P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R008P01Same : residueSplitUniformBenchRoot04R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R008P01HintChunk0 : LaneHints := (.node 1101524901890 [0,3] (.node 1101524893697 [3] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [4,16] (.node 1101524893698 [0,4] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [5] (.node 1101524910081 [3] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0,4] .empty .empty)) (.node 1101592002562 [0,1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [5] (.node 1101592010754 [0,1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [0,2] .empty .empty) .empty)) (.node 1101659119618 [0,1] (.node 1101659119616 [2] (.node 1101659111426 [0,2] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P01HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot04R008P01HintChunk0 residueSplitUniformBenchRoot04R008P01HintChunk1
private def residueSplitUniformBenchRoot04R008P01HintChunk3 : LaneHints := (.node 1101726236672 [4,16] (.node 1101726228480 [1] (.node 1101726220289 [3] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0,4] .empty .empty)) (.node 1101726228482 [0,4] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0,3] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P01HintChunk4 : LaneHints := (.node 1101860438018 [0,2] (.node 1101793345538 [0,1] (.node 1101793345536 [5] (.node 1101793337346 [0,2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0,2] .empty .empty)) (.node 1101860454402 [0,1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P01HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot04R008P01HintChunk3 residueSplitUniformBenchRoot04R008P01HintChunk4
private def residueSplitUniformBenchRoot04R008P01HintChunk6 : LaneHints := .node 1101659127810 [0,2] residueSplitUniformBenchRoot04R008P01HintChunk2 residueSplitUniformBenchRoot04R008P01HintChunk5
def residueSplitUniformBenchRoot04R008P01Hints : LaneHints := residueSplitUniformBenchRoot04R008P01HintChunk6
theorem residueSplitUniformBenchRoot04R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P01Atoms residueSplitUniformBenchRoot04R008P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P01Atoms residueSplitUniformBenchRoot04R008P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R008P01Shot7,residueSplitUniformBenchRoot04R008P01Shot8,residueSplitUniformBenchRoot04R008P01Shot9,residueSplitUniformBenchRoot04R008P01Shot10,residueSplitUniformBenchRoot04R008P01Shot16,residueSplitUniformBenchRoot04R008P01Shot0,residueSplitUniformBenchRoot04R008P01Shot1,residueSplitUniformBenchRoot04R008P01Shot2,residueSplitUniformBenchRoot04R008P01Shot3,residueSplitUniformBenchRoot04R008P01Shot4,residueSplitUniformBenchRoot04R008P01Shot5,residueSplitUniformBenchRoot04R008P02Shot7,residueSplitUniformBenchRoot04R008P02Shot8,residueSplitUniformBenchRoot04R008P01Shot11,residueSplitUniformBenchRoot04R008P01Shot12,residueSplitUniformBenchRoot04R008P01Shot13,residueSplitUniformBenchRoot04R008P01Shot14]
def residueSplitUniformBenchRoot04R008P02Atoms : List PlainAtom := [⟨3,1,8,3,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩]
theorem residueSplitUniformBenchRoot04R008P02Same : residueSplitUniformBenchRoot04R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R008P02HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [4] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P02HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot04R008P02HintChunk0 residueSplitUniformBenchRoot04R008P02HintChunk1
private def residueSplitUniformBenchRoot04R008P02HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P02HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot04R008P02HintChunk3 residueSplitUniformBenchRoot04R008P02HintChunk4
private def residueSplitUniformBenchRoot04R008P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot04R008P02HintChunk2 residueSplitUniformBenchRoot04R008P02HintChunk5
def residueSplitUniformBenchRoot04R008P02Hints : LaneHints := residueSplitUniformBenchRoot04R008P02HintChunk6
theorem residueSplitUniformBenchRoot04R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P02Atoms residueSplitUniformBenchRoot04R008P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P02Atoms residueSplitUniformBenchRoot04R008P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R008P01Shot0,residueSplitUniformBenchRoot04R008P01Shot1,residueSplitUniformBenchRoot04R008P01Shot2,residueSplitUniformBenchRoot04R008P01Shot3,residueSplitUniformBenchRoot04R008P01Shot4,residueSplitUniformBenchRoot04R008P01Shot5,residueSplitUniformBenchRoot04R008P02Shot7,residueSplitUniformBenchRoot04R008P02Shot8,residueSplitUniformBenchRoot04R008P01Shot11,residueSplitUniformBenchRoot04R008P01Shot12,residueSplitUniformBenchRoot04R008P03Shot10,residueSplitUniformBenchRoot04R008P03Shot11]
def residueSplitUniformBenchRoot04R008P03Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot04R008P03Same : residueSplitUniformBenchRoot04R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R008P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9,10,11] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9,10,11] .empty .empty) .empty)
def residueSplitUniformBenchRoot04R008P03Hints : LaneHints := residueSplitUniformBenchRoot04R008P03HintChunk0
theorem residueSplitUniformBenchRoot04R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P03Atoms residueSplitUniformBenchRoot04R008P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P03Atoms residueSplitUniformBenchRoot04R008P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R008P04Shot7,residueSplitUniformBenchRoot04R008P04Shot15,residueSplitUniformBenchRoot04R008P04Shot22,residueSplitUniformBenchRoot04R008P04Shot13,residueSplitUniformBenchRoot04R008P04Shot8,residueSplitUniformBenchRoot04R008P04Shot11,residueSplitUniformBenchRoot04R008P04Shot16,residueSplitUniformBenchRoot04R008P04Shot9,residueSplitUniformBenchRoot04R008P04Shot17,residueSplitUniformBenchRoot04R008P04Shot19,residueSplitUniformBenchRoot04R008P04Shot25,residueSplitUniformBenchRoot04R008P04Shot33,residueSplitUniformBenchRoot04R008P04Shot47,residueSplitUniformBenchRoot04R008P04Shot27,residueSplitUniformBenchRoot04R008P04Shot28,residueSplitUniformBenchRoot04R008P01Shot6,residueSplitUniformBenchRoot04R008P04Shot10,residueSplitUniformBenchRoot04R008P04Shot14,residueSplitUniformBenchRoot04R008P01Shot8,residueSplitUniformBenchRoot04R008P01Shot9,residueSplitUniformBenchRoot04R008P04Shot35,residueSplitUniformBenchRoot04R008P04Shot53,residueSplitUniformBenchRoot04R008P04Shot62,residueSplitUniformBenchRoot04R008P04Shot12,residueSplitUniformBenchRoot04R008P04Shot23,residueSplitUniformBenchRoot04R008P04Shot38,residueSplitUniformBenchRoot04R008P04Shot40,residueSplitUniformBenchRoot04R008P04Shot44,residueSplitUniformBenchRoot04R008P04Shot45,residueSplitUniformBenchRoot04R008P04Shot57,residueSplitUniformBenchRoot04R008P04Shot21,residueSplitUniformBenchRoot04R008P04Shot51,residueSplitUniformBenchRoot04R008P04Shot42,residueSplitUniformBenchRoot04R008P04Shot50,residueSplitUniformBenchRoot04R008P04Shot55,residueSplitUniformBenchRoot04R008P01Shot16,residueSplitUniformBenchRoot04R008P04Shot24,residueSplitUniformBenchRoot04R008P04Shot52,residueSplitUniformBenchRoot04R008P01Shot0,residueSplitUniformBenchRoot04R008P01Shot1,residueSplitUniformBenchRoot04R008P01Shot2,residueSplitUniformBenchRoot04R008P01Shot3,residueSplitUniformBenchRoot04R008P01Shot4,residueSplitUniformBenchRoot04R008P01Shot5,residueSplitUniformBenchRoot04R008P04Shot26,residueSplitUniformBenchRoot04R008P01Shot11,residueSplitUniformBenchRoot04R008P01Shot12,residueSplitUniformBenchRoot04R008P04Shot34,residueSplitUniformBenchRoot04R008P04Shot36,residueSplitUniformBenchRoot04R008P01Shot13,residueSplitUniformBenchRoot04R008P01Shot14,residueSplitUniformBenchRoot04R008P04Shot41,residueSplitUniformBenchRoot04R008P04Shot46,residueSplitUniformBenchRoot04R008P04Shot63]
def residueSplitUniformBenchRoot04R008P04Atoms : List PlainAtom := [⟨6,3,64,27,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(95),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(-1),141877,97,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R008P04Same : residueSplitUniformBenchRoot04R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R008P04HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524893697 [19] (.node 2080374784 [38,39,40,41,42,43,45,46,49,50] (.node 2013265920 [38,39,40,41,42,43,45,46,49,50] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901889 [18] (.node 1101524893698 [15] .empty .empty) (.node 1101524901890 [15,19] .empty .empty))) (.node 1101592002561 [18] (.node 1101524910082 [15] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [35] .empty .empty)) (.node 1101592010752 [35] (.node 1101592002562 [15,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk1 : LaneHints := (.node 1101659119616 [18] (.node 1101592018946 [15,18] (.node 1101592018944 [19] (.node 1101592010754 [15,19] .empty .empty) (.node 1101592018945 [35] .empty .empty)) (.node 1101659111426 [15,18] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659127810 [15,18] (.node 1101659119618 [15] (.node 1101659119617 [19] .empty .empty) (.node 1101659127808 [19] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk2 : LaneHints := .node 1101592010753 [18] residueSplitUniformBenchRoot04R008P04HintChunk0 residueSplitUniformBenchRoot04R008P04HintChunk1
private def residueSplitUniformBenchRoot04R008P04HintChunk3 : LaneHints := (.node 1101793329153 [18] (.node 1101726236673 [18] (.node 1101726228481 [19] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [15] .empty .empty)) (.node 1101793329152 [35] (.node 1101726236674 [15,19] .empty .empty) .empty)) (.node 1101793337346 [15,18] (.node 1101793337344 [19] (.node 1101793329154 [15,19] .empty .empty) (.node 1101793337345 [35] .empty .empty)) (.node 1101793345537 [18] (.node 1101793345536 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk4 : LaneHints := (.node 1101860454402 [15] (.node 1101860446210 [15,18] (.node 1101860438018 [15,18] (.node 1101860438016 [19] .empty .empty) (.node 1101860446208 [19] .empty .empty)) (.node 1101860454401 [19] (.node 1101860454400 [18] .empty .empty) .empty)) (.node 2201036529664 [5] (.node 2201036521477 [10] (.node 2201036521474 [14] .empty .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036529670 [52] (.node 2201036529667 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk5 : LaneHints := .node 1101793345538 [15,19] residueSplitUniformBenchRoot04R008P04HintChunk3 residueSplitUniformBenchRoot04R008P04HintChunk4
private def residueSplitUniformBenchRoot04R008P04HintChunk6 : LaneHints := .node 1101726220290 [15] residueSplitUniformBenchRoot04R008P04HintChunk2 residueSplitUniformBenchRoot04R008P04HintChunk5
private def residueSplitUniformBenchRoot04R008P04HintChunk7 : LaneHints := (.node 2201036554246 [48,29] (.node 2201036546056 [14] (.node 2201036546050 [29] (.node 2201036537864 [29] .empty .empty) (.node 2201036546053 [5] .empty .empty)) (.node 2201036554243 [23] (.node 2201036554240 [5] .empty .empty) .empty)) (.node 2201036570629 [10] (.node 2201036562437 [5] (.node 2201036562434 [10] .empty .empty) (.node 2201036570626 [5] .empty .empty)) (.node 2201036578816 [5] (.node 2201036570632 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk8 : LaneHints := (.node 2201170739207 [2] (.node 2201036587016 [5] (.node 2201036587010 [10] (.node 2201036578822 [47,29] .empty .empty) (.node 2201036587013 [29] .empty .empty)) (.node 2201170739204 [14] (.node 2201170739201 [4] .empty .empty) .empty)) (.node 2201170755585 [27] (.node 2201170747397 [2] (.node 2201170747394 [10] .empty .empty) (.node 2201170747400 [4] .empty .empty)) (.node 2201170755591 [4] (.node 2201170755588 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk9 : LaneHints := .node 2201036578819 [23] residueSplitUniformBenchRoot04R008P04HintChunk7 residueSplitUniformBenchRoot04R008P04HintChunk8
private def residueSplitUniformBenchRoot04R008P04HintChunk10 : LaneHints := (.node 2201170780164 [31] (.node 2201170771973 [2] (.node 2201170763783 [4] (.node 2201170763780 [2] .empty .empty) (.node 2201170771970 [10] .empty .empty)) (.node 2201170780161 [4] (.node 2201170771976 [4] .empty .empty) .empty)) (.node 2201170788359 [14] (.node 2201170788353 [2] (.node 2201170780167 [2] .empty .empty) (.node 2201170788356 [4] .empty .empty)) (.node 2201170796549 [2] (.node 2201170796546 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk11 : LaneHints := (.node 2201237856258 [2] (.node 2201237848066 [2] (.node 2201170804740 [4] (.node 2201170804737 [2] .empty .empty) (.node 2201170804743 [28] .empty .empty)) (.node 2201237848072 [11] (.node 2201237848069 [5] .empty .empty) .empty)) (.node 2201237864451 [23] (.node 2201237856264 [11] (.node 2201237856261 [5] .empty .empty) (.node 2201237864448 [11] .empty .empty)) (.node 2201237872642 [11] (.node 2201237864454 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk12 : LaneHints := .node 2201170796552 [4] residueSplitUniformBenchRoot04R008P04HintChunk10 residueSplitUniformBenchRoot04R008P04HintChunk11
private def residueSplitUniformBenchRoot04R008P04HintChunk13 : LaneHints := .node 2201170763777 [14] residueSplitUniformBenchRoot04R008P04HintChunk9 residueSplitUniformBenchRoot04R008P04HintChunk12
private def residueSplitUniformBenchRoot04R008P04HintChunk14 : LaneHints := .node 2201036537858 [5] residueSplitUniformBenchRoot04R008P04HintChunk6 residueSplitUniformBenchRoot04R008P04HintChunk13
private def residueSplitUniformBenchRoot04R008P04HintChunk15 : LaneHints := (.node 2201237889030 [5] (.node 2201237880840 [2] (.node 2201237880834 [5] (.node 2201237872648 [5] .empty .empty) (.node 2201237880837 [11] .empty .empty)) (.node 2201237889027 [23] (.node 2201237889024 [11] .empty .empty) .empty)) (.node 2201237905410 [10] (.node 2201237897221 [10] (.node 2201237897218 [5] .empty .empty) (.node 2201237897224 [2] .empty .empty)) (.node 2201237905416 [5] (.node 2201237905413 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk16 : LaneHints := (.node 2201372073988 [2] (.node 2201372065796 [26,27] (.node 2201237913606 [5] (.node 2201237913603 [23] .empty .empty) (.node 2201372065793 [2] .empty .empty)) (.node 2201372073985 [4] (.node 2201372065799 [4] .empty .empty) .empty)) (.node 2201372090369 [4] (.node 2201372082181 [4] (.node 2201372082178 [10] .empty .empty) (.node 2201372082184 [2] .empty .empty)) (.node 2201372090375 [26,28] (.node 2201372090372 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk17 : LaneHints := .node 2201237913600 [11] residueSplitUniformBenchRoot04R008P04HintChunk15 residueSplitUniformBenchRoot04R008P04HintChunk16
private def residueSplitUniformBenchRoot04R008P04HintChunk18 : LaneHints := (.node 2201372114948 [4] (.node 2201372106757 [4] (.node 2201372098567 [4] (.node 2201372098564 [31] .empty .empty) (.node 2201372106754 [10] .empty .empty)) (.node 2201372114945 [26,53] (.node 2201372106760 [2] .empty .empty) .empty)) (.node 2201372123143 [2] (.node 2201372123137 [27] (.node 2201372114951 [2] .empty .empty) (.node 2201372123140 [4] .empty .empty)) (.node 2201372131333 [4] (.node 2201372131330 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk19 : LaneHints := (.node 2201439191042 [10] (.node 2201439182848 [11] (.node 2201439174661 [2] (.node 2201439174658 [5] .empty .empty) (.node 2201439174664 [14] .empty .empty)) (.node 2201439182854 [2] (.node 2201439182851 [5] .empty .empty) .empty)) (.node 2201439199237 [10] (.node 2201439191048 [2] (.node 2201439191045 [5] .empty .empty) (.node 2201439199234 [2] .empty .empty)) (.node 2201439207424 [11] (.node 2201439199240 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk20 : LaneHints := .node 2201372131336 [2] residueSplitUniformBenchRoot04R008P04HintChunk18 residueSplitUniformBenchRoot04R008P04HintChunk19
private def residueSplitUniformBenchRoot04R008P04HintChunk21 : LaneHints := .node 2201372098561 [2] residueSplitUniformBenchRoot04R008P04HintChunk17 residueSplitUniformBenchRoot04R008P04HintChunk20
private def residueSplitUniformBenchRoot04R008P04HintChunk22 : LaneHints := (.node 2201439223816 [2] (.node 2201439215624 [5] (.node 2201439215618 [2] (.node 2201439207430 [2] .empty .empty) (.node 2201439215621 [11] .empty .empty)) (.node 2201439223813 [5] (.node 2201439223810 [14] .empty .empty) .empty)) (.node 2201439240194 [5] (.node 2201439232003 [5] (.node 2201439232000 [11] .empty .empty) (.node 2201439232006 [2] .empty .empty)) (.node 2201439240200 [11] (.node 2201439240197 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk23 : LaneHints := (.node 2201573416964 [27] (.node 2201573408769 [4] (.node 2201573400578 [4] (.node 2201573392388 [4] .empty .empty) (.node 2201573400581 [31] .empty .empty)) (.node 2201573416961 [4] (.node 2201573408772 [26,28] .empty .empty) .empty)) (.node 2201573433345 [27] (.node 2201573425154 [4] (.node 2201573416967 [14] .empty .empty) (.node 2201573425160 [31] .empty .empty)) (.node 2201573433351 [26] (.node 2201573433348 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk24 : LaneHints := .node 2201573392385 [14] residueSplitUniformBenchRoot04R008P04HintChunk22 residueSplitUniformBenchRoot04R008P04HintChunk23
private def residueSplitUniformBenchRoot04R008P04HintChunk25 : LaneHints := (.node 2201640501250 [14] (.node 2201573457921 [26,27] (.node 2201573441543 [4] (.node 2201573441540 [14] .empty .empty) (.node 2201573449730 [4] .empty .empty)) (.node 2201573457927 [4] (.node 2201573457924 [28] .empty .empty) .empty)) (.node 2201640509445 [29] (.node 2201640501256 [5] (.node 2201640501253 [10] .empty .empty) (.node 2201640509442 [10] .empty .empty)) (.node 2201640517632 [5] (.node 2201640509448 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk26 : LaneHints := (.node 2201640542208 [5] (.node 2201640525832 [28] (.node 2201640525826 [5] (.node 2201640517638 [47,29] .empty .empty) (.node 2201640525829 [10] .empty .empty)) (.node 2201640534021 [5] (.node 2201640534018 [10] .empty .empty) .empty)) (.node 2201640550405 [5] (.node 2201640542214 [48,29] (.node 2201640542211 [23] .empty .empty) (.node 2201640550402 [29] .empty .empty)) (.node 2201640558594 [5] (.node 2201640550408 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk27 : LaneHints := .node 2201640517635 [23] residueSplitUniformBenchRoot04R008P04HintChunk25 residueSplitUniformBenchRoot04R008P04HintChunk26
private def residueSplitUniformBenchRoot04R008P04HintChunk28 : LaneHints := .node 2201573441537 [28] residueSplitUniformBenchRoot04R008P04HintChunk24 residueSplitUniformBenchRoot04R008P04HintChunk27
private def residueSplitUniformBenchRoot04R008P04HintChunk29 : LaneHints := .node 2201439207427 [5] residueSplitUniformBenchRoot04R008P04HintChunk21 residueSplitUniformBenchRoot04R008P04HintChunk28
private def residueSplitUniformBenchRoot04R008P04HintChunk30 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot04R008P04HintChunk14 residueSplitUniformBenchRoot04R008P04HintChunk29
private def residueSplitUniformBenchRoot04R008P04HintChunk31 : LaneHints := (.node 2201774727169 [2] (.node 2201774718977 [4] (.node 2201640566787 [23] (.node 2201640566784 [5] .empty .empty) (.node 2201640566790 [52] .empty .empty)) (.node 2201774718983 [2] (.node 2201774718980 [14] .empty .empty) .empty)) (.node 2201774735365 [2] (.node 2201774727175 [28] (.node 2201774727172 [4] .empty .empty) (.node 2201774735362 [10] .empty .empty)) (.node 2201774743553 [2] (.node 2201774735368 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk32 : LaneHints := (.node 2201774759944 [4] (.node 2201774751751 [2] (.node 2201774751745 [4] (.node 2201774743559 [14] .empty .empty) (.node 2201774751748 [31] .empty .empty)) (.node 2201774759941 [2] (.node 2201774759938 [10] .empty .empty) .empty)) (.node 2201774776321 [27] (.node 2201774768132 [2] (.node 2201774768129 [14] .empty .empty) (.node 2201774768135 [4] .empty .empty)) (.node 2201774776327 [4] (.node 2201774776324 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk33 : LaneHints := .node 2201774743556 [4] residueSplitUniformBenchRoot04R008P04HintChunk31 residueSplitUniformBenchRoot04R008P04HintChunk32
private def residueSplitUniformBenchRoot04R008P04HintChunk34 : LaneHints := (.node 2201841836035 [23] (.node 2201841827845 [5] (.node 2201774784520 [4] (.node 2201774784517 [2] .empty .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836032 [11] (.node 2201841827848 [11] .empty .empty) .empty)) (.node 2201841844232 [5] (.node 2201841844226 [10] (.node 2201841836038 [5] .empty .empty) (.node 2201841844229 [2] .empty .empty)) (.node 2201841852421 [10] (.node 2201841852418 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk35 : LaneHints := (.node 2201841876994 [11] (.node 2201841868802 [5] (.node 2201841860611 [23] (.node 2201841860608 [11] .empty .empty) (.node 2201841860614 [5] .empty .empty)) (.node 2201841868808 [2] (.node 2201841868805 [11] .empty .empty) .empty)) (.node 2201841885187 [23] (.node 2201841877000 [5] (.node 2201841876997 [2] .empty .empty) (.node 2201841885184 [11] .empty .empty)) (.node 2201841893378 [2] (.node 2201841885190 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk36 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot04R008P04HintChunk34 residueSplitUniformBenchRoot04R008P04HintChunk35
private def residueSplitUniformBenchRoot04R008P04HintChunk37 : LaneHints := .node 2201774784514 [10] residueSplitUniformBenchRoot04R008P04HintChunk33 residueSplitUniformBenchRoot04R008P04HintChunk36
private def residueSplitUniformBenchRoot04R008P04HintChunk38 : LaneHints := (.node 2201976053768 [2] (.node 2201976045575 [4] (.node 2201976045569 [2] (.node 2201841893384 [11] .empty .empty) (.node 2201976045572 [26,27] .empty .empty)) (.node 2201976053765 [4] (.node 2201976053762 [10] .empty .empty) .empty)) (.node 2201976070145 [26,53] (.node 2201976061956 [4] (.node 2201976061953 [27] .empty .empty) (.node 2201976061959 [2] .empty .empty)) (.node 2201976070151 [2] (.node 2201976070148 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk39 : LaneHints := (.node 2201976094724 [2] (.node 2201976086532 [31] (.node 2201976078344 [2] (.node 2201976078341 [4] .empty .empty) (.node 2201976086529 [2] .empty .empty)) (.node 2201976094721 [4] (.node 2201976086535 [4] .empty .empty) .empty)) (.node 2201976102920 [2] (.node 2201976102914 [10] (.node 2201976094727 [26,28] .empty .empty) (.node 2201976102917 [4] .empty .empty)) (.node 2201976111108 [2] (.node 2201976111105 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk40 : LaneHints := .node 2201976078338 [10] residueSplitUniformBenchRoot04R008P04HintChunk38 residueSplitUniformBenchRoot04R008P04HintChunk39
private def residueSplitUniformBenchRoot04R008P04HintChunk41 : LaneHints := (.node 2202043170819 [5] (.node 2202043162629 [2] (.node 2202043154440 [14] (.node 2202043154437 [2] .empty .empty) (.node 2202043162626 [5] .empty .empty)) (.node 2202043170816 [11] (.node 2202043162632 [11] .empty .empty) .empty)) (.node 2202043179016 [2] (.node 2202043179010 [14] (.node 2202043170822 [2] .empty .empty) (.node 2202043179013 [5] .empty .empty)) (.node 2202043187205 [11] (.node 2202043187202 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk42 : LaneHints := (.node 2202043211778 [10] (.node 2202043203586 [2] (.node 2202043195395 [5] (.node 2202043195392 [11] .empty .empty) (.node 2202043195398 [2] .empty .empty)) (.node 2202043203592 [5] (.node 2202043203589 [10] .empty .empty) .empty)) (.node 2202043219971 [5] (.node 2202043211784 [2] (.node 2202043211781 [5] .empty .empty) (.node 2202043219968 [11] .empty .empty)) (.node 2202177372161 [14] (.node 2202043219974 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk43 : LaneHints := .node 2202043187208 [5] residueSplitUniformBenchRoot04R008P04HintChunk41 residueSplitUniformBenchRoot04R008P04HintChunk42
private def residueSplitUniformBenchRoot04R008P04HintChunk44 : LaneHints := .node 2202043154434 [5] residueSplitUniformBenchRoot04R008P04HintChunk40 residueSplitUniformBenchRoot04R008P04HintChunk43
private def residueSplitUniformBenchRoot04R008P04HintChunk45 : LaneHints := .node 2201841893381 [5] residueSplitUniformBenchRoot04R008P04HintChunk37 residueSplitUniformBenchRoot04R008P04HintChunk44
private def residueSplitUniformBenchRoot04R008P04HintChunk46 : LaneHints := (.node 2202177396743 [4] (.node 2202177388546 [4] (.node 2202177380356 [28] (.node 2202177380353 [26,27] .empty .empty) (.node 2202177380359 [4] .empty .empty)) (.node 2202177396740 [14] (.node 2202177396737 [28] .empty .empty) .empty)) (.node 2202177413122 [4] (.node 2202177404932 [4] (.node 2202177404929 [27] .empty .empty) (.node 2202177404935 [26] .empty .empty)) (.node 2202177421313 [4] (.node 2202177413128 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk47 : LaneHints := (.node 3300548165646 [6] (.node 2202177437698 [4] (.node 2202177429505 [4] (.node 2202177421319 [14] .empty .empty) (.node 2202177429508 [26,28] .empty .empty)) (.node 3300548165637 [21] (.node 2202177437701 [31] .empty .empty) .empty)) (.node 3300548190234 [25] (.node 3300548190216 [22] (.node 3300548165655 [13] .empty .empty) (.node 3300548190225 [7] .empty .empty)) (.node 3300548239374 [6] (.node 3300548239365 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk48 : LaneHints := .node 2202177421316 [27] residueSplitUniformBenchRoot04R008P04HintChunk46 residueSplitUniformBenchRoot04R008P04HintChunk47
private def residueSplitUniformBenchRoot04R008P04HintChunk49 : LaneHints := (.node 3300548337672 [22] (.node 3300548313093 [21] (.node 3300548263953 [7] (.node 3300548263944 [22] .empty .empty) (.node 3300548263962 [25] .empty .empty)) (.node 3300548313111 [13] (.node 3300548313102 [6] .empty .empty) .empty)) (.node 3300883701776 [20] (.node 3300548337690 [25] (.node 3300548337681 [7] .empty .empty) (.node 3300883701767 [3] .empty .empty)) (.node 3300883775495 [20] (.node 3300883701785 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk50 : LaneHints := (.node 3301085020185 [33] (.node 3300883849241 [17] (.node 3300883849223 [0] (.node 3300883775513 [3] .empty .empty) (.node 3300883849232 [3] .empty .empty)) (.node 3301085020176 [16] (.node 3301085020167 [1] .empty .empty) .empty)) (.node 3301085036551 [36] (.node 3301085028369 [0] (.node 3301085028360 [7] .empty .empty) (.node 3301085028378 [21] .empty .empty)) (.node 3301085036569 [3] (.node 3301085036560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk51 : LaneHints := .node 3300883775504 [0] residueSplitUniformBenchRoot04R008P04HintChunk49 residueSplitUniformBenchRoot04R008P04HintChunk50
private def residueSplitUniformBenchRoot04R008P04HintChunk52 : LaneHints := .node 3300548239383 [13] residueSplitUniformBenchRoot04R008P04HintChunk48 residueSplitUniformBenchRoot04R008P04HintChunk51
private def residueSplitUniformBenchRoot04R008P04HintChunk53 : LaneHints := (.node 3301085077512 [30] (.node 3301085061136 [33] (.node 3301085052951 [1] (.node 3301085052942 [6] .empty .empty) (.node 3301085061127 [1] .empty .empty)) (.node 3301085077509 [1] (.node 3301085061145 [6] .empty .empty) .empty)) (.node 3301085077530 [0] (.node 3301085077521 [7] (.node 3301085077518 [9] .empty .empty) (.node 3301085077527 [8] .empty .empty)) (.node 3301085093904 [34] (.node 3301085093895 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk54 : LaneHints := (.node 3301085126661 [8] (.node 3301085110279 [3] (.node 3301085102097 [0] (.node 3301085102088 [7] .empty .empty) (.node 3301085102106 [22] .empty .empty)) (.node 3301085110297 [0] (.node 3301085110288 [6] .empty .empty) .empty)) (.node 3301085134864 [1] (.node 3301085126679 [1] (.node 3301085126670 [30] .empty .empty) (.node 3301085134855 [12] .empty .empty)) (.node 3301085151237 [1] (.node 3301085134873 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk55 : LaneHints := .node 3301085093913 [1] residueSplitUniformBenchRoot04R008P04HintChunk53 residueSplitUniformBenchRoot04R008P04HintChunk54
private def residueSplitUniformBenchRoot04R008P04HintChunk56 : LaneHints := (.node 3301085167641 [16] (.node 3301085151258 [0] (.node 3301085151249 [7] (.node 3301085151246 [9] .empty .empty) (.node 3301085151255 [8] .empty .empty)) (.node 3301085167632 [1] (.node 3301085167623 [34] .empty .empty) .empty)) (.node 3301085184007 [0] (.node 3301085175825 [0] (.node 3301085175816 [7] .empty .empty) (.node 3301085175834 [12] .empty .empty)) (.node 3301085184025 [36] (.node 3301085184016 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk57 : LaneHints := (.node 3301085224968 [6] (.node 3301085208592 [33] (.node 3301085200407 [1] (.node 3301085200398 [44] .empty .empty) (.node 3301085208583 [12] .empty .empty)) (.node 3301085224965 [1] (.node 3301085208601 [1] .empty .empty) .empty)) (.node 3301085224986 [0] (.node 3301085224977 [7] (.node 3301085224974 [9] .empty .empty) (.node 3301085224983 [8] .empty .empty)) (.node 3301152161809 [7] (.node 3301152161800 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk58 : LaneHints := .node 3301085200389 [6] residueSplitUniformBenchRoot04R008P04HintChunk56 residueSplitUniformBenchRoot04R008P04HintChunk57
private def residueSplitUniformBenchRoot04R008P04HintChunk59 : LaneHints := .node 3301085151240 [51] residueSplitUniformBenchRoot04R008P04HintChunk55 residueSplitUniformBenchRoot04R008P04HintChunk58
private def residueSplitUniformBenchRoot04R008P04HintChunk60 : LaneHints := .node 3301085052933 [8] residueSplitUniformBenchRoot04R008P04HintChunk52 residueSplitUniformBenchRoot04R008P04HintChunk59
private def residueSplitUniformBenchRoot04R008P04HintChunk61 : LaneHints := .node 2202177372164 [4] residueSplitUniformBenchRoot04R008P04HintChunk45 residueSplitUniformBenchRoot04R008P04HintChunk60
private def residueSplitUniformBenchRoot04R008P04HintChunk62 : LaneHints := .node 2201640558600 [29] residueSplitUniformBenchRoot04R008P04HintChunk30 residueSplitUniformBenchRoot04R008P04HintChunk61
private def residueSplitUniformBenchRoot04R008P04HintChunk63 : LaneHints := (.node 3301152260101 [12] (.node 3301152235528 [22] (.node 3301152186382 [8] (.node 3301152186373 [12] .empty .empty) (.node 3301152186391 [6] .empty .empty)) (.node 3301152235546 [17] (.node 3301152235537 [7] .empty .empty) .empty)) (.node 3301152309265 [7] (.node 3301152260119 [6] (.node 3301152260110 [8] .empty .empty) (.node 3301152309256 [22] .empty .empty)) (.node 3301152333829 [12] (.node 3301152309274 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk64 : LaneHints := (.node 3301487812633 [20] (.node 3301487738905 [0] (.node 3301487738887 [3] (.node 3301152333847 [6] .empty .empty) (.node 3301487738896 [20] .empty .empty)) (.node 3301487812624 [3] (.node 3301487812615 [0] .empty .empty) .empty)) (.node 3301688999943 [9] (.node 3301487886352 [0] (.node 3301487886343 [17] .empty .empty) (.node 3301487886361 [3] .empty .empty)) (.node 3301688999961 [16] (.node 3301688999952 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk65 : LaneHints := .node 3301152333838 [8] residueSplitUniformBenchRoot04R008P04HintChunk63 residueSplitUniformBenchRoot04R008P04HintChunk64
private def residueSplitUniformBenchRoot04R008P04HintChunk66 : LaneHints := (.node 3301689032720 [1] (.node 3301689016343 [1] (.node 3301689016334 [21] (.node 3301689016328 [3] .empty .empty) (.node 3301689016337 [0] .empty .empty)) (.node 3301689032711 [6] (.node 3301689016346 [24] .empty .empty) .empty)) (.node 3301689040919 [9] (.node 3301689040901 [8] (.node 3301689032729 [37] .empty .empty) (.node 3301689040910 [1] .empty .empty)) (.node 3301689057296 [20] (.node 3301689057287 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk67 : LaneHints := (.node 3301689090053 [9] (.node 3301689073671 [16] (.node 3301689065489 [24] (.node 3301689065480 [0] .empty .empty) (.node 3301689065498 [3] .empty .empty)) (.node 3301689073689 [32] (.node 3301689073680 [9] .empty .empty) .empty)) (.node 3301689090071 [1] (.node 3301689090062 [12] (.node 3301689090056 [3] .empty .empty) (.node 3301689090065 [0] .empty .empty)) (.node 3301689106439 [1] (.node 3301689090074 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk68 : LaneHints := .node 3301689057305 [0] residueSplitUniformBenchRoot04R008P04HintChunk66 residueSplitUniformBenchRoot04R008P04HintChunk67
private def residueSplitUniformBenchRoot04R008P04HintChunk69 : LaneHints := .node 3301689016325 [9] residueSplitUniformBenchRoot04R008P04HintChunk65 residueSplitUniformBenchRoot04R008P04HintChunk68
private def residueSplitUniformBenchRoot04R008P04HintChunk70 : LaneHints := (.node 3301689131033 [3] (.node 3301689114647 [9] (.node 3301689114629 [6] (.node 3301689106457 [21] .empty .empty) (.node 3301689114638 [1] .empty .empty)) (.node 3301689131024 [0] (.node 3301689131015 [20] .empty .empty) .empty)) (.node 3301689147399 [32] (.node 3301689139217 [24] (.node 3301689139208 [0] .empty .empty) (.node 3301689139226 [3] .empty .empty)) (.node 3301689147417 [9] (.node 3301689147408 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk71 : LaneHints := (.node 3301689180176 [12] (.node 3301689163799 [1] (.node 3301689163790 [34] (.node 3301689163784 [3] .empty .empty) (.node 3301689163793 [0] .empty .empty)) (.node 3301689180167 [6] (.node 3301689163802 [6] .empty .empty) .empty)) (.node 3301689188375 [6] (.node 3301689188357 [8] (.node 3301689180185 [1] .empty .empty) (.node 3301689188366 [1] .empty .empty)) (.node 3301689204752 [3] (.node 3301689204743 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk72 : LaneHints := .node 3301689163781 [9] residueSplitUniformBenchRoot04R008P04HintChunk70 residueSplitUniformBenchRoot04R008P04HintChunk71
private def residueSplitUniformBenchRoot04R008P04HintChunk73 : LaneHints := (.node 3301756149768 [17] (.node 3301756125189 [6] (.node 3301689212945 [24] (.node 3301689212936 [0] .empty .empty) (.node 3301689212954 [3] .empty .empty)) (.node 3301756125207 [13] (.node 3301756125198 [8] .empty .empty) .empty)) (.node 3301756198926 [8] (.node 3301756149786 [25] (.node 3301756149777 [7] .empty .empty) (.node 3301756198917 [6] .empty .empty)) (.node 3301756223496 [17] (.node 3301756198935 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk74 : LaneHints := (.node 3301756297242 [25] (.node 3301756272663 [13] (.node 3301756272645 [6] (.node 3301756223514 [25] .empty .empty) (.node 3301756272654 [8] .empty .empty)) (.node 3301756297233 [7] (.node 3301756297224 [17] .empty .empty) .empty)) (.node 3302091735047 [3] (.node 3302091661328 [3] (.node 3302091661319 [0] .empty .empty) (.node 3302091661337 [20] .empty .empty)) (.node 3302091735065 [0] (.node 3302091735056 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk75 : LaneHints := .node 3301756223505 [7] residueSplitUniformBenchRoot04R008P04HintChunk73 residueSplitUniformBenchRoot04R008P04HintChunk74
private def residueSplitUniformBenchRoot04R008P04HintChunk76 : LaneHints := .node 3301689204761 [6] residueSplitUniformBenchRoot04R008P04HintChunk72 residueSplitUniformBenchRoot04R008P04HintChunk75
private def residueSplitUniformBenchRoot04R008P04HintChunk77 : LaneHints := .node 3301689106448 [12] residueSplitUniformBenchRoot04R008P04HintChunk69 residueSplitUniformBenchRoot04R008P04HintChunk76
private def residueSplitUniformBenchRoot04R008P04HintChunk78 : LaneHints := (.node 3302292987921 [3] (.node 3302292979728 [1] (.node 3302091808793 [3] (.node 3302091808784 [0] .empty .empty) (.node 3302292979719 [16] .empty .empty)) (.node 3302292987912 [7] (.node 3302292979737 [9] .empty .empty) .empty)) (.node 3302292996121 [0] (.node 3302292996103 [3] (.node 3302292987930 [0] .empty .empty) (.node 3302292996112 [24] .empty .empty)) (.node 3302293012494 [9] (.node 3302293012485 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk79 : LaneHints := (.node 3302293037073 [7] (.node 3302293037061 [13] (.node 3302293020688 [1] (.node 3302293020679 [21] .empty .empty) (.node 3302293020697 [12] .empty .empty)) (.node 3302293037070 [1] (.node 3302293037064 [0] .empty .empty) .empty)) (.node 3302293053456 [9] (.node 3302293037082 [3] (.node 3302293037079 [8] .empty .empty) (.node 3302293053447 [1] .empty .empty)) (.node 3302293061640 [7] (.node 3302293053465 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk80 : LaneHints := .node 3302293012503 [30] residueSplitUniformBenchRoot04R008P04HintChunk78 residueSplitUniformBenchRoot04R008P04HintChunk79
private def residueSplitUniformBenchRoot04R008P04HintChunk81 : LaneHints := (.node 3302293086231 [13] (.node 3302293069849 [24] (.node 3302293069831 [0] (.node 3302293061658 [0] .empty .empty) (.node 3302293069840 [3] .empty .empty)) (.node 3302293086222 [6] (.node 3302293086213 [1] .empty .empty) .empty)) (.node 3302293110789 [13] (.node 3302293094416 [6] (.node 3302293094407 [37] .empty .empty) (.node 3302293094425 [1] .empty .empty)) (.node 3302293110798 [1] (.node 3302293110792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk82 : LaneHints := (.node 3302293135377 [3] (.node 3302293127184 [16] (.node 3302293110810 [3] (.node 3302293110807 [8] .empty .empty) (.node 3302293127175 [9] .empty .empty)) (.node 3302293135368 [7] (.node 3302293127193 [1] .empty .empty) .empty)) (.node 3302293143577 [3] (.node 3302293143559 [6] (.node 3302293135386 [0] .empty .empty) (.node 3302293143568 [0] .empty .empty)) (.node 3302293159950 [9] (.node 3302293159941 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk83 : LaneHints := .node 3302293110801 [7] residueSplitUniformBenchRoot04R008P04HintChunk81 residueSplitUniformBenchRoot04R008P04HintChunk82
private def residueSplitUniformBenchRoot04R008P04HintChunk84 : LaneHints := .node 3302293061649 [3] residueSplitUniformBenchRoot04R008P04HintChunk80 residueSplitUniformBenchRoot04R008P04HintChunk83
private def residueSplitUniformBenchRoot04R008P04HintChunk85 : LaneHints := (.node 3302293184529 [7] (.node 3302293184517 [13] (.node 3302293168144 [6] (.node 3302293168135 [1] .empty .empty) (.node 3302293168153 [12] .empty .empty)) (.node 3302293184526 [1] (.node 3302293184520 [0] .empty .empty) .empty)) (.node 3302360121361 [7] (.node 3302293184538 [3] (.node 3302293184535 [8] .empty .empty) (.node 3302360121352 [22] .empty .empty)) (.node 3302360145925 [21] (.node 3302360121370 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk86 : LaneHints := (.node 3302360219671 [13] (.node 3302360195098 [25] (.node 3302360195080 [22] (.node 3302360145943 [13] .empty .empty) (.node 3302360195089 [7] .empty .empty)) (.node 3302360219662 [6] (.node 3302360219653 [21] .empty .empty) .empty)) (.node 3302360293381 [21] (.node 3302360268817 [7] (.node 3302360268808 [22] .empty .empty) (.node 3302360268826 [25] .empty .empty)) (.node 3302360293399 [13] (.node 3302360293390 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk87 : LaneHints := .node 3302360145934 [6] residueSplitUniformBenchRoot04R008P04HintChunk85 residueSplitUniformBenchRoot04R008P04HintChunk86
private def residueSplitUniformBenchRoot04R008P04HintChunk88 : LaneHints := (.node 3302695845904 [20] (.node 3302695772176 [0] (.node 3302695698457 [17] (.node 3302695698448 [3] .empty .empty) (.node 3302695772167 [20] .empty .empty)) (.node 3302695845895 [3] (.node 3302695772185 [3] .empty .empty) .empty)) (.node 3302896959513 [33] (.node 3302896959495 [1] (.node 3302695845913 [0] .empty .empty) (.node 3302896959504 [16] .empty .empty)) (.node 3302896975880 [6] (.node 3302896975877 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk89 : LaneHints := (.node 3302897000453 [6] (.node 3302896992263 [12] (.node 3302896975895 [8] (.node 3302896975889 [7] .empty .empty) (.node 3302896975898 [0] .empty .empty)) (.node 3302896992281 [1] (.node 3302896992272 [33] .empty .empty) .empty)) (.node 3302897016848 [3] (.node 3302897000471 [1] (.node 3302897000462 [44] .empty .empty) (.node 3302897016839 [0] .empty .empty)) (.node 3302897025032 [7] (.node 3302897016857 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk90 : LaneHints := .node 3302896975886 [9] residueSplitUniformBenchRoot04R008P04HintChunk88 residueSplitUniformBenchRoot04R008P04HintChunk89
private def residueSplitUniformBenchRoot04R008P04HintChunk91 : LaneHints := .node 3302695698439 [0] residueSplitUniformBenchRoot04R008P04HintChunk87 residueSplitUniformBenchRoot04R008P04HintChunk90
private def residueSplitUniformBenchRoot04R008P04HintChunk92 : LaneHints := .node 3302293159959 [6] residueSplitUniformBenchRoot04R008P04HintChunk84 residueSplitUniformBenchRoot04R008P04HintChunk91
private def residueSplitUniformBenchRoot04R008P04HintChunk93 : LaneHints := .node 3302091808775 [20] residueSplitUniformBenchRoot04R008P04HintChunk77 residueSplitUniformBenchRoot04R008P04HintChunk92
private def residueSplitUniformBenchRoot04R008P04HintChunk94 : LaneHints := (.node 3302897049614 [9] (.node 3302897033241 [16] (.node 3302897033223 [34] (.node 3302897025050 [12] .empty .empty) (.node 3302897033232 [1] .empty .empty)) (.node 3302897049608 [51] (.node 3302897049605 [1] .empty .empty) .empty)) (.node 3302897065991 [12] (.node 3302897049623 [8] (.node 3302897049617 [7] .empty .empty) (.node 3302897049626 [0] .empty .empty)) (.node 3302897066009 [6] (.node 3302897066000 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk95 : LaneHints := (.node 3302897098769 [0] (.node 3302897090576 [6] (.node 3302897074199 [1] (.node 3302897074190 [30] .empty .empty) (.node 3302897090567 [3] .empty .empty)) (.node 3302897098760 [7] (.node 3302897090585 [0] .empty .empty) .empty)) (.node 3302897106969 [1] (.node 3302897106951 [16] (.node 3302897098778 [22] .empty .empty) (.node 3302897106960 [34] .empty .empty)) (.node 3302897123336 [30] (.node 3302897123333 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk96 : LaneHints := .node 3302897074181 [8] residueSplitUniformBenchRoot04R008P04HintChunk94 residueSplitUniformBenchRoot04R008P04HintChunk95
private def residueSplitUniformBenchRoot04R008P04HintChunk97 : LaneHints := (.node 3302897147909 [8] (.node 3302897139719 [1] (.node 3302897123351 [8] (.node 3302897123345 [7] .empty .empty) (.node 3302897123354 [0] .empty .empty)) (.node 3302897139737 [6] (.node 3302897139728 [33] .empty .empty) .empty)) (.node 3302897164304 [0] (.node 3302897147927 [1] (.node 3302897147918 [6] .empty .empty) (.node 3302897164295 [36] .empty .empty)) (.node 3302897172488 [7] (.node 3302897164313 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk98 : LaneHints := (.node 3302964109338 [17] (.node 3302964084759 [6] (.node 3302964084741 [12] (.node 3302897172506 [21] .empty .empty) (.node 3302964084750 [8] .empty .empty)) (.node 3302964109329 [7] (.node 3302964109320 [22] .empty .empty) .empty)) (.node 3302964183048 [22] (.node 3302964158478 [8] (.node 3302964158469 [12] .empty .empty) (.node 3302964158487 [6] .empty .empty)) (.node 3302964183066 [17] (.node 3302964183057 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk99 : LaneHints := .node 3302897172497 [0] residueSplitUniformBenchRoot04R008P04HintChunk97 residueSplitUniformBenchRoot04R008P04HintChunk98
private def residueSplitUniformBenchRoot04R008P04HintChunk100 : LaneHints := .node 3302897123342 [9] residueSplitUniformBenchRoot04R008P04HintChunk96 residueSplitUniformBenchRoot04R008P04HintChunk99
private def residueSplitUniformBenchRoot04R008P04HintChunk101 : LaneHints := (.node 3303299620880 [0] (.node 3302964256785 [7] (.node 3302964232215 [6] (.node 3302964232206 [8] .empty .empty) (.node 3302964256776 [22] .empty .empty)) (.node 3303299620871 [17] (.node 3302964256794 [17] .empty .empty) .empty)) (.node 3303299694617 [20] (.node 3303299694599 [0] (.node 3303299620889 [3] .empty .empty) (.node 3303299694608 [3] .empty .empty)) (.node 3303299768336 [20] (.node 3303299768327 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk102 : LaneHints := (.node 3303500955655 [0] (.node 3303500947464 [0] (.node 3303500939280 [32] (.node 3303500939271 [9] .empty .empty) (.node 3303500939289 [16] .empty .empty)) (.node 3303500947482 [3] (.node 3303500947473 [24] .empty .empty) .empty)) (.node 3303500972046 [1] (.node 3303500955673 [6] (.node 3303500955664 [3] .empty .empty) (.node 3303500972037 [8] .empty .empty)) (.node 3303500980231 [6] (.node 3303500972055 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk103 : LaneHints := .node 3303299768345 [0] residueSplitUniformBenchRoot04R008P04HintChunk101 residueSplitUniformBenchRoot04R008P04HintChunk102
private def residueSplitUniformBenchRoot04R008P04HintChunk104 : LaneHints := (.node 3303500996634 [6] (.node 3303500996622 [34] (.node 3303500996613 [9] (.node 3303500980249 [1] .empty .empty) (.node 3303500996616 [3] .empty .empty)) (.node 3303500996631 [1] (.node 3303500996625 [0] .empty .empty) .empty)) (.node 3303501021192 [0] (.node 3303501013008 [16] (.node 3303501012999 [32] .empty .empty) (.node 3303501013017 [9] .empty .empty)) (.node 3303501021210 [3] (.node 3303501021201 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk105 : LaneHints := (.node 3303501053968 [12] (.node 3303501045774 [1] (.node 3303501029401 [3] (.node 3303501029392 [0] .empty .empty) (.node 3303501045765 [6] .empty .empty)) (.node 3303501053959 [1] (.node 3303501045783 [9] .empty .empty) .empty)) (.node 3303501070350 [12] (.node 3303501070341 [9] (.node 3303501053977 [21] .empty .empty) (.node 3303501070344 [3] .empty .empty)) (.node 3303501070359 [1] (.node 3303501070353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk106 : LaneHints := .node 3303501029383 [20] residueSplitUniformBenchRoot04R008P04HintChunk104 residueSplitUniformBenchRoot04R008P04HintChunk105
private def residueSplitUniformBenchRoot04R008P04HintChunk107 : LaneHints := .node 3303500980240 [12] residueSplitUniformBenchRoot04R008P04HintChunk103 residueSplitUniformBenchRoot04R008P04HintChunk106
private def residueSplitUniformBenchRoot04R008P04HintChunk108 : LaneHints := .node 3302964232197 [12] residueSplitUniformBenchRoot04R008P04HintChunk100 residueSplitUniformBenchRoot04R008P04HintChunk107
private def residueSplitUniformBenchRoot04R008P04HintChunk109 : LaneHints := (.node 3303501103111 [3] (.node 3303501094920 [0] (.node 3303501086736 [9] (.node 3303501086727 [16] .empty .empty) (.node 3303501086745 [32] .empty .empty)) (.node 3303501094938 [3] (.node 3303501094929 [24] .empty .empty) .empty)) (.node 3303501119502 [1] (.node 3303501103129 [0] (.node 3303501103120 [20] .empty .empty) (.node 3303501119493 [8] .empty .empty)) (.node 3303501127687 [6] (.node 3303501119511 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk110 : LaneHints := (.node 3303501144090 [24] (.node 3303501144078 [21] (.node 3303501144069 [9] (.node 3303501127705 [37] .empty .empty) (.node 3303501144072 [3] .empty .empty)) (.node 3303501144087 [1] (.node 3303501144081 [0] .empty .empty) .empty)) (.node 3303568105477 [6] (.node 3303568080913 [7] (.node 3303568080904 [17] .empty .empty) (.node 3303568080922 [25] .empty .empty)) (.node 3303568105495 [13] (.node 3303568105486 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk111 : LaneHints := .node 3303501127696 [1] residueSplitUniformBenchRoot04R008P04HintChunk109 residueSplitUniformBenchRoot04R008P04HintChunk110
private def residueSplitUniformBenchRoot04R008P04HintChunk112 : LaneHints := (.node 3303568228369 [7] (.node 3303568179214 [8] (.node 3303568154650 [25] (.node 3303568154641 [7] .empty .empty) (.node 3303568179205 [6] .empty .empty)) (.node 3303568228360 [17] (.node 3303568179223 [13] .empty .empty) .empty)) (.node 3303568252951 [13] (.node 3303568252933 [6] (.node 3303568228378 [25] .empty .empty) (.node 3303568252942 [8] .empty .empty)) (.node 3303903658000 [0] (.node 3303903657991 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk113 : LaneHints := (.node 3304104919047 [16] (.node 3303903805447 [0] (.node 3303903731728 [17] (.node 3303903731719 [3] .empty .empty) (.node 3303903731737 [0] .empty .empty)) (.node 3303903805465 [20] (.node 3303903805456 [3] .empty .empty) .empty)) (.node 3304104935432 [0] (.node 3304104919065 [9] (.node 3304104919056 [1] .empty .empty) (.node 3304104935429 [13] .empty .empty)) (.node 3304104935441 [7] (.node 3304104935438 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk114 : LaneHints := .node 3303903658009 [3] residueSplitUniformBenchRoot04R008P04HintChunk112 residueSplitUniformBenchRoot04R008P04HintChunk113
private def residueSplitUniformBenchRoot04R008P04HintChunk115 : LaneHints := .node 3303568154632 [17] residueSplitUniformBenchRoot04R008P04HintChunk111 residueSplitUniformBenchRoot04R008P04HintChunk114
private def residueSplitUniformBenchRoot04R008P04HintChunk116 : LaneHints := (.node 3304104960023 [6] (.node 3304104951833 [12] (.node 3304104951815 [1] (.node 3304104935450 [3] .empty .empty) (.node 3304104951824 [6] .empty .empty)) (.node 3304104960014 [9] (.node 3304104960005 [1] .empty .empty) .empty)) (.node 3304104984584 [7] (.node 3304104976400 [0] (.node 3304104976391 [6] .empty .empty) (.node 3304104976409 [3] .empty .empty)) (.node 3304104984602 [0] (.node 3304104984593 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk117 : LaneHints := (.node 3304105009175 [8] (.node 3304105009160 [0] (.node 3304104992793 [1] (.node 3304104992784 [16] .empty .empty) (.node 3304105009157 [13] .empty .empty)) (.node 3304105009169 [7] (.node 3304105009166 [1] .empty .empty) .empty)) (.node 3304105025561 [1] (.node 3304105025543 [37] (.node 3304105009178 [3] .empty .empty) (.node 3304105025552 [6] .empty .empty)) (.node 3304105033742 [6] (.node 3304105033733 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk118 : LaneHints := .node 3304104992775 [9] residueSplitUniformBenchRoot04R008P04HintChunk116 residueSplitUniformBenchRoot04R008P04HintChunk117
private def residueSplitUniformBenchRoot04R008P04HintChunk119 : LaneHints := (.node 3304105066503 [1] (.node 3304105058312 [7] (.node 3304105050128 [3] (.node 3304105050119 [0] .empty .empty) (.node 3304105050137 [24] .empty .empty)) (.node 3304105058330 [0] (.node 3304105058321 [3] .empty .empty) .empty)) (.node 3304105082888 [0] (.node 3304105066521 [16] (.node 3304105066512 [9] .empty .empty) (.node 3304105082885 [13] .empty .empty)) (.node 3304105082897 [7] (.node 3304105082894 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk120 : LaneHints := (.node 3304105107479 [30] (.node 3304105099289 [12] (.node 3304105099271 [21] (.node 3304105082906 [3] .empty .empty) (.node 3304105099280 [1] .empty .empty)) (.node 3304105107470 [9] (.node 3304105107461 [1] .empty .empty) .empty)) (.node 3304105132040 [7] (.node 3304105123856 [24] (.node 3304105123847 [3] .empty .empty) (.node 3304105123865 [0] .empty .empty)) (.node 3304105132058 [0] (.node 3304105132049 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P04HintChunk121 : LaneHints := .node 3304105082903 [8] residueSplitUniformBenchRoot04R008P04HintChunk119 residueSplitUniformBenchRoot04R008P04HintChunk120
private def residueSplitUniformBenchRoot04R008P04HintChunk122 : LaneHints := .node 3304105033751 [13] residueSplitUniformBenchRoot04R008P04HintChunk118 residueSplitUniformBenchRoot04R008P04HintChunk121
private def residueSplitUniformBenchRoot04R008P04HintChunk123 : LaneHints := .node 3304104935447 [8] residueSplitUniformBenchRoot04R008P04HintChunk115 residueSplitUniformBenchRoot04R008P04HintChunk122
private def residueSplitUniformBenchRoot04R008P04HintChunk124 : LaneHints := .node 3303501070362 [30] residueSplitUniformBenchRoot04R008P04HintChunk108 residueSplitUniformBenchRoot04R008P04HintChunk123
private def residueSplitUniformBenchRoot04R008P04HintChunk125 : LaneHints := .node 3302897025041 [0] residueSplitUniformBenchRoot04R008P04HintChunk93 residueSplitUniformBenchRoot04R008P04HintChunk124
private def residueSplitUniformBenchRoot04R008P04HintChunk126 : LaneHints := .node 3301152161818 [17] residueSplitUniformBenchRoot04R008P04HintChunk62 residueSplitUniformBenchRoot04R008P04HintChunk125
def residueSplitUniformBenchRoot04R008P04Hints : LaneHints := residueSplitUniformBenchRoot04R008P04HintChunk126
theorem residueSplitUniformBenchRoot04R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P04Atoms residueSplitUniformBenchRoot04R008P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P04Atoms residueSplitUniformBenchRoot04R008P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R008P01Shot0,residueSplitUniformBenchRoot04R008P01Shot1,residueSplitUniformBenchRoot04R008P01Shot2,residueSplitUniformBenchRoot04R008P01Shot3,residueSplitUniformBenchRoot04R008P01Shot4,residueSplitUniformBenchRoot04R008P01Shot5,residueSplitUniformBenchRoot04R008P02Shot7,residueSplitUniformBenchRoot04R008P02Shot8,residueSplitUniformBenchRoot04R008P01Shot11,residueSplitUniformBenchRoot04R008P01Shot12,residueSplitUniformBenchRoot04R008P03Shot10,residueSplitUniformBenchRoot04R008P01Shot13]
def residueSplitUniformBenchRoot04R008P05Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot04R008P05Same : residueSplitUniformBenchRoot04R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R008P05HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9,10,11] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9,10,11] .empty .empty) .empty)
def residueSplitUniformBenchRoot04R008P05Hints : LaneHints := residueSplitUniformBenchRoot04R008P05HintChunk0
theorem residueSplitUniformBenchRoot04R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P05Atoms residueSplitUniformBenchRoot04R008P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P05Atoms residueSplitUniformBenchRoot04R008P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R008P01Shot7,residueSplitUniformBenchRoot04R008P06Shot9,residueSplitUniformBenchRoot04R008P06Shot10,residueSplitUniformBenchRoot04R008P01Shot9,residueSplitUniformBenchRoot04R008P01Shot16,residueSplitUniformBenchRoot04R008P01Shot0,residueSplitUniformBenchRoot04R008P01Shot1,residueSplitUniformBenchRoot04R008P01Shot2,residueSplitUniformBenchRoot04R008P01Shot3,residueSplitUniformBenchRoot04R008P01Shot4,residueSplitUniformBenchRoot04R008P01Shot5,residueSplitUniformBenchRoot04R008P02Shot7,residueSplitUniformBenchRoot04R008P02Shot8,residueSplitUniformBenchRoot04R008P01Shot8,residueSplitUniformBenchRoot04R008P01Shot11,residueSplitUniformBenchRoot04R008P01Shot12,residueSplitUniformBenchRoot04R008P01Shot13,residueSplitUniformBenchRoot04R008P01Shot14]
def residueSplitUniformBenchRoot04R008P06Atoms : List PlainAtom := [⟨3,1,8,3,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),281,11,3,1,1,0,454086624460063511637296851593704600775445231606461410628522299468627869824⟩,⟨2,0,4,1,(1),281,11,3,2,1,0,454086624460063511637296851593704600775445231606461410628522299468627869824⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩]
theorem residueSplitUniformBenchRoot04R008P06Same : residueSplitUniformBenchRoot04R008P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R008P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R008P06HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [3] (.node 2080374784 [5,6,7,8,9,10,11,12,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,11,12,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P06HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P06HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot04R008P06HintChunk0 residueSplitUniformBenchRoot04R008P06HintChunk1
private def residueSplitUniformBenchRoot04R008P06HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [13] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P06HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P06HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot04R008P06HintChunk3 residueSplitUniformBenchRoot04R008P06HintChunk4
private def residueSplitUniformBenchRoot04R008P06HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot04R008P06HintChunk2 residueSplitUniformBenchRoot04R008P06HintChunk5
def residueSplitUniformBenchRoot04R008P06Hints : LaneHints := residueSplitUniformBenchRoot04R008P06HintChunk6
theorem residueSplitUniformBenchRoot04R008P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P06Atoms residueSplitUniformBenchRoot04R008P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R008P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P06Atoms residueSplitUniformBenchRoot04R008P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R008P07Shot6,residueSplitUniformBenchRoot04R008P04Shot16,residueSplitUniformBenchRoot04R008P07Shot7,residueSplitUniformBenchRoot04R008P04Shot13,residueSplitUniformBenchRoot04R008P04Shot22,residueSplitUniformBenchRoot04R008P04Shot23,residueSplitUniformBenchRoot04R008P04Shot24,residueSplitUniformBenchRoot04R008P07Shot27,residueSplitUniformBenchRoot04R008P04Shot17,residueSplitUniformBenchRoot04R008P04Shot21,residueSplitUniformBenchRoot04R008P07Shot33,residueSplitUniformBenchRoot04R008P07Shot16,residueSplitUniformBenchRoot04R008P07Shot11,residueSplitUniformBenchRoot04R008P07Shot12,residueSplitUniformBenchRoot04R008P01Shot8,residueSplitUniformBenchRoot04R008P01Shot9,residueSplitUniformBenchRoot04R008P07Shot26,residueSplitUniformBenchRoot04R008P07Shot32,residueSplitUniformBenchRoot04R008P07Shot25,residueSplitUniformBenchRoot04R008P04Shot51,residueSplitUniformBenchRoot04R008P04Shot53,residueSplitUniformBenchRoot04R008P04Shot63,residueSplitUniformBenchRoot04R008P07Shot22,residueSplitUniformBenchRoot04R008P07Shot34,residueSplitUniformBenchRoot04R008P07Shot38,residueSplitUniformBenchRoot04R008P07Shot43,residueSplitUniformBenchRoot04R008P01Shot16,residueSplitUniformBenchRoot04R008P07Shot53,residueSplitUniformBenchRoot04R008P04Shot41,residueSplitUniformBenchRoot04R008P07Shot31,residueSplitUniformBenchRoot04R008P07Shot37,residueSplitUniformBenchRoot04R008P07Shot47,residueSplitUniformBenchRoot04R008P01Shot0,residueSplitUniformBenchRoot04R008P01Shot1,residueSplitUniformBenchRoot04R008P01Shot2,residueSplitUniformBenchRoot04R008P01Shot3,residueSplitUniformBenchRoot04R008P01Shot4,residueSplitUniformBenchRoot04R008P01Shot5,residueSplitUniformBenchRoot04R008P02Shot7,residueSplitUniformBenchRoot04R008P02Shot8,residueSplitUniformBenchRoot04R008P01Shot11,residueSplitUniformBenchRoot04R008P01Shot12,residueSplitUniformBenchRoot04R008P01Shot13,residueSplitUniformBenchRoot04R008P01Shot14,residueSplitUniformBenchRoot04R008P07Shot35,residueSplitUniformBenchRoot04R008P07Shot36,residueSplitUniformBenchRoot04R008P04Shot52,residueSplitUniformBenchRoot04R008P07Shot41,residueSplitUniformBenchRoot04R008P07Shot48,residueSplitUniformBenchRoot04R008P07Shot50,residueSplitUniformBenchRoot04R008P07Shot51]
def residueSplitUniformBenchRoot04R008P07Atoms : List PlainAtom := [⟨6,3,64,27,(51),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(39),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(40),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(9),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R008P07Same : residueSplitUniformBenchRoot04R008P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R008P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R008P07HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [24] (.node 1101524893696 [14] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [14] (.node 1101524901888 [24] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010752 [26] (.node 1101592002561 [14] (.node 1101592002560 [26] (.node 1101524910082 [24] .empty .empty) .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592018944 [15] (.node 1101592010754 [15] (.node 1101592010753 [14] .empty .empty) .empty) (.node 1101592018945 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk1 : LaneHints := (.node 1101726220290 [24] (.node 1101659119617 [15] (.node 1101659111426 [14] (.node 1101659111425 [48] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [14] .empty .empty)) (.node 1101726220288 [14] (.node 1101659127810 [14] (.node 1101659127808 [15] .empty .empty) .empty) (.node 1101726220289 [15] .empty .empty))) (.node 1101726236673 [14] (.node 1101726228482 [24] (.node 1101726228481 [15] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236672 [24] .empty .empty)) (.node 1101793329153 [14] (.node 1101793329152 [26] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk2 : LaneHints := .node 1101592018946 [14] residueSplitUniformBenchRoot04R008P07HintChunk0 residueSplitUniformBenchRoot04R008P07HintChunk1
private def residueSplitUniformBenchRoot04R008P07HintChunk3 : LaneHints := (.node 1101860446210 [14] (.node 1101793345538 [15] (.node 1101793345536 [26] (.node 1101793337346 [14] (.node 1101793337345 [26] .empty .empty) .empty) (.node 1101793345537 [14] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438017 [48] (.node 1101860438016 [15] .empty .empty) .empty) (.node 1101860446208 [15] .empty .empty))) (.node 2201170747400 [18] (.node 2201170747394 [10] (.node 1101860454401 [15] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201170747397 [4] .empty .empty)) (.node 2201170771970 [10] (.node 2201170755588 [4] (.node 2201170755585 [10] .empty .empty) .empty) (.node 2201170771973 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk4 : LaneHints := (.node 2201372073985 [21] (.node 2201170796549 [4] (.node 2201170780167 [4] (.node 2201170780164 [10] (.node 2201170780161 [21] .empty .empty) .empty) (.node 2201170796546 [10] .empty .empty)) (.node 2201170804740 [19] (.node 2201170804737 [4] (.node 2201170796552 [18] .empty .empty) .empty) (.node 2201170804743 [10] .empty .empty))) (.node 2201372082184 [4] (.node 2201372082178 [10] (.node 2201372073991 [10] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372082181 [18] .empty .empty)) (.node 2201372098564 [10] (.node 2201372098561 [4] .empty .empty) (.node 2201372106754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk5 : LaneHints := .node 2201170771976 [18] residueSplitUniformBenchRoot04R008P07HintChunk3 residueSplitUniformBenchRoot04R008P07HintChunk4
private def residueSplitUniformBenchRoot04R008P07HintChunk6 : LaneHints := .node 1101793337344 [15] residueSplitUniformBenchRoot04R008P07HintChunk2 residueSplitUniformBenchRoot04R008P07HintChunk5
private def residueSplitUniformBenchRoot04R008P07HintChunk7 : LaneHints := (.node 2201573408769 [4] (.node 2201372131330 [10] (.node 2201372123140 [19] (.node 2201372123137 [10] (.node 2201372106760 [4] .empty .empty) .empty) (.node 2201372123143 [4] .empty .empty)) (.node 2201573400578 [4] (.node 2201372131336 [4] (.node 2201372131333 [18] .empty .empty) .empty) (.node 2201573400581 [19] .empty .empty))) (.node 2201573433348 [4] (.node 2201573425160 [19] (.node 2201573425154 [4] (.node 2201573408772 [19] .empty .empty) .empty) (.node 2201573433345 [21] .empty .empty)) (.node 2201573457924 [19] (.node 2201573457921 [21] (.node 2201573449730 [4] .empty .empty) .empty) (.node 2201573457927 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk8 : LaneHints := (.node 2201774759941 [4] (.node 2201774735368 [18] (.node 2201774735362 [10] (.node 2201774727175 [10] (.node 2201774727172 [19] .empty .empty) .empty) (.node 2201774735365 [4] .empty .empty)) (.node 2201774751751 [4] (.node 2201774751748 [10] (.node 2201774751745 [21] .empty .empty) .empty) (.node 2201774759938 [10] .empty .empty))) (.node 2201774784517 [4] (.node 2201774776324 [4] (.node 2201774776321 [10] (.node 2201774759944 [18] .empty .empty) .empty) (.node 2201774784514 [10] .empty .empty)) (.node 2201976053765 [18] (.node 2201976053762 [10] (.node 2201774784520 [18] .empty .empty) .empty) (.node 2201976053768 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk9 : LaneHints := .node 2201774727169 [4] residueSplitUniformBenchRoot04R008P07HintChunk7 residueSplitUniformBenchRoot04R008P07HintChunk8
private def residueSplitUniformBenchRoot04R008P07HintChunk10 : LaneHints := (.node 2201976102920 [4] (.node 2201976078344 [4] (.node 2201976078338 [10] (.node 2201976061959 [4] (.node 2201976061956 [19] .empty .empty) .empty) (.node 2201976078341 [18] .empty .empty)) (.node 2201976102914 [10] (.node 2201976086532 [10] (.node 2201976086529 [4] .empty .empty) .empty) (.node 2201976102917 [18] .empty .empty))) (.node 2202177380356 [19] (.node 2201976111111 [10] (.node 2201976111108 [4] (.node 2201976111105 [21] .empty .empty) .empty) (.node 2202177380353 [21] .empty .empty)) (.node 2202177404929 [21] (.node 2202177388546 [4] (.node 2202177380359 [4] .empty .empty) .empty) (.node 2202177404932 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk11 : LaneHints := (.node 3300682457104 [17] (.node 2202177437701 [19] (.node 2202177429508 [19] (.node 2202177429505 [4] (.node 2202177413128 [19] .empty .empty) .empty) (.node 2202177437698 [4] .empty .empty)) (.node 3300682383385 [0] (.node 3300682383376 [17] (.node 3300682383367 [2] .empty .empty) .empty) (.node 3300682457095 [2] .empty .empty))) (.node 3300883726343 [6] (.node 3300682530832 [17] (.node 3300682530823 [2] (.node 3300682457113 [0] .empty .empty) .empty) (.node 3300682530841 [0] .empty .empty)) (.node 3300883726361 [5] (.node 3300883726352 [0] .empty .empty) (.node 3300883800071 [44] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk12 : LaneHints := .node 2202177413122 [4] residueSplitUniformBenchRoot04R008P07HintChunk10 residueSplitUniformBenchRoot04R008P07HintChunk11
private def residueSplitUniformBenchRoot04R008P07HintChunk13 : LaneHints := .node 2201976061953 [10] residueSplitUniformBenchRoot04R008P07HintChunk9 residueSplitUniformBenchRoot04R008P07HintChunk12
private def residueSplitUniformBenchRoot04R008P07HintChunk14 : LaneHints := .node 2201372106757 [18] residueSplitUniformBenchRoot04R008P07HintChunk6 residueSplitUniformBenchRoot04R008P07HintChunk13
private def residueSplitUniformBenchRoot04R008P07HintChunk15 : LaneHints := (.node 3301085036569 [0] (.node 3301085028360 [3] (.node 3300883873808 [0] (.node 3300883873799 [5] (.node 3300883800089 [6] .empty .empty) .empty) (.node 3300883873817 [45] .empty .empty)) (.node 3301085036551 [6] (.node 3301085028378 [29] (.node 3301085028369 [2] .empty .empty) .empty) (.node 3301085036560 [1] .empty .empty))) (.node 3301085061136 [0] (.node 3301085052951 [7] (.node 3301085052942 [1] (.node 3301085052933 [8] .empty .empty) .empty) (.node 3301085061127 [11] .empty .empty)) (.node 3301085077512 [9] (.node 3301085077509 [2] (.node 3301085061145 [1] .empty .empty) .empty) (.node 3301085077518 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk16 : LaneHints := (.node 3301085126670 [9] (.node 3301085102106 [2] (.node 3301085102088 [3] (.node 3301085077530 [6] (.node 3301085077527 [8] .empty .empty) .empty) (.node 3301085102097 [6] .empty .empty)) (.node 3301085110297 [0] (.node 3301085110288 [1] (.node 3301085110279 [3] .empty .empty) .empty) (.node 3301085126661 [8] .empty .empty))) (.node 3301085151237 [7] (.node 3301085134864 [0] (.node 3301085134855 [11] (.node 3301085126679 [1] .empty .empty) .empty) (.node 3301085134873 [1] .empty .empty)) (.node 3301085151249 [3] (.node 3301085151246 [2] (.node 3301085151240 [28] .empty .empty) .empty) (.node 3301085151255 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk17 : LaneHints := .node 3301085077521 [3] residueSplitUniformBenchRoot04R008P07HintChunk15 residueSplitUniformBenchRoot04R008P07HintChunk16
private def residueSplitUniformBenchRoot04R008P07HintChunk18 : LaneHints := (.node 3301085208583 [11] (.node 3301085184016 [3] (.node 3301085175834 [29] (.node 3301085175825 [6] (.node 3301085175816 [2] .empty .empty) .empty) (.node 3301085184007 [27] .empty .empty)) (.node 3301085200398 [16] (.node 3301085200389 [1] (.node 3301085184025 [0] .empty .empty) .empty) (.node 3301085200407 [9] .empty .empty))) (.node 3301085224974 [25] (.node 3301085224965 [7] (.node 3301085208601 [1] (.node 3301085208592 [0] .empty .empty) .empty) (.node 3301085224968 [1] .empty .empty)) (.node 3301085224986 [9] (.node 3301085224983 [2] (.node 3301085224977 [3] .empty .empty) .empty) (.node 3301286404103 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk19 : LaneHints := (.node 3301487714329 [6] (.node 3301286551559 [31] (.node 3301286477840 [2] (.node 3301286477831 [30] (.node 3301286404121 [0] .empty .empty) .empty) (.node 3301286477849 [0] .empty .empty)) (.node 3301487714311 [16] (.node 3301286551577 [0] (.node 3301286551568 [2] .empty .empty) .empty) (.node 3301487714320 [0] .empty .empty))) (.node 3301487861776 [0] (.node 3301487788057 [5] (.node 3301487788048 [0] (.node 3301487788039 [6] .empty .empty) .empty) (.node 3301487861767 [5] .empty .empty)) (.node 3301689016325 [2] (.node 3301487861785 [16] .empty .empty) (.node 3301689016328 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk20 : LaneHints := .node 3301286404112 [2] residueSplitUniformBenchRoot04R008P07HintChunk18 residueSplitUniformBenchRoot04R008P07HintChunk19
private def residueSplitUniformBenchRoot04R008P07HintChunk21 : LaneHints := .node 3301085151258 [1] residueSplitUniformBenchRoot04R008P07HintChunk17 residueSplitUniformBenchRoot04R008P07HintChunk20
private def residueSplitUniformBenchRoot04R008P07HintChunk22 : LaneHints := (.node 3301689057287 [3] (.node 3301689032720 [0] (.node 3301689016346 [5] (.node 3301689016343 [8] (.node 3301689016337 [1] .empty .empty) .empty) (.node 3301689032711 [1] .empty .empty)) (.node 3301689040910 [1] (.node 3301689040901 [8] (.node 3301689032729 [46] .empty .empty) .empty) (.node 3301689040919 [7] .empty .empty))) (.node 3301689090053 [7] (.node 3301689065489 [2] (.node 3301689057305 [0] (.node 3301689057296 [17] .empty .empty) .empty) (.node 3301689065498 [3] .empty .empty)) (.node 3301689090065 [28] (.node 3301689090062 [25] (.node 3301689090056 [3] .empty .empty) .empty) (.node 3301689090071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk23 : LaneHints := (.node 3301689139208 [2] (.node 3301689114638 [16] (.node 3301689106457 [16] (.node 3301689106448 [0] (.node 3301689106439 [1] .empty .empty) .empty) (.node 3301689114629 [1] .empty .empty)) (.node 3301689131024 [5] (.node 3301689131015 [11] (.node 3301689114647 [9] .empty .empty) .empty) (.node 3301689131033 [0] .empty .empty))) (.node 3301689163790 [2] (.node 3301689163781 [7] (.node 3301689139226 [3] (.node 3301689139217 [5] .empty .empty) .empty) (.node 3301689163784 [3] .empty .empty)) (.node 3301689163799 [8] (.node 3301689163793 [9] .empty .empty) (.node 3301689163802 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk24 : LaneHints := .node 3301689090074 [9] residueSplitUniformBenchRoot04R008P07HintChunk22 residueSplitUniformBenchRoot04R008P07HintChunk23
private def residueSplitUniformBenchRoot04R008P07HintChunk25 : LaneHints := (.node 3301689212945 [5] (.node 3301689188375 [1] (.node 3301689188357 [8] (.node 3301689180185 [7] (.node 3301689180176 [0] .empty .empty) .empty) (.node 3301689188366 [9] .empty .empty)) (.node 3301689204761 [0] (.node 3301689204752 [3] (.node 3301689204743 [11] .empty .empty) .empty) (.node 3301689212936 [20] .empty .empty))) (.node 3301890416647 [27] (.node 3301890342928 [17] (.node 3301890342919 [27] (.node 3301689212954 [2] .empty .empty) .empty) (.node 3301890342937 [0] .empty .empty)) (.node 3301890490375 [30] (.node 3301890416665 [0] (.node 3301890416656 [17] .empty .empty) .empty) (.node 3301890490384 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk26 : LaneHints := (.node 3302292987912 [2] (.node 3302091759632 [0] (.node 3302091685913 [6] (.node 3302091685904 [0] (.node 3302091685895 [7] .empty .empty) .empty) (.node 3302091759623 [5] .empty .empty)) (.node 3302091833360 [0] (.node 3302091833351 [6] (.node 3302091759641 [7] .empty .empty) .empty) (.node 3302091833369 [5] .empty .empty))) (.node 3302292996121 [0] (.node 3302292996103 [3] (.node 3302292987930 [5] (.node 3302292987921 [3] .empty .empty) .empty) (.node 3302292996112 [11] .empty .empty)) (.node 3302293012494 [16] (.node 3302293012485 [1] .empty .empty) (.node 3302293012503 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk27 : LaneHints := .node 3301890490393 [0] residueSplitUniformBenchRoot04R008P07HintChunk25 residueSplitUniformBenchRoot04R008P07HintChunk26
private def residueSplitUniformBenchRoot04R008P07HintChunk28 : LaneHints := .node 3301689180167 [1] residueSplitUniformBenchRoot04R008P07HintChunk24 residueSplitUniformBenchRoot04R008P07HintChunk27
private def residueSplitUniformBenchRoot04R008P07HintChunk29 : LaneHints := .node 3301689016334 [20] residueSplitUniformBenchRoot04R008P07HintChunk21 residueSplitUniformBenchRoot04R008P07HintChunk28
private def residueSplitUniformBenchRoot04R008P07HintChunk30 : LaneHints := .node 3300883800080 [0] residueSplitUniformBenchRoot04R008P07HintChunk14 residueSplitUniformBenchRoot04R008P07HintChunk29
private def residueSplitUniformBenchRoot04R008P07HintChunk31 : LaneHints := (.node 3302293061649 [2] (.node 3302293037070 [25] (.node 3302293037061 [7] (.node 3302293020697 [11] (.node 3302293020688 [0] .empty .empty) .empty) (.node 3302293037064 [1] .empty .empty)) (.node 3302293037082 [3] (.node 3302293037079 [2] (.node 3302293037073 [6] .empty .empty) .empty) (.node 3302293061640 [6] .empty .empty))) (.node 3302293086213 [8] (.node 3302293069840 [3] (.node 3302293069831 [1] (.node 3302293061658 [5] .empty .empty) .empty) (.node 3302293069849 [0] .empty .empty)) (.node 3302293094407 [7] (.node 3302293086231 [7] (.node 3302293086222 [1] .empty .empty) .empty) (.node 3302293094416 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk32 : LaneHints := (.node 3302293143559 [1] (.node 3302293110807 [8] (.node 3302293110798 [20] (.node 3302293110792 [9] (.node 3302293110789 [2] .empty .empty) .empty) (.node 3302293110801 [1] .empty .empty)) (.node 3302293135377 [3] (.node 3302293135368 [6] (.node 3302293110810 [3] .empty .empty) .empty) (.node 3302293135386 [2] .empty .empty))) (.node 3302293159959 [1] (.node 3302293159941 [8] (.node 3302293143577 [0] (.node 3302293143568 [11] .empty .empty) .empty) (.node 3302293159950 [9] .empty .empty)) (.node 3302293168153 [11] (.node 3302293168144 [0] (.node 3302293168135 [16] .empty .empty) .empty) (.node 3302293184517 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk33 : LaneHints := .node 3302293094425 [11] residueSplitUniformBenchRoot04R008P07HintChunk31 residueSplitUniformBenchRoot04R008P07HintChunk32
private def residueSplitUniformBenchRoot04R008P07HintChunk34 : LaneHints := (.node 3302494437401 [0] (.node 3302494363655 [2] (.node 3302293184535 [8] (.node 3302293184529 [9] (.node 3302293184526 [2] .empty .empty) .empty) (.node 3302293184538 [3] .empty .empty)) (.node 3302494437383 [2] (.node 3302494363673 [0] (.node 3302494363664 [17] .empty .empty) .empty) (.node 3302494437392 [17] .empty .empty))) (.node 3302695673872 [0] (.node 3302494511129 [0] (.node 3302494511120 [17] (.node 3302494511111 [2] .empty .empty) .empty) (.node 3302695673863 [5] .empty .empty)) (.node 3302695747600 [0] (.node 3302695747591 [44] (.node 3302695673881 [45] .empty .empty) .empty) (.node 3302695747609 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk35 : LaneHints := (.node 3302896992272 [0] (.node 3302896975886 [25] (.node 3302896975877 [7] (.node 3302695821337 [5] (.node 3302695821328 [0] .empty .empty) .empty) (.node 3302896975880 [1] .empty .empty)) (.node 3302896975898 [9] (.node 3302896975895 [2] (.node 3302896975889 [3] .empty .empty) .empty) (.node 3302896992263 [11] .empty .empty))) (.node 3302897016839 [27] (.node 3302897000462 [16] (.node 3302897000453 [1] (.node 3302896992281 [1] .empty .empty) .empty) (.node 3302897000471 [9] .empty .empty)) (.node 3302897016857 [0] (.node 3302897016848 [3] .empty .empty) (.node 3302897025032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk36 : LaneHints := .node 3302695821319 [6] residueSplitUniformBenchRoot04R008P07HintChunk34 residueSplitUniformBenchRoot04R008P07HintChunk35
private def residueSplitUniformBenchRoot04R008P07HintChunk37 : LaneHints := .node 3302293184520 [5] residueSplitUniformBenchRoot04R008P07HintChunk33 residueSplitUniformBenchRoot04R008P07HintChunk36
private def residueSplitUniformBenchRoot04R008P07HintChunk38 : LaneHints := (.node 3302897066009 [1] (.node 3302897049617 [3] (.node 3302897049608 [28] (.node 3302897049605 [7] (.node 3302897025050 [29] .empty .empty) .empty) (.node 3302897049614 [2] .empty .empty)) (.node 3302897065991 [11] (.node 3302897049626 [1] (.node 3302897049623 [8] .empty .empty) .empty) (.node 3302897066000 [0] .empty .empty))) (.node 3302897090576 [1] (.node 3302897074199 [1] (.node 3302897074190 [9] (.node 3302897074181 [8] .empty .empty) .empty) (.node 3302897090567 [3] .empty .empty)) (.node 3302897098769 [6] (.node 3302897098760 [3] (.node 3302897090585 [0] .empty .empty) .empty) (.node 3302897098778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk39 : LaneHints := (.node 3302897147918 [1] (.node 3302897123354 [6] (.node 3302897123345 [3] (.node 3302897123342 [20] (.node 3302897123336 [9] .empty .empty) .empty) (.node 3302897123351 [8] .empty .empty)) (.node 3302897139737 [1] (.node 3302897139728 [0] (.node 3302897139719 [11] .empty .empty) .empty) (.node 3302897147909 [8] .empty .empty))) (.node 3302897172488 [3] (.node 3302897164304 [1] (.node 3302897164295 [6] (.node 3302897147927 [7] .empty .empty) .empty) (.node 3302897164313 [0] .empty .empty)) (.node 3302897172506 [29] (.node 3302897172497 [2] .empty .empty) (.node 3303098302471 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk40 : LaneHints := .node 3302897123333 [2] residueSplitUniformBenchRoot04R008P07HintChunk38 residueSplitUniformBenchRoot04R008P07HintChunk39
private def residueSplitUniformBenchRoot04R008P07HintChunk41 : LaneHints := (.node 3303299645465 [16] (.node 3303098449927 [31] (.node 3303098376208 [2] (.node 3303098376199 [30] (.node 3303098302489 [0] .empty .empty) .empty) (.node 3303098376217 [0] .empty .empty)) (.node 3303299645447 [5] (.node 3303098449945 [0] (.node 3303098449936 [2] .empty .empty) .empty) (.node 3303299645456 [0] .empty .empty))) (.node 3303299792912 [0] (.node 3303299719193 [5] (.node 3303299719184 [0] (.node 3303299719175 [6] .empty .empty) .empty) (.node 3303299792903 [16] .empty .empty)) (.node 3303500947473 [5] (.node 3303500947464 [20] (.node 3303299792921 [6] .empty .empty) .empty) (.node 3303500947482 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk42 : LaneHints := (.node 3303500996616 [3] (.node 3303500972055 [1] (.node 3303500972037 [8] (.node 3303500955673 [0] (.node 3303500955664 [3] .empty .empty) .empty) (.node 3303500972046 [9] .empty .empty)) (.node 3303500980249 [7] (.node 3303500980240 [0] (.node 3303500980231 [1] .empty .empty) .empty) (.node 3303500996613 [7] .empty .empty))) (.node 3303501021192 [2] (.node 3303500996631 [8] (.node 3303500996625 [9] (.node 3303500996622 [2] .empty .empty) .empty) (.node 3303500996634 [1] .empty .empty)) (.node 3303501021210 [3] (.node 3303501021201 [5] .empty .empty) (.node 3303501029383 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk43 : LaneHints := .node 3303500955655 [11] residueSplitUniformBenchRoot04R008P07HintChunk41 residueSplitUniformBenchRoot04R008P07HintChunk42
private def residueSplitUniformBenchRoot04R008P07HintChunk44 : LaneHints := .node 3303098302480 [2] residueSplitUniformBenchRoot04R008P07HintChunk40 residueSplitUniformBenchRoot04R008P07HintChunk43
private def residueSplitUniformBenchRoot04R008P07HintChunk45 : LaneHints := .node 3302897025041 [6] residueSplitUniformBenchRoot04R008P07HintChunk37 residueSplitUniformBenchRoot04R008P07HintChunk44
private def residueSplitUniformBenchRoot04R008P07HintChunk46 : LaneHints := (.node 3303501070350 [25] (.node 3303501053959 [1] (.node 3303501045774 [16] (.node 3303501045765 [1] (.node 3303501029401 [0] .empty .empty) .empty) (.node 3303501045783 [9] .empty .empty)) (.node 3303501070341 [7] (.node 3303501053977 [16] (.node 3303501053968 [0] .empty .empty) .empty) (.node 3303501070344 [3] .empty .empty))) (.node 3303501094938 [3] (.node 3303501070362 [9] (.node 3303501070359 [2] (.node 3303501070353 [28] .empty .empty) .empty) (.node 3303501094929 [2] .empty .empty)) (.node 3303501103129 [0] (.node 3303501103120 [17] (.node 3303501103111 [3] .empty .empty) .empty) (.node 3303501119493 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk47 : LaneHints := (.node 3303501144090 [5] (.node 3303501144069 [2] (.node 3303501127696 [0] (.node 3303501127687 [1] (.node 3303501119511 [7] .empty .empty) .empty) (.node 3303501127705 [46] .empty .empty)) (.node 3303501144081 [1] (.node 3303501144078 [20] (.node 3303501144072 [3] .empty .empty) .empty) (.node 3303501144087 [8] .empty .empty))) (.node 3303702396944 [17] (.node 3303702323225 [0] (.node 3303702323216 [17] (.node 3303702323207 [30] .empty .empty) .empty) (.node 3303702396935 [27] .empty .empty)) (.node 3303702470672 [17] (.node 3303702470663 [27] (.node 3303702396953 [0] .empty .empty) .empty) (.node 3303702470681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk48 : LaneHints := .node 3303501119502 [1] residueSplitUniformBenchRoot04R008P07HintChunk46 residueSplitUniformBenchRoot04R008P07HintChunk47
private def residueSplitUniformBenchRoot04R008P07HintChunk49 : LaneHints := (.node 3304104935432 [5] (.node 3303903707161 [7] (.node 3303903707143 [5] (.node 3303903633433 [5] (.node 3303903633424 [0] .empty .empty) .empty) (.node 3303903707152 [0] .empty .empty)) (.node 3303903780889 [6] (.node 3303903780880 [0] (.node 3303903780871 [7] .empty .empty) .empty) (.node 3304104935429 [7] .empty .empty))) (.node 3304104951815 [16] (.node 3304104935447 [8] (.node 3304104935441 [9] (.node 3304104935438 [2] .empty .empty) .empty) (.node 3304104935450 [3] .empty .empty)) (.node 3304104960005 [8] (.node 3304104951833 [11] (.node 3304104951824 [0] .empty .empty) .empty) (.node 3304104960014 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk50 : LaneHints := (.node 3304105009169 [1] (.node 3304104984593 [3] (.node 3304104976409 [0] (.node 3304104976400 [11] (.node 3304104976391 [1] .empty .empty) .empty) (.node 3304104984584 [6] .empty .empty)) (.node 3304105009160 [9] (.node 3304105009157 [2] (.node 3304104984602 [2] .empty .empty) .empty) (.node 3304105009166 [20] .empty .empty))) (.node 3304105025561 [11] (.node 3304105025543 [7] (.node 3304105009178 [3] (.node 3304105009175 [8] .empty .empty) .empty) (.node 3304105025552 [0] .empty .empty)) (.node 3304105033742 [1] (.node 3304105033733 [8] .empty .empty) (.node 3304105033751 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk51 : LaneHints := .node 3304104960023 [1] residueSplitUniformBenchRoot04R008P07HintChunk49 residueSplitUniformBenchRoot04R008P07HintChunk50
private def residueSplitUniformBenchRoot04R008P07HintChunk52 : LaneHints := .node 3303903633415 [6] residueSplitUniformBenchRoot04R008P07HintChunk48 residueSplitUniformBenchRoot04R008P07HintChunk51
private def residueSplitUniformBenchRoot04R008P07HintChunk53 : LaneHints := (.node 3304105082903 [2] (.node 3304105058330 [5] (.node 3304105058312 [6] (.node 3304105050137 [0] (.node 3304105050128 [3] .empty .empty) .empty) (.node 3304105058321 [2] .empty .empty)) (.node 3304105082894 [25] (.node 3304105082888 [1] (.node 3304105082885 [7] .empty .empty) .empty) (.node 3304105082897 [6] .empty .empty))) (.node 3304105107461 [1] (.node 3304105099280 [0] (.node 3304105099271 [20] (.node 3304105082906 [3] .empty .empty) .empty) (.node 3304105099289 [11] .empty .empty)) (.node 3304105123847 [3] (.node 3304105107479 [9] (.node 3304105107470 [16] .empty .empty) .empty) (.node 3304105123856 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk54 : LaneHints := (.node 4401201135624 [12] (.node 4401200693283 [22] (.node 3304105132058 [5] (.node 3304105132049 [3] (.node 3304105132040 [2] .empty .empty) .empty) (.node 4401200693256 [12] .empty .empty)) (.node 4401200914467 [22] (.node 4401200914440 [12] (.node 4401200693310 [13] .empty .empty) .empty) (.node 4401200914494 [13] .empty .empty))) (.node 4403012722750 [12] (.node 4403012722696 [49] (.node 4401201135678 [13] (.node 4401201135651 [22] .empty .empty) .empty) (.node 4403012722723 [13] .empty .empty)) (.node 4403012943907 [13] (.node 4403012943880 [47] .empty .empty) (.node 4403012943934 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk55 : LaneHints := .node 3304105123865 [0] residueSplitUniformBenchRoot04R008P07HintChunk53 residueSplitUniformBenchRoot04R008P07HintChunk54
private def residueSplitUniformBenchRoot04R008P07HintChunk56 : LaneHints := (.node 4404825014307 [12] (.node 4404824571966 [23] (.node 4404824571912 [13] (.node 4403013165118 [12] (.node 4403013165091 [13] .empty .empty) .empty) (.node 4404824571939 [12] .empty .empty)) (.node 4404824793150 [23] (.node 4404824793123 [12] (.node 4404824793096 [13] .empty .empty) .empty) (.node 4404825014280 [13] .empty .empty))) (.node 4406636822536 [12] (.node 4406636601379 [22] (.node 4406636601352 [12] (.node 4404825014334 [23] .empty .empty) .empty) (.node 4406636601406 [13] .empty .empty)) (.node 4406637043720 [12] (.node 4406636822590 [13] (.node 4406636822563 [22] .empty .empty) .empty) (.node 4406637043747 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk57 : LaneHints := (.node 4410260480008 [13] (.node 4408448671779 [13] (.node 4408448450622 [12] (.node 4408448450595 [13] (.node 4408448450568 [50] .empty .empty) .empty) (.node 4408448671752 [47] .empty .empty)) (.node 4408448892963 [13] (.node 4408448892936 [49] (.node 4408448671806 [12] .empty .empty) .empty) (.node 4408448892990 [12] .empty .empty))) (.node 4410260701246 [23] (.node 4410260701192 [13] (.node 4410260480062 [23] (.node 4410260480035 [12] .empty .empty) .empty) (.node 4410260701219 [12] .empty .empty)) (.node 4410260922403 [12] (.node 4410260922376 [13] .empty .empty) (.node 4410260922430 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P07HintChunk58 : LaneHints := .node 4406637043774 [13] residueSplitUniformBenchRoot04R008P07HintChunk56 residueSplitUniformBenchRoot04R008P07HintChunk57
private def residueSplitUniformBenchRoot04R008P07HintChunk59 : LaneHints := .node 4403013165064 [50] residueSplitUniformBenchRoot04R008P07HintChunk55 residueSplitUniformBenchRoot04R008P07HintChunk58
private def residueSplitUniformBenchRoot04R008P07HintChunk60 : LaneHints := .node 3304105050119 [1] residueSplitUniformBenchRoot04R008P07HintChunk52 residueSplitUniformBenchRoot04R008P07HintChunk59
private def residueSplitUniformBenchRoot04R008P07HintChunk61 : LaneHints := .node 3303501029392 [5] residueSplitUniformBenchRoot04R008P07HintChunk45 residueSplitUniformBenchRoot04R008P07HintChunk60
private def residueSplitUniformBenchRoot04R008P07HintChunk62 : LaneHints := .node 3302293020679 [20] residueSplitUniformBenchRoot04R008P07HintChunk30 residueSplitUniformBenchRoot04R008P07HintChunk61
def residueSplitUniformBenchRoot04R008P07Hints : LaneHints := residueSplitUniformBenchRoot04R008P07HintChunk62
theorem residueSplitUniformBenchRoot04R008P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P07Atoms residueSplitUniformBenchRoot04R008P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R008P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P07Atoms residueSplitUniformBenchRoot04R008P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R008P04Shot7,residueSplitUniformBenchRoot04R008P04Shot15,residueSplitUniformBenchRoot04R008P04Shot22,residueSplitUniformBenchRoot04R008P04Shot13,residueSplitUniformBenchRoot04R008P04Shot8,residueSplitUniformBenchRoot04R008P04Shot11,residueSplitUniformBenchRoot04R008P04Shot16,residueSplitUniformBenchRoot04R008P04Shot9,residueSplitUniformBenchRoot04R008P04Shot19,residueSplitUniformBenchRoot04R008P08Shot26,residueSplitUniformBenchRoot04R008P04Shot17,residueSplitUniformBenchRoot04R008P07Shot16,residueSplitUniformBenchRoot04R008P08Shot31,residueSplitUniformBenchRoot04R008P08Shot41,residueSplitUniformBenchRoot04R008P04Shot25,residueSplitUniformBenchRoot04R008P01Shot6,residueSplitUniformBenchRoot04R008P04Shot14,residueSplitUniformBenchRoot04R008P08Shot13,residueSplitUniformBenchRoot04R008P08Shot14,residueSplitUniformBenchRoot04R008P01Shot8,residueSplitUniformBenchRoot04R008P01Shot9,residueSplitUniformBenchRoot04R008P08Shot68,residueSplitUniformBenchRoot04R008P04Shot28,residueSplitUniformBenchRoot04R008P04Shot27,residueSplitUniformBenchRoot04R008P04Shot35,residueSplitUniformBenchRoot04R008P04Shot40,residueSplitUniformBenchRoot04R008P04Shot44,residueSplitUniformBenchRoot04R008P04Shot45,residueSplitUniformBenchRoot04R008P04Shot55,residueSplitUniformBenchRoot04R008P04Shot62,residueSplitUniformBenchRoot04R008P04Shot23,residueSplitUniformBenchRoot04R008P04Shot33,residueSplitUniformBenchRoot04R008P08Shot40,residueSplitUniformBenchRoot04R008P04Shot21,residueSplitUniformBenchRoot04R008P04Shot50,residueSplitUniformBenchRoot04R008P04Shot51,residueSplitUniformBenchRoot04R008P04Shot53,residueSplitUniformBenchRoot04R008P08Shot42,residueSplitUniformBenchRoot04R008P04Shot42,residueSplitUniformBenchRoot04R008P01Shot16,residueSplitUniformBenchRoot04R008P08Shot56,residueSplitUniformBenchRoot04R008P08Shot59,residueSplitUniformBenchRoot04R008P04Shot57,residueSplitUniformBenchRoot04R008P08Shot73,residueSplitUniformBenchRoot04R008P01Shot0,residueSplitUniformBenchRoot04R008P01Shot1,residueSplitUniformBenchRoot04R008P01Shot2,residueSplitUniformBenchRoot04R008P01Shot3,residueSplitUniformBenchRoot04R008P01Shot4,residueSplitUniformBenchRoot04R008P01Shot5,residueSplitUniformBenchRoot04R008P04Shot24,residueSplitUniformBenchRoot04R008P04Shot26,residueSplitUniformBenchRoot04R008P01Shot11,residueSplitUniformBenchRoot04R008P01Shot12,residueSplitUniformBenchRoot04R008P04Shot34,residueSplitUniformBenchRoot04R008P04Shot36,residueSplitUniformBenchRoot04R008P01Shot13,residueSplitUniformBenchRoot04R008P01Shot14,residueSplitUniformBenchRoot04R008P04Shot41,residueSplitUniformBenchRoot04R008P04Shot46,residueSplitUniformBenchRoot04R008P08Shot57,residueSplitUniformBenchRoot04R008P04Shot63]
def residueSplitUniformBenchRoot04R008P08Atoms : List PlainAtom := [⟨6,3,64,27,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(45),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(57),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(45),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(-1),141877,97,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(45),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R008P08Same : residueSplitUniformBenchRoot04R008P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R008P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R008P08HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893697 [20] (.node 2080374784 [44,45,46,47,48,49,52,53,56,57] (.node 2013265920 [44,45,46,47,48,49,52,53,56,57] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901889 [19] (.node 1101524893698 [15] .empty .empty) (.node 1101524901890 [15,20] .empty .empty))) (.node 1101592002561 [19] (.node 1101524910082 [15] (.node 1101524910081 [20] .empty .empty) (.node 1101592002560 [39] .empty .empty)) (.node 1101592010752 [39] (.node 1101592002562 [15,20] .empty .empty) (.node 1101592010753 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk1 : LaneHints := (.node 1101659119618 [15] (.node 1101659111424 [20] (.node 1101592018945 [39] (.node 1101592018944 [20] .empty .empty) (.node 1101592018946 [15,19] .empty .empty)) (.node 1101659119616 [19] (.node 1101659111426 [15,19] .empty .empty) (.node 1101659119617 [20] .empty .empty))) (.node 1101726220289 [20] (.node 1101659127810 [15,19] (.node 1101659127808 [20] .empty .empty) (.node 1101726220288 [19] .empty .empty)) (.node 1101726228480 [19] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk2 : LaneHints := .node 1101592010754 [15,20] residueSplitUniformBenchRoot04R008P08HintChunk0 residueSplitUniformBenchRoot04R008P08HintChunk1
private def residueSplitUniformBenchRoot04R008P08HintChunk3 : LaneHints := (.node 1101793337346 [15,19] (.node 1101793329153 [19] (.node 1101726236674 [15,20] (.node 1101726236673 [19] .empty .empty) (.node 1101793329152 [39] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329154 [15,20] .empty .empty) (.node 1101793337345 [39] .empty .empty))) (.node 1101860438016 [20] (.node 1101793345537 [19] (.node 1101793345536 [39] .empty .empty) (.node 1101793345538 [15,20] .empty .empty)) (.node 1101860446208 [20] (.node 1101860438018 [15,19] .empty .empty) (.node 1101860446210 [15,19] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk4 : LaneHints := (.node 2201036529670 [59] (.node 2201036521477 [14] (.node 1101860454402 [15] (.node 1101860454401 [20] .empty .empty) (.node 2201036521474 [9] .empty .empty)) (.node 2201036529664 [5] (.node 2201036521480 [5] .empty .empty) (.node 2201036529667 [9] .empty .empty))) (.node 2201036546053 [5] (.node 2201036537864 [9] (.node 2201036537858 [5] .empty .empty) (.node 2201036546050 [60] .empty .empty)) (.node 2201036554240 [5] (.node 2201036546056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk5 : LaneHints := .node 1101860454400 [19] residueSplitUniformBenchRoot04R008P08HintChunk3 residueSplitUniformBenchRoot04R008P08HintChunk4
private def residueSplitUniformBenchRoot04R008P08HintChunk6 : LaneHints := .node 1101726228482 [15] residueSplitUniformBenchRoot04R008P08HintChunk2 residueSplitUniformBenchRoot04R008P08HintChunk5
private def residueSplitUniformBenchRoot04R008P08HintChunk7 : LaneHints := (.node 2201036578819 [9] (.node 2201036570626 [5] (.node 2201036562434 [9] (.node 2201036554246 [55,42] .empty .empty) (.node 2201036562437 [5] .empty .empty)) (.node 2201036570632 [27] (.node 2201036570629 [9] .empty .empty) (.node 2201036578816 [5] .empty .empty))) (.node 2201036587016 [5] (.node 2201036587010 [14] (.node 2201036578822 [54,42] .empty .empty) (.node 2201036587013 [9] .empty .empty)) (.node 2201170739204 [22] (.node 2201170739201 [4] .empty .empty) (.node 2201170739207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk8 : LaneHints := (.node 2201170763783 [4] (.node 2201170755588 [2] (.node 2201170747400 [4] (.node 2201170747397 [2] .empty .empty) (.node 2201170755585 [26] .empty .empty)) (.node 2201170763777 [22] (.node 2201170755591 [4] .empty .empty) (.node 2201170763780 [2] .empty .empty))) (.node 2201170780161 [4] (.node 2201170771973 [2] (.node 2201170771970 [14] .empty .empty) (.node 2201170771976 [4] .empty .empty)) (.node 2201170780167 [2] (.node 2201170780164 [35] .empty .empty) (.node 2201170788353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk9 : LaneHints := .node 2201170747394 [14] residueSplitUniformBenchRoot04R008P08HintChunk7 residueSplitUniformBenchRoot04R008P08HintChunk8
private def residueSplitUniformBenchRoot04R008P08HintChunk10 : LaneHints := (.node 2201237848066 [2] (.node 2201170796552 [4] (.node 2201170796546 [14] (.node 2201170788359 [22] .empty .empty) (.node 2201170796549 [2] .empty .empty)) (.node 2201170804740 [4] (.node 2201170804737 [2] .empty .empty) (.node 2201170804743 [27] .empty .empty))) (.node 2201237856261 [5] (.node 2201237848072 [9] (.node 2201237848069 [5] .empty .empty) (.node 2201237856258 [2] .empty .empty)) (.node 2201237864448 [9] (.node 2201237856264 [31] .empty .empty) (.node 2201237864451 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk11 : LaneHints := (.node 2201237889027 [2] (.node 2201237880834 [5] (.node 2201237872645 [2] (.node 2201237872642 [9] .empty .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237880840 [2] (.node 2201237880837 [31] .empty .empty) (.node 2201237889024 [9] .empty .empty))) (.node 2201237897224 [2] (.node 2201237897218 [5] (.node 2201237889030 [5] .empty .empty) (.node 2201237897221 [9] .empty .empty)) (.node 2201237905413 [2] (.node 2201237905410 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk12 : LaneHints := .node 2201237864454 [5] residueSplitUniformBenchRoot04R008P08HintChunk10 residueSplitUniformBenchRoot04R008P08HintChunk11
private def residueSplitUniformBenchRoot04R008P08HintChunk13 : LaneHints := .node 2201170788356 [4] residueSplitUniformBenchRoot04R008P08HintChunk9 residueSplitUniformBenchRoot04R008P08HintChunk12
private def residueSplitUniformBenchRoot04R008P08HintChunk14 : LaneHints := .node 2201036554243 [9] residueSplitUniformBenchRoot04R008P08HintChunk6 residueSplitUniformBenchRoot04R008P08HintChunk13
private def residueSplitUniformBenchRoot04R008P08HintChunk15 : LaneHints := (.node 2201372073988 [2] (.node 2201372065793 [2] (.node 2201237913603 [2] (.node 2201237913600 [9] .empty .empty) (.node 2201237913606 [5] .empty .empty)) (.node 2201372065799 [4] (.node 2201372065796 [25,26] .empty .empty) (.node 2201372073985 [4] .empty .empty))) (.node 2201372090369 [4] (.node 2201372082181 [4] (.node 2201372082178 [14] .empty .empty) (.node 2201372082184 [2] .empty .empty)) (.node 2201372090375 [25,27] (.node 2201372090372 [2] .empty .empty) (.node 2201372098561 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk16 : LaneHints := (.node 2201372123137 [26] (.node 2201372106760 [2] (.node 2201372106754 [14] (.node 2201372098567 [4] .empty .empty) (.node 2201372106757 [4] .empty .empty)) (.node 2201372114948 [4] (.node 2201372114945 [25,61] .empty .empty) (.node 2201372114951 [2] .empty .empty))) (.node 2201372131333 [4] (.node 2201372123143 [2] (.node 2201372123140 [4] .empty .empty) (.node 2201372131330 [14] .empty .empty)) (.node 2201439174658 [5] (.node 2201372131336 [2] .empty .empty) (.node 2201439174661 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk17 : LaneHints := .node 2201372098564 [35] residueSplitUniformBenchRoot04R008P08HintChunk15 residueSplitUniformBenchRoot04R008P08HintChunk16
private def residueSplitUniformBenchRoot04R008P08HintChunk18 : LaneHints := (.node 2201439199237 [14] (.node 2201439191042 [9] (.node 2201439182851 [5] (.node 2201439182848 [31] .empty .empty) (.node 2201439182854 [2] .empty .empty)) (.node 2201439191048 [2] (.node 2201439191045 [5] .empty .empty) (.node 2201439199234 [2] .empty .empty))) (.node 2201439207430 [2] (.node 2201439207424 [31] (.node 2201439199240 [5] .empty .empty) (.node 2201439207427 [5] .empty .empty)) (.node 2201439215621 [9] (.node 2201439215618 [2] .empty .empty) (.node 2201439215624 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk19 : LaneHints := (.node 2201439240200 [9] (.node 2201439232003 [5] (.node 2201439223816 [2] (.node 2201439223813 [5] .empty .empty) (.node 2201439232000 [31] .empty .empty)) (.node 2201439240194 [5] (.node 2201439232006 [2] .empty .empty) (.node 2201439240197 [2] .empty .empty))) (.node 2201573400581 [35] (.node 2201573392388 [4] (.node 2201573392385 [22] .empty .empty) (.node 2201573400578 [4] .empty .empty)) (.node 2201573408772 [25,27] (.node 2201573408769 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk20 : LaneHints := .node 2201439223810 [22] residueSplitUniformBenchRoot04R008P08HintChunk18 residueSplitUniformBenchRoot04R008P08HintChunk19
private def residueSplitUniformBenchRoot04R008P08HintChunk21 : LaneHints := .node 2201439174664 [22] residueSplitUniformBenchRoot04R008P08HintChunk17 residueSplitUniformBenchRoot04R008P08HintChunk20
private def residueSplitUniformBenchRoot04R008P08HintChunk22 : LaneHints := (.node 2201573441537 [27] (.node 2201573425160 [35] (.node 2201573416967 [22] (.node 2201573416964 [26] .empty .empty) (.node 2201573425154 [4] .empty .empty)) (.node 2201573433348 [4] (.node 2201573433345 [26] .empty .empty) (.node 2201573433351 [25] .empty .empty))) (.node 2201573457921 [25,26] (.node 2201573441543 [4] (.node 2201573441540 [22] .empty .empty) (.node 2201573449730 [4] .empty .empty)) (.node 2201573457927 [4] (.node 2201573457924 [27] .empty .empty) (.node 2201640501250 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk23 : LaneHints := (.node 2201640525826 [5] (.node 2201640509448 [5] (.node 2201640509442 [14] (.node 2201640501256 [5] .empty .empty) (.node 2201640509445 [9] .empty .empty)) (.node 2201640517635 [9] (.node 2201640517632 [5] .empty .empty) (.node 2201640517638 [54,42] .empty .empty))) (.node 2201640534021 [5] (.node 2201640525832 [27] (.node 2201640525829 [9] .empty .empty) (.node 2201640534018 [9] .empty .empty)) (.node 2201640542211 [9] (.node 2201640542208 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk24 : LaneHints := .node 2201640501253 [14] residueSplitUniformBenchRoot04R008P08HintChunk22 residueSplitUniformBenchRoot04R008P08HintChunk23
private def residueSplitUniformBenchRoot04R008P08HintChunk25 : LaneHints := (.node 2201640566790 [59] (.node 2201640558594 [5] (.node 2201640550405 [5] (.node 2201640550402 [60] .empty .empty) (.node 2201640550408 [9] .empty .empty)) (.node 2201640566784 [5] (.node 2201640558600 [9] .empty .empty) (.node 2201640566787 [9] .empty .empty))) (.node 2201774727169 [2] (.node 2201774718980 [22] (.node 2201774718977 [4] .empty .empty) (.node 2201774718983 [2] .empty .empty)) (.node 2201774727175 [27] (.node 2201774727172 [4] .empty .empty) (.node 2201774735362 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk26 : LaneHints := (.node 2201774759938 [14] (.node 2201774743559 [22] (.node 2201774743553 [2] (.node 2201774735368 [4] .empty .empty) (.node 2201774743556 [4] .empty .empty)) (.node 2201774751748 [35] (.node 2201774751745 [4] .empty .empty) (.node 2201774751751 [2] .empty .empty))) (.node 2201774768132 [2] (.node 2201774759944 [4] (.node 2201774759941 [2] .empty .empty) (.node 2201774768129 [22] .empty .empty)) (.node 2201774776321 [26] (.node 2201774768135 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk27 : LaneHints := .node 2201774735365 [2] residueSplitUniformBenchRoot04R008P08HintChunk25 residueSplitUniformBenchRoot04R008P08HintChunk26
private def residueSplitUniformBenchRoot04R008P08HintChunk28 : LaneHints := .node 2201640542214 [55,42] residueSplitUniformBenchRoot04R008P08HintChunk24 residueSplitUniformBenchRoot04R008P08HintChunk27
private def residueSplitUniformBenchRoot04R008P08HintChunk29 : LaneHints := .node 2201573416961 [4] residueSplitUniformBenchRoot04R008P08HintChunk21 residueSplitUniformBenchRoot04R008P08HintChunk28
private def residueSplitUniformBenchRoot04R008P08HintChunk30 : LaneHints := .node 2201237905416 [5] residueSplitUniformBenchRoot04R008P08HintChunk14 residueSplitUniformBenchRoot04R008P08HintChunk29
private def residueSplitUniformBenchRoot04R008P08HintChunk31 : LaneHints := (.node 2201841836032 [9] (.node 2201774784520 [4] (.node 2201774784514 [14] (.node 2201774776327 [4] .empty .empty) (.node 2201774784517 [2] .empty .empty)) (.node 2201841827845 [5] (.node 2201841827842 [2] .empty .empty) (.node 2201841827848 [9] .empty .empty))) (.node 2201841844229 [2] (.node 2201841836038 [5] (.node 2201841836035 [2] .empty .empty) (.node 2201841844226 [14] .empty .empty)) (.node 2201841852418 [5] (.node 2201841844232 [5] .empty .empty) (.node 2201841852421 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk32 : LaneHints := (.node 2201841876997 [2] (.node 2201841868802 [5] (.node 2201841860611 [2] (.node 2201841860608 [9] .empty .empty) (.node 2201841860614 [5] .empty .empty)) (.node 2201841868808 [2] (.node 2201841868805 [31] .empty .empty) (.node 2201841876994 [9] .empty .empty))) (.node 2201841885190 [5] (.node 2201841885184 [9] (.node 2201841877000 [5] .empty .empty) (.node 2201841885187 [2] .empty .empty)) (.node 2201841893381 [5] (.node 2201841893378 [2] .empty .empty) (.node 2201841893384 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk33 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot04R008P08HintChunk31 residueSplitUniformBenchRoot04R008P08HintChunk32
private def residueSplitUniformBenchRoot04R008P08HintChunk34 : LaneHints := (.node 2201976061959 [2] (.node 2201976053765 [4] (.node 2201976045575 [4] (.node 2201976045572 [25,26] .empty .empty) (.node 2201976053762 [14] .empty .empty)) (.node 2201976061953 [26] (.node 2201976053768 [2] .empty .empty) (.node 2201976061956 [4] .empty .empty))) (.node 2201976078338 [14] (.node 2201976070148 [4] (.node 2201976070145 [25,61] .empty .empty) (.node 2201976070151 [2] .empty .empty)) (.node 2201976078344 [2] (.node 2201976078341 [4] .empty .empty) (.node 2201976086529 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk35 : LaneHints := (.node 2201976111105 [4] (.node 2201976094727 [25,27] (.node 2201976094721 [4] (.node 2201976086535 [4] .empty .empty) (.node 2201976094724 [2] .empty .empty)) (.node 2201976102917 [4] (.node 2201976102914 [14] .empty .empty) (.node 2201976102920 [2] .empty .empty))) (.node 2202043154440 [22] (.node 2202043154434 [5] (.node 2201976111108 [2] .empty .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043162629 [2] (.node 2202043162626 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk36 : LaneHints := .node 2201976086532 [35] residueSplitUniformBenchRoot04R008P08HintChunk34 residueSplitUniformBenchRoot04R008P08HintChunk35
private def residueSplitUniformBenchRoot04R008P08HintChunk37 : LaneHints := .node 2201976045569 [2] residueSplitUniformBenchRoot04R008P08HintChunk33 residueSplitUniformBenchRoot04R008P08HintChunk36
private def residueSplitUniformBenchRoot04R008P08HintChunk38 : LaneHints := (.node 2202043187205 [9] (.node 2202043179010 [22] (.node 2202043170819 [5] (.node 2202043170816 [31] .empty .empty) (.node 2202043170822 [2] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179013 [5] .empty .empty) (.node 2202043187202 [2] .empty .empty))) (.node 2202043195398 [2] (.node 2202043195392 [31] (.node 2202043187208 [5] .empty .empty) (.node 2202043195395 [5] .empty .empty)) (.node 2202043203589 [14] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk39 : LaneHints := (.node 2202177380353 [25,26] (.node 2202043219971 [5] (.node 2202043211784 [2] (.node 2202043211781 [5] .empty .empty) (.node 2202043219968 [31] .empty .empty)) (.node 2202177372161 [22] (.node 2202043219974 [2] .empty .empty) (.node 2202177372164 [4] .empty .empty))) (.node 2202177396737 [27] (.node 2202177380359 [4] (.node 2202177380356 [27] .empty .empty) (.node 2202177388546 [4] .empty .empty)) (.node 2202177396743 [4] (.node 2202177396740 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk40 : LaneHints := .node 2202043211778 [9] residueSplitUniformBenchRoot04R008P08HintChunk38 residueSplitUniformBenchRoot04R008P08HintChunk39
private def residueSplitUniformBenchRoot04R008P08HintChunk41 : LaneHints := (.node 2202177429505 [4] (.node 2202177413128 [35] (.node 2202177404935 [25] (.node 2202177404932 [4] .empty .empty) (.node 2202177413122 [4] .empty .empty)) (.node 2202177421316 [26] (.node 2202177421313 [4] .empty .empty) (.node 2202177421319 [22] .empty .empty))) (.node 3300548165637 [32] (.node 2202177437698 [4] (.node 2202177429508 [25,27] .empty .empty) (.node 2202177437701 [35] .empty .empty)) (.node 3300548165655 [11] (.node 3300548165646 [6] .empty .empty) (.node 3300548190216 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk42 : LaneHints := (.node 3300548313093 [36] (.node 3300548239383 [11] (.node 3300548239365 [36] (.node 3300548190234 [43] .empty .empty) (.node 3300548239374 [6] .empty .empty)) (.node 3300548263953 [7] (.node 3300548263944 [29] .empty .empty) (.node 3300548263962 [32] .empty .empty))) (.node 3300548337681 [7] (.node 3300548313111 [11] (.node 3300548313102 [6] .empty .empty) (.node 3300548337672 [32] .empty .empty)) (.node 3300883701776 [24] (.node 3300883701767 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk43 : LaneHints := .node 3300548190225 [7] residueSplitUniformBenchRoot04R008P08HintChunk41 residueSplitUniformBenchRoot04R008P08HintChunk42
private def residueSplitUniformBenchRoot04R008P08HintChunk44 : LaneHints := .node 2202177404929 [26] residueSplitUniformBenchRoot04R008P08HintChunk40 residueSplitUniformBenchRoot04R008P08HintChunk43
private def residueSplitUniformBenchRoot04R008P08HintChunk45 : LaneHints := .node 2202043162632 [9] residueSplitUniformBenchRoot04R008P08HintChunk37 residueSplitUniformBenchRoot04R008P08HintChunk44
private def residueSplitUniformBenchRoot04R008P08HintChunk46 : LaneHints := (.node 3301085020176 [8] (.node 3300883849223 [0] (.node 3300883775504 [0] (.node 3300883775495 [24] .empty .empty) (.node 3300883775513 [3] .empty .empty)) (.node 3300883849241 [16] (.node 3300883849232 [3] .empty .empty) (.node 3301085020167 [1] .empty .empty))) (.node 3301085028378 [40] (.node 3301085028360 [7] (.node 3301085020185 [34] .empty .empty) (.node 3301085028369 [0] .empty .empty)) (.node 3301085036560 [0] (.node 3301085036551 [50] .empty .empty) (.node 3301085036569 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk47 : LaneHints := (.node 3301085077518 [8] (.node 3301085061136 [34] (.node 3301085052951 [1] (.node 3301085052942 [6] .empty .empty) (.node 3301085061127 [1] .empty .empty)) (.node 3301085077509 [1] (.node 3301085061145 [6] .empty .empty) (.node 3301085077512 [33] .empty .empty))) (.node 3301085093895 [8] (.node 3301085077527 [10] (.node 3301085077521 [7] .empty .empty) (.node 3301085077530 [0] .empty .empty)) (.node 3301085093913 [1] (.node 3301085093904 [28] .empty .empty) (.node 3301085102088 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk48 : LaneHints := .node 3301085052933 [10] residueSplitUniformBenchRoot04R008P08HintChunk46 residueSplitUniformBenchRoot04R008P08HintChunk47
private def residueSplitUniformBenchRoot04R008P08HintChunk49 : LaneHints := (.node 3301085134855 [11] (.node 3301085110297 [0] (.node 3301085110279 [3] (.node 3301085102106 [29] .empty .empty) (.node 3301085110288 [6] .empty .empty)) (.node 3301085126670 [33] (.node 3301085126661 [10] .empty .empty) (.node 3301085126679 [1] .empty .empty))) (.node 3301085151240 [58] (.node 3301085134873 [6] (.node 3301085134864 [1] .empty .empty) (.node 3301085151237 [1] .empty .empty)) (.node 3301085151249 [7] (.node 3301085151246 [8] .empty .empty) (.node 3301085151255 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk50 : LaneHints := (.node 3301085184016 [3] (.node 3301085175816 [7] (.node 3301085167632 [1] (.node 3301085167623 [28] .empty .empty) (.node 3301085167641 [8] .empty .empty)) (.node 3301085175834 [29] (.node 3301085175825 [0] .empty .empty) (.node 3301085184007 [0] .empty .empty))) (.node 3301085200407 [1] (.node 3301085200389 [6] (.node 3301085184025 [11] .empty .empty) (.node 3301085200398 [51] .empty .empty)) (.node 3301085208592 [34] (.node 3301085208583 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk51 : LaneHints := .node 3301085151258 [0] residueSplitUniformBenchRoot04R008P08HintChunk49 residueSplitUniformBenchRoot04R008P08HintChunk50
private def residueSplitUniformBenchRoot04R008P08HintChunk52 : LaneHints := .node 3301085102097 [0] residueSplitUniformBenchRoot04R008P08HintChunk48 residueSplitUniformBenchRoot04R008P08HintChunk51
private def residueSplitUniformBenchRoot04R008P08HintChunk53 : LaneHints := (.node 3301152161809 [7] (.node 3301085224977 [7] (.node 3301085224968 [6] (.node 3301085224965 [1] .empty .empty) (.node 3301085224974 [8] .empty .empty)) (.node 3301085224986 [0] (.node 3301085224983 [10] .empty .empty) (.node 3301152161800 [29] .empty .empty))) (.node 3301152186391 [6] (.node 3301152186373 [11] (.node 3301152161818 [16] .empty .empty) (.node 3301152186382 [10] .empty .empty)) (.node 3301152235537 [7] (.node 3301152235528 [29] .empty .empty) (.node 3301152235546 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk54 : LaneHints := (.node 3301152333847 [6] (.node 3301152309265 [7] (.node 3301152260119 [6] (.node 3301152260110 [10] .empty .empty) (.node 3301152309256 [32] .empty .empty)) (.node 3301152333829 [11] (.node 3301152309274 [16] .empty .empty) (.node 3301152333838 [10] .empty .empty))) (.node 3301487812615 [0] (.node 3301487738896 [24] (.node 3301487738887 [3] .empty .empty) (.node 3301487738905 [0] .empty .empty)) (.node 3301487812633 [24] (.node 3301487812624 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk55 : LaneHints := .node 3301152260101 [11] residueSplitUniformBenchRoot04R008P08HintChunk53 residueSplitUniformBenchRoot04R008P08HintChunk54
private def residueSplitUniformBenchRoot04R008P08HintChunk56 : LaneHints := (.node 3301689016334 [40] (.node 3301688999952 [38] (.node 3301487886361 [3] (.node 3301487886352 [0] .empty .empty) (.node 3301688999943 [8] .empty .empty)) (.node 3301689016325 [8] (.node 3301688999961 [1] .empty .empty) (.node 3301689016328 [3] .empty .empty))) (.node 3301689032711 [6] (.node 3301689016343 [1] (.node 3301689016337 [0] .empty .empty) (.node 3301689016346 [30] .empty .empty)) (.node 3301689032729 [41] (.node 3301689032720 [1] .empty .empty) (.node 3301689040901 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk57 : LaneHints := (.node 3301689073671 [1] (.node 3301689057305 [0] (.node 3301689057287 [3] (.node 3301689040919 [8] .empty .empty) (.node 3301689057296 [24] .empty .empty)) (.node 3301689065489 [30] (.node 3301689065480 [0] .empty .empty) (.node 3301689065498 [3] .empty .empty))) (.node 3301689090056 [3] (.node 3301689073689 [38] (.node 3301689073680 [8] .empty .empty) (.node 3301689090053 [8] .empty .empty)) (.node 3301689090065 [0] (.node 3301689090062 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk58 : LaneHints := .node 3301689040910 [1] residueSplitUniformBenchRoot04R008P08HintChunk56 residueSplitUniformBenchRoot04R008P08HintChunk57
private def residueSplitUniformBenchRoot04R008P08HintChunk59 : LaneHints := .node 3301487886343 [16] residueSplitUniformBenchRoot04R008P08HintChunk55 residueSplitUniformBenchRoot04R008P08HintChunk58
private def residueSplitUniformBenchRoot04R008P08HintChunk60 : LaneHints := .node 3301085208601 [1] residueSplitUniformBenchRoot04R008P08HintChunk52 residueSplitUniformBenchRoot04R008P08HintChunk59
private def residueSplitUniformBenchRoot04R008P08HintChunk61 : LaneHints := .node 3300883701785 [0] residueSplitUniformBenchRoot04R008P08HintChunk45 residueSplitUniformBenchRoot04R008P08HintChunk60
private def residueSplitUniformBenchRoot04R008P08HintChunk62 : LaneHints := .node 2201774776324 [2] residueSplitUniformBenchRoot04R008P08HintChunk30 residueSplitUniformBenchRoot04R008P08HintChunk61
private def residueSplitUniformBenchRoot04R008P08HintChunk63 : LaneHints := (.node 3301689131015 [11] (.node 3301689106457 [36] (.node 3301689106439 [1] (.node 3301689090074 [33] .empty .empty) (.node 3301689106448 [11] .empty .empty)) (.node 3301689114638 [1] (.node 3301689114629 [6] .empty .empty) (.node 3301689114647 [8] .empty .empty))) (.node 3301689139217 [30] (.node 3301689131033 [3] (.node 3301689131024 [0] .empty .empty) (.node 3301689139208 [0] .empty .empty)) (.node 3301689147399 [38] (.node 3301689139226 [3] .empty .empty) (.node 3301689147408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk64 : LaneHints := (.node 3301689180176 [11] (.node 3301689163793 [0] (.node 3301689163784 [3] (.node 3301689163781 [8] .empty .empty) (.node 3301689163790 [28] .empty .empty)) (.node 3301689163802 [6] (.node 3301689163799 [1] .empty .empty) (.node 3301689180167 [6] .empty .empty))) (.node 3301689188375 [6] (.node 3301689188357 [10] (.node 3301689180185 [1] .empty .empty) (.node 3301689188366 [1] .empty .empty)) (.node 3301689204752 [3] (.node 3301689204743 [0] .empty .empty) (.node 3301689204761 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk65 : LaneHints := .node 3301689147417 [8] residueSplitUniformBenchRoot04R008P08HintChunk63 residueSplitUniformBenchRoot04R008P08HintChunk64
private def residueSplitUniformBenchRoot04R008P08HintChunk66 : LaneHints := (.node 3301756149786 [32] (.node 3301756125198 [10] (.node 3301689212954 [3] (.node 3301689212945 [30] .empty .empty) (.node 3301756125189 [6] .empty .empty)) (.node 3301756149768 [16] (.node 3301756125207 [23] .empty .empty) (.node 3301756149777 [7] .empty .empty))) (.node 3301756223496 [16] (.node 3301756198926 [10] (.node 3301756198917 [6] .empty .empty) (.node 3301756198935 [23] .empty .empty)) (.node 3301756272645 [6] (.node 3301756223505 [7] .empty .empty) (.node 3301756272654 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk67 : LaneHints := (.node 3302091735056 [16] (.node 3302091661319 [0] (.node 3301756297233 [7] (.node 3301756297224 [16] .empty .empty) (.node 3301756297242 [43] .empty .empty)) (.node 3302091661337 [24] (.node 3302091661328 [3] .empty .empty) (.node 3302091735047 [3] .empty .empty))) (.node 3302091808793 [3] (.node 3302091808775 [24] (.node 3302091735065 [0] .empty .empty) (.node 3302091808784 [0] .empty .empty)) (.node 3302292979728 [1] (.node 3302292979719 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk68 : LaneHints := .node 3301756272663 [23] residueSplitUniformBenchRoot04R008P08HintChunk66 residueSplitUniformBenchRoot04R008P08HintChunk67
private def residueSplitUniformBenchRoot04R008P08HintChunk69 : LaneHints := .node 3301689212936 [0] residueSplitUniformBenchRoot04R008P08HintChunk65 residueSplitUniformBenchRoot04R008P08HintChunk68
private def residueSplitUniformBenchRoot04R008P08HintChunk70 : LaneHints := (.node 3302293012494 [8] (.node 3302292996103 [3] (.node 3302292987921 [3] (.node 3302292987912 [7] .empty .empty) (.node 3302292987930 [0] .empty .empty)) (.node 3302292996121 [0] (.node 3302292996112 [11] .empty .empty) (.node 3302293012485 [1] .empty .empty))) (.node 3302293020697 [11] (.node 3302293020679 [36] (.node 3302293012503 [33] .empty .empty) (.node 3302293020688 [1] .empty .empty)) (.node 3302293037064 [0] (.node 3302293037061 [23] .empty .empty) (.node 3302293037070 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk71 : LaneHints := (.node 3302293061658 [0] (.node 3302293053456 [8] (.node 3302293037082 [3] (.node 3302293037079 [10] .empty .empty) (.node 3302293053447 [1] .empty .empty)) (.node 3302293061640 [7] (.node 3302293053465 [34] .empty .empty) (.node 3302293061649 [3] .empty .empty))) (.node 3302293086213 [1] (.node 3302293069840 [3] (.node 3302293069831 [0] .empty .empty) (.node 3302293069849 [30] .empty .empty)) (.node 3302293086231 [23] (.node 3302293086222 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk72 : LaneHints := .node 3302293037073 [7] residueSplitUniformBenchRoot04R008P08HintChunk70 residueSplitUniformBenchRoot04R008P08HintChunk71
private def residueSplitUniformBenchRoot04R008P08HintChunk73 : LaneHints := (.node 3302293110810 [3] (.node 3302293110792 [0] (.node 3302293094425 [1] (.node 3302293094416 [6] .empty .empty) (.node 3302293110789 [23] .empty .empty)) (.node 3302293110801 [7] (.node 3302293110798 [1] .empty .empty) (.node 3302293110807 [10] .empty .empty))) (.node 3302293135368 [7] (.node 3302293127184 [28] (.node 3302293127175 [8] .empty .empty) (.node 3302293127193 [1] .empty .empty)) (.node 3302293135386 [0] (.node 3302293135377 [3] .empty .empty) (.node 3302293143559 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk74 : LaneHints := (.node 3302293184517 [23] (.node 3302293159959 [6] (.node 3302293159941 [1] (.node 3302293143577 [3] .empty .empty) (.node 3302293159950 [8] .empty .empty)) (.node 3302293168144 [6] (.node 3302293168135 [1] .empty .empty) (.node 3302293168153 [11] .empty .empty))) (.node 3302293184535 [10] (.node 3302293184526 [1] (.node 3302293184520 [0] .empty .empty) (.node 3302293184529 [7] .empty .empty)) (.node 3302360121352 [32] (.node 3302293184538 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk75 : LaneHints := .node 3302293143568 [0] residueSplitUniformBenchRoot04R008P08HintChunk73 residueSplitUniformBenchRoot04R008P08HintChunk74
private def residueSplitUniformBenchRoot04R008P08HintChunk76 : LaneHints := .node 3302293094407 [41] residueSplitUniformBenchRoot04R008P08HintChunk72 residueSplitUniformBenchRoot04R008P08HintChunk75
private def residueSplitUniformBenchRoot04R008P08HintChunk77 : LaneHints := .node 3302292979737 [8] residueSplitUniformBenchRoot04R008P08HintChunk69 residueSplitUniformBenchRoot04R008P08HintChunk76
private def residueSplitUniformBenchRoot04R008P08HintChunk78 : LaneHints := (.node 3302360219662 [6] (.node 3302360195080 [29] (.node 3302360145934 [6] (.node 3302360145925 [36] .empty .empty) (.node 3302360145943 [11] .empty .empty)) (.node 3302360195098 [32] (.node 3302360195089 [7] .empty .empty) (.node 3302360219653 [36] .empty .empty))) (.node 3302360268826 [43] (.node 3302360268808 [29] (.node 3302360219671 [11] .empty .empty) (.node 3302360268817 [7] .empty .empty)) (.node 3302360293390 [6] (.node 3302360293381 [32] .empty .empty) (.node 3302360293399 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk79 : LaneHints := (.node 3302695845913 [0] (.node 3302695772176 [0] (.node 3302695698457 [16] (.node 3302695698448 [3] .empty .empty) (.node 3302695772167 [24] .empty .empty)) (.node 3302695845895 [3] (.node 3302695772185 [3] .empty .empty) (.node 3302695845904 [24] .empty .empty))) (.node 3302896975877 [1] (.node 3302896959504 [8] (.node 3302896959495 [1] .empty .empty) (.node 3302896959513 [34] .empty .empty)) (.node 3302896975886 [8] (.node 3302896975880 [6] .empty .empty) (.node 3302896975889 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk80 : LaneHints := .node 3302695698439 [0] residueSplitUniformBenchRoot04R008P08HintChunk78 residueSplitUniformBenchRoot04R008P08HintChunk79
private def residueSplitUniformBenchRoot04R008P08HintChunk81 : LaneHints := (.node 3302897016839 [0] (.node 3302896992281 [1] (.node 3302896992263 [11] (.node 3302896975898 [0] .empty .empty) (.node 3302896992272 [34] .empty .empty)) (.node 3302897000462 [51] (.node 3302897000453 [6] .empty .empty) (.node 3302897000471 [1] .empty .empty))) (.node 3302897025041 [0] (.node 3302897016857 [11] (.node 3302897016848 [3] .empty .empty) (.node 3302897025032 [7] .empty .empty)) (.node 3302897033223 [28] (.node 3302897025050 [29] .empty .empty) (.node 3302897033232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk82 : LaneHints := (.node 3302897066000 [1] (.node 3302897049617 [7] (.node 3302897049608 [58] (.node 3302897049605 [1] .empty .empty) (.node 3302897049614 [8] .empty .empty)) (.node 3302897049626 [0] (.node 3302897049623 [10] .empty .empty) (.node 3302897065991 [11] .empty .empty))) (.node 3302897074199 [1] (.node 3302897074181 [10] (.node 3302897066009 [6] .empty .empty) (.node 3302897074190 [33] .empty .empty)) (.node 3302897090576 [6] (.node 3302897090567 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk83 : LaneHints := .node 3302897033241 [8] residueSplitUniformBenchRoot04R008P08HintChunk81 residueSplitUniformBenchRoot04R008P08HintChunk82
private def residueSplitUniformBenchRoot04R008P08HintChunk84 : LaneHints := .node 3302896975895 [10] residueSplitUniformBenchRoot04R008P08HintChunk80 residueSplitUniformBenchRoot04R008P08HintChunk83
private def residueSplitUniformBenchRoot04R008P08HintChunk85 : LaneHints := (.node 3302897123336 [33] (.node 3302897106951 [8] (.node 3302897098769 [0] (.node 3302897098760 [7] .empty .empty) (.node 3302897098778 [29] .empty .empty)) (.node 3302897106969 [1] (.node 3302897106960 [28] .empty .empty) (.node 3302897123333 [1] .empty .empty))) (.node 3302897123354 [0] (.node 3302897123345 [7] (.node 3302897123342 [8] .empty .empty) (.node 3302897123351 [10] .empty .empty)) (.node 3302897139728 [34] (.node 3302897139719 [1] .empty .empty) (.node 3302897139737 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk86 : LaneHints := (.node 3302897172506 [40] (.node 3302897164304 [0] (.node 3302897147927 [1] (.node 3302897147918 [6] .empty .empty) (.node 3302897164295 [50] .empty .empty)) (.node 3302897172488 [7] (.node 3302897164313 [3] .empty .empty) (.node 3302897172497 [0] .empty .empty))) (.node 3302964109320 [32] (.node 3302964084750 [10] (.node 3302964084741 [11] .empty .empty) (.node 3302964084759 [6] .empty .empty)) (.node 3302964109338 [16] (.node 3302964109329 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk87 : LaneHints := .node 3302897147909 [10] residueSplitUniformBenchRoot04R008P08HintChunk85 residueSplitUniformBenchRoot04R008P08HintChunk86
private def residueSplitUniformBenchRoot04R008P08HintChunk88 : LaneHints := (.node 3302964232215 [6] (.node 3302964183057 [7] (.node 3302964158487 [6] (.node 3302964158478 [10] .empty .empty) (.node 3302964183048 [29] .empty .empty)) (.node 3302964232197 [11] (.node 3302964183066 [16] .empty .empty) (.node 3302964232206 [10] .empty .empty))) (.node 3303299620871 [16] (.node 3302964256785 [7] (.node 3302964256776 [29] .empty .empty) (.node 3302964256794 [16] .empty .empty)) (.node 3303299620889 [3] (.node 3303299620880 [0] .empty .empty) (.node 3303299694599 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk89 : LaneHints := (.node 3303500947464 [0] (.node 3303299768345 [0] (.node 3303299768327 [3] (.node 3303299694617 [24] .empty .empty) (.node 3303299768336 [24] .empty .empty)) (.node 3303500939280 [38] (.node 3303500939271 [8] .empty .empty) (.node 3303500939289 [1] .empty .empty))) (.node 3303500955664 [3] (.node 3303500947482 [3] (.node 3303500947473 [30] .empty .empty) (.node 3303500955655 [0] .empty .empty)) (.node 3303500972037 [10] (.node 3303500955673 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk90 : LaneHints := .node 3303299694608 [3] residueSplitUniformBenchRoot04R008P08HintChunk88 residueSplitUniformBenchRoot04R008P08HintChunk89
private def residueSplitUniformBenchRoot04R008P08HintChunk91 : LaneHints := .node 3302964158469 [11] residueSplitUniformBenchRoot04R008P08HintChunk87 residueSplitUniformBenchRoot04R008P08HintChunk90
private def residueSplitUniformBenchRoot04R008P08HintChunk92 : LaneHints := .node 3302897090585 [0] residueSplitUniformBenchRoot04R008P08HintChunk84 residueSplitUniformBenchRoot04R008P08HintChunk91
private def residueSplitUniformBenchRoot04R008P08HintChunk93 : LaneHints := .node 3302360121361 [7] residueSplitUniformBenchRoot04R008P08HintChunk77 residueSplitUniformBenchRoot04R008P08HintChunk92
private def residueSplitUniformBenchRoot04R008P08HintChunk94 : LaneHints := (.node 3303500996625 [0] (.node 3303500980249 [1] (.node 3303500980231 [6] (.node 3303500972055 [6] .empty .empty) (.node 3303500980240 [11] .empty .empty)) (.node 3303500996616 [3] (.node 3303500996613 [8] .empty .empty) (.node 3303500996622 [28] .empty .empty))) (.node 3303501013008 [1] (.node 3303500996634 [6] (.node 3303500996631 [1] .empty .empty) (.node 3303501012999 [38] .empty .empty)) (.node 3303501021192 [0] (.node 3303501013017 [8] .empty .empty) (.node 3303501021201 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk95 : LaneHints := (.node 3303501053968 [11] (.node 3303501045765 [6] (.node 3303501029392 [0] (.node 3303501029383 [11] .empty .empty) (.node 3303501029401 [3] .empty .empty)) (.node 3303501045783 [8] (.node 3303501045774 [1] .empty .empty) (.node 3303501053959 [1] .empty .empty))) (.node 3303501070350 [28] (.node 3303501070341 [8] (.node 3303501053977 [36] .empty .empty) (.node 3303501070344 [3] .empty .empty)) (.node 3303501070359 [1] (.node 3303501070353 [0] .empty .empty) (.node 3303501070362 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk96 : LaneHints := .node 3303501021210 [3] residueSplitUniformBenchRoot04R008P08HintChunk94 residueSplitUniformBenchRoot04R008P08HintChunk95
private def residueSplitUniformBenchRoot04R008P08HintChunk97 : LaneHints := (.node 3303501103129 [0] (.node 3303501094929 [30] (.node 3303501086745 [38] (.node 3303501086736 [8] .empty .empty) (.node 3303501094920 [0] .empty .empty)) (.node 3303501103111 [3] (.node 3303501094938 [3] .empty .empty) (.node 3303501103120 [24] .empty .empty))) (.node 3303501127687 [6] (.node 3303501119502 [1] (.node 3303501119493 [10] .empty .empty) (.node 3303501119511 [8] .empty .empty)) (.node 3303501127705 [41] (.node 3303501127696 [1] .empty .empty) (.node 3303501144069 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk98 : LaneHints := (.node 3303568105477 [6] (.node 3303501144090 [30] (.node 3303501144081 [0] (.node 3303501144078 [40] .empty .empty) (.node 3303501144087 [1] .empty .empty)) (.node 3303568080913 [7] (.node 3303568080904 [16] .empty .empty) (.node 3303568080922 [43] .empty .empty))) (.node 3303568154641 [7] (.node 3303568105495 [23] (.node 3303568105486 [10] .empty .empty) (.node 3303568154632 [16] .empty .empty)) (.node 3303568179214 [10] (.node 3303568179205 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk99 : LaneHints := .node 3303501144072 [3] residueSplitUniformBenchRoot04R008P08HintChunk97 residueSplitUniformBenchRoot04R008P08HintChunk98
private def residueSplitUniformBenchRoot04R008P08HintChunk100 : LaneHints := .node 3303501086727 [1] residueSplitUniformBenchRoot04R008P08HintChunk96 residueSplitUniformBenchRoot04R008P08HintChunk99
private def residueSplitUniformBenchRoot04R008P08HintChunk101 : LaneHints := (.node 3303903658000 [0] (.node 3303568252933 [6] (.node 3303568228369 [7] (.node 3303568228360 [16] .empty .empty) (.node 3303568228378 [32] .empty .empty)) (.node 3303568252951 [23] (.node 3303568252942 [10] .empty .empty) (.node 3303903657991 [24] .empty .empty))) (.node 3303903731737 [0] (.node 3303903731719 [3] (.node 3303903658009 [3] .empty .empty) (.node 3303903731728 [16] .empty .empty)) (.node 3303903805456 [3] (.node 3303903805447 [0] .empty .empty) (.node 3303903805465 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk102 : LaneHints := (.node 3304104935450 [3] (.node 3304104935432 [0] (.node 3304104919065 [8] (.node 3304104919056 [1] .empty .empty) (.node 3304104935429 [23] .empty .empty)) (.node 3304104935441 [7] (.node 3304104935438 [1] .empty .empty) (.node 3304104935447 [10] .empty .empty))) (.node 3304104960005 [1] (.node 3304104951824 [6] (.node 3304104951815 [1] .empty .empty) (.node 3304104951833 [11] .empty .empty)) (.node 3304104960023 [6] (.node 3304104960014 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk103 : LaneHints := .node 3304104919047 [28] residueSplitUniformBenchRoot04R008P08HintChunk101 residueSplitUniformBenchRoot04R008P08HintChunk102
private def residueSplitUniformBenchRoot04R008P08HintChunk104 : LaneHints := (.node 3304104992793 [1] (.node 3304104984593 [3] (.node 3304104976409 [3] (.node 3304104976400 [0] .empty .empty) (.node 3304104984584 [7] .empty .empty)) (.node 3304104992775 [8] (.node 3304104984602 [0] .empty .empty) (.node 3304104992784 [28] .empty .empty))) (.node 3304105009169 [7] (.node 3304105009160 [0] (.node 3304105009157 [23] .empty .empty) (.node 3304105009166 [1] .empty .empty)) (.node 3304105009178 [3] (.node 3304105009175 [10] .empty .empty) (.node 3304105025543 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk105 : LaneHints := (.node 3304105058312 [7] (.node 3304105033751 [23] (.node 3304105033733 [1] (.node 3304105025561 [1] .empty .empty) (.node 3304105033742 [6] .empty .empty)) (.node 3304105050128 [3] (.node 3304105050119 [0] .empty .empty) (.node 3304105050137 [30] .empty .empty))) (.node 3304105066512 [8] (.node 3304105058330 [0] (.node 3304105058321 [3] .empty .empty) (.node 3304105066503 [1] .empty .empty)) (.node 3304105082885 [23] (.node 3304105066521 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk106 : LaneHints := .node 3304105025552 [6] residueSplitUniformBenchRoot04R008P08HintChunk104 residueSplitUniformBenchRoot04R008P08HintChunk105
private def residueSplitUniformBenchRoot04R008P08HintChunk107 : LaneHints := .node 3304104976391 [6] residueSplitUniformBenchRoot04R008P08HintChunk103 residueSplitUniformBenchRoot04R008P08HintChunk106
private def residueSplitUniformBenchRoot04R008P08HintChunk108 : LaneHints := .node 3303568179223 [23] residueSplitUniformBenchRoot04R008P08HintChunk100 residueSplitUniformBenchRoot04R008P08HintChunk107
private def residueSplitUniformBenchRoot04R008P08HintChunk109 : LaneHints := (.node 3304105107461 [1] (.node 3304105082906 [3] (.node 3304105082897 [7] (.node 3304105082894 [1] .empty .empty) (.node 3304105082903 [10] .empty .empty)) (.node 3304105099280 [1] (.node 3304105099271 [36] .empty .empty) (.node 3304105099289 [11] .empty .empty))) (.node 3304105123856 [11] (.node 3304105107479 [33] (.node 3304105107470 [8] .empty .empty) (.node 3304105123847 [3] .empty .empty)) (.node 3304105132040 [7] (.node 3304105123865 [0] .empty .empty) (.node 3304105132049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk110 : LaneHints := (.node 4400060407861 [18] (.node 4400060186650 [13] (.node 4400059965493 [18] (.node 4400059965466 [13] .empty .empty) (.node 4400059965520 [17] .empty .empty)) (.node 4400060186704 [17] (.node 4400060186677 [18] .empty .empty) (.node 4400060407834 [13] .empty .empty))) (.node 4401267851344 [21] (.node 4401267851290 [13] (.node 4400060407888 [17] .empty .empty) (.node 4401267851317 [12] .empty .empty)) (.node 4401268072501 [12] (.node 4401268072474 [13] .empty .empty) (.node 4401268072528 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk111 : LaneHints := .node 3304105132058 [0] residueSplitUniformBenchRoot04R008P08HintChunk109 residueSplitUniformBenchRoot04R008P08HintChunk110
private def residueSplitUniformBenchRoot04R008P08HintChunk112 : LaneHints := (.node 4401871970384 [18] (.node 4401871749173 [37] (.node 4401268293712 [21] (.node 4401268293685 [12] .empty .empty) (.node 4401871749146 [17] .empty .empty)) (.node 4401871970330 [17] (.node 4401871749200 [18] .empty .empty) (.node 4401871970357 [37] .empty .empty))) (.node 4403079782426 [13] (.node 4401872191541 [37] (.node 4401872191514 [17] .empty .empty) (.node 4401872191568 [18] .empty .empty)) (.node 4403079782480 [21] (.node 4403079782453 [12] .empty .empty) (.node 4403080003610 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk113 : LaneHints := (.node 4403684065306 [18] (.node 4403080224848 [21] (.node 4403080224794 [13] (.node 4403080003664 [21] .empty .empty) (.node 4403080224821 [12] .empty .empty)) (.node 4403683844149 [17] (.node 4403683844122 [18] .empty .empty) (.node 4403683844176 [12] .empty .empty))) (.node 4403684286517 [17] (.node 4403684065360 [12] (.node 4403684065333 [17] .empty .empty) (.node 4403684286490 [18] .empty .empty)) (.node 4404891729946 [13] (.node 4403684286544 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk114 : LaneHints := .node 4403080003637 [12] residueSplitUniformBenchRoot04R008P08HintChunk112 residueSplitUniformBenchRoot04R008P08HintChunk113
private def residueSplitUniformBenchRoot04R008P08HintChunk115 : LaneHints := .node 4401268293658 [13] residueSplitUniformBenchRoot04R008P08HintChunk111 residueSplitUniformBenchRoot04R008P08HintChunk114
private def residueSplitUniformBenchRoot04R008P08HintChunk116 : LaneHints := (.node 4405495627802 [13] (.node 4404891951184 [21] (.node 4404891951130 [13] (.node 4404891730000 [21] .empty .empty) (.node 4404891951157 [12] .empty .empty)) (.node 4404892172341 [12] (.node 4404892172314 [13] .empty .empty) (.node 4404892172368 [21] .empty .empty))) (.node 4405495849013 [18] (.node 4405495627856 [17] (.node 4405495627829 [18] .empty .empty) (.node 4405495848986 [13] .empty .empty)) (.node 4405496070170 [13] (.node 4405495849040 [17] .empty .empty) (.node 4405496070197 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk117 : LaneHints := (.node 4406704103477 [12] (.node 4406703882266 [13] (.node 4406703661109 [12] (.node 4406703661082 [13] .empty .empty) (.node 4406703661136 [21] .empty .empty)) (.node 4406703882320 [21] (.node 4406703882293 [12] .empty .empty) (.node 4406704103450 [13] .empty .empty))) (.node 4407307722832 [18] (.node 4407307722778 [17] (.node 4406704103504 [21] .empty .empty) (.node 4407307722805 [37] .empty .empty)) (.node 4407307943989 [37] (.node 4407307943962 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk118 : LaneHints := .node 4405496070224 [17] residueSplitUniformBenchRoot04R008P08HintChunk116 residueSplitUniformBenchRoot04R008P08HintChunk117
private def residueSplitUniformBenchRoot04R008P08HintChunk119 : LaneHints := (.node 4408515829813 [12] (.node 4408515608602 [13] (.node 4407308165173 [37] (.node 4407308165146 [17] .empty .empty) (.node 4407308165200 [18] .empty .empty)) (.node 4408515608656 [21] (.node 4408515608629 [12] .empty .empty) (.node 4408515829786 [13] .empty .empty))) (.node 4408516051024 [21] (.node 4408516050970 [13] (.node 4408515829840 [21] .empty .empty) (.node 4408516050997 [12] .empty .empty)) (.node 4409119506485 [17] (.node 4409119506458 [18] .empty .empty) (.node 4409119506512 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P08HintChunk120 : LaneHints := (.node 4410327539792 [21] (.node 4409119948853 [17] (.node 4409119727696 [12] (.node 4409119727669 [17] .empty .empty) (.node 4409119948826 [18] .empty .empty)) (.node 4410327539738 [13] (.node 4409119948880 [12] .empty .empty) (.node 4410327539765 [12] .empty .empty))) (.node 4410327982106 [13] (.node 4410327760949 [12] (.node 4410327760922 [13] .empty .empty) (.node 4410327760976 [21] .empty .empty)) (.node 4410327982160 [21] (.node 4410327982133 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R008P08HintChunk121 : LaneHints := .node 4409119727642 [18] residueSplitUniformBenchRoot04R008P08HintChunk119 residueSplitUniformBenchRoot04R008P08HintChunk120
private def residueSplitUniformBenchRoot04R008P08HintChunk122 : LaneHints := .node 4407307944016 [18] residueSplitUniformBenchRoot04R008P08HintChunk118 residueSplitUniformBenchRoot04R008P08HintChunk121
private def residueSplitUniformBenchRoot04R008P08HintChunk123 : LaneHints := .node 4404891729973 [12] residueSplitUniformBenchRoot04R008P08HintChunk115 residueSplitUniformBenchRoot04R008P08HintChunk122
private def residueSplitUniformBenchRoot04R008P08HintChunk124 : LaneHints := .node 3304105082888 [0] residueSplitUniformBenchRoot04R008P08HintChunk108 residueSplitUniformBenchRoot04R008P08HintChunk123
private def residueSplitUniformBenchRoot04R008P08HintChunk125 : LaneHints := .node 3303500972046 [1] residueSplitUniformBenchRoot04R008P08HintChunk93 residueSplitUniformBenchRoot04R008P08HintChunk124
private def residueSplitUniformBenchRoot04R008P08HintChunk126 : LaneHints := .node 3301689090071 [1] residueSplitUniformBenchRoot04R008P08HintChunk62 residueSplitUniformBenchRoot04R008P08HintChunk125
def residueSplitUniformBenchRoot04R008P08Hints : LaneHints := residueSplitUniformBenchRoot04R008P08HintChunk126
theorem residueSplitUniformBenchRoot04R008P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P08Atoms residueSplitUniformBenchRoot04R008P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R008P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P08Atoms residueSplitUniformBenchRoot04R008P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R008P04Shot8,residueSplitUniformBenchRoot04R008P04Shot9,residueSplitUniformBenchRoot04R008P04Shot22,residueSplitUniformBenchRoot04R008P04Shot16,residueSplitUniformBenchRoot04R008P09Shot19,residueSplitUniformBenchRoot04R008P09Shot18,residueSplitUniformBenchRoot04R008P04Shot23,residueSplitUniformBenchRoot04R008P04Shot24,residueSplitUniformBenchRoot04R008P01Shot8,residueSplitUniformBenchRoot04R008P07Shot16,residueSplitUniformBenchRoot04R008P01Shot9,residueSplitUniformBenchRoot04R008P09Shot20,residueSplitUniformBenchRoot04R008P04Shot52,residueSplitUniformBenchRoot04R008P04Shot53,residueSplitUniformBenchRoot04R008P01Shot10,residueSplitUniformBenchRoot04R008P04Shot28,residueSplitUniformBenchRoot04R008P01Shot16,residueSplitUniformBenchRoot04R008P01Shot0,residueSplitUniformBenchRoot04R008P01Shot1,residueSplitUniformBenchRoot04R008P01Shot2,residueSplitUniformBenchRoot04R008P01Shot3,residueSplitUniformBenchRoot04R008P01Shot4,residueSplitUniformBenchRoot04R008P01Shot5,residueSplitUniformBenchRoot04R008P02Shot7,residueSplitUniformBenchRoot04R008P02Shot8,residueSplitUniformBenchRoot04R008P01Shot11,residueSplitUniformBenchRoot04R008P01Shot12,residueSplitUniformBenchRoot04R008P01Shot13,residueSplitUniformBenchRoot04R008P01Shot14,residueSplitUniformBenchRoot04R008P04Shot41,residueSplitUniformBenchRoot04R008P04Shot45,residueSplitUniformBenchRoot04R008P07Shot35,residueSplitUniformBenchRoot04R008P04Shot51,residueSplitUniformBenchRoot04R008P04Shot63]
def residueSplitUniformBenchRoot04R008P09Atoms : List PlainAtom := [⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R008P09Same : residueSplitUniformBenchRoot04R008P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R008P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R008P09HintChunk0 : LaneHints := (.node 1101592002560 [16] (.node 1101524901888 [14] (.node 1101524893696 [8] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [10] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018944 [10] (.node 1101592010752 [16] (.node 1101592002562 [10] (.node 1101592002561 [8] .empty .empty) .empty) (.node 1101592010754 [10] (.node 1101592010753 [8] .empty .empty) .empty)) (.node 1101659111424 [10] (.node 1101592018946 [8] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659119616 [8] (.node 1101659111426 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R008P09HintChunk1 : LaneHints := (.node 1101793329152 [16] (.node 1101726228480 [8] (.node 1101726220288 [8] (.node 1101659127810 [8] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220290 [14] (.node 1101726220289 [10] .empty .empty) .empty)) (.node 1101726236672 [14] (.node 1101726228482 [14] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236674 [10] (.node 1101726236673 [8] .empty .empty) .empty))) (.node 1101793345536 [16] (.node 1101793337344 [10] (.node 1101793329154 [10] (.node 1101793329153 [8] .empty .empty) .empty) (.node 1101793337346 [8] (.node 1101793337345 [16] .empty .empty) .empty)) (.node 1101860438016 [10] (.node 1101793345538 [10] (.node 1101793345537 [8] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P09HintChunk2 : LaneHints := .node 1101659119617 [10] residueSplitUniformBenchRoot04R008P09HintChunk0 residueSplitUniformBenchRoot04R008P09HintChunk1
private def residueSplitUniformBenchRoot04R008P09HintChunk3 : LaneHints := (.node 2201170755591 [0] (.node 2201170739207 [2] (.node 1101860454401 [10] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201170739204 [4] (.node 2201170739201 [0] .empty .empty) .empty)) (.node 2201170747400 [0] (.node 2201170747397 [2] (.node 2201170747394 [4] .empty .empty) .empty) (.node 2201170755588 [2] (.node 2201170755585 [5] .empty .empty) .empty))) (.node 2201170771976 [0] (.node 2201170763783 [0] (.node 2201170763780 [2] (.node 2201170763777 [4] .empty .empty) .empty) (.node 2201170771973 [2] (.node 2201170771970 [4] .empty .empty) .empty)) (.node 2201170780167 [2] (.node 2201170780164 [5] (.node 2201170780161 [0] .empty .empty) .empty) (.node 2201170788353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P09HintChunk4 : LaneHints := (.node 2201372073988 [2] (.node 2201170804740 [0] (.node 2201170796549 [2] (.node 2201170796546 [4] (.node 2201170788359 [4] .empty .empty) .empty) (.node 2201170804737 [2] (.node 2201170796552 [0] .empty .empty) .empty)) (.node 2201372065796 [4] (.node 2201372065793 [2] (.node 2201170804743 [5] .empty .empty) .empty) (.node 2201372073985 [0] (.node 2201372065799 [0] .empty .empty) .empty))) (.node 2201372090372 [2] (.node 2201372082181 [0] (.node 2201372082178 [4] (.node 2201372073991 [5] .empty .empty) .empty) (.node 2201372090369 [0] (.node 2201372082184 [2] .empty .empty) .empty)) (.node 2201372098564 [5] (.node 2201372098561 [2] (.node 2201372090375 [4] .empty .empty) .empty) (.node 2201372098567 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P09HintChunk5 : LaneHints := .node 2201170788356 [0] residueSplitUniformBenchRoot04R008P09HintChunk3 residueSplitUniformBenchRoot04R008P09HintChunk4
private def residueSplitUniformBenchRoot04R008P09HintChunk6 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot04R008P09HintChunk2 residueSplitUniformBenchRoot04R008P09HintChunk5
private def residueSplitUniformBenchRoot04R008P09HintChunk7 : LaneHints := (.node 2201573392385 [15] (.node 2201372123137 [5] (.node 2201372114945 [4] (.node 2201372106760 [2] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372114951 [2] (.node 2201372114948 [0] .empty .empty) .empty)) (.node 2201372131330 [4] (.node 2201372123143 [2] (.node 2201372123140 [0] .empty .empty) .empty) (.node 2201372131336 [2] (.node 2201372131333 [0] .empty .empty) .empty))) (.node 2201573408772 [30] (.node 2201573400578 [0] (.node 2201573392391 [5] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573408769 [0] (.node 2201573400581 [5] .empty .empty) .empty)) (.node 2201573416964 [5] (.node 2201573416961 [0] (.node 2201573408775 [4] .empty .empty) .empty) (.node 2201573416967 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P09HintChunk8 : LaneHints := (.node 2201573457927 [0] (.node 2201573441540 [15] (.node 2201573433345 [4] (.node 2201573425160 [32] (.node 2201573425157 [5] .empty .empty) .empty) (.node 2201573441537 [5] (.node 2201573433348 [0] .empty .empty) .empty)) (.node 2201573449733 [5] (.node 2201573449730 [0] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201573457924 [4] (.node 2201573457921 [33] .empty .empty) .empty))) (.node 2201774727175 [5] (.node 2201774718983 [2] (.node 2201774718980 [4] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774727172 [0] (.node 2201774727169 [2] .empty .empty) .empty)) (.node 2201774735368 [0] (.node 2201774735365 [2] (.node 2201774735362 [4] .empty .empty) .empty) (.node 2201774743553 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P09HintChunk9 : LaneHints := .node 2201573425154 [0] residueSplitUniformBenchRoot04R008P09HintChunk7 residueSplitUniformBenchRoot04R008P09HintChunk8
private def residueSplitUniformBenchRoot04R008P09HintChunk10 : LaneHints := (.node 2201774776324 [2] (.node 2201774759941 [2] (.node 2201774751748 [5] (.node 2201774751745 [0] (.node 2201774743559 [4] .empty .empty) .empty) (.node 2201774759938 [4] (.node 2201774751751 [2] .empty .empty) .empty)) (.node 2201774768132 [2] (.node 2201774768129 [4] (.node 2201774759944 [0] .empty .empty) .empty) (.node 2201774776321 [5] (.node 2201774768135 [0] .empty .empty) .empty))) (.node 2201976045572 [4] (.node 2201774784517 [2] (.node 2201774784514 [4] (.node 2201774776327 [0] .empty .empty) .empty) (.node 2201976045569 [2] (.node 2201774784520 [0] .empty .empty) .empty)) (.node 2201976053765 [0] (.node 2201976053762 [4] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053768 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P09HintChunk11 : LaneHints := (.node 2201976094721 [0] (.node 2201976078338 [4] (.node 2201976070145 [4] (.node 2201976061959 [2] (.node 2201976061956 [0] .empty .empty) .empty) (.node 2201976070151 [2] (.node 2201976070148 [0] .empty .empty) .empty)) (.node 2201976086529 [2] (.node 2201976078344 [2] (.node 2201976078341 [0] .empty .empty) .empty) (.node 2201976086535 [0] (.node 2201976086532 [5] .empty .empty) .empty))) (.node 2201976111105 [0] (.node 2201976102914 [4] (.node 2201976094727 [4] (.node 2201976094724 [2] .empty .empty) .empty) (.node 2201976102920 [2] (.node 2201976102917 [0] .empty .empty) .empty)) (.node 2202177372161 [15] (.node 2201976111111 [5] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202177372164 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P09HintChunk12 : LaneHints := .node 2201976061953 [5] residueSplitUniformBenchRoot04R008P09HintChunk10 residueSplitUniformBenchRoot04R008P09HintChunk11
private def residueSplitUniformBenchRoot04R008P09HintChunk13 : LaneHints := .node 2201774743556 [0] residueSplitUniformBenchRoot04R008P09HintChunk9 residueSplitUniformBenchRoot04R008P09HintChunk12
private def residueSplitUniformBenchRoot04R008P09HintChunk14 : LaneHints := .node 2201372106754 [4] residueSplitUniformBenchRoot04R008P09HintChunk6 residueSplitUniformBenchRoot04R008P09HintChunk13
private def residueSplitUniformBenchRoot04R008P09HintChunk15 : LaneHints := (.node 2202177413125 [5] (.node 2202177396737 [5] (.node 2202177380359 [0] (.node 2202177380356 [4] (.node 2202177380353 [33] .empty .empty) .empty) (.node 2202177388549 [5] (.node 2202177388546 [0] .empty .empty) .empty)) (.node 2202177404929 [4] (.node 2202177396743 [0] (.node 2202177396740 [15] .empty .empty) .empty) (.node 2202177413122 [0] (.node 2202177404932 [0] .empty .empty) .empty))) (.node 2202177429508 [30] (.node 2202177421316 [5] (.node 2202177421313 [0] (.node 2202177413128 [32] .empty .empty) .empty) (.node 2202177429505 [0] (.node 2202177421319 [15] .empty .empty) .empty)) (.node 2202177437701 [5] (.node 2202177437698 [0] (.node 2202177429511 [4] .empty .empty) .empty) (.node 3301085028360 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P09HintChunk16 : LaneHints := (.node 3301085134864 [13] (.node 3301085077521 [1] (.node 3301085061136 [11] (.node 3301085061127 [9] (.node 3301085028378 [11] .empty .empty) .empty) (.node 3301085077512 [31] (.node 3301085061145 [3] .empty .empty) .empty)) (.node 3301085102097 [7] (.node 3301085102088 [1] (.node 3301085077530 [7] .empty .empty) .empty) (.node 3301085134855 [9] (.node 3301085102106 [11] .empty .empty) .empty))) (.node 3301085175825 [7] (.node 3301085151249 [1] (.node 3301085151240 [29] (.node 3301085134873 [3] .empty .empty) .empty) (.node 3301085175816 [1] (.node 3301085151258 [3] .empty .empty) .empty)) (.node 3301085208592 [13] (.node 3301085208583 [9] (.node 3301085175834 [11] .empty .empty) .empty) (.node 3301085208601 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P09HintChunk17 : LaneHints := .node 3301085028369 [7] residueSplitUniformBenchRoot04R008P09HintChunk15 residueSplitUniformBenchRoot04R008P09HintChunk16
private def residueSplitUniformBenchRoot04R008P09HintChunk18 : LaneHints := (.node 3301689090056 [3] (.node 3301689032711 [3] (.node 3301689016328 [7] (.node 3301085224986 [7] (.node 3301085224977 [1] .empty .empty) .empty) (.node 3301689016346 [6] (.node 3301689016337 [1] .empty .empty) .empty)) (.node 3301689065480 [1] (.node 3301689032729 [12] (.node 3301689032720 [9] .empty .empty) .empty) (.node 3301689065498 [7] (.node 3301689065489 [6] .empty .empty) .empty))) (.node 3301689139208 [1] (.node 3301689106439 [3] (.node 3301689090074 [6] (.node 3301689090065 [1] .empty .empty) .empty) (.node 3301689106457 [11] (.node 3301689106448 [9] .empty .empty) .empty)) (.node 3301689163784 [7] (.node 3301689139226 [7] (.node 3301689139217 [6] .empty .empty) .empty) (.node 3301689163793 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P09HintChunk19 : LaneHints := (.node 3302293020697 [9] (.node 3301689212954 [7] (.node 3301689180185 [13] (.node 3301689180176 [9] (.node 3301689180167 [3] .empty .empty) .empty) (.node 3301689212945 [6] (.node 3301689212936 [1] .empty .empty) .empty)) (.node 3302292987930 [6] (.node 3302292987921 [12] (.node 3302292987912 [1] .empty .empty) .empty) (.node 3302293020688 [3] (.node 3302293020679 [13] .empty .empty) .empty))) (.node 3302293061658 [6] (.node 3302293037082 [11] (.node 3302293037073 [1] (.node 3302293037064 [3] .empty .empty) .empty) (.node 3302293061649 [12] (.node 3302293061640 [1] .empty .empty) .empty)) (.node 3302293094425 [9] (.node 3302293094416 [3] (.node 3302293094407 [12] .empty .empty) .empty) (.node 3302293110792 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P09HintChunk20 : LaneHints := .node 3301689163802 [3] residueSplitUniformBenchRoot04R008P09HintChunk18 residueSplitUniformBenchRoot04R008P09HintChunk19
private def residueSplitUniformBenchRoot04R008P09HintChunk21 : LaneHints := .node 3301085224968 [3] residueSplitUniformBenchRoot04R008P09HintChunk17 residueSplitUniformBenchRoot04R008P09HintChunk20
private def residueSplitUniformBenchRoot04R008P09HintChunk22 : LaneHints := (.node 3302896975889 [1] (.node 3302293168144 [3] (.node 3302293135377 [12] (.node 3302293135368 [1] (.node 3302293110810 [11] .empty .empty) .empty) (.node 3302293168135 [11] (.node 3302293135386 [6] .empty .empty) .empty)) (.node 3302293184529 [1] (.node 3302293184520 [6] (.node 3302293168153 [9] .empty .empty) .empty) (.node 3302896975880 [3] (.node 3302293184538 [3] .empty .empty) .empty))) (.node 3302897025041 [7] (.node 3302896992272 [13] (.node 3302896992263 [9] (.node 3302896975898 [7] .empty .empty) .empty) (.node 3302897025032 [1] (.node 3302896992281 [3] .empty .empty) .empty)) (.node 3302897049617 [1] (.node 3302897049608 [29] (.node 3302897025050 [11] .empty .empty) .empty) (.node 3302897049626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P09HintChunk23 : LaneHints := (.node 3302897172488 [1] (.node 3302897123336 [31] (.node 3302897098760 [1] (.node 3302897066009 [3] (.node 3302897066000 [13] .empty .empty) .empty) (.node 3302897098778 [11] (.node 3302897098769 [7] .empty .empty) .empty)) (.node 3302897139719 [9] (.node 3302897123354 [7] (.node 3302897123345 [1] .empty .empty) .empty) (.node 3302897139737 [3] (.node 3302897139728 [11] .empty .empty) .empty))) (.node 3303500980231 [3] (.node 3303500947464 [1] (.node 3302897172506 [11] (.node 3302897172497 [7] .empty .empty) .empty) (.node 3303500947482 [7] (.node 3303500947473 [6] .empty .empty) .empty)) (.node 3303500996616 [7] (.node 3303500980249 [13] (.node 3303500980240 [9] .empty .empty) .empty) (.node 3303500996625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P09HintChunk24 : LaneHints := .node 3302897065991 [9] residueSplitUniformBenchRoot04R008P09HintChunk22 residueSplitUniformBenchRoot04R008P09HintChunk23
private def residueSplitUniformBenchRoot04R008P09HintChunk25 : LaneHints := (.node 3303501094938 [7] (.node 3303501053977 [11] (.node 3303501021210 [7] (.node 3303501021201 [6] (.node 3303501021192 [1] .empty .empty) .empty) (.node 3303501053968 [9] (.node 3303501053959 [3] .empty .empty) .empty)) (.node 3303501070362 [6] (.node 3303501070353 [1] (.node 3303501070344 [3] .empty .empty) .empty) (.node 3303501094929 [6] (.node 3303501094920 [1] .empty .empty) .empty))) (.node 3303501144090 [6] (.node 3303501127705 [12] (.node 3303501127696 [9] (.node 3303501127687 [3] .empty .empty) .empty) (.node 3303501144081 [1] (.node 3303501144072 [7] .empty .empty) .empty)) (.node 3304104935450 [3] (.node 3304104935441 [1] (.node 3304104935432 [6] .empty .empty) .empty) (.node 3304104951815 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P09HintChunk26 : LaneHints := (.node 3304105058321 [12] (.node 3304105009169 [1] (.node 3304104984593 [12] (.node 3304104984584 [1] (.node 3304104951833 [9] .empty .empty) .empty) (.node 3304105009160 [6] (.node 3304104984602 [6] .empty .empty) .empty)) (.node 3304105025552 [3] (.node 3304105025543 [12] (.node 3304105009178 [11] .empty .empty) .empty) (.node 3304105058312 [1] (.node 3304105025561 [9] .empty .empty) .empty))) (.node 3304105099280 [3] (.node 3304105082897 [1] (.node 3304105082888 [3] (.node 3304105058330 [6] .empty .empty) .empty) (.node 3304105099271 [13] (.node 3304105082906 [11] .empty .empty) .empty)) (.node 3304105132049 [12] (.node 3304105132040 [1] (.node 3304105099289 [9] .empty .empty) .empty) (.node 3304105132058 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P09HintChunk27 : LaneHints := .node 3304104951824 [3] residueSplitUniformBenchRoot04R008P09HintChunk25 residueSplitUniformBenchRoot04R008P09HintChunk26
private def residueSplitUniformBenchRoot04R008P09HintChunk28 : LaneHints := .node 3303500996634 [3] residueSplitUniformBenchRoot04R008P09HintChunk24 residueSplitUniformBenchRoot04R008P09HintChunk27
private def residueSplitUniformBenchRoot04R008P09HintChunk29 : LaneHints := .node 3302293110801 [1] residueSplitUniformBenchRoot04R008P09HintChunk21 residueSplitUniformBenchRoot04R008P09HintChunk28
private def residueSplitUniformBenchRoot04R008P09HintChunk30 : LaneHints := .node 2202177372167 [5] residueSplitUniformBenchRoot04R008P09HintChunk14 residueSplitUniformBenchRoot04R008P09HintChunk29
def residueSplitUniformBenchRoot04R008P09Hints : LaneHints := residueSplitUniformBenchRoot04R008P09HintChunk30
theorem residueSplitUniformBenchRoot04R008P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P09Atoms residueSplitUniformBenchRoot04R008P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R008P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P09Atoms residueSplitUniformBenchRoot04R008P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R008P04Shot16,residueSplitUniformBenchRoot04R008P04Shot22,residueSplitUniformBenchRoot04R008P10Shot21,residueSplitUniformBenchRoot04R008P04Shot13,residueSplitUniformBenchRoot04R008P10Shot1,residueSplitUniformBenchRoot04R008P10Shot7,residueSplitUniformBenchRoot04R008P07Shot7,residueSplitUniformBenchRoot04R008P10Shot11,residueSplitUniformBenchRoot04R008P10Shot13,residueSplitUniformBenchRoot04R008P04Shot10,residueSplitUniformBenchRoot04R008P10Shot16,residueSplitUniformBenchRoot04R008P10Shot18,residueSplitUniformBenchRoot04R008P10Shot19,residueSplitUniformBenchRoot04R008P04Shot23,residueSplitUniformBenchRoot04R008P04Shot24,residueSplitUniformBenchRoot04R008P07Shot16,residueSplitUniformBenchRoot04R008P10Shot32,residueSplitUniformBenchRoot04R008P07Shot27,residueSplitUniformBenchRoot04R008P10Shot12,residueSplitUniformBenchRoot04R008P10Shot14,residueSplitUniformBenchRoot04R008P04Shot17,residueSplitUniformBenchRoot04R008P04Shot21,residueSplitUniformBenchRoot04R008P07Shot26,residueSplitUniformBenchRoot04R008P07Shot33,residueSplitUniformBenchRoot04R008P07Shot11,residueSplitUniformBenchRoot04R008P07Shot12,residueSplitUniformBenchRoot04R008P01Shot8,residueSplitUniformBenchRoot04R008P01Shot9,residueSplitUniformBenchRoot04R008P04Shot28,residueSplitUniformBenchRoot04R008P04Shot44,residueSplitUniformBenchRoot04R008P10Shot39,residueSplitUniformBenchRoot04R008P10Shot42,residueSplitUniformBenchRoot04R008P10Shot44,residueSplitUniformBenchRoot04R008P10Shot17,residueSplitUniformBenchRoot04R008P10Shot20,residueSplitUniformBenchRoot04R008P07Shot25,residueSplitUniformBenchRoot04R008P10Shot46,residueSplitUniformBenchRoot04R008P10Shot52,residueSplitUniformBenchRoot04R008P04Shot45,residueSplitUniformBenchRoot04R008P10Shot55,residueSplitUniformBenchRoot04R008P04Shot53,residueSplitUniformBenchRoot04R008P04Shot51,residueSplitUniformBenchRoot04R008P07Shot22,residueSplitUniformBenchRoot04R008P07Shot34,residueSplitUniformBenchRoot04R008P07Shot38,residueSplitUniformBenchRoot04R008P01Shot16,residueSplitUniformBenchRoot04R008P10Shot73,residueSplitUniformBenchRoot04R008P04Shot41,residueSplitUniformBenchRoot04R008P10Shot57,residueSplitUniformBenchRoot04R008P10Shot69,residueSplitUniformBenchRoot04R008P01Shot0,residueSplitUniformBenchRoot04R008P01Shot1,residueSplitUniformBenchRoot04R008P01Shot2,residueSplitUniformBenchRoot04R008P01Shot3,residueSplitUniformBenchRoot04R008P01Shot4,residueSplitUniformBenchRoot04R008P01Shot5,residueSplitUniformBenchRoot04R008P02Shot7,residueSplitUniformBenchRoot04R008P02Shot8,residueSplitUniformBenchRoot04R008P01Shot11,residueSplitUniformBenchRoot04R008P01Shot12,residueSplitUniformBenchRoot04R008P04Shot35,residueSplitUniformBenchRoot04R008P01Shot13,residueSplitUniformBenchRoot04R008P01Shot14,residueSplitUniformBenchRoot04R008P07Shot35,residueSplitUniformBenchRoot04R008P07Shot36,residueSplitUniformBenchRoot04R008P04Shot52,residueSplitUniformBenchRoot04R008P04Shot55,residueSplitUniformBenchRoot04R008P07Shot43,residueSplitUniformBenchRoot04R008P10Shot68,residueSplitUniformBenchRoot04R008P10Shot70,residueSplitUniformBenchRoot04R008P04Shot62,residueSplitUniformBenchRoot04R008P04Shot63,residueSplitUniformBenchRoot04R008P07Shot50,residueSplitUniformBenchRoot04R008P07Shot51,residueSplitUniformBenchRoot04R008P07Shot53]
def residueSplitUniformBenchRoot04R008P10Atoms : List PlainAtom := [⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(191),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(191),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(186),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(186),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨8,2,256,9,(-21),99317,77,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(57),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(46),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(9),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(39),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R008P10Same : residueSplitUniformBenchRoot04R008P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R008P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R008P10HintChunk0 : LaneHints := (.node 1101524910080 [26] (.node 1101524893698 [44] (.node 1101524893696 [26] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,61,62] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,61,62] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901889 [26] (.node 1101524901888 [44] .empty .empty) (.node 1101524901890 [27] .empty .empty))) (.node 1101592002562 [27] (.node 1101592002560 [45] (.node 1101524910082 [44] (.node 1101524910081 [27] .empty .empty) .empty) (.node 1101592002561 [26] .empty .empty)) (.node 1101592010753 [26] (.node 1101592010752 [45] .empty .empty) (.node 1101592010754 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk1 : LaneHints := (.node 1101726220288 [26] (.node 1101659119616 [26] (.node 1101659111424 [27] (.node 1101592018946 [26] (.node 1101592018945 [45] .empty .empty) .empty) (.node 1101659111426 [26] .empty .empty)) (.node 1101659127808 [27] (.node 1101659119617 [27] .empty .empty) (.node 1101659127810 [26] .empty .empty))) (.node 1101726228482 [44] (.node 1101726228480 [26] (.node 1101726220290 [44] (.node 1101726220289 [27] .empty .empty) .empty) (.node 1101726228481 [27] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [44] .empty .empty) (.node 1101726236674 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk2 : LaneHints := .node 1101592018944 [27] residueSplitUniformBenchRoot04R008P10HintChunk0 residueSplitUniformBenchRoot04R008P10HintChunk1
private def residueSplitUniformBenchRoot04R008P10HintChunk3 : LaneHints := (.node 1101860438016 [27] (.node 1101793337346 [26] (.node 1101793337344 [27] (.node 1101793329154 [27] (.node 1101793329153 [26] .empty .empty) .empty) (.node 1101793337345 [45] .empty .empty)) (.node 1101793345537 [26] (.node 1101793345536 [45] .empty .empty) (.node 1101793345538 [27] .empty .empty))) (.node 1101860454401 [27] (.node 1101860446210 [26] (.node 1101860446208 [27] (.node 1101860438018 [26] .empty .empty) .empty) (.node 1101860454400 [26] .empty .empty)) (.node 2201170739204 [28] (.node 2201170739201 [71] .empty .empty) (.node 2201170739207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk4 : LaneHints := (.node 2201170771973 [1] (.node 2201170755591 [38] (.node 2201170755585 [29] (.node 2201170747400 [35] (.node 2201170747397 [1] .empty .empty) .empty) (.node 2201170755588 [1] .empty .empty)) (.node 2201170763780 [1] (.node 2201170763777 [28] .empty .empty) (.node 2201170771970 [23] .empty .empty))) (.node 2201170788353 [1] (.node 2201170780164 [23] (.node 2201170780161 [29] (.node 2201170771976 [35] .empty .empty) .empty) (.node 2201170780167 [1] .empty .empty)) (.node 2201170788359 [28] (.node 2201170788356 [29] .empty .empty) (.node 2201170796546 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk5 : LaneHints := .node 2201170747394 [23] residueSplitUniformBenchRoot04R008P10HintChunk3 residueSplitUniformBenchRoot04R008P10HintChunk4
private def residueSplitUniformBenchRoot04R008P10HintChunk6 : LaneHints := .node 1101793329152 [45] residueSplitUniformBenchRoot04R008P10HintChunk2 residueSplitUniformBenchRoot04R008P10HintChunk5
private def residueSplitUniformBenchRoot04R008P10HintChunk7 : LaneHints := (.node 2201372073988 [1] (.node 2201372065793 [1] (.node 2201170804740 [41] (.node 2201170804737 [1] (.node 2201170796552 [35] .empty .empty) .empty) (.node 2201170804743 [38] .empty .empty)) (.node 2201372065799 [28] (.node 2201372065796 [29] .empty .empty) (.node 2201372073985 [29] .empty .empty))) (.node 2201372090369 [28] (.node 2201372082181 [35] (.node 2201372082178 [23] (.node 2201372073991 [23] .empty .empty) .empty) (.node 2201372082184 [1] .empty .empty)) (.node 2201372090375 [38] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk8 : LaneHints := (.node 2201372123143 [1] (.node 2201372114948 [28] (.node 2201372106760 [1] (.node 2201372106757 [35] (.node 2201372106754 [23] .empty .empty) .empty) (.node 2201372114945 [23] .empty .empty)) (.node 2201372123137 [29] (.node 2201372114951 [1] .empty .empty) (.node 2201372123140 [41] .empty .empty))) (.node 2201573392388 [1] (.node 2201372131336 [1] (.node 2201372131333 [35] (.node 2201372131330 [23] .empty .empty) .empty) (.node 2201573392385 [28] .empty .empty)) (.node 2201573400581 [41] (.node 2201573400578 [1] .empty .empty) (.node 2201573408769 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk9 : LaneHints := .node 2201372098564 [23] residueSplitUniformBenchRoot04R008P10HintChunk7 residueSplitUniformBenchRoot04R008P10HintChunk8
private def residueSplitUniformBenchRoot04R008P10HintChunk10 : LaneHints := (.node 2201573441540 [28] (.node 2201573425160 [41] (.node 2201573416967 [28] (.node 2201573416964 [29] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573425154 [1] .empty .empty)) (.node 2201573433348 [1] (.node 2201573433345 [29] .empty .empty) (.node 2201573441537 [38] .empty .empty))) (.node 2201573457927 [1] (.node 2201573457921 [29] (.node 2201573449730 [1] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573457924 [38] .empty .empty)) (.node 2201774718980 [28] (.node 2201774718977 [71] .empty .empty) (.node 2201774718983 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk11 : LaneHints := (.node 2201774751745 [29] (.node 2201774735368 [35] (.node 2201774735362 [23] (.node 2201774727175 [38] (.node 2201774727172 [41] .empty .empty) .empty) (.node 2201774735365 [1] .empty .empty)) (.node 2201774743556 [29] (.node 2201774743553 [1] .empty .empty) (.node 2201774743559 [28] .empty .empty))) (.node 2201774759944 [35] (.node 2201774759938 [23] (.node 2201774751751 [1] (.node 2201774751748 [23] .empty .empty) .empty) (.node 2201774759941 [1] .empty .empty)) (.node 2201774768132 [1] (.node 2201774768129 [28] .empty .empty) (.node 2201774776321 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk12 : LaneHints := .node 2201774727169 [1] residueSplitUniformBenchRoot04R008P10HintChunk10 residueSplitUniformBenchRoot04R008P10HintChunk11
private def residueSplitUniformBenchRoot04R008P10HintChunk13 : LaneHints := .node 2201573408772 [38] residueSplitUniformBenchRoot04R008P10HintChunk9 residueSplitUniformBenchRoot04R008P10HintChunk12
private def residueSplitUniformBenchRoot04R008P10HintChunk14 : LaneHints := .node 2201170796549 [1] residueSplitUniformBenchRoot04R008P10HintChunk6 residueSplitUniformBenchRoot04R008P10HintChunk13
private def residueSplitUniformBenchRoot04R008P10HintChunk15 : LaneHints := (.node 2201976053765 [35] (.node 2201976045569 [1] (.node 2201774784517 [1] (.node 2201774784514 [23] (.node 2201774776327 [38] .empty .empty) .empty) (.node 2201774784520 [35] .empty .empty)) (.node 2201976045575 [28] (.node 2201976045572 [29] .empty .empty) (.node 2201976053762 [23] .empty .empty))) (.node 2201976070145 [23] (.node 2201976061956 [41] (.node 2201976061953 [29] (.node 2201976053768 [1] .empty .empty) .empty) (.node 2201976061959 [1] .empty .empty)) (.node 2201976070151 [1] (.node 2201976070148 [28] .empty .empty) (.node 2201976078338 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk16 : LaneHints := (.node 2201976102920 [1] (.node 2201976094724 [1] (.node 2201976086532 [23] (.node 2201976086529 [1] (.node 2201976078344 [1] .empty .empty) .empty) (.node 2201976094721 [28] .empty .empty)) (.node 2201976102914 [23] (.node 2201976094727 [38] .empty .empty) (.node 2201976102917 [35] .empty .empty))) (.node 2202177372164 [1] (.node 2201976111111 [23] (.node 2201976111108 [1] (.node 2201976111105 [29] .empty .empty) .empty) (.node 2202177372161 [28] .empty .empty)) (.node 2202177380356 [38] (.node 2202177380353 [29] .empty .empty) (.node 2202177380359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk17 : LaneHints := .node 2201976078341 [35] residueSplitUniformBenchRoot04R008P10HintChunk15 residueSplitUniformBenchRoot04R008P10HintChunk16
private def residueSplitUniformBenchRoot04R008P10HintChunk18 : LaneHints := (.node 2202177421316 [29] (.node 2202177404932 [1] (.node 2202177396743 [1] (.node 2202177396740 [28] (.node 2202177396737 [38] .empty .empty) .empty) (.node 2202177404929 [29] .empty .empty)) (.node 2202177413128 [41] (.node 2202177413122 [1] .empty .empty) (.node 2202177421313 [1] .empty .empty))) (.node 2202177437701 [41] (.node 2202177429508 [38] (.node 2202177429505 [1] (.node 2202177421319 [28] .empty .empty) .empty) (.node 2202177437698 [1] .empty .empty)) (.node 3300682391577 [9] (.node 3300682391568 [11] .empty .empty) (.node 3300682465287 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk19 : LaneHints := (.node 3300883873799 [13] (.node 3300883726361 [13] (.node 3300883726343 [14] (.node 3300682539033 [11] (.node 3300682539015 [9] .empty .empty) .empty) (.node 3300883726352 [68] .empty .empty)) (.node 3300883800080 [13] (.node 3300883800071 [63] .empty .empty) (.node 3300883800089 [14] .empty .empty))) (.node 3301085020185 [22] (.node 3301085020167 [11] (.node 3300883873817 [64] (.node 3300883873808 [14] .empty .empty) .empty) (.node 3301085020176 [9] .empty .empty)) (.node 3301085028369 [6] (.node 3301085028360 [3] .empty .empty) (.node 3301085028378 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk20 : LaneHints := .node 3300682465296 [9] residueSplitUniformBenchRoot04R008P10HintChunk18 residueSplitUniformBenchRoot04R008P10HintChunk19
private def residueSplitUniformBenchRoot04R008P10HintChunk21 : LaneHints := .node 2202177388546 [1] residueSplitUniformBenchRoot04R008P10HintChunk17 residueSplitUniformBenchRoot04R008P10HintChunk20
private def residueSplitUniformBenchRoot04R008P10HintChunk22 : LaneHints := (.node 3301085077509 [6] (.node 3301085052951 [16] (.node 3301085052933 [20] (.node 3301085036569 [3] (.node 3301085036560 [0] .empty .empty) .empty) (.node 3301085052942 [0] .empty .empty)) (.node 3301085061136 [22] (.node 3301085061127 [15] .empty .empty) (.node 3301085061145 [0] .empty .empty))) (.node 3301085077530 [14] (.node 3301085077521 [3] (.node 3301085077518 [40] (.node 3301085077512 [21] .empty .empty) .empty) (.node 3301085077527 [20] .empty .empty)) (.node 3301085093904 [22] (.node 3301085093895 [9] .empty .empty) (.node 3301085093913 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk23 : LaneHints := (.node 3301085134855 [15] (.node 3301085110297 [15] (.node 3301085110279 [3] (.node 3301085102106 [6] (.node 3301085102097 [14] .empty .empty) .empty) (.node 3301085110288 [0] .empty .empty)) (.node 3301085126670 [21] (.node 3301085126661 [20] .empty .empty) (.node 3301085126679 [0] .empty .empty))) (.node 3301085151246 [6] (.node 3301085151237 [16] (.node 3301085134873 [0] (.node 3301085134864 [40] .empty .empty) .empty) (.node 3301085151240 [47] .empty .empty)) (.node 3301085151255 [20] (.node 3301085151249 [3] .empty .empty) (.node 3301085151258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk24 : LaneHints := .node 3301085102088 [3] residueSplitUniformBenchRoot04R008P10HintChunk22 residueSplitUniformBenchRoot04R008P10HintChunk23
private def residueSplitUniformBenchRoot04R008P10HintChunk25 : LaneHints := (.node 3301085200389 [0] (.node 3301085175834 [70] (.node 3301085175816 [6] (.node 3301085167641 [9] (.node 3301085167632 [11] .empty .empty) .empty) (.node 3301085175825 [14] .empty .empty)) (.node 3301085184016 [3] (.node 3301085184007 [74] .empty .empty) (.node 3301085184025 [15] .empty .empty))) (.node 3301085208601 [0] (.node 3301085208583 [15] (.node 3301085200407 [16] (.node 3301085200398 [22] .empty .empty) .empty) (.node 3301085208592 [16] .empty .empty)) (.node 3301085224968 [0] (.node 3301085224965 [16] .empty .empty) (.node 3301085224974 [67] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk26 : LaneHints := (.node 3301286543367 [9] (.node 3301286395929 [46] (.node 3301286395911 [11] (.node 3301085224986 [21] (.node 3301085224983 [6] .empty .empty) .empty) (.node 3301286395920 [9] .empty .empty)) (.node 3301286469648 [11] (.node 3301286469639 [46] .empty .empty) (.node 3301286469657 [9] .empty .empty))) (.node 3301487714329 [14] (.node 3301487714311 [22] (.node 3301286543385 [11] (.node 3301286543376 [46] .empty .empty) .empty) (.node 3301487714320 [13] .empty .empty)) (.node 3301487788048 [22] (.node 3301487788039 [14] .empty .empty) (.node 3301487788057 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk27 : LaneHints := .node 3301085224977 [3] residueSplitUniformBenchRoot04R008P10HintChunk25 residueSplitUniformBenchRoot04R008P10HintChunk26
private def residueSplitUniformBenchRoot04R008P10HintChunk28 : LaneHints := .node 3301085167623 [22] residueSplitUniformBenchRoot04R008P10HintChunk24 residueSplitUniformBenchRoot04R008P10HintChunk27
private def residueSplitUniformBenchRoot04R008P10HintChunk29 : LaneHints := .node 3301085036551 [14] residueSplitUniformBenchRoot04R008P10HintChunk21 residueSplitUniformBenchRoot04R008P10HintChunk28
private def residueSplitUniformBenchRoot04R008P10HintChunk30 : LaneHints := .node 2201774776324 [1] residueSplitUniformBenchRoot04R008P10HintChunk14 residueSplitUniformBenchRoot04R008P10HintChunk29
private def residueSplitUniformBenchRoot04R008P10HintChunk31 : LaneHints := (.node 3301689016337 [0] (.node 3301688999961 [9] (.node 3301688999943 [17] (.node 3301487861785 [22] (.node 3301487861776 [14] .empty .empty) .empty) (.node 3301688999952 [11] .empty .empty)) (.node 3301689016328 [3] (.node 3301689016325 [6] .empty .empty) (.node 3301689016334 [40] .empty .empty))) (.node 3301689032729 [65] (.node 3301689032711 [0] (.node 3301689016346 [13] (.node 3301689016343 [20] .empty .empty) .empty) (.node 3301689032720 [15] .empty .empty)) (.node 3301689040910 [0] (.node 3301689040901 [20] .empty .empty) (.node 3301689040919 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk32 : LaneHints := (.node 3301689090056 [3] (.node 3301689073671 [9] (.node 3301689065489 [6] (.node 3301689057305 [0] (.node 3301689057296 [60] .empty .empty) .empty) (.node 3301689065498 [3] .empty .empty)) (.node 3301689073689 [11] (.node 3301689073680 [17] .empty .empty) (.node 3301689090053 [17] .empty .empty))) (.node 3301689106439 [0] (.node 3301689090071 [6] (.node 3301689090065 [47] (.node 3301689090062 [66] .empty .empty) .empty) (.node 3301689090074 [21] .empty .empty)) (.node 3301689106457 [16] (.node 3301689106448 [15] .empty .empty) (.node 3301689114629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk33 : LaneHints := .node 3301689057287 [3] residueSplitUniformBenchRoot04R008P10HintChunk31 residueSplitUniformBenchRoot04R008P10HintChunk32
private def residueSplitUniformBenchRoot04R008P10HintChunk34 : LaneHints := (.node 3301689147408 [9] (.node 3301689139208 [6] (.node 3301689131024 [13] (.node 3301689131015 [15] (.node 3301689114647 [21] .empty .empty) .empty) (.node 3301689131033 [3] .empty .empty)) (.node 3301689139226 [3] (.node 3301689139217 [13] .empty .empty) (.node 3301689147399 [11] .empty .empty))) (.node 3301689163793 [21] (.node 3301689163784 [3] (.node 3301689163781 [17] (.node 3301689147417 [17] .empty .empty) .empty) (.node 3301689163790 [6] .empty .empty)) (.node 3301689163802 [0] (.node 3301689163799 [20] .empty .empty) (.node 3301689180167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk35 : LaneHints := (.node 3301689212945 [13] (.node 3301689204743 [15] (.node 3301689188366 [16] (.node 3301689188357 [20] (.node 3301689180185 [17] .empty .empty) .empty) (.node 3301689188375 [0] .empty .empty)) (.node 3301689204761 [0] (.node 3301689204752 [3] .empty .empty) (.node 3301689212936 [40] .empty .empty))) (.node 3301890424857 [11] (.node 3301890351120 [9] (.node 3301890351111 [11] (.node 3301689212954 [6] .empty .empty) .empty) (.node 3301890424839 [9] .empty .empty)) (.node 3301890498585 [9] (.node 3301890498576 [11] .empty .empty) (.node 3302091685895 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk36 : LaneHints := .node 3301689180176 [15] residueSplitUniformBenchRoot04R008P10HintChunk34 residueSplitUniformBenchRoot04R008P10HintChunk35
private def residueSplitUniformBenchRoot04R008P10HintChunk37 : LaneHints := .node 3301689114638 [16] residueSplitUniformBenchRoot04R008P10HintChunk33 residueSplitUniformBenchRoot04R008P10HintChunk36
private def residueSplitUniformBenchRoot04R008P10HintChunk38 : LaneHints := (.node 3302292979728 [16] (.node 3302091833351 [14] (.node 3302091759632 [14] (.node 3302091759623 [13] (.node 3302091685913 [14] .empty .empty) .empty) (.node 3302091759641 [17] .empty .empty)) (.node 3302091833369 [13] (.node 3302091833360 [17] .empty .empty) (.node 3302292979719 [9] .empty .empty))) (.node 3302292996103 [3] (.node 3302292987921 [3] (.node 3302292987912 [6] (.node 3302292979737 [11] .empty .empty) .empty) (.node 3302292987930 [13] .empty .empty)) (.node 3302292996121 [14] (.node 3302292996112 [15] .empty .empty) (.node 3302293012485 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk39 : LaneHints := (.node 3302293037079 [6] (.node 3302293037061 [17] (.node 3302293020688 [0] (.node 3302293020679 [16] (.node 3302293012503 [21] .empty .empty) .empty) (.node 3302293020697 [15] .empty .empty)) (.node 3302293037070 [16] (.node 3302293037064 [0] .empty .empty) (.node 3302293037073 [14] .empty .empty))) (.node 3302293061640 [14] (.node 3302293053456 [11] (.node 3302293053447 [16] (.node 3302293037082 [3] .empty .empty) .empty) (.node 3302293053465 [9] .empty .empty)) (.node 3302293061658 [13] (.node 3302293061649 [6] .empty .empty) (.node 3302293069831 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk40 : LaneHints := .node 3302293012494 [22] residueSplitUniformBenchRoot04R008P10HintChunk38 residueSplitUniformBenchRoot04R008P10HintChunk39
private def residueSplitUniformBenchRoot04R008P10HintChunk41 : LaneHints := (.node 3302293110792 [21] (.node 3302293094407 [17] (.node 3302293086222 [0] (.node 3302293086213 [20] (.node 3302293069849 [13] .empty .empty) .empty) (.node 3302293086231 [17] .empty .empty)) (.node 3302293094425 [15] (.node 3302293094416 [0] .empty .empty) (.node 3302293110789 [6] .empty .empty))) (.node 3302293127175 [11] (.node 3302293110807 [20] (.node 3302293110801 [0] (.node 3302293110798 [16] .empty .empty) .empty) (.node 3302293110810 [3] .empty .empty)) (.node 3302293127193 [16] (.node 3302293127184 [9] .empty .empty) (.node 3302293135368 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk42 : LaneHints := (.node 3302293168144 [0] (.node 3302293159941 [20] (.node 3302293143568 [15] (.node 3302293143559 [0] (.node 3302293135386 [6] .empty .empty) .empty) (.node 3302293143577 [3] .empty .empty)) (.node 3302293159959 [0] (.node 3302293159950 [21] .empty .empty) (.node 3302293168135 [22] .empty .empty))) (.node 3302293184529 [21] (.node 3302293184520 [13] (.node 3302293184517 [17] (.node 3302293168153 [15] .empty .empty) .empty) (.node 3302293184526 [6] .empty .empty)) (.node 3302293184538 [3] (.node 3302293184535 [20] .empty .empty) (.node 3302494355463 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk43 : LaneHints := .node 3302293135377 [3] residueSplitUniformBenchRoot04R008P10HintChunk41 residueSplitUniformBenchRoot04R008P10HintChunk42
private def residueSplitUniformBenchRoot04R008P10HintChunk44 : LaneHints := .node 3302293069840 [3] residueSplitUniformBenchRoot04R008P10HintChunk40 residueSplitUniformBenchRoot04R008P10HintChunk43
private def residueSplitUniformBenchRoot04R008P10HintChunk45 : LaneHints := .node 3302091685904 [13] residueSplitUniformBenchRoot04R008P10HintChunk37 residueSplitUniformBenchRoot04R008P10HintChunk44
private def residueSplitUniformBenchRoot04R008P10HintChunk46 : LaneHints := (.node 3302695747600 [13] (.node 3302695673863 [13] (.node 3302494502928 [11] (.node 3302494429200 [9] (.node 3302494429191 [11] .empty .empty) .empty) (.node 3302494502937 [9] .empty .empty)) (.node 3302695673881 [64] (.node 3302695673872 [14] .empty .empty) (.node 3302695747591 [63] .empty .empty))) (.node 3302896959495 [11] (.node 3302695821328 [68] (.node 3302695821319 [14] (.node 3302695747609 [14] .empty .empty) .empty) (.node 3302695821337 [13] .empty .empty)) (.node 3302896959513 [22] (.node 3302896959504 [9] .empty .empty) (.node 3302896975877 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk47 : LaneHints := (.node 3302897000462 [22] (.node 3302896992263 [15] (.node 3302896975895 [6] (.node 3302896975889 [3] (.node 3302896975886 [67] .empty .empty) .empty) (.node 3302896975898 [21] .empty .empty)) (.node 3302896992281 [0] (.node 3302896992272 [16] .empty .empty) (.node 3302897000453 [0] .empty .empty))) (.node 3302897025032 [6] (.node 3302897016848 [3] (.node 3302897016839 [74] (.node 3302897000471 [16] .empty .empty) .empty) (.node 3302897016857 [15] .empty .empty)) (.node 3302897025050 [70] (.node 3302897025041 [14] .empty .empty) (.node 3302897033223 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk48 : LaneHints := .node 3302896975880 [0] residueSplitUniformBenchRoot04R008P10HintChunk46 residueSplitUniformBenchRoot04R008P10HintChunk47
private def residueSplitUniformBenchRoot04R008P10HintChunk49 : LaneHints := (.node 3302897066000 [40] (.node 3302897049617 [3] (.node 3302897049608 [47] (.node 3302897049605 [16] (.node 3302897033241 [9] .empty .empty) .empty) (.node 3302897049614 [6] .empty .empty)) (.node 3302897049626 [0] (.node 3302897049623 [20] .empty .empty) (.node 3302897065991 [15] .empty .empty))) (.node 3302897090567 [3] (.node 3302897074190 [21] (.node 3302897074181 [20] (.node 3302897066009 [0] .empty .empty) .empty) (.node 3302897074199 [0] .empty .empty)) (.node 3302897090585 [15] (.node 3302897090576 [0] .empty .empty) (.node 3302897098760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk50 : LaneHints := (.node 3302897123351 [20] (.node 3302897123333 [6] (.node 3302897106960 [22] (.node 3302897106951 [9] (.node 3302897098778 [6] .empty .empty) .empty) (.node 3302897106969 [11] .empty .empty)) (.node 3302897123342 [40] (.node 3302897123336 [21] .empty .empty) (.node 3302897123345 [3] .empty .empty))) (.node 3302897147909 [20] (.node 3302897139728 [22] (.node 3302897139719 [15] (.node 3302897123354 [14] .empty .empty) .empty) (.node 3302897139737 [0] .empty .empty)) (.node 3302897147927 [16] (.node 3302897147918 [0] .empty .empty) (.node 3302897164295 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk51 : LaneHints := .node 3302897098769 [14] residueSplitUniformBenchRoot04R008P10HintChunk49 residueSplitUniformBenchRoot04R008P10HintChunk50
private def residueSplitUniformBenchRoot04R008P10HintChunk52 : LaneHints := .node 3302897033232 [11] residueSplitUniformBenchRoot04R008P10HintChunk48 residueSplitUniformBenchRoot04R008P10HintChunk51
private def residueSplitUniformBenchRoot04R008P10HintChunk53 : LaneHints := (.node 3303098384400 [11] (.node 3303098310663 [9] (.node 3302897172497 [6] (.node 3302897172488 [3] (.node 3302897164313 [3] .empty .empty) .empty) (.node 3302897172506 [40] .empty .empty)) (.node 3303098310681 [11] (.node 3303098310672 [46] .empty .empty) (.node 3303098384391 [46] .empty .empty))) (.node 3303299645447 [13] (.node 3303098458128 [9] (.node 3303098458119 [11] (.node 3303098384409 [9] .empty .empty) .empty) (.node 3303098458137 [46] .empty .empty)) (.node 3303299645465 [22] (.node 3303299645456 [14] .empty .empty) (.node 3303299719175 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk54 : LaneHints := (.node 3303500947473 [13] (.node 3303500939271 [17] (.node 3303299792912 [13] (.node 3303299792903 [22] (.node 3303299719193 [13] .empty .empty) .empty) (.node 3303299792921 [14] .empty .empty)) (.node 3303500939289 [9] (.node 3303500939280 [11] .empty .empty) (.node 3303500947464 [40] .empty .empty))) (.node 3303500972037 [20] (.node 3303500955664 [3] (.node 3303500955655 [15] (.node 3303500947482 [6] .empty .empty) .empty) (.node 3303500955673 [0] .empty .empty)) (.node 3303500972055 [0] (.node 3303500972046 [16] .empty .empty) (.node 3303500980231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk55 : LaneHints := .node 3303299719184 [22] residueSplitUniformBenchRoot04R008P10HintChunk53 residueSplitUniformBenchRoot04R008P10HintChunk54
private def residueSplitUniformBenchRoot04R008P10HintChunk56 : LaneHints := (.node 3303501013008 [9] (.node 3303500996625 [21] (.node 3303500996616 [3] (.node 3303500996613 [17] (.node 3303500980249 [17] .empty .empty) .empty) (.node 3303500996622 [6] .empty .empty)) (.node 3303500996634 [0] (.node 3303500996631 [20] .empty .empty) (.node 3303501012999 [11] .empty .empty))) (.node 3303501029383 [15] (.node 3303501021201 [13] (.node 3303501021192 [6] (.node 3303501013017 [17] .empty .empty) .empty) (.node 3303501021210 [3] .empty .empty)) (.node 3303501029401 [3] (.node 3303501029392 [13] .empty .empty) (.node 3303501045765 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk57 : LaneHints := (.node 3303501070359 [6] (.node 3303501070341 [17] (.node 3303501053968 [15] (.node 3303501053959 [0] (.node 3303501045783 [21] .empty .empty) .empty) (.node 3303501053977 [16] .empty .empty)) (.node 3303501070350 [66] (.node 3303501070344 [3] .empty .empty) (.node 3303501070353 [47] .empty .empty))) (.node 3303501086745 [11] (.node 3303501086727 [9] (.node 3303501070362 [21] .empty .empty) (.node 3303501086736 [17] .empty .empty)) (.node 3303501094938 [3] (.node 3303501094929 [6] .empty .empty) (.node 3303501103111 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk58 : LaneHints := .node 3303501045774 [16] residueSplitUniformBenchRoot04R008P10HintChunk56 residueSplitUniformBenchRoot04R008P10HintChunk57
private def residueSplitUniformBenchRoot04R008P10HintChunk59 : LaneHints := .node 3303500980240 [15] residueSplitUniformBenchRoot04R008P10HintChunk55 residueSplitUniformBenchRoot04R008P10HintChunk58
private def residueSplitUniformBenchRoot04R008P10HintChunk60 : LaneHints := .node 3302897164304 [0] residueSplitUniformBenchRoot04R008P10HintChunk52 residueSplitUniformBenchRoot04R008P10HintChunk59
private def residueSplitUniformBenchRoot04R008P10HintChunk61 : LaneHints := .node 3302494355481 [11] residueSplitUniformBenchRoot04R008P10HintChunk45 residueSplitUniformBenchRoot04R008P10HintChunk60
private def residueSplitUniformBenchRoot04R008P10HintChunk62 : LaneHints := .node 3301487861767 [13] residueSplitUniformBenchRoot04R008P10HintChunk30 residueSplitUniformBenchRoot04R008P10HintChunk61
private def residueSplitUniformBenchRoot04R008P10HintChunk63 : LaneHints := (.node 3303501144072 [3] (.node 3303501127687 [0] (.node 3303501119502 [0] (.node 3303501119493 [20] (.node 3303501103129 [0] .empty .empty) .empty) (.node 3303501119511 [17] .empty .empty)) (.node 3303501127705 [65] (.node 3303501127696 [15] .empty .empty) (.node 3303501144069 [6] .empty .empty))) (.node 3303702315024 [11] (.node 3303501144087 [20] (.node 3303501144081 [0] (.node 3303501144078 [40] .empty .empty) .empty) (.node 3303501144090 [13] .empty .empty)) (.node 3303702388743 [9] (.node 3303702315033 [9] .empty .empty) (.node 3303702388761 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk64 : LaneHints := (.node 3303903780880 [13] (.node 3303903707143 [13] (.node 3303903633424 [17] (.node 3303903633415 [14] (.node 3303702462480 [9] .empty .empty) .empty) (.node 3303903633433 [13] .empty .empty)) (.node 3303903707161 [17] (.node 3303903707152 [14] .empty .empty) (.node 3303903780871 [17] .empty .empty))) (.node 3304104935429 [17] (.node 3304104919056 [16] (.node 3304104919047 [9] (.node 3303903780889 [14] .empty .empty) .empty) (.node 3304104919065 [11] .empty .empty)) (.node 3304104935438 [6] (.node 3304104935432 [13] .empty .empty) (.node 3304104935441 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk65 : LaneHints := .node 3303702462471 [11] residueSplitUniformBenchRoot04R008P10HintChunk63 residueSplitUniformBenchRoot04R008P10HintChunk64
private def residueSplitUniformBenchRoot04R008P10HintChunk66 : LaneHints := (.node 3304104976400 [15] (.node 3304104960005 [20] (.node 3304104951824 [0] (.node 3304104951815 [22] (.node 3304104935450 [3] .empty .empty) .empty) (.node 3304104951833 [15] .empty .empty)) (.node 3304104960023 [0] (.node 3304104960014 [21] .empty .empty) (.node 3304104976391 [0] .empty .empty))) (.node 3304104992775 [11] (.node 3304104984593 [3] (.node 3304104984584 [14] (.node 3304104976409 [3] .empty .empty) .empty) (.node 3304104984602 [6] .empty .empty)) (.node 3304104992793 [16] (.node 3304104992784 [9] .empty .empty) (.node 3304105009157 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk67 : LaneHints := (.node 3304105033742 [0] (.node 3304105025543 [17] (.node 3304105009175 [20] (.node 3304105009169 [0] (.node 3304105009166 [16] .empty .empty) .empty) (.node 3304105009178 [3] .empty .empty)) (.node 3304105025561 [15] (.node 3304105025552 [0] .empty .empty) (.node 3304105033733 [20] .empty .empty))) (.node 3304105058312 [14] (.node 3304105050128 [3] (.node 3304105050119 [0] (.node 3304105033751 [17] .empty .empty) .empty) (.node 3304105050137 [13] .empty .empty)) (.node 3304105058330 [13] (.node 3304105058321 [6] .empty .empty) (.node 3304105066503 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk68 : LaneHints := .node 3304105009160 [21] residueSplitUniformBenchRoot04R008P10HintChunk66 residueSplitUniformBenchRoot04R008P10HintChunk67
private def residueSplitUniformBenchRoot04R008P10HintChunk69 : LaneHints := .node 3304104935447 [20] residueSplitUniformBenchRoot04R008P10HintChunk65 residueSplitUniformBenchRoot04R008P10HintChunk68
private def residueSplitUniformBenchRoot04R008P10HintChunk70 : LaneHints := (.node 3304105099280 [0] (.node 3304105082897 [14] (.node 3304105082888 [0] (.node 3304105082885 [17] (.node 3304105066521 [9] .empty .empty) .empty) (.node 3304105082894 [16] .empty .empty)) (.node 3304105082906 [3] (.node 3304105082903 [6] .empty .empty) (.node 3304105099271 [16] .empty .empty))) (.node 3304105123847 [3] (.node 3304105107470 [22] (.node 3304105107461 [0] (.node 3304105099289 [15] .empty .empty) .empty) (.node 3304105107479 [21] .empty .empty)) (.node 3304105123865 [14] (.node 3304105123856 [15] .empty .empty) (.node 3304105132040 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk71 : LaneHints := (.node 4400194166827 [8] (.node 4400194093081 [10] (.node 4400194019362 [5] (.node 4400194019335 [2] (.node 3304105132058 [13] .empty .empty) .empty) (.node 4400194019389 [49] .empty .empty)) (.node 4400194093135 [30] (.node 4400194093108 [12] .empty .empty) (.node 4400194166800 [7] .empty .empty))) (.node 4400194314265 [10] (.node 4400194240546 [5] (.node 4400194240519 [30] (.node 4400194166854 [37] .empty .empty) .empty) (.node 4400194240573 [2] .empty .empty)) (.node 4400194314319 [2] (.node 4400194314292 [12] .empty .empty) (.node 4400194387984 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk72 : LaneHints := .node 3304105132049 [3] residueSplitUniformBenchRoot04R008P10HintChunk70 residueSplitUniformBenchRoot04R008P10HintChunk71
private def residueSplitUniformBenchRoot04R008P10HintChunk73 : LaneHints := (.node 4400194609195 [8] (.node 4400194535449 [10] (.node 4400194461730 [5] (.node 4400194461703 [36] (.node 4400194388038 [32] .empty .empty) .empty) (.node 4400194461757 [30] .empty .empty)) (.node 4400194535503 [32] (.node 4400194535476 [12] .empty .empty) (.node 4400194609168 [7] .empty .empty))) (.node 4401200914440 [24] (.node 4401200693283 [42] (.node 4401200693256 [24] (.node 4400194609222 [2] .empty .empty) .empty) (.node 4401200693310 [25] .empty .empty)) (.node 4401200914494 [25] (.node 4401200914467 [42] .empty .empty) (.node 4401201135624 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk74 : LaneHints := (.node 4401402126370 [5] (.node 4401402052624 [7] (.node 4401401978932 [12] (.node 4401401978905 [10] (.node 4401201135678 [25] .empty .empty) .empty) (.node 4401401978959 [31] .empty .empty)) (.node 4401402052678 [2] (.node 4401402052651 [8] .empty .empty) (.node 4401402126343 [2] .empty .empty))) (.node 4401402273835 [8] (.node 4401402200143 [39] (.node 4401402200116 [12] (.node 4401402200089 [10] .empty .empty) .empty) (.node 4401402273808 [7] .empty .empty)) (.node 4401402347527 [36] (.node 4401402273862 [37] .empty .empty) (.node 4401402347554 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk75 : LaneHints := .node 4401201135651 [42] residueSplitUniformBenchRoot04R008P10HintChunk73 residueSplitUniformBenchRoot04R008P10HintChunk74
private def residueSplitUniformBenchRoot04R008P10HintChunk76 : LaneHints := .node 4400194388011 [8] residueSplitUniformBenchRoot04R008P10HintChunk72 residueSplitUniformBenchRoot04R008P10HintChunk75
private def residueSplitUniformBenchRoot04R008P10HintChunk77 : LaneHints := .node 3304105066512 [11] residueSplitUniformBenchRoot04R008P10HintChunk69 residueSplitUniformBenchRoot04R008P10HintChunk76
private def residueSplitUniformBenchRoot04R008P10HintChunk78 : LaneHints := (.node 4401402568765 [48] (.node 4401402495019 [8] (.node 4401402421327 [2] (.node 4401402421300 [12] (.node 4401402421273 [10] .empty .empty) .empty) (.node 4401402494992 [7] .empty .empty)) (.node 4401402568711 [36] (.node 4401402495046 [31] .empty .empty) (.node 4401402568738 [5] .empty .empty))) (.node 4402006057012 [12] (.node 4402005983302 [37] (.node 4402005983275 [8] (.node 4402005983248 [7] .empty .empty) .empty) (.node 4402006056985 [10] .empty .empty)) (.node 4402006130695 [32] (.node 4402006057039 [2] .empty .empty) (.node 4402006130722 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk79 : LaneHints := (.node 4402006351933 [30] (.node 4402006278196 [12] (.node 4402006204486 [30] (.node 4402006204459 [8] (.node 4402006204432 [7] .empty .empty) .empty) (.node 4402006278169 [10] .empty .empty)) (.node 4402006351879 [2] (.node 4402006278223 [32] .empty .empty) (.node 4402006351906 [5] .empty .empty))) (.node 4402006499380 [12] (.node 4402006425670 [2] (.node 4402006425643 [8] (.node 4402006425616 [7] .empty .empty) .empty) (.node 4402006499353 [10] .empty .empty)) (.node 4402006573063 [30] (.node 4402006499407 [39] .empty .empty) (.node 4402006573090 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk80 : LaneHints := .node 4402006130749 [2] residueSplitUniformBenchRoot04R008P10HintChunk78 residueSplitUniformBenchRoot04R008P10HintChunk79
private def residueSplitUniformBenchRoot04R008P10HintChunk81 : LaneHints := (.node 4403013165118 [24] (.node 4403012943907 [25] (.node 4403012722750 [24] (.node 4403012722723 [25] (.node 4403012722696 [72] .empty .empty) .empty) (.node 4403012943880 [69] .empty .empty)) (.node 4403013165064 [73] (.node 4403012943934 [24] .empty .empty) (.node 4403013165091 [25] .empty .empty))) (.node 4403214016555 [8] (.node 4403213942845 [2] (.node 4403213942818 [5] (.node 4403213942791 [31] .empty .empty) .empty) (.node 4403214016528 [7] .empty .empty)) (.node 4403214090265 [10] (.node 4403214016582 [37] .empty .empty) (.node 4403214090292 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk82 : LaneHints := (.node 4403214311503 [39] (.node 4403214237739 [8] (.node 4403214164029 [48] (.node 4403214164002 [5] (.node 4403214163975 [2] .empty .empty) .empty) (.node 4403214237712 [7] .empty .empty)) (.node 4403214311449 [10] (.node 4403214237766 [2] .empty .empty) (.node 4403214311476 [12] .empty .empty))) (.node 4403214458923 [8] (.node 4403214385213 [31] (.node 4403214385186 [5] (.node 4403214385159 [36] .empty .empty) .empty) (.node 4403214458896 [7] .empty .empty)) (.node 4403214532633 [10] (.node 4403214458950 [37] .empty .empty) (.node 4403214532660 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk83 : LaneHints := .node 4403214090319 [31] residueSplitUniformBenchRoot04R008P10HintChunk81 residueSplitUniformBenchRoot04R008P10HintChunk82
private def residueSplitUniformBenchRoot04R008P10HintChunk84 : LaneHints := .node 4402006573117 [32] residueSplitUniformBenchRoot04R008P10HintChunk80 residueSplitUniformBenchRoot04R008P10HintChunk83
private def residueSplitUniformBenchRoot04R008P10HintChunk85 : LaneHints := (.node 4403818045510 [30] (.node 4403817971764 [12] (.node 4403817898045 [2] (.node 4403817898018 [5] (.node 4403817897991 [36] .empty .empty) .empty) (.node 4403817971737 [10] .empty .empty)) (.node 4403818045456 [7] (.node 4403817971791 [2] .empty .empty) (.node 4403818045483 [8] .empty .empty))) (.node 4403818192948 [12] (.node 4403818119229 [49] (.node 4403818119202 [5] (.node 4403818119175 [32] .empty .empty) .empty) (.node 4403818192921 [10] .empty .empty)) (.node 4403818266640 [7] (.node 4403818192975 [30] .empty .empty) (.node 4403818266667 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk86 : LaneHints := (.node 4403818487878 [32] (.node 4403818414132 [12] (.node 4403818340413 [32] (.node 4403818340386 [5] (.node 4403818340359 [2] .empty .empty) .empty) (.node 4403818414105 [10] .empty .empty)) (.node 4403818487824 [7] (.node 4403818414159 [39] .empty .empty) (.node 4403818487851 [8] .empty .empty))) (.node 4404824793123 [24] (.node 4404824571966 [43] (.node 4404824571939 [24] (.node 4404824571912 [25] .empty .empty) .empty) (.node 4404824793096 [25] .empty .empty)) (.node 4404825014280 [25] (.node 4404824793150 [43] .empty .empty) (.node 4404825014307 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk87 : LaneHints := .node 4403818266694 [2] residueSplitUniformBenchRoot04R008P10HintChunk85 residueSplitUniformBenchRoot04R008P10HintChunk86
private def residueSplitUniformBenchRoot04R008P10HintChunk88 : LaneHints := (.node 4405026005053 [2] (.node 4405025931307 [8] (.node 4405025857615 [39] (.node 4405025857588 [12] (.node 4405025857561 [10] .empty .empty) .empty) (.node 4405025931280 [7] .empty .empty)) (.node 4405026004999 [36] (.node 4405025931334 [31] .empty .empty) (.node 4405026005026 [5] .empty .empty))) (.node 4405026152491 [8] (.node 4405026078799 [2] (.node 4405026078772 [12] (.node 4405026078745 [10] .empty .empty) .empty) (.node 4405026152464 [7] .empty .empty)) (.node 4405026226183 [31] (.node 4405026152518 [37] .empty .empty) (.node 4405026226210 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk89 : LaneHints := (.node 4405629861904 [7] (.node 4405026373702 [2] (.node 4405026373648 [7] (.node 4405026299983 [39] (.node 4405026299956 [12] .empty .empty) .empty) (.node 4405026373675 [8] .empty .empty)) (.node 4405026447394 [5] (.node 4405026447367 [2] .empty .empty) (.node 4405026447421 [31] .empty .empty))) (.node 4405629935668 [12] (.node 4405629861958 [2] (.node 4405629861931 [8] .empty .empty) (.node 4405629935641 [10] .empty .empty)) (.node 4405630009351 [36] (.node 4405629935695 [32] .empty .empty) (.node 4405630009378 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk90 : LaneHints := .node 4405026299929 [10] residueSplitUniformBenchRoot04R008P10HintChunk88 residueSplitUniformBenchRoot04R008P10HintChunk89
private def residueSplitUniformBenchRoot04R008P10HintChunk91 : LaneHints := .node 4404825014334 [43] residueSplitUniformBenchRoot04R008P10HintChunk87 residueSplitUniformBenchRoot04R008P10HintChunk90
private def residueSplitUniformBenchRoot04R008P10HintChunk92 : LaneHints := .node 4403214532687 [2] residueSplitUniformBenchRoot04R008P10HintChunk84 residueSplitUniformBenchRoot04R008P10HintChunk91
private def residueSplitUniformBenchRoot04R008P10HintChunk93 : LaneHints := .node 4401402347581 [2] residueSplitUniformBenchRoot04R008P10HintChunk77 residueSplitUniformBenchRoot04R008P10HintChunk92
private def residueSplitUniformBenchRoot04R008P10HintChunk94 : LaneHints := (.node 4405630230589 [2] (.node 4405630156852 [12] (.node 4405630083142 [32] (.node 4405630083115 [8] (.node 4405630083088 [7] .empty .empty) .empty) (.node 4405630156825 [10] .empty .empty)) (.node 4405630230535 [30] (.node 4405630156879 [2] .empty .empty) (.node 4405630230562 [5] .empty .empty))) (.node 4405630378036 [12] (.node 4405630304326 [37] (.node 4405630304299 [8] (.node 4405630304272 [7] .empty .empty) .empty) (.node 4405630378009 [10] .empty .empty)) (.node 4405630451719 [2] (.node 4405630378063 [30] .empty .empty) (.node 4405630451746 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk95 : LaneHints := (.node 4406637043774 [25] (.node 4406636822563 [42] (.node 4406636601406 [25] (.node 4406636601379 [42] (.node 4406636601352 [24] .empty .empty) .empty) (.node 4406636822536 [24] .empty .empty)) (.node 4406637043720 [24] (.node 4406636822590 [25] .empty .empty) (.node 4406637043747 [42] .empty .empty))) (.node 4406837895211 [8] (.node 4406837821501 [48] (.node 4406837821474 [5] (.node 4406837821447 [36] .empty .empty) .empty) (.node 4406837895184 [7] .empty .empty)) (.node 4406837968921 [10] (.node 4406837895238 [31] .empty .empty) (.node 4406837968948 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk96 : LaneHints := .node 4405630451773 [49] residueSplitUniformBenchRoot04R008P10HintChunk94 residueSplitUniformBenchRoot04R008P10HintChunk95
private def residueSplitUniformBenchRoot04R008P10HintChunk97 : LaneHints := (.node 4406838190159 [39] (.node 4406838116395 [8] (.node 4406838042685 [2] (.node 4406838042658 [5] (.node 4406838042631 [36] .empty .empty) .empty) (.node 4406838116368 [7] .empty .empty)) (.node 4406838190105 [10] (.node 4406838116422 [37] .empty .empty) (.node 4406838190132 [12] .empty .empty))) (.node 4406838337606 [2] (.node 4406838337552 [7] (.node 4406838263842 [5] (.node 4406838263815 [2] .empty .empty) .empty) (.node 4406838337579 [8] .empty .empty)) (.node 4406838411316 [12] (.node 4406838411289 [10] .empty .empty) (.node 4406838411343 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk98 : LaneHints := (.node 4407441997831 [2] (.node 4407441850447 [39] (.node 4407441850393 [10] (.node 4407441776701 [32] (.node 4407441776674 [5] .empty .empty) .empty) (.node 4407441850420 [12] .empty .empty)) (.node 4407441924139 [8] (.node 4407441924112 [7] .empty .empty) (.node 4407441924166 [2] .empty .empty))) (.node 4407442071631 [32] (.node 4407442071577 [10] (.node 4407441997885 [30] (.node 4407441997858 [5] .empty .empty) .empty) (.node 4407442071604 [12] .empty .empty)) (.node 4407442145323 [8] (.node 4407442145296 [7] .empty .empty) (.node 4407442145350 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk99 : LaneHints := .node 4407441776647 [30] residueSplitUniformBenchRoot04R008P10HintChunk97 residueSplitUniformBenchRoot04R008P10HintChunk98
private def residueSplitUniformBenchRoot04R008P10HintChunk100 : LaneHints := .node 4406837968975 [2] residueSplitUniformBenchRoot04R008P10HintChunk96 residueSplitUniformBenchRoot04R008P10HintChunk99
private def residueSplitUniformBenchRoot04R008P10HintChunk101 : LaneHints := (.node 4408448450568 [73] (.node 4407442292815 [2] (.node 4407442292761 [10] (.node 4407442219069 [2] (.node 4407442219042 [5] .empty .empty) .empty) (.node 4407442292788 [12] .empty .empty)) (.node 4407442366507 [8] (.node 4407442366480 [7] .empty .empty) (.node 4407442366534 [37] .empty .empty))) (.node 4408448671806 [24] (.node 4408448671752 [69] (.node 4408448450622 [24] (.node 4408448450595 [25] .empty .empty) .empty) (.node 4408448671779 [25] .empty .empty)) (.node 4408448892963 [25] (.node 4408448892936 [72] .empty .empty) (.node 4408448892990 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk102 : LaneHints := (.node 4408649957401 [10] (.node 4408649809990 [37] (.node 4408649809936 [7] (.node 4408649736271 [2] (.node 4408649736244 [12] .empty .empty) .empty) (.node 4408649809963 [8] .empty .empty)) (.node 4408649883682 [5] (.node 4408649883655 [36] .empty .empty) (.node 4408649883709 [31] .empty .empty))) (.node 4408650031174 [2] (.node 4408650031120 [7] (.node 4408649957455 [39] (.node 4408649957428 [12] .empty .empty) .empty) (.node 4408650031147 [8] .empty .empty)) (.node 4408650104866 [5] (.node 4408650104839 [2] .empty .empty) (.node 4408650104893 [48] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk103 : LaneHints := .node 4408649736217 [10] residueSplitUniformBenchRoot04R008P10HintChunk101 residueSplitUniformBenchRoot04R008P10HintChunk102
private def residueSplitUniformBenchRoot04R008P10HintChunk104 : LaneHints := (.node 4409253740560 [7] (.node 4408650252358 [37] (.node 4408650252304 [7] (.node 4408650178639 [31] (.node 4408650178612 [12] .empty .empty) .empty) (.node 4408650252331 [8] .empty .empty)) (.node 4408650326050 [5] (.node 4408650326023 [31] .empty .empty) (.node 4408650326077 [2] .empty .empty))) (.node 4409253814351 [39] (.node 4409253814297 [10] (.node 4409253740614 [32] (.node 4409253740587 [8] .empty .empty) .empty) (.node 4409253814324 [12] .empty .empty)) (.node 4409253888034 [5] (.node 4409253888007 [2] .empty .empty) (.node 4409253888061 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk105 : LaneHints := (.node 4409254182928 [7] (.node 4409254035535 [30] (.node 4409254035481 [10] (.node 4409253961798 [2] (.node 4409253961771 [8] .empty .empty) .empty) (.node 4409254035508 [12] .empty .empty)) (.node 4409254109218 [5] (.node 4409254109191 [32] .empty .empty) (.node 4409254109245 [49] .empty .empty))) (.node 4409254256719 [2] (.node 4409254256665 [10] (.node 4409254182982 [30] (.node 4409254182955 [8] .empty .empty) .empty) (.node 4409254256692 [12] .empty .empty)) (.node 4409254330402 [5] (.node 4409254330375 [36] .empty .empty) (.node 4409254330429 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk106 : LaneHints := .node 4409253961744 [7] residueSplitUniformBenchRoot04R008P10HintChunk104 residueSplitUniformBenchRoot04R008P10HintChunk105
private def residueSplitUniformBenchRoot04R008P10HintChunk107 : LaneHints := .node 4408650178585 [10] residueSplitUniformBenchRoot04R008P10HintChunk103 residueSplitUniformBenchRoot04R008P10HintChunk106
private def residueSplitUniformBenchRoot04R008P10HintChunk108 : LaneHints := .node 4407442219015 [32] residueSplitUniformBenchRoot04R008P10HintChunk100 residueSplitUniformBenchRoot04R008P10HintChunk107
private def residueSplitUniformBenchRoot04R008P10HintChunk109 : LaneHints := (.node 4410461700103 [2] (.node 4410260701246 [43] (.node 4410260701192 [25] (.node 4410260480062 [43] (.node 4410260480035 [24] .empty .empty) .empty) (.node 4410260701219 [24] .empty .empty)) (.node 4410260922403 [24] (.node 4410260922376 [25] .empty .empty) (.node 4410260922430 [43] .empty .empty))) (.node 4410461773894 [2] (.node 4410461773840 [7] (.node 4410461700157 [31] (.node 4410461700130 [5] .empty .empty) .empty) (.node 4410461773867 [8] .empty .empty)) (.node 4410461847604 [12] (.node 4410461847577 [10] .empty .empty) (.node 4410461847631 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk110 : LaneHints := (.node 4410462142498 [5] (.node 4410462068761 [10] (.node 4410461995051 [8] (.node 4410461995024 [7] (.node 4410461921314 [5] .empty .empty) .empty) (.node 4410461995078 [37] .empty .empty)) (.node 4410462068815 [2] (.node 4410462068788 [12] .empty .empty) (.node 4410462142471 [36] .empty .empty))) (.node 4410462289945 [10] (.node 4410462216235 [8] (.node 4410462216208 [7] (.node 4410462142525 [2] .empty .empty) .empty) (.node 4410462216262 [31] .empty .empty)) (.node 4410462289999 [39] (.node 4410462289972 [12] .empty .empty) (.node 5500913754173 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk111 : LaneHints := .node 4410461921287 [31] residueSplitUniformBenchRoot04R008P10HintChunk109 residueSplitUniformBenchRoot04R008P10HintChunk110
private def residueSplitUniformBenchRoot04R008P10HintChunk112 : LaneHints := (.node 5504537854094 [18] (.node 5500915081277 [4] (.node 5500914417806 [19] (.node 5500914417725 [4] (.node 5500913754335 [19] .empty .empty) .empty) (.node 5500914417887 [34] .empty .empty)) (.node 5500915081439 [18] (.node 5500915081358 [33] .empty .empty) (.node 5504537854013 [4] .empty .empty))) (.node 5504539181117 [4] (.node 5504538517646 [19] (.node 5504538517565 [4] (.node 5504537854175 [19] .empty .empty) .empty) (.node 5504538517727 [34] .empty .empty)) (.node 5504539181279 [18] (.node 5504539181198 [33] .empty .empty) (.node 5506349891645 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk113 : LaneHints := (.node 5509973549198 [18] (.node 5506351218749 [4] (.node 5506350555278 [33] (.node 5506350555197 [4] (.node 5506349891807 [19] .empty .empty) .empty) (.node 5506350555359 [18] .empty .empty)) (.node 5506351218911 [34] (.node 5506351218830 [19] .empty .empty) (.node 5509973549117 [4] .empty .empty))) (.node 5509974876221 [4] (.node 5509974212750 [33] (.node 5509974212669 [4] (.node 5509973549279 [19] .empty .empty) .empty) (.node 5509974212831 [18] .empty .empty)) (.node 5509974876383 [34] (.node 5509974876302 [19] .empty .empty) (.node 5511785390141 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk114 : LaneHints := .node 5506349891726 [18] residueSplitUniformBenchRoot04R008P10HintChunk112 residueSplitUniformBenchRoot04R008P10HintChunk113
private def residueSplitUniformBenchRoot04R008P10HintChunk115 : LaneHints := .node 5500913754254 [18] residueSplitUniformBenchRoot04R008P10HintChunk111 residueSplitUniformBenchRoot04R008P10HintChunk114
private def residueSplitUniformBenchRoot04R008P10HintChunk116 : LaneHints := (.node 5515409490062 [33] (.node 5511786717245 [4] (.node 5511786053774 [18] (.node 5511786053693 [4] (.node 5511785390303 [18] .empty .empty) .empty) (.node 5511786053855 [19] .empty .empty)) (.node 5511786717407 [34] (.node 5511786717326 [19] .empty .empty) (.node 5515409489981 [4] .empty .empty))) (.node 5515410817085 [4] (.node 5515410153614 [18] (.node 5515410153533 [4] (.node 5515409490143 [18] .empty .empty) .empty) (.node 5515410153695 [19] .empty .empty)) (.node 5515410817247 [34] (.node 5515410817166 [19] .empty .empty) (.node 5517221527613 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk117 : LaneHints := (.node 5520845185166 [33] (.node 5517222854717 [4] (.node 5517222191246 [19] (.node 5517222191165 [4] (.node 5517221527775 [18] .empty .empty) .empty) (.node 5517222191327 [34] .empty .empty)) (.node 5517222854879 [19] (.node 5517222854798 [18] .empty .empty) (.node 5520845185085 [4] .empty .empty))) (.node 5520846512189 [4] (.node 5520845848718 [19] (.node 5520845848637 [4] (.node 5520845185247 [18] .empty .empty) .empty) (.node 5520845848799 [34] .empty .empty)) (.node 5520846512351 [19] (.node 5520846512270 [18] .empty .empty) (.node 5522657026109 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk118 : LaneHints := .node 5517221527694 [33] residueSplitUniformBenchRoot04R008P10HintChunk116 residueSplitUniformBenchRoot04R008P10HintChunk117
private def residueSplitUniformBenchRoot04R008P10HintChunk119 : LaneHints := (.node 5526281126030 [19] (.node 5522658353213 [4] (.node 5522657689742 [33] (.node 5522657689661 [4] (.node 5522657026271 [34] .empty .empty) .empty) (.node 5522657689823 [18] .empty .empty)) (.node 5522658353375 [19] (.node 5522658353294 [18] .empty .empty) (.node 5526281125949 [4] .empty .empty))) (.node 5526282453053 [4] (.node 5526281789582 [33] (.node 5526281789501 [4] (.node 5526281126111 [34] .empty .empty) .empty) (.node 5526281789663 [18] .empty .empty)) (.node 5526282453215 [19] (.node 5526282453134 [18] .empty .empty) (.node 5528093163581 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk120 : LaneHints := (.node 5531716821134 [19] (.node 5528094490685 [4] (.node 5528093827214 [18] (.node 5528093827133 [4] (.node 5528093163743 [34] .empty .empty) .empty) (.node 5528093827295 [19] .empty .empty)) (.node 5528094490847 [18] (.node 5528094490766 [33] .empty .empty) (.node 5531716821053 [4] .empty .empty))) (.node 5531717484767 [19] (.node 5531717484605 [4] (.node 5531716821215 [34] .empty .empty) (.node 5531717484686 [18] .empty .empty)) (.node 5531718148238 [33] (.node 5531718148157 [4] .empty .empty) (.node 5531718148319 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P10HintChunk121 : LaneHints := .node 5528093163662 [19] residueSplitUniformBenchRoot04R008P10HintChunk119 residueSplitUniformBenchRoot04R008P10HintChunk120
private def residueSplitUniformBenchRoot04R008P10HintChunk122 : LaneHints := .node 5522657026190 [19] residueSplitUniformBenchRoot04R008P10HintChunk118 residueSplitUniformBenchRoot04R008P10HintChunk121
private def residueSplitUniformBenchRoot04R008P10HintChunk123 : LaneHints := .node 5511785390222 [33] residueSplitUniformBenchRoot04R008P10HintChunk115 residueSplitUniformBenchRoot04R008P10HintChunk122
private def residueSplitUniformBenchRoot04R008P10HintChunk124 : LaneHints := .node 4410260480008 [25] residueSplitUniformBenchRoot04R008P10HintChunk108 residueSplitUniformBenchRoot04R008P10HintChunk123
private def residueSplitUniformBenchRoot04R008P10HintChunk125 : LaneHints := .node 4405630009405 [30] residueSplitUniformBenchRoot04R008P10HintChunk93 residueSplitUniformBenchRoot04R008P10HintChunk124
private def residueSplitUniformBenchRoot04R008P10HintChunk126 : LaneHints := .node 3303501103120 [60] residueSplitUniformBenchRoot04R008P10HintChunk62 residueSplitUniformBenchRoot04R008P10HintChunk125
def residueSplitUniformBenchRoot04R008P10Hints : LaneHints := residueSplitUniformBenchRoot04R008P10HintChunk126
theorem residueSplitUniformBenchRoot04R008P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P10Atoms residueSplitUniformBenchRoot04R008P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R008P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P10Atoms residueSplitUniformBenchRoot04R008P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R008P11Shot11,residueSplitUniformBenchRoot04R008P11Shot18,residueSplitUniformBenchRoot04R008P11Shot31,residueSplitUniformBenchRoot04R008P11Shot32,residueSplitUniformBenchRoot04R008P11Shot12,residueSplitUniformBenchRoot04R008P11Shot13,residueSplitUniformBenchRoot04R008P04Shot11,residueSplitUniformBenchRoot04R008P04Shot22,residueSplitUniformBenchRoot04R008P07Shot11,residueSplitUniformBenchRoot04R008P07Shot12,residueSplitUniformBenchRoot04R008P11Shot7,residueSplitUniformBenchRoot04R008P11Shot16,residueSplitUniformBenchRoot04R008P04Shot15,residueSplitUniformBenchRoot04R008P11Shot33,residueSplitUniformBenchRoot04R008P11Shot15,residueSplitUniformBenchRoot04R008P04Shot19,residueSplitUniformBenchRoot04R008P11Shot17,residueSplitUniformBenchRoot04R008P04Shot42,residueSplitUniformBenchRoot04R008P11Shot67,residueSplitUniformBenchRoot04R008P04Shot28,residueSplitUniformBenchRoot04R008P11Shot87,residueSplitUniformBenchRoot04R008P11Shot4,residueSplitUniformBenchRoot04R008P04Shot9,residueSplitUniformBenchRoot04R008P11Shot9,residueSplitUniformBenchRoot04R008P11Shot10,residueSplitUniformBenchRoot04R008P11Shot14,residueSplitUniformBenchRoot04R008P11Shot20,residueSplitUniformBenchRoot04R008P01Shot8,residueSplitUniformBenchRoot04R008P01Shot9,residueSplitUniformBenchRoot04R008P08Shot26,residueSplitUniformBenchRoot04R008P11Shot89,residueSplitUniformBenchRoot04R008P11Shot21,residueSplitUniformBenchRoot04R008P11Shot23,residueSplitUniformBenchRoot04R008P11Shot25,residueSplitUniformBenchRoot04R008P11Shot29,residueSplitUniformBenchRoot04R008P04Shot35,residueSplitUniformBenchRoot04R008P11Shot76,residueSplitUniformBenchRoot04R008P11Shot82,residueSplitUniformBenchRoot04R008P11Shot98,residueSplitUniformBenchRoot04R008P11Shot58,residueSplitUniformBenchRoot04R008P11Shot62,residueSplitUniformBenchRoot04R008P04Shot44,residueSplitUniformBenchRoot04R008P04Shot40,residueSplitUniformBenchRoot04R008P11Shot66,residueSplitUniformBenchRoot04R008P11Shot70,residueSplitUniformBenchRoot04R008P11Shot72,residueSplitUniformBenchRoot04R008P11Shot74,residueSplitUniformBenchRoot04R008P11Shot75,residueSplitUniformBenchRoot04R008P04Shot50,residueSplitUniformBenchRoot04R008P11Shot91,residueSplitUniformBenchRoot04R008P11Shot22,residueSplitUniformBenchRoot04R008P11Shot24,residueSplitUniformBenchRoot04R008P11Shot26,residueSplitUniformBenchRoot04R008P11Shot34,residueSplitUniformBenchRoot04R008P11Shot35,residueSplitUniformBenchRoot04R008P11Shot48,residueSplitUniformBenchRoot04R008P11Shot51,residueSplitUniformBenchRoot04R008P11Shot52,residueSplitUniformBenchRoot04R008P11Shot53,residueSplitUniformBenchRoot04R008P11Shot55,residueSplitUniformBenchRoot04R008P11Shot63,residueSplitUniformBenchRoot04R008P11Shot69,residueSplitUniformBenchRoot04R008P04Shot45,residueSplitUniformBenchRoot04R008P07Shot35,residueSplitUniformBenchRoot04R008P07Shot36,residueSplitUniformBenchRoot04R008P11Shot81,residueSplitUniformBenchRoot04R008P11Shot85,residueSplitUniformBenchRoot04R008P11Shot94,residueSplitUniformBenchRoot04R008P11Shot95,residueSplitUniformBenchRoot04R008P01Shot16,residueSplitUniformBenchRoot04R008P04Shot23,residueSplitUniformBenchRoot04R008P04Shot24,residueSplitUniformBenchRoot04R008P04Shot25,residueSplitUniformBenchRoot04R008P04Shot26,residueSplitUniformBenchRoot04R008P04Shot27,residueSplitUniformBenchRoot04R008P07Shot25,residueSplitUniformBenchRoot04R008P04Shot55,residueSplitUniformBenchRoot04R008P04Shot63,residueSplitUniformBenchRoot04R008P01Shot0,residueSplitUniformBenchRoot04R008P01Shot1,residueSplitUniformBenchRoot04R008P01Shot2,residueSplitUniformBenchRoot04R008P01Shot3,residueSplitUniformBenchRoot04R008P01Shot4,residueSplitUniformBenchRoot04R008P01Shot5,residueSplitUniformBenchRoot04R008P01Shot11,residueSplitUniformBenchRoot04R008P01Shot12,residueSplitUniformBenchRoot04R008P04Shot33,residueSplitUniformBenchRoot04R008P11Shot60,residueSplitUniformBenchRoot04R008P04Shot36,residueSplitUniformBenchRoot04R008P04Shot51,residueSplitUniformBenchRoot04R008P07Shot53]
def residueSplitUniformBenchRoot04R008P11Atoms : List PlainAtom := [⟨6,3,64,27,(16),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),73,7,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,3,64,27,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨5,2,32,9,(16),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-30),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨10,3,1024,27,(735),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(23),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(53),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(18),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨4,1,16,3,(7),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(99),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨6,0,64,1,(53),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(103),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(23),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(39),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R008P11Same : residueSplitUniformBenchRoot04R008P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R008P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R008P11HintChunk0 : LaneHints := (.node 1101524910080 [27] (.node 1101524893698 [21,23,24,55] (.node 1101524893696 [31,32,33,27] (.node 2080374784 [78,79,80,81,82,83,84,85] (.node 2013265920 [78,79,80,81,82,83,84,85] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901889 [27] (.node 1101524901888 [31,32,33] .empty .empty) (.node 1101524901890 [21,23,24,28] .empty .empty))) (.node 1101592002561 [27] (.node 1101524910082 [21,23,24,55] (.node 1101524910081 [50,51,52,28] .empty .empty) (.node 1101592002560 [31,32,33,69] .empty .empty)) (.node 1101592010752 [69] (.node 1101592002562 [21,23,24,28] .empty .empty) (.node 1101592010753 [50,51,52,27] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk1 : LaneHints := (.node 1101659127808 [28] (.node 1101659111426 [21,23,24,27] (.node 1101592018946 [21,23,24,27] (.node 1101592018945 [69] (.node 1101592018944 [31,32,33,28] .empty .empty) .empty) (.node 1101659111424 [31,32,33,28] .empty .empty)) (.node 1101659119617 [28] (.node 1101659119616 [31,32,33,27] .empty .empty) (.node 1101659119618 [21,23,24,55] .empty .empty))) (.node 1101726220289 [28] (.node 1101659127810 [21,23,24,27] (.node 1101659127809 [50,51,52] .empty .empty) (.node 1101726220288 [31,32,33,27] .empty .empty)) (.node 1101726228480 [27] (.node 1101726220290 [21,23,24,55] .empty .empty) (.node 1101726228481 [50,51,52,28] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk2 : LaneHints := .node 1101592010754 [21,23,24,28] residueSplitUniformBenchRoot04R008P11HintChunk0 residueSplitUniformBenchRoot04R008P11HintChunk1
private def residueSplitUniformBenchRoot04R008P11HintChunk3 : LaneHints := (.node 1101793337346 [21,23,24,27] (.node 1101793329153 [27] (.node 1101726236674 [21,23,24,28] (.node 1101726236673 [27] (.node 1101726236672 [31,32,33] .empty .empty) .empty) (.node 1101793329152 [31,32,33,69] .empty .empty)) (.node 1101793337344 [31,32,33,28] (.node 1101793329154 [21,23,24,28] .empty .empty) (.node 1101793337345 [69] .empty .empty))) (.node 1101860438016 [31,32,33,28] (.node 1101793345537 [50,51,52,27] (.node 1101793345536 [69] .empty .empty) (.node 1101793345538 [21,23,24,28] .empty .empty)) (.node 1101860446208 [28] (.node 1101860438018 [21,23,24,27] .empty .empty) (.node 1101860446209 [50,51,52] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk4 : LaneHints := (.node 2201036529667 [29] (.node 2201036521474 [1] (.node 1101860454401 [28] (.node 1101860454400 [31,32,33,27] .empty .empty) (.node 1101860454402 [21,23,24,55] .empty .empty)) (.node 2201036521480 [6] (.node 2201036521477 [72] .empty .empty) (.node 2201036529664 [6] .empty .empty))) (.node 2201036537864 [29] (.node 2201036537858 [1] (.node 2201036529670 [2] .empty .empty) (.node 2201036537861 [3] .empty .empty)) (.node 2201036546053 [6] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk5 : LaneHints := .node 1101860446210 [21,23,24,27] residueSplitUniformBenchRoot04R008P11HintChunk3 residueSplitUniformBenchRoot04R008P11HintChunk4
private def residueSplitUniformBenchRoot04R008P11HintChunk6 : LaneHints := .node 1101726228482 [21,23,24,55] residueSplitUniformBenchRoot04R008P11HintChunk2 residueSplitUniformBenchRoot04R008P11HintChunk5
private def residueSplitUniformBenchRoot04R008P11HintChunk7 : LaneHints := (.node 2201036578816 [6] (.node 2201036562440 [65] (.node 2201036562434 [1] (.node 2201036554246 [87,88,65] (.node 2201036554243 [3] .empty .empty) .empty) (.node 2201036562437 [6] .empty .empty)) (.node 2201036570629 [29] (.node 2201036570626 [1] .empty .empty) (.node 2201036570632 [62] .empty .empty))) (.node 2201036587013 [3] (.node 2201036578822 [3] (.node 2201036578819 [2] .empty .empty) (.node 2201036587010 [1] .empty .empty)) (.node 2201170739201 [10,77] (.node 2201036587016 [6] .empty .empty) (.node 2201170739204 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk8 : LaneHints := (.node 2201170763780 [7] (.node 2201170755585 [3] (.node 2201170747397 [2] (.node 2201170747394 [1] .empty .empty) (.node 2201170747400 [3] .empty .empty)) (.node 2201170755591 [10,2] (.node 2201170755588 [7] .empty .empty) (.node 2201170763777 [19] .empty .empty))) (.node 2201170771976 [2] (.node 2201170771970 [1] (.node 2201170763783 [10,39] .empty .empty) (.node 2201170771973 [7] .empty .empty)) (.node 2201170780164 [39,89] (.node 2201170780161 [10,3] .empty .empty) (.node 2201170780167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk9 : LaneHints := .node 2201170739207 [7] residueSplitUniformBenchRoot04R008P11HintChunk7 residueSplitUniformBenchRoot04R008P11HintChunk8
private def residueSplitUniformBenchRoot04R008P11HintChunk10 : LaneHints := (.node 2201237848066 [1] (.node 2201170796552 [75] (.node 2201170796546 [1] (.node 2201170788359 [19] (.node 2201170788356 [10,41] .empty .empty) .empty) (.node 2201170796549 [3] .empty .empty)) (.node 2201170804740 [10,39] (.node 2201170804737 [3] .empty .empty) (.node 2201170804743 [2] .empty .empty))) (.node 2201237856261 [6] (.node 2201237848072 [29] (.node 2201237848069 [6] .empty .empty) (.node 2201237856258 [1] .empty .empty)) (.node 2201237864448 [3] (.node 2201237856264 [3] .empty .empty) (.node 2201237864451 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk11 : LaneHints := (.node 2201237889027 [2] (.node 2201237880834 [1] (.node 2201237872645 [7] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [6] .empty .empty)) (.node 2201237880840 [3] (.node 2201237880837 [2] .empty .empty) (.node 2201237889024 [29] .empty .empty))) (.node 2201237897224 [7] (.node 2201237897218 [1] (.node 2201237889030 [6] .empty .empty) (.node 2201237897221 [29] .empty .empty)) (.node 2201237905413 [2] (.node 2201237905410 [1] .empty .empty) (.node 2201237905416 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk12 : LaneHints := .node 2201237864454 [6] residueSplitUniformBenchRoot04R008P11HintChunk10 residueSplitUniformBenchRoot04R008P11HintChunk11
private def residueSplitUniformBenchRoot04R008P11HintChunk13 : LaneHints := .node 2201170788353 [7] residueSplitUniformBenchRoot04R008P11HintChunk9 residueSplitUniformBenchRoot04R008P11HintChunk12
private def residueSplitUniformBenchRoot04R008P11HintChunk14 : LaneHints := .node 2201036554240 [6] residueSplitUniformBenchRoot04R008P11HintChunk6 residueSplitUniformBenchRoot04R008P11HintChunk13
private def residueSplitUniformBenchRoot04R008P11HintChunk15 : LaneHints := (.node 2201372082181 [2] (.node 2201372065799 [10,19] (.node 2201372065793 [7] (.node 2201237913606 [6] (.node 2201237913603 [3] .empty .empty) .empty) (.node 2201372065796 [56,57,58,59,42,43,41] .empty .empty)) (.node 2201372073988 [3] (.node 2201372073985 [10,2] .empty .empty) (.node 2201372082178 [1] .empty .empty))) (.node 2201372090375 [56,57,58,59,39,62] (.node 2201372090369 [10,19] (.node 2201372082184 [3] .empty .empty) (.node 2201372090372 [7] .empty .empty)) (.node 2201372098564 [3] (.node 2201372098561 [2] .empty .empty) (.node 2201372098567 [10,42,65] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk16 : LaneHints := (.node 2201372131330 [1] (.node 2201372114951 [7] (.node 2201372114945 [56,57,58,59,42,77] (.node 2201372106760 [7] (.node 2201372106757 [3] .empty .empty) .empty) (.node 2201372114948 [10,19] .empty .empty)) (.node 2201372123140 [10,3] (.node 2201372123137 [2] .empty .empty) (.node 2201372123143 [7] .empty .empty))) (.node 2201439174661 [7] (.node 2201372131336 [2] (.node 2201372131333 [75] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182848 [86] (.node 2201439174664 [19] .empty .empty) (.node 2201439182851 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk17 : LaneHints := .node 2201372106754 [1] residueSplitUniformBenchRoot04R008P11HintChunk15 residueSplitUniformBenchRoot04R008P11HintChunk16
private def residueSplitUniformBenchRoot04R008P11HintChunk18 : LaneHints := (.node 2201439207430 [2] (.node 2201439199237 [72] (.node 2201439191048 [2] (.node 2201439191045 [6] (.node 2201439191042 [1] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439207424 [3] (.node 2201439199240 [6] .empty .empty) (.node 2201439207427 [6] .empty .empty))) (.node 2201439223810 [1] (.node 2201439215621 [29] (.node 2201439215618 [1] .empty .empty) (.node 2201439215624 [6] .empty .empty)) (.node 2201439223816 [7] (.node 2201439223813 [6] .empty .empty) (.node 2201439232000 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk19 : LaneHints := (.node 2201573400578 [1] (.node 2201439240200 [2] (.node 2201439240194 [1] (.node 2201439232006 [7] .empty .empty) (.node 2201439240197 [7] .empty .empty)) (.node 2201573392388 [10,7] (.node 2201573392385 [19] .empty .empty) (.node 2201573392391 [39] .empty .empty))) (.node 2201573408775 [3] (.node 2201573408769 [10,7] (.node 2201573400581 [3] .empty .empty) (.node 2201573408772 [2] .empty .empty)) (.node 2201573416964 [43,41] (.node 2201573416961 [10,7] .empty .empty) (.node 2201573416967 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk20 : LaneHints := .node 2201439232003 [6] residueSplitUniformBenchRoot04R008P11HintChunk18 residueSplitUniformBenchRoot04R008P11HintChunk19
private def residueSplitUniformBenchRoot04R008P11HintChunk21 : LaneHints := .node 2201439182854 [3] residueSplitUniformBenchRoot04R008P11HintChunk17 residueSplitUniformBenchRoot04R008P11HintChunk20
private def residueSplitUniformBenchRoot04R008P11HintChunk22 : LaneHints := (.node 2201573449730 [1] (.node 2201573433351 [3] (.node 2201573433345 [43,41] (.node 2201573425160 [3] (.node 2201573425157 [2] .empty .empty) .empty) (.node 2201573433348 [10,2] .empty .empty)) (.node 2201573441540 [19] (.node 2201573441537 [62] .empty .empty) (.node 2201573441543 [10,7] .empty .empty))) (.node 2201573457927 [10,3] (.node 2201573457921 [42,43,41] (.node 2201573449736 [2] .empty .empty) (.node 2201573457924 [2] .empty .empty)) (.node 2201640501253 [72] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk23 : LaneHints := (.node 2201640525832 [62] (.node 2201640517635 [2] (.node 2201640509448 [6] (.node 2201640509445 [3] .empty .empty) (.node 2201640517632 [6] .empty .empty)) (.node 2201640525826 [1] (.node 2201640517638 [3] .empty .empty) (.node 2201640525829 [29] .empty .empty))) (.node 2201640542208 [6] (.node 2201640534021 [6] (.node 2201640534018 [1] .empty .empty) (.node 2201640534024 [65] .empty .empty)) (.node 2201640542214 [87,88,65] (.node 2201640542211 [3] .empty .empty) (.node 2201640550402 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk24 : LaneHints := .node 2201640509442 [1] residueSplitUniformBenchRoot04R008P11HintChunk22 residueSplitUniformBenchRoot04R008P11HintChunk23
private def residueSplitUniformBenchRoot04R008P11HintChunk25 : LaneHints := (.node 2201774718980 [19] (.node 2201640566784 [6] (.node 2201640558597 [3] (.node 2201640558594 [1] (.node 2201640550408 [29] .empty .empty) .empty) (.node 2201640558600 [29] .empty .empty)) (.node 2201640566790 [2] (.node 2201640566787 [29] .empty .empty) (.node 2201774718977 [10,77] .empty .empty))) (.node 2201774727175 [2] (.node 2201774727169 [3] (.node 2201774718983 [7] .empty .empty) (.node 2201774727172 [10,39] .empty .empty)) (.node 2201774735365 [3] (.node 2201774735362 [1] .empty .empty) (.node 2201774735368 [75] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk26 : LaneHints := (.node 2201774759944 [2] (.node 2201774751748 [39,89] (.node 2201774743559 [19] (.node 2201774743556 [10,41] .empty .empty) (.node 2201774751745 [10,3] .empty .empty)) (.node 2201774759938 [1] (.node 2201774751751 [2] .empty .empty) (.node 2201774759941 [7] .empty .empty))) (.node 2201774776321 [3] (.node 2201774768132 [7] (.node 2201774768129 [19] .empty .empty) (.node 2201774768135 [10,39] .empty .empty)) (.node 2201774776327 [10,2] (.node 2201774776324 [7] .empty .empty) (.node 2201774784514 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk27 : LaneHints := .node 2201774743553 [7] residueSplitUniformBenchRoot04R008P11HintChunk25 residueSplitUniformBenchRoot04R008P11HintChunk26
private def residueSplitUniformBenchRoot04R008P11HintChunk28 : LaneHints := .node 2201640550405 [6] residueSplitUniformBenchRoot04R008P11HintChunk24 residueSplitUniformBenchRoot04R008P11HintChunk27
private def residueSplitUniformBenchRoot04R008P11HintChunk29 : LaneHints := .node 2201573425154 [1] residueSplitUniformBenchRoot04R008P11HintChunk21 residueSplitUniformBenchRoot04R008P11HintChunk28
private def residueSplitUniformBenchRoot04R008P11HintChunk30 : LaneHints := .node 2201237913600 [2] residueSplitUniformBenchRoot04R008P11HintChunk14 residueSplitUniformBenchRoot04R008P11HintChunk29
private def residueSplitUniformBenchRoot04R008P11HintChunk31 : LaneHints := (.node 2201841844229 [2] (.node 2201841836032 [2] (.node 2201841827845 [6] (.node 2201841827842 [1] (.node 2201774784520 [3] .empty .empty) .empty) (.node 2201841827848 [29] .empty .empty)) (.node 2201841836038 [6] (.node 2201841836035 [3] .empty .empty) (.node 2201841844226 [1] .empty .empty))) (.node 2201841852424 [7] (.node 2201841852418 [1] (.node 2201841844232 [6] .empty .empty) (.node 2201841852421 [29] .empty .empty)) (.node 2201841860611 [2] (.node 2201841860608 [29] .empty .empty) (.node 2201841860614 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk32 : LaneHints := (.node 2201841893378 [1] (.node 2201841877000 [6] (.node 2201841876994 [1] (.node 2201841868808 [3] (.node 2201841868805 [2] .empty .empty) .empty) (.node 2201841876997 [7] .empty .empty)) (.node 2201841885187 [7] (.node 2201841885184 [3] .empty .empty) (.node 2201841885190 [6] .empty .empty))) (.node 2201976045572 [56,57,58,59,42,43,41] (.node 2201841893384 [3] (.node 2201841893381 [6] .empty .empty) (.node 2201976045569 [7] .empty .empty)) (.node 2201976053762 [1] (.node 2201976045575 [10,19] .empty .empty) (.node 2201976053765 [75] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk33 : LaneHints := .node 2201841868802 [1] residueSplitUniformBenchRoot04R008P11HintChunk31 residueSplitUniformBenchRoot04R008P11HintChunk32
private def residueSplitUniformBenchRoot04R008P11HintChunk34 : LaneHints := (.node 2201976078344 [7] (.node 2201976070148 [10,19] (.node 2201976061959 [7] (.node 2201976061956 [10,3] (.node 2201976061953 [2] .empty .empty) .empty) (.node 2201976070145 [56,57,58,59,42,77] .empty .empty)) (.node 2201976078338 [1] (.node 2201976070151 [7] .empty .empty) (.node 2201976078341 [3] .empty .empty))) (.node 2201976094721 [10,19] (.node 2201976086532 [3] (.node 2201976086529 [2] .empty .empty) (.node 2201976086535 [10,42,65] .empty .empty)) (.node 2201976094727 [56,57,58,59,39,62] (.node 2201976094724 [7] .empty .empty) (.node 2201976102914 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk35 : LaneHints := (.node 2202043162629 [7] (.node 2202043154434 [1] (.node 2201976111105 [10,2] (.node 2201976102920 [3] .empty .empty) (.node 2201976111108 [3] .empty .empty)) (.node 2202043154440 [19] (.node 2202043154437 [7] .empty .empty) (.node 2202043162626 [1] .empty .empty))) (.node 2202043170822 [7] (.node 2202043170816 [2] (.node 2202043162632 [2] .empty .empty) (.node 2202043170819 [6] .empty .empty)) (.node 2202043179013 [6] (.node 2202043179010 [1] .empty .empty) (.node 2202043179016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk36 : LaneHints := .node 2201976102917 [2] residueSplitUniformBenchRoot04R008P11HintChunk34 residueSplitUniformBenchRoot04R008P11HintChunk35
private def residueSplitUniformBenchRoot04R008P11HintChunk37 : LaneHints := .node 2201976053768 [2] residueSplitUniformBenchRoot04R008P11HintChunk33 residueSplitUniformBenchRoot04R008P11HintChunk36
private def residueSplitUniformBenchRoot04R008P11HintChunk38 : LaneHints := (.node 2202043211778 [1] (.node 2202043195398 [2] (.node 2202043195392 [3] (.node 2202043187208 [6] (.node 2202043187205 [29] .empty .empty) .empty) (.node 2202043195395 [6] .empty .empty)) (.node 2202043203589 [72] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [6] .empty .empty))) (.node 2202043219971 [6] (.node 2202043211784 [2] (.node 2202043211781 [6] .empty .empty) (.node 2202043219968 [86] .empty .empty)) (.node 2202177372161 [19] (.node 2202043219974 [3] .empty .empty) (.node 2202177372164 [10,7] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk39 : LaneHints := (.node 2202177396743 [10,7] (.node 2202177388546 [1] (.node 2202177380356 [2] (.node 2202177380353 [42,43,41] .empty .empty) (.node 2202177380359 [10,3] .empty .empty)) (.node 2202177396737 [62] (.node 2202177388552 [2] .empty .empty) (.node 2202177396740 [19] .empty .empty))) (.node 2202177413122 [1] (.node 2202177404932 [10,2] (.node 2202177404929 [43,41] .empty .empty) (.node 2202177404935 [3] .empty .empty)) (.node 2202177413128 [3] (.node 2202177413125 [2] .empty .empty) (.node 2202177421313 [10,7] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk40 : LaneHints := .node 2202177372167 [39] residueSplitUniformBenchRoot04R008P11HintChunk38 residueSplitUniformBenchRoot04R008P11HintChunk39
private def residueSplitUniformBenchRoot04R008P11HintChunk41 : LaneHints := (.node 3300883701785 [20,90] (.node 2202177437698 [1] (.node 2202177429508 [2] (.node 2202177429505 [10,7] (.node 2202177421319 [19] .empty .empty) .empty) (.node 2202177429511 [3] .empty .empty)) (.node 3300883701767 [45,47,37] (.node 2202177437701 [3] .empty .empty) (.node 3300883701776 [13] .empty .empty))) (.node 3300883775504 [13] (.node 3300883742739 [20] (.node 3300883742730 [17] .empty .empty) (.node 3300883775495 [35,18] .empty .empty)) (.node 3300883816449 [20] (.node 3300883775513 [47,37] .empty .empty) (.node 3300883816467 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk42 : LaneHints := (.node 3301085028360 [22] (.node 3300883890186 [20] (.node 3300883849241 [35,18] (.node 3300883849232 [13] .empty .empty) (.node 3300883890177 [17] .empty .empty)) (.node 3301085020176 [15] (.node 3301085020167 [12] .empty .empty) (.node 3301085020185 [18] .empty .empty))) (.node 3301085077518 [13] (.node 3301085028378 [13] (.node 3301085028369 [26] .empty .empty) (.node 3301085077509 [12] .empty .empty)) (.node 3301085093895 [15] (.node 3301085077527 [73] .empty .empty) (.node 3301085093904 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk43 : LaneHints := .node 3300883849223 [45,64,20] residueSplitUniformBenchRoot04R008P11HintChunk41 residueSplitUniformBenchRoot04R008P11HintChunk42
private def residueSplitUniformBenchRoot04R008P11HintChunk44 : LaneHints := .node 2202177421316 [43,41] residueSplitUniformBenchRoot04R008P11HintChunk40 residueSplitUniformBenchRoot04R008P11HintChunk43
private def residueSplitUniformBenchRoot04R008P11HintChunk45 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot04R008P11HintChunk37 residueSplitUniformBenchRoot04R008P11HintChunk44
private def residueSplitUniformBenchRoot04R008P11HintChunk46 : LaneHints := (.node 3301085167641 [15] (.node 3301085151246 [15] (.node 3301085102106 [30] (.node 3301085102097 [26] (.node 3301085102088 [22] .empty .empty) .empty) (.node 3301085151237 [12] .empty .empty)) (.node 3301085167623 [18] (.node 3301085151255 [13] .empty .empty) (.node 3301085167632 [12] .empty .empty))) (.node 3301085224965 [12] (.node 3301085175825 [26] (.node 3301085175816 [22] .empty .empty) (.node 3301085175834 [30] .empty .empty)) (.node 3301085224983 [73] (.node 3301085224974 [15] .empty .empty) (.node 3301487697921 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk47 : LaneHints := (.node 3301487812624 [37,48] (.node 3301487771649 [17] (.node 3301487738896 [35,18] (.node 3301487738887 [44,63,37,66] (.node 3301487697939 [30] .empty .empty) .empty) (.node 3301487738905 [13] .empty .empty)) (.node 3301487771667 [20] (.node 3301487771658 [30] .empty .empty) (.node 3301487812615 [44,47,20] .empty .empty))) (.node 3301487845395 [17] (.node 3301487845377 [30] (.node 3301487812633 [13] .empty .empty) (.node 3301487845386 [20] .empty .empty)) (.node 3301487886352 [47,48] (.node 3301487886343 [35,18] .empty .empty) (.node 3301487886361 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk48 : LaneHints := .node 3301487697930 [17] residueSplitUniformBenchRoot04R008P11HintChunk46 residueSplitUniformBenchRoot04R008P11HintChunk47
private def residueSplitUniformBenchRoot04R008P11HintChunk49 : LaneHints := (.node 3301689073671 [12] (.node 3301689016343 [12] (.node 3301689016325 [15] (.node 3301688999961 [12] (.node 3301688999952 [17] .empty .empty) .empty) (.node 3301689016334 [13] .empty .empty)) (.node 3301689065489 [26] (.node 3301689065480 [22] .empty .empty) (.node 3301689065498 [13] .empty .empty))) (.node 3301689090062 [76] (.node 3301689073689 [17] (.node 3301689073680 [15] .empty .empty) (.node 3301689090053 [13] .empty .empty)) (.node 3301689139208 [22] (.node 3301689090071 [12] .empty .empty) (.node 3301689139217 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk50 : LaneHints := (.node 3301689212945 [26] (.node 3301689163781 [15] (.node 3301689147408 [12] (.node 3301689147399 [17] .empty .empty) (.node 3301689147417 [15] .empty .empty)) (.node 3301689163799 [12] (.node 3301689163790 [76] .empty .empty) (.node 3301689212936 [22] .empty .empty))) (.node 3302091661337 [35,18] (.node 3302091661319 [13] (.node 3301689212954 [71] .empty .empty) (.node 3302091661328 [45,64,37,48] .empty .empty)) (.node 3302091702291 [30] (.node 3302091702273 [17] .empty .empty) (.node 3302091735047 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk51 : LaneHints := .node 3301689139226 [71] residueSplitUniformBenchRoot04R008P11HintChunk49 residueSplitUniformBenchRoot04R008P11HintChunk50
private def residueSplitUniformBenchRoot04R008P11HintChunk52 : LaneHints := .node 3301688999943 [15] residueSplitUniformBenchRoot04R008P11HintChunk48 residueSplitUniformBenchRoot04R008P11HintChunk51
private def residueSplitUniformBenchRoot04R008P11HintChunk53 : LaneHints := (.node 3302292979719 [18] (.node 3302091808784 [45,64,48] (.node 3302091776010 [17] (.node 3302091776001 [30] (.node 3302091735065 [44,63,66,20] .empty .empty) .empty) (.node 3302091808775 [13] .empty .empty)) (.node 3302091849738 [30] (.node 3302091808793 [44,63,37,66] .empty .empty) (.node 3302091849747 [17] .empty .empty))) (.node 3302292987921 [26] (.node 3302292979737 [15] (.node 3302292979728 [12] .empty .empty) (.node 3302292987912 [22] .empty .empty)) (.node 3302293037061 [13] (.node 3302292987930 [70] .empty .empty) (.node 3302293037070 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk54 : LaneHints := (.node 3302293110798 [12] (.node 3302293061640 [22] (.node 3302293053456 [15] (.node 3302293053447 [12] .empty .empty) (.node 3302293053465 [18] .empty .empty)) (.node 3302293061658 [13] (.node 3302293061649 [26] .empty .empty) (.node 3302293110789 [74] .empty .empty))) (.node 3302293127193 [12] (.node 3302293127175 [15] (.node 3302293110807 [15] .empty .empty) (.node 3302293127184 [18] .empty .empty)) (.node 3302293135377 [26] (.node 3302293135368 [22] .empty .empty) (.node 3302293135386 [70] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk55 : LaneHints := .node 3302293037079 [15] residueSplitUniformBenchRoot04R008P11HintChunk53 residueSplitUniformBenchRoot04R008P11HintChunk54
private def residueSplitUniformBenchRoot04R008P11HintChunk56 : LaneHints := (.node 3302695731219 [17] (.node 3302695698439 [45,64,20] (.node 3302695657473 [17] (.node 3302293184535 [13] (.node 3302293184526 [12] .empty .empty) .empty) (.node 3302695657482 [20] .empty .empty)) (.node 3302695698457 [35,18] (.node 3302695698448 [13] .empty .empty) (.node 3302695731201 [20] .empty .empty))) (.node 3302695804938 [17] (.node 3302695772176 [13] (.node 3302695772167 [35,18] .empty .empty) (.node 3302695772185 [47,37] .empty .empty)) (.node 3302695845895 [45,47,37] (.node 3302695804947 [20] .empty .empty) (.node 3302695845904 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk57 : LaneHints := (.node 3302897025041 [26] (.node 3302896975877 [12] (.node 3302896959504 [15] (.node 3302896959495 [12] .empty .empty) (.node 3302896959513 [18] .empty .empty)) (.node 3302896975895 [73] (.node 3302896975886 [15] .empty .empty) (.node 3302897025032 [22] .empty .empty))) (.node 3302897033241 [15] (.node 3302897033223 [18] (.node 3302897025050 [30] .empty .empty) (.node 3302897033232 [12] .empty .empty)) (.node 3302897049614 [15] (.node 3302897049605 [12] .empty .empty) (.node 3302897049623 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk58 : LaneHints := .node 3302695845913 [20,90] residueSplitUniformBenchRoot04R008P11HintChunk56 residueSplitUniformBenchRoot04R008P11HintChunk57
private def residueSplitUniformBenchRoot04R008P11HintChunk59 : LaneHints := .node 3302293184517 [74] residueSplitUniformBenchRoot04R008P11HintChunk55 residueSplitUniformBenchRoot04R008P11HintChunk58
private def residueSplitUniformBenchRoot04R008P11HintChunk60 : LaneHints := .node 3302091735056 [35,18] residueSplitUniformBenchRoot04R008P11HintChunk52 residueSplitUniformBenchRoot04R008P11HintChunk59
private def residueSplitUniformBenchRoot04R008P11HintChunk61 : LaneHints := .node 3301085093913 [12] residueSplitUniformBenchRoot04R008P11HintChunk45 residueSplitUniformBenchRoot04R008P11HintChunk60
private def residueSplitUniformBenchRoot04R008P11HintChunk62 : LaneHints := .node 2201774784517 [2] residueSplitUniformBenchRoot04R008P11HintChunk30 residueSplitUniformBenchRoot04R008P11HintChunk61
private def residueSplitUniformBenchRoot04R008P11HintChunk63 : LaneHints := (.node 3302897172488 [22] (.node 3302897106969 [12] (.node 3302897106951 [15] (.node 3302897098778 [30] (.node 3302897098769 [26] .empty .empty) .empty) (.node 3302897106960 [18] .empty .empty)) (.node 3302897123342 [13] (.node 3302897123333 [12] .empty .empty) (.node 3302897123351 [73] .empty .empty))) (.node 3303299620880 [47,48] (.node 3302897172506 [13] (.node 3302897172497 [26] .empty .empty) (.node 3303299620871 [35,18] .empty .empty)) (.node 3303299661825 [30] (.node 3303299620889 [13] .empty .empty) (.node 3303299661834 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk64 : LaneHints := (.node 3303299768345 [13] (.node 3303299735562 [30] (.node 3303299694617 [13] (.node 3303299694608 [37,48] (.node 3303299694599 [44,47,20] .empty .empty) .empty) (.node 3303299735553 [17] .empty .empty)) (.node 3303299768327 [44,63,37,66] (.node 3303299735571 [20] .empty .empty) (.node 3303299768336 [35,18] .empty .empty))) (.node 3303500939271 [15] (.node 3303299809290 [17] (.node 3303299809281 [20] .empty .empty) (.node 3303299809299 [30] .empty .empty)) (.node 3303500939289 [12] (.node 3303500939280 [17] .empty .empty) (.node 3303500947464 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk65 : LaneHints := .node 3303299661843 [17] residueSplitUniformBenchRoot04R008P11HintChunk63 residueSplitUniformBenchRoot04R008P11HintChunk64
private def residueSplitUniformBenchRoot04R008P11HintChunk66 : LaneHints := (.node 3303501021201 [26] (.node 3303501012999 [17] (.node 3303500996622 [76] (.node 3303500996613 [15] (.node 3303500947482 [71] .empty .empty) .empty) (.node 3303500996631 [12] .empty .empty)) (.node 3303501013017 [15] (.node 3303501013008 [12] .empty .empty) (.node 3303501021192 [22] .empty .empty))) (.node 3303501070359 [12] (.node 3303501070341 [13] (.node 3303501021210 [71] .empty .empty) (.node 3303501070350 [76] .empty .empty)) (.node 3303501086736 [15] (.node 3303501086727 [12] .empty .empty) (.node 3303501086745 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk67 : LaneHints := (.node 3303903657991 [13] (.node 3303501144078 [13] (.node 3303501094938 [13] (.node 3303501094929 [26] .empty .empty) (.node 3303501144069 [15] .empty .empty)) (.node 3303903617034 [30] (.node 3303501144087 [12] .empty .empty) (.node 3303903617043 [17] .empty .empty))) (.node 3303903690762 [17] (.node 3303903658009 [44,63,37,66] (.node 3303903658000 [45,64,48] .empty .empty) (.node 3303903690753 [30] .empty .empty)) (.node 3303903731728 [35,18] (.node 3303903731719 [13] .empty .empty) (.node 3303903731737 [44,63,66,20] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk68 : LaneHints := .node 3303501094920 [22] residueSplitUniformBenchRoot04R008P11HintChunk66 residueSplitUniformBenchRoot04R008P11HintChunk67
private def residueSplitUniformBenchRoot04R008P11HintChunk69 : LaneHints := .node 3303500947473 [26] residueSplitUniformBenchRoot04R008P11HintChunk65 residueSplitUniformBenchRoot04R008P11HintChunk68
private def residueSplitUniformBenchRoot04R008P11HintChunk70 : LaneHints := (.node 3304104935438 [12] (.node 3304104919047 [18] (.node 3303903805456 [45,64,37,48] (.node 3303903805447 [13] (.node 3303903764499 [30] .empty .empty) .empty) (.node 3303903805465 [35,18] .empty .empty)) (.node 3304104919065 [15] (.node 3304104919056 [12] .empty .empty) (.node 3304104935429 [74] .empty .empty))) (.node 3304104984602 [70] (.node 3304104984584 [22] (.node 3304104935447 [13] .empty .empty) (.node 3304104984593 [26] .empty .empty)) (.node 3304104992784 [18] (.node 3304104992775 [15] .empty .empty) (.node 3304104992793 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk71 : LaneHints := (.node 3304105066521 [18] (.node 3304105058321 [26] (.node 3304105009175 [15] (.node 3304105009166 [12] .empty .empty) (.node 3304105058312 [22] .empty .empty)) (.node 3304105066503 [12] (.node 3304105058330 [13] .empty .empty) (.node 3304105066512 [15] .empty .empty))) (.node 3304105132040 [22] (.node 3304105082894 [12] (.node 3304105082885 [13] .empty .empty) (.node 3304105082903 [15] .empty .empty)) (.node 3304105132058 [70] (.node 3304105132049 [26] .empty .empty) (.node 4400395370497 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk72 : LaneHints := .node 3304105009157 [74] residueSplitUniformBenchRoot04R008P11HintChunk70 residueSplitUniformBenchRoot04R008P11HintChunk71
private def residueSplitUniformBenchRoot04R008P11HintChunk73 : LaneHints := (.node 4400395517998 [60] (.node 4400395476999 [5] (.node 4400395444261 [9] (.node 4400395444234 [40] (.node 4400395370551 [61,49] .empty .empty) .empty) (.node 4400395444288 [8] .empty .empty)) (.node 4400395477053 [4] (.node 4400395477026 [54] .empty .empty) (.node 4400395517971 [16] .empty .empty))) (.node 4400395591735 [8] (.node 4400395591681 [4] (.node 4400395518025 [14] .empty .empty) (.node 4400395591708 [5] .empty .empty)) (.node 4400395665445 [40] (.node 4400395665418 [8] .empty .empty) (.node 4400395665472 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk74 : LaneHints := (.node 4400395812919 [9] (.node 4400395739182 [8] (.node 4400395698237 [4] (.node 4400395698210 [54] .empty .empty) (.node 4400395739155 [16] .empty .empty)) (.node 4400395812865 [4] (.node 4400395739209 [14] .empty .empty) (.node 4400395812892 [5] .empty .empty))) (.node 4400395919367 [5] (.node 4400395886629 [8] (.node 4400395886602 [9] .empty .empty) (.node 4400395886656 [40] .empty .empty)) (.node 4400395919421 [4] (.node 4400395919394 [54] .empty .empty) (.node 4400395960339 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk75 : LaneHints := .node 4400395698183 [5] residueSplitUniformBenchRoot04R008P11HintChunk73 residueSplitUniformBenchRoot04R008P11HintChunk74
private def residueSplitUniformBenchRoot04R008P11HintChunk76 : LaneHints := .node 4400395370524 [5] residueSplitUniformBenchRoot04R008P11HintChunk72 residueSplitUniformBenchRoot04R008P11HintChunk75
private def residueSplitUniformBenchRoot04R008P11HintChunk77 : LaneHints := .node 3303903764481 [17] residueSplitUniformBenchRoot04R008P11HintChunk69 residueSplitUniformBenchRoot04R008P11HintChunk76
private def residueSplitUniformBenchRoot04R008P11HintChunk78 : LaneHints := (.node 4401603477532 [0] (.node 4401603403795 [16] (.node 4401603330085 [9] (.node 4401603330058 [11] (.node 4400395960393 [14] .empty .empty) .empty) (.node 4401603330112 [0] .empty .empty)) (.node 4401603403849 [14] (.node 4401603403822 [0] .empty .empty) (.node 4401603477505 [4] .empty .empty))) (.node 4401603551296 [9] (.node 4401603551242 [0] (.node 4401603477559 [11] .empty .empty) (.node 4401603551269 [11] .empty .empty)) (.node 4401603625006 [8] (.node 4401603624979 [11] .empty .empty) (.node 4401603625033 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk79 : LaneHints := (.node 4401603919873 [0] (.node 4401603772480 [11] (.node 4401603772426 [9] (.node 4401603698743 [0] (.node 4401603698716 [5] .empty .empty) .empty) (.node 4401603772453 [0] .empty .empty)) (.node 4401603846190 [11] (.node 4401603846163 [0] .empty .empty) (.node 4401603846217 [14] .empty .empty))) (.node 4402207285294 [8] (.node 4401603919927 [61] (.node 4401603919900 [5] .empty .empty) (.node 4402207285267 [16] .empty .empty)) (.node 4402207326215 [5] (.node 4402207285321 [14] .empty .empty) (.node 4402207326242 [53] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk80 : LaneHints := .node 4401603698689 [4] residueSplitUniformBenchRoot04R008P11HintChunk78 residueSplitUniformBenchRoot04R008P11HintChunk79
private def residueSplitUniformBenchRoot04R008P11HintChunk81 : LaneHints := (.node 4402207506505 [14] (.node 4402207432732 [5] (.node 4402207359040 [9] (.node 4402207359013 [67] (.node 4402207358986 [8] .empty .empty) .empty) (.node 4402207432705 [4] .empty .empty)) (.node 4402207506451 [16] (.node 4402207432759 [8] .empty .empty) (.node 4402207506478 [40] .empty .empty))) (.node 4402207580170 [67] (.node 4402207547426 [53] (.node 4402207547399 [5] .empty .empty) (.node 4402207547453 [4] .empty .empty)) (.node 4402207580224 [8] (.node 4402207580197 [9] .empty .empty) (.node 4402207653889 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk82 : LaneHints := (.node 4402207801354 [9] (.node 4402207727689 [14] (.node 4402207727635 [16] (.node 4402207653943 [61,46] .empty .empty) (.node 4402207727662 [9] .empty .empty)) (.node 4402207768610 [53] (.node 4402207768583 [5] .empty .empty) (.node 4402207768637 [4] .empty .empty))) (.node 4402207875100 [5] (.node 4402207801408 [67] (.node 4402207801381 [8] .empty .empty) (.node 4402207875073 [4] .empty .empty)) (.node 4403415244801 [4] (.node 4402207875127 [9] .empty .empty) (.node 4403415244828 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk83 : LaneHints := .node 4402207653916 [5] residueSplitUniformBenchRoot04R008P11HintChunk81 residueSplitUniformBenchRoot04R008P11HintChunk82
private def residueSplitUniformBenchRoot04R008P11HintChunk84 : LaneHints := .node 4402207326269 [4] residueSplitUniformBenchRoot04R008P11HintChunk80 residueSplitUniformBenchRoot04R008P11HintChunk83
private def residueSplitUniformBenchRoot04R008P11HintChunk85 : LaneHints := (.node 4403415466039 [8] (.node 4403415392293 [49] (.node 4403415318601 [14] (.node 4403415318574 [0] (.node 4403415318547 [16] .empty .empty) .empty) (.node 4403415392266 [11] .empty .empty)) (.node 4403415465985 [0] (.node 4403415392320 [0] .empty .empty) (.node 4403415466012 [5] .empty .empty))) (.node 4403415613450 [49] (.node 4403415539758 [11] (.node 4403415539731 [0] .empty .empty) (.node 4403415539785 [14] .empty .empty)) (.node 4403415613504 [11] (.node 4403415613477 [0] .empty .empty) (.node 4403415687169 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk86 : LaneHints := (.node 4404019249153 [4] (.node 4403415760969 [0] (.node 4403415760915 [11] (.node 4403415687223 [0] .empty .empty) (.node 4403415760942 [9] .empty .empty)) (.node 4403415834661 [11] (.node 4403415834634 [0] .empty .empty) (.node 4403415834688 [49] .empty .empty))) (.node 4404019322917 [46] (.node 4404019249207 [8] (.node 4404019249180 [5] .empty .empty) (.node 4404019322890 [8] .empty .empty)) (.node 4404019355655 [5] (.node 4404019322944 [9] .empty .empty) (.node 4404019355682 [68] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk87 : LaneHints := .node 4403415687196 [5] residueSplitUniformBenchRoot04R008P11HintChunk85 residueSplitUniformBenchRoot04R008P11HintChunk86
private def residueSplitUniformBenchRoot04R008P11HintChunk88 : LaneHints := (.node 4404019544128 [46] (.node 4404019470364 [5] (.node 4404019396681 [14] (.node 4404019396654 [8] (.node 4404019396627 [16] .empty .empty) .empty) (.node 4404019470337 [4] .empty .empty)) (.node 4404019544074 [9] (.node 4404019470391 [9] .empty .empty) (.node 4404019544101 [8] .empty .empty))) (.node 4404019617811 [16] (.node 4404019576866 [68] (.node 4404019576839 [5] .empty .empty) (.node 4404019576893 [4] .empty .empty)) (.node 4404019617865 [14] (.node 4404019617838 [9] .empty .empty) (.node 4404019691521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk89 : LaneHints := (.node 4404019838995 [16] (.node 4404019765312 [8] (.node 4404019765258 [46] (.node 4404019691575 [40] .empty .empty) (.node 4404019765285 [9] .empty .empty)) (.node 4404019798050 [68] (.node 4404019798023 [5] .empty .empty) (.node 4404019798077 [4] .empty .empty))) (.node 4405227208741 [0] (.node 4404019839049 [14] (.node 4404019839022 [60] .empty .empty) (.node 4405227208714 [8] .empty .empty)) (.node 4405227282451 [0] (.node 4405227208768 [11] .empty .empty) (.node 4405227282478 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk90 : LaneHints := .node 4404019691548 [5] residueSplitUniformBenchRoot04R008P11HintChunk88 residueSplitUniformBenchRoot04R008P11HintChunk89
private def residueSplitUniformBenchRoot04R008P11HintChunk91 : LaneHints := .node 4404019355709 [4] residueSplitUniformBenchRoot04R008P11HintChunk87 residueSplitUniformBenchRoot04R008P11HintChunk90
private def residueSplitUniformBenchRoot04R008P11HintChunk92 : LaneHints := .node 4403415244855 [11] residueSplitUniformBenchRoot04R008P11HintChunk84 residueSplitUniformBenchRoot04R008P11HintChunk91
private def residueSplitUniformBenchRoot04R008P11HintChunk93 : LaneHints := .node 4400395960366 [9] residueSplitUniformBenchRoot04R008P11HintChunk77 residueSplitUniformBenchRoot04R008P11HintChunk92
private def residueSplitUniformBenchRoot04R008P11HintChunk94 : LaneHints := (.node 4405227503689 [14] (.node 4405227429925 [8] (.node 4405227356215 [9] (.node 4405227356188 [5] (.node 4405227356161 [0] .empty .empty) .empty) (.node 4405227429898 [11] .empty .empty)) (.node 4405227503635 [16] (.node 4405227429952 [0] .empty .empty) (.node 4405227503662 [0] .empty .empty))) (.node 4405227651082 [0] (.node 4405227577372 [0] (.node 4405227577345 [4] .empty .empty) (.node 4405227577399 [11] .empty .empty)) (.node 4405227651136 [8] (.node 4405227651109 [11] .empty .empty) (.node 4405227724819 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk95 : LaneHints := (.node 4405831204898 [54] (.node 4405831163923 [16] (.node 4405227798556 [5] (.node 4405227798529 [4] (.node 4405227724873 [0] .empty .empty) .empty) (.node 4405227798583 [0] .empty .empty)) (.node 4405831163977 [14] (.node 4405831163950 [9] .empty .empty) (.node 4405831204871 [5] .empty .empty))) (.node 4405831237696 [40] (.node 4405831237642 [9] (.node 4405831204925 [4] .empty .empty) (.node 4405831237669 [8] .empty .empty)) (.node 4405831311388 [5] (.node 4405831311361 [4] .empty .empty) (.node 4405831311415 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk96 : LaneHints := .node 4405227724846 [60] residueSplitUniformBenchRoot04R008P11HintChunk94 residueSplitUniformBenchRoot04R008P11HintChunk95
private def residueSplitUniformBenchRoot04R008P11HintChunk97 : LaneHints := (.node 4405831532545 [4] (.node 4405831426109 [4] (.node 4405831426055 [5] (.node 4405831385161 [14] (.node 4405831385134 [8] .empty .empty) .empty) (.node 4405831426082 [54] .empty .empty)) (.node 4405831458853 [40] (.node 4405831458826 [8] .empty .empty) (.node 4405831458880 [9] .empty .empty))) (.node 4405831606318 [60] (.node 4405831532599 [8] (.node 4405831532572 [5] .empty .empty) (.node 4405831606291 [16] .empty .empty)) (.node 4405831647239 [5] (.node 4405831606345 [14] .empty .empty) (.node 4405831647266 [54] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk98 : LaneHints := (.node 4407039123484 [5] (.node 4405831753729 [4] (.node 4405831680037 [9] (.node 4405831680010 [40] .empty .empty) (.node 4405831680064 [8] .empty .empty)) (.node 4405831753783 [61,49] (.node 4405831753756 [5] .empty .empty) (.node 4407039123457 [0] .empty .empty))) (.node 4407039197257 [14] (.node 4407039197203 [0] (.node 4407039123511 [61] .empty .empty) (.node 4407039197230 [11] .empty .empty)) (.node 4407039270949 [0] (.node 4407039270922 [9] .empty .empty) (.node 4407039270976 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk99 : LaneHints := .node 4405831647293 [4] residueSplitUniformBenchRoot04R008P11HintChunk97 residueSplitUniformBenchRoot04R008P11HintChunk98
private def residueSplitUniformBenchRoot04R008P11HintChunk100 : LaneHints := .node 4405831385107 [16] residueSplitUniformBenchRoot04R008P11HintChunk96 residueSplitUniformBenchRoot04R008P11HintChunk99
private def residueSplitUniformBenchRoot04R008P11HintChunk101 : LaneHints := (.node 4407039565825 [4] (.node 4407039418441 [0] (.node 4407039418387 [11] (.node 4407039344695 [0] (.node 4407039344668 [5] .empty .empty) .empty) (.node 4407039418414 [8] .empty .empty)) (.node 4407039492133 [11] (.node 4407039492106 [0] .empty .empty) (.node 4407039492160 [9] .empty .empty))) (.node 4407039639598 [0] (.node 4407039565879 [11] (.node 4407039565852 [0] .empty .empty) (.node 4407039639571 [16] .empty .empty)) (.node 4407039713290 [11] (.node 4407039639625 [14] .empty .empty) (.node 4407039713317 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk102 : LaneHints := (.node 4407643234338 [53] (.node 4407643201546 [9] (.node 4407643127836 [5] (.node 4407643127809 [4] .empty .empty) (.node 4407643127863 [9] .empty .empty)) (.node 4407643201600 [67] (.node 4407643201573 [8] .empty .empty) (.node 4407643234311 [5] .empty .empty))) (.node 4407643275337 [14] (.node 4407643275283 [16] (.node 4407643234365 [4] .empty .empty) (.node 4407643275310 [9] .empty .empty)) (.node 4407643349020 [5] (.node 4407643348993 [4] .empty .empty) (.node 4407643349047 [61,46] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk103 : LaneHints := .node 4407039713344 [0] residueSplitUniformBenchRoot04R008P11HintChunk101 residueSplitUniformBenchRoot04R008P11HintChunk102
private def residueSplitUniformBenchRoot04R008P11HintChunk104 : LaneHints := (.node 4407643570177 [4] (.node 4407643455549 [4] (.node 4407643455495 [5] (.node 4407643422784 [8] (.node 4407643422757 [9] .empty .empty) .empty) (.node 4407643455522 [53] .empty .empty)) (.node 4407643496494 [40] (.node 4407643496467 [16] .empty .empty) (.node 4407643496521 [14] .empty .empty))) (.node 4407643643941 [67] (.node 4407643570231 [8] (.node 4407643570204 [5] .empty .empty) (.node 4407643643914 [8] .empty .empty)) (.node 4407643676679 [5] (.node 4407643643968 [9] .empty .empty) (.node 4407643676706 [53] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk105 : LaneHints := (.node 4408851161134 [9] (.node 4408851087370 [0] (.node 4407643717678 [8] (.node 4407643717651 [16] .empty .empty) (.node 4407643717705 [14] .empty .empty)) (.node 4408851087424 [49] (.node 4408851087397 [11] .empty .empty) (.node 4408851161107 [11] .empty .empty))) (.node 4408851234871 [0] (.node 4408851234817 [4] (.node 4408851161161 [0] .empty .empty) (.node 4408851234844 [5] .empty .empty)) (.node 4408851308581 [0] (.node 4408851308554 [49] .empty .empty) (.node 4408851308608 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk106 : LaneHints := .node 4407643676733 [4] residueSplitUniformBenchRoot04R008P11HintChunk104 residueSplitUniformBenchRoot04R008P11HintChunk105
private def residueSplitUniformBenchRoot04R008P11HintChunk107 : LaneHints := .node 4407643422730 [67] residueSplitUniformBenchRoot04R008P11HintChunk103 residueSplitUniformBenchRoot04R008P11HintChunk106
private def residueSplitUniformBenchRoot04R008P11HintChunk108 : LaneHints := .node 4407039344641 [4] residueSplitUniformBenchRoot04R008P11HintChunk100 residueSplitUniformBenchRoot04R008P11HintChunk107
private def residueSplitUniformBenchRoot04R008P11HintChunk109 : LaneHints := (.node 4408851603475 [16] (.node 4408851456055 [8] (.node 4408851456001 [0] (.node 4408851382345 [14] (.node 4408851382318 [11] .empty .empty) .empty) (.node 4408851456028 [5] .empty .empty)) (.node 4408851529765 [49] (.node 4408851529738 [11] .empty .empty) (.node 4408851529792 [0] .empty .empty))) (.node 4408851677212 [0] (.node 4408851603529 [14] (.node 4408851603502 [0] .empty .empty) (.node 4408851677185 [4] .empty .empty)) (.node 4409455042579 [16] (.node 4408851677239 [11] .empty .empty) (.node 4409455042606 [60] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk110 : LaneHints := (.node 4409455190044 [5] (.node 4409455116298 [46] (.node 4409455083554 [68] (.node 4409455083527 [5] .empty .empty) (.node 4409455083581 [4] .empty .empty)) (.node 4409455116352 [8] (.node 4409455116325 [9] .empty .empty) (.node 4409455190017 [4] .empty .empty))) (.node 4409455263817 [14] (.node 4409455263763 [16] (.node 4409455190071 [40] .empty .empty) (.node 4409455263790 [9] .empty .empty)) (.node 4409455304738 [68] (.node 4409455304711 [5] .empty .empty) (.node 4409455304765 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk111 : LaneHints := .node 4409455042633 [14] residueSplitUniformBenchRoot04R008P11HintChunk109 residueSplitUniformBenchRoot04R008P11HintChunk110
private def residueSplitUniformBenchRoot04R008P11HintChunk112 : LaneHints := (.node 4409455525895 [5] (.node 4409455411255 [9] (.node 4409455411201 [4] (.node 4409455337536 [46] (.node 4409455337509 [8] .empty .empty) .empty) (.node 4409455411228 [5] .empty .empty)) (.node 4409455484974 [8] (.node 4409455484947 [16] .empty .empty) (.node 4409455485001 [14] .empty .empty))) (.node 4409455558693 [46] (.node 4409455525949 [4] (.node 4409455525922 [68] .empty .empty) (.node 4409455558666 [8] .empty .empty)) (.node 4409455632385 [4] (.node 4409455558720 [9] .empty .empty) (.node 4409455632412 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk113 : LaneHints := (.node 4410663149605 [11] (.node 4410663075859 [11] (.node 4410663002140 [5] (.node 4410663002113 [4] .empty .empty) (.node 4410663002167 [0] .empty .empty)) (.node 4410663075913 [0] (.node 4410663075886 [60] .empty .empty) (.node 4410663149578 [0] .empty .empty))) (.node 4410663223351 [11] (.node 4410663223297 [4] (.node 4410663149632 [8] .empty .empty) (.node 4410663223324 [0] .empty .empty)) (.node 4410663297070 [0] (.node 4410663297043 [16] .empty .empty) (.node 4410663297097 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk114 : LaneHints := .node 4409455632439 [8] residueSplitUniformBenchRoot04R008P11HintChunk112 residueSplitUniformBenchRoot04R008P11HintChunk113
private def residueSplitUniformBenchRoot04R008P11HintChunk115 : LaneHints := .node 4409455337482 [9] residueSplitUniformBenchRoot04R008P11HintChunk111 residueSplitUniformBenchRoot04R008P11HintChunk114
private def residueSplitUniformBenchRoot04R008P11HintChunk116 : LaneHints := (.node 4410663591946 [8] (.node 4410663444535 [9] (.node 4410663444481 [0] (.node 4410663370816 [0] (.node 4410663370789 [8] .empty .empty) .empty) (.node 4410663444508 [5] .empty .empty)) (.node 4410663518254 [11] (.node 4410663518227 [0] .empty .empty) (.node 4410663518281 [14] .empty .empty))) (.node 5501115547784 [38] (.node 4410663592000 [11] (.node 4410663591973 [0] .empty .empty) (.node 5501115547703 [25] .empty .empty)) (.node 5501116211255 [25] (.node 5501115547865 [34] .empty .empty) (.node 5501116211336 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk117 : LaneHints := (.node 5506551414920 [38] (.node 5506550751287 [25] (.node 5501116874888 [34] (.node 5501116874807 [25] .empty .empty) (.node 5501116874969 [36] .empty .empty)) (.node 5506550751449 [36] (.node 5506550751368 [38] .empty .empty) (.node 5506551414839 [25] .empty .empty))) (.node 5506552078553 [36] (.node 5506552078391 [25] (.node 5506551415001 [34] .empty .empty) (.node 5506552078472 [34] .empty .empty)) (.node 5511987183752 [38] (.node 5511987183671 [25] .empty .empty) (.node 5511987183833 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk118 : LaneHints := .node 5501116211417 [36] residueSplitUniformBenchRoot04R008P11HintChunk116 residueSplitUniformBenchRoot04R008P11HintChunk117
private def residueSplitUniformBenchRoot04R008P11HintChunk119 : LaneHints := (.node 5517423050807 [25] (.node 5511988510937 [34] (.node 5511988510775 [25] (.node 5511987847385 [36] (.node 5511987847304 [34] .empty .empty) .empty) (.node 5511988510856 [38] .empty .empty)) (.node 5517422387336 [34] (.node 5517422387255 [25] .empty .empty) (.node 5517422387417 [36] .empty .empty))) (.node 5517423714440 [38] (.node 5517423050969 [36] (.node 5517423050888 [38] .empty .empty) (.node 5517423714359 [25] .empty .empty)) (.node 5522858819639 [25] (.node 5517423714521 [34] .empty .empty) (.node 5522858819720 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk120 : LaneHints := (.node 5528294023304 [38] (.node 5522860146743 [25] (.node 5522859483272 [38] (.node 5522859483191 [25] .empty .empty) (.node 5522859483353 [34] .empty .empty)) (.node 5522860146905 [36] (.node 5522860146824 [38] .empty .empty) (.node 5528294023223 [25] .empty .empty))) (.node 5528294686937 [36] (.node 5528294686775 [25] (.node 5528294023385 [34] .empty .empty) (.node 5528294686856 [34] .empty .empty)) (.node 5528295350408 [38] (.node 5528295350327 [25] .empty .empty) (.node 5528295350489 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P11HintChunk121 : LaneHints := .node 5522858819801 [36] residueSplitUniformBenchRoot04R008P11HintChunk119 residueSplitUniformBenchRoot04R008P11HintChunk120
private def residueSplitUniformBenchRoot04R008P11HintChunk122 : LaneHints := .node 5511987847223 [25] residueSplitUniformBenchRoot04R008P11HintChunk118 residueSplitUniformBenchRoot04R008P11HintChunk121
private def residueSplitUniformBenchRoot04R008P11HintChunk123 : LaneHints := .node 4410663370762 [11] residueSplitUniformBenchRoot04R008P11HintChunk115 residueSplitUniformBenchRoot04R008P11HintChunk122
private def residueSplitUniformBenchRoot04R008P11HintChunk124 : LaneHints := .node 4408851382291 [0] residueSplitUniformBenchRoot04R008P11HintChunk108 residueSplitUniformBenchRoot04R008P11HintChunk123
private def residueSplitUniformBenchRoot04R008P11HintChunk125 : LaneHints := .node 4405227282505 [14] residueSplitUniformBenchRoot04R008P11HintChunk93 residueSplitUniformBenchRoot04R008P11HintChunk124
private def residueSplitUniformBenchRoot04R008P11HintChunk126 : LaneHints := .node 3302897098760 [22] residueSplitUniformBenchRoot04R008P11HintChunk62 residueSplitUniformBenchRoot04R008P11HintChunk125
def residueSplitUniformBenchRoot04R008P11Hints : LaneHints := residueSplitUniformBenchRoot04R008P11HintChunk126
theorem residueSplitUniformBenchRoot04R008P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P11Atoms residueSplitUniformBenchRoot04R008P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R008P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P11Atoms residueSplitUniformBenchRoot04R008P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R008P04Shot8,residueSplitUniformBenchRoot04R008P04Shot9,residueSplitUniformBenchRoot04R008P04Shot22,residueSplitUniformBenchRoot04R008P04Shot16,residueSplitUniformBenchRoot04R008P09Shot19,residueSplitUniformBenchRoot04R008P09Shot18,residueSplitUniformBenchRoot04R008P09Shot20,residueSplitUniformBenchRoot04R008P04Shot23,residueSplitUniformBenchRoot04R008P04Shot24,residueSplitUniformBenchRoot04R008P01Shot8,residueSplitUniformBenchRoot04R008P01Shot9,residueSplitUniformBenchRoot04R008P08Shot56,residueSplitUniformBenchRoot04R008P04Shot53,residueSplitUniformBenchRoot04R008P01Shot10,residueSplitUniformBenchRoot04R008P04Shot28,residueSplitUniformBenchRoot04R008P12Shot28,residueSplitUniformBenchRoot04R008P01Shot16,residueSplitUniformBenchRoot04R008P04Shot52,residueSplitUniformBenchRoot04R008P01Shot0,residueSplitUniformBenchRoot04R008P01Shot1,residueSplitUniformBenchRoot04R008P01Shot2,residueSplitUniformBenchRoot04R008P01Shot3,residueSplitUniformBenchRoot04R008P01Shot4,residueSplitUniformBenchRoot04R008P01Shot5,residueSplitUniformBenchRoot04R008P02Shot7,residueSplitUniformBenchRoot04R008P02Shot8,residueSplitUniformBenchRoot04R008P01Shot11,residueSplitUniformBenchRoot04R008P01Shot12,residueSplitUniformBenchRoot04R008P11Shot58,residueSplitUniformBenchRoot04R008P01Shot13,residueSplitUniformBenchRoot04R008P01Shot14,residueSplitUniformBenchRoot04R008P07Shot35,residueSplitUniformBenchRoot04R008P07Shot36,residueSplitUniformBenchRoot04R008P04Shot51,residueSplitUniformBenchRoot04R008P04Shot63]
def residueSplitUniformBenchRoot04R008P12Atoms : List PlainAtom := [⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(45),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R008P12Same : residueSplitUniformBenchRoot04R008P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R008P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R008P12HintChunk0 : LaneHints := (.node 1101592002560 [16] (.node 1101524901888 [13] (.node 1101524893696 [9] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,29,30] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,29,30] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [10] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018944 [10] (.node 1101592010752 [16] (.node 1101592002562 [10] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592010754 [10] (.node 1101592010753 [9] .empty .empty) .empty)) (.node 1101659111424 [10] (.node 1101592018946 [9] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659119616 [9] (.node 1101659111426 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R008P12HintChunk1 : LaneHints := (.node 1101793329152 [16] (.node 1101726228480 [9] (.node 1101726220288 [9] (.node 1101659127810 [9] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220290 [13] (.node 1101726220289 [10] .empty .empty) .empty)) (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236674 [10] (.node 1101726236673 [9] .empty .empty) .empty))) (.node 1101793345536 [16] (.node 1101793337344 [10] (.node 1101793329154 [10] (.node 1101793329153 [9] .empty .empty) .empty) (.node 1101793337346 [9] (.node 1101793337345 [16] .empty .empty) .empty)) (.node 1101860438016 [10] (.node 1101793345538 [10] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438018 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P12HintChunk2 : LaneHints := .node 1101659119617 [10] residueSplitUniformBenchRoot04R008P12HintChunk0 residueSplitUniformBenchRoot04R008P12HintChunk1
private def residueSplitUniformBenchRoot04R008P12HintChunk3 : LaneHints := (.node 2201170755591 [0] (.node 2201170739207 [2] (.node 1101860454401 [10] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201170739204 [4] (.node 2201170739201 [0] .empty .empty) .empty)) (.node 2201170747400 [0] (.node 2201170747397 [2] (.node 2201170747394 [4] .empty .empty) .empty) (.node 2201170755588 [2] (.node 2201170755585 [5] .empty .empty) .empty))) (.node 2201170771976 [0] (.node 2201170763783 [0] (.node 2201170763780 [2] (.node 2201170763777 [4] .empty .empty) .empty) (.node 2201170771973 [2] (.node 2201170771970 [4] .empty .empty) .empty)) (.node 2201170780167 [2] (.node 2201170780164 [5] (.node 2201170780161 [0] .empty .empty) .empty) (.node 2201170788353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P12HintChunk4 : LaneHints := (.node 2201372073988 [2] (.node 2201170804740 [0] (.node 2201170796549 [2] (.node 2201170796546 [4] (.node 2201170788359 [4] .empty .empty) .empty) (.node 2201170804737 [2] (.node 2201170796552 [0] .empty .empty) .empty)) (.node 2201372065796 [4] (.node 2201372065793 [2] (.node 2201170804743 [5] .empty .empty) .empty) (.node 2201372073985 [0] (.node 2201372065799 [0] .empty .empty) .empty))) (.node 2201372090372 [2] (.node 2201372082181 [0] (.node 2201372082178 [4] (.node 2201372073991 [5] .empty .empty) .empty) (.node 2201372090369 [0] (.node 2201372082184 [2] .empty .empty) .empty)) (.node 2201372098564 [5] (.node 2201372098561 [2] (.node 2201372090375 [4] .empty .empty) .empty) (.node 2201372098567 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P12HintChunk5 : LaneHints := .node 2201170788356 [0] residueSplitUniformBenchRoot04R008P12HintChunk3 residueSplitUniformBenchRoot04R008P12HintChunk4
private def residueSplitUniformBenchRoot04R008P12HintChunk6 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot04R008P12HintChunk2 residueSplitUniformBenchRoot04R008P12HintChunk5
private def residueSplitUniformBenchRoot04R008P12HintChunk7 : LaneHints := (.node 2201573392385 [14] (.node 2201372123137 [5] (.node 2201372114945 [4] (.node 2201372106760 [2] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372114951 [2] (.node 2201372114948 [0] .empty .empty) .empty)) (.node 2201372131330 [4] (.node 2201372123143 [2] (.node 2201372123140 [0] .empty .empty) .empty) (.node 2201372131336 [2] (.node 2201372131333 [0] .empty .empty) .empty))) (.node 2201573408772 [28] (.node 2201573400578 [0] (.node 2201573392391 [5] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573408769 [0] (.node 2201573400581 [5] .empty .empty) .empty)) (.node 2201573416964 [5] (.node 2201573416961 [0] (.node 2201573408775 [4] .empty .empty) .empty) (.node 2201573416967 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P12HintChunk8 : LaneHints := (.node 2201573457927 [0] (.node 2201573441540 [14] (.node 2201573433345 [4] (.node 2201573425160 [33] (.node 2201573425157 [5] .empty .empty) .empty) (.node 2201573441537 [5] (.node 2201573433348 [0] .empty .empty) .empty)) (.node 2201573449733 [5] (.node 2201573449730 [0] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201573457924 [4] (.node 2201573457921 [34] .empty .empty) .empty))) (.node 2201774727175 [5] (.node 2201774718983 [2] (.node 2201774718980 [4] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774727172 [0] (.node 2201774727169 [2] .empty .empty) .empty)) (.node 2201774735368 [0] (.node 2201774735365 [2] (.node 2201774735362 [4] .empty .empty) .empty) (.node 2201774743553 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P12HintChunk9 : LaneHints := .node 2201573425154 [0] residueSplitUniformBenchRoot04R008P12HintChunk7 residueSplitUniformBenchRoot04R008P12HintChunk8
private def residueSplitUniformBenchRoot04R008P12HintChunk10 : LaneHints := (.node 2201774776324 [2] (.node 2201774759941 [2] (.node 2201774751748 [5] (.node 2201774751745 [0] (.node 2201774743559 [4] .empty .empty) .empty) (.node 2201774759938 [4] (.node 2201774751751 [2] .empty .empty) .empty)) (.node 2201774768132 [2] (.node 2201774768129 [4] (.node 2201774759944 [0] .empty .empty) .empty) (.node 2201774776321 [5] (.node 2201774768135 [0] .empty .empty) .empty))) (.node 2201976045572 [4] (.node 2201774784517 [2] (.node 2201774784514 [4] (.node 2201774776327 [0] .empty .empty) .empty) (.node 2201976045569 [2] (.node 2201774784520 [0] .empty .empty) .empty)) (.node 2201976053765 [0] (.node 2201976053762 [4] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053768 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P12HintChunk11 : LaneHints := (.node 2201976094721 [0] (.node 2201976078338 [4] (.node 2201976070145 [4] (.node 2201976061959 [2] (.node 2201976061956 [0] .empty .empty) .empty) (.node 2201976070151 [2] (.node 2201976070148 [0] .empty .empty) .empty)) (.node 2201976086529 [2] (.node 2201976078344 [2] (.node 2201976078341 [0] .empty .empty) .empty) (.node 2201976086535 [0] (.node 2201976086532 [5] .empty .empty) .empty))) (.node 2201976111105 [0] (.node 2201976102914 [4] (.node 2201976094727 [4] (.node 2201976094724 [2] .empty .empty) .empty) (.node 2201976102920 [2] (.node 2201976102917 [0] .empty .empty) .empty)) (.node 2202177372161 [14] (.node 2201976111111 [5] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202177372164 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P12HintChunk12 : LaneHints := .node 2201976061953 [5] residueSplitUniformBenchRoot04R008P12HintChunk10 residueSplitUniformBenchRoot04R008P12HintChunk11
private def residueSplitUniformBenchRoot04R008P12HintChunk13 : LaneHints := .node 2201774743556 [0] residueSplitUniformBenchRoot04R008P12HintChunk9 residueSplitUniformBenchRoot04R008P12HintChunk12
private def residueSplitUniformBenchRoot04R008P12HintChunk14 : LaneHints := .node 2201372106754 [4] residueSplitUniformBenchRoot04R008P12HintChunk6 residueSplitUniformBenchRoot04R008P12HintChunk13
private def residueSplitUniformBenchRoot04R008P12HintChunk15 : LaneHints := (.node 2202177413125 [5] (.node 2202177396737 [5] (.node 2202177380359 [0] (.node 2202177380356 [4] (.node 2202177380353 [34] .empty .empty) .empty) (.node 2202177388549 [5] (.node 2202177388546 [0] .empty .empty) .empty)) (.node 2202177404929 [4] (.node 2202177396743 [0] (.node 2202177396740 [14] .empty .empty) .empty) (.node 2202177413122 [0] (.node 2202177404932 [0] .empty .empty) .empty))) (.node 2202177429508 [28] (.node 2202177421316 [5] (.node 2202177421313 [0] (.node 2202177413128 [33] .empty .empty) .empty) (.node 2202177429505 [0] (.node 2202177421319 [14] .empty .empty) .empty)) (.node 2202177437701 [5] (.node 2202177437698 [0] (.node 2202177429511 [4] .empty .empty) .empty) (.node 3301085028360 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P12HintChunk16 : LaneHints := (.node 3301085134864 [12] (.node 3301085077521 [1] (.node 3301085061136 [6] (.node 3301085061127 [11] (.node 3301085028378 [6] .empty .empty) .empty) (.node 3301085077512 [31] (.node 3301085061145 [3] .empty .empty) .empty)) (.node 3301085102097 [8] (.node 3301085102088 [1] (.node 3301085077530 [8] .empty .empty) .empty) (.node 3301085134855 [11] (.node 3301085102106 [6] .empty .empty) .empty))) (.node 3301085175825 [8] (.node 3301085151249 [1] (.node 3301085151240 [32] (.node 3301085134873 [3] .empty .empty) .empty) (.node 3301085175816 [1] (.node 3301085151258 [3] .empty .empty) .empty)) (.node 3301085208592 [12] (.node 3301085208583 [6] (.node 3301085175834 [6] .empty .empty) .empty) (.node 3301085208601 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P12HintChunk17 : LaneHints := .node 3301085028369 [8] residueSplitUniformBenchRoot04R008P12HintChunk15 residueSplitUniformBenchRoot04R008P12HintChunk16
private def residueSplitUniformBenchRoot04R008P12HintChunk18 : LaneHints := (.node 3301689090056 [3] (.node 3301689032711 [3] (.node 3301689016328 [8] (.node 3301085224986 [8] (.node 3301085224977 [1] .empty .empty) .empty) (.node 3301689016346 [7] (.node 3301689016337 [1] .empty .empty) .empty)) (.node 3301689065480 [1] (.node 3301689032729 [17] (.node 3301689032720 [11] .empty .empty) .empty) (.node 3301689065498 [8] (.node 3301689065489 [7] .empty .empty) .empty))) (.node 3301689139208 [1] (.node 3301689106439 [3] (.node 3301689090074 [7] (.node 3301689090065 [1] .empty .empty) .empty) (.node 3301689106457 [6] (.node 3301689106448 [11] .empty .empty) .empty)) (.node 3301689163784 [8] (.node 3301689139226 [8] (.node 3301689139217 [7] .empty .empty) .empty) (.node 3301689163793 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P12HintChunk19 : LaneHints := (.node 3302293020697 [11] (.node 3301689212954 [8] (.node 3301689180185 [12] (.node 3301689180176 [6] (.node 3301689180167 [3] .empty .empty) .empty) (.node 3301689212945 [7] (.node 3301689212936 [1] .empty .empty) .empty)) (.node 3302292987930 [7] (.node 3302292987921 [15] (.node 3302292987912 [1] .empty .empty) .empty) (.node 3302293020688 [3] (.node 3302293020679 [12] .empty .empty) .empty))) (.node 3302293061658 [7] (.node 3302293037082 [6] (.node 3302293037073 [1] (.node 3302293037064 [3] .empty .empty) .empty) (.node 3302293061649 [15] (.node 3302293061640 [1] .empty .empty) .empty)) (.node 3302293094425 [6] (.node 3302293094416 [3] (.node 3302293094407 [17] .empty .empty) .empty) (.node 3302293110792 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P12HintChunk20 : LaneHints := .node 3301689163802 [3] residueSplitUniformBenchRoot04R008P12HintChunk18 residueSplitUniformBenchRoot04R008P12HintChunk19
private def residueSplitUniformBenchRoot04R008P12HintChunk21 : LaneHints := .node 3301085224968 [3] residueSplitUniformBenchRoot04R008P12HintChunk17 residueSplitUniformBenchRoot04R008P12HintChunk20
private def residueSplitUniformBenchRoot04R008P12HintChunk22 : LaneHints := (.node 3302896975889 [1] (.node 3302293168144 [3] (.node 3302293135377 [15] (.node 3302293135368 [1] (.node 3302293110810 [6] .empty .empty) .empty) (.node 3302293168135 [6] (.node 3302293135386 [7] .empty .empty) .empty)) (.node 3302293184529 [1] (.node 3302293184520 [7] (.node 3302293168153 [11] .empty .empty) .empty) (.node 3302896975880 [3] (.node 3302293184538 [3] .empty .empty) .empty))) (.node 3302897025041 [8] (.node 3302896992272 [12] (.node 3302896992263 [6] (.node 3302896975898 [8] .empty .empty) .empty) (.node 3302897025032 [1] (.node 3302896992281 [3] .empty .empty) .empty)) (.node 3302897049617 [1] (.node 3302897049608 [32] (.node 3302897025050 [6] .empty .empty) .empty) (.node 3302897049626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P12HintChunk23 : LaneHints := (.node 3302897172488 [1] (.node 3302897123336 [31] (.node 3302897098760 [1] (.node 3302897066009 [3] (.node 3302897066000 [12] .empty .empty) .empty) (.node 3302897098778 [6] (.node 3302897098769 [8] .empty .empty) .empty)) (.node 3302897139719 [11] (.node 3302897123354 [8] (.node 3302897123345 [1] .empty .empty) .empty) (.node 3302897139737 [3] (.node 3302897139728 [6] .empty .empty) .empty))) (.node 3303500980231 [3] (.node 3303500947464 [1] (.node 3302897172506 [6] (.node 3302897172497 [8] .empty .empty) .empty) (.node 3303500947482 [8] (.node 3303500947473 [7] .empty .empty) .empty)) (.node 3303500996616 [8] (.node 3303500980249 [12] (.node 3303500980240 [6] .empty .empty) .empty) (.node 3303500996625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P12HintChunk24 : LaneHints := .node 3302897065991 [11] residueSplitUniformBenchRoot04R008P12HintChunk22 residueSplitUniformBenchRoot04R008P12HintChunk23
private def residueSplitUniformBenchRoot04R008P12HintChunk25 : LaneHints := (.node 3303501094938 [8] (.node 3303501053977 [6] (.node 3303501021210 [8] (.node 3303501021201 [7] (.node 3303501021192 [1] .empty .empty) .empty) (.node 3303501053968 [11] (.node 3303501053959 [3] .empty .empty) .empty)) (.node 3303501070362 [7] (.node 3303501070353 [1] (.node 3303501070344 [3] .empty .empty) .empty) (.node 3303501094929 [7] (.node 3303501094920 [1] .empty .empty) .empty))) (.node 3303501144090 [7] (.node 3303501127705 [17] (.node 3303501127696 [11] (.node 3303501127687 [3] .empty .empty) .empty) (.node 3303501144081 [1] (.node 3303501144072 [8] .empty .empty) .empty)) (.node 3304104935450 [3] (.node 3304104935441 [1] (.node 3304104935432 [7] .empty .empty) .empty) (.node 3304104951815 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P12HintChunk26 : LaneHints := (.node 3304105058321 [15] (.node 3304105009169 [1] (.node 3304104984593 [15] (.node 3304104984584 [1] (.node 3304104951833 [11] .empty .empty) .empty) (.node 3304105009160 [7] (.node 3304104984602 [7] .empty .empty) .empty)) (.node 3304105025552 [3] (.node 3304105025543 [17] (.node 3304105009178 [6] .empty .empty) .empty) (.node 3304105058312 [1] (.node 3304105025561 [6] .empty .empty) .empty))) (.node 3304105099280 [3] (.node 3304105082897 [1] (.node 3304105082888 [3] (.node 3304105058330 [7] .empty .empty) .empty) (.node 3304105099271 [12] (.node 3304105082906 [6] .empty .empty) .empty)) (.node 3304105132049 [15] (.node 3304105132040 [1] (.node 3304105099289 [11] .empty .empty) .empty) (.node 3304105132058 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R008P12HintChunk27 : LaneHints := .node 3304104951824 [3] residueSplitUniformBenchRoot04R008P12HintChunk25 residueSplitUniformBenchRoot04R008P12HintChunk26
private def residueSplitUniformBenchRoot04R008P12HintChunk28 : LaneHints := .node 3303500996634 [3] residueSplitUniformBenchRoot04R008P12HintChunk24 residueSplitUniformBenchRoot04R008P12HintChunk27
private def residueSplitUniformBenchRoot04R008P12HintChunk29 : LaneHints := .node 3302293110801 [1] residueSplitUniformBenchRoot04R008P12HintChunk21 residueSplitUniformBenchRoot04R008P12HintChunk28
private def residueSplitUniformBenchRoot04R008P12HintChunk30 : LaneHints := .node 2202177372167 [5] residueSplitUniformBenchRoot04R008P12HintChunk14 residueSplitUniformBenchRoot04R008P12HintChunk29
def residueSplitUniformBenchRoot04R008P12Hints : LaneHints := residueSplitUniformBenchRoot04R008P12HintChunk30
theorem residueSplitUniformBenchRoot04R008P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P12Atoms residueSplitUniformBenchRoot04R008P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R008P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R008P12Atoms residueSplitUniformBenchRoot04R008P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P01Boxes : List Rect := [⟨8192,8704,49152,49664⟩]
theorem residueSplitUniformBenchRoot04R008P01Packet : PacketClaim residueSplitUniformBenchRoot04R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R008P01Shots residueSplitUniformBenchRoot04R008P01Atoms residueSplitUniformBenchRoot04R008P01Same residueSplitUniformBenchRoot04R008P01Hints 1
    residueSplitUniformBenchRoot04R008P01Even residueSplitUniformBenchRoot04R008P01Odd residueSplitUniformBenchRoot04R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R008P01Packet
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P02Boxes : List Rect := [⟨8192,8704,49664,50176⟩,⟨8704,9216,49664,50176⟩,⟨8704,9216,50176,50688⟩]
theorem residueSplitUniformBenchRoot04R008P02Packet : PacketClaim residueSplitUniformBenchRoot04R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R008P02Shots residueSplitUniformBenchRoot04R008P02Atoms residueSplitUniformBenchRoot04R008P02Same residueSplitUniformBenchRoot04R008P02Hints 1
    residueSplitUniformBenchRoot04R008P02Even residueSplitUniformBenchRoot04R008P02Odd residueSplitUniformBenchRoot04R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R008P02Packet
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P03Boxes : List Rect := [⟨8192,8704,50176,50688⟩,⟨8192,8704,50688,51200⟩,⟨8704,8960,50944,51200⟩]
theorem residueSplitUniformBenchRoot04R008P03Packet : PacketClaim residueSplitUniformBenchRoot04R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R008P03Shots residueSplitUniformBenchRoot04R008P03Atoms residueSplitUniformBenchRoot04R008P03Same residueSplitUniformBenchRoot04R008P03Hints 0
    residueSplitUniformBenchRoot04R008P03Even residueSplitUniformBenchRoot04R008P03Odd residueSplitUniformBenchRoot04R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R008P03Packet
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P04Boxes : List Rect := [⟨8704,9216,49152,49664⟩]
theorem residueSplitUniformBenchRoot04R008P04Packet : PacketClaim residueSplitUniformBenchRoot04R008P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R008P04Shots residueSplitUniformBenchRoot04R008P04Atoms residueSplitUniformBenchRoot04R008P04Same residueSplitUniformBenchRoot04R008P04Hints 3
    residueSplitUniformBenchRoot04R008P04Even residueSplitUniformBenchRoot04R008P04Odd residueSplitUniformBenchRoot04R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R008P04Packet
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P05Boxes : List Rect := [⟨8704,8960,50688,50944⟩]
theorem residueSplitUniformBenchRoot04R008P05Packet : PacketClaim residueSplitUniformBenchRoot04R008P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R008P05Shots residueSplitUniformBenchRoot04R008P05Atoms residueSplitUniformBenchRoot04R008P05Same residueSplitUniformBenchRoot04R008P05Hints 0
    residueSplitUniformBenchRoot04R008P05Even residueSplitUniformBenchRoot04R008P05Odd residueSplitUniformBenchRoot04R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R008P05Packet
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P06Boxes : List Rect := [⟨8960,9216,50688,50944⟩]
theorem residueSplitUniformBenchRoot04R008P06Packet : PacketClaim residueSplitUniformBenchRoot04R008P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R008P06Shots residueSplitUniformBenchRoot04R008P06Atoms residueSplitUniformBenchRoot04R008P06Same residueSplitUniformBenchRoot04R008P06Hints 1
    residueSplitUniformBenchRoot04R008P06Even residueSplitUniformBenchRoot04R008P06Odd residueSplitUniformBenchRoot04R008P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R008P06Packet
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P07Boxes : List Rect := [⟨8960,9216,50944,51200⟩]
theorem residueSplitUniformBenchRoot04R008P07Packet : PacketClaim residueSplitUniformBenchRoot04R008P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R008P07Shots residueSplitUniformBenchRoot04R008P07Atoms residueSplitUniformBenchRoot04R008P07Same residueSplitUniformBenchRoot04R008P07Hints 4
    residueSplitUniformBenchRoot04R008P07Even residueSplitUniformBenchRoot04R008P07Odd residueSplitUniformBenchRoot04R008P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R008P07Packet
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P08Boxes : List Rect := [⟨9216,9728,49152,49664⟩]
theorem residueSplitUniformBenchRoot04R008P08Packet : PacketClaim residueSplitUniformBenchRoot04R008P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R008P08Shots residueSplitUniformBenchRoot04R008P08Atoms residueSplitUniformBenchRoot04R008P08Same residueSplitUniformBenchRoot04R008P08Hints 4
    residueSplitUniformBenchRoot04R008P08Even residueSplitUniformBenchRoot04R008P08Odd residueSplitUniformBenchRoot04R008P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R008P08Packet
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P09Boxes : List Rect := [⟨9216,9728,49664,50176⟩]
theorem residueSplitUniformBenchRoot04R008P09Packet : PacketClaim residueSplitUniformBenchRoot04R008P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R008P09Shots residueSplitUniformBenchRoot04R008P09Atoms residueSplitUniformBenchRoot04R008P09Same residueSplitUniformBenchRoot04R008P09Hints 3
    residueSplitUniformBenchRoot04R008P09Even residueSplitUniformBenchRoot04R008P09Odd residueSplitUniformBenchRoot04R008P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R008P09Packet
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P10Boxes : List Rect := [⟨9216,10240,50176,51200⟩]
theorem residueSplitUniformBenchRoot04R008P10Packet : PacketClaim residueSplitUniformBenchRoot04R008P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R008P10Shots residueSplitUniformBenchRoot04R008P10Atoms residueSplitUniformBenchRoot04R008P10Same residueSplitUniformBenchRoot04R008P10Hints 5
    residueSplitUniformBenchRoot04R008P10Even residueSplitUniformBenchRoot04R008P10Odd residueSplitUniformBenchRoot04R008P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R008P10Packet
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P11Boxes : List Rect := [⟨9728,10240,49152,49664⟩]
theorem residueSplitUniformBenchRoot04R008P11Packet : PacketClaim residueSplitUniformBenchRoot04R008P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R008P11Shots residueSplitUniformBenchRoot04R008P11Atoms residueSplitUniformBenchRoot04R008P11Same residueSplitUniformBenchRoot04R008P11Hints 5
    residueSplitUniformBenchRoot04R008P11Even residueSplitUniformBenchRoot04R008P11Odd residueSplitUniformBenchRoot04R008P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R008P11Packet
end Tetrahedral.Stage3.Astra04R008
namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R008P12Boxes : List Rect := [⟨9728,10240,49664,50176⟩]
theorem residueSplitUniformBenchRoot04R008P12Packet : PacketClaim residueSplitUniformBenchRoot04R008P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R008P12Shots residueSplitUniformBenchRoot04R008P12Atoms residueSplitUniformBenchRoot04R008P12Same residueSplitUniformBenchRoot04R008P12Hints 3
    residueSplitUniformBenchRoot04R008P12Even residueSplitUniformBenchRoot04R008P12Odd residueSplitUniformBenchRoot04R008P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R008P12Packet
end Tetrahedral.Stage3.Astra04R008

namespace Tetrahedral.Stage3.Astra04R008
open Simplex Step2Finish
private theorem rootShard04R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,8704,49152,49664⟩)
  | 1 => decide (r = ⟨8192,8704,49664,50176⟩)
  | 2 => decide (r = ⟨8192,8704,50176,50688⟩)
  | 3 => decide (r = ⟨8192,8704,50688,51200⟩)
  | 4 => decide (r = ⟨8704,9216,49152,49664⟩)
  | 5 => decide (r = ⟨8704,9216,49664,50176⟩)
  | 6 => decide (r = ⟨8704,9216,50176,50688⟩)
  | 7 => decide (r = ⟨8704,8960,50688,50944⟩)
  | 8 => decide (r = ⟨8704,8960,50944,51200⟩)
  | 9 => decide (r = ⟨8960,9216,50688,50944⟩)
  | 10 => decide (r = ⟨8960,9216,50944,51200⟩)
  | 11 => decide (r = ⟨9216,9728,49152,49664⟩)
  | 12 => decide (r = ⟨9216,9728,49664,50176⟩)
  | 13 => decide (r = ⟨9216,10240,50176,51200⟩)
  | 14 => decide (r = ⟨9728,10240,49152,49664⟩)
  | 15 => decide (r = ⟨9728,10240,49664,50176⟩)
  | _ => false
private theorem rootShard04R008leaf (p : Nat) (box : Rect) (h : rootShard04R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨8192,8704,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R008restrict _ _ residueSplitUniformBenchRoot04R008P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,8704,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R008restrict _ _ residueSplitUniformBenchRoot04R008P02Packet (by decide +kernel)
  · have eq : box = ⟨8192,8704,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R008restrict _ _ residueSplitUniformBenchRoot04R008P03Packet (by decide +kernel)
  · have eq : box = ⟨8192,8704,50688,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R008restrict _ _ residueSplitUniformBenchRoot04R008P03Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R008restrict _ _ residueSplitUniformBenchRoot04R008P04Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R008restrict _ _ residueSplitUniformBenchRoot04R008P02Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R008restrict _ _ residueSplitUniformBenchRoot04R008P02Packet (by decide +kernel)
  · have eq : box = ⟨8704,8960,50688,50944⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R008restrict _ _ residueSplitUniformBenchRoot04R008P05Packet (by decide +kernel)
  · have eq : box = ⟨8704,8960,50944,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R008restrict _ _ residueSplitUniformBenchRoot04R008P03Packet (by decide +kernel)
  · have eq : box = ⟨8960,9216,50688,50944⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R008restrict _ _ residueSplitUniformBenchRoot04R008P06Packet (by decide +kernel)
  · have eq : box = ⟨8960,9216,50944,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R008restrict _ _ residueSplitUniformBenchRoot04R008P07Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R008restrict _ _ residueSplitUniformBenchRoot04R008P08Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R008restrict _ _ residueSplitUniformBenchRoot04R008P09Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R008restrict _ _ residueSplitUniformBenchRoot04R008P10Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R008restrict _ _ residueSplitUniformBenchRoot04R008P11Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R008restrict _ _ residueSplitUniformBenchRoot04R008P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R008tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 11) (.leaf 14) (.leaf 12) (.leaf 15)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.split (.leaf 7) (.leaf 9) (.leaf 8) (.leaf 10))) (.leaf 13))
theorem rootShard04R008Sound (i j : Nat) (h : (gridSquare 8192 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R008leaf p box h) a b hin)
    rootShard04R008tree (by decide +kernel) h
#print axioms rootShard04R008Sound
end Tetrahedral.Stage3.Astra04R008

namespace Tetrahedral.Stage3.Astra04R008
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
def rootProdBlock8100804Boxes : List Rect := [⟨8192,8704,49152,49664⟩,⟨8192,8704,49664,50176⟩,⟨8704,9216,49664,50176⟩,⟨8704,9216,50176,50688⟩,⟨8192,8704,50176,50688⟩,⟨8192,8704,50688,51200⟩,⟨8704,8960,50944,51200⟩,⟨8704,9216,49152,49664⟩,⟨8704,8960,50688,50944⟩,⟨8960,9216,50688,50944⟩,⟨8960,9216,50944,51200⟩,⟨9216,9728,49152,49664⟩,⟨9216,9728,49664,50176⟩,⟨9216,10240,50176,51200⟩,⟨9728,10240,49152,49664⟩,⟨9728,10240,49664,50176⟩]
theorem rootProdBlock8100804Packet : PacketClaim rootProdBlock8100804Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100804Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R008P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R008P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R008P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R008P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R008P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R008P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R008P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R008P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100804Count : (coverageCells rootProdBlock8100804Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100804Packet
#print axioms rootProdBlock8100804Count
end Tetrahedral.Stage3.Astra04R008
