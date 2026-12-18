import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra06R006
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

def residueSplitUniformBenchRoot06R006P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P01Shot21 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R006
namespace Tetrahedral.Stage3.Astra06R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R006P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R006P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R006P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R006P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R006P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R006P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R006P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R006P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,9,4,(383)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R006P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R006P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R006P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R006P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R006P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R006P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R006P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R006P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R006P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R006P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R006
namespace Tetrahedral.Stage3.Astra06R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R006P01Shot6,residueSplitUniformBenchRoot06R006P01Shot11,residueSplitUniformBenchRoot06R006P01Shot13,residueSplitUniformBenchRoot06R006P01Shot14,residueSplitUniformBenchRoot06R006P01Shot19,residueSplitUniformBenchRoot06R006P01Shot12,residueSplitUniformBenchRoot06R006P01Shot15,residueSplitUniformBenchRoot06R006P01Shot17,residueSplitUniformBenchRoot06R006P01Shot16,residueSplitUniformBenchRoot06R006P01Shot18,residueSplitUniformBenchRoot06R006P01Shot0,residueSplitUniformBenchRoot06R006P01Shot1,residueSplitUniformBenchRoot06R006P01Shot2,residueSplitUniformBenchRoot06R006P01Shot3,residueSplitUniformBenchRoot06R006P01Shot4,residueSplitUniformBenchRoot06R006P01Shot5,residueSplitUniformBenchRoot06R006P01Shot7,residueSplitUniformBenchRoot06R006P01Shot8,residueSplitUniformBenchRoot06R006P01Shot9,residueSplitUniformBenchRoot06R006P01Shot10,residueSplitUniformBenchRoot06R006P01Shot20,residueSplitUniformBenchRoot06R006P01Shot21]
def residueSplitUniformBenchRoot06R006P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot06R006P01Same : residueSplitUniformBenchRoot06R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R006P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [3] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R006P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [2] (.node 1101592010753 [8] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [6] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R006P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot06R006P01HintChunk0 residueSplitUniformBenchRoot06R006P01HintChunk1
private def residueSplitUniformBenchRoot06R006P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [2] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [7] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R006P01HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101860438016 [7] (.node 1101793345537 [8] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [6] (.node 1101860446210 [2] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R006P01HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot06R006P01HintChunk3 residueSplitUniformBenchRoot06R006P01HintChunk4
private def residueSplitUniformBenchRoot06R006P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot06R006P01HintChunk2 residueSplitUniformBenchRoot06R006P01HintChunk5
private def residueSplitUniformBenchRoot06R006P01HintChunk7 : LaneHints := (.node 2201103695876 [1] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [1] .empty .empty) .empty)) (.node 2201304965127 [1] (.node 2201304965121 [4] (.node 2201103695879 [4] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989697 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R006P01HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [4] (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506324487 [9] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R006P01HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot06R006P01HintChunk7 residueSplitUniformBenchRoot06R006P01HintChunk8
private def residueSplitUniformBenchRoot06R006P01HintChunk10 : LaneHints := (.node 2201707667460 [4] (.node 2201707642884 [0] (.node 2201707618311 [4] (.node 2201707618308 [1] .empty .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707667457 [1] (.node 2201707642887 [1] .empty .empty) .empty)) (.node 2201908953095 [5] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [1] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977665 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R006P01HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [1] (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty)) (.node 2202110320641 [4] (.node 2202110296071 [9] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R006P01HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot06R006P01HintChunk10 residueSplitUniformBenchRoot06R006P01HintChunk11
private def residueSplitUniformBenchRoot06R006P01HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot06R006P01HintChunk9 residueSplitUniformBenchRoot06R006P01HintChunk12
private def residueSplitUniformBenchRoot06R006P01HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot06R006P01HintChunk6 residueSplitUniformBenchRoot06R006P01HintChunk13
def residueSplitUniformBenchRoot06R006P01Hints : LaneHints := residueSplitUniformBenchRoot06R006P01HintChunk14
theorem residueSplitUniformBenchRoot06R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R006P01Atoms residueSplitUniformBenchRoot06R006P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R006P01Atoms residueSplitUniformBenchRoot06R006P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R006
namespace Tetrahedral.Stage3.Astra06R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R006P02Shot25,residueSplitUniformBenchRoot06R006P02Shot5,residueSplitUniformBenchRoot06R006P02Shot11,residueSplitUniformBenchRoot06R006P02Shot34,residueSplitUniformBenchRoot06R006P02Shot36,residueSplitUniformBenchRoot06R006P02Shot42,residueSplitUniformBenchRoot06R006P02Shot14,residueSplitUniformBenchRoot06R006P02Shot15,residueSplitUniformBenchRoot06R006P02Shot17,residueSplitUniformBenchRoot06R006P02Shot6,residueSplitUniformBenchRoot06R006P01Shot13,residueSplitUniformBenchRoot06R006P01Shot14,residueSplitUniformBenchRoot06R006P02Shot22,residueSplitUniformBenchRoot06R006P02Shot23,residueSplitUniformBenchRoot06R006P02Shot24,residueSplitUniformBenchRoot06R006P02Shot16,residueSplitUniformBenchRoot06R006P01Shot11,residueSplitUniformBenchRoot06R006P02Shot18,residueSplitUniformBenchRoot06R006P02Shot26,residueSplitUniformBenchRoot06R006P02Shot29,residueSplitUniformBenchRoot06R006P02Shot31,residueSplitUniformBenchRoot06R006P01Shot12,residueSplitUniformBenchRoot06R006P01Shot18,residueSplitUniformBenchRoot06R006P02Shot45,residueSplitUniformBenchRoot06R006P01Shot15,residueSplitUniformBenchRoot06R006P02Shot28,residueSplitUniformBenchRoot06R006P01Shot17,residueSplitUniformBenchRoot06R006P02Shot33,residueSplitUniformBenchRoot06R006P02Shot37,residueSplitUniformBenchRoot06R006P02Shot40,residueSplitUniformBenchRoot06R006P02Shot41,residueSplitUniformBenchRoot06R006P01Shot16,residueSplitUniformBenchRoot06R006P02Shot35,residueSplitUniformBenchRoot06R006P02Shot44,residueSplitUniformBenchRoot06R006P01Shot0,residueSplitUniformBenchRoot06R006P01Shot1,residueSplitUniformBenchRoot06R006P01Shot2,residueSplitUniformBenchRoot06R006P01Shot3,residueSplitUniformBenchRoot06R006P01Shot4,residueSplitUniformBenchRoot06R006P01Shot7,residueSplitUniformBenchRoot06R006P01Shot8,residueSplitUniformBenchRoot06R006P01Shot9,residueSplitUniformBenchRoot06R006P01Shot10,residueSplitUniformBenchRoot06R006P01Shot20,residueSplitUniformBenchRoot06R006P01Shot21,residueSplitUniformBenchRoot06R006P02Shot46]
def residueSplitUniformBenchRoot06R006P02Atoms : List PlainAtom := [⟨5,2,32,9,(-6),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(383),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(83),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R006P02Same : residueSplitUniformBenchRoot06R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R006P02HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524893698 [24] (.node 1101524893696 [11] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [26] .empty .empty))) (.node 1101592002561 [31] (.node 1101524910082 [24] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [11] .empty .empty) (.node 1101592010753 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [11] (.node 1101592018946 [11] (.node 1101592018944 [10] .empty .empty) (.node 1101659111424 [26] .empty .empty)) (.node 1101659119616 [24] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [11] (.node 1101659127809 [11] (.node 1101659127808 [26] .empty .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726220290 [24] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk2 : LaneHints := .node 1101592010754 [11] residueSplitUniformBenchRoot06R006P02HintChunk0 residueSplitUniformBenchRoot06R006P02HintChunk1
private def residueSplitUniformBenchRoot06R006P02HintChunk3 : LaneHints := (.node 1101793337346 [11] (.node 1101793329152 [10] (.node 1101726236673 [10] (.node 1101726236672 [11] (.node 1101726228482 [24] .empty .empty) .empty) (.node 1101726236674 [26] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [31] .empty .empty) (.node 1101793337344 [10] .empty .empty))) (.node 1101860438016 [26] (.node 1101793345537 [31] (.node 1101793345536 [10] .empty .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [11] .empty .empty) (.node 1101860446208 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk4 : LaneHints := (.node 2201103695873 [9] (.node 1101860454402 [10] (.node 1101860454400 [24] (.node 1101860446210 [10] .empty .empty) (.node 1101860454401 [11] .empty .empty)) (.node 2201103671297 [9] (.node 2201103646721 [9] .empty .empty) (.node 2201103671303 [16] .empty .empty))) (.node 2201304965127 [16] (.node 2201304965121 [9] (.node 2201103695876 [16] .empty .empty) (.node 2201304965124 [22] .empty .empty)) (.node 2201304989700 [22] (.node 2201304989697 [9] .empty .empty) (.node 2201304989703 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk5 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot06R006P02HintChunk3 residueSplitUniformBenchRoot06R006P02HintChunk4
private def residueSplitUniformBenchRoot06R006P02HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot06R006P02HintChunk2 residueSplitUniformBenchRoot06R006P02HintChunk5
private def residueSplitUniformBenchRoot06R006P02HintChunk7 : LaneHints := (.node 2201506349057 [9] (.node 2201506299911 [16] (.node 2201506299905 [9] (.node 2201305014279 [21] (.node 2201305014276 [16] .empty .empty) .empty) (.node 2201506299908 [21] .empty .empty)) (.node 2201506324484 [16] (.node 2201506324481 [9] .empty .empty) (.node 2201506324487 [22] .empty .empty))) (.node 2201707618308 [16] (.node 2201506349063 [22] (.node 2201506349060 [21] .empty .empty) (.node 2201707618305 [9] .empty .empty)) (.node 2201707642887 [16] (.node 2201707642881 [9] .empty .empty) (.node 2201707667457 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk8 : LaneHints := (.node 2201909002247 [16] (.node 2201908977668 [22] (.node 2201908953095 [21] (.node 2201908953092 [16] .empty .empty) (.node 2201908977665 [9] .empty .empty)) (.node 2201909002241 [9] (.node 2201908977671 [21] .empty .empty) (.node 2201909002244 [22] .empty .empty))) (.node 2202110296065 [9] (.node 2202110271492 [21] (.node 2202110271489 [9] .empty .empty) (.node 2202110271495 [22] .empty .empty)) (.node 2202110296071 [22] (.node 2202110296068 [16] .empty .empty) (.node 2202110320641 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk9 : LaneHints := .node 2201908953089 [9] residueSplitUniformBenchRoot06R006P02HintChunk7 residueSplitUniformBenchRoot06R006P02HintChunk8
private def residueSplitUniformBenchRoot06R006P02HintChunk10 : LaneHints := (.node 3300615299085 [7] (.node 3300615274512 [1,15] (.node 3300615274503 [6] (.node 3300615274500 [20] (.node 2202110320647 [16] .empty .empty) .empty) (.node 3300615274509 [2] .empty .empty)) (.node 3300615274521 [8] (.node 3300615274518 [12] .empty .empty) (.node 3300615299076 [8] .empty .empty))) (.node 3300615323673 [17] (.node 3300615323655 [15] (.node 3300615299094 [1,19] .empty .empty) (.node 3300615323664 [2] .empty .empty)) (.node 3300615348231 [1,6] (.node 3300615348228 [2] .empty .empty) (.node 3300615348237 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk11 : LaneHints := (.node 3300615397401 [17] (.node 3300615372813 [1,12] (.node 3300615348249 [7] (.node 3300615348246 [12] .empty .empty) (.node 3300615372804 [7] .empty .empty)) (.node 3300615397383 [2] (.node 3300615372822 [8] .empty .empty) (.node 3300615397392 [6] .empty .empty))) (.node 3300615421968 [7] (.node 3300615421959 [6] (.node 3300615421956 [20] .empty .empty) (.node 3300615421965 [19] .empty .empty)) (.node 3300615421977 [1,29,30] (.node 3300615421974 [2] .empty .empty) (.node 3300615446532 [1,29,30] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk12 : LaneHints := .node 3300615348240 [15] residueSplitUniformBenchRoot06R006P02HintChunk10 residueSplitUniformBenchRoot06R006P02HintChunk11
private def residueSplitUniformBenchRoot06R006P02HintChunk13 : LaneHints := .node 2202110320644 [21] residueSplitUniformBenchRoot06R006P02HintChunk9 residueSplitUniformBenchRoot06R006P02HintChunk12
private def residueSplitUniformBenchRoot06R006P02HintChunk14 : LaneHints := .node 2201305014273 [9] residueSplitUniformBenchRoot06R006P02HintChunk6 residueSplitUniformBenchRoot06R006P02HintChunk13
private def residueSplitUniformBenchRoot06R006P02HintChunk15 : LaneHints := (.node 3301219270669 [1,12] (.node 3301219246087 [2] (.node 3300615471120 [6] (.node 3300615471111 [15] (.node 3300615446550 [7] .empty .empty) .empty) (.node 3300615471129 [2] .empty .empty)) (.node 3301219246105 [15] (.node 3301219246096 [6] .empty .empty) (.node 3301219270660 [7] .empty .empty))) (.node 3301219295245 [33,23] (.node 3301219295236 [2] (.node 3301219270678 [8] .empty .empty) (.node 3301219295239 [1,6] .empty .empty)) (.node 3301219295254 [12] (.node 3301219295248 [8] .empty .empty) (.node 3301219295257 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk16 : LaneHints := (.node 3301219368973 [2] (.node 3301219344397 [7] (.node 3301219319833 [15] (.node 3301219319824 [2] .empty .empty) (.node 3301219344388 [8] .empty .empty)) (.node 3301219368964 [19] (.node 3301219344406 [1,29,30] .empty .empty) (.node 3301219368967 [6] .empty .empty))) (.node 3301219393543 [32] (.node 3301219368982 [12] (.node 3301219368976 [1,25] .empty .empty) (.node 3301219368985 [8] .empty .empty)) (.node 3301219393561 [2] (.node 3301219393552 [6] .empty .empty) (.node 3301219418116 [1,20] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk17 : LaneHints := .node 3301219319815 [32] residueSplitUniformBenchRoot06R006P02HintChunk15 residueSplitUniformBenchRoot06R006P02HintChunk16
private def residueSplitUniformBenchRoot06R006P02HintChunk18 : LaneHints := (.node 3301823234055 [1,6] (.node 3301219442704 [7] (.node 3301219442695 [6] (.node 3301219442692 [19] (.node 3301219418134 [7] .empty .empty) .empty) (.node 3301219442701 [23,45] .empty .empty)) (.node 3301219442713 [1,17] (.node 3301219442710 [2] .empty .empty) (.node 3301823234052 [2] .empty .empty))) (.node 3301823234073 [7] (.node 3301823234064 [8] (.node 3301823234061 [20] .empty .empty) (.node 3301823234070 [12] .empty .empty)) (.node 3301823258637 [1,12] (.node 3301823258628 [7] .empty .empty) (.node 3301823258646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk19 : LaneHints := (.node 3301823307801 [1,15] (.node 3301823307783 [6] (.node 3301823283225 [25] (.node 3301823283216 [6] .empty .empty) (.node 3301823307780 [33,23] .empty .empty)) (.node 3301823307792 [7] (.node 3301823307789 [20] .empty .empty) (.node 3301823307798 [2] .empty .empty))) (.node 3301823356935 [17] (.node 3301823332365 [8] (.node 3301823332356 [1,19] .empty .empty) (.node 3301823332374 [7] .empty .empty)) (.node 3301823356953 [2] (.node 3301823356944 [6] .empty .empty) (.node 3301823381508 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk20 : LaneHints := .node 3301823283207 [2] residueSplitUniformBenchRoot06R006P02HintChunk18 residueSplitUniformBenchRoot06R006P02HintChunk19
private def residueSplitUniformBenchRoot06R006P02HintChunk21 : LaneHints := .node 3301219418125 [8] residueSplitUniformBenchRoot06R006P02HintChunk17 residueSplitUniformBenchRoot06R006P02HintChunk20
private def residueSplitUniformBenchRoot06R006P02HintChunk22 : LaneHints := (.node 3301823430672 [2] (.node 3301823406084 [8] (.node 3301823381526 [12] (.node 3301823381520 [1,17] (.node 3301823381517 [2] .empty .empty) .empty) (.node 3301823381529 [15] .empty .empty)) (.node 3301823406102 [1,20] (.node 3301823406093 [7] .empty .empty) (.node 3301823430663 [17] .empty .empty))) (.node 3302427205657 [2] (.node 3302427205639 [15] (.node 3301823430681 [25] .empty .empty) (.node 3302427205648 [6] .empty .empty)) (.node 3302427230221 [8] (.node 3302427230212 [1,29,30] .empty .empty) (.node 3302427230230 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk23 : LaneHints := (.node 3302427279385 [17] (.node 3302427254806 [2] (.node 3302427254797 [19] (.node 3302427254791 [6] .empty .empty) (.node 3302427254800 [7] .empty .empty)) (.node 3302427279367 [2] (.node 3302427254809 [1,29,30] .empty .empty) (.node 3302427279376 [6] .empty .empty))) (.node 3302427328516 [2] (.node 3302427303949 [1,12] (.node 3302427303940 [7] .empty .empty) (.node 3302427303958 [8] .empty .empty)) (.node 3302427328525 [19] (.node 3302427328519 [1,6] .empty .empty) (.node 3302427328528 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk24 : LaneHints := .node 3302427254788 [20] residueSplitUniformBenchRoot06R006P02HintChunk22 residueSplitUniformBenchRoot06R006P02HintChunk23
private def residueSplitUniformBenchRoot06R006P02HintChunk25 : LaneHints := (.node 3302427402247 [6] (.node 3302427377668 [8] (.node 3302427353104 [2] (.node 3302427353095 [15] (.node 3302427328537 [7] .empty .empty) .empty) (.node 3302427353113 [17] .empty .empty)) (.node 3302427377686 [1,19] (.node 3302427377677 [7] .empty .empty) (.node 3302427402244 [20] .empty .empty))) (.node 3302427402265 [8] (.node 3302427402256 [1,15] (.node 3302427402253 [2] .empty .empty) (.node 3302427402262 [12] .empty .empty)) (.node 3303031193607 [6] (.node 3303031193604 [19] .empty .empty) (.node 3303031193613 [23,45] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk26 : LaneHints := (.node 3303031242777 [2] (.node 3303031218189 [8] (.node 3303031193625 [1,17] (.node 3303031193622 [2] .empty .empty) (.node 3303031218180 [1,20] .empty .empty)) (.node 3303031242759 [32] (.node 3303031218198 [7] .empty .empty) (.node 3303031242768 [6] .empty .empty))) (.node 3303031267344 [1,25] (.node 3303031267335 [6] (.node 3303031267332 [19] .empty .empty) (.node 3303031267341 [2] .empty .empty)) (.node 3303031267353 [8] (.node 3303031267350 [12] .empty .empty) (.node 3303031291908 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk27 : LaneHints := .node 3303031193616 [7] residueSplitUniformBenchRoot06R006P02HintChunk25 residueSplitUniformBenchRoot06R006P02HintChunk26
private def residueSplitUniformBenchRoot06R006P02HintChunk28 : LaneHints := .node 3302427328534 [12] residueSplitUniformBenchRoot06R006P02HintChunk24 residueSplitUniformBenchRoot06R006P02HintChunk27
private def residueSplitUniformBenchRoot06R006P02HintChunk29 : LaneHints := .node 3301823381511 [6] residueSplitUniformBenchRoot06R006P02HintChunk21 residueSplitUniformBenchRoot06R006P02HintChunk28
private def residueSplitUniformBenchRoot06R006P02HintChunk30 : LaneHints := .node 3300615446541 [8] residueSplitUniformBenchRoot06R006P02HintChunk14 residueSplitUniformBenchRoot06R006P02HintChunk29
private def residueSplitUniformBenchRoot06R006P02HintChunk31 : LaneHints := (.node 3303031341078 [12] (.node 3303031341060 [2] (.node 3303031316496 [2] (.node 3303031316487 [32] (.node 3303031291926 [1,29,30] .empty .empty) .empty) (.node 3303031316505 [15] .empty .empty)) (.node 3303031341069 [33,23] (.node 3303031341063 [1,6] .empty .empty) (.node 3303031341072 [8] .empty .empty))) (.node 3303031365654 [8] (.node 3303031365636 [7] (.node 3303031341081 [7] .empty .empty) (.node 3303031365645 [1,12] .empty .empty)) (.node 3303031390224 [6] (.node 3303031390215 [2] .empty .empty) (.node 3303031390233 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk32 : LaneHints := (.node 3303635214349 [2] (.node 3303635189773 [7] (.node 3303635165209 [25] (.node 3303635165200 [2] .empty .empty) (.node 3303635189764 [8] .empty .empty)) (.node 3303635214340 [23] (.node 3303635189782 [1,20] .empty .empty) (.node 3303635214343 [6] .empty .empty))) (.node 3303635238919 [17] (.node 3303635214358 [12] (.node 3303635214352 [1,17] .empty .empty) (.node 3303635214361 [15] .empty .empty)) (.node 3303635238937 [2] (.node 3303635238928 [6] .empty .empty) (.node 3303635263492 [1,19] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk33 : LaneHints := .node 3303635165191 [17] residueSplitUniformBenchRoot06R006P02HintChunk31 residueSplitUniformBenchRoot06R006P02HintChunk32
private def residueSplitUniformBenchRoot06R006P02HintChunk34 : LaneHints := (.node 3303635312656 [6] (.node 3303635288080 [7] (.node 3303635288071 [6] (.node 3303635288068 [33,23] (.node 3303635263510 [7] .empty .empty) .empty) (.node 3303635288077 [20] .empty .empty)) (.node 3303635288089 [1,15] (.node 3303635288086 [2] .empty .empty) (.node 3303635312647 [2] .empty .empty))) (.node 3303635337238 [8] (.node 3303635337220 [7] (.node 3303635312665 [25] .empty .empty) (.node 3303635337229 [1,12] .empty .empty)) (.node 3303635361799 [1,6] (.node 3303635361796 [2] .empty .empty) (.node 3303635361805 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk35 : LaneHints := (.node 4401335230522 [14] (.node 4401335009311 [28] (.node 3303635361817 [7] (.node 3303635361814 [12] .empty .empty) (.node 4401335009284 [13] .empty .empty)) (.node 4401335230468 [13] (.node 4401335009338 [14] .empty .empty) (.node 4401335230495 [28] .empty .empty))) (.node 4403146842116 [13] (.node 4401335451679 [28] (.node 4401335451652 [13] .empty .empty) (.node 4401335451706 [14] .empty .empty)) (.node 4403146842170 [14] (.node 4403146842143 [27] .empty .empty) (.node 4403147063300 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk36 : LaneHints := .node 3303635361808 [8] residueSplitUniformBenchRoot06R006P02HintChunk34 residueSplitUniformBenchRoot06R006P02HintChunk35
private def residueSplitUniformBenchRoot06R006P02HintChunk37 : LaneHints := .node 3303635263501 [8] residueSplitUniformBenchRoot06R006P02HintChunk33 residueSplitUniformBenchRoot06R006P02HintChunk36
private def residueSplitUniformBenchRoot06R006P02HintChunk38 : LaneHints := (.node 4404959330308 [13] (.node 4404958887940 [13] (.node 4403147284511 [27] (.node 4403147284484 [13] (.node 4403147063354 [14] .empty .empty) .empty) (.node 4403147284538 [14] .empty .empty)) (.node 4404959109124 [13] (.node 4404958887994 [14] .empty .empty) (.node 4404959109178 [14] .empty .empty))) (.node 4406770720826 [14] (.node 4406770720772 [13] (.node 4404959330362 [14] .empty .empty) (.node 4406770720799 [28] .empty .empty)) (.node 4406770941983 [28] (.node 4406770941956 [13] .empty .empty) (.node 4406770942010 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk39 : LaneHints := (.node 4408582987834 [14] (.node 4408582766623 [27] (.node 4406771163194 [14] (.node 4406771163167 [28] .empty .empty) (.node 4408582766596 [13] .empty .empty)) (.node 4408582987780 [13] (.node 4408582766650 [14] .empty .empty) (.node 4408582987807 [27] .empty .empty))) (.node 4410394599428 [13] (.node 4408583208991 [27] (.node 4408583208964 [13] .empty .empty) (.node 4408583209018 [14] .empty .empty)) (.node 4410394820612 [13] (.node 4410394599482 [14] .empty .empty) (.node 4410394820666 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk40 : LaneHints := .node 4406771163140 [13] residueSplitUniformBenchRoot06R006P02HintChunk38 residueSplitUniformBenchRoot06R006P02HintChunk39
private def residueSplitUniformBenchRoot06R006P02HintChunk41 : LaneHints := (.node 5504470958192 [0] (.node 5504470736927 [3] (.node 5504470515824 [3] (.node 5504470515743 [0] (.node 4410395041850 [14] .empty .empty) .empty) (.node 5504470515905 [5] .empty .empty)) (.node 5504470737089 [0] (.node 5504470737008 [5] .empty .empty) (.node 5504470958111 [18] .empty .empty))) (.node 5504471179457 [5] (.node 5504471179295 [0] (.node 5504470958273 [3] .empty .empty) (.node 5504471179376 [3] .empty .empty)) (.node 5504471400560 [5] (.node 5504471400479 [3] .empty .empty) (.node 5504471400641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk42 : LaneHints := (.node 5504472064193 [0] (.node 5504471842928 [3] (.node 5504471621825 [18] (.node 5504471621744 [0] .empty .empty) (.node 5504471842847 [0] .empty .empty)) (.node 5504472064031 [3] (.node 5504471843009 [5] .empty .empty) (.node 5504472064112 [5] .empty .empty))) (.node 5509906227231 [4] (.node 5504472285296 [0] (.node 5504472285215 [5] .empty .empty) (.node 5504472285377 [3] .empty .empty)) (.node 5509906227393 [18] (.node 5509906227312 [0] .empty .empty) (.node 5509906448415 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk43 : LaneHints := .node 5504471621663 [5] residueSplitUniformBenchRoot06R006P02HintChunk41 residueSplitUniformBenchRoot06R006P02HintChunk42
private def residueSplitUniformBenchRoot06R006P02HintChunk44 : LaneHints := .node 4410395041796 [13] residueSplitUniformBenchRoot06R006P02HintChunk40 residueSplitUniformBenchRoot06R006P02HintChunk43
private def residueSplitUniformBenchRoot06R006P02HintChunk45 : LaneHints := .node 4403147063327 [27] residueSplitUniformBenchRoot06R006P02HintChunk37 residueSplitUniformBenchRoot06R006P02HintChunk44
private def residueSplitUniformBenchRoot06R006P02HintChunk46 : LaneHints := (.node 5509907112048 [4] (.node 5509906890783 [18] (.node 5509906669680 [5] (.node 5509906669599 [0] (.node 5509906448577 [0] .empty .empty) .empty) (.node 5509906669761 [4] .empty .empty)) (.node 5509906890945 [5] (.node 5509906890864 [0] .empty .empty) (.node 5509907111967 [5] .empty .empty))) (.node 5509907333313 [4] (.node 5509907333151 [0] (.node 5509907112129 [0] .empty .empty) (.node 5509907333232 [5] .empty .empty)) (.node 5509907554416 [0] (.node 5509907554335 [4] .empty .empty) (.node 5509907554497 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk47 : LaneHints := (.node 5515342151873 [3] (.node 5509907996784 [5] (.node 5509907775681 [0] (.node 5509907775600 [4] .empty .empty) (.node 5509907996703 [0] .empty .empty)) (.node 5515342151711 [0] (.node 5509907996865 [4] .empty .empty) (.node 5515342151792 [4] .empty .empty))) (.node 5515342594079 [3] (.node 5515342372976 [3] (.node 5515342372895 [4] .empty .empty) (.node 5515342373057 [0] .empty .empty)) (.node 5515342594241 [18] (.node 5515342594160 [0] .empty .empty) (.node 5515342815263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk48 : LaneHints := .node 5509907775519 [5] residueSplitUniformBenchRoot06R006P02HintChunk46 residueSplitUniformBenchRoot06R006P02HintChunk47
private def residueSplitUniformBenchRoot06R006P02HintChunk49 : LaneHints := (.node 5515343478896 [4] (.node 5515343257631 [3] (.node 5515343036528 [3] (.node 5515343036447 [4] (.node 5515342815425 [3] .empty .empty) .empty) (.node 5515343036609 [0] .empty .empty)) (.node 5515343257793 [4] (.node 5515343257712 [0] .empty .empty) (.node 5515343478815 [0] .empty .empty))) (.node 5515343700161 [0] (.node 5515343699999 [4] (.node 5515343478977 [3] .empty .empty) (.node 5515343700080 [3] .empty .empty)) (.node 5515343921264 [0] (.node 5515343921183 [18] .empty .empty) (.node 5515343921345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk50 : LaneHints := (.node 5520778305729 [5] (.node 5520778084464 [5] (.node 5520777863361 [3] (.node 5520777863280 [0] .empty .empty) (.node 5520778084383 [3] .empty .empty)) (.node 5520778305567 [0] (.node 5520778084545 [0] .empty .empty) (.node 5520778305648 [3] .empty .empty))) (.node 5520778747935 [3] (.node 5520778526832 [0] (.node 5520778526751 [5] .empty .empty) (.node 5520778526913 [18] .empty .empty)) (.node 5520778748097 [0] (.node 5520778748016 [5] .empty .empty) (.node 5520778969119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk51 : LaneHints := .node 5520777863199 [5] residueSplitUniformBenchRoot06R006P02HintChunk49 residueSplitUniformBenchRoot06R006P02HintChunk50
private def residueSplitUniformBenchRoot06R006P02HintChunk52 : LaneHints := .node 5515342815344 [4] residueSplitUniformBenchRoot06R006P02HintChunk48 residueSplitUniformBenchRoot06R006P02HintChunk51
private def residueSplitUniformBenchRoot06R006P02HintChunk53 : LaneHints := (.node 5520779632752 [3] (.node 5520779411487 [3] (.node 5520779190384 [0] (.node 5520779190303 [18] (.node 5520778969281 [5] .empty .empty) .empty) (.node 5520779190465 [3] .empty .empty)) (.node 5520779411649 [0] (.node 5520779411568 [5] .empty .empty) (.node 5520779632671 [0] .empty .empty))) (.node 5526213787841 [4] (.node 5526213787679 [0] (.node 5520779632833 [5] .empty .empty) (.node 5526213787760 [5] .empty .empty)) (.node 5526214008944 [4] (.node 5526214008863 [5] .empty .empty) (.node 5526214009025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk54 : LaneHints := (.node 5526214672577 [0] (.node 5526214451312 [5] (.node 5526214230209 [5] (.node 5526214230128 [0] .empty .empty) (.node 5526214451231 [0] .empty .empty)) (.node 5526214672415 [5] (.node 5526214451393 [4] .empty .empty) (.node 5526214672496 [4] .empty .empty))) (.node 5526215114783 [0] (.node 5526214893680 [0] (.node 5526214893599 [18] .empty .empty) (.node 5526214893761 [5] .empty .empty)) (.node 5526215114945 [4] (.node 5526215114864 [5] .empty .empty) (.node 5526215335967 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk55 : LaneHints := .node 5526214230047 [4] residueSplitUniformBenchRoot06R006P02HintChunk53 residueSplitUniformBenchRoot06R006P02HintChunk54
private def residueSplitUniformBenchRoot06R006P02HintChunk56 : LaneHints := (.node 5531649720351 [4] (.node 5526215557313 [18] (.node 5526215557151 [4] (.node 5526215336129 [0] .empty .empty) (.node 5526215557232 [0] .empty .empty)) (.node 5531649499248 [0] (.node 5531649499167 [18] .empty .empty) (.node 5531649499329 [4] .empty .empty))) (.node 5531649941616 [4] (.node 5531649720513 [0] (.node 5531649720432 [3] .empty .empty) (.node 5531649941535 [0] .empty .empty)) (.node 5531650162719 [3] (.node 5531649941697 [3] .empty .empty) (.node 5531650162800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk57 : LaneHints := (.node 5531650826352 [0] (.node 5531650605087 [0] (.node 5531650383984 [3] (.node 5531650383903 [4] .empty .empty) (.node 5531650384065 [0] .empty .empty)) (.node 5531650605249 [3] (.node 5531650605168 [4] .empty .empty) (.node 5531650826271 [3] .empty .empty))) (.node 5531651047617 [0] (.node 5531651047455 [4] (.node 5531650826433 [18] .empty .empty) (.node 5531651047536 [3] .empty .empty)) (.node 5531651268720 [4] (.node 5531651268639 [0] .empty .empty) (.node 5531651268801 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R006P02HintChunk58 : LaneHints := .node 5531650162881 [4] residueSplitUniformBenchRoot06R006P02HintChunk56 residueSplitUniformBenchRoot06R006P02HintChunk57
private def residueSplitUniformBenchRoot06R006P02HintChunk59 : LaneHints := .node 5526215336048 [4] residueSplitUniformBenchRoot06R006P02HintChunk55 residueSplitUniformBenchRoot06R006P02HintChunk58
private def residueSplitUniformBenchRoot06R006P02HintChunk60 : LaneHints := .node 5520778969200 [3] residueSplitUniformBenchRoot06R006P02HintChunk52 residueSplitUniformBenchRoot06R006P02HintChunk59
private def residueSplitUniformBenchRoot06R006P02HintChunk61 : LaneHints := .node 5509906448496 [4] residueSplitUniformBenchRoot06R006P02HintChunk45 residueSplitUniformBenchRoot06R006P02HintChunk60
private def residueSplitUniformBenchRoot06R006P02HintChunk62 : LaneHints := .node 3303031291917 [7] residueSplitUniformBenchRoot06R006P02HintChunk30 residueSplitUniformBenchRoot06R006P02HintChunk61
def residueSplitUniformBenchRoot06R006P02Hints : LaneHints := residueSplitUniformBenchRoot06R006P02HintChunk62
theorem residueSplitUniformBenchRoot06R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R006P02Atoms residueSplitUniformBenchRoot06R006P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R006P02Atoms residueSplitUniformBenchRoot06R006P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R006
namespace Tetrahedral.Stage3.Astra06R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R006P01Boxes : List Rect := [⟨12288,13312,45056,46080⟩,⟨12288,13312,46080,47104⟩,⟨13312,14336,46080,47104⟩]
theorem residueSplitUniformBenchRoot06R006P01Packet : PacketClaim residueSplitUniformBenchRoot06R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R006P01Shots residueSplitUniformBenchRoot06R006P01Atoms residueSplitUniformBenchRoot06R006P01Same residueSplitUniformBenchRoot06R006P01Hints 2
    residueSplitUniformBenchRoot06R006P01Even residueSplitUniformBenchRoot06R006P01Odd residueSplitUniformBenchRoot06R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R006P01Packet
end Tetrahedral.Stage3.Astra06R006
namespace Tetrahedral.Stage3.Astra06R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R006P02Boxes : List Rect := [⟨13312,14336,45056,46080⟩]
theorem residueSplitUniformBenchRoot06R006P02Packet : PacketClaim residueSplitUniformBenchRoot06R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R006P02Shots residueSplitUniformBenchRoot06R006P02Atoms residueSplitUniformBenchRoot06R006P02Same residueSplitUniformBenchRoot06R006P02Hints 5
    residueSplitUniformBenchRoot06R006P02Even residueSplitUniformBenchRoot06R006P02Odd residueSplitUniformBenchRoot06R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R006P02Packet
end Tetrahedral.Stage3.Astra06R006

namespace Tetrahedral.Stage3.Astra06R006
open Simplex Step2Finish
private theorem rootShard06R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,45056,46080⟩)
  | 1 => decide (r = ⟨12288,13312,46080,47104⟩)
  | 2 => decide (r = ⟨13312,14336,45056,46080⟩)
  | 3 => decide (r = ⟨13312,14336,46080,47104⟩)
  | _ => false
private theorem rootShard06R006leaf (p : Nat) (box : Rect) (h : rootShard06R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R006restrict _ _ residueSplitUniformBenchRoot06R006P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R006restrict _ _ residueSplitUniformBenchRoot06R006P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R006restrict _ _ residueSplitUniformBenchRoot06R006P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R006restrict _ _ residueSplitUniformBenchRoot06R006P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R006tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R006Sound (i j : Nat) (h : (gridSquare 12288 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R006leaf p box h) a b hin)
    rootShard06R006tree (by decide +kernel) h
#print axioms rootShard06R006Sound
end Tetrahedral.Stage3.Astra06R006

namespace Tetrahedral.Stage3.Astra06R006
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
def rootProdBlock8100606Boxes : List Rect := [⟨12288,13312,45056,46080⟩,⟨12288,13312,46080,47104⟩,⟨13312,14336,46080,47104⟩,⟨13312,14336,45056,46080⟩]
theorem rootProdBlock8100606Packet : PacketClaim rootProdBlock8100606Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100606Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R006P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100606Count : (coverageCells rootProdBlock8100606Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100606Packet
#print axioms rootProdBlock8100606Count
end Tetrahedral.Stage3.Astra06R006
