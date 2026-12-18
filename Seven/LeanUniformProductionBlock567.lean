import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger14
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary04R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary04R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary04R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary04R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary04R005 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary04R005 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary04R005 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary04R005 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary04R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary04R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R005P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R005P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R005P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R005P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R005P01Shot10,residueSplitUniformBenchRoot04R005P01Shot11,residueSplitUniformBenchRoot04R005P01Shot12,residueSplitUniformBenchRoot04R005P01Shot14,residueSplitUniformBenchRoot04R005P01Shot13,residueSplitUniformBenchRoot04R005P01Shot0,residueSplitUniformBenchRoot04R005P01Shot1,residueSplitUniformBenchRoot04R005P01Shot2,residueSplitUniformBenchRoot04R005P01Shot3,residueSplitUniformBenchRoot04R005P01Shot4,residueSplitUniformBenchRoot04R005P01Shot5,residueSplitUniformBenchRoot04R005P01Shot6,residueSplitUniformBenchRoot04R005P01Shot7,residueSplitUniformBenchRoot04R005P01Shot8,residueSplitUniformBenchRoot04R005P01Shot9,residueSplitUniformBenchRoot04R005P01Shot15,residueSplitUniformBenchRoot04R005P01Shot16,residueSplitUniformBenchRoot04R005P01Shot17]
def residueSplitUniformBenchRoot04R005P01Atoms : List PlainAtom := [⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R005P01Same : residueSplitUniformBenchRoot04R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R005P01HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [17] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot04R005P01HintChunk0 residueSplitUniformBenchRoot04R005P01HintChunk1
private def residueSplitUniformBenchRoot04R005P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P01HintChunk5 : LaneHints := .node 1101793337345 [17] residueSplitUniformBenchRoot04R005P01HintChunk3 residueSplitUniformBenchRoot04R005P01HintChunk4
private def residueSplitUniformBenchRoot04R005P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot04R005P01HintChunk2 residueSplitUniformBenchRoot04R005P01HintChunk5
def residueSplitUniformBenchRoot04R005P01Hints : LaneHints := residueSplitUniformBenchRoot04R005P01HintChunk6
theorem residueSplitUniformBenchRoot04R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R005P01Atoms residueSplitUniformBenchRoot04R005P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R005P01Atoms residueSplitUniformBenchRoot04R005P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R005P01Shot10,residueSplitUniformBenchRoot04R005P01Shot11,residueSplitUniformBenchRoot04R005P01Shot13,residueSplitUniformBenchRoot04R005P01Shot14,residueSplitUniformBenchRoot04R005P02Shot16,residueSplitUniformBenchRoot04R005P02Shot17,residueSplitUniformBenchRoot04R005P01Shot0,residueSplitUniformBenchRoot04R005P01Shot1,residueSplitUniformBenchRoot04R005P01Shot2,residueSplitUniformBenchRoot04R005P01Shot3,residueSplitUniformBenchRoot04R005P01Shot4,residueSplitUniformBenchRoot04R005P01Shot5,residueSplitUniformBenchRoot04R005P01Shot6,residueSplitUniformBenchRoot04R005P01Shot7,residueSplitUniformBenchRoot04R005P01Shot8,residueSplitUniformBenchRoot04R005P01Shot9,residueSplitUniformBenchRoot04R005P01Shot15,residueSplitUniformBenchRoot04R005P01Shot16,residueSplitUniformBenchRoot04R005P01Shot17]
def residueSplitUniformBenchRoot04R005P02Atoms : List PlainAtom := [⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R005P02Same : residueSplitUniformBenchRoot04R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R005P02HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [4,5] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [4,5] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [18] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot04R005P02HintChunk0 residueSplitUniformBenchRoot04R005P02HintChunk1
private def residueSplitUniformBenchRoot04R005P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [4,5] .empty .empty)) (.node 1101726228482 [4,5] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P02HintChunk5 : LaneHints := .node 1101793337345 [18] residueSplitUniformBenchRoot04R005P02HintChunk3 residueSplitUniformBenchRoot04R005P02HintChunk4
private def residueSplitUniformBenchRoot04R005P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot04R005P02HintChunk2 residueSplitUniformBenchRoot04R005P02HintChunk5
def residueSplitUniformBenchRoot04R005P02Hints : LaneHints := residueSplitUniformBenchRoot04R005P02HintChunk6
theorem residueSplitUniformBenchRoot04R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R005P02Atoms residueSplitUniformBenchRoot04R005P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R005P02Atoms residueSplitUniformBenchRoot04R005P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R005P01Shot10,residueSplitUniformBenchRoot04R005P01Shot11,residueSplitUniformBenchRoot04R005P03Shot15,residueSplitUniformBenchRoot04R005P03Shot16,residueSplitUniformBenchRoot04R005P03Shot17,residueSplitUniformBenchRoot04R005P03Shot18,residueSplitUniformBenchRoot04R005P03Shot19,residueSplitUniformBenchRoot04R005P01Shot12,residueSplitUniformBenchRoot04R005P01Shot14,residueSplitUniformBenchRoot04R005P01Shot13,residueSplitUniformBenchRoot04R005P01Shot0,residueSplitUniformBenchRoot04R005P01Shot1,residueSplitUniformBenchRoot04R005P01Shot2,residueSplitUniformBenchRoot04R005P01Shot3,residueSplitUniformBenchRoot04R005P01Shot4,residueSplitUniformBenchRoot04R005P01Shot5,residueSplitUniformBenchRoot04R005P01Shot6,residueSplitUniformBenchRoot04R005P01Shot7,residueSplitUniformBenchRoot04R005P01Shot8,residueSplitUniformBenchRoot04R005P01Shot9,residueSplitUniformBenchRoot04R005P01Shot15,residueSplitUniformBenchRoot04R005P01Shot16]
def residueSplitUniformBenchRoot04R005P03Atoms : List PlainAtom := [⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot04R005P03Same : residueSplitUniformBenchRoot04R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R005P03HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [1] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [0] (.node 1101592010753 [9] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [7] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P03HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot04R005P03HintChunk0 residueSplitUniformBenchRoot04R005P03HintChunk1
private def residueSplitUniformBenchRoot04R005P03HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [9] (.node 1101726236674 [8] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P03HintChunk4 : LaneHints := (.node 1101860446208 [8] (.node 1101860438016 [8] (.node 1101793345537 [9] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P03HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot04R005P03HintChunk3 residueSplitUniformBenchRoot04R005P03HintChunk4
private def residueSplitUniformBenchRoot04R005P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot04R005P03HintChunk2 residueSplitUniformBenchRoot04R005P03HintChunk5
private def residueSplitUniformBenchRoot04R005P03HintChunk7 : LaneHints := (.node 2201103695876 [4,6] (.node 2201103671300 [4,6] (.node 2201103646727 [3,5] (.node 2201103646724 [4,6] .empty .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103695873 [2] (.node 2201103671303 [3,5] .empty .empty) .empty)) (.node 2201304965127 [4,6] (.node 2201304965121 [3,5] (.node 2201103695879 [3,5] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P03HintChunk8 : LaneHints := (.node 2201506324481 [4,6] (.node 2201506299905 [4,6] (.node 2201305014276 [2] (.node 2201305014273 [3,5] .empty .empty) (.node 2201305014279 [4,6] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [3,5] .empty .empty) .empty)) (.node 2201506349057 [4,6] (.node 2201506324487 [2] (.node 2201506324484 [3,5] .empty .empty) .empty) (.node 2201506349063 [2] (.node 2201506349060 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P03HintChunk9 : LaneHints := .node 2201304989703 [4,6] residueSplitUniformBenchRoot04R005P03HintChunk7 residueSplitUniformBenchRoot04R005P03HintChunk8
private def residueSplitUniformBenchRoot04R005P03HintChunk10 : LaneHints := (.node 2201707667460 [4,6] (.node 2201707642884 [4,6] (.node 2201707618311 [3,5] (.node 2201707618308 [4,6] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707667457 [2] (.node 2201707642887 [3,5] .empty .empty) .empty)) (.node 2201908953095 [4,6] (.node 2201908953089 [3,5] (.node 2201707667463 [3,5] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P03HintChunk11 : LaneHints := (.node 2202110296065 [4,6] (.node 2202110271489 [4,6] (.node 2201909002244 [2] (.node 2201909002241 [3,5] .empty .empty) (.node 2201909002247 [4,6] .empty .empty)) (.node 2202110271495 [2] (.node 2202110271492 [3,5] .empty .empty) .empty)) (.node 2202110320641 [4,6] (.node 2202110296071 [2] (.node 2202110296068 [3,5] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P03HintChunk12 : LaneHints := .node 2201908977671 [4,6] residueSplitUniformBenchRoot04R005P03HintChunk10 residueSplitUniformBenchRoot04R005P03HintChunk11
private def residueSplitUniformBenchRoot04R005P03HintChunk13 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot04R005P03HintChunk9 residueSplitUniformBenchRoot04R005P03HintChunk12
private def residueSplitUniformBenchRoot04R005P03HintChunk14 : LaneHints := .node 2201103646721 [2] residueSplitUniformBenchRoot04R005P03HintChunk6 residueSplitUniformBenchRoot04R005P03HintChunk13
def residueSplitUniformBenchRoot04R005P03Hints : LaneHints := residueSplitUniformBenchRoot04R005P03HintChunk14
theorem residueSplitUniformBenchRoot04R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R005P03Atoms residueSplitUniformBenchRoot04R005P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R005P03Atoms residueSplitUniformBenchRoot04R005P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R005P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R005P04Shot10,residueSplitUniformBenchRoot04R005P01Shot10,residueSplitUniformBenchRoot04R005P01Shot12,residueSplitUniformBenchRoot04R005P01Shot14,residueSplitUniformBenchRoot04R005P01Shot13,residueSplitUniformBenchRoot04R005P01Shot0,residueSplitUniformBenchRoot04R005P01Shot1,residueSplitUniformBenchRoot04R005P01Shot2,residueSplitUniformBenchRoot04R005P01Shot3,residueSplitUniformBenchRoot04R005P01Shot4,residueSplitUniformBenchRoot04R005P01Shot5,residueSplitUniformBenchRoot04R005P01Shot6,residueSplitUniformBenchRoot04R005P01Shot7,residueSplitUniformBenchRoot04R005P01Shot8,residueSplitUniformBenchRoot04R005P01Shot9,residueSplitUniformBenchRoot04R005P01Shot15,residueSplitUniformBenchRoot04R005P01Shot16,residueSplitUniformBenchRoot04R005P01Shot17]
def residueSplitUniformBenchRoot04R005P04Atoms : List PlainAtom := [⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R005P04Same : residueSplitUniformBenchRoot04R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R005P04HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [17] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P04HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot04R005P04HintChunk0 residueSplitUniformBenchRoot04R005P04HintChunk1
private def residueSplitUniformBenchRoot04R005P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [3] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R005P04HintChunk5 : LaneHints := .node 1101793337345 [17] residueSplitUniformBenchRoot04R005P04HintChunk3 residueSplitUniformBenchRoot04R005P04HintChunk4
private def residueSplitUniformBenchRoot04R005P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot04R005P04HintChunk2 residueSplitUniformBenchRoot04R005P04HintChunk5
def residueSplitUniformBenchRoot04R005P04Hints : LaneHints := residueSplitUniformBenchRoot04R005P04HintChunk6
theorem residueSplitUniformBenchRoot04R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R005P04Atoms residueSplitUniformBenchRoot04R005P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R005P04Atoms residueSplitUniformBenchRoot04R005P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R005P01Boxes : List Rect := [⟨8192,9216,43008,44032⟩]
theorem residueSplitUniformBenchRoot04R005P01Packet : PacketClaim residueSplitUniformBenchRoot04R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R005P01Shots residueSplitUniformBenchRoot04R005P01Atoms residueSplitUniformBenchRoot04R005P01Same residueSplitUniformBenchRoot04R005P01Hints 1
    residueSplitUniformBenchRoot04R005P01Even residueSplitUniformBenchRoot04R005P01Odd residueSplitUniformBenchRoot04R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R005P02Boxes : List Rect := [⟨8192,9216,44032,45056⟩]
theorem residueSplitUniformBenchRoot04R005P02Packet : PacketClaim residueSplitUniformBenchRoot04R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R005P02Shots residueSplitUniformBenchRoot04R005P02Atoms residueSplitUniformBenchRoot04R005P02Same residueSplitUniformBenchRoot04R005P02Hints 1
    residueSplitUniformBenchRoot04R005P02Even residueSplitUniformBenchRoot04R005P02Odd residueSplitUniformBenchRoot04R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R005P03Boxes : List Rect := [⟨9216,10240,43008,44032⟩]
theorem residueSplitUniformBenchRoot04R005P03Packet : PacketClaim residueSplitUniformBenchRoot04R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R005P03Shots residueSplitUniformBenchRoot04R005P03Atoms residueSplitUniformBenchRoot04R005P03Same residueSplitUniformBenchRoot04R005P03Hints 2
    residueSplitUniformBenchRoot04R005P03Even residueSplitUniformBenchRoot04R005P03Odd residueSplitUniformBenchRoot04R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R005P04Boxes : List Rect := [⟨9216,10240,44032,45056⟩]
theorem residueSplitUniformBenchRoot04R005P04Packet : PacketClaim residueSplitUniformBenchRoot04R005P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R005P04Shots residueSplitUniformBenchRoot04R005P04Atoms residueSplitUniformBenchRoot04R005P04Same residueSplitUniformBenchRoot04R005P04Hints 1
    residueSplitUniformBenchRoot04R005P04Even residueSplitUniformBenchRoot04R005P04Odd residueSplitUniformBenchRoot04R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R005P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,43008,44032⟩)
  | 1 => decide (r = ⟨8192,9216,44032,45056⟩)
  | 2 => decide (r = ⟨9216,10240,43008,44032⟩)
  | 3 => decide (r = ⟨9216,10240,44032,45056⟩)
  | _ => false
private theorem rootShard04R005leaf (p : Nat) (box : Rect) (h : rootShard04R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R005restrict _ _ residueSplitUniformBenchRoot04R005P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R005restrict _ _ residueSplitUniformBenchRoot04R005P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R005restrict _ _ residueSplitUniformBenchRoot04R005P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R005restrict _ _ residueSplitUniformBenchRoot04R005P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R005tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R005Sound (i j : Nat) (h : (gridSquare 8192 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R005leaf p box h) a b hin)
    rootShard04R005tree (by decide +kernel) h
#print axioms rootShard04R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock567Boxes : List Rect := [⟨8192,9216,43008,44032⟩,⟨8192,9216,44032,45056⟩,⟨9216,10240,43008,44032⟩,⟨9216,10240,44032,45056⟩]
theorem rootProdBlock567Packet : PacketClaim rootProdBlock567Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock567Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R005P04Packet (by decide +kernel)
theorem rootProdBlock567Count : (coverageCells rootProdBlock567Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock567Boxes, rectApart]
#print axioms rootProdBlock567Packet
#print axioms rootProdBlock567Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock567Boxes = [⟨8192,9216,43008,44032⟩,⟨8192,9216,44032,45056⟩,⟨9216,10240,43008,44032⟩,⟨9216,10240,44032,45056⟩] := rfl
example : PacketClaim rootProdBlock567Boxes := rootProdBlock567Packet
example : (coverageCells rootProdBlock567Boxes).card = 4194304 := rootProdBlock567Count
end Tetrahedral.Stage3
