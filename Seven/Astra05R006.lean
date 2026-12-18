import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R006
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

def residueSplitUniformBenchRoot05R006P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R006P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P01Shot21 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R006
namespace Tetrahedral.Stage3.Astra05R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R006P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R006P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R006P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R006P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R006P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R006P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R006P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R006P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R006P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R006P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R006P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R006P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R006P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R006P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R006P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R006P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R006P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R006P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R006P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R006P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R006P02Shot71 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R006
namespace Tetrahedral.Stage3.Astra05R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R006P01Shot6,residueSplitUniformBenchRoot05R006P01Shot11,residueSplitUniformBenchRoot05R006P01Shot13,residueSplitUniformBenchRoot05R006P01Shot14,residueSplitUniformBenchRoot05R006P01Shot19,residueSplitUniformBenchRoot05R006P01Shot12,residueSplitUniformBenchRoot05R006P01Shot15,residueSplitUniformBenchRoot05R006P01Shot17,residueSplitUniformBenchRoot05R006P01Shot16,residueSplitUniformBenchRoot05R006P01Shot18,residueSplitUniformBenchRoot05R006P01Shot0,residueSplitUniformBenchRoot05R006P01Shot1,residueSplitUniformBenchRoot05R006P01Shot2,residueSplitUniformBenchRoot05R006P01Shot3,residueSplitUniformBenchRoot05R006P01Shot4,residueSplitUniformBenchRoot05R006P01Shot5,residueSplitUniformBenchRoot05R006P01Shot7,residueSplitUniformBenchRoot05R006P01Shot8,residueSplitUniformBenchRoot05R006P01Shot9,residueSplitUniformBenchRoot05R006P01Shot10,residueSplitUniformBenchRoot05R006P01Shot20,residueSplitUniformBenchRoot05R006P01Shot21]
def residueSplitUniformBenchRoot05R006P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot05R006P01Same : residueSplitUniformBenchRoot05R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R006P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [3] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R006P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [2] (.node 1101592010753 [8] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [6] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R006P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot05R006P01HintChunk0 residueSplitUniformBenchRoot05R006P01HintChunk1
private def residueSplitUniformBenchRoot05R006P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [2] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [7] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R006P01HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101860438016 [7] (.node 1101793345537 [8] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [6] (.node 1101860446210 [2] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R006P01HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot05R006P01HintChunk3 residueSplitUniformBenchRoot05R006P01HintChunk4
private def residueSplitUniformBenchRoot05R006P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot05R006P01HintChunk2 residueSplitUniformBenchRoot05R006P01HintChunk5
private def residueSplitUniformBenchRoot05R006P01HintChunk7 : LaneHints := (.node 2201103695876 [1] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [1] .empty .empty) .empty)) (.node 2201304965127 [1] (.node 2201304965121 [4] (.node 2201103695879 [4] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989697 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R006P01HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [4] (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506324487 [9] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R006P01HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot05R006P01HintChunk7 residueSplitUniformBenchRoot05R006P01HintChunk8
private def residueSplitUniformBenchRoot05R006P01HintChunk10 : LaneHints := (.node 2201707667460 [4] (.node 2201707642884 [0] (.node 2201707618311 [4] (.node 2201707618308 [1] .empty .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707667457 [1] (.node 2201707642887 [1] .empty .empty) .empty)) (.node 2201908953095 [5] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [1] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977665 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R006P01HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [1] (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty)) (.node 2202110320641 [4] (.node 2202110296071 [9] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R006P01HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot05R006P01HintChunk10 residueSplitUniformBenchRoot05R006P01HintChunk11
private def residueSplitUniformBenchRoot05R006P01HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot05R006P01HintChunk9 residueSplitUniformBenchRoot05R006P01HintChunk12
private def residueSplitUniformBenchRoot05R006P01HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot05R006P01HintChunk6 residueSplitUniformBenchRoot05R006P01HintChunk13
def residueSplitUniformBenchRoot05R006P01Hints : LaneHints := residueSplitUniformBenchRoot05R006P01HintChunk14
theorem residueSplitUniformBenchRoot05R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R006P01Atoms residueSplitUniformBenchRoot05R006P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R006P01Atoms residueSplitUniformBenchRoot05R006P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R006
namespace Tetrahedral.Stage3.Astra05R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R006P02Shot1,residueSplitUniformBenchRoot05R006P02Shot17,residueSplitUniformBenchRoot05R006P02Shot19,residueSplitUniformBenchRoot05R006P01Shot11,residueSplitUniformBenchRoot05R006P01Shot18,residueSplitUniformBenchRoot05R006P02Shot9,residueSplitUniformBenchRoot05R006P02Shot2,residueSplitUniformBenchRoot05R006P02Shot21,residueSplitUniformBenchRoot05R006P02Shot15,residueSplitUniformBenchRoot05R006P02Shot10,residueSplitUniformBenchRoot05R006P02Shot12,residueSplitUniformBenchRoot05R006P02Shot4,residueSplitUniformBenchRoot05R006P02Shot27,residueSplitUniformBenchRoot05R006P02Shot32,residueSplitUniformBenchRoot05R006P02Shot46,residueSplitUniformBenchRoot05R006P02Shot29,residueSplitUniformBenchRoot05R006P02Shot30,residueSplitUniformBenchRoot05R006P02Shot33,residueSplitUniformBenchRoot05R006P02Shot11,residueSplitUniformBenchRoot05R006P02Shot13,residueSplitUniformBenchRoot05R006P01Shot16,residueSplitUniformBenchRoot05R006P01Shot17,residueSplitUniformBenchRoot05R006P02Shot28,residueSplitUniformBenchRoot05R006P02Shot16,residueSplitUniformBenchRoot05R006P02Shot18,residueSplitUniformBenchRoot05R006P02Shot25,residueSplitUniformBenchRoot05R006P02Shot34,residueSplitUniformBenchRoot05R006P02Shot36,residueSplitUniformBenchRoot05R006P01Shot19,residueSplitUniformBenchRoot05R006P02Shot24,residueSplitUniformBenchRoot05R006P02Shot43,residueSplitUniformBenchRoot05R006P02Shot58,residueSplitUniformBenchRoot05R006P02Shot42,residueSplitUniformBenchRoot05R006P02Shot59,residueSplitUniformBenchRoot05R006P02Shot61,residueSplitUniformBenchRoot05R006P02Shot63,residueSplitUniformBenchRoot05R006P02Shot66,residueSplitUniformBenchRoot05R006P02Shot20,residueSplitUniformBenchRoot05R006P02Shot23,residueSplitUniformBenchRoot05R006P02Shot45,residueSplitUniformBenchRoot05R006P02Shot52,residueSplitUniformBenchRoot05R006P02Shot55,residueSplitUniformBenchRoot05R006P02Shot56,residueSplitUniformBenchRoot05R006P02Shot57,residueSplitUniformBenchRoot05R006P02Shot62,residueSplitUniformBenchRoot05R006P02Shot68,residueSplitUniformBenchRoot05R006P02Shot70,residueSplitUniformBenchRoot05R006P02Shot38,residueSplitUniformBenchRoot05R006P02Shot51,residueSplitUniformBenchRoot05R006P02Shot67,residueSplitUniformBenchRoot05R006P01Shot0,residueSplitUniformBenchRoot05R006P01Shot1,residueSplitUniformBenchRoot05R006P01Shot2,residueSplitUniformBenchRoot05R006P01Shot3,residueSplitUniformBenchRoot05R006P01Shot4,residueSplitUniformBenchRoot05R006P01Shot5,residueSplitUniformBenchRoot05R006P02Shot26,residueSplitUniformBenchRoot05R006P02Shot39,residueSplitUniformBenchRoot05R006P02Shot40,residueSplitUniformBenchRoot05R006P02Shot41,residueSplitUniformBenchRoot05R006P02Shot47,residueSplitUniformBenchRoot05R006P02Shot48,residueSplitUniformBenchRoot05R006P01Shot20,residueSplitUniformBenchRoot05R006P01Shot21,residueSplitUniformBenchRoot05R006P02Shot53,residueSplitUniformBenchRoot05R006P02Shot54,residueSplitUniformBenchRoot05R006P02Shot60,residueSplitUniformBenchRoot05R006P02Shot64,residueSplitUniformBenchRoot05R006P02Shot65,residueSplitUniformBenchRoot05R006P02Shot69,residueSplitUniformBenchRoot05R006P02Shot71]
def residueSplitUniformBenchRoot05R006P02Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(-11),10657,43,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-11),10657,43,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-11),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R006P02Same : residueSplitUniformBenchRoot05R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R006P02HintChunk0 : LaneHints := (.node 1101592002560 [46] (.node 1101524901889 [20] (.node 1101524893696 [20] (.node 2080374784 [50,51,52,53,54,55,62,63] (.node 2013265920 [50,51,52,53,54,55,62,63] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524910080 [20] (.node 1101524901890 [21] .empty .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592010754 [21] (.node 1101592010752 [46] (.node 1101592002562 [21] (.node 1101592002561 [20] .empty .empty) .empty) (.node 1101592010753 [20] .empty .empty)) (.node 1101592018945 [46] (.node 1101592018944 [21] .empty .empty) (.node 1101592018946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk1 : LaneHints := (.node 1101726220288 [20] (.node 1101659119618 [41,42,43] (.node 1101659119616 [20] (.node 1101659111426 [20] (.node 1101659111425 [41,42,43] .empty .empty) .empty) (.node 1101659119617 [21] .empty .empty)) (.node 1101659127809 [41,42,43] (.node 1101659127808 [21] .empty .empty) (.node 1101659127810 [20] .empty .empty))) (.node 1101726236673 [20] (.node 1101726228480 [20] (.node 1101726220289 [21] .empty .empty) (.node 1101726228481 [21] .empty .empty)) (.node 1101793329152 [46] (.node 1101726236674 [21] .empty .empty) (.node 1101793329153 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk2 : LaneHints := .node 1101659111424 [21] residueSplitUniformBenchRoot05R006P02HintChunk0 residueSplitUniformBenchRoot05R006P02HintChunk1
private def residueSplitUniformBenchRoot05R006P02HintChunk3 : LaneHints := (.node 1101860438018 [20] (.node 1101793345537 [20] (.node 1101793337346 [20] (.node 1101793337345 [46] (.node 1101793337344 [21] .empty .empty) .empty) (.node 1101793345536 [46] .empty .empty)) (.node 1101860438016 [21] (.node 1101793345538 [21] .empty .empty) (.node 1101860438017 [41,42,43] .empty .empty))) (.node 1101860454401 [21] (.node 1101860446210 [20] (.node 1101860446209 [41,42,43] (.node 1101860446208 [21] .empty .empty) .empty) (.node 1101860454400 [20] .empty .empty)) (.node 2201036521474 [8] (.node 1101860454402 [41,42,43] .empty .empty) (.node 2201036521477 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk4 : LaneHints := (.node 2201036554243 [28] (.node 2201036546050 [8] (.node 2201036537858 [3] (.node 2201036529670 [3] (.node 2201036529664 [23] .empty .empty) .empty) (.node 2201036537864 [31] .empty .empty)) (.node 2201036546056 [14] (.node 2201036546053 [4] .empty .empty) (.node 2201036554240 [3] .empty .empty))) (.node 2201036562440 [45] (.node 2201036562434 [3] (.node 2201036554246 [36] .empty .empty) (.node 2201036562437 [4] .empty .empty)) (.node 2201036570629 [14] (.node 2201036570626 [8] .empty .empty) (.node 2201036570632 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk5 : LaneHints := .node 2201036521480 [4] residueSplitUniformBenchRoot05R006P02HintChunk3 residueSplitUniformBenchRoot05R006P02HintChunk4
private def residueSplitUniformBenchRoot05R006P02HintChunk6 : LaneHints := .node 1101793329154 [21] residueSplitUniformBenchRoot05R006P02HintChunk2 residueSplitUniformBenchRoot05R006P02HintChunk5
private def residueSplitUniformBenchRoot05R006P02HintChunk7 : LaneHints := (.node 2201170747394 [8] (.node 2201036587016 [4] (.node 2201036587010 [3] (.node 2201036578822 [28] (.node 2201036578819 [3] .empty .empty) .empty) (.node 2201036587013 [31] .empty .empty)) (.node 2201170739204 [14] (.node 2201170739201 [5] .empty .empty) (.node 2201170739207 [4] .empty .empty))) (.node 2201170763777 [14] (.node 2201170755588 [4] (.node 2201170747400 [5] (.node 2201170747397 [3] .empty .empty) .empty) (.node 2201170755591 [5] .empty .empty)) (.node 2201170763783 [5] (.node 2201170763780 [4] .empty .empty) (.node 2201170771970 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk8 : LaneHints := (.node 2201170796549 [4] (.node 2201170788353 [4] (.node 2201170780164 [68] (.node 2201170780161 [5] (.node 2201170771976 [5] .empty .empty) .empty) (.node 2201170780167 [3] .empty .empty)) (.node 2201170788359 [14] (.node 2201170788356 [5] .empty .empty) (.node 2201170796546 [3] .empty .empty))) (.node 2201170804743 [3] (.node 2201170804737 [4] (.node 2201170796552 [5] .empty .empty) (.node 2201170804740 [5] .empty .empty)) (.node 2201237848069 [14] (.node 2201237848066 [8] .empty .empty) (.node 2201237848072 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk9 : LaneHints := .node 2201170771973 [4] residueSplitUniformBenchRoot05R006P02HintChunk7 residueSplitUniformBenchRoot05R006P02HintChunk8
private def residueSplitUniformBenchRoot05R006P02HintChunk10 : LaneHints := (.node 2201237880834 [8] (.node 2201237864454 [3] (.node 2201237864448 [23] (.node 2201237856264 [45] (.node 2201237856261 [3] .empty .empty) .empty) (.node 2201237864451 [4] .empty .empty)) (.node 2201237872645 [4] (.node 2201237872642 [8] .empty .empty) (.node 2201237872648 [14] .empty .empty))) (.node 2201237889027 [3] (.node 2201237880840 [4] (.node 2201237880837 [3] .empty .empty) (.node 2201237889024 [23] .empty .empty)) (.node 2201237897218 [8] (.node 2201237889030 [28] .empty .empty) (.node 2201237897221 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk11 : LaneHints := (.node 2201372065799 [5] (.node 2201237913603 [4] (.node 2201237905416 [31] (.node 2201237905413 [3] (.node 2201237905410 [8] .empty .empty) .empty) (.node 2201237913600 [3] .empty .empty)) (.node 2201372065793 [4] (.node 2201237913606 [36] .empty .empty) (.node 2201372065796 [40] .empty .empty))) (.node 2201372082178 [8] (.node 2201372073988 [4] (.node 2201372073985 [5] .empty .empty) (.node 2201372073991 [32] .empty .empty)) (.node 2201372082184 [4] (.node 2201372082181 [5] .empty .empty) (.node 2201372090369 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk12 : LaneHints := .node 2201237897224 [4] residueSplitUniformBenchRoot05R006P02HintChunk10 residueSplitUniformBenchRoot05R006P02HintChunk11
private def residueSplitUniformBenchRoot05R006P02HintChunk13 : LaneHints := .node 2201237856258 [8] residueSplitUniformBenchRoot05R006P02HintChunk9 residueSplitUniformBenchRoot05R006P02HintChunk12
private def residueSplitUniformBenchRoot05R006P02HintChunk14 : LaneHints := .node 2201036578816 [23] residueSplitUniformBenchRoot05R006P02HintChunk6 residueSplitUniformBenchRoot05R006P02HintChunk13
private def residueSplitUniformBenchRoot05R006P02HintChunk15 : LaneHints := (.node 2201372114948 [5] (.node 2201372106754 [3] (.node 2201372098564 [32] (.node 2201372098561 [3] (.node 2201372090375 [40] .empty .empty) .empty) (.node 2201372098567 [5] .empty .empty)) (.node 2201372106760 [4] (.node 2201372106757 [5] .empty .empty) (.node 2201372114945 [40] .empty .empty))) (.node 2201372131330 [8] (.node 2201372123140 [5] (.node 2201372123137 [3] (.node 2201372114951 [4] .empty .empty) .empty) (.node 2201372123143 [4] .empty .empty)) (.node 2201372131336 [3] (.node 2201372131333 [5] .empty .empty) (.node 2201439174658 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk16 : LaneHints := (.node 2201439199240 [48] (.node 2201439191042 [8] (.node 2201439182851 [3] (.node 2201439182848 [23] (.node 2201439174664 [14] .empty .empty) .empty) (.node 2201439182854 [4] .empty .empty)) (.node 2201439199234 [8] (.node 2201439191048 [3] .empty .empty) (.node 2201439199237 [14] .empty .empty))) (.node 2201439215618 [8] (.node 2201439207427 [45] (.node 2201439207424 [23] .empty .empty) (.node 2201439207430 [3] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215621 [69] .empty .empty) (.node 2201439223810 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk17 : LaneHints := .node 2201439174661 [4] residueSplitUniformBenchRoot05R006P02HintChunk15 residueSplitUniformBenchRoot05R006P02HintChunk16
private def residueSplitUniformBenchRoot05R006P02HintChunk18 : LaneHints := (.node 2201573392388 [5] (.node 2201439240194 [8] (.node 2201439232003 [28] (.node 2201439232000 [3] (.node 2201439223816 [4] .empty .empty) .empty) (.node 2201439232006 [4] .empty .empty)) (.node 2201439240200 [3] (.node 2201439240197 [4] .empty .empty) (.node 2201573392385 [14] .empty .empty))) (.node 2201573408772 [3] (.node 2201573400581 [28] (.node 2201573400578 [5] .empty .empty) (.node 2201573408769 [5] .empty .empty)) (.node 2201573416961 [5] (.node 2201573408775 [32] .empty .empty) (.node 2201573416967 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk19 : LaneHints := (.node 2201573457924 [3] (.node 2201573441540 [14] (.node 2201573433345 [32] (.node 2201573425160 [28] (.node 2201573425157 [3] .empty .empty) .empty) (.node 2201573433348 [5] .empty .empty)) (.node 2201573449730 [5] (.node 2201573441543 [5] .empty .empty) (.node 2201573449736 [3] .empty .empty))) (.node 2201640501256 [4] (.node 2201640501250 [8] (.node 2201573457927 [5] .empty .empty) (.node 2201640501253 [36] .empty .empty)) (.node 2201640509445 [31] (.node 2201640509442 [3] .empty .empty) (.node 2201640509448 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk20 : LaneHints := .node 2201573425154 [5] residueSplitUniformBenchRoot05R006P02HintChunk18 residueSplitUniformBenchRoot05R006P02HintChunk19
private def residueSplitUniformBenchRoot05R006P02HintChunk21 : LaneHints := .node 2201439223813 [48] residueSplitUniformBenchRoot05R006P02HintChunk17 residueSplitUniformBenchRoot05R006P02HintChunk20
private def residueSplitUniformBenchRoot05R006P02HintChunk22 : LaneHints := (.node 2201640542208 [3] (.node 2201640525832 [36] (.node 2201640525826 [8] (.node 2201640517638 [28] (.node 2201640517635 [3] .empty .empty) .empty) (.node 2201640525829 [14] .empty .empty)) (.node 2201640534021 [4] (.node 2201640534018 [3] .empty .empty) (.node 2201640534024 [45] .empty .empty))) (.node 2201640550408 [14] (.node 2201640550402 [8] (.node 2201640542214 [36] (.node 2201640542211 [28] .empty .empty) .empty) (.node 2201640550405 [4] .empty .empty)) (.node 2201640558600 [31] (.node 2201640558594 [3] .empty .empty) (.node 2201640566784 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk23 : LaneHints := (.node 2201774735368 [5] (.node 2201774727172 [5] (.node 2201774718983 [4] (.node 2201774718980 [14] (.node 2201774718977 [5] .empty .empty) .empty) (.node 2201774727169 [4] .empty .empty)) (.node 2201774735362 [3] (.node 2201774727175 [3] .empty .empty) (.node 2201774735365 [4] .empty .empty))) (.node 2201774751745 [5] (.node 2201774743556 [5] (.node 2201774743553 [4] .empty .empty) (.node 2201774743559 [14] .empty .empty)) (.node 2201774751751 [3] (.node 2201774751748 [68] .empty .empty) (.node 2201774759938 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk24 : LaneHints := .node 2201640566790 [3] residueSplitUniformBenchRoot05R006P02HintChunk22 residueSplitUniformBenchRoot05R006P02HintChunk23
private def residueSplitUniformBenchRoot05R006P02HintChunk25 : LaneHints := (.node 2201774784520 [5] (.node 2201774776324 [4] (.node 2201774768132 [4] (.node 2201774768129 [14] (.node 2201774759944 [5] .empty .empty) .empty) (.node 2201774768135 [5] .empty .empty)) (.node 2201774784514 [8] (.node 2201774776327 [5] .empty .empty) (.node 2201774784517 [3] .empty .empty))) (.node 2201841836032 [3] (.node 2201841827845 [14] (.node 2201841827842 [8] .empty .empty) (.node 2201841827848 [31] .empty .empty)) (.node 2201841836038 [36] (.node 2201841836035 [4] .empty .empty) (.node 2201841844226 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk26 : LaneHints := (.node 2201841868805 [3] (.node 2201841860608 [23] (.node 2201841852421 [31] (.node 2201841852418 [8] (.node 2201841844232 [31] .empty .empty) .empty) (.node 2201841852424 [4] .empty .empty)) (.node 2201841860614 [28] (.node 2201841860611 [3] .empty .empty) (.node 2201841868802 [8] .empty .empty))) (.node 2201841877000 [14] (.node 2201841876994 [8] (.node 2201841868808 [4] .empty .empty) (.node 2201841876997 [4] .empty .empty)) (.node 2201841885187 [4] (.node 2201841885184 [23] .empty .empty) (.node 2201841885190 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk27 : LaneHints := .node 2201841844229 [3] residueSplitUniformBenchRoot05R006P02HintChunk25 residueSplitUniformBenchRoot05R006P02HintChunk26
private def residueSplitUniformBenchRoot05R006P02HintChunk28 : LaneHints := .node 2201774759941 [4] residueSplitUniformBenchRoot05R006P02HintChunk24 residueSplitUniformBenchRoot05R006P02HintChunk27
private def residueSplitUniformBenchRoot05R006P02HintChunk29 : LaneHints := .node 2201640517632 [23] residueSplitUniformBenchRoot05R006P02HintChunk21 residueSplitUniformBenchRoot05R006P02HintChunk28
private def residueSplitUniformBenchRoot05R006P02HintChunk30 : LaneHints := .node 2201372090372 [4] residueSplitUniformBenchRoot05R006P02HintChunk14 residueSplitUniformBenchRoot05R006P02HintChunk29
private def residueSplitUniformBenchRoot05R006P02HintChunk31 : LaneHints := (.node 2201976061953 [3] (.node 2201976045575 [5] (.node 2201976045569 [4] (.node 2201841893384 [45] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2201976045572 [40] .empty .empty)) (.node 2201976053765 [5] (.node 2201976053762 [8] .empty .empty) (.node 2201976053768 [3] .empty .empty))) (.node 2201976070151 [4] (.node 2201976070145 [40] (.node 2201976061959 [4] (.node 2201976061956 [5] .empty .empty) .empty) (.node 2201976070148 [5] .empty .empty)) (.node 2201976078341 [5] (.node 2201976078338 [3] .empty .empty) (.node 2201976078344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk32 : LaneHints := (.node 2201976111105 [5] (.node 2201976094727 [40] (.node 2201976094721 [5] (.node 2201976086535 [5] (.node 2201976086532 [32] .empty .empty) .empty) (.node 2201976094724 [4] .empty .empty)) (.node 2201976102917 [5] (.node 2201976102914 [8] .empty .empty) (.node 2201976102920 [4] .empty .empty))) (.node 2202043154437 [4] (.node 2201976111111 [32] (.node 2201976111108 [4] .empty .empty) (.node 2202043154434 [8] .empty .empty)) (.node 2202043162626 [8] (.node 2202043154440 [14] .empty .empty) (.node 2202043162629 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk33 : LaneHints := .node 2201976086529 [3] residueSplitUniformBenchRoot05R006P02HintChunk31 residueSplitUniformBenchRoot05R006P02HintChunk32
private def residueSplitUniformBenchRoot05R006P02HintChunk34 : LaneHints := (.node 2202043187208 [3] (.node 2202043179013 [48] (.node 2202043170822 [4] (.node 2202043170819 [28] (.node 2202043170816 [3] .empty .empty) .empty) (.node 2202043179010 [8] .empty .empty)) (.node 2202043187202 [8] (.node 2202043179016 [4] .empty .empty) (.node 2202043187205 [69] .empty .empty))) (.node 2202043203586 [8] (.node 2202043195395 [45] (.node 2202043195392 [23] .empty .empty) (.node 2202043195398 [3] .empty .empty)) (.node 2202043203592 [48] (.node 2202043203589 [14] .empty .empty) (.node 2202043211778 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk35 : LaneHints := (.node 2202177388552 [3] (.node 2202177372164 [5] (.node 2202043219974 [4] (.node 2202043219971 [3] (.node 2202043219968 [23] .empty .empty) .empty) (.node 2202177372161 [14] .empty .empty)) (.node 2202177380359 [5] (.node 2202177380356 [3] .empty .empty) (.node 2202177388546 [5] .empty .empty))) (.node 2202177404932 [5] (.node 2202177396743 [5] (.node 2202177396740 [14] .empty .empty) (.node 2202177404929 [32] .empty .empty)) (.node 2202177413125 [3] (.node 2202177413122 [5] .empty .empty) (.node 2202177413128 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk36 : LaneHints := .node 2202043211784 [3] residueSplitUniformBenchRoot05R006P02HintChunk34 residueSplitUniformBenchRoot05R006P02HintChunk35
private def residueSplitUniformBenchRoot05R006P02HintChunk37 : LaneHints := .node 2202043162632 [3] residueSplitUniformBenchRoot05R006P02HintChunk33 residueSplitUniformBenchRoot05R006P02HintChunk36
private def residueSplitUniformBenchRoot05R006P02HintChunk38 : LaneHints := (.node 3300548157461 [34,35,49] (.node 2202177437698 [5] (.node 2202177429508 [3] (.node 2202177429505 [5] (.node 2202177421319 [14] .empty .empty) .empty) (.node 2202177429511 [32] .empty .empty)) (.node 3300548157443 [2] (.node 2202177437701 [28] .empty .empty) (.node 3300548157452 [1] .empty .empty))) (.node 3300548231180 [2] (.node 3300548165655 [17] (.node 3300548165646 [6] (.node 3300548165637 [39] .empty .empty) .empty) (.node 3300548231171 [34,35,70] .empty .empty)) (.node 3300548239365 [39] (.node 3300548231189 [1] .empty .empty) (.node 3300548239374 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk39 : LaneHints := (.node 3300682383379 [0] (.node 3300548313102 [6] (.node 3300548304917 [2] (.node 3300548304908 [38] (.node 3300548304899 [1] .empty .empty) .empty) (.node 3300548313093 [39] .empty .empty)) (.node 3300682383361 [17] (.node 3300548313111 [17] .empty .empty) (.node 3300682383370 [11] .empty .empty))) (.node 3300682530817 [15] (.node 3300682457098 [11] (.node 3300682457089 [0] .empty .empty) (.node 3300682457107 [6] .empty .empty)) (.node 3300682530835 [6] (.node 3300682530826 [0] .empty .empty) (.node 3300950818821 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk40 : LaneHints := .node 3300548239383 [17] residueSplitUniformBenchRoot05R006P02HintChunk38 residueSplitUniformBenchRoot05R006P02HintChunk39
private def residueSplitUniformBenchRoot05R006P02HintChunk41 : LaneHints := (.node 3301085020185 [44] (.node 3300950966286 [2] (.node 3300950892558 [2] (.node 3300950892549 [57] (.node 3300950818839 [1] .empty .empty) .empty) (.node 3300950892567 [1] .empty .empty)) (.node 3301085020167 [0] (.node 3300950966295 [1] .empty .empty) (.node 3301085020176 [12] .empty .empty))) (.node 3301085044740 [0] (.node 3301085028369 [37] (.node 3301085028360 [1] .empty .empty) (.node 3301085028378 [24] .empty .empty)) (.node 3301085044758 [11] (.node 3301085044749 [25] .empty .empty) (.node 3301085061127 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk42 : LaneHints := (.node 3301085085706 [27] (.node 3301085077509 [0] (.node 3301085069322 [0] (.node 3301085069313 [12] (.node 3301085061145 [6] .empty .empty) .empty) (.node 3301085069331 [22] .empty .empty)) (.node 3301085077527 [1] (.node 3301085077518 [2] .empty .empty) (.node 3301085085697 [0] .empty .empty))) (.node 3301085093913 [0] (.node 3301085093895 [12] (.node 3301085085715 [11] .empty .empty) (.node 3301085093904 [44] .empty .empty)) (.node 3301085102097 [1] (.node 3301085102088 [2] .empty .empty) (.node 3301085102106 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk43 : LaneHints := .node 3301085061136 [0] residueSplitUniformBenchRoot05R006P02HintChunk41 residueSplitUniformBenchRoot05R006P02HintChunk42
private def residueSplitUniformBenchRoot05R006P02HintChunk44 : LaneHints := .node 3300950818830 [2] residueSplitUniformBenchRoot05R006P02HintChunk40 residueSplitUniformBenchRoot05R006P02HintChunk43
private def residueSplitUniformBenchRoot05R006P02HintChunk45 : LaneHints := .node 2202177421313 [5] residueSplitUniformBenchRoot05R006P02HintChunk37 residueSplitUniformBenchRoot05R006P02HintChunk44
private def residueSplitUniformBenchRoot05R006P02HintChunk46 : LaneHints := (.node 3301085151237 [0] (.node 3301085134873 [0] (.node 3301085134855 [17] (.node 3301085118486 [0] (.node 3301085118477 [25] .empty .empty) .empty) (.node 3301085134864 [22] .empty .empty)) (.node 3301085143050 [13] (.node 3301085143041 [0] .empty .empty) (.node 3301085143059 [12] .empty .empty))) (.node 3301085159443 [11] (.node 3301085159425 [1] (.node 3301085151255 [2] (.node 3301085151246 [13] .empty .empty) .empty) (.node 3301085159434 [0] .empty .empty)) (.node 3301085167632 [0] (.node 3301085167623 [44] .empty .empty) (.node 3301085167641 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk47 : LaneHints := (.node 3301085216769 [13] (.node 3301085192214 [11] (.node 3301085192196 [33] (.node 3301085175834 [1] (.node 3301085175825 [2] .empty .empty) .empty) (.node 3301085192205 [0] .empty .empty)) (.node 3301085208592 [22] (.node 3301085208583 [0] .empty .empty) (.node 3301085208601 [6] .empty .empty))) (.node 3301085224974 [1] (.node 3301085216787 [0] (.node 3301085216778 [12] .empty .empty) (.node 3301085224965 [0] .empty .empty)) (.node 3301085233153 [1] (.node 3301085224983 [16] .empty .empty) (.node 3301085233162 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk48 : LaneHints := .node 3301085175816 [56] residueSplitUniformBenchRoot05R006P02HintChunk46 residueSplitUniformBenchRoot05R006P02HintChunk47
private def residueSplitUniformBenchRoot05R006P02HintChunk49 : LaneHints := (.node 3301152260119 [6] (.node 3301152194572 [1] (.node 3301152186391 [6] (.node 3301152186382 [16] (.node 3301152186373 [17] .empty .empty) .empty) (.node 3301152194563 [2] .empty .empty)) (.node 3301152260101 [17] (.node 3301152194581 [34,35,49] .empty .empty) (.node 3301152260110 [16] .empty .empty))) (.node 3301152333829 [17] (.node 3301152268300 [38] (.node 3301152268291 [1] .empty .empty) (.node 3301152268309 [2] .empty .empty)) (.node 3301152333847 [6] (.node 3301152333838 [16] .empty .empty) (.node 3301152342019 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk50 : LaneHints := (.node 3301286551562 [0] (.node 3301286477825 [6] (.node 3301286404106 [11] (.node 3301286404097 [0] (.node 3301152342037 [1] .empty .empty) .empty) (.node 3301286404115 [15] .empty .empty)) (.node 3301286477843 [0] (.node 3301286477834 [11] .empty .empty) (.node 3301286551553 [6] .empty .empty))) (.node 3301554839575 [2] (.node 3301554839557 [1] (.node 3301286551571 [27] .empty .empty) (.node 3301554839566 [29] .empty .empty)) (.node 3301554913294 [16] (.node 3301554913285 [1] .empty .empty) (.node 3301554913303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk51 : LaneHints := .node 3301152342028 [2] residueSplitUniformBenchRoot05R006P02HintChunk49 residueSplitUniformBenchRoot05R006P02HintChunk50
private def residueSplitUniformBenchRoot05R006P02HintChunk52 : LaneHints := .node 3301085233171 [0] residueSplitUniformBenchRoot05R006P02HintChunk48 residueSplitUniformBenchRoot05R006P02HintChunk51
private def residueSplitUniformBenchRoot05R006P02HintChunk53 : LaneHints := (.node 3301689016325 [13] (.node 3301688999961 [0] (.node 3301688999943 [13] (.node 3301554987031 [2] (.node 3301554987022 [16] .empty .empty) .empty) (.node 3301688999952 [33] .empty .empty)) (.node 3301689008138 [0] (.node 3301689008129 [2] .empty .empty) (.node 3301689008147 [11] .empty .empty))) (.node 3301689024531 [12] (.node 3301689024513 [30] (.node 3301689016343 [0] (.node 3301689016334 [2] .empty .empty) .empty) (.node 3301689024522 [0] .empty .empty)) (.node 3301689032720 [22] (.node 3301689032711 [6] .empty .empty) (.node 3301689032729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk54 : LaneHints := (.node 3301689081857 [0] (.node 3301689065498 [24] (.node 3301689065480 [1] (.node 3301689049110 [11] (.node 3301689049101 [25] .empty .empty) .empty) (.node 3301689065489 [37] .empty .empty)) (.node 3301689073680 [13] (.node 3301689073671 [0] .empty .empty) (.node 3301689073689 [33] .empty .empty))) (.node 3301689090062 [1] (.node 3301689081875 [11] (.node 3301689081866 [1] .empty .empty) (.node 3301689090053 [2] .empty .empty)) (.node 3301689098241 [12] (.node 3301689090071 [0] .empty .empty) (.node 3301689098250 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk55 : LaneHints := .node 3301689049092 [0] residueSplitUniformBenchRoot05R006P02HintChunk53 residueSplitUniformBenchRoot05R006P02HintChunk54
private def residueSplitUniformBenchRoot05R006P02HintChunk56 : LaneHints := (.node 3301689147399 [33] (.node 3301689122829 [0] (.node 3301689106457 [27] (.node 3301689106448 [0] (.node 3301689106439 [6] .empty .empty) .empty) (.node 3301689122820 [67] .empty .empty)) (.node 3301689139217 [2] (.node 3301689122838 [11] .empty .empty) (.node 3301689139226 [1] .empty .empty))) (.node 3301689155594 [1] (.node 3301689147417 [13] (.node 3301689147408 [0] .empty .empty) (.node 3301689155585 [2] .empty .empty)) (.node 3301689163781 [1] (.node 3301689155603 [0] .empty .empty) (.node 3301689163790 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk57 : LaneHints := (.node 3301689196566 [0] (.node 3301689180176 [22] (.node 3301689171987 [22] (.node 3301689171978 [12] (.node 3301689171969 [0] .empty .empty) .empty) (.node 3301689180167 [0] .empty .empty)) (.node 3301689196548 [13] (.node 3301689180185 [15] .empty .empty) (.node 3301689196557 [25] .empty .empty))) (.node 3301756116995 [1] (.node 3301689212945 [1] (.node 3301689212936 [2] .empty .empty) (.node 3301689212954 [24] .empty .empty)) (.node 3301756117013 [2] (.node 3301756117004 [38] .empty .empty) (.node 3301756125189 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk58 : LaneHints := .node 3301689163799 [0] residueSplitUniformBenchRoot05R006P02HintChunk56 residueSplitUniformBenchRoot05R006P02HintChunk57
private def residueSplitUniformBenchRoot05R006P02HintChunk59 : LaneHints := .node 3301689098259 [0] residueSplitUniformBenchRoot05R006P02HintChunk55 residueSplitUniformBenchRoot05R006P02HintChunk58
private def residueSplitUniformBenchRoot05R006P02HintChunk60 : LaneHints := .node 3301554987013 [1] residueSplitUniformBenchRoot05R006P02HintChunk52 residueSplitUniformBenchRoot05R006P02HintChunk59
private def residueSplitUniformBenchRoot05R006P02HintChunk61 : LaneHints := .node 3301085118468 [12] residueSplitUniformBenchRoot05R006P02HintChunk45 residueSplitUniformBenchRoot05R006P02HintChunk60
private def residueSplitUniformBenchRoot05R006P02HintChunk62 : LaneHints := .node 2201841893378 [8] residueSplitUniformBenchRoot05R006P02HintChunk30 residueSplitUniformBenchRoot05R006P02HintChunk61
private def residueSplitUniformBenchRoot05R006P02HintChunk63 : LaneHints := (.node 3301756264460 [2] (.node 3301756198917 [6] (.node 3301756190732 [1] (.node 3301756190723 [2] (.node 3301756125207 [26] .empty .empty) .empty) (.node 3301756190741 [29] .empty .empty)) (.node 3301756198935 [26] (.node 3301756198926 [16] .empty .empty) (.node 3301756264451 [34,35] .empty .empty))) (.node 3301890342913 [0] (.node 3301756272654 [16] (.node 3301756272645 [6] (.node 3301756264469 [1] .empty .empty) .empty) (.node 3301756272663 [26] .empty .empty)) (.node 3301890342931 [15] (.node 3301890342922 [6] .empty .empty) (.node 3301890416641 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk64 : LaneHints := (.node 3302158852110 [1] (.node 3302158778373 [2] (.node 3301890490378 [6] (.node 3301890490369 [27] (.node 3301890416659 [17] .empty .empty) .empty) (.node 3301890490387 [0] .empty .empty)) (.node 3302158778391 [26] (.node 3302158778382 [1] .empty .empty) (.node 3302158852101 [2] .empty .empty))) (.node 3302158925847 [26] (.node 3302158925829 [2] (.node 3302158852119 [29] .empty .empty) (.node 3302158925838 [1] .empty .empty)) (.node 3302292979728 [0] (.node 3302292979719 [12] .empty .empty) (.node 3302292979737 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk65 : LaneHints := .node 3301890416650 [0] residueSplitUniformBenchRoot05R006P02HintChunk63 residueSplitUniformBenchRoot05R006P02HintChunk64
private def residueSplitUniformBenchRoot05R006P02HintChunk66 : LaneHints := (.node 3302293028865 [13] (.node 3302293004310 [11] (.node 3302293004292 [12] (.node 3302292987930 [1] (.node 3302292987921 [2] .empty .empty) .empty) (.node 3302293004301 [0] .empty .empty)) (.node 3302293020688 [6] (.node 3302293020679 [27] .empty .empty) (.node 3302293020697 [0] .empty .empty))) (.node 3302293037070 [0] (.node 3302293028883 [0] (.node 3302293028874 [30] .empty .empty) (.node 3302293037061 [2] .empty .empty)) (.node 3302293045249 [15] (.node 3302293037079 [16] .empty .empty) (.node 3302293045258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk67 : LaneHints := (.node 3302293078038 [11] (.node 3302293061649 [37] (.node 3302293053465 [12] (.node 3302293053456 [13] (.node 3302293053447 [0] .empty .empty) .empty) (.node 3302293061640 [1] .empty .empty)) (.node 3302293078020 [0] (.node 3302293061658 [24] .empty .empty) (.node 3302293078029 [25] .empty .empty))) (.node 3302293102593 [30] (.node 3302293094416 [6] (.node 3302293094407 [0] .empty .empty) (.node 3302293094425 [15] .empty .empty)) (.node 3302293102611 [22] (.node 3302293102602 [0] .empty .empty) (.node 3302293110789 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk68 : LaneHints := .node 3302293045267 [11] residueSplitUniformBenchRoot05R006P02HintChunk66 residueSplitUniformBenchRoot05R006P02HintChunk67
private def residueSplitUniformBenchRoot05R006P02HintChunk69 : LaneHints := .node 3302292987912 [58] residueSplitUniformBenchRoot05R006P02HintChunk65 residueSplitUniformBenchRoot05R006P02HintChunk68
private def residueSplitUniformBenchRoot05R006P02HintChunk70 : LaneHints := (.node 3302293135377 [1] (.node 3302293127175 [13] (.node 3302293118986 [2] (.node 3302293118977 [27] (.node 3302293110807 [1] .empty .empty) .empty) (.node 3302293118995 [0] .empty .empty)) (.node 3302293127193 [0] (.node 3302293127184 [12] .empty .empty) (.node 3302293135368 [2] .empty .empty))) (.node 3302293168135 [15] (.node 3302293151757 [25] (.node 3302293151748 [13] (.node 3302293135386 [24] .empty .empty) .empty) (.node 3302293151766 [0] .empty .empty)) (.node 3302293168153 [17] (.node 3302293168144 [0] .empty .empty) (.node 3302293176321 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk71 : LaneHints := (.node 3302360145934 [6] (.node 3302293192705 [0] (.node 3302293184526 [0] (.node 3302293184517 [1] (.node 3302293176339 [22] .empty .empty) .empty) (.node 3302293184535 [2] .empty .empty)) (.node 3302293192723 [11] (.node 3302293192714 [2] .empty .empty) (.node 3302360145925 [39] .empty .empty))) (.node 3302360154133 [2] (.node 3302360154115 [1] (.node 3302360145943 [17] .empty .empty) (.node 3302360154124 [38] .empty .empty)) (.node 3302360219662 [6] (.node 3302360219653 [39] .empty .empty) (.node 3302360219671 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk72 : LaneHints := .node 3302293176330 [13] residueSplitUniformBenchRoot05R006P02HintChunk70 residueSplitUniformBenchRoot05R006P02HintChunk71
private def residueSplitUniformBenchRoot05R006P02HintChunk73 : LaneHints := (.node 3302494363649 [15] (.node 3302360293399 [17] (.node 3302360293381 [39] (.node 3302360227861 [1] (.node 3302360227852 [2] .empty .empty) .empty) (.node 3302360293390 [6] .empty .empty)) (.node 3302360301580 [1] (.node 3302360301571 [2] .empty .empty) (.node 3302360301589 [34,35,49] .empty .empty))) (.node 3302494437386 [11] (.node 3302494363667 [6] (.node 3302494363658 [0] .empty .empty) (.node 3302494437377 [0] .empty .empty)) (.node 3302494511105 [17] (.node 3302494437395 [6] .empty .empty) (.node 3302494511114 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk74 : LaneHints := (.node 3302896959495 [0] (.node 3302762872855 [1] (.node 3302762872837 [57] (.node 3302762799127 [1] (.node 3302762799118 [2] .empty .empty) .empty) (.node 3302762872846 [2] .empty .empty)) (.node 3302762946574 [2] (.node 3302762946565 [29] .empty .empty) (.node 3302762946583 [1] .empty .empty))) (.node 3302896967690 [15] (.node 3302896959513 [44] (.node 3302896959504 [12] .empty .empty) (.node 3302896967681 [1] .empty .empty)) (.node 3302896975877 [0] (.node 3302896967699 [0] .empty .empty) (.node 3302896975886 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk75 : LaneHints := .node 3302494511123 [0] residueSplitUniformBenchRoot05R006P02HintChunk73 residueSplitUniformBenchRoot05R006P02HintChunk74
private def residueSplitUniformBenchRoot05R006P02HintChunk76 : LaneHints := .node 3302360227843 [34,35,70] residueSplitUniformBenchRoot05R006P02HintChunk72 residueSplitUniformBenchRoot05R006P02HintChunk75
private def residueSplitUniformBenchRoot05R006P02HintChunk77 : LaneHints := .node 3302293110798 [0] residueSplitUniformBenchRoot05R006P02HintChunk69 residueSplitUniformBenchRoot05R006P02HintChunk76
private def residueSplitUniformBenchRoot05R006P02HintChunk78 : LaneHints := (.node 3302897008662 [11] (.node 3302896992272 [22] (.node 3302896984083 [0] (.node 3302896984074 [12] (.node 3302896984065 [13] .empty .empty) .empty) (.node 3302896992263 [0] .empty .empty)) (.node 3302897008644 [33] (.node 3302896992281 [6] .empty .empty) (.node 3302897008653 [0] .empty .empty))) (.node 3302897033232 [0] (.node 3302897025050 [1] (.node 3302897025041 [2] (.node 3302897025032 [56] .empty .empty) .empty) (.node 3302897033223 [44] .empty .empty)) (.node 3302897041409 [1] (.node 3302897033241 [12] .empty .empty) (.node 3302897041418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk79 : LaneHints := (.node 3302897066009 [0] (.node 3302897057802 [13] (.node 3302897049623 [2] (.node 3302897049614 [13] (.node 3302897049605 [0] .empty .empty) .empty) (.node 3302897057793 [0] .empty .empty)) (.node 3302897065991 [17] (.node 3302897057811 [12] .empty .empty) (.node 3302897066000 [22] .empty .empty))) (.node 3302897098760 [2] (.node 3302897082381 [25] (.node 3302897082372 [12] .empty .empty) (.node 3302897082390 [0] .empty .empty)) (.node 3302897098778 [24] (.node 3302897098769 [1] .empty .empty) (.node 3302897106951 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk80 : LaneHints := .node 3302897041427 [11] residueSplitUniformBenchRoot05R006P02HintChunk78 residueSplitUniformBenchRoot05R006P02HintChunk79
private def residueSplitUniformBenchRoot05R006P02HintChunk81 : LaneHints := (.node 3302897131530 [0] (.node 3302897123333 [0] (.node 3302897115146 [27] (.node 3302897115137 [0] (.node 3302897106969 [0] .empty .empty) .empty) (.node 3302897115155 [11] .empty .empty)) (.node 3302897123351 [1] (.node 3302897123342 [2] .empty .empty) (.node 3302897131521 [12] .empty .empty))) (.node 3302897139737 [6] (.node 3302897139719 [15] (.node 3302897131539 [22] .empty .empty) (.node 3302897139728 [0] .empty .empty)) (.node 3302897156109 [25] (.node 3302897156100 [0] .empty .empty) (.node 3302897156118 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk82 : LaneHints := (.node 3302964150275 [1] (.node 3302964076565 [1] (.node 3302964076547 [29] (.node 3302897172506 [24] (.node 3302897172497 [37] .empty .empty) .empty) (.node 3302964076556 [2] .empty .empty)) (.node 3302964084750 [16] (.node 3302964084741 [17] .empty .empty) (.node 3302964084759 [6] .empty .empty))) (.node 3302964158478 [16] (.node 3302964150293 [2] (.node 3302964150284 [38] .empty .empty) (.node 3302964158469 [17] .empty .empty)) (.node 3302964224003 [2] (.node 3302964158487 [6] .empty .empty) (.node 3302964224012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk83 : LaneHints := .node 3302897172488 [1] residueSplitUniformBenchRoot05R006P02HintChunk81 residueSplitUniformBenchRoot05R006P02HintChunk82
private def residueSplitUniformBenchRoot05R006P02HintChunk84 : LaneHints := .node 3302897106960 [44] residueSplitUniformBenchRoot05R006P02HintChunk80 residueSplitUniformBenchRoot05R006P02HintChunk83
private def residueSplitUniformBenchRoot05R006P02HintChunk85 : LaneHints := (.node 3303098376211 [0] (.node 3303098302474 [0] (.node 3302964232215 [6] (.node 3302964232206 [16] (.node 3302964232197 [17] .empty .empty) .empty) (.node 3303098302465 [6] .empty .empty)) (.node 3303098376193 [6] (.node 3303098302483 [27] .empty .empty) (.node 3303098376202 [11] .empty .empty))) (.node 3303366737934 [16] (.node 3303098449939 [15] (.node 3303098449930 [11] (.node 3303098449921 [0] .empty .empty) .empty) (.node 3303366737925 [1] .empty .empty)) (.node 3303366811653 [1] (.node 3303366737943 [2] .empty .empty) (.node 3303366811662 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk86 : LaneHints := (.node 3303500947482 [24] (.node 3303500939280 [33] (.node 3303366885399 [2] (.node 3303366885390 [29] (.node 3303366885381 [1] .empty .empty) .empty) (.node 3303500939271 [13] .empty .empty)) (.node 3303500947464 [2] (.node 3303500939289 [0] .empty .empty) (.node 3303500947473 [1] .empty .empty))) (.node 3303500980231 [0] (.node 3303500963853 [25] (.node 3303500963844 [13] .empty .empty) (.node 3303500963862 [0] .empty .empty)) (.node 3303500980249 [15] (.node 3303500980240 [22] .empty .empty) (.node 3303500988417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk87 : LaneHints := .node 3303366811671 [2] residueSplitUniformBenchRoot05R006P02HintChunk85 residueSplitUniformBenchRoot05R006P02HintChunk86
private def residueSplitUniformBenchRoot05R006P02HintChunk88 : LaneHints := (.node 3303501013008 [0] (.node 3303501004801 [2] (.node 3303500996622 [30] (.node 3303500996613 [1] (.node 3303500988435 [22] .empty .empty) .empty) (.node 3303500996631 [0] .empty .empty)) (.node 3303501004819 [0] (.node 3303501004810 [1] .empty .empty) (.node 3303501012999 [33] .empty .empty))) (.node 3303501037572 [67] (.node 3303501021201 [2] (.node 3303501013017 [13] .empty .empty) (.node 3303501021210 [1] .empty .empty)) (.node 3303501037590 [11] (.node 3303501037581 [0] .empty .empty) (.node 3303501053959 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk89 : LaneHints := (.node 3303501078538 [1] (.node 3303501070341 [2] (.node 3303501062154 [30] (.node 3303501062145 [12] (.node 3303501053977 [27] .empty .empty) .empty) (.node 3303501062163 [0] .empty .empty)) (.node 3303501070359 [0] (.node 3303501070350 [1] .empty .empty) (.node 3303501078529 [0] .empty .empty))) (.node 3303501086745 [33] (.node 3303501086727 [0] (.node 3303501078547 [11] .empty .empty) (.node 3303501086736 [13] .empty .empty)) (.node 3303501094929 [37] (.node 3303501094920 [1] .empty .empty) (.node 3303501094938 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk90 : LaneHints := .node 3303501053968 [0] residueSplitUniformBenchRoot05R006P02HintChunk88 residueSplitUniformBenchRoot05R006P02HintChunk89
private def residueSplitUniformBenchRoot05R006P02HintChunk91 : LaneHints := .node 3303500988426 [12] residueSplitUniformBenchRoot05R006P02HintChunk87 residueSplitUniformBenchRoot05R006P02HintChunk90
private def residueSplitUniformBenchRoot05R006P02HintChunk92 : LaneHints := .node 3302964224021 [34,35,49] residueSplitUniformBenchRoot05R006P02HintChunk84 residueSplitUniformBenchRoot05R006P02HintChunk91
private def residueSplitUniformBenchRoot05R006P02HintChunk93 : LaneHints := .node 3302896975895 [16] residueSplitUniformBenchRoot05R006P02HintChunk77 residueSplitUniformBenchRoot05R006P02HintChunk92
private def residueSplitUniformBenchRoot05R006P02HintChunk94 : LaneHints := (.node 3303501144069 [13] (.node 3303501127705 [0] (.node 3303501127687 [6] (.node 3303501111318 [11] (.node 3303501111309 [25] .empty .empty) .empty) (.node 3303501127696 [22] .empty .empty)) (.node 3303501135882 [0] (.node 3303501135873 [30] .empty .empty) (.node 3303501135891 [12] .empty .empty))) (.node 3303501152275 [11] (.node 3303501152257 [2] (.node 3303501144087 [0] (.node 3303501144078 [2] .empty .empty) .empty) (.node 3303501152266 [0] .empty .empty)) (.node 3303568105486 [16] (.node 3303568105477 [6] .empty .empty) (.node 3303568105495 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk95 : LaneHints := (.node 3303568252933 [6] (.node 3303568179223 [26] (.node 3303568179205 [6] (.node 3303568113685 [1] (.node 3303568113676 [2] .empty .empty) .empty) (.node 3303568179214 [16] .empty .empty)) (.node 3303568187404 [1] (.node 3303568187395 [2] .empty .empty) (.node 3303568187413 [29] .empty .empty))) (.node 3303568261132 [38] (.node 3303568252951 [26] (.node 3303568252942 [16] .empty .empty) (.node 3303568261123 [1] .empty .empty)) (.node 3303702323201 [27] (.node 3303568261141 [2] .empty .empty) (.node 3303702323210 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk96 : LaneHints := .node 3303568113667 [34,35] residueSplitUniformBenchRoot05R006P02HintChunk94 residueSplitUniformBenchRoot05R006P02HintChunk95
private def residueSplitUniformBenchRoot05R006P02HintChunk97 : LaneHints := (.node 3303970758679 [26] (.node 3303702470666 [6] (.node 3303702396947 [17] (.node 3303702396938 [0] (.node 3303702396929 [15] .empty .empty) .empty) (.node 3303702470657 [0] .empty .empty)) (.node 3303970758661 [2] (.node 3303702470675 [15] .empty .empty) (.node 3303970758670 [1] .empty .empty))) (.node 3303970906117 [2] (.node 3303970832398 [1] (.node 3303970832389 [2] .empty .empty) (.node 3303970832407 [29] .empty .empty)) (.node 3303970906135 [26] (.node 3303970906126 [1] .empty .empty) (.node 3304104919047 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk98 : LaneHints := (.node 3304104943626 [13] (.node 3304104935429 [1] (.node 3304104927242 [2] (.node 3304104927233 [0] (.node 3304104919065 [13] .empty .empty) .empty) (.node 3304104927251 [11] .empty .empty)) (.node 3304104935447 [2] (.node 3304104935438 [0] .empty .empty) (.node 3304104943617 [0] .empty .empty))) (.node 3304104951833 [17] (.node 3304104951815 [15] (.node 3304104943635 [22] .empty .empty) (.node 3304104951824 [0] .empty .empty)) (.node 3304104968205 [25] (.node 3304104968196 [13] .empty .empty) (.node 3304104968214 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk99 : LaneHints := .node 3304104919056 [0] residueSplitUniformBenchRoot05R006P02HintChunk97 residueSplitUniformBenchRoot05R006P02HintChunk98
private def residueSplitUniformBenchRoot05R006P02HintChunk100 : LaneHints := .node 3303702323219 [0] residueSplitUniformBenchRoot05R006P02HintChunk96 residueSplitUniformBenchRoot05R006P02HintChunk99
private def residueSplitUniformBenchRoot05R006P02HintChunk101 : LaneHints := (.node 3304105009157 [26] (.node 3304104992793 [0] (.node 3304104992775 [13] (.node 3304104984602 [24] (.node 3304104984593 [1] .empty .empty) .empty) (.node 3304104992784 [12] .empty .empty)) (.node 3304105000970 [2] (.node 3304105000961 [27] .empty .empty) (.node 3304105000979 [0] .empty .empty))) (.node 3304105017363 [22] (.node 3304105017345 [30] (.node 3304105009175 [1] (.node 3304105009166 [0] .empty .empty) .empty) (.node 3304105017354 [0] .empty .empty)) (.node 3304105025552 [6] (.node 3304105025543 [0] .empty .empty) (.node 3304105025561 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk102 : LaneHints := (.node 3304105074689 [15] (.node 3304105058330 [24] (.node 3304105058312 [1] (.node 3304105041942 [11] (.node 3304105041933 [25] .empty .empty) .empty) (.node 3304105058321 [37] .empty .empty)) (.node 3304105066512 [13] (.node 3304105066503 [0] .empty .empty) (.node 3304105066521 [12] .empty .empty))) (.node 3304105082894 [0] (.node 3304105074707 [11] (.node 3304105074698 [0] .empty .empty) (.node 3304105082885 [2] .empty .empty)) (.node 3304105091073 [13] (.node 3304105082903 [16] .empty .empty) (.node 3304105091082 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk103 : LaneHints := .node 3304105041924 [0] residueSplitUniformBenchRoot05R006P02HintChunk101 residueSplitUniformBenchRoot05R006P02HintChunk102
private def residueSplitUniformBenchRoot05R006P02HintChunk104 : LaneHints := (.node 3304105132058 [1] (.node 3304105115661 [0] (.node 3304105099289 [0] (.node 3304105099280 [6] (.node 3304105099271 [27] .empty .empty) .empty) (.node 3304105115652 [12] .empty .empty)) (.node 3304105132040 [58] (.node 3304105115670 [11] .empty .empty) (.node 3304105132049 [2] .empty .empty))) (.node 4400462815237 [19] (.node 4400462594080 [18] (.node 4400462594053 [61] .empty .empty) (.node 4400462594107 [19] .empty .empty)) (.node 4400462815291 [18] (.node 4400462815264 [7] .empty .empty) (.node 4400463036421 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk105 : LaneHints := (.node 4401201209379 [10] (.node 4401200988168 [7] (.node 4401200767011 [7] (.node 4401200766984 [10] (.node 4400463036475 [47] .empty .empty) .empty) (.node 4401200767038 [9] .empty .empty)) (.node 4401200988222 [10] (.node 4401200988195 [9] .empty .empty) (.node 4401201209352 [9] .empty .empty))) (.node 4401267892281 [10] (.node 4401267892227 [7] (.node 4401201209406 [7] .empty .empty) (.node 4401267892254 [9] .empty .empty)) (.node 4401268113438 [7] (.node 4401268113411 [10] .empty .empty) (.node 4401268113465 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk106 : LaneHints := .node 4400463036448 [19] residueSplitUniformBenchRoot05R006P02HintChunk104 residueSplitUniformBenchRoot05R006P02HintChunk105
private def residueSplitUniformBenchRoot05R006P02HintChunk107 : LaneHints := .node 3304105091091 [0] residueSplitUniformBenchRoot05R006P02HintChunk103 residueSplitUniformBenchRoot05R006P02HintChunk106
private def residueSplitUniformBenchRoot05R006P02HintChunk108 : LaneHints := .node 3304104984584 [2] residueSplitUniformBenchRoot05R006P02HintChunk100 residueSplitUniformBenchRoot05R006P02HintChunk107
private def residueSplitUniformBenchRoot05R006P02HintChunk109 : LaneHints := (.node 4402274869253 [18] (.node 4402274426939 [18] (.node 4402274426885 [19] (.node 4401268334649 [7] (.node 4401268334622 [10] .empty .empty) .empty) (.node 4402274426912 [60] .empty .empty)) (.node 4402274648096 [18] (.node 4402274648069 [64,65,66] .empty .empty) (.node 4402274648123 [19] .empty .empty))) (.node 4403012649022 [10] (.node 4403012648968 [7] (.node 4402274869307 [7] (.node 4402274869280 [19] .empty .empty) .empty) (.node 4403012648995 [9] .empty .empty)) (.node 4403012870179 [7] (.node 4403012870152 [10] .empty .empty) (.node 4403012870206 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk110 : LaneHints := (.node 4403080183811 [10] (.node 4403079741497 [10] (.node 4403079741443 [7] (.node 4403013091390 [7] (.node 4403013091363 [10] .empty .empty) .empty) (.node 4403079741470 [9] .empty .empty)) (.node 4403079962654 [10] (.node 4403079962627 [9] .empty .empty) (.node 4403079962681 [7] .empty .empty))) (.node 4404086472736 [59] (.node 4403080183865 [9] (.node 4403080183838 [7] .empty .empty) (.node 4404086472709 [19] .empty .empty)) (.node 4404086693893 [18] (.node 4404086472763 [18] .empty .empty) (.node 4404086693920 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk111 : LaneHints := .node 4403013091336 [9] residueSplitUniformBenchRoot05R006P02HintChunk109 residueSplitUniformBenchRoot05R006P02HintChunk110
private def residueSplitUniformBenchRoot05R006P02HintChunk112 : LaneHints := (.node 4404824866878 [7] (.node 4404824645667 [9] (.node 4404086915131 [19] (.node 4404086915104 [18] (.node 4404086915077 [7] .empty .empty) .empty) (.node 4404824645640 [7] .empty .empty)) (.node 4404824866824 [9] (.node 4404824645694 [10] .empty .empty) (.node 4404824866851 [10] .empty .empty))) (.node 4404891770883 [9] (.node 4404825088035 [7] (.node 4404825088008 [10] .empty .empty) (.node 4404825088062 [9] .empty .empty)) (.node 4404891770937 [7] (.node 4404891770910 [10] .empty .empty) (.node 4404891992067 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk113 : LaneHints := (.node 4405898526752 [7] (.node 4405898305541 [18] (.node 4404892213278 [7] (.node 4404892213251 [10] (.node 4404891992121 [10] .empty .empty) .empty) (.node 4404892213305 [9] .empty .empty)) (.node 4405898305595 [47] (.node 4405898305568 [19] .empty .empty) (.node 4405898526725 [19] .empty .empty))) (.node 4405898747963 [19] (.node 4405898747909 [61] (.node 4405898526779 [18] .empty .empty) (.node 4405898747936 [18] .empty .empty)) (.node 4406636527651 [10] (.node 4406636527624 [9] .empty .empty) (.node 4406636527678 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk114 : LaneHints := .node 4404891992094 [9] residueSplitUniformBenchRoot05R006P02HintChunk112 residueSplitUniformBenchRoot05R006P02HintChunk113
private def residueSplitUniformBenchRoot05R006P02HintChunk115 : LaneHints := .node 4404086693947 [47] residueSplitUniformBenchRoot05R006P02HintChunk111 residueSplitUniformBenchRoot05R006P02HintChunk114
private def residueSplitUniformBenchRoot05R006P02HintChunk116 : LaneHints := (.node 4406703841283 [10] (.node 4406636970046 [9] (.node 4406636969992 [10] (.node 4406636748862 [10] (.node 4406636748835 [9] .empty .empty) .empty) (.node 4406636970019 [7] .empty .empty)) (.node 4406703620126 [10] (.node 4406703620099 [9] .empty .empty) (.node 4406703620153 [7] .empty .empty))) (.node 4406704062521 [10] (.node 4406704062467 [7] (.node 4406703841337 [9] (.node 4406703841310 [7] .empty .empty) .empty) (.node 4406704062494 [9] .empty .empty)) (.node 4407710351392 [19] (.node 4407710351365 [18] .empty .empty) (.node 4407710351419 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk117 : LaneHints := (.node 4408448745480 [10] (.node 4407710793787 [18] (.node 4407710793733 [19] (.node 4407710572603 [19] (.node 4407710572576 [18] .empty .empty) .empty) (.node 4407710793760 [60] .empty .empty)) (.node 4408448524323 [10] (.node 4408448524296 [9] .empty .empty) (.node 4408448524350 [7] .empty .empty))) (.node 4408448966691 [9] (.node 4408448745534 [9] (.node 4408448745507 [7] .empty .empty) (.node 4408448966664 [7] .empty .empty)) (.node 4408515649539 [10] (.node 4408448966718 [10] .empty .empty) (.node 4408515649566 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk118 : LaneHints := .node 4407710572549 [64,65,66] residueSplitUniformBenchRoot05R006P02HintChunk116 residueSplitUniformBenchRoot05R006P02HintChunk117
private def residueSplitUniformBenchRoot05R006P02HintChunk119 : LaneHints := (.node 4409522184251 [19] (.node 4408516091934 [9] (.node 4408515870777 [7] (.node 4408515870750 [10] (.node 4408515870723 [9] .empty .empty) .empty) (.node 4408516091907 [7] .empty .empty)) (.node 4409522184197 [7] (.node 4408516091961 [10] .empty .empty) (.node 4409522184224 [18] .empty .empty))) (.node 4409522626565 [19] (.node 4409522405408 [19] (.node 4409522405381 [18] .empty .empty) (.node 4409522405435 [47] .empty .empty)) (.node 4409522626619 [18] (.node 4409522626592 [59] .empty .empty) (.node 4410260406280 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk120 : LaneHints := (.node 4410327498782 [7] (.node 4410260848648 [7] (.node 4410260627491 [10] (.node 4410260627464 [9] (.node 4410260406334 [9] .empty .empty) .empty) (.node 4410260627518 [7] .empty .empty)) (.node 4410260848702 [10] (.node 4410260848675 [9] .empty .empty) (.node 4410327498755 [10] .empty .empty))) (.node 4410327719993 [10] (.node 4410327719939 [7] (.node 4410327498809 [9] .empty .empty) (.node 4410327719966 [9] .empty .empty)) (.node 4410327941150 [10] (.node 4410327941123 [9] .empty .empty) (.node 4410327941177 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R006P02HintChunk121 : LaneHints := .node 4410260406307 [7] residueSplitUniformBenchRoot05R006P02HintChunk119 residueSplitUniformBenchRoot05R006P02HintChunk120
private def residueSplitUniformBenchRoot05R006P02HintChunk122 : LaneHints := .node 4408515649593 [9] residueSplitUniformBenchRoot05R006P02HintChunk118 residueSplitUniformBenchRoot05R006P02HintChunk121
private def residueSplitUniformBenchRoot05R006P02HintChunk123 : LaneHints := .node 4406636748808 [7] residueSplitUniformBenchRoot05R006P02HintChunk115 residueSplitUniformBenchRoot05R006P02HintChunk122
private def residueSplitUniformBenchRoot05R006P02HintChunk124 : LaneHints := .node 4401268334595 [9] residueSplitUniformBenchRoot05R006P02HintChunk108 residueSplitUniformBenchRoot05R006P02HintChunk123
private def residueSplitUniformBenchRoot05R006P02HintChunk125 : LaneHints := .node 3303501111300 [0] residueSplitUniformBenchRoot05R006P02HintChunk93 residueSplitUniformBenchRoot05R006P02HintChunk124
private def residueSplitUniformBenchRoot05R006P02HintChunk126 : LaneHints := .node 3301756125198 [16] residueSplitUniformBenchRoot05R006P02HintChunk62 residueSplitUniformBenchRoot05R006P02HintChunk125
def residueSplitUniformBenchRoot05R006P02Hints : LaneHints := residueSplitUniformBenchRoot05R006P02HintChunk126
theorem residueSplitUniformBenchRoot05R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R006P02Atoms residueSplitUniformBenchRoot05R006P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R006P02Atoms residueSplitUniformBenchRoot05R006P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R006
namespace Tetrahedral.Stage3.Astra05R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R006P01Boxes : List Rect := [⟨10240,11264,45056,46080⟩,⟨11264,12288,45056,46080⟩,⟨11264,12288,46080,47104⟩]
theorem residueSplitUniformBenchRoot05R006P01Packet : PacketClaim residueSplitUniformBenchRoot05R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R006P01Shots residueSplitUniformBenchRoot05R006P01Atoms residueSplitUniformBenchRoot05R006P01Same residueSplitUniformBenchRoot05R006P01Hints 2
    residueSplitUniformBenchRoot05R006P01Even residueSplitUniformBenchRoot05R006P01Odd residueSplitUniformBenchRoot05R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R006P01Packet
end Tetrahedral.Stage3.Astra05R006
namespace Tetrahedral.Stage3.Astra05R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R006P02Boxes : List Rect := [⟨10240,11264,46080,47104⟩]
theorem residueSplitUniformBenchRoot05R006P02Packet : PacketClaim residueSplitUniformBenchRoot05R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R006P02Shots residueSplitUniformBenchRoot05R006P02Atoms residueSplitUniformBenchRoot05R006P02Same residueSplitUniformBenchRoot05R006P02Hints 4
    residueSplitUniformBenchRoot05R006P02Even residueSplitUniformBenchRoot05R006P02Odd residueSplitUniformBenchRoot05R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R006P02Packet
end Tetrahedral.Stage3.Astra05R006

namespace Tetrahedral.Stage3.Astra05R006
open Simplex Step2Finish
private theorem rootShard05R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,45056,46080⟩)
  | 1 => decide (r = ⟨10240,11264,46080,47104⟩)
  | 2 => decide (r = ⟨11264,12288,45056,46080⟩)
  | 3 => decide (r = ⟨11264,12288,46080,47104⟩)
  | _ => false
private theorem rootShard05R006leaf (p : Nat) (box : Rect) (h : rootShard05R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R006restrict _ _ residueSplitUniformBenchRoot05R006P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R006restrict _ _ residueSplitUniformBenchRoot05R006P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R006restrict _ _ residueSplitUniformBenchRoot05R006P01Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R006restrict _ _ residueSplitUniformBenchRoot05R006P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R006tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard05R006Sound (i j : Nat) (h : (gridSquare 10240 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R006leaf p box h) a b hin)
    rootShard05R006tree (by decide +kernel) h
#print axioms rootShard05R006Sound
end Tetrahedral.Stage3.Astra05R006

namespace Tetrahedral.Stage3.Astra05R006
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
def rootProdBlock8100605Boxes : List Rect := [⟨10240,11264,45056,46080⟩,⟨11264,12288,45056,46080⟩,⟨11264,12288,46080,47104⟩,⟨10240,11264,46080,47104⟩]
theorem rootProdBlock8100605Packet : PacketClaim rootProdBlock8100605Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100605Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R006P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100605Count : (coverageCells rootProdBlock8100605Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100605Packet
#print axioms rootProdBlock8100605Count
end Tetrahedral.Stage3.Astra05R006
