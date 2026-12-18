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
namespace Tetrahedral.Stage3.Astra09R008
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

def residueSplitUniformBenchRoot09R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R008P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94958,0,27,27,64,32,12,27,9,1,0⟩,7,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,8⟩,⟨27,64,27⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94958,0,27,27,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P06Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P06Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P06Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P06Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P06Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P06Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P06Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,7,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,7,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P08Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P08Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(20)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P09Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R008P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P09Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P09Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P09Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,6,1,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P09Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,8,3,(151)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P09Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P09Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P10Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P10Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P10Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P10Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P10Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R008P10Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P13Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P13Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R008P13Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R008P01Shot10,residueSplitUniformBenchRoot09R008P01Shot11,residueSplitUniformBenchRoot09R008P01Shot12,residueSplitUniformBenchRoot09R008P01Shot14,residueSplitUniformBenchRoot09R008P01Shot15,residueSplitUniformBenchRoot09R008P01Shot13,residueSplitUniformBenchRoot09R008P01Shot17,residueSplitUniformBenchRoot09R008P01Shot18,residueSplitUniformBenchRoot09R008P01Shot26,residueSplitUniformBenchRoot09R008P01Shot25,residueSplitUniformBenchRoot09R008P01Shot27,residueSplitUniformBenchRoot09R008P01Shot0,residueSplitUniformBenchRoot09R008P01Shot1,residueSplitUniformBenchRoot09R008P01Shot2,residueSplitUniformBenchRoot09R008P01Shot3,residueSplitUniformBenchRoot09R008P01Shot4,residueSplitUniformBenchRoot09R008P01Shot5,residueSplitUniformBenchRoot09R008P01Shot6,residueSplitUniformBenchRoot09R008P01Shot7,residueSplitUniformBenchRoot09R008P01Shot8,residueSplitUniformBenchRoot09R008P01Shot9,residueSplitUniformBenchRoot09R008P01Shot16,residueSplitUniformBenchRoot09R008P01Shot19,residueSplitUniformBenchRoot09R008P01Shot20,residueSplitUniformBenchRoot09R008P01Shot21,residueSplitUniformBenchRoot09R008P01Shot22,residueSplitUniformBenchRoot09R008P01Shot23,residueSplitUniformBenchRoot09R008P01Shot24]
def residueSplitUniformBenchRoot09R008P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot09R008P01Same : residueSplitUniformBenchRoot09R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R008P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,22,23,24,25,26,27] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [5] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P01HintChunk1 : LaneHints := (.node 1101659111425 [21] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot09R008P01HintChunk0 residueSplitUniformBenchRoot09R008P01HintChunk1
private def residueSplitUniformBenchRoot09R008P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [5] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101726236674 [3] (.node 1101726236673 [5] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P01HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [5] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [21] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [2] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P01HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot09R008P01HintChunk3 residueSplitUniformBenchRoot09R008P01HintChunk4
private def residueSplitUniformBenchRoot09R008P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot09R008P01HintChunk2 residueSplitUniformBenchRoot09R008P01HintChunk5
private def residueSplitUniformBenchRoot09R008P01HintChunk7 : LaneHints := (.node 2201103679491 [1] (.node 2201103654915 [1] (.node 2201103630342 [4] (.node 2201103630339 [1] .empty .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103679488 [6] (.node 2201103654918 [6] .empty .empty) .empty)) (.node 2201304956934 [8,10] (.node 2201304956928 [4] (.node 2201103679494 [7] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304981507 [1] (.node 2201304981504 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P01HintChunk8 : LaneHints := (.node 2201506308096 [9,8] (.node 2201506283520 [7] (.node 2201305006083 [1] (.node 2201305006080 [8,10] .empty .empty) (.node 2201305006086 [6] .empty .empty)) (.node 2201506283526 [9,8] (.node 2201506283523 [1] .empty .empty) .empty)) (.node 2201506332672 [4] (.node 2201506308102 [4] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506332678 [7] (.node 2201506332675 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P01HintChunk9 : LaneHints := .node 2201304981510 [4] residueSplitUniformBenchRoot09R008P01HintChunk7 residueSplitUniformBenchRoot09R008P01HintChunk8
private def residueSplitUniformBenchRoot09R008P01HintChunk10 : LaneHints := (.node 2201707659267 [1] (.node 2201707634691 [1] (.node 2201707610118 [4] (.node 2201707610115 [1] .empty .empty) (.node 2201707634688 [6] .empty .empty)) (.node 2201707659264 [4] (.node 2201707634694 [7] .empty .empty) .empty)) (.node 2201908936710 [8,10] (.node 2201908936704 [4] (.node 2201707659270 [6] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P01HintChunk11 : LaneHints := (.node 2202110287872 [4] (.node 2202110263296 [7] (.node 2201908985859 [1] (.node 2201908985856 [6] .empty .empty) (.node 2201908985862 [4] .empty .empty)) (.node 2202110263302 [9,8] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110312448 [9,8] (.node 2202110287878 [7] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110312454 [4] (.node 2202110312451 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P01HintChunk12 : LaneHints := .node 2201908961286 [6] residueSplitUniformBenchRoot09R008P01HintChunk10 residueSplitUniformBenchRoot09R008P01HintChunk11
private def residueSplitUniformBenchRoot09R008P01HintChunk13 : LaneHints := .node 2201707610112 [7] residueSplitUniformBenchRoot09R008P01HintChunk9 residueSplitUniformBenchRoot09R008P01HintChunk12
private def residueSplitUniformBenchRoot09R008P01HintChunk14 : LaneHints := .node 2201103630336 [7] residueSplitUniformBenchRoot09R008P01HintChunk6 residueSplitUniformBenchRoot09R008P01HintChunk13
def residueSplitUniformBenchRoot09R008P01Hints : LaneHints := residueSplitUniformBenchRoot09R008P01HintChunk14
theorem residueSplitUniformBenchRoot09R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P01Atoms residueSplitUniformBenchRoot09R008P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P01Atoms residueSplitUniformBenchRoot09R008P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R008P02Shot1,residueSplitUniformBenchRoot09R008P02Shot7,residueSplitUniformBenchRoot09R008P02Shot8,residueSplitUniformBenchRoot09R008P02Shot9,residueSplitUniformBenchRoot09R008P01Shot10,residueSplitUniformBenchRoot09R008P01Shot11,residueSplitUniformBenchRoot09R008P01Shot14,residueSplitUniformBenchRoot09R008P01Shot12,residueSplitUniformBenchRoot09R008P01Shot13,residueSplitUniformBenchRoot09R008P01Shot15,residueSplitUniformBenchRoot09R008P02Shot26,residueSplitUniformBenchRoot09R008P01Shot25,residueSplitUniformBenchRoot09R008P01Shot27,residueSplitUniformBenchRoot09R008P01Shot0,residueSplitUniformBenchRoot09R008P01Shot1,residueSplitUniformBenchRoot09R008P01Shot2,residueSplitUniformBenchRoot09R008P01Shot3,residueSplitUniformBenchRoot09R008P01Shot4,residueSplitUniformBenchRoot09R008P01Shot5,residueSplitUniformBenchRoot09R008P01Shot6,residueSplitUniformBenchRoot09R008P01Shot7,residueSplitUniformBenchRoot09R008P01Shot8,residueSplitUniformBenchRoot09R008P01Shot9,residueSplitUniformBenchRoot09R008P01Shot19,residueSplitUniformBenchRoot09R008P01Shot20,residueSplitUniformBenchRoot09R008P01Shot21,residueSplitUniformBenchRoot09R008P01Shot22,residueSplitUniformBenchRoot09R008P01Shot23,residueSplitUniformBenchRoot09R008P01Shot24,residueSplitUniformBenchRoot09R008P01Shot26]
def residueSplitUniformBenchRoot09R008P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R008P02Same : residueSplitUniformBenchRoot09R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R008P02HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [6] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [2,7] .empty .empty) .empty)) (.node 1101524910082 [2,4] (.node 1101524910080 [1] (.node 1101524901890 [2,6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [4] (.node 1101592010754 [1] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [2,8] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [7] (.node 1101659111426 [2,4] .empty .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P02HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot09R008P02HintChunk0 residueSplitUniformBenchRoot09R008P02HintChunk1
private def residueSplitUniformBenchRoot09R008P02HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [1] (.node 1101726220289 [6] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2,7] .empty .empty)) (.node 1101726228482 [2,4] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [2,6] (.node 1101726236673 [1] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [4] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P02HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [6] (.node 1101793345537 [8] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [2,4] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [2,7] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P02HintChunk5 : LaneHints := .node 1101793337346 [2,8] residueSplitUniformBenchRoot09R008P02HintChunk3 residueSplitUniformBenchRoot09R008P02HintChunk4
private def residueSplitUniformBenchRoot09R008P02HintChunk6 : LaneHints := .node 1101659127810 [2,7] residueSplitUniformBenchRoot09R008P02HintChunk2 residueSplitUniformBenchRoot09R008P02HintChunk5
private def residueSplitUniformBenchRoot09R008P02HintChunk7 : LaneHints := (.node 2201103679491 [5] (.node 2201103654915 [3] (.node 2201103630342 [9] (.node 2201103630339 [5] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [12] .empty .empty) .empty)) (.node 2201304956934 [3] (.node 2201304956928 [0] (.node 2201103679494 [3] .empty .empty) (.node 2201304956931 [5] .empty .empty)) (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P02HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [5] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [10,11] .empty .empty)) (.node 2201506283526 [11,29] (.node 2201506283523 [3] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [3] (.node 2201506308099 [5] .empty .empty) .empty) (.node 2201506332678 [10,12] (.node 2201506332675 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P02HintChunk9 : LaneHints := .node 2201304981510 [9] residueSplitUniformBenchRoot09R008P02HintChunk7 residueSplitUniformBenchRoot09R008P02HintChunk8
private def residueSplitUniformBenchRoot09R008P02HintChunk10 : LaneHints := (.node 2201707659267 [3] (.node 2201707634691 [5] (.node 2201707610118 [9] (.node 2201707610115 [5] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [3] .empty .empty) .empty)) (.node 2201908936710 [3] (.node 2201908936704 [0] (.node 2201707659270 [12] .empty .empty) (.node 2201908936707 [5] .empty .empty)) (.node 2201908961283 [5] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P02HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [3] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [9] .empty .empty)) (.node 2202110263302 [11,29] (.node 2202110263299 [3] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [10,12] (.node 2202110287875 [5] .empty .empty) .empty) (.node 2202110312454 [3] (.node 2202110312451 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P02HintChunk12 : LaneHints := .node 2201908961286 [10,11] residueSplitUniformBenchRoot09R008P02HintChunk10 residueSplitUniformBenchRoot09R008P02HintChunk11
private def residueSplitUniformBenchRoot09R008P02HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot09R008P02HintChunk9 residueSplitUniformBenchRoot09R008P02HintChunk12
private def residueSplitUniformBenchRoot09R008P02HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot09R008P02HintChunk6 residueSplitUniformBenchRoot09R008P02HintChunk13
def residueSplitUniformBenchRoot09R008P02Hints : LaneHints := residueSplitUniformBenchRoot09R008P02HintChunk14
theorem residueSplitUniformBenchRoot09R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P02Atoms residueSplitUniformBenchRoot09R008P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P02Atoms residueSplitUniformBenchRoot09R008P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R008P03Shot11,residueSplitUniformBenchRoot09R008P03Shot4,residueSplitUniformBenchRoot09R008P02Shot1,residueSplitUniformBenchRoot09R008P03Shot9,residueSplitUniformBenchRoot09R008P03Shot22,residueSplitUniformBenchRoot09R008P03Shot31,residueSplitUniformBenchRoot09R008P03Shot32,residueSplitUniformBenchRoot09R008P03Shot35,residueSplitUniformBenchRoot09R008P03Shot36,residueSplitUniformBenchRoot09R008P03Shot44,residueSplitUniformBenchRoot09R008P03Shot45,residueSplitUniformBenchRoot09R008P03Shot55,residueSplitUniformBenchRoot09R008P03Shot33,residueSplitUniformBenchRoot09R008P02Shot7,residueSplitUniformBenchRoot09R008P03Shot20,residueSplitUniformBenchRoot09R008P03Shot21,residueSplitUniformBenchRoot09R008P01Shot15,residueSplitUniformBenchRoot09R008P03Shot10,residueSplitUniformBenchRoot09R008P03Shot16,residueSplitUniformBenchRoot09R008P03Shot17,residueSplitUniformBenchRoot09R008P03Shot23,residueSplitUniformBenchRoot09R008P03Shot24,residueSplitUniformBenchRoot09R008P03Shot25,residueSplitUniformBenchRoot09R008P03Shot26,residueSplitUniformBenchRoot09R008P01Shot12,residueSplitUniformBenchRoot09R008P01Shot14,residueSplitUniformBenchRoot09R008P03Shot18,residueSplitUniformBenchRoot09R008P01Shot13,residueSplitUniformBenchRoot09R008P03Shot34,residueSplitUniformBenchRoot09R008P03Shot42,residueSplitUniformBenchRoot09R008P03Shot40,residueSplitUniformBenchRoot09R008P03Shot49,residueSplitUniformBenchRoot09R008P03Shot53,residueSplitUniformBenchRoot09R008P03Shot56,residueSplitUniformBenchRoot09R008P03Shot57,residueSplitUniformBenchRoot09R008P01Shot0,residueSplitUniformBenchRoot09R008P01Shot1,residueSplitUniformBenchRoot09R008P01Shot2,residueSplitUniformBenchRoot09R008P01Shot3,residueSplitUniformBenchRoot09R008P01Shot4,residueSplitUniformBenchRoot09R008P01Shot5,residueSplitUniformBenchRoot09R008P01Shot6,residueSplitUniformBenchRoot09R008P01Shot7,residueSplitUniformBenchRoot09R008P01Shot8,residueSplitUniformBenchRoot09R008P01Shot9,residueSplitUniformBenchRoot09R008P03Shot37,residueSplitUniformBenchRoot09R008P01Shot19,residueSplitUniformBenchRoot09R008P01Shot20,residueSplitUniformBenchRoot09R008P01Shot21,residueSplitUniformBenchRoot09R008P01Shot22,residueSplitUniformBenchRoot09R008P01Shot23,residueSplitUniformBenchRoot09R008P01Shot24,residueSplitUniformBenchRoot09R008P03Shot52,residueSplitUniformBenchRoot09R008P01Shot25,residueSplitUniformBenchRoot09R008P01Shot26,residueSplitUniformBenchRoot09R008P03Shot61,residueSplitUniformBenchRoot09R008P03Shot63,residueSplitUniformBenchRoot09R008P01Shot27,residueSplitUniformBenchRoot09R008P03Shot69,residueSplitUniformBenchRoot09R008P03Shot70,residueSplitUniformBenchRoot09R008P03Shot71]
def residueSplitUniformBenchRoot09R008P03Atoms : List PlainAtom := [⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(25),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-17),37603,67,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(31),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-17),37603,67,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(-11),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(10),301510,118,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-17),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot09R008P03Same : residueSplitUniformBenchRoot09R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R008P03HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893698 [21,23,24] (.node 1101524893696 [13] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,46,47,48,49,50,51] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [20,22,24] .empty .empty) (.node 1101524901890 [21,23,25] .empty .empty))) (.node 1101592002561 [27] (.node 1101524910082 [20,22,24] (.node 1101524910081 [21,23,25] .empty .empty) (.node 1101592002560 [20,22] .empty .empty)) (.node 1101592010753 [21,23,27] (.node 1101592002562 [13] .empty .empty) (.node 1101592010754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk1 : LaneHints := (.node 1101659127809 [13] (.node 1101659119616 [20,22,24] (.node 1101659111425 [13] (.node 1101659111424 [20,22,25] (.node 1101592018946 [21,23,27] .empty .empty) .empty) (.node 1101659111426 [21,23,24] .empty .empty)) (.node 1101659119618 [13] (.node 1101659119617 [25] .empty .empty) (.node 1101659127808 [25] .empty .empty))) (.node 1101726220290 [21,23,24] (.node 1101726220288 [13] (.node 1101659127810 [20,22,24] .empty .empty) (.node 1101726220289 [25] .empty .empty)) (.node 1101726228481 [21,23,25] (.node 1101726228480 [13] .empty .empty) (.node 1101726228482 [20,22,24] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot09R008P03HintChunk0 residueSplitUniformBenchRoot09R008P03HintChunk1
private def residueSplitUniformBenchRoot09R008P03HintChunk3 : LaneHints := (.node 1101793345538 [13] (.node 1101793329154 [13] (.node 1101793329152 [20,22] (.node 1101726236674 [21,23,25] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [27] .empty .empty)) (.node 1101793337346 [21,23,27] (.node 1101793337344 [13] .empty .empty) (.node 1101793345537 [21,23,27] .empty .empty))) (.node 1101860446208 [25] (.node 1101860438017 [13] (.node 1101860438016 [20,22,25] .empty .empty) (.node 1101860438018 [21,23,24] .empty .empty)) (.node 1101860446210 [20,22,24] (.node 1101860446209 [13] .empty .empty) (.node 1101860454400 [20,22,24] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk4 : LaneHints := (.node 2201103646721 [1] (.node 2201103630342 [1] (.node 2201103630336 [2] (.node 1101860454402 [13] .empty .empty) (.node 2201103630339 [3] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103654918 [57] (.node 2201103654912 [2] (.node 2201103646724 [28] .empty .empty) (.node 2201103654915 [3] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk5 : LaneHints := .node 1101860454401 [25] residueSplitUniformBenchRoot09R008P03HintChunk3 residueSplitUniformBenchRoot09R008P03HintChunk4
private def residueSplitUniformBenchRoot09R008P03HintChunk6 : LaneHints := .node 1101726236672 [20,22,24] residueSplitUniformBenchRoot09R008P03HintChunk2 residueSplitUniformBenchRoot09R008P03HintChunk5
private def residueSplitUniformBenchRoot09R008P03HintChunk7 : LaneHints := (.node 2201103695873 [1] (.node 2201103679494 [31] (.node 2201103679488 [2] (.node 2201103671303 [30] (.node 2201103671300 [53] .empty .empty) .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [16] .empty .empty))) (.node 2201304956931 [1] (.node 2201103695879 [28] (.node 2201103695876 [30] .empty .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965121 [17] (.node 2201304956934 [54] .empty .empty) (.node 2201304965124 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk8 : LaneHints := (.node 2201304989703 [1] (.node 2201304981507 [3] (.node 2201304973318 [1] (.node 2201304973315 [3] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304989697 [17] (.node 2201304981510 [16] .empty .empty) (.node 2201304989700 [16] .empty .empty))) (.node 2201305006080 [2] (.node 2201304997891 [3] (.node 2201304997888 [2] .empty .empty) (.node 2201304997894 [28] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [3] .empty .empty) (.node 2201305014273 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk9 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot09R008P03HintChunk7 residueSplitUniformBenchRoot09R008P03HintChunk8
private def residueSplitUniformBenchRoot09R008P03HintChunk10 : LaneHints := (.node 2201506291715 [3] (.node 2201506283520 [2] (.node 2201305022467 [1] (.node 2201305022464 [2] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [26] .empty .empty)) (.node 2201506283526 [31] (.node 2201506283523 [3] .empty .empty) (.node 2201506291712 [2] .empty .empty))) (.node 2201506299911 [16] (.node 2201506299905 [17] (.node 2201506291718 [52] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [2] .empty .empty) (.node 2201506308102 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk11 : LaneHints := (.node 2201506332678 [1] (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316291 [3] .empty .empty) (.node 2201506324481 [17] .empty .empty)) (.node 2201506332672 [2] (.node 2201506324487 [16] .empty .empty) (.node 2201506332675 [3] .empty .empty))) (.node 2201506349057 [17] (.node 2201506340867 [1] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [26] .empty .empty)) (.node 2201506349063 [16] (.node 2201506349060 [1] .empty .empty) (.node 2201707610112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk12 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot09R008P03HintChunk10 residueSplitUniformBenchRoot09R008P03HintChunk11
private def residueSplitUniformBenchRoot09R008P03HintChunk13 : LaneHints := .node 2201305014276 [16] residueSplitUniformBenchRoot09R008P03HintChunk9 residueSplitUniformBenchRoot09R008P03HintChunk12
private def residueSplitUniformBenchRoot09R008P03HintChunk14 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot09R008P03HintChunk6 residueSplitUniformBenchRoot09R008P03HintChunk13
private def residueSplitUniformBenchRoot09R008P03HintChunk15 : LaneHints := (.node 2201707634691 [1] (.node 2201707626496 [2] (.node 2201707618308 [30] (.node 2201707618305 [1] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618311 [28] .empty .empty)) (.node 2201707626502 [16] (.node 2201707626499 [3] .empty .empty) (.node 2201707634688 [2] .empty .empty))) (.node 2201707642887 [30] (.node 2201707642881 [1] (.node 2201707634694 [31] .empty .empty) (.node 2201707642884 [53] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk16 : LaneHints := (.node 2201908936707 [1] (.node 2201707675648 [2] (.node 2201707667457 [1] (.node 2201707659270 [57] (.node 2201707659267 [3] .empty .empty) .empty) (.node 2201707667460 [28] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [3] .empty .empty) (.node 2201908936704 [2] .empty .empty))) (.node 2201908944902 [26] (.node 2201908944896 [2] (.node 2201908936710 [54] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953092 [16] (.node 2201908953089 [17] .empty .empty) (.node 2201908953095 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk17 : LaneHints := .node 2201707659264 [2] residueSplitUniformBenchRoot09R008P03HintChunk15 residueSplitUniformBenchRoot09R008P03HintChunk16
private def residueSplitUniformBenchRoot09R008P03HintChunk18 : LaneHints := (.node 2201908985856 [2] (.node 2201908969478 [28] (.node 2201908969472 [2] (.node 2201908961286 [1] (.node 2201908961283 [3] .empty .empty) .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [16] (.node 2201908977665 [17] .empty .empty) (.node 2201908977671 [1] .empty .empty))) (.node 2201908994051 [3] (.node 2201908985862 [16] (.node 2201908985859 [3] .empty .empty) (.node 2201908994048 [2] .empty .empty)) (.node 2201909002241 [17] (.node 2201908994054 [1] .empty .empty) (.node 2201909002244 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk19 : LaneHints := (.node 2202110279683 [1] (.node 2202110271489 [17] (.node 2202110263299 [3] (.node 2202110263296 [2] .empty .empty) (.node 2202110263302 [31] .empty .empty)) (.node 2202110271495 [16] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [2] .empty .empty))) (.node 2202110287878 [1] (.node 2202110287872 [2] (.node 2202110279686 [26] .empty .empty) (.node 2202110287875 [3] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [17] .empty .empty) (.node 2202110296071 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk20 : LaneHints := .node 2201909002247 [1] residueSplitUniformBenchRoot09R008P03HintChunk18 residueSplitUniformBenchRoot09R008P03HintChunk19
private def residueSplitUniformBenchRoot09R008P03HintChunk21 : LaneHints := .node 2201908961280 [2] residueSplitUniformBenchRoot09R008P03HintChunk17 residueSplitUniformBenchRoot09R008P03HintChunk20
private def residueSplitUniformBenchRoot09R008P03HintChunk22 : LaneHints := (.node 2202110328832 [2] (.node 2202110312454 [16] (.node 2202110312448 [2] (.node 2202110304262 [1] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [17] .empty .empty) (.node 2202110320647 [16] .empty .empty))) (.node 3300615274512 [6] (.node 2202110328838 [52] (.node 2202110328835 [3] .empty .empty) (.node 3300615274503 [5] .empty .empty)) (.node 3300615299076 [7] (.node 3300615274521 [7] .empty .empty) (.node 3300615299085 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk23 : LaneHints := (.node 3300615421968 [6] (.node 3300615372804 [8] (.node 3300615348240 [6] (.node 3300615348231 [5] .empty .empty) (.node 3300615348249 [8] .empty .empty)) (.node 3300615372822 [7] (.node 3300615372813 [10,11] .empty .empty) (.node 3300615421959 [5] .empty .empty))) (.node 3300615446550 [8] (.node 3300615446532 [10,11] (.node 3300615421977 [29,10,11] .empty .empty) (.node 3300615446541 [7] .empty .empty)) (.node 3301017919503 [60] (.node 3301017919494 [14] .empty .empty) (.node 3301017919512 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk24 : LaneHints := .node 3300615299094 [10,11] residueSplitUniformBenchRoot09R008P03HintChunk22 residueSplitUniformBenchRoot09R008P03HintChunk23
private def residueSplitUniformBenchRoot09R008P03HintChunk25 : LaneHints := (.node 3301219295239 [29,10,11] (.node 3301018066968 [15] (.node 3301018066950 [14] (.node 3301017993240 [15] (.node 3301017993231 [5] .empty .empty) .empty) (.node 3301018066959 [6] .empty .empty)) (.node 3301219270669 [10,11] (.node 3301219270660 [8] .empty .empty) (.node 3301219270678 [7] .empty .empty))) (.node 3301219344397 [8] (.node 3301219295257 [6] (.node 3301219295248 [5] .empty .empty) (.node 3301219344388 [7] .empty .empty)) (.node 3301219368967 [8] (.node 3301219344406 [10,11] .empty .empty) (.node 3301219368976 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk26 : LaneHints := (.node 3301621956623 [5] (.node 3301219442695 [7] (.node 3301219418125 [7] (.node 3301219418116 [10,11] .empty .empty) (.node 3301219418134 [8] .empty .empty)) (.node 3301219442713 [6] (.node 3301219442704 [5] .empty .empty) (.node 3301621956614 [14] .empty .empty))) (.node 3301622104070 [14] (.node 3301622030342 [14] (.node 3301621956632 [15] .empty .empty) (.node 3301622030360 [15] .empty .empty)) (.node 3301622104088 [15] (.node 3301622104079 [6] .empty .empty) (.node 3301823234055 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk27 : LaneHints := .node 3301219368985 [6] residueSplitUniformBenchRoot09R008P03HintChunk25 residueSplitUniformBenchRoot09R008P03HintChunk26
private def residueSplitUniformBenchRoot09R008P03HintChunk28 : LaneHints := .node 3301017993222 [14] residueSplitUniformBenchRoot09R008P03HintChunk24 residueSplitUniformBenchRoot09R008P03HintChunk27
private def residueSplitUniformBenchRoot09R008P03HintChunk29 : LaneHints := .node 2202110304256 [2] residueSplitUniformBenchRoot09R008P03HintChunk21 residueSplitUniformBenchRoot09R008P03HintChunk28
private def residueSplitUniformBenchRoot09R008P03HintChunk30 : LaneHints := .node 2201707610115 [3] residueSplitUniformBenchRoot09R008P03HintChunk14 residueSplitUniformBenchRoot09R008P03HintChunk29
private def residueSplitUniformBenchRoot09R008P03HintChunk31 : LaneHints := (.node 3301823332365 [7] (.node 3301823307783 [6] (.node 3301823258637 [10,11] (.node 3301823258628 [8] (.node 3301823234073 [5] .empty .empty) .empty) (.node 3301823258646 [7] .empty .empty)) (.node 3301823307801 [5] (.node 3301823307792 [8] .empty .empty) (.node 3301823332356 [10,11] .empty .empty))) (.node 3301823381529 [5] (.node 3301823381511 [6] (.node 3301823332374 [8] .empty .empty) (.node 3301823381520 [29,10,11] .empty .empty)) (.node 3301823406093 [8] (.node 3301823406084 [7] .empty .empty) (.node 3301823406102 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk32 : LaneHints := (.node 3302427230221 [7] (.node 3302225952792 [15] (.node 3302225952774 [14] (.node 3302225879064 [15] (.node 3302225879055 [5] .empty .empty) .empty) (.node 3302225952783 [6] .empty .empty)) (.node 3302226026520 [15] (.node 3302226026502 [14] .empty .empty) (.node 3302427230212 [10,11] .empty .empty))) (.node 3302427254809 [29,10,11] (.node 3302427254791 [5] (.node 3302427230230 [8] .empty .empty) (.node 3302427254800 [6] .empty .empty)) (.node 3302427303949 [10,11] (.node 3302427303940 [8] .empty .empty) (.node 3302427303958 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk33 : LaneHints := .node 3302225879046 [14] residueSplitUniformBenchRoot09R008P03HintChunk31 residueSplitUniformBenchRoot09R008P03HintChunk32
private def residueSplitUniformBenchRoot09R008P03HintChunk34 : LaneHints := (.node 3302829916166 [14] (.node 3302427377686 [10,11] (.node 3302427377668 [7] (.node 3302427328537 [8] (.node 3302427328528 [6] .empty .empty) .empty) (.node 3302427377677 [8] .empty .empty)) (.node 3302427402256 [6] (.node 3302427402247 [5] .empty .empty) (.node 3302427402265 [7] .empty .empty))) (.node 3302829989903 [5] (.node 3302829916184 [15] (.node 3302829916175 [6] .empty .empty) (.node 3302829989894 [14] .empty .empty)) (.node 3302830063622 [14] (.node 3302829989912 [15] .empty .empty) (.node 3302830063631 [60] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk35 : LaneHints := (.node 3303031267344 [5] (.node 3303031218180 [10,11] (.node 3303031193616 [5] (.node 3303031193607 [7] .empty .empty) (.node 3303031193625 [6] .empty .empty)) (.node 3303031218198 [8] (.node 3303031218189 [7] .empty .empty) (.node 3303031267335 [8] .empty .empty))) (.node 3303031291926 [10,11] (.node 3303031291908 [7] (.node 3303031267353 [6] .empty .empty) (.node 3303031291917 [8] .empty .empty)) (.node 3303031341072 [5] (.node 3303031341063 [29,10,11] .empty .empty) (.node 3303031341081 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk36 : LaneHints := .node 3302830063640 [15] residueSplitUniformBenchRoot09R008P03HintChunk34 residueSplitUniformBenchRoot09R008P03HintChunk35
private def residueSplitUniformBenchRoot09R008P03HintChunk37 : LaneHints := .node 3302427328519 [5] residueSplitUniformBenchRoot09R008P03HintChunk33 residueSplitUniformBenchRoot09R008P03HintChunk36
private def residueSplitUniformBenchRoot09R008P03HintChunk38 : LaneHints := (.node 3303433986063 [5] (.node 3303433838616 [15] (.node 3303433838598 [14] (.node 3303031365654 [7] (.node 3303031365645 [10,11] .empty .empty) .empty) (.node 3303433838607 [6] .empty .empty)) (.node 3303433912344 [15] (.node 3303433912326 [14] .empty .empty) (.node 3303433986054 [14] .empty .empty))) (.node 3303635189782 [10,11] (.node 3303635189764 [7] (.node 3303433986072 [15] .empty .empty) (.node 3303635189773 [8] .empty .empty)) (.node 3303635214352 [29,10,11] (.node 3303635214343 [6] .empty .empty) (.node 3303635214361 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk39 : LaneHints := (.node 3303635337238 [7] (.node 3303635288080 [8] (.node 3303635263510 [8] (.node 3303635263501 [7] .empty .empty) (.node 3303635288071 [6] .empty .empty)) (.node 3303635337220 [8] (.node 3303635288089 [5] .empty .empty) (.node 3303635337229 [10,11] .empty .empty))) (.node 3304037875718 [14] (.node 3303635361808 [7] (.node 3303635361799 [6] .empty .empty) (.node 3303635361817 [5] .empty .empty)) (.node 3304037949446 [14] (.node 3304037875736 [15] .empty .empty) (.node 3304037949455 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk40 : LaneHints := .node 3303635263492 [10,11] residueSplitUniformBenchRoot09R008P03HintChunk38 residueSplitUniformBenchRoot09R008P03HintChunk39
private def residueSplitUniformBenchRoot09R008P03HintChunk41 : LaneHints := (.node 4400529768517 [0] (.node 4400529547306 [9] (.node 3304038023192 [15] (.node 3304038023183 [5] (.node 3304038023174 [14] .empty .empty) .empty) (.node 4400529547279 [4] .empty .empty)) (.node 4400529768463 [4] (.node 4400529547333 [0] .empty .empty) (.node 4400529768490 [12] .empty .empty))) (.node 4401133658127 [59] (.node 4400529989674 [9] (.node 4400529989647 [4] .empty .empty) (.node 4400529989701 [0] .empty .empty)) (.node 4401133658181 [0] (.node 4401133658154 [18] .empty .empty) (.node 4401133879311 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk42 : LaneHints := (.node 4401737875471 [32,33] (.node 4401134100549 [0] (.node 4401134100495 [18] (.node 4401133879365 [0] .empty .empty) (.node 4401134100522 [19] .empty .empty)) (.node 4401737654314 [9] (.node 4401737654287 [12] .empty .empty) (.node 4401737654341 [0] .empty .empty))) (.node 4401738096682 [12] (.node 4401737875525 [0] (.node 4401737875498 [9] .empty .empty) (.node 4401738096655 [32,33] .empty .empty)) (.node 4402341691407 [4] (.node 4401738096709 [0] .empty .empty) (.node 4402341691434 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk43 : LaneHints := .node 4401133879338 [4] residueSplitUniformBenchRoot09R008P03HintChunk41 residueSplitUniformBenchRoot09R008P03HintChunk42
private def residueSplitUniformBenchRoot09R008P03HintChunk44 : LaneHints := .node 3304037949464 [15] residueSplitUniformBenchRoot09R008P03HintChunk40 residueSplitUniformBenchRoot09R008P03HintChunk43
private def residueSplitUniformBenchRoot09R008P03HintChunk45 : LaneHints := .node 3303031365636 [8] residueSplitUniformBenchRoot09R008P03HintChunk37 residueSplitUniformBenchRoot09R008P03HintChunk44
private def residueSplitUniformBenchRoot09R008P03HintChunk46 : LaneHints := (.node 4402945540165 [0] (.node 4402342133802 [9] (.node 4402341912645 [0] (.node 4402341912618 [9] (.node 4402341912591 [4] .empty .empty) .empty) (.node 4402342133775 [4] .empty .empty)) (.node 4402945540111 [19] (.node 4402342133829 [0] .empty .empty) (.node 4402945540138 [4] .empty .empty))) (.node 4402945982479 [18] (.node 4402945761322 [18] (.node 4402945761295 [45] .empty .empty) (.node 4402945761349 [0] .empty .empty)) (.node 4402945982533 [0] (.node 4402945982506 [19] .empty .empty) (.node 4403549503503 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk47 : LaneHints := (.node 4404153425962 [12] (.node 4403549945871 [56] (.node 4403549724714 [9] (.node 4403549724687 [12] (.node 4403549503557 [0] .empty .empty) .empty) (.node 4403549724741 [0] .empty .empty)) (.node 4403549945925 [0] (.node 4403549945898 [12] .empty .empty) (.node 4404153425935 [4] .empty .empty))) (.node 4404153647173 [0] (.node 4404153647119 [4] (.node 4404153425989 [0] .empty .empty) (.node 4404153647146 [9] .empty .empty)) (.node 4404153868330 [9] (.node 4404153868303 [4] .empty .empty) (.node 4404153868357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk48 : LaneHints := .node 4403549503530 [9] residueSplitUniformBenchRoot09R008P03HintChunk46 residueSplitUniformBenchRoot09R008P03HintChunk47
private def residueSplitUniformBenchRoot09R008P03HintChunk49 : LaneHints := (.node 4405361532943 [55,58] (.node 4404757758021 [0] (.node 4404757757967 [18] (.node 4404757536837 [0] (.node 4404757536810 [4] .empty .empty) .empty) (.node 4404757757994 [19] .empty .empty)) (.node 4404757979178 [18] (.node 4404757979151 [12] .empty .empty) (.node 4404757979205 [0] .empty .empty))) (.node 4405361754154 [12] (.node 4405361532997 [0] (.node 4405361532970 [9] .empty .empty) (.node 4405361754127 [34] .empty .empty)) (.node 4405361975311 [12] (.node 4405361754181 [0] .empty .empty) (.node 4405361975338 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk50 : LaneHints := (.node 4405966012458 [9] (.node 4405965791247 [4] (.node 4405965570090 [9] (.node 4405965570063 [4] .empty .empty) (.node 4405965570117 [0] .empty .empty)) (.node 4405965791301 [0] (.node 4405965791274 [12] .empty .empty) (.node 4405966012431 [4] .empty .empty))) (.node 4406569418821 [0] (.node 4406569418767 [18] (.node 4405966012485 [0] .empty .empty) (.node 4406569418794 [19] .empty .empty)) (.node 4406569639978 [4] (.node 4406569639951 [19] .empty .empty) (.node 4406569640005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk51 : LaneHints := .node 4405361975365 [0] residueSplitUniformBenchRoot09R008P03HintChunk49 residueSplitUniformBenchRoot09R008P03HintChunk50
private def residueSplitUniformBenchRoot09R008P03HintChunk52 : LaneHints := .node 4404757536783 [19] residueSplitUniformBenchRoot09R008P03HintChunk48 residueSplitUniformBenchRoot09R008P03HintChunk51
private def residueSplitUniformBenchRoot09R008P03HintChunk53 : LaneHints := (.node 4407173824527 [12] (.node 4407173382213 [0] (.node 4407173382159 [32,33] (.node 4406569861189 [0] (.node 4406569861162 [18] .empty .empty) .empty) (.node 4407173382186 [12] .empty .empty)) (.node 4407173603370 [9] (.node 4407173603343 [32,33] .empty .empty) (.node 4407173603397 [0] .empty .empty))) (.node 4407777304618 [9] (.node 4407173824581 [0] (.node 4407173824554 [9] .empty .empty) (.node 4407777304591 [4] .empty .empty)) (.node 4407777525775 [4] (.node 4407777304645 [0] .empty .empty) (.node 4407777525802 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk54 : LaneHints := (.node 4408381636650 [18] (.node 4408381415439 [18] (.node 4407777746986 [12] (.node 4407777746959 [4] .empty .empty) (.node 4407777747013 [0] .empty .empty)) (.node 4408381415493 [0] (.node 4408381415466 [19] .empty .empty) (.node 4408381636623 [45] .empty .empty))) (.node 4408381857861 [0] (.node 4408381857807 [19] (.node 4408381636677 [0] .empty .empty) (.node 4408381857834 [4] .empty .empty)) (.node 4408985411626 [12] (.node 4408985411599 [56] .empty .empty) (.node 4408985411653 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk55 : LaneHints := .node 4407777525829 [0] residueSplitUniformBenchRoot09R008P03HintChunk53 residueSplitUniformBenchRoot09R008P03HintChunk54
private def residueSplitUniformBenchRoot09R008P03HintChunk56 : LaneHints := (.node 4409589669903 [4] (.node 4408985854021 [0] (.node 4408985853967 [34] (.node 4408985632837 [0] (.node 4408985632810 [9] .empty .empty) .empty) (.node 4408985853994 [9] .empty .empty)) (.node 4409589448746 [9] (.node 4409589448719 [4] .empty .empty) (.node 4409589448773 [0] .empty .empty))) (.node 4409589891114 [12] (.node 4409589669957 [0] (.node 4409589669930 [9] .empty .empty) (.node 4409589891087 [4] .empty .empty)) (.node 4410193297423 [12] (.node 4409589891141 [0] .empty .empty) (.node 4410193297450 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk57 : LaneHints := (.node 4410797260842 [9] (.node 4410193739791 [19] (.node 4410193518634 [19] (.node 4410193518607 [18] .empty .empty) (.node 4410193518661 [0] .empty .empty)) (.node 4410193739845 [0] (.node 4410193739818 [4] .empty .empty) (.node 4410797260815 [12] .empty .empty))) (.node 4410797482053 [0] (.node 4410797481999 [34] (.node 4410797260869 [0] .empty .empty) (.node 4410797482026 [12] .empty .empty)) (.node 4410797703210 [9] (.node 4410797703183 [55,58] .empty .empty) (.node 4410797703237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P03HintChunk58 : LaneHints := .node 4410193297477 [0] residueSplitUniformBenchRoot09R008P03HintChunk56 residueSplitUniformBenchRoot09R008P03HintChunk57
private def residueSplitUniformBenchRoot09R008P03HintChunk59 : LaneHints := .node 4408985632783 [12] residueSplitUniformBenchRoot09R008P03HintChunk55 residueSplitUniformBenchRoot09R008P03HintChunk58
private def residueSplitUniformBenchRoot09R008P03HintChunk60 : LaneHints := .node 4406569861135 [59] residueSplitUniformBenchRoot09R008P03HintChunk52 residueSplitUniformBenchRoot09R008P03HintChunk59
private def residueSplitUniformBenchRoot09R008P03HintChunk61 : LaneHints := .node 4402341691461 [0] residueSplitUniformBenchRoot09R008P03HintChunk45 residueSplitUniformBenchRoot09R008P03HintChunk60
private def residueSplitUniformBenchRoot09R008P03HintChunk62 : LaneHints := .node 3301823234064 [7] residueSplitUniformBenchRoot09R008P03HintChunk30 residueSplitUniformBenchRoot09R008P03HintChunk61
def residueSplitUniformBenchRoot09R008P03Hints : LaneHints := residueSplitUniformBenchRoot09R008P03HintChunk62
theorem residueSplitUniformBenchRoot09R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P03Atoms residueSplitUniformBenchRoot09R008P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P03Atoms residueSplitUniformBenchRoot09R008P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R008P03Shot4,residueSplitUniformBenchRoot09R008P02Shot1,residueSplitUniformBenchRoot09R008P03Shot9,residueSplitUniformBenchRoot09R008P04Shot16,residueSplitUniformBenchRoot09R008P01Shot12,residueSplitUniformBenchRoot09R008P01Shot15,residueSplitUniformBenchRoot09R008P03Shot10,residueSplitUniformBenchRoot09R008P04Shot14,residueSplitUniformBenchRoot09R008P03Shot20,residueSplitUniformBenchRoot09R008P03Shot21,residueSplitUniformBenchRoot09R008P04Shot20,residueSplitUniformBenchRoot09R008P01Shot13,residueSplitUniformBenchRoot09R008P01Shot14,residueSplitUniformBenchRoot09R008P01Shot16,residueSplitUniformBenchRoot09R008P01Shot17,residueSplitUniformBenchRoot09R008P01Shot18,residueSplitUniformBenchRoot09R008P03Shot34,residueSplitUniformBenchRoot09R008P04Shot34,residueSplitUniformBenchRoot09R008P04Shot35,residueSplitUniformBenchRoot09R008P01Shot0,residueSplitUniformBenchRoot09R008P01Shot1,residueSplitUniformBenchRoot09R008P01Shot2,residueSplitUniformBenchRoot09R008P01Shot3,residueSplitUniformBenchRoot09R008P01Shot4,residueSplitUniformBenchRoot09R008P01Shot5,residueSplitUniformBenchRoot09R008P01Shot6,residueSplitUniformBenchRoot09R008P01Shot7,residueSplitUniformBenchRoot09R008P01Shot8,residueSplitUniformBenchRoot09R008P01Shot9,residueSplitUniformBenchRoot09R008P01Shot19,residueSplitUniformBenchRoot09R008P01Shot20,residueSplitUniformBenchRoot09R008P01Shot21,residueSplitUniformBenchRoot09R008P04Shot37,residueSplitUniformBenchRoot09R008P01Shot22,residueSplitUniformBenchRoot09R008P01Shot23,residueSplitUniformBenchRoot09R008P01Shot24,residueSplitUniformBenchRoot09R008P01Shot26,residueSplitUniformBenchRoot09R008P01Shot27]
def residueSplitUniformBenchRoot09R008P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R008P04Same : residueSplitUniformBenchRoot09R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R008P04HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524893698 [4] (.node 1101524893696 [11] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29,30,31,33,34,35] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29,30,31,33,34,35] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002562 [4] (.node 1101524910082 [4] (.node 1101524910081 [12] .empty .empty) (.node 1101592002561 [11] .empty .empty)) (.node 1101592010754 [4] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P04HintChunk1 : LaneHints := (.node 1101659127810 [4] (.node 1101659119617 [12] (.node 1101659111426 [4] (.node 1101659111425 [13] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [12] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [13] .empty .empty))) (.node 1101726228480 [11] (.node 1101726220289 [12] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [12] .empty .empty) (.node 1101726236672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P04HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot09R008P04HintChunk0 residueSplitUniformBenchRoot09R008P04HintChunk1
private def residueSplitUniformBenchRoot09R008P04HintChunk3 : LaneHints := (.node 1101860438017 [13] (.node 1101793337346 [11] (.node 1101793329154 [4] (.node 1101793329153 [11] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty)) (.node 1101793345538 [4] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [12] .empty .empty))) (.node 1101860446210 [4] (.node 1101860446208 [12] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [13] .empty .empty)) (.node 1101860454401 [12] (.node 1101860454400 [4] .empty .empty) (.node 1101860454402 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P04HintChunk4 : LaneHints := (.node 2201103646727 [14] (.node 2201103638531 [2] (.node 2201103630342 [0] (.node 2201103630339 [2] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) (.node 2201103646724 [16] .empty .empty))) (.node 2201103663104 [1] (.node 2201103654915 [2] (.node 2201103654912 [1] .empty .empty) (.node 2201103654918 [14] .empty .empty)) (.node 2201103663110 [15] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P04HintChunk5 : LaneHints := .node 2201103630336 [1] residueSplitUniformBenchRoot09R008P04HintChunk3 residueSplitUniformBenchRoot09R008P04HintChunk4
private def residueSplitUniformBenchRoot09R008P04HintChunk6 : LaneHints := .node 1101726236673 [11] residueSplitUniformBenchRoot09R008P04HintChunk2 residueSplitUniformBenchRoot09R008P04HintChunk5
private def residueSplitUniformBenchRoot09R008P04HintChunk7 : LaneHints := (.node 2201103695876 [7] (.node 2201103687680 [1] (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671303 [7] .empty .empty) .empty) (.node 2201103679494 [15] .empty .empty)) (.node 2201103687686 [5] (.node 2201103687683 [2] .empty .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201304956934 [36,37] (.node 2201304956928 [1] (.node 2201103695879 [16] .empty .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304965124 [5] (.node 2201304965121 [6] .empty .empty) (.node 2201304965127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P04HintChunk8 : LaneHints := (.node 2201304997888 [1] (.node 2201304981510 [5] (.node 2201304981504 [1] (.node 2201304973318 [0] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304981507 [2] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [6] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305006083 [2] (.node 2201304997894 [7] (.node 2201304997891 [2] .empty .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014273 [6] (.node 2201305006086 [0] .empty .empty) (.node 2201305014276 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P04HintChunk9 : LaneHints := .node 2201304973312 [1] residueSplitUniformBenchRoot09R008P04HintChunk7 residueSplitUniformBenchRoot09R008P04HintChunk8
private def residueSplitUniformBenchRoot09R008P04HintChunk10 : LaneHints := (.node 2201506291718 [17,18] (.node 2201506283523 [2] (.node 2201305022470 [7] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201506283520 [1] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283526 [17,18,32] .empty .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506308096 [1] (.node 2201506299908 [0] (.node 2201506299905 [6] .empty .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506308102 [5] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P04HintChunk11 : LaneHints := (.node 2201506340864 [1] (.node 2201506324487 [5] (.node 2201506324481 [6] (.node 2201506316294 [0] .empty .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [0] .empty .empty))) (.node 2201506349060 [0] (.node 2201506340870 [14] (.node 2201506340867 [0] .empty .empty) (.node 2201506349057 [6] .empty .empty)) (.node 2201707610112 [1] (.node 2201506349063 [5] .empty .empty) (.node 2201707610115 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P04HintChunk12 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot09R008P04HintChunk10 residueSplitUniformBenchRoot09R008P04HintChunk11
private def residueSplitUniformBenchRoot09R008P04HintChunk13 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot09R008P04HintChunk9 residueSplitUniformBenchRoot09R008P04HintChunk12
private def residueSplitUniformBenchRoot09R008P04HintChunk14 : LaneHints := .node 2201103671300 [15] residueSplitUniformBenchRoot09R008P04HintChunk6 residueSplitUniformBenchRoot09R008P04HintChunk13
private def residueSplitUniformBenchRoot09R008P04HintChunk15 : LaneHints := (.node 2201707634694 [15] (.node 2201707626499 [2] (.node 2201707618311 [16] (.node 2201707618308 [7] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [5] .empty .empty) (.node 2201707634691 [0] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642884 [15] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [7] .empty .empty)) (.node 2201707651078 [15] (.node 2201707651075 [0] .empty .empty) (.node 2201707659264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P04HintChunk16 : LaneHints := (.node 2201908936707 [0] (.node 2201707675648 [1] (.node 2201707667460 [16] (.node 2201707667457 [0] (.node 2201707659270 [14] .empty .empty) .empty) (.node 2201707667463 [14] .empty .empty)) (.node 2201707675654 [0] (.node 2201707675651 [2] .empty .empty) (.node 2201908936704 [1] .empty .empty))) (.node 2201908944902 [7] (.node 2201908944896 [1] (.node 2201908936710 [36,37] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953092 [7] (.node 2201908953089 [6] .empty .empty) (.node 2201908953095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P04HintChunk17 : LaneHints := .node 2201707659267 [2] residueSplitUniformBenchRoot09R008P04HintChunk15 residueSplitUniformBenchRoot09R008P04HintChunk16
private def residueSplitUniformBenchRoot09R008P04HintChunk18 : LaneHints := (.node 2201908985856 [1] (.node 2201908969478 [7] (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994051 [2] (.node 2201908985862 [5] (.node 2201908985859 [2] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002241 [6] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P04HintChunk19 : LaneHints := (.node 2202110279683 [0] (.node 2202110271489 [6] (.node 2202110263299 [2] (.node 2202110263296 [1] .empty .empty) (.node 2202110263302 [17,18,32] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110287878 [0] (.node 2202110287872 [1] (.node 2202110279686 [14] .empty .empty) (.node 2202110287875 [2] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [6] .empty .empty) (.node 2202110296071 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P04HintChunk20 : LaneHints := .node 2201909002247 [0] residueSplitUniformBenchRoot09R008P04HintChunk18 residueSplitUniformBenchRoot09R008P04HintChunk19
private def residueSplitUniformBenchRoot09R008P04HintChunk21 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot09R008P04HintChunk17 residueSplitUniformBenchRoot09R008P04HintChunk20
private def residueSplitUniformBenchRoot09R008P04HintChunk22 : LaneHints := (.node 2202110328832 [1] (.node 2202110312454 [5] (.node 2202110312448 [1] (.node 2202110304262 [0] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312451 [0] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [6] .empty .empty) (.node 2202110320647 [7] .empty .empty))) (.node 3301017919503 [10] (.node 2202110328838 [17,18] (.node 2202110328835 [2] .empty .empty) (.node 3301017919494 [8] .empty .empty)) (.node 3301017993222 [8] (.node 3301017919512 [3] .empty .empty) (.node 3301017993231 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P04HintChunk23 : LaneHints := (.node 3301622030351 [10] (.node 3301621956614 [3] (.node 3301018066959 [10] (.node 3301018066950 [8] .empty .empty) (.node 3301018066968 [3] .empty .empty)) (.node 3301621956632 [9] (.node 3301621956623 [10] .empty .empty) (.node 3301622030342 [3] .empty .empty))) (.node 3301622104088 [9] (.node 3301622104070 [3] (.node 3301622030360 [9] .empty .empty) (.node 3301622104079 [10] .empty .empty)) (.node 3302225879055 [3] (.node 3302225879046 [8] .empty .empty) (.node 3302225879064 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P04HintChunk24 : LaneHints := .node 3301017993240 [3] residueSplitUniformBenchRoot09R008P04HintChunk22 residueSplitUniformBenchRoot09R008P04HintChunk23
private def residueSplitUniformBenchRoot09R008P04HintChunk25 : LaneHints := (.node 3302829989894 [8] (.node 3302226026520 [9] (.node 3302226026502 [8] (.node 3302225952792 [9] (.node 3302225952783 [3] .empty .empty) .empty) (.node 3302226026511 [3] .empty .empty)) (.node 3302829916175 [10] (.node 3302829916166 [8] .empty .empty) (.node 3302829916184 [3] .empty .empty))) (.node 3302830063631 [10] (.node 3302829989912 [3] (.node 3302829989903 [10] .empty .empty) (.node 3302830063622 [8] .empty .empty)) (.node 3303433838598 [3] (.node 3302830063640 [3] .empty .empty) (.node 3303433838607 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P04HintChunk26 : LaneHints := (.node 3304037875727 [3] (.node 3303433986054 [3] (.node 3303433912335 [10] (.node 3303433912326 [3] .empty .empty) (.node 3303433912344 [9] .empty .empty)) (.node 3303433986072 [9] (.node 3303433986063 [10] .empty .empty) (.node 3304037875718 [8] .empty .empty))) (.node 3304037949464 [9] (.node 3304037949446 [8] (.node 3304037875736 [9] .empty .empty) (.node 3304037949455 [3] .empty .empty)) (.node 3304038023183 [3] (.node 3304038023174 [8] .empty .empty) (.node 3304038023192 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P04HintChunk27 : LaneHints := .node 3303433838616 [9] residueSplitUniformBenchRoot09R008P04HintChunk25 residueSplitUniformBenchRoot09R008P04HintChunk26
private def residueSplitUniformBenchRoot09R008P04HintChunk28 : LaneHints := .node 3302225952774 [8] residueSplitUniformBenchRoot09R008P04HintChunk24 residueSplitUniformBenchRoot09R008P04HintChunk27
private def residueSplitUniformBenchRoot09R008P04HintChunk29 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot09R008P04HintChunk21 residueSplitUniformBenchRoot09R008P04HintChunk28
private def residueSplitUniformBenchRoot09R008P04HintChunk30 : LaneHints := .node 2201707610118 [0] residueSplitUniformBenchRoot09R008P04HintChunk14 residueSplitUniformBenchRoot09R008P04HintChunk29
def residueSplitUniformBenchRoot09R008P04Hints : LaneHints := residueSplitUniformBenchRoot09R008P04HintChunk30
theorem residueSplitUniformBenchRoot09R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P04Atoms residueSplitUniformBenchRoot09R008P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P04Atoms residueSplitUniformBenchRoot09R008P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R008P02Shot1,residueSplitUniformBenchRoot09R008P02Shot7,residueSplitUniformBenchRoot09R008P02Shot8,residueSplitUniformBenchRoot09R008P02Shot9,residueSplitUniformBenchRoot09R008P01Shot10,residueSplitUniformBenchRoot09R008P01Shot11,residueSplitUniformBenchRoot09R008P01Shot14,residueSplitUniformBenchRoot09R008P01Shot12,residueSplitUniformBenchRoot09R008P01Shot13,residueSplitUniformBenchRoot09R008P01Shot15,residueSplitUniformBenchRoot09R008P03Shot49,residueSplitUniformBenchRoot09R008P02Shot26,residueSplitUniformBenchRoot09R008P01Shot25,residueSplitUniformBenchRoot09R008P01Shot27,residueSplitUniformBenchRoot09R008P01Shot0,residueSplitUniformBenchRoot09R008P01Shot1,residueSplitUniformBenchRoot09R008P01Shot2,residueSplitUniformBenchRoot09R008P01Shot3,residueSplitUniformBenchRoot09R008P01Shot4,residueSplitUniformBenchRoot09R008P01Shot5,residueSplitUniformBenchRoot09R008P01Shot6,residueSplitUniformBenchRoot09R008P01Shot7,residueSplitUniformBenchRoot09R008P01Shot8,residueSplitUniformBenchRoot09R008P01Shot9,residueSplitUniformBenchRoot09R008P01Shot19,residueSplitUniformBenchRoot09R008P01Shot20,residueSplitUniformBenchRoot09R008P01Shot21,residueSplitUniformBenchRoot09R008P01Shot22,residueSplitUniformBenchRoot09R008P01Shot23,residueSplitUniformBenchRoot09R008P01Shot24,residueSplitUniformBenchRoot09R008P01Shot26]
def residueSplitUniformBenchRoot09R008P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R008P05Same : residueSplitUniformBenchRoot09R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R008P05HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [6] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [2,7] .empty .empty) .empty)) (.node 1101524910082 [2,4] (.node 1101524910080 [1] (.node 1101524901890 [2,6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P05HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [4] (.node 1101592010754 [1] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [2,8] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [7] (.node 1101659111426 [2,4] .empty .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P05HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot09R008P05HintChunk0 residueSplitUniformBenchRoot09R008P05HintChunk1
private def residueSplitUniformBenchRoot09R008P05HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [1] (.node 1101726220289 [6] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2,7] .empty .empty)) (.node 1101726228482 [2,4] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [2,6] (.node 1101726236673 [1] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [4] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P05HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [6] (.node 1101793345537 [8] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [2,4] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [2,7] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P05HintChunk5 : LaneHints := .node 1101793337346 [2,8] residueSplitUniformBenchRoot09R008P05HintChunk3 residueSplitUniformBenchRoot09R008P05HintChunk4
private def residueSplitUniformBenchRoot09R008P05HintChunk6 : LaneHints := .node 1101659127810 [2,7] residueSplitUniformBenchRoot09R008P05HintChunk2 residueSplitUniformBenchRoot09R008P05HintChunk5
private def residueSplitUniformBenchRoot09R008P05HintChunk7 : LaneHints := (.node 2201103679491 [5] (.node 2201103654915 [3] (.node 2201103630342 [9] (.node 2201103630339 [5] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [13] .empty .empty) .empty)) (.node 2201304956934 [3] (.node 2201304956928 [0] (.node 2201103679494 [3] .empty .empty) (.node 2201304956931 [5] .empty .empty)) (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P05HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [5] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [10,11,12] .empty .empty)) (.node 2201506283526 [10,12,30] (.node 2201506283523 [3] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [3] (.node 2201506308099 [5] .empty .empty) .empty) (.node 2201506332678 [11,13] (.node 2201506332675 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P05HintChunk9 : LaneHints := .node 2201304981510 [9] residueSplitUniformBenchRoot09R008P05HintChunk7 residueSplitUniformBenchRoot09R008P05HintChunk8
private def residueSplitUniformBenchRoot09R008P05HintChunk10 : LaneHints := (.node 2201707659267 [3] (.node 2201707634691 [5] (.node 2201707610118 [9] (.node 2201707610115 [5] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [3] .empty .empty) .empty)) (.node 2201908936710 [3] (.node 2201908936704 [0] (.node 2201707659270 [13] .empty .empty) (.node 2201908936707 [5] .empty .empty)) (.node 2201908961283 [5] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P05HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [3] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [9] .empty .empty)) (.node 2202110263302 [10,12,30] (.node 2202110263299 [3] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [11,13] (.node 2202110287875 [5] .empty .empty) .empty) (.node 2202110312454 [3] (.node 2202110312451 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P05HintChunk12 : LaneHints := .node 2201908961286 [10,11,12] residueSplitUniformBenchRoot09R008P05HintChunk10 residueSplitUniformBenchRoot09R008P05HintChunk11
private def residueSplitUniformBenchRoot09R008P05HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot09R008P05HintChunk9 residueSplitUniformBenchRoot09R008P05HintChunk12
private def residueSplitUniformBenchRoot09R008P05HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot09R008P05HintChunk6 residueSplitUniformBenchRoot09R008P05HintChunk13
def residueSplitUniformBenchRoot09R008P05Hints : LaneHints := residueSplitUniformBenchRoot09R008P05HintChunk14
theorem residueSplitUniformBenchRoot09R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P05Atoms residueSplitUniformBenchRoot09R008P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P05Atoms residueSplitUniformBenchRoot09R008P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R008P02Shot1,residueSplitUniformBenchRoot09R008P03Shot9,residueSplitUniformBenchRoot09R008P03Shot4,residueSplitUniformBenchRoot09R008P06Shot17,residueSplitUniformBenchRoot09R008P03Shot10,residueSplitUniformBenchRoot09R008P06Shot24,residueSplitUniformBenchRoot09R008P06Shot27,residueSplitUniformBenchRoot09R008P01Shot17,residueSplitUniformBenchRoot09R008P01Shot18,residueSplitUniformBenchRoot09R008P06Shot12,residueSplitUniformBenchRoot09R008P06Shot28,residueSplitUniformBenchRoot09R008P06Shot4,residueSplitUniformBenchRoot09R008P02Shot7,residueSplitUniformBenchRoot09R008P06Shot21,residueSplitUniformBenchRoot09R008P06Shot23,residueSplitUniformBenchRoot09R008P06Shot26,residueSplitUniformBenchRoot09R008P06Shot31,residueSplitUniformBenchRoot09R008P06Shot43,residueSplitUniformBenchRoot09R008P04Shot14,residueSplitUniformBenchRoot09R008P04Shot16,residueSplitUniformBenchRoot09R008P06Shot25,residueSplitUniformBenchRoot09R008P01Shot12,residueSplitUniformBenchRoot09R008P01Shot16,residueSplitUniformBenchRoot09R008P06Shot58,residueSplitUniformBenchRoot09R008P06Shot62,residueSplitUniformBenchRoot09R008P03Shot34,residueSplitUniformBenchRoot09R008P06Shot20,residueSplitUniformBenchRoot09R008P06Shot30,residueSplitUniformBenchRoot09R008P03Shot18,residueSplitUniformBenchRoot09R008P06Shot36,residueSplitUniformBenchRoot09R008P06Shot41,residueSplitUniformBenchRoot09R008P04Shot34,residueSplitUniformBenchRoot09R008P04Shot35,residueSplitUniformBenchRoot09R008P04Shot37,residueSplitUniformBenchRoot09R008P01Shot27,residueSplitUniformBenchRoot09R008P01Shot0,residueSplitUniformBenchRoot09R008P01Shot1,residueSplitUniformBenchRoot09R008P01Shot2,residueSplitUniformBenchRoot09R008P01Shot3,residueSplitUniformBenchRoot09R008P01Shot4,residueSplitUniformBenchRoot09R008P01Shot5,residueSplitUniformBenchRoot09R008P01Shot6,residueSplitUniformBenchRoot09R008P01Shot7,residueSplitUniformBenchRoot09R008P01Shot8,residueSplitUniformBenchRoot09R008P01Shot9,residueSplitUniformBenchRoot09R008P06Shot37,residueSplitUniformBenchRoot09R008P06Shot38,residueSplitUniformBenchRoot09R008P01Shot19,residueSplitUniformBenchRoot09R008P01Shot20,residueSplitUniformBenchRoot09R008P01Shot21,residueSplitUniformBenchRoot09R008P01Shot22,residueSplitUniformBenchRoot09R008P01Shot23,residueSplitUniformBenchRoot09R008P03Shot49,residueSplitUniformBenchRoot09R008P01Shot24,residueSplitUniformBenchRoot09R008P01Shot26,residueSplitUniformBenchRoot09R008P06Shot60,residueSplitUniformBenchRoot09R008P06Shot64]
def residueSplitUniformBenchRoot09R008P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(6),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-21),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(-2),2267,23,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(27),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot09R008P06Same : residueSplitUniformBenchRoot09R008P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R008P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R008P06HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524893698 [21] (.node 1101524893696 [11,12] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,47,48,49,50,51,53] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,47,48,49,50,51,53] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901890 [22] (.node 1101524901889 [11,12] (.node 1101524901888 [21] .empty .empty) .empty) (.node 1101524910080 [11,12] .empty .empty))) (.node 1101592010754 [11,12] (.node 1101592002562 [11,12] (.node 1101592002561 [22] (.node 1101524910082 [21] .empty .empty) .empty) (.node 1101592010753 [22] .empty .empty)) (.node 1101659111425 [11,12] (.node 1101592018946 [22] (.node 1101592018944 [11,12] .empty .empty) .empty) (.node 1101659111426 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk1 : LaneHints := (.node 1101726236672 [21] (.node 1101726220289 [22] (.node 1101659127810 [21] (.node 1101659127809 [11,12] (.node 1101659119618 [11,12] .empty .empty) .empty) (.node 1101726220288 [11,12] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [11,12] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726228482 [21] .empty .empty))) (.node 1101793337344 [11,12] (.node 1101793329153 [22] (.node 1101726236674 [22] (.node 1101726236673 [11,12] .empty .empty) .empty) (.node 1101793329154 [11,12] .empty .empty)) (.node 1101793345538 [11,12] (.node 1101793345537 [22] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101860438017 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk2 : LaneHints := .node 1101659119616 [21] residueSplitUniformBenchRoot09R008P06HintChunk0 residueSplitUniformBenchRoot09R008P06HintChunk1
private def residueSplitUniformBenchRoot09R008P06HintChunk3 : LaneHints := (.node 2201103638534 [2] (.node 2201103630336 [0] (.node 1101860454400 [21] (.node 1101860446210 [21] (.node 1101860446209 [11,12] .empty .empty) .empty) (.node 1101860454402 [11,12] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [2] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103638531 [1] .empty .empty))) (.node 2201103654915 [1] (.node 2201103646727 [7] (.node 2201103646724 [25] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [0] (.node 2201103654918 [7] .empty .empty) .empty) (.node 2201103663110 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk4 : LaneHints := (.node 2201103695876 [18] (.node 2201103679494 [8] (.node 2201103679488 [0] (.node 2201103671303 [18] (.node 2201103671300 [8] .empty .empty) .empty) (.node 2201103679491 [2] .empty .empty)) (.node 2201103687686 [7] (.node 2201103687683 [1] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty))) (.node 2201170747393 [4] (.node 2201170739203 [1] (.node 2201170739200 [0] (.node 2201103695879 [25] .empty .empty) .empty) (.node 2201170739206 [27] .empty .empty)) (.node 2201170747399 [9] (.node 2201170747396 [8] .empty .empty) (.node 2201170755584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk5 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot09R008P06HintChunk3 residueSplitUniformBenchRoot09R008P06HintChunk4
private def residueSplitUniformBenchRoot09R008P06HintChunk6 : LaneHints := .node 1101860438018 [21] residueSplitUniformBenchRoot09R008P06HintChunk2 residueSplitUniformBenchRoot09R008P06HintChunk5
private def residueSplitUniformBenchRoot09R008P06HintChunk7 : LaneHints := (.node 2201170780166 [9] (.node 2201170771969 [4] (.node 2201170763779 [1] (.node 2201170763776 [0] (.node 2201170755590 [9] .empty .empty) .empty) (.node 2201170763782 [7] .empty .empty)) (.node 2201170780160 [0] (.node 2201170771975 [7] (.node 2201170771972 [8] .empty .empty) .empty) (.node 2201170780163 [1] .empty .empty))) (.node 2201170796548 [9] (.node 2201170788358 [26] (.node 2201170788355 [1] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201170796545 [4] .empty .empty)) (.node 2201170804739 [1] (.node 2201170804736 [0] (.node 2201170796551 [7] .empty .empty) .empty) (.node 2201170804742 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk8 : LaneHints := (.node 2201304981507 [1] (.node 2201304965127 [2] (.node 2201304965121 [4] (.node 2201304956934 [54,34] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304965124 [8] .empty .empty)) (.node 2201304973318 [2] (.node 2201304973315 [1] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989700 [25] (.node 2201304989697 [4] (.node 2201304981510 [9] .empty .empty) .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [18] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305006083 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk9 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot09R008P06HintChunk7 residueSplitUniformBenchRoot09R008P06HintChunk8
private def residueSplitUniformBenchRoot09R008P06HintChunk10 : LaneHints := (.node 2201372073984 [0] (.node 2201305022467 [2] (.node 2201305014279 [2] (.node 2201305014276 [18] (.node 2201305014273 [4] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065795 [1] (.node 2201372065792 [0] (.node 2201305022470 [18] .empty .empty) .empty) (.node 2201372065798 [26] .empty .empty))) (.node 2201372082183 [9] (.node 2201372082177 [4] (.node 2201372073990 [7] (.node 2201372073987 [1] .empty .empty) .empty) (.node 2201372082180 [8] .empty .empty)) (.node 2201372098560 [0] (.node 2201372090371 [1] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098563 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk11 : LaneHints := (.node 2201372131329 [4] (.node 2201372114947 [1] (.node 2201372106759 [7] (.node 2201372106756 [9] (.node 2201372106753 [4] .empty .empty) .empty) (.node 2201372114944 [0] .empty .empty)) (.node 2201372123139 [1] (.node 2201372123136 [0] (.node 2201372114950 [27] .empty .empty) .empty) (.node 2201372123142 [8] .empty .empty))) (.node 2201506283526 [31,32,33] (.node 2201506283520 [0] (.node 2201372131335 [7] (.node 2201372131332 [8] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk12 : LaneHints := .node 2201372098566 [30,55,34] residueSplitUniformBenchRoot09R008P06HintChunk10 residueSplitUniformBenchRoot09R008P06HintChunk11
private def residueSplitUniformBenchRoot09R008P06HintChunk13 : LaneHints := .node 2201305006086 [2] residueSplitUniformBenchRoot09R008P06HintChunk9 residueSplitUniformBenchRoot09R008P06HintChunk12
private def residueSplitUniformBenchRoot09R008P06HintChunk14 : LaneHints := .node 2201170755587 [1] residueSplitUniformBenchRoot09R008P06HintChunk6 residueSplitUniformBenchRoot09R008P06HintChunk13
private def residueSplitUniformBenchRoot09R008P06HintChunk15 : LaneHints := (.node 2201506324484 [2] (.node 2201506308102 [9] (.node 2201506308096 [0] (.node 2201506299911 [18] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506308099 [2] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [1] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [4] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [1] (.node 2201506332672 [0] (.node 2201506324487 [25] .empty .empty) .empty) (.node 2201506332678 [2] .empty .empty)) (.node 2201506349057 [4] (.node 2201506340870 [28] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349060 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk16 : LaneHints := (.node 2201573416960 [0] (.node 2201573400580 [9] (.node 2201573392390 [8] (.node 2201573392387 [1] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573400577 [4] .empty .empty)) (.node 2201573408771 [1] (.node 2201573408768 [0] (.node 2201573400583 [7] .empty .empty) .empty) (.node 2201573408774 [8] .empty .empty))) (.node 2201573425159 [9] (.node 2201573425153 [4] (.node 2201573416966 [26] (.node 2201573416963 [1] .empty .empty) .empty) (.node 2201573425156 [8] .empty .empty)) (.node 2201573433350 [30,33,52] (.node 2201573433347 [1] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk17 : LaneHints := .node 2201506349063 [7] residueSplitUniformBenchRoot09R008P06HintChunk15 residueSplitUniformBenchRoot09R008P06HintChunk16
private def residueSplitUniformBenchRoot09R008P06HintChunk18 : LaneHints := (.node 2201707610118 [2] (.node 2201573457920 [0] (.node 2201573449732 [8] (.node 2201573449729 [4] (.node 2201573441542 [27] .empty .empty) .empty) (.node 2201573449735 [7] .empty .empty)) (.node 2201707610112 [0] (.node 2201573457926 [7] (.node 2201573457923 [1] .empty .empty) .empty) (.node 2201707610115 [1] .empty .empty))) (.node 2201707626499 [1] (.node 2201707618311 [25] (.node 2201707618308 [18] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634688 [0] (.node 2201707626502 [7] .empty .empty) .empty) (.node 2201707634694 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk19 : LaneHints := (.node 2201707667460 [25] (.node 2201707651078 [28] (.node 2201707651072 [0] (.node 2201707642887 [18] (.node 2201707642884 [8] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659270 [7] (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty))) (.node 2201774718976 [0] (.node 2201707675651 [1] (.node 2201707675648 [0] (.node 2201707667463 [7] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201774718982 [27] (.node 2201774718979 [1] .empty .empty) (.node 2201774727168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk20 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot09R008P06HintChunk18 residueSplitUniformBenchRoot09R008P06HintChunk19
private def residueSplitUniformBenchRoot09R008P06HintChunk21 : LaneHints := .node 2201573441539 [1] residueSplitUniformBenchRoot09R008P06HintChunk17 residueSplitUniformBenchRoot09R008P06HintChunk20
private def residueSplitUniformBenchRoot09R008P06HintChunk22 : LaneHints := (.node 2201774751750 [9] (.node 2201774743552 [0] (.node 2201774735364 [9] (.node 2201774735361 [4] (.node 2201774727174 [9] .empty .empty) .empty) (.node 2201774735367 [7] .empty .empty)) (.node 2201774751744 [0] (.node 2201774743558 [26] (.node 2201774743555 [1] .empty .empty) .empty) (.node 2201774751747 [1] .empty .empty))) (.node 2201774768131 [1] (.node 2201774759943 [7] (.node 2201774759940 [8] (.node 2201774759937 [4] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201774776323 [1] (.node 2201774776320 [0] (.node 2201774768134 [7] .empty .empty) .empty) (.node 2201774776326 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk23 : LaneHints := (.node 2201908953092 [18] (.node 2201908936710 [54,34] (.node 2201908936704 [0] (.node 2201774784519 [9] (.node 2201774784516 [8] .empty .empty) .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908944902 [18] (.node 2201908944899 [2] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [1] (.node 2201908961280 [0] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908961286 [2] .empty .empty)) (.node 2201908977665 [4] (.node 2201908969478 [18] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk24 : LaneHints := .node 2201774784513 [4] residueSplitUniformBenchRoot09R008P06HintChunk22 residueSplitUniformBenchRoot09R008P06HintChunk23
private def residueSplitUniformBenchRoot09R008P06HintChunk25 : LaneHints := (.node 2201976045568 [0] (.node 2201908994051 [1] (.node 2201908985862 [9] (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002244 [8] (.node 2201909002241 [4] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty))) (.node 2201976053767 [7] (.node 2201976053761 [4] (.node 2201976045574 [26] (.node 2201976045571 [1] .empty .empty) .empty) (.node 2201976053764 [8] .empty .empty)) (.node 2201976061958 [8] (.node 2201976061955 [1] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070144 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk26 : LaneHints := (.node 2201976102913 [4] (.node 2201976086528 [0] (.node 2201976078340 [9] (.node 2201976078337 [4] (.node 2201976070150 [27] .empty .empty) .empty) (.node 2201976078343 [7] .empty .empty)) (.node 2201976094720 [0] (.node 2201976086534 [30,55,34] (.node 2201976086531 [1] .empty .empty) .empty) (.node 2201976094723 [1] .empty .empty))) (.node 2201976111110 [7] (.node 2201976111104 [0] (.node 2201976102919 [9] (.node 2201976102916 [8] .empty .empty) .empty) (.node 2201976111107 [1] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [31,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk27 : LaneHints := .node 2201976070147 [1] residueSplitUniformBenchRoot09R008P06HintChunk25 residueSplitUniformBenchRoot09R008P06HintChunk26
private def residueSplitUniformBenchRoot09R008P06HintChunk28 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot09R008P06HintChunk24 residueSplitUniformBenchRoot09R008P06HintChunk27
private def residueSplitUniformBenchRoot09R008P06HintChunk29 : LaneHints := .node 2201774727171 [1] residueSplitUniformBenchRoot09R008P06HintChunk21 residueSplitUniformBenchRoot09R008P06HintChunk28
private def residueSplitUniformBenchRoot09R008P06HintChunk30 : LaneHints := .node 2201506299905 [4] residueSplitUniformBenchRoot09R008P06HintChunk14 residueSplitUniformBenchRoot09R008P06HintChunk29
private def residueSplitUniformBenchRoot09R008P06HintChunk31 : LaneHints := (.node 2202110296068 [2] (.node 2202110279686 [28] (.node 2202110279680 [0] (.node 2202110271495 [7] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287878 [2] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296065 [4] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304259 [1] (.node 2202110304256 [0] (.node 2202110296071 [25] .empty .empty) .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110320641 [4] (.node 2202110312454 [9] (.node 2202110312451 [2] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk32 : LaneHints := (.node 2202177388545 [4] (.node 2202177372163 [1] (.node 2202110328838 [31,32] (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177380355 [1] (.node 2202177380352 [0] (.node 2202177372166 [8] .empty .empty) .empty) (.node 2202177380358 [7] .empty .empty))) (.node 2202177396742 [27] (.node 2202177396736 [0] (.node 2202177388551 [7] (.node 2202177388548 [8] .empty .empty) .empty) (.node 2202177396739 [1] .empty .empty)) (.node 2202177404934 [30,33,52] (.node 2202177404931 [1] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413121 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk33 : LaneHints := .node 2202110320647 [18] residueSplitUniformBenchRoot09R008P06HintChunk31 residueSplitUniformBenchRoot09R008P06HintChunk32
private def residueSplitUniformBenchRoot09R008P06HintChunk34 : LaneHints := (.node 2202177437703 [7] (.node 2202177429504 [0] (.node 2202177421315 [1] (.node 2202177421312 [0] (.node 2202177413127 [9] .empty .empty) .empty) (.node 2202177421318 [26] .empty .empty)) (.node 2202177437697 [4] (.node 2202177429510 [8] (.node 2202177429507 [1] .empty .empty) .empty) (.node 2202177437700 [9] .empty .empty))) (.node 3300883791887 [15] (.node 3300883718168 [16] (.node 3300883718159 [14] (.node 3300883718150 [15] .empty .empty) .empty) (.node 3300883791878 [16] .empty .empty)) (.node 3300883865615 [16] (.node 3300883865606 [14] (.node 3300883791896 [14] .empty .empty) .empty) (.node 3300883865624 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk35 : LaneHints := (.node 3301487796230 [14] (.node 3301018066959 [20] (.node 3301017993231 [20] (.node 3301017993222 [13] (.node 3301017919512 [19] .empty .empty) .empty) (.node 3301017993240 [19] .empty .empty)) (.node 3301487722511 [14] (.node 3301487722502 [15] (.node 3301018066968 [13] .empty .empty) .empty) (.node 3301487722520 [16] .empty .empty))) (.node 3301487869976 [14] (.node 3301487869958 [16] (.node 3301487796248 [15] (.node 3301487796239 [16] .empty .empty) .empty) (.node 3301487869967 [15] .empty .empty)) (.node 3301621956623 [13] (.node 3301621956614 [19] .empty .empty) (.node 3301621956632 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk36 : LaneHints := .node 3301017919503 [13] residueSplitUniformBenchRoot09R008P06HintChunk34 residueSplitUniformBenchRoot09R008P06HintChunk35
private def residueSplitUniformBenchRoot09R008P06HintChunk37 : LaneHints := .node 2202177413124 [8] residueSplitUniformBenchRoot09R008P06HintChunk33 residueSplitUniformBenchRoot09R008P06HintChunk36
private def residueSplitUniformBenchRoot09R008P06HintChunk38 : LaneHints := (.node 3302091751448 [16] (.node 3302091677702 [14] (.node 3301622104079 [29] (.node 3301622104070 [13] (.node 3301622030360 [13] .empty .empty) .empty) (.node 3301622104088 [20] .empty .empty)) (.node 3302091751430 [15] (.node 3302091677720 [15] (.node 3302091677711 [16] .empty .empty) .empty) (.node 3302091751439 [14] .empty .empty))) (.node 3302225879055 [19] (.node 3302091825176 [14] (.node 3302091825167 [15] (.node 3302091825158 [16] .empty .empty) .empty) (.node 3302225879046 [20] .empty .empty)) (.node 3302225952783 [13] (.node 3302225952774 [20] (.node 3302225879064 [13] .empty .empty) .empty) (.node 3302225952792 [56] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk39 : LaneHints := (.node 3302695829519 [14] (.node 3302695682072 [15] (.node 3302695682054 [14] (.node 3302226026520 [29] (.node 3302226026511 [19] .empty .empty) .empty) (.node 3302695682063 [16] .empty .empty)) (.node 3302695755800 [14] (.node 3302695755791 [15] (.node 3302695755782 [16] .empty .empty) .empty) (.node 3302695829510 [15] .empty .empty))) (.node 3302829989903 [20] (.node 3302829916184 [13] (.node 3302829916175 [20] (.node 3302695829528 [16] .empty .empty) .empty) (.node 3302829989894 [13] .empty .empty)) (.node 3302830063640 [19] (.node 3302830063631 [13] (.node 3302829989912 [19] .empty .empty) .empty) (.node 3303299637254 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk40 : LaneHints := .node 3302226026502 [13] residueSplitUniformBenchRoot09R008P06HintChunk38 residueSplitUniformBenchRoot09R008P06HintChunk39
private def residueSplitUniformBenchRoot09R008P06HintChunk41 : LaneHints := (.node 3303433838616 [20] (.node 3303299784710 [15] (.node 3303299710991 [16] (.node 3303299710982 [14] (.node 3303299637272 [14] .empty .empty) .empty) (.node 3303299711000 [15] .empty .empty)) (.node 3303433838598 [13] (.node 3303299784728 [16] (.node 3303299784719 [14] .empty .empty) .empty) (.node 3303433838607 [29] .empty .empty))) (.node 3303433986072 [20] (.node 3303433986054 [19] (.node 3303433912344 [13] (.node 3303433912326 [19] .empty .empty) .empty) (.node 3303433986063 [13] .empty .empty)) (.node 3303903641624 [14] (.node 3303903641615 [15] (.node 3303903641606 [16] .empty .empty) .empty) (.node 3303903715334 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk42 : LaneHints := (.node 3304037949464 [56] (.node 3304037875718 [13] (.node 3303903789071 [16] (.node 3303903789062 [14] (.node 3303903715352 [16] .empty .empty) .empty) (.node 3303903789080 [15] .empty .empty)) (.node 3304037949446 [20] (.node 3304037875736 [29] (.node 3304037875727 [19] .empty .empty) .empty) (.node 3304037949455 [13] .empty .empty))) (.node 4400529547297 [46] (.node 3304038023192 [13] (.node 3304038023183 [19] (.node 3304038023174 [20] .empty .empty) .empty) (.node 4400529547270 [3] .empty .empty)) (.node 4400529694726 [3] (.node 4400529547324 [6] .empty .empty) (.node 4400529694753 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk43 : LaneHints := .node 3303903715343 [14] residueSplitUniformBenchRoot09R008P06HintChunk41 residueSplitUniformBenchRoot09R008P06HintChunk42
private def residueSplitUniformBenchRoot09R008P06HintChunk44 : LaneHints := .node 3303299637263 [15] residueSplitUniformBenchRoot09R008P06HintChunk40 residueSplitUniformBenchRoot09R008P06HintChunk43
private def residueSplitUniformBenchRoot09R008P06HintChunk45 : LaneHints := .node 3301622030342 [19] residueSplitUniformBenchRoot09R008P06HintChunk37 residueSplitUniformBenchRoot09R008P06HintChunk44
private def residueSplitUniformBenchRoot09R008P06HintChunk46 : LaneHints := (.node 4400530137094 [3] (.node 4400529915937 [23] (.node 4400529768508 [5] (.node 4400529768481 [6] (.node 4400529768454 [3] .empty .empty) .empty) (.node 4400529915910 [3] .empty .empty)) (.node 4400529989665 [5] (.node 4400529989638 [3] (.node 4400529915964 [24] .empty .empty) .empty) (.node 4400529989692 [10] .empty .empty))) (.node 4401133658181 [5] (.node 4401133658127 [17] (.node 4400530137148 [24] (.node 4400530137121 [23] .empty .empty) .empty) (.node 4401133658154 [6] .empty .empty)) (.node 4401133879365 [6] (.node 4401133879338 [10] (.node 4401133879311 [5] .empty .empty) .empty) (.node 4401134100495 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk47 : LaneHints := (.node 4402341765180 [24] (.node 4402341691398 [3] (.node 4402341543969 [10] (.node 4402341543942 [3] (.node 4401134100549 [17] .empty .empty) .empty) (.node 4402341543996 [24] .empty .empty)) (.node 4402341765126 [3] (.node 4402341691452 [6] (.node 4402341691425 [17] .empty .empty) .empty) (.node 4402341765153 [10] .empty .empty))) (.node 4402341986337 [10] (.node 4402341912636 [17] (.node 4402341912609 [5] (.node 4402341912582 [3] .empty .empty) .empty) (.node 4402341986310 [3] .empty .empty)) (.node 4402342133793 [6] (.node 4402342133766 [3] (.node 4402341986364 [24] .empty .empty) .empty) (.node 4402342133820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk48 : LaneHints := .node 4401134100522 [5] residueSplitUniformBenchRoot09R008P06HintChunk46 residueSplitUniformBenchRoot09R008P06HintChunk47
private def residueSplitUniformBenchRoot09R008P06HintChunk49 : LaneHints := (.node 4404153425953 [5] (.node 4402945761349 [5] (.node 4402945761295 [17] (.node 4402945540165 [6] (.node 4402945540138 [17] .empty .empty) .empty) (.node 4402945761322 [6] .empty .empty)) (.node 4402945982533 [10] (.node 4402945982506 [5] (.node 4402945982479 [6] .empty .empty) .empty) (.node 4404153425926 [3] .empty .empty))) (.node 4404153647110 [3] (.node 4404153573409 [23] (.node 4404153573382 [3] (.node 4404153425980 [45] .empty .empty) .empty) (.node 4404153573436 [10] .empty .empty)) (.node 4404153794566 [3] (.node 4404153647164 [6] (.node 4404153647137 [10] .empty .empty) .empty) (.node 4404153794593 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk50 : LaneHints := (.node 4404757757967 [6] (.node 4404154015777 [23] (.node 4404153868348 [5] (.node 4404153868321 [6] (.node 4404153868294 [3] .empty .empty) .empty) (.node 4404154015750 [3] .empty .empty)) (.node 4404757536810 [17] (.node 4404757536783 [5] (.node 4404154015804 [10] .empty .empty) .empty) (.node 4404757536837 [6] .empty .empty))) (.node 4404757979205 [5] (.node 4404757979151 [10] (.node 4404757758021 [17] (.node 4404757757994 [5] .empty .empty) .empty) (.node 4404757979178 [6] .empty .empty)) (.node 4405965422625 [23] (.node 4405965422598 [3] .empty .empty) (.node 4405965422652 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk51 : LaneHints := .node 4404153794620 [10] residueSplitUniformBenchRoot09R008P06HintChunk49 residueSplitUniformBenchRoot09R008P06HintChunk50
private def residueSplitUniformBenchRoot09R008P06HintChunk52 : LaneHints := .node 4402945540111 [5] residueSplitUniformBenchRoot09R008P06HintChunk48 residueSplitUniformBenchRoot09R008P06HintChunk51
private def residueSplitUniformBenchRoot09R008P06HintChunk53 : LaneHints := (.node 4405965864993 [23] (.node 4405965643836 [24] (.node 4405965643782 [3] (.node 4405965570108 [10] (.node 4405965570081 [5] .empty .empty) .empty) (.node 4405965643809 [23] .empty .empty)) (.node 4405965791292 [5] (.node 4405965791265 [6] (.node 4405965791238 [3] .empty .empty) .empty) (.node 4405965864966 [3] .empty .empty))) (.node 4406569418767 [6] (.node 4405966012449 [46] (.node 4405966012422 [3] (.node 4405965865020 [24] .empty .empty) .empty) (.node 4405966012476 [6] .empty .empty)) (.node 4406569639951 [5] (.node 4406569418821 [17] (.node 4406569418794 [5] .empty .empty) .empty) (.node 4406569639978 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk54 : LaneHints := (.node 4407777525766 [3] (.node 4407777304609 [6] (.node 4406569861189 [5] (.node 4406569861162 [6] (.node 4406569861135 [17] .empty .empty) .empty) (.node 4407777304582 [3] .empty .empty)) (.node 4407777452065 [10] (.node 4407777452038 [3] (.node 4407777304636 [5] .empty .empty) .empty) (.node 4407777452092 [24] .empty .empty))) (.node 4407777673276 [24] (.node 4407777673222 [3] (.node 4407777525820 [17] (.node 4407777525793 [5] .empty .empty) .empty) (.node 4407777673249 [10] .empty .empty)) (.node 4407777746977 [17] (.node 4407777746950 [3] .empty .empty) (.node 4407777747004 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk55 : LaneHints := .node 4406569640005 [6] residueSplitUniformBenchRoot09R008P06HintChunk53 residueSplitUniformBenchRoot09R008P06HintChunk54
private def residueSplitUniformBenchRoot09R008P06HintChunk56 : LaneHints := (.node 4408381857834 [17] (.node 4408381415493 [10] (.node 4408381415439 [6] (.node 4407777894460 [24] (.node 4407777894433 [10] .empty .empty) .empty) (.node 4408381415466 [5] .empty .empty)) (.node 4408381636677 [5] (.node 4408381636650 [6] (.node 4408381636623 [17] .empty .empty) .empty) (.node 4408381857807 [5] .empty .empty))) (.node 4409589448710 [3] (.node 4409589301281 [23] (.node 4409589301254 [3] (.node 4408381857861 [6] .empty .empty) .empty) (.node 4409589301308 [10] .empty .empty)) (.node 4409589522438 [3] (.node 4409589448764 [5] (.node 4409589448737 [6] .empty .empty) .empty) (.node 4409589522465 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk57 : LaneHints := (.node 4410193297423 [10] (.node 4409589743649 [23] (.node 4409589669948 [6] (.node 4409589669921 [10] (.node 4409589669894 [3] .empty .empty) .empty) (.node 4409589743622 [3] .empty .empty)) (.node 4409589891105 [5] (.node 4409589891078 [3] (.node 4409589743676 [10] .empty .empty) .empty) (.node 4409589891132 [45] .empty .empty))) (.node 4410193518661 [17] (.node 4410193518607 [6] (.node 4410193297477 [5] (.node 4410193297450 [6] .empty .empty) .empty) (.node 4410193518634 [5] .empty .empty)) (.node 4410193739818 [17] (.node 4410193739791 [5] .empty .empty) (.node 4410193739845 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P06HintChunk58 : LaneHints := .node 4409589522492 [10] residueSplitUniformBenchRoot09R008P06HintChunk56 residueSplitUniformBenchRoot09R008P06HintChunk57
private def residueSplitUniformBenchRoot09R008P06HintChunk59 : LaneHints := .node 4407777894406 [3] residueSplitUniformBenchRoot09R008P06HintChunk55 residueSplitUniformBenchRoot09R008P06HintChunk58
private def residueSplitUniformBenchRoot09R008P06HintChunk60 : LaneHints := .node 4405965570054 [3] residueSplitUniformBenchRoot09R008P06HintChunk52 residueSplitUniformBenchRoot09R008P06HintChunk59
private def residueSplitUniformBenchRoot09R008P06HintChunk61 : LaneHints := .node 4400529694780 [24] residueSplitUniformBenchRoot09R008P06HintChunk45 residueSplitUniformBenchRoot09R008P06HintChunk60
private def residueSplitUniformBenchRoot09R008P06HintChunk62 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot09R008P06HintChunk30 residueSplitUniformBenchRoot09R008P06HintChunk61
def residueSplitUniformBenchRoot09R008P06Hints : LaneHints := residueSplitUniformBenchRoot09R008P06HintChunk62
theorem residueSplitUniformBenchRoot09R008P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P06Atoms residueSplitUniformBenchRoot09R008P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R008P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P06Atoms residueSplitUniformBenchRoot09R008P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R008P02Shot1,residueSplitUniformBenchRoot09R008P02Shot7,residueSplitUniformBenchRoot09R008P02Shot8,residueSplitUniformBenchRoot09R008P02Shot9,residueSplitUniformBenchRoot09R008P01Shot10,residueSplitUniformBenchRoot09R008P03Shot18,residueSplitUniformBenchRoot09R008P01Shot14,residueSplitUniformBenchRoot09R008P01Shot11,residueSplitUniformBenchRoot09R008P01Shot12,residueSplitUniformBenchRoot09R008P01Shot13,residueSplitUniformBenchRoot09R008P01Shot0,residueSplitUniformBenchRoot09R008P01Shot1,residueSplitUniformBenchRoot09R008P01Shot2,residueSplitUniformBenchRoot09R008P01Shot3,residueSplitUniformBenchRoot09R008P01Shot4,residueSplitUniformBenchRoot09R008P01Shot5,residueSplitUniformBenchRoot09R008P01Shot6,residueSplitUniformBenchRoot09R008P01Shot7,residueSplitUniformBenchRoot09R008P01Shot8,residueSplitUniformBenchRoot09R008P01Shot9,residueSplitUniformBenchRoot09R008P01Shot15,residueSplitUniformBenchRoot09R008P01Shot19,residueSplitUniformBenchRoot09R008P01Shot20,residueSplitUniformBenchRoot09R008P04Shot34,residueSplitUniformBenchRoot09R008P04Shot35,residueSplitUniformBenchRoot09R008P01Shot21,residueSplitUniformBenchRoot09R008P04Shot37,residueSplitUniformBenchRoot09R008P01Shot22,residueSplitUniformBenchRoot09R008P01Shot23,residueSplitUniformBenchRoot09R008P01Shot24,residueSplitUniformBenchRoot09R008P07Shot31,residueSplitUniformBenchRoot09R008P01Shot27]
def residueSplitUniformBenchRoot09R008P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,0,64,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R008P07Same : residueSplitUniformBenchRoot09R008P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R008P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R008P07HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [6] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,21,22,25,27,28,29] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,21,22,25,27,28,29] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [2,8] .empty .empty) .empty)) (.node 1101524910082 [2,4] (.node 1101524910080 [1] (.node 1101524901890 [2,6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P07HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [4] (.node 1101592010754 [1] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [2,9] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [8] (.node 1101659111426 [2,4] .empty .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P07HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot09R008P07HintChunk0 residueSplitUniformBenchRoot09R008P07HintChunk1
private def residueSplitUniformBenchRoot09R008P07HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [1] (.node 1101726220289 [6] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2,8] .empty .empty)) (.node 1101726228482 [2,4] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [2,6] (.node 1101726236673 [1] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [4] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P07HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [6] (.node 1101793345537 [9] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [2,4] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [2,8] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P07HintChunk5 : LaneHints := .node 1101793337346 [2,9] residueSplitUniformBenchRoot09R008P07HintChunk3 residueSplitUniformBenchRoot09R008P07HintChunk4
private def residueSplitUniformBenchRoot09R008P07HintChunk6 : LaneHints := .node 1101659127810 [2,8] residueSplitUniformBenchRoot09R008P07HintChunk2 residueSplitUniformBenchRoot09R008P07HintChunk5
private def residueSplitUniformBenchRoot09R008P07HintChunk7 : LaneHints := (.node 2201103679491 [5] (.node 2201103654915 [3] (.node 2201103630342 [5] (.node 2201103630339 [7] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [30,31] .empty .empty) .empty)) (.node 2201304956934 [3] (.node 2201304956928 [0] (.node 2201103679494 [3] .empty .empty) (.node 2201304956931 [5] .empty .empty)) (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P07HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [7] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [5] .empty .empty)) (.node 2201506283526 [23,24,26] (.node 2201506283523 [3] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [3] (.node 2201506308099 [5] .empty .empty) .empty) (.node 2201506332678 [5] (.node 2201506332675 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P07HintChunk9 : LaneHints := .node 2201304981510 [20] residueSplitUniformBenchRoot09R008P07HintChunk7 residueSplitUniformBenchRoot09R008P07HintChunk8
private def residueSplitUniformBenchRoot09R008P07HintChunk10 : LaneHints := (.node 2201707659267 [3] (.node 2201707634691 [5] (.node 2201707610118 [5] (.node 2201707610115 [7] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [3] .empty .empty) .empty)) (.node 2201908936710 [3] (.node 2201908936704 [0] (.node 2201707659270 [30,31] .empty .empty) (.node 2201908936707 [5] .empty .empty)) (.node 2201908961283 [7] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P07HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [3] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [20] .empty .empty)) (.node 2202110263302 [23,24,26] (.node 2202110263299 [3] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [5] (.node 2202110287875 [7] .empty .empty) .empty) (.node 2202110312454 [3] (.node 2202110312451 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P07HintChunk12 : LaneHints := .node 2201908961286 [5] residueSplitUniformBenchRoot09R008P07HintChunk10 residueSplitUniformBenchRoot09R008P07HintChunk11
private def residueSplitUniformBenchRoot09R008P07HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot09R008P07HintChunk9 residueSplitUniformBenchRoot09R008P07HintChunk12
private def residueSplitUniformBenchRoot09R008P07HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot09R008P07HintChunk6 residueSplitUniformBenchRoot09R008P07HintChunk13
def residueSplitUniformBenchRoot09R008P07Hints : LaneHints := residueSplitUniformBenchRoot09R008P07HintChunk14
theorem residueSplitUniformBenchRoot09R008P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P07Atoms residueSplitUniformBenchRoot09R008P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R008P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P07Atoms residueSplitUniformBenchRoot09R008P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R008P02Shot1,residueSplitUniformBenchRoot09R008P02Shot7,residueSplitUniformBenchRoot09R008P08Shot17,residueSplitUniformBenchRoot09R008P04Shot20,residueSplitUniformBenchRoot09R008P02Shot8,residueSplitUniformBenchRoot09R008P01Shot10,residueSplitUniformBenchRoot09R008P03Shot18,residueSplitUniformBenchRoot09R008P01Shot11,residueSplitUniformBenchRoot09R008P01Shot14,residueSplitUniformBenchRoot09R008P01Shot12,residueSplitUniformBenchRoot09R008P08Shot24,residueSplitUniformBenchRoot09R008P01Shot13,residueSplitUniformBenchRoot09R008P01Shot15,residueSplitUniformBenchRoot09R008P04Shot37,residueSplitUniformBenchRoot09R008P03Shot49,residueSplitUniformBenchRoot09R008P08Shot31,residueSplitUniformBenchRoot09R008P08Shot33,residueSplitUniformBenchRoot09R008P01Shot26,residueSplitUniformBenchRoot09R008P08Shot35,residueSplitUniformBenchRoot09R008P01Shot27,residueSplitUniformBenchRoot09R008P01Shot0,residueSplitUniformBenchRoot09R008P01Shot1,residueSplitUniformBenchRoot09R008P01Shot2,residueSplitUniformBenchRoot09R008P01Shot3,residueSplitUniformBenchRoot09R008P01Shot4,residueSplitUniformBenchRoot09R008P01Shot5,residueSplitUniformBenchRoot09R008P01Shot6,residueSplitUniformBenchRoot09R008P01Shot7,residueSplitUniformBenchRoot09R008P01Shot8,residueSplitUniformBenchRoot09R008P01Shot9,residueSplitUniformBenchRoot09R008P01Shot19,residueSplitUniformBenchRoot09R008P01Shot20,residueSplitUniformBenchRoot09R008P01Shot21,residueSplitUniformBenchRoot09R008P01Shot22,residueSplitUniformBenchRoot09R008P01Shot23,residueSplitUniformBenchRoot09R008P01Shot24]
def residueSplitUniformBenchRoot09R008P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),307,13,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot09R008P08Same : residueSplitUniformBenchRoot09R008P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R008P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R008P08HintChunk0 : LaneHints := (.node 1101524910082 [4,5] (.node 1101524901888 [5] (.node 1101524893696 [1] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [4,9] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [4,8] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010754 [1] (.node 1101592010752 [5] (.node 1101592002562 [1] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018946 [4,11] (.node 1101592018945 [5] (.node 1101592018944 [1] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P08HintChunk1 : LaneHints := (.node 1101726220290 [4,9] (.node 1101659127808 [8] (.node 1101659119617 [8] (.node 1101659119616 [9] (.node 1101659111426 [4,5] .empty .empty) .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [4,9] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [4,5] (.node 1101726228481 [8] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [5] (.node 1101726236674 [4,8] .empty .empty) .empty) (.node 1101793337344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P08HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot09R008P08HintChunk0 residueSplitUniformBenchRoot09R008P08HintChunk1
private def residueSplitUniformBenchRoot09R008P08HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438017 [1] (.node 1101793345537 [11] (.node 1101793345536 [5] (.node 1101793337346 [4,11] .empty .empty) .empty) (.node 1101860438016 [8] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [8] (.node 1101860438018 [4,5] .empty .empty) .empty) (.node 1101860446210 [4,9] .empty .empty))) (.node 2201103630342 [6] (.node 2201103630336 [0] (.node 1101860454402 [1] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201103630339 [7] .empty .empty)) (.node 2201103654918 [19] (.node 2201103654915 [7] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P08HintChunk4 : LaneHints := (.node 2201305006086 [6] (.node 2201304981504 [0] (.node 2201304956931 [6] (.node 2201304956928 [0] (.node 2201103679494 [13,14] .empty .empty) .empty) (.node 2201304956934 [17,19] .empty .empty)) (.node 2201305006080 [0] (.node 2201304981510 [12] (.node 2201304981507 [7] .empty .empty) .empty) (.node 2201305006083 [7] .empty .empty))) (.node 2201506308099 [6] (.node 2201506283526 [13,14,17] (.node 2201506283523 [7] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506332675 [7] (.node 2201506332672 [0] (.node 2201506308102 [12] .empty .empty) .empty) (.node 2201506332678 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P08HintChunk5 : LaneHints := .node 2201103679491 [6] residueSplitUniformBenchRoot09R008P08HintChunk3 residueSplitUniformBenchRoot09R008P08HintChunk4
private def residueSplitUniformBenchRoot09R008P08HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot09R008P08HintChunk2 residueSplitUniformBenchRoot09R008P08HintChunk5
private def residueSplitUniformBenchRoot09R008P08HintChunk7 : LaneHints := (.node 2201908936710 [17,19] (.node 2201707659264 [0] (.node 2201707634688 [0] (.node 2201707610118 [6] (.node 2201707610115 [7] .empty .empty) .empty) (.node 2201707634694 [13,14] (.node 2201707634691 [6] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201707659270 [19] (.node 2201707659267 [7] .empty .empty) .empty) (.node 2201908936707 [6] .empty .empty))) (.node 2201908985859 [7] (.node 2201908961286 [6] (.node 2201908961283 [7] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2202110263299 [7] (.node 2202110263296 [0] (.node 2201908985862 [12] .empty .empty) .empty) (.node 2202110263302 [13,14,17] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P08HintChunk8 : LaneHints := (.node 3300615381007 [2] (.node 2202110312454 [12] (.node 2202110312448 [0] (.node 2202110287878 [6] (.node 2202110287875 [7] .empty .empty) .empty) (.node 2202110312451 [6] .empty .empty)) (.node 3300615307288 [3] (.node 3300615307279 [2] (.node 3300615307270 [10] .empty .empty) .empty) (.node 3300615380998 [16] .empty .empty))) (.node 3301219262470 [10] (.node 3300615454735 [2] (.node 3300615454726 [15] (.node 3300615381016 [3] .empty .empty) .empty) (.node 3300615454744 [3] .empty .empty)) (.node 3301219336198 [18] (.node 3301219262488 [3] (.node 3301219262479 [2] .empty .empty) .empty) (.node 3301219336207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P08HintChunk9 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot09R008P08HintChunk7 residueSplitUniformBenchRoot09R008P08HintChunk8
private def residueSplitUniformBenchRoot09R008P08HintChunk10 : LaneHints := (.node 3301823414278 [15] (.node 3301823266831 [2] (.node 3301219409944 [3] (.node 3301219409935 [2] (.node 3301219409926 [16] .empty .empty) .empty) (.node 3301823266822 [18] .empty .empty)) (.node 3301823340559 [2] (.node 3301823340550 [10] (.node 3301823266840 [3] .empty .empty) .empty) (.node 3301823340568 [3] .empty .empty))) (.node 3302427222040 [3] (.node 3302427222022 [15] (.node 3301823414296 [3] (.node 3301823414287 [2] .empty .empty) .empty) (.node 3302427222031 [2] .empty .empty)) (.node 3302427295768 [3] (.node 3302427295759 [2] (.node 3302427295750 [16] .empty .empty) .empty) (.node 3302427369478 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P08HintChunk11 : LaneHints := (.node 3303031373848 [3] (.node 3303031300102 [18] (.node 3303031226383 [2] (.node 3303031226374 [16] (.node 3302427369496 [3] .empty .empty) .empty) (.node 3303031226392 [3] .empty .empty)) (.node 3303031373830 [10] (.node 3303031300120 [3] (.node 3303031300111 [2] .empty .empty) .empty) (.node 3303031373839 [2] .empty .empty))) (.node 3303635255311 [2] (.node 3303635181592 [3] (.node 3303635181583 [2] (.node 3303635181574 [15] .empty .empty) .empty) (.node 3303635255302 [10] .empty .empty)) (.node 3303635329039 [2] (.node 3303635329030 [18] (.node 3303635255320 [3] .empty .empty) .empty) (.node 3303635329048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P08HintChunk12 : LaneHints := .node 3302427369487 [2] residueSplitUniformBenchRoot09R008P08HintChunk10 residueSplitUniformBenchRoot09R008P08HintChunk11
private def residueSplitUniformBenchRoot09R008P08HintChunk13 : LaneHints := .node 3301219336216 [3] residueSplitUniformBenchRoot09R008P08HintChunk9 residueSplitUniformBenchRoot09R008P08HintChunk12
private def residueSplitUniformBenchRoot09R008P08HintChunk14 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot09R008P08HintChunk6 residueSplitUniformBenchRoot09R008P08HintChunk13
def residueSplitUniformBenchRoot09R008P08Hints : LaneHints := residueSplitUniformBenchRoot09R008P08HintChunk14
theorem residueSplitUniformBenchRoot09R008P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P08Atoms residueSplitUniformBenchRoot09R008P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R008P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P08Atoms residueSplitUniformBenchRoot09R008P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R008P03Shot4,residueSplitUniformBenchRoot09R008P02Shot1,residueSplitUniformBenchRoot09R008P06Shot21,residueSplitUniformBenchRoot09R008P03Shot9,residueSplitUniformBenchRoot09R008P03Shot22,residueSplitUniformBenchRoot09R008P03Shot35,residueSplitUniformBenchRoot09R008P03Shot36,residueSplitUniformBenchRoot09R008P02Shot7,residueSplitUniformBenchRoot09R008P06Shot24,residueSplitUniformBenchRoot09R008P06Shot27,residueSplitUniformBenchRoot09R008P01Shot15,residueSplitUniformBenchRoot09R008P03Shot31,residueSplitUniformBenchRoot09R008P03Shot32,residueSplitUniformBenchRoot09R008P03Shot33,residueSplitUniformBenchRoot09R008P03Shot10,residueSplitUniformBenchRoot09R008P03Shot20,residueSplitUniformBenchRoot09R008P03Shot21,residueSplitUniformBenchRoot09R008P01Shot12,residueSplitUniformBenchRoot09R008P01Shot14,residueSplitUniformBenchRoot09R008P03Shot44,residueSplitUniformBenchRoot09R008P03Shot55,residueSplitUniformBenchRoot09R008P03Shot18,residueSplitUniformBenchRoot09R008P01Shot13,residueSplitUniformBenchRoot09R008P03Shot34,residueSplitUniformBenchRoot09R008P09Shot37,residueSplitUniformBenchRoot09R008P03Shot40,residueSplitUniformBenchRoot09R008P09Shot38,residueSplitUniformBenchRoot09R008P09Shot39,residueSplitUniformBenchRoot09R008P03Shot49,residueSplitUniformBenchRoot09R008P03Shot53,residueSplitUniformBenchRoot09R008P03Shot57,residueSplitUniformBenchRoot09R008P09Shot53,residueSplitUniformBenchRoot09R008P01Shot0,residueSplitUniformBenchRoot09R008P01Shot1,residueSplitUniformBenchRoot09R008P01Shot2,residueSplitUniformBenchRoot09R008P01Shot3,residueSplitUniformBenchRoot09R008P01Shot4,residueSplitUniformBenchRoot09R008P01Shot5,residueSplitUniformBenchRoot09R008P01Shot6,residueSplitUniformBenchRoot09R008P01Shot7,residueSplitUniformBenchRoot09R008P01Shot8,residueSplitUniformBenchRoot09R008P01Shot9,residueSplitUniformBenchRoot09R008P09Shot15,residueSplitUniformBenchRoot09R008P01Shot19,residueSplitUniformBenchRoot09R008P01Shot20,residueSplitUniformBenchRoot09R008P01Shot21,residueSplitUniformBenchRoot09R008P01Shot22,residueSplitUniformBenchRoot09R008P01Shot26,residueSplitUniformBenchRoot09R008P09Shot50,residueSplitUniformBenchRoot09R008P01Shot27,residueSplitUniformBenchRoot09R008P09Shot52,residueSplitUniformBenchRoot09R008P09Shot54,residueSplitUniformBenchRoot09R008P03Shot70]
def residueSplitUniformBenchRoot09R008P09Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(25),99107,95,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(31),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(25),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(34),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(151),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(10),301510,118,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R008P09Same : residueSplitUniformBenchRoot09R008P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R008P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R008P09HintChunk0 : LaneHints := (.node 1101524901890 [18] (.node 1101524893697 [18] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910081 [18] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [17] .empty .empty)) (.node 1101592010753 [22] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk1 : LaneHints := (.node 1101659119618 [7] (.node 1101659111425 [7] (.node 1101592018946 [22] (.node 1101592018944 [7] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [17] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [18] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [7] (.node 1101659127808 [18] .empty .empty) (.node 1101659127810 [17] .empty .empty)) (.node 1101726220290 [17] (.node 1101726220289 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot09R008P09HintChunk0 residueSplitUniformBenchRoot09R008P09HintChunk1
private def residueSplitUniformBenchRoot09R008P09HintChunk3 : LaneHints := (.node 1101793337344 [7] (.node 1101726236673 [7] (.node 1101726228482 [17] (.node 1101726228481 [18] .empty .empty) (.node 1101726236672 [17] .empty .empty)) (.node 1101793329153 [22] (.node 1101726236674 [18] .empty .empty) (.node 1101793329154 [7] .empty .empty))) (.node 1101860438016 [18] (.node 1101793345537 [22] (.node 1101793337346 [22] .empty .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk4 : LaneHints := (.node 2201103630342 [0] (.node 1101860454401 [18] (.node 1101860446210 [17] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [17] .empty .empty)) (.node 2201103630336 [1] (.node 1101860454402 [7] .empty .empty) (.node 2201103630339 [3] .empty .empty))) (.node 2201103646721 [0] (.node 2201103638531 [3] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646724 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk5 : LaneHints := .node 1101860446208 [18] residueSplitUniformBenchRoot09R008P09HintChunk3 residueSplitUniformBenchRoot09R008P09HintChunk4
private def residueSplitUniformBenchRoot09R008P09HintChunk6 : LaneHints := .node 1101726228480 [7] residueSplitUniformBenchRoot09R008P09HintChunk2 residueSplitUniformBenchRoot09R008P09HintChunk5
private def residueSplitUniformBenchRoot09R008P09HintChunk7 : LaneHints := (.node 2201103679491 [0] (.node 2201103663110 [21] (.node 2201103663104 [1] (.node 2201103654918 [49] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [25] (.node 2201103671297 [0] .empty .empty) (.node 2201103679488 [1] .empty .empty))) (.node 2201103687686 [10] (.node 2201103687680 [1] (.node 2201103679494 [28] .empty .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103695876 [25] (.node 2201103695873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk8 : LaneHints := (.node 2201304973315 [3] (.node 2201304965121 [14] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [47] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [10] .empty .empty) (.node 2201304973312 [1] .empty .empty))) (.node 2201304981510 [10] (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) (.node 2201304981507 [3] .empty .empty)) (.node 2201304989700 [10] (.node 2201304989697 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk9 : LaneHints := .node 2201103695879 [23] residueSplitUniformBenchRoot09R008P09HintChunk7 residueSplitUniformBenchRoot09R008P09HintChunk8
private def residueSplitUniformBenchRoot09R008P09HintChunk10 : LaneHints := (.node 2201305014276 [10] (.node 2201305006080 [1] (.node 2201304997891 [3] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [23] .empty .empty)) (.node 2201305006086 [0] (.node 2201305006083 [3] .empty .empty) (.node 2201305014273 [14] .empty .empty))) (.node 2201305022470 [21] (.node 2201305022464 [1] (.node 2201305014279 [0] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201506283523 [3] (.node 2201506283520 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk11 : LaneHints := (.node 2201506308099 [0] (.node 2201506299908 [0] (.node 2201506291715 [3] (.node 2201506291712 [1] .empty .empty) (.node 2201506299905 [14] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299911 [10] .empty .empty) .empty)) (.node 2201506316294 [0] (.node 2201506316288 [1] (.node 2201506308102 [10] .empty .empty) (.node 2201506316291 [3] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk12 : LaneHints := .node 2201506283526 [28] residueSplitUniformBenchRoot09R008P09HintChunk10 residueSplitUniformBenchRoot09R008P09HintChunk11
private def residueSplitUniformBenchRoot09R008P09HintChunk13 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot09R008P09HintChunk9 residueSplitUniformBenchRoot09R008P09HintChunk12
private def residueSplitUniformBenchRoot09R008P09HintChunk14 : LaneHints := .node 2201103654915 [3] residueSplitUniformBenchRoot09R008P09HintChunk6 residueSplitUniformBenchRoot09R008P09HintChunk13
private def residueSplitUniformBenchRoot09R008P09HintChunk15 : LaneHints := (.node 2201506349060 [0] (.node 2201506340864 [1] (.node 2201506332675 [3] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340870 [21] (.node 2201506340867 [0] .empty .empty) (.node 2201506349057 [14] .empty .empty))) (.node 2201707610118 [0] (.node 2201707610112 [1] (.node 2201506349063 [10] .empty .empty) (.node 2201707610115 [3] .empty .empty)) (.node 2201707618308 [25] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk16 : LaneHints := (.node 2201707642887 [25] (.node 2201707634688 [1] (.node 2201707626499 [3] (.node 2201707626496 [1] .empty .empty) (.node 2201707626502 [10] .empty .empty)) (.node 2201707634694 [28] (.node 2201707634691 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201707659264 [1] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [21] .empty .empty)) (.node 2201707659270 [49] (.node 2201707659267 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk17 : LaneHints := .node 2201707618311 [23] residueSplitUniformBenchRoot09R008P09HintChunk15 residueSplitUniformBenchRoot09R008P09HintChunk16
private def residueSplitUniformBenchRoot09R008P09HintChunk18 : LaneHints := (.node 2201908944896 [1] (.node 2201707675654 [0] (.node 2201707675648 [1] (.node 2201707667460 [23] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [47] .empty .empty))) (.node 2201908953092 [10] (.node 2201908944902 [21] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [14] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953095 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk19 : LaneHints := (.node 2201908977671 [0] (.node 2201908969478 [23] (.node 2201908969472 [1] (.node 2201908961286 [0] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [10] (.node 2201908977665 [14] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908985859 [3] (.node 2201908985856 [1] .empty .empty) (.node 2201908985862 [10] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk20 : LaneHints := .node 2201908961283 [3] residueSplitUniformBenchRoot09R008P09HintChunk18 residueSplitUniformBenchRoot09R008P09HintChunk19
private def residueSplitUniformBenchRoot09R008P09HintChunk21 : LaneHints := .node 2201707667457 [0] residueSplitUniformBenchRoot09R008P09HintChunk17 residueSplitUniformBenchRoot09R008P09HintChunk20
private def residueSplitUniformBenchRoot09R008P09HintChunk22 : LaneHints := (.node 2202110271495 [10] (.node 2202110263299 [3] (.node 2201909002247 [0] (.node 2201909002244 [10] .empty .empty) (.node 2202110263296 [1] .empty .empty)) (.node 2202110271489 [14] (.node 2202110263302 [28] .empty .empty) (.node 2202110271492 [0] .empty .empty))) (.node 2202110287872 [1] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [21] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk23 : LaneHints := (.node 2202110312454 [10] (.node 2202110304259 [3] (.node 2202110296071 [10] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304262 [0] .empty .empty) (.node 2202110312451 [0] .empty .empty))) (.node 2202110328832 [1] (.node 2202110320644 [0] (.node 2202110320641 [14] .empty .empty) (.node 2202110320647 [10] .empty .empty)) (.node 3300615274503 [2] (.node 2202110328835 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk24 : LaneHints := .node 2202110296065 [14] residueSplitUniformBenchRoot09R008P09HintChunk22 residueSplitUniformBenchRoot09R008P09HintChunk23
private def residueSplitUniformBenchRoot09R008P09HintChunk25 : LaneHints := (.node 3300615372804 [6] (.node 3300615299094 [24] (.node 3300615299076 [5] (.node 3300615274521 [5] .empty .empty) (.node 3300615299085 [6] .empty .empty)) (.node 3300615348240 [12] (.node 3300615348231 [2] .empty .empty) (.node 3300615348249 [6] .empty .empty))) (.node 3300615421968 [12] (.node 3300615372822 [5] (.node 3300615372813 [20] .empty .empty) (.node 3300615421959 [2] .empty .empty)) (.node 3300615446532 [26] (.node 3300615421977 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk26 : LaneHints := (.node 3301017993240 [16] (.node 3301017919512 [16] (.node 3301017919494 [15] (.node 3300615446550 [6] .empty .empty) (.node 3301017919503 [2] .empty .empty)) (.node 3301017993231 [11] (.node 3301017993222 [2] .empty .empty) .empty)) (.node 3301219270660 [6] (.node 3301018066959 [12] (.node 3301018066950 [15] .empty .empty) (.node 3301018066968 [2] .empty .empty)) (.node 3301219270678 [5] (.node 3301219270669 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk27 : LaneHints := .node 3300615446541 [5] residueSplitUniformBenchRoot09R008P09HintChunk25 residueSplitUniformBenchRoot09R008P09HintChunk26
private def residueSplitUniformBenchRoot09R008P09HintChunk28 : LaneHints := .node 3300615274512 [12] residueSplitUniformBenchRoot09R008P09HintChunk24 residueSplitUniformBenchRoot09R008P09HintChunk27
private def residueSplitUniformBenchRoot09R008P09HintChunk29 : LaneHints := .node 2201909002241 [14] residueSplitUniformBenchRoot09R008P09HintChunk21 residueSplitUniformBenchRoot09R008P09HintChunk28
private def residueSplitUniformBenchRoot09R008P09HintChunk30 : LaneHints := .node 2201506324487 [10] residueSplitUniformBenchRoot09R008P09HintChunk14 residueSplitUniformBenchRoot09R008P09HintChunk29
private def residueSplitUniformBenchRoot09R008P09HintChunk31 : LaneHints := (.node 3301219368985 [2] (.node 3301219344397 [6] (.node 3301219295257 [2] (.node 3301219295248 [11] .empty .empty) (.node 3301219344388 [5] .empty .empty)) (.node 3301219368967 [6] (.node 3301219344406 [24] .empty .empty) (.node 3301219368976 [11] .empty .empty))) (.node 3301219442695 [5] (.node 3301219418125 [5] (.node 3301219418116 [27] .empty .empty) (.node 3301219418134 [6] .empty .empty)) (.node 3301219442713 [2] (.node 3301219442704 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk32 : LaneHints := (.node 3301823234055 [12] (.node 3301622030360 [2] (.node 3301621956632 [16] (.node 3301621956623 [2] .empty .empty) (.node 3301622030342 [15] .empty .empty)) (.node 3301622104079 [12] (.node 3301622104070 [2] .empty .empty) (.node 3301622104088 [16] .empty .empty))) (.node 3301823258637 [27] (.node 3301823234073 [11] (.node 3301823234064 [2] .empty .empty) (.node 3301823258628 [6] .empty .empty)) (.node 3301823307783 [12] (.node 3301823258646 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk33 : LaneHints := .node 3301621956614 [15] residueSplitUniformBenchRoot09R008P09HintChunk31 residueSplitUniformBenchRoot09R008P09HintChunk32
private def residueSplitUniformBenchRoot09R008P09HintChunk34 : LaneHints := (.node 3301823406084 [5] (.node 3301823332374 [6] (.node 3301823332356 [20] (.node 3301823307801 [11] .empty .empty) (.node 3301823332365 [5] .empty .empty)) (.node 3301823381520 [2] (.node 3301823381511 [12] .empty .empty) (.node 3301823381529 [11] .empty .empty))) (.node 3302225879055 [11] (.node 3301823406102 [24] (.node 3301823406093 [6] .empty .empty) (.node 3302225879046 [15] .empty .empty)) (.node 3302225952774 [15] (.node 3302225879064 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk35 : LaneHints := (.node 3302427254791 [2] (.node 3302427230212 [26] (.node 3302226026502 [2] (.node 3302225952792 [16] .empty .empty) (.node 3302226026520 [16] .empty .empty)) (.node 3302427230230 [6] (.node 3302427230221 [5] .empty .empty) .empty)) (.node 3302427303949 [20] (.node 3302427254809 [20] (.node 3302427254800 [12] .empty .empty) (.node 3302427303940 [6] .empty .empty)) (.node 3302427328519 [2] (.node 3302427303958 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk36 : LaneHints := .node 3302225952783 [2] residueSplitUniformBenchRoot09R008P09HintChunk34 residueSplitUniformBenchRoot09R008P09HintChunk35
private def residueSplitUniformBenchRoot09R008P09HintChunk37 : LaneHints := .node 3301823307792 [2] residueSplitUniformBenchRoot09R008P09HintChunk33 residueSplitUniformBenchRoot09R008P09HintChunk36
private def residueSplitUniformBenchRoot09R008P09HintChunk38 : LaneHints := (.node 3302829916166 [15] (.node 3302427377686 [24] (.node 3302427377668 [5] (.node 3302427328537 [6] .empty .empty) (.node 3302427377677 [6] .empty .empty)) (.node 3302427402256 [12] (.node 3302427402247 [2] .empty .empty) (.node 3302427402265 [5] .empty .empty))) (.node 3302829989903 [11] (.node 3302829916184 [2] (.node 3302829916175 [12] .empty .empty) (.node 3302829989894 [2] .empty .empty)) (.node 3302830063622 [15] (.node 3302829989912 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk39 : LaneHints := (.node 3303031267335 [6] (.node 3303031193625 [2] (.node 3303031193607 [5] (.node 3302830063640 [16] .empty .empty) (.node 3303031193616 [11] .empty .empty)) (.node 3303031218189 [5] (.node 3303031218180 [27] .empty .empty) (.node 3303031218198 [6] .empty .empty))) (.node 3303031291917 [6] (.node 3303031267353 [2] (.node 3303031267344 [11] .empty .empty) (.node 3303031291908 [5] .empty .empty)) (.node 3303031341063 [20] (.node 3303031291926 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk40 : LaneHints := .node 3302830063631 [2] residueSplitUniformBenchRoot09R008P09HintChunk38 residueSplitUniformBenchRoot09R008P09HintChunk39
private def residueSplitUniformBenchRoot09R008P09HintChunk41 : LaneHints := (.node 3303433912326 [15] (.node 3303031365654 [5] (.node 3303031365636 [6] (.node 3303031341081 [2] .empty .empty) (.node 3303031365645 [26] .empty .empty)) (.node 3303433838607 [12] (.node 3303433838598 [2] .empty .empty) (.node 3303433838616 [16] .empty .empty))) (.node 3303433986072 [16] (.node 3303433986054 [15] (.node 3303433912344 [2] .empty .empty) (.node 3303433986063 [2] .empty .empty)) (.node 3303635189773 [6] (.node 3303635189764 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk42 : LaneHints := (.node 3303635288071 [12] (.node 3303635263492 [20] (.node 3303635214352 [2] (.node 3303635214343 [12] .empty .empty) (.node 3303635214361 [11] .empty .empty)) (.node 3303635263510 [6] (.node 3303635263501 [5] .empty .empty) .empty)) (.node 3303635337229 [27] (.node 3303635288089 [11] (.node 3303635288080 [2] .empty .empty) (.node 3303635337220 [6] .empty .empty)) (.node 3303635361799 [12] (.node 3303635337238 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk43 : LaneHints := .node 3303635189782 [24] residueSplitUniformBenchRoot09R008P09HintChunk41 residueSplitUniformBenchRoot09R008P09HintChunk42
private def residueSplitUniformBenchRoot09R008P09HintChunk44 : LaneHints := .node 3303031341072 [11] residueSplitUniformBenchRoot09R008P09HintChunk40 residueSplitUniformBenchRoot09R008P09HintChunk43
private def residueSplitUniformBenchRoot09R008P09HintChunk45 : LaneHints := .node 3302427328528 [12] residueSplitUniformBenchRoot09R008P09HintChunk37 residueSplitUniformBenchRoot09R008P09HintChunk44
private def residueSplitUniformBenchRoot09R008P09HintChunk46 : LaneHints := (.node 3304038023183 [11] (.node 3304037949446 [15] (.node 3304037875718 [2] (.node 3303635361817 [11] .empty .empty) (.node 3304037875736 [16] .empty .empty)) (.node 3304037949464 [16] (.node 3304037949455 [2] .empty .empty) (.node 3304038023174 [15] .empty .empty))) (.node 4401133658181 [8] (.node 4401133658127 [51] (.node 3304038023192 [2] .empty .empty) (.node 4401133658154 [9] .empty .empty)) (.node 4401133879338 [4] (.node 4401133879311 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk47 : LaneHints := (.node 4401737875498 [19] (.node 4401737654287 [13] (.node 4401134100522 [8] (.node 4401134100495 [9] .empty .empty) (.node 4401134100549 [31] .empty .empty)) (.node 4401737654341 [4] (.node 4401737654314 [19] .empty .empty) (.node 4401737875471 [29] .empty .empty))) (.node 4401738096709 [4] (.node 4401738096655 [29] (.node 4401737875525 [4] .empty .empty) (.node 4401738096682 [13] .empty .empty)) (.node 4402945540138 [4] (.node 4402945540111 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk48 : LaneHints := .node 4401133879365 [9] residueSplitUniformBenchRoot09R008P09HintChunk46 residueSplitUniformBenchRoot09R008P09HintChunk47
private def residueSplitUniformBenchRoot09R008P09HintChunk49 : LaneHints := (.node 4403549503530 [19] (.node 4402945982479 [9] (.node 4402945761322 [9] (.node 4402945761295 [31] .empty .empty) (.node 4402945761349 [8] .empty .empty)) (.node 4402945982533 [52] (.node 4402945982506 [8] .empty .empty) (.node 4403549503503 [30] .empty .empty))) (.node 4403549724741 [4] (.node 4403549724687 [13] (.node 4403549503557 [4] .empty .empty) (.node 4403549724714 [19] .empty .empty)) (.node 4403549945898 [13] (.node 4403549945871 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk50 : LaneHints := (.node 4404757979151 [13] (.node 4404757757967 [9] (.node 4404757536810 [4] (.node 4404757536783 [8] .empty .empty) (.node 4404757536837 [9] .empty .empty)) (.node 4404757758021 [13] (.node 4404757757994 [8] .empty .empty) .empty)) (.node 4405361532970 [19] (.node 4404757979205 [8] (.node 4404757979178 [9] .empty .empty) (.node 4405361532943 [48] .empty .empty)) (.node 4405361754127 [30] (.node 4405361532997 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk51 : LaneHints := .node 4403549945925 [4] residueSplitUniformBenchRoot09R008P09HintChunk49 residueSplitUniformBenchRoot09R008P09HintChunk50
private def residueSplitUniformBenchRoot09R008P09HintChunk52 : LaneHints := .node 4402945540165 [9] residueSplitUniformBenchRoot09R008P09HintChunk48 residueSplitUniformBenchRoot09R008P09HintChunk51
private def residueSplitUniformBenchRoot09R008P09HintChunk53 : LaneHints := (.node 4406569639951 [8] (.node 4405361975365 [4] (.node 4405361975311 [13] (.node 4405361754181 [4] .empty .empty) (.node 4405361975338 [19] .empty .empty)) (.node 4406569418794 [8] (.node 4406569418767 [9] .empty .empty) (.node 4406569418821 [31] .empty .empty))) (.node 4406569861162 [9] (.node 4406569640005 [9] (.node 4406569639978 [4] .empty .empty) (.node 4406569861135 [51] .empty .empty)) (.node 4407173382159 [29] (.node 4406569861189 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk54 : LaneHints := (.node 4408381415439 [9] (.node 4407173603397 [4] (.node 4407173603343 [29] (.node 4407173382213 [4] .empty .empty) (.node 4407173603370 [19] .empty .empty)) (.node 4407173824554 [19] (.node 4407173824527 [13] .empty .empty) (.node 4407173824581 [4] .empty .empty))) (.node 4408381636650 [9] (.node 4408381415493 [52] (.node 4408381415466 [8] .empty .empty) (.node 4408381636623 [31] .empty .empty)) (.node 4408381857807 [8] (.node 4408381636677 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk55 : LaneHints := .node 4407173382186 [13] residueSplitUniformBenchRoot09R008P09HintChunk53 residueSplitUniformBenchRoot09R008P09HintChunk54
private def residueSplitUniformBenchRoot09R008P09HintChunk56 : LaneHints := (.node 4408985853967 [30] (.node 4408985411653 [4] (.node 4408985411599 [50] (.node 4408381857861 [9] .empty .empty) (.node 4408985411626 [13] .empty .empty)) (.node 4408985632810 [19] (.node 4408985632783 [13] .empty .empty) (.node 4408985632837 [4] .empty .empty))) (.node 4410193297450 [9] (.node 4408985854021 [4] (.node 4408985853994 [19] .empty .empty) (.node 4410193297423 [13] .empty .empty)) (.node 4410193518607 [9] (.node 4410193297477 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk57 : LaneHints := (.node 4410797260869 [4] (.node 4410193739845 [9] (.node 4410193739791 [8] (.node 4410193518661 [13] .empty .empty) (.node 4410193739818 [4] .empty .empty)) (.node 4410797260842 [19] (.node 4410797260815 [13] .empty .empty) .empty)) (.node 4410797703183 [48] (.node 4410797482026 [13] (.node 4410797481999 [30] .empty .empty) (.node 4410797482053 [4] .empty .empty)) (.node 4410797703237 [4] (.node 4410797703210 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P09HintChunk58 : LaneHints := .node 4410193518634 [8] residueSplitUniformBenchRoot09R008P09HintChunk56 residueSplitUniformBenchRoot09R008P09HintChunk57
private def residueSplitUniformBenchRoot09R008P09HintChunk59 : LaneHints := .node 4408381857834 [4] residueSplitUniformBenchRoot09R008P09HintChunk55 residueSplitUniformBenchRoot09R008P09HintChunk58
private def residueSplitUniformBenchRoot09R008P09HintChunk60 : LaneHints := .node 4405361754154 [13] residueSplitUniformBenchRoot09R008P09HintChunk52 residueSplitUniformBenchRoot09R008P09HintChunk59
private def residueSplitUniformBenchRoot09R008P09HintChunk61 : LaneHints := .node 3303635361808 [2] residueSplitUniformBenchRoot09R008P09HintChunk45 residueSplitUniformBenchRoot09R008P09HintChunk60
private def residueSplitUniformBenchRoot09R008P09HintChunk62 : LaneHints := .node 3301219295239 [20] residueSplitUniformBenchRoot09R008P09HintChunk30 residueSplitUniformBenchRoot09R008P09HintChunk61
def residueSplitUniformBenchRoot09R008P09Hints : LaneHints := residueSplitUniformBenchRoot09R008P09HintChunk62
theorem residueSplitUniformBenchRoot09R008P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P09Atoms residueSplitUniformBenchRoot09R008P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R008P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P09Atoms residueSplitUniformBenchRoot09R008P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R008P01Shot0,residueSplitUniformBenchRoot09R008P01Shot1,residueSplitUniformBenchRoot09R008P01Shot2,residueSplitUniformBenchRoot09R008P01Shot3,residueSplitUniformBenchRoot09R008P01Shot4,residueSplitUniformBenchRoot09R008P01Shot5,residueSplitUniformBenchRoot09R008P10Shot6,residueSplitUniformBenchRoot09R008P10Shot7,residueSplitUniformBenchRoot09R008P10Shot8,residueSplitUniformBenchRoot09R008P10Shot9,residueSplitUniformBenchRoot09R008P10Shot10,residueSplitUniformBenchRoot09R008P01Shot19,residueSplitUniformBenchRoot09R008P01Shot20,residueSplitUniformBenchRoot09R008P01Shot21,residueSplitUniformBenchRoot09R008P01Shot22,residueSplitUniformBenchRoot09R008P10Shot15]
def residueSplitUniformBenchRoot09R008P10Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R008P10Same : residueSplitUniformBenchRoot09R008P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R008P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R008P10HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] .empty .empty) .empty)
def residueSplitUniformBenchRoot09R008P10Hints : LaneHints := residueSplitUniformBenchRoot09R008P10HintChunk0
theorem residueSplitUniformBenchRoot09R008P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P10Atoms residueSplitUniformBenchRoot09R008P10Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R008P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P10Atoms residueSplitUniformBenchRoot09R008P10Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R008P01Shot10,residueSplitUniformBenchRoot09R008P01Shot15,residueSplitUniformBenchRoot09R008P01Shot12,residueSplitUniformBenchRoot09R008P01Shot14,residueSplitUniformBenchRoot09R008P01Shot17,residueSplitUniformBenchRoot09R008P01Shot18,residueSplitUniformBenchRoot09R008P01Shot13,residueSplitUniformBenchRoot09R008P01Shot26,residueSplitUniformBenchRoot09R008P04Shot35,residueSplitUniformBenchRoot09R008P01Shot0,residueSplitUniformBenchRoot09R008P01Shot1,residueSplitUniformBenchRoot09R008P01Shot2,residueSplitUniformBenchRoot09R008P01Shot3,residueSplitUniformBenchRoot09R008P01Shot4,residueSplitUniformBenchRoot09R008P01Shot5,residueSplitUniformBenchRoot09R008P10Shot6,residueSplitUniformBenchRoot09R008P10Shot7,residueSplitUniformBenchRoot09R008P10Shot8,residueSplitUniformBenchRoot09R008P10Shot9,residueSplitUniformBenchRoot09R008P10Shot10,residueSplitUniformBenchRoot09R008P01Shot16,residueSplitUniformBenchRoot09R008P01Shot19,residueSplitUniformBenchRoot09R008P01Shot20,residueSplitUniformBenchRoot09R008P01Shot21,residueSplitUniformBenchRoot09R008P01Shot22]
def residueSplitUniformBenchRoot09R008P11Atoms : List PlainAtom := [⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot09R008P11Same : residueSplitUniformBenchRoot09R008P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R008P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R008P11HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [3] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,19,21,22,23,24] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,19,21,22,23,24] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [6] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P11HintChunk1 : LaneHints := (.node 1101659111425 [20] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P11HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot09R008P11HintChunk0 residueSplitUniformBenchRoot09R008P11HintChunk1
private def residueSplitUniformBenchRoot09R008P11HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [6] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101726236674 [3] (.node 1101726236673 [6] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P11HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [6] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [20] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [2] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P11HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot09R008P11HintChunk3 residueSplitUniformBenchRoot09R008P11HintChunk4
private def residueSplitUniformBenchRoot09R008P11HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot09R008P11HintChunk2 residueSplitUniformBenchRoot09R008P11HintChunk5
private def residueSplitUniformBenchRoot09R008P11HintChunk7 : LaneHints := (.node 2201103679491 [1] (.node 2201103654915 [5] (.node 2201103630342 [1] (.node 2201103630339 [4] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103679488 [4] (.node 2201103654918 [4] .empty .empty) .empty)) (.node 2201304956934 [7] (.node 2201304956928 [1] (.node 2201103679494 [5] .empty .empty) (.node 2201304956931 [4] .empty .empty)) (.node 2201304981507 [7] (.node 2201304981504 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P11HintChunk8 : LaneHints := (.node 2201506308096 [7] (.node 2201506283520 [5] (.node 2201305006083 [1] (.node 2201305006080 [8] .empty .empty) (.node 2201305006086 [4] .empty .empty)) (.node 2201506283526 [8] (.node 2201506283523 [1] .empty .empty) .empty)) (.node 2201506332672 [1] (.node 2201506308102 [1] (.node 2201506308099 [5] .empty .empty) .empty) (.node 2201506332678 [5] (.node 2201506332675 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P11HintChunk9 : LaneHints := .node 2201304981510 [1] residueSplitUniformBenchRoot09R008P11HintChunk7 residueSplitUniformBenchRoot09R008P11HintChunk8
private def residueSplitUniformBenchRoot09R008P11HintChunk10 : LaneHints := (.node 2201707659267 [5] (.node 2201707634691 [1] (.node 2201707610118 [1] (.node 2201707610115 [4] .empty .empty) (.node 2201707634688 [4] .empty .empty)) (.node 2201707659264 [1] (.node 2201707634694 [5] .empty .empty) .empty)) (.node 2201908936710 [7] (.node 2201908936704 [1] (.node 2201707659270 [4] .empty .empty) (.node 2201908936707 [4] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P11HintChunk11 : LaneHints := (.node 2202110287872 [1] (.node 2202110263296 [5] (.node 2201908985859 [7] (.node 2201908985856 [4] .empty .empty) (.node 2201908985862 [1] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110312448 [7] (.node 2202110287878 [5] (.node 2202110287875 [7] .empty .empty) .empty) (.node 2202110312454 [1] (.node 2202110312451 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P11HintChunk12 : LaneHints := .node 2201908961286 [4] residueSplitUniformBenchRoot09R008P11HintChunk10 residueSplitUniformBenchRoot09R008P11HintChunk11
private def residueSplitUniformBenchRoot09R008P11HintChunk13 : LaneHints := .node 2201707610112 [5] residueSplitUniformBenchRoot09R008P11HintChunk9 residueSplitUniformBenchRoot09R008P11HintChunk12
private def residueSplitUniformBenchRoot09R008P11HintChunk14 : LaneHints := .node 2201103630336 [5] residueSplitUniformBenchRoot09R008P11HintChunk6 residueSplitUniformBenchRoot09R008P11HintChunk13
def residueSplitUniformBenchRoot09R008P11Hints : LaneHints := residueSplitUniformBenchRoot09R008P11HintChunk14
theorem residueSplitUniformBenchRoot09R008P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P11Atoms residueSplitUniformBenchRoot09R008P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R008P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P11Atoms residueSplitUniformBenchRoot09R008P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R008P02Shot1,residueSplitUniformBenchRoot09R008P06Shot4,residueSplitUniformBenchRoot09R008P02Shot7,residueSplitUniformBenchRoot09R008P02Shot8,residueSplitUniformBenchRoot09R008P02Shot9,residueSplitUniformBenchRoot09R008P01Shot10,residueSplitUniformBenchRoot09R008P03Shot18,residueSplitUniformBenchRoot09R008P01Shot14,residueSplitUniformBenchRoot09R008P01Shot11,residueSplitUniformBenchRoot09R008P01Shot12,residueSplitUniformBenchRoot09R008P01Shot13,residueSplitUniformBenchRoot09R008P01Shot0,residueSplitUniformBenchRoot09R008P01Shot1,residueSplitUniformBenchRoot09R008P01Shot2,residueSplitUniformBenchRoot09R008P01Shot3,residueSplitUniformBenchRoot09R008P01Shot4,residueSplitUniformBenchRoot09R008P01Shot5,residueSplitUniformBenchRoot09R008P01Shot6,residueSplitUniformBenchRoot09R008P01Shot7,residueSplitUniformBenchRoot09R008P01Shot8,residueSplitUniformBenchRoot09R008P01Shot9,residueSplitUniformBenchRoot09R008P01Shot15,residueSplitUniformBenchRoot09R008P01Shot19,residueSplitUniformBenchRoot09R008P01Shot20,residueSplitUniformBenchRoot09R008P04Shot34,residueSplitUniformBenchRoot09R008P04Shot35,residueSplitUniformBenchRoot09R008P01Shot21,residueSplitUniformBenchRoot09R008P04Shot37,residueSplitUniformBenchRoot09R008P01Shot22,residueSplitUniformBenchRoot09R008P01Shot23,residueSplitUniformBenchRoot09R008P01Shot24,residueSplitUniformBenchRoot09R008P07Shot31,residueSplitUniformBenchRoot09R008P01Shot27]
def residueSplitUniformBenchRoot09R008P12Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,0,64,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R008P12Same : residueSplitUniformBenchRoot09R008P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R008P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R008P12HintChunk0 : LaneHints := (.node 1101524901889 [1,2] (.node 1101524893697 [7] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,22,23,26,28,29,30] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,22,23,26,28,29,30] .empty .empty) (.node 1101524893696 [1,2] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [3,9] .empty .empty) .empty)) (.node 1101524910082 [3,5] (.node 1101524910080 [1,2] (.node 1101524901890 [3,7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002562 [1,2] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P12HintChunk1 : LaneHints := (.node 1101659111425 [1,2] (.node 1101592018945 [5] (.node 1101592010754 [1,2] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [1,2] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [3,10] .empty .empty) .empty)) (.node 1101659119618 [1,2] (.node 1101659119616 [9] (.node 1101659111426 [3,5] .empty .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127809 [1,2] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P12HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot09R008P12HintChunk0 residueSplitUniformBenchRoot09R008P12HintChunk1
private def residueSplitUniformBenchRoot09R008P12HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [1,2] (.node 1101726220289 [7] (.node 1101726220288 [1,2] .empty .empty) (.node 1101726220290 [3,9] .empty .empty)) (.node 1101726228482 [3,5] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329154 [1,2] (.node 1101726236674 [3,7] (.node 1101726236673 [1,2] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P12HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101860438016 [7] (.node 1101793345537 [10] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [1,2] .empty .empty)) (.node 1101860438018 [3,5] (.node 1101860438017 [1,2] .empty .empty) .empty)) (.node 1101860454400 [9] (.node 1101860446210 [3,9] (.node 1101860446209 [1,2] .empty .empty) .empty) (.node 1101860454402 [1,2] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P12HintChunk5 : LaneHints := .node 1101793337346 [3,10] residueSplitUniformBenchRoot09R008P12HintChunk3 residueSplitUniformBenchRoot09R008P12HintChunk4
private def residueSplitUniformBenchRoot09R008P12HintChunk6 : LaneHints := .node 1101659127810 [3,9] residueSplitUniformBenchRoot09R008P12HintChunk2 residueSplitUniformBenchRoot09R008P12HintChunk5
private def residueSplitUniformBenchRoot09R008P12HintChunk7 : LaneHints := (.node 2201103679491 [6] (.node 2201103654915 [4] (.node 2201103630342 [6] (.node 2201103630339 [8] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [31,32] .empty .empty) .empty)) (.node 2201304956934 [4] (.node 2201304956928 [0] (.node 2201103679494 [4] .empty .empty) (.node 2201304956931 [6] .empty .empty)) (.node 2201304981507 [4] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P12HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [8] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [6] .empty .empty)) (.node 2201506283526 [24,25,27] (.node 2201506283523 [4] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [4] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506332678 [6] (.node 2201506332675 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P12HintChunk9 : LaneHints := .node 2201304981510 [21] residueSplitUniformBenchRoot09R008P12HintChunk7 residueSplitUniformBenchRoot09R008P12HintChunk8
private def residueSplitUniformBenchRoot09R008P12HintChunk10 : LaneHints := (.node 2201707659267 [4] (.node 2201707634691 [6] (.node 2201707610118 [6] (.node 2201707610115 [8] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [4] .empty .empty) .empty)) (.node 2201908936710 [4] (.node 2201908936704 [0] (.node 2201707659270 [31,32] .empty .empty) (.node 2201908936707 [6] .empty .empty)) (.node 2201908961283 [8] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P12HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [4] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [21] .empty .empty)) (.node 2202110263302 [24,25,27] (.node 2202110263299 [4] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [6] (.node 2202110287875 [8] .empty .empty) .empty) (.node 2202110312454 [4] (.node 2202110312451 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P12HintChunk12 : LaneHints := .node 2201908961286 [6] residueSplitUniformBenchRoot09R008P12HintChunk10 residueSplitUniformBenchRoot09R008P12HintChunk11
private def residueSplitUniformBenchRoot09R008P12HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot09R008P12HintChunk9 residueSplitUniformBenchRoot09R008P12HintChunk12
private def residueSplitUniformBenchRoot09R008P12HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot09R008P12HintChunk6 residueSplitUniformBenchRoot09R008P12HintChunk13
def residueSplitUniformBenchRoot09R008P12Hints : LaneHints := residueSplitUniformBenchRoot09R008P12HintChunk14
theorem residueSplitUniformBenchRoot09R008P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P12Atoms residueSplitUniformBenchRoot09R008P12Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R008P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P12Atoms residueSplitUniformBenchRoot09R008P12Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R008P02Shot1,residueSplitUniformBenchRoot09R008P02Shot7,residueSplitUniformBenchRoot09R008P13Shot18,residueSplitUniformBenchRoot09R008P13Shot20,residueSplitUniformBenchRoot09R008P02Shot8,residueSplitUniformBenchRoot09R008P01Shot10,residueSplitUniformBenchRoot09R008P03Shot18,residueSplitUniformBenchRoot09R008P01Shot11,residueSplitUniformBenchRoot09R008P01Shot14,residueSplitUniformBenchRoot09R008P01Shot12,residueSplitUniformBenchRoot09R008P08Shot31,residueSplitUniformBenchRoot09R008P13Shot36,residueSplitUniformBenchRoot09R008P08Shot35,residueSplitUniformBenchRoot09R008P01Shot13,residueSplitUniformBenchRoot09R008P01Shot15,residueSplitUniformBenchRoot09R008P04Shot37,residueSplitUniformBenchRoot09R008P01Shot27,residueSplitUniformBenchRoot09R008P01Shot0,residueSplitUniformBenchRoot09R008P01Shot1,residueSplitUniformBenchRoot09R008P01Shot2,residueSplitUniformBenchRoot09R008P01Shot3,residueSplitUniformBenchRoot09R008P01Shot4,residueSplitUniformBenchRoot09R008P01Shot5,residueSplitUniformBenchRoot09R008P01Shot6,residueSplitUniformBenchRoot09R008P01Shot7,residueSplitUniformBenchRoot09R008P01Shot8,residueSplitUniformBenchRoot09R008P01Shot9,residueSplitUniformBenchRoot09R008P01Shot19,residueSplitUniformBenchRoot09R008P01Shot20,residueSplitUniformBenchRoot09R008P04Shot34,residueSplitUniformBenchRoot09R008P04Shot35,residueSplitUniformBenchRoot09R008P01Shot21,residueSplitUniformBenchRoot09R008P01Shot22,residueSplitUniformBenchRoot09R008P01Shot23,residueSplitUniformBenchRoot09R008P03Shot49,residueSplitUniformBenchRoot09R008P01Shot24,residueSplitUniformBenchRoot09R008P07Shot31,residueSplitUniformBenchRoot09R008P01Shot26]
def residueSplitUniformBenchRoot09R008P13Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,0,64,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R008P13Same : residueSplitUniformBenchRoot09R008P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R008P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R008P13HintChunk0 : LaneHints := (.node 1101524910082 [4,5] (.node 1101524901888 [5] (.node 1101524893696 [1] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28,31,32,33,35] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28,31,32,33,35] .empty .empty) .empty) (.node 1101524893698 [4,9] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [4,8] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010754 [1] (.node 1101592010752 [5] (.node 1101592002562 [1] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010753 [13] .empty .empty)) (.node 1101592018946 [4,13] (.node 1101592018945 [5] (.node 1101592018944 [1] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P13HintChunk1 : LaneHints := (.node 1101726220290 [4,9] (.node 1101659127808 [8] (.node 1101659119617 [8] (.node 1101659119616 [9] (.node 1101659111426 [4,5] .empty .empty) .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [4,9] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [4,5] (.node 1101726228481 [8] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [5] (.node 1101726236674 [4,8] .empty .empty) .empty) (.node 1101793337344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P13HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot09R008P13HintChunk0 residueSplitUniformBenchRoot09R008P13HintChunk1
private def residueSplitUniformBenchRoot09R008P13HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438017 [1] (.node 1101793345537 [13] (.node 1101793345536 [5] (.node 1101793337346 [4,13] .empty .empty) .empty) (.node 1101860438016 [8] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [8] (.node 1101860438018 [4,5] .empty .empty) .empty) (.node 1101860446210 [4,9] .empty .empty))) (.node 2201103630342 [6] (.node 2201103630336 [0] (.node 1101860454402 [1] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201103630339 [7] .empty .empty)) (.node 2201103654918 [36,16] (.node 2201103654915 [7] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P13HintChunk4 : LaneHints := (.node 2201305006086 [6] (.node 2201304981504 [0] (.node 2201304956931 [6] (.node 2201304956928 [0] (.node 2201103679494 [15,34] .empty .empty) .empty) (.node 2201304956934 [37,16] .empty .empty)) (.node 2201305006080 [0] (.node 2201304981510 [14] (.node 2201304981507 [7] .empty .empty) .empty) (.node 2201305006083 [7] .empty .empty))) (.node 2201506308099 [6] (.node 2201506283526 [29,30,15] (.node 2201506283523 [7] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506332675 [7] (.node 2201506332672 [0] (.node 2201506308102 [14] .empty .empty) .empty) (.node 2201506332678 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P13HintChunk5 : LaneHints := .node 2201103679491 [6] residueSplitUniformBenchRoot09R008P13HintChunk3 residueSplitUniformBenchRoot09R008P13HintChunk4
private def residueSplitUniformBenchRoot09R008P13HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot09R008P13HintChunk2 residueSplitUniformBenchRoot09R008P13HintChunk5
private def residueSplitUniformBenchRoot09R008P13HintChunk7 : LaneHints := (.node 2201908936710 [37,16] (.node 2201707659264 [0] (.node 2201707634688 [0] (.node 2201707610118 [6] (.node 2201707610115 [7] .empty .empty) .empty) (.node 2201707634694 [15,34] (.node 2201707634691 [6] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201707659270 [36,16] (.node 2201707659267 [7] .empty .empty) .empty) (.node 2201908936707 [6] .empty .empty))) (.node 2201908985859 [7] (.node 2201908961286 [6] (.node 2201908961283 [7] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2202110263299 [7] (.node 2202110263296 [0] (.node 2201908985862 [14] .empty .empty) .empty) (.node 2202110263302 [29,30,15] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P13HintChunk8 : LaneHints := (.node 3300615381007 [11] (.node 2202110312454 [14] (.node 2202110312448 [0] (.node 2202110287878 [6] (.node 2202110287875 [7] .empty .empty) .empty) (.node 2202110312451 [6] .empty .empty)) (.node 3300615307288 [2] (.node 3300615307279 [3] (.node 3300615307270 [11] .empty .empty) .empty) (.node 3300615380998 [2] .empty .empty))) (.node 3301219262470 [2] (.node 3300615454735 [2] (.node 3300615454726 [3] (.node 3300615381016 [3] .empty .empty) .empty) (.node 3300615454744 [11] .empty .empty)) (.node 3301219336198 [12] (.node 3301219262488 [3] (.node 3301219262479 [12] .empty .empty) .empty) (.node 3301219336207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P13HintChunk9 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot09R008P13HintChunk7 residueSplitUniformBenchRoot09R008P13HintChunk8
private def residueSplitUniformBenchRoot09R008P13HintChunk10 : LaneHints := (.node 3301823414278 [10] (.node 3301823266831 [10] (.node 3301219409944 [12] (.node 3301219409935 [2] (.node 3301219409926 [3] .empty .empty) .empty) (.node 3301823266822 [2] .empty .empty)) (.node 3301823340559 [2] (.node 3301823340550 [3] (.node 3301823266840 [3] .empty .empty) .empty) (.node 3301823340568 [10] .empty .empty))) (.node 3302427222040 [11] (.node 3302427222022 [3] (.node 3301823414296 [2] (.node 3301823414287 [3] .empty .empty) .empty) (.node 3302427222031 [2] .empty .empty)) (.node 3302427295768 [3] (.node 3302427295759 [11] (.node 3302427295750 [2] .empty .empty) .empty) (.node 3302427369478 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P13HintChunk11 : LaneHints := (.node 3303031373848 [3] (.node 3303031300102 [12] (.node 3303031226383 [2] (.node 3303031226374 [3] (.node 3302427369496 [2] .empty .empty) .empty) (.node 3303031226392 [12] .empty .empty)) (.node 3303031373830 [2] (.node 3303031300120 [2] (.node 3303031300111 [3] .empty .empty) .empty) (.node 3303031373839 [12] .empty .empty))) (.node 3303635255311 [2] (.node 3303635181592 [2] (.node 3303635181583 [3] (.node 3303635181574 [10] .empty .empty) .empty) (.node 3303635255302 [3] .empty .empty)) (.node 3303635329039 [10] (.node 3303635329030 [2] (.node 3303635255320 [10] .empty .empty) .empty) (.node 3303635329048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R008P13HintChunk12 : LaneHints := .node 3302427369487 [3] residueSplitUniformBenchRoot09R008P13HintChunk10 residueSplitUniformBenchRoot09R008P13HintChunk11
private def residueSplitUniformBenchRoot09R008P13HintChunk13 : LaneHints := .node 3301219336216 [2] residueSplitUniformBenchRoot09R008P13HintChunk9 residueSplitUniformBenchRoot09R008P13HintChunk12
private def residueSplitUniformBenchRoot09R008P13HintChunk14 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot09R008P13HintChunk6 residueSplitUniformBenchRoot09R008P13HintChunk13
def residueSplitUniformBenchRoot09R008P13Hints : LaneHints := residueSplitUniformBenchRoot09R008P13HintChunk14
theorem residueSplitUniformBenchRoot09R008P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P13Atoms residueSplitUniformBenchRoot09R008P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R008P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P13Atoms residueSplitUniformBenchRoot09R008P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R008P02Shot1,residueSplitUniformBenchRoot09R008P02Shot7,residueSplitUniformBenchRoot09R008P01Shot10,residueSplitUniformBenchRoot09R008P01Shot14,residueSplitUniformBenchRoot09R008P01Shot15,residueSplitUniformBenchRoot09R008P04Shot35,residueSplitUniformBenchRoot09R008P03Shot49,residueSplitUniformBenchRoot09R008P01Shot12,residueSplitUniformBenchRoot09R008P01Shot13,residueSplitUniformBenchRoot09R008P01Shot26,residueSplitUniformBenchRoot09R008P01Shot0,residueSplitUniformBenchRoot09R008P01Shot1,residueSplitUniformBenchRoot09R008P01Shot2,residueSplitUniformBenchRoot09R008P01Shot3,residueSplitUniformBenchRoot09R008P01Shot4,residueSplitUniformBenchRoot09R008P01Shot5,residueSplitUniformBenchRoot09R008P01Shot6,residueSplitUniformBenchRoot09R008P01Shot7,residueSplitUniformBenchRoot09R008P01Shot8,residueSplitUniformBenchRoot09R008P01Shot9,residueSplitUniformBenchRoot09R008P09Shot15,residueSplitUniformBenchRoot09R008P01Shot19,residueSplitUniformBenchRoot09R008P01Shot20,residueSplitUniformBenchRoot09R008P01Shot21,residueSplitUniformBenchRoot09R008P01Shot22,residueSplitUniformBenchRoot09R008P02Shot26,residueSplitUniformBenchRoot09R008P01Shot27]
def residueSplitUniformBenchRoot09R008P14Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R008P14Same : residueSplitUniformBenchRoot09R008P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R008P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R008P14HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [3] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P14HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [7] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P14HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot09R008P14HintChunk0 residueSplitUniformBenchRoot09R008P14HintChunk1
private def residueSplitUniformBenchRoot09R008P14HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [3] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [3] (.node 1101726236673 [1] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P14HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [8] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P14HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot09R008P14HintChunk3 residueSplitUniformBenchRoot09R008P14HintChunk4
private def residueSplitUniformBenchRoot09R008P14HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot09R008P14HintChunk2 residueSplitUniformBenchRoot09R008P14HintChunk5
private def residueSplitUniformBenchRoot09R008P14HintChunk7 : LaneHints := (.node 2201103679491 [4] (.node 2201103654915 [5] (.node 2201103630342 [4] (.node 2201103630339 [5] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [26] .empty .empty) .empty)) (.node 2201304956934 [9] (.node 2201304956928 [0] (.node 2201103679494 [6] .empty .empty) (.node 2201304956931 [6] .empty .empty)) (.node 2201304981507 [9] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P14HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [4] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [6] .empty .empty)) (.node 2201506283526 [5] (.node 2201506283523 [4] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [4] (.node 2201506308099 [25] .empty .empty) .empty) (.node 2201506332678 [5] (.node 2201506332675 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P14HintChunk9 : LaneHints := .node 2201304981510 [4] residueSplitUniformBenchRoot09R008P14HintChunk7 residueSplitUniformBenchRoot09R008P14HintChunk8
private def residueSplitUniformBenchRoot09R008P14HintChunk10 : LaneHints := (.node 2201707659267 [5] (.node 2201707634691 [4] (.node 2201707610118 [4] (.node 2201707610115 [5] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [6] .empty .empty) .empty)) (.node 2201908936710 [9] (.node 2201908936704 [0] (.node 2201707659270 [26] .empty .empty) (.node 2201908936707 [6] .empty .empty)) (.node 2201908961283 [4] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P14HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [9] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [4] .empty .empty)) (.node 2202110263302 [5] (.node 2202110263299 [4] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [5] (.node 2202110287875 [6] .empty .empty) .empty) (.node 2202110312454 [4] (.node 2202110312451 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P14HintChunk12 : LaneHints := .node 2201908961286 [6] residueSplitUniformBenchRoot09R008P14HintChunk10 residueSplitUniformBenchRoot09R008P14HintChunk11
private def residueSplitUniformBenchRoot09R008P14HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot09R008P14HintChunk9 residueSplitUniformBenchRoot09R008P14HintChunk12
private def residueSplitUniformBenchRoot09R008P14HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot09R008P14HintChunk6 residueSplitUniformBenchRoot09R008P14HintChunk13
def residueSplitUniformBenchRoot09R008P14Hints : LaneHints := residueSplitUniformBenchRoot09R008P14HintChunk14
theorem residueSplitUniformBenchRoot09R008P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P14Atoms residueSplitUniformBenchRoot09R008P14Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R008P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P14Atoms residueSplitUniformBenchRoot09R008P14Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R008P02Shot1,residueSplitUniformBenchRoot09R008P02Shot7,residueSplitUniformBenchRoot09R008P01Shot10,residueSplitUniformBenchRoot09R008P01Shot14,residueSplitUniformBenchRoot09R008P01Shot15,residueSplitUniformBenchRoot09R008P04Shot35,residueSplitUniformBenchRoot09R008P03Shot49,residueSplitUniformBenchRoot09R008P01Shot12,residueSplitUniformBenchRoot09R008P01Shot13,residueSplitUniformBenchRoot09R008P01Shot26,residueSplitUniformBenchRoot09R008P01Shot0,residueSplitUniformBenchRoot09R008P01Shot1,residueSplitUniformBenchRoot09R008P01Shot2,residueSplitUniformBenchRoot09R008P01Shot3,residueSplitUniformBenchRoot09R008P01Shot4,residueSplitUniformBenchRoot09R008P01Shot5,residueSplitUniformBenchRoot09R008P10Shot6,residueSplitUniformBenchRoot09R008P10Shot7,residueSplitUniformBenchRoot09R008P10Shot8,residueSplitUniformBenchRoot09R008P10Shot9,residueSplitUniformBenchRoot09R008P10Shot10,residueSplitUniformBenchRoot09R008P01Shot19,residueSplitUniformBenchRoot09R008P01Shot20,residueSplitUniformBenchRoot09R008P01Shot21,residueSplitUniformBenchRoot09R008P01Shot22,residueSplitUniformBenchRoot09R008P02Shot26,residueSplitUniformBenchRoot09R008P01Shot27]
def residueSplitUniformBenchRoot09R008P15Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R008P15Same : residueSplitUniformBenchRoot09R008P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R008P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R008P15HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [3] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P15HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [7] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P15HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot09R008P15HintChunk0 residueSplitUniformBenchRoot09R008P15HintChunk1
private def residueSplitUniformBenchRoot09R008P15HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [3] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [3] (.node 1101726236673 [1] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P15HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [8] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P15HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot09R008P15HintChunk3 residueSplitUniformBenchRoot09R008P15HintChunk4
private def residueSplitUniformBenchRoot09R008P15HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot09R008P15HintChunk2 residueSplitUniformBenchRoot09R008P15HintChunk5
private def residueSplitUniformBenchRoot09R008P15HintChunk7 : LaneHints := (.node 2201103679491 [4] (.node 2201103654915 [5] (.node 2201103630342 [4] (.node 2201103630339 [5] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [26] .empty .empty) .empty)) (.node 2201304956934 [9] (.node 2201304956928 [0] (.node 2201103679494 [6] .empty .empty) (.node 2201304956931 [6] .empty .empty)) (.node 2201304981507 [9] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P15HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [4] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [6] .empty .empty)) (.node 2201506283526 [5] (.node 2201506283523 [4] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [4] (.node 2201506308099 [25] .empty .empty) .empty) (.node 2201506332678 [5] (.node 2201506332675 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P15HintChunk9 : LaneHints := .node 2201304981510 [4] residueSplitUniformBenchRoot09R008P15HintChunk7 residueSplitUniformBenchRoot09R008P15HintChunk8
private def residueSplitUniformBenchRoot09R008P15HintChunk10 : LaneHints := (.node 2201707659267 [5] (.node 2201707634691 [4] (.node 2201707610118 [4] (.node 2201707610115 [5] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [6] .empty .empty) .empty)) (.node 2201908936710 [9] (.node 2201908936704 [0] (.node 2201707659270 [26] .empty .empty) (.node 2201908936707 [6] .empty .empty)) (.node 2201908961283 [4] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P15HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [9] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [4] .empty .empty)) (.node 2202110263302 [5] (.node 2202110263299 [4] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [5] (.node 2202110287875 [6] .empty .empty) .empty) (.node 2202110312454 [4] (.node 2202110312451 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R008P15HintChunk12 : LaneHints := .node 2201908961286 [6] residueSplitUniformBenchRoot09R008P15HintChunk10 residueSplitUniformBenchRoot09R008P15HintChunk11
private def residueSplitUniformBenchRoot09R008P15HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot09R008P15HintChunk9 residueSplitUniformBenchRoot09R008P15HintChunk12
private def residueSplitUniformBenchRoot09R008P15HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot09R008P15HintChunk6 residueSplitUniformBenchRoot09R008P15HintChunk13
def residueSplitUniformBenchRoot09R008P15Hints : LaneHints := residueSplitUniformBenchRoot09R008P15HintChunk14
theorem residueSplitUniformBenchRoot09R008P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P15Atoms residueSplitUniformBenchRoot09R008P15Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R008P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R008P15Atoms residueSplitUniformBenchRoot09R008P15Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P01Boxes : List Rect := [⟨18432,18944,49152,49664⟩]
theorem residueSplitUniformBenchRoot09R008P01Packet : PacketClaim residueSplitUniformBenchRoot09R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R008P01Shots residueSplitUniformBenchRoot09R008P01Atoms residueSplitUniformBenchRoot09R008P01Same residueSplitUniformBenchRoot09R008P01Hints 2
    residueSplitUniformBenchRoot09R008P01Even residueSplitUniformBenchRoot09R008P01Odd residueSplitUniformBenchRoot09R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R008P01Packet
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P02Boxes : List Rect := [⟨18432,18944,49664,50176⟩]
theorem residueSplitUniformBenchRoot09R008P02Packet : PacketClaim residueSplitUniformBenchRoot09R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R008P02Shots residueSplitUniformBenchRoot09R008P02Atoms residueSplitUniformBenchRoot09R008P02Same residueSplitUniformBenchRoot09R008P02Hints 2
    residueSplitUniformBenchRoot09R008P02Even residueSplitUniformBenchRoot09R008P02Odd residueSplitUniformBenchRoot09R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R008P02Packet
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P03Boxes : List Rect := [⟨18432,19456,50176,51200⟩]
theorem residueSplitUniformBenchRoot09R008P03Packet : PacketClaim residueSplitUniformBenchRoot09R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R008P03Shots residueSplitUniformBenchRoot09R008P03Atoms residueSplitUniformBenchRoot09R008P03Same residueSplitUniformBenchRoot09R008P03Hints 4
    residueSplitUniformBenchRoot09R008P03Even residueSplitUniformBenchRoot09R008P03Odd residueSplitUniformBenchRoot09R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R008P03Packet
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P04Boxes : List Rect := [⟨18944,19456,49152,49664⟩]
theorem residueSplitUniformBenchRoot09R008P04Packet : PacketClaim residueSplitUniformBenchRoot09R008P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R008P04Shots residueSplitUniformBenchRoot09R008P04Atoms residueSplitUniformBenchRoot09R008P04Same residueSplitUniformBenchRoot09R008P04Hints 3
    residueSplitUniformBenchRoot09R008P04Even residueSplitUniformBenchRoot09R008P04Odd residueSplitUniformBenchRoot09R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R008P04Packet
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P05Boxes : List Rect := [⟨18944,19456,49664,50176⟩]
theorem residueSplitUniformBenchRoot09R008P05Packet : PacketClaim residueSplitUniformBenchRoot09R008P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R008P05Shots residueSplitUniformBenchRoot09R008P05Atoms residueSplitUniformBenchRoot09R008P05Same residueSplitUniformBenchRoot09R008P05Hints 2
    residueSplitUniformBenchRoot09R008P05Even residueSplitUniformBenchRoot09R008P05Odd residueSplitUniformBenchRoot09R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R008P05Packet
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P06Boxes : List Rect := [⟨19456,19968,49152,49664⟩]
theorem residueSplitUniformBenchRoot09R008P06Packet : PacketClaim residueSplitUniformBenchRoot09R008P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R008P06Shots residueSplitUniformBenchRoot09R008P06Atoms residueSplitUniformBenchRoot09R008P06Same residueSplitUniformBenchRoot09R008P06Hints 4
    residueSplitUniformBenchRoot09R008P06Even residueSplitUniformBenchRoot09R008P06Odd residueSplitUniformBenchRoot09R008P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R008P06Packet
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P07Boxes : List Rect := [⟨19456,19968,49664,50176⟩]
theorem residueSplitUniformBenchRoot09R008P07Packet : PacketClaim residueSplitUniformBenchRoot09R008P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R008P07Shots residueSplitUniformBenchRoot09R008P07Atoms residueSplitUniformBenchRoot09R008P07Same residueSplitUniformBenchRoot09R008P07Hints 2
    residueSplitUniformBenchRoot09R008P07Even residueSplitUniformBenchRoot09R008P07Odd residueSplitUniformBenchRoot09R008P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R008P07Packet
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P08Boxes : List Rect := [⟨19456,19968,50176,50688⟩]
theorem residueSplitUniformBenchRoot09R008P08Packet : PacketClaim residueSplitUniformBenchRoot09R008P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R008P08Shots residueSplitUniformBenchRoot09R008P08Atoms residueSplitUniformBenchRoot09R008P08Same residueSplitUniformBenchRoot09R008P08Hints 3
    residueSplitUniformBenchRoot09R008P08Even residueSplitUniformBenchRoot09R008P08Odd residueSplitUniformBenchRoot09R008P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R008P08Packet
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P09Boxes : List Rect := [⟨19456,19968,50688,51200⟩]
theorem residueSplitUniformBenchRoot09R008P09Packet : PacketClaim residueSplitUniformBenchRoot09R008P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R008P09Shots residueSplitUniformBenchRoot09R008P09Atoms residueSplitUniformBenchRoot09R008P09Same residueSplitUniformBenchRoot09R008P09Hints 4
    residueSplitUniformBenchRoot09R008P09Even residueSplitUniformBenchRoot09R008P09Odd residueSplitUniformBenchRoot09R008P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R008P09Packet
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P10Boxes : List Rect := [⟨19968,20480,49152,49664⟩,⟨20224,20480,49664,49920⟩]
theorem residueSplitUniformBenchRoot09R008P10Packet : PacketClaim residueSplitUniformBenchRoot09R008P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R008P10Shots residueSplitUniformBenchRoot09R008P10Atoms residueSplitUniformBenchRoot09R008P10Same residueSplitUniformBenchRoot09R008P10Hints 0
    residueSplitUniformBenchRoot09R008P10Even residueSplitUniformBenchRoot09R008P10Odd residueSplitUniformBenchRoot09R008P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R008P10Packet
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P11Boxes : List Rect := [⟨19968,20224,49664,49920⟩]
theorem residueSplitUniformBenchRoot09R008P11Packet : PacketClaim residueSplitUniformBenchRoot09R008P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R008P11Shots residueSplitUniformBenchRoot09R008P11Atoms residueSplitUniformBenchRoot09R008P11Same residueSplitUniformBenchRoot09R008P11Hints 2
    residueSplitUniformBenchRoot09R008P11Even residueSplitUniformBenchRoot09R008P11Odd residueSplitUniformBenchRoot09R008P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R008P11Packet
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P12Boxes : List Rect := [⟨19968,20224,49920,50176⟩]
theorem residueSplitUniformBenchRoot09R008P12Packet : PacketClaim residueSplitUniformBenchRoot09R008P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R008P12Shots residueSplitUniformBenchRoot09R008P12Atoms residueSplitUniformBenchRoot09R008P12Same residueSplitUniformBenchRoot09R008P12Hints 2
    residueSplitUniformBenchRoot09R008P12Even residueSplitUniformBenchRoot09R008P12Odd residueSplitUniformBenchRoot09R008P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R008P12Packet
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P13Boxes : List Rect := [⟨19968,20480,50176,50688⟩]
theorem residueSplitUniformBenchRoot09R008P13Packet : PacketClaim residueSplitUniformBenchRoot09R008P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R008P13Shots residueSplitUniformBenchRoot09R008P13Atoms residueSplitUniformBenchRoot09R008P13Same residueSplitUniformBenchRoot09R008P13Hints 3
    residueSplitUniformBenchRoot09R008P13Even residueSplitUniformBenchRoot09R008P13Odd residueSplitUniformBenchRoot09R008P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R008P13Packet
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P14Boxes : List Rect := [⟨19968,20480,50688,51200⟩]
theorem residueSplitUniformBenchRoot09R008P14Packet : PacketClaim residueSplitUniformBenchRoot09R008P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R008P14Shots residueSplitUniformBenchRoot09R008P14Atoms residueSplitUniformBenchRoot09R008P14Same residueSplitUniformBenchRoot09R008P14Hints 2
    residueSplitUniformBenchRoot09R008P14Even residueSplitUniformBenchRoot09R008P14Odd residueSplitUniformBenchRoot09R008P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R008P14Packet
end Tetrahedral.Stage3.Astra09R008
namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R008P15Boxes : List Rect := [⟨20224,20480,49920,50176⟩]
theorem residueSplitUniformBenchRoot09R008P15Packet : PacketClaim residueSplitUniformBenchRoot09R008P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R008P15Shots residueSplitUniformBenchRoot09R008P15Atoms residueSplitUniformBenchRoot09R008P15Same residueSplitUniformBenchRoot09R008P15Hints 2
    residueSplitUniformBenchRoot09R008P15Even residueSplitUniformBenchRoot09R008P15Odd residueSplitUniformBenchRoot09R008P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R008P15Packet
end Tetrahedral.Stage3.Astra09R008

namespace Tetrahedral.Stage3.Astra09R008
open Simplex Step2Finish
private theorem rootShard09R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,18944,49152,49664⟩)
  | 1 => decide (r = ⟨18432,18944,49664,50176⟩)
  | 2 => decide (r = ⟨18432,19456,50176,51200⟩)
  | 3 => decide (r = ⟨18944,19456,49152,49664⟩)
  | 4 => decide (r = ⟨18944,19456,49664,50176⟩)
  | 5 => decide (r = ⟨19456,19968,49152,49664⟩)
  | 6 => decide (r = ⟨19456,19968,49664,50176⟩)
  | 7 => decide (r = ⟨19456,19968,50176,50688⟩)
  | 8 => decide (r = ⟨19456,19968,50688,51200⟩)
  | 9 => decide (r = ⟨19968,20480,49152,49664⟩)
  | 10 => decide (r = ⟨19968,20224,49664,49920⟩)
  | 11 => decide (r = ⟨19968,20224,49920,50176⟩)
  | 12 => decide (r = ⟨19968,20480,50176,50688⟩)
  | 13 => decide (r = ⟨19968,20480,50688,51200⟩)
  | 14 => decide (r = ⟨20224,20480,49664,49920⟩)
  | 15 => decide (r = ⟨20224,20480,49920,50176⟩)
  | _ => false
private theorem rootShard09R008leaf (p : Nat) (box : Rect) (h : rootShard09R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,18944,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R008restrict _ _ residueSplitUniformBenchRoot09R008P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R008restrict _ _ residueSplitUniformBenchRoot09R008P02Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R008restrict _ _ residueSplitUniformBenchRoot09R008P03Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R008restrict _ _ residueSplitUniformBenchRoot09R008P04Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R008restrict _ _ residueSplitUniformBenchRoot09R008P05Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R008restrict _ _ residueSplitUniformBenchRoot09R008P06Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R008restrict _ _ residueSplitUniformBenchRoot09R008P07Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R008restrict _ _ residueSplitUniformBenchRoot09R008P08Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,50688,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R008restrict _ _ residueSplitUniformBenchRoot09R008P09Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R008restrict _ _ residueSplitUniformBenchRoot09R008P10Packet (by decide +kernel)
  · have eq : box = ⟨19968,20224,49664,49920⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R008restrict _ _ residueSplitUniformBenchRoot09R008P11Packet (by decide +kernel)
  · have eq : box = ⟨19968,20224,49920,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R008restrict _ _ residueSplitUniformBenchRoot09R008P12Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R008restrict _ _ residueSplitUniformBenchRoot09R008P13Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,50688,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R008restrict _ _ residueSplitUniformBenchRoot09R008P14Packet (by decide +kernel)
  · have eq : box = ⟨20224,20480,49664,49920⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R008restrict _ _ residueSplitUniformBenchRoot09R008P10Packet (by decide +kernel)
  · have eq : box = ⟨20224,20480,49920,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R008restrict _ _ residueSplitUniformBenchRoot09R008P15Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R008tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.split (.leaf 10) (.leaf 14) (.leaf 11) (.leaf 15))) (.leaf 2) (.split (.leaf 7) (.leaf 12) (.leaf 8) (.leaf 13)))
theorem rootShard09R008Sound (i j : Nat) (h : (gridSquare 18432 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R008leaf p box h) a b hin)
    rootShard09R008tree (by decide +kernel) h
#print axioms rootShard09R008Sound
end Tetrahedral.Stage3.Astra09R008

namespace Tetrahedral.Stage3.Astra09R008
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
def rootProdBlock8100809Boxes : List Rect := [⟨18432,18944,49152,49664⟩,⟨18432,18944,49664,50176⟩,⟨18432,19456,50176,51200⟩,⟨18944,19456,49152,49664⟩,⟨18944,19456,49664,50176⟩,⟨19456,19968,49152,49664⟩,⟨19456,19968,49664,50176⟩,⟨19456,19968,50176,50688⟩,⟨19456,19968,50688,51200⟩,⟨19968,20480,49152,49664⟩,⟨20224,20480,49664,49920⟩,⟨19968,20224,49664,49920⟩,⟨19968,20224,49920,50176⟩,⟨19968,20480,50176,50688⟩,⟨19968,20480,50688,51200⟩,⟨20224,20480,49920,50176⟩]
theorem rootProdBlock8100809Packet : PacketClaim rootProdBlock8100809Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100809Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R008P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R008P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R008P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R008P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R008P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R008P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R008P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R008P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R008P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R008P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R008P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R008P15Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100809Count : (coverageCells rootProdBlock8100809Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100809Packet
#print axioms rootProdBlock8100809Count
end Tetrahedral.Stage3.Astra09R008
