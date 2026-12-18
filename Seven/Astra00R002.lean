import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R002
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

def residueSplitUniformBenchRoot00R002P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P01Shot14 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R002
namespace Tetrahedral.Stage3.Astra00R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R002P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R002P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(155)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(159)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,9,3,(337)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R002P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(399)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R002P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R002P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R002
namespace Tetrahedral.Stage3.Astra00R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R002P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot00R002P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R002P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R002P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R002P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R002P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R002P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R002P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R002P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R002P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(103)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra00R002
namespace Tetrahedral.Stage3.Astra00R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R002P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R002P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R002
namespace Tetrahedral.Stage3.Astra00R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R002P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R002P01Shot0,residueSplitUniformBenchRoot00R002P01Shot1,residueSplitUniformBenchRoot00R002P01Shot2,residueSplitUniformBenchRoot00R002P01Shot3,residueSplitUniformBenchRoot00R002P01Shot4,residueSplitUniformBenchRoot00R002P01Shot5,residueSplitUniformBenchRoot00R002P01Shot6,residueSplitUniformBenchRoot00R002P01Shot7,residueSplitUniformBenchRoot00R002P01Shot8,residueSplitUniformBenchRoot00R002P01Shot9,residueSplitUniformBenchRoot00R002P01Shot10,residueSplitUniformBenchRoot00R002P01Shot11,residueSplitUniformBenchRoot00R002P01Shot12,residueSplitUniformBenchRoot00R002P01Shot13,residueSplitUniformBenchRoot00R002P01Shot14]
def residueSplitUniformBenchRoot00R002P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩]
theorem residueSplitUniformBenchRoot00R002P01Same : residueSplitUniformBenchRoot00R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R002P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) .empty)
def residueSplitUniformBenchRoot00R002P01Hints : LaneHints := residueSplitUniformBenchRoot00R002P01HintChunk0
theorem residueSplitUniformBenchRoot00R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R002P01Atoms residueSplitUniformBenchRoot00R002P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R002P01Atoms residueSplitUniformBenchRoot00R002P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R002
namespace Tetrahedral.Stage3.Astra00R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R002P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R002P02Shot14,residueSplitUniformBenchRoot00R002P02Shot15,residueSplitUniformBenchRoot00R002P02Shot13,residueSplitUniformBenchRoot00R002P02Shot19,residueSplitUniformBenchRoot00R002P02Shot20,residueSplitUniformBenchRoot00R002P02Shot4,residueSplitUniformBenchRoot00R002P02Shot12,residueSplitUniformBenchRoot00R002P02Shot22,residueSplitUniformBenchRoot00R002P02Shot23,residueSplitUniformBenchRoot00R002P02Shot24,residueSplitUniformBenchRoot00R002P02Shot11,residueSplitUniformBenchRoot00R002P02Shot17,residueSplitUniformBenchRoot00R002P02Shot28,residueSplitUniformBenchRoot00R002P02Shot21,residueSplitUniformBenchRoot00R002P02Shot33,residueSplitUniformBenchRoot00R002P02Shot16,residueSplitUniformBenchRoot00R002P02Shot41,residueSplitUniformBenchRoot00R002P02Shot27,residueSplitUniformBenchRoot00R002P02Shot29,residueSplitUniformBenchRoot00R002P02Shot30,residueSplitUniformBenchRoot00R002P02Shot31,residueSplitUniformBenchRoot00R002P02Shot32,residueSplitUniformBenchRoot00R002P02Shot34,residueSplitUniformBenchRoot00R002P02Shot18,residueSplitUniformBenchRoot00R002P02Shot25,residueSplitUniformBenchRoot00R002P02Shot26,residueSplitUniformBenchRoot00R002P02Shot44,residueSplitUniformBenchRoot00R002P01Shot0,residueSplitUniformBenchRoot00R002P01Shot1,residueSplitUniformBenchRoot00R002P01Shot2,residueSplitUniformBenchRoot00R002P01Shot3,residueSplitUniformBenchRoot00R002P01Shot4,residueSplitUniformBenchRoot00R002P01Shot5,residueSplitUniformBenchRoot00R002P01Shot6,residueSplitUniformBenchRoot00R002P01Shot7,residueSplitUniformBenchRoot00R002P01Shot8,residueSplitUniformBenchRoot00R002P01Shot9,residueSplitUniformBenchRoot00R002P01Shot10,residueSplitUniformBenchRoot00R002P01Shot11,residueSplitUniformBenchRoot00R002P02Shot37,residueSplitUniformBenchRoot00R002P02Shot38,residueSplitUniformBenchRoot00R002P01Shot13,residueSplitUniformBenchRoot00R002P01Shot14,residueSplitUniformBenchRoot00R002P02Shot42,residueSplitUniformBenchRoot00R002P02Shot43,residueSplitUniformBenchRoot00R002P02Shot45]
def residueSplitUniformBenchRoot00R002P02Atoms : List PlainAtom := [⟨5,2,32,9,(26),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(155),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(337),15065,41,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(159),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(399),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨7,2,128,9,(75),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R002P02Same : residueSplitUniformBenchRoot00R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R002P02HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901888 [7] (.node 1101524893696 [18] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38,41,42] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38,41,42] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [12] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [26] (.node 1101592002562 [7] (.node 1101592002561 [19] .empty .empty) .empty) (.node 1101592010754 [7] (.node 1101592010753 [12] .empty .empty) .empty)) (.node 1101659111424 [18] (.node 1101592018946 [12] (.node 1101592018945 [26] .empty .empty) .empty) (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R002P02HintChunk1 : LaneHints := (.node 1101726236673 [19] (.node 1101726220289 [20] (.node 1101659127809 [12] (.node 1101659127808 [20] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101726220288 [18] (.node 1101659127810 [7] .empty .empty) .empty)) (.node 1101726228481 [12] (.node 1101726228480 [19] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty))) (.node 1101793337345 [26] (.node 1101793329153 [19] (.node 1101793329152 [18] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) .empty)) (.node 1101793345537 [12] (.node 1101793345536 [26] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101793345538 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P02HintChunk2 : LaneHints := .node 1101659119617 [20] residueSplitUniformBenchRoot00R002P02HintChunk0 residueSplitUniformBenchRoot00R002P02HintChunk1
private def residueSplitUniformBenchRoot00R002P02HintChunk3 : LaneHints := (.node 2201170763780 [21] (.node 1101860454401 [20] (.node 1101860446209 [12] (.node 1101860446208 [20] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty)) (.node 2201170739204 [9] (.node 2201170739201 [8] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201170763777 [9] (.node 2201170739207 [21] .empty .empty) .empty))) (.node 2201372065796 [9] (.node 2201170788356 [8] (.node 2201170788353 [21] (.node 2201170763783 [8] .empty .empty) .empty) (.node 2201372065793 [8] (.node 2201170788359 [9] .empty .empty) .empty)) (.node 2201372090372 [8] (.node 2201372090369 [22] (.node 2201372065799 [22] .empty .empty) .empty) (.node 2201372090375 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P02HintChunk4 : LaneHints := (.node 2201774718980 [9] (.node 2201573416964 [39] (.node 2201573392385 [8] (.node 2201372114951 [8] (.node 2201372114948 [22] .empty .empty) .empty) (.node 2201573416961 [9] (.node 2201573392388 [9] .empty .empty) .empty)) (.node 2201573441540 [8] (.node 2201573441537 [44] (.node 2201573416967 [8] .empty .empty) .empty) (.node 2201774718977 [8] (.node 2201573441543 [9] .empty .empty) .empty))) (.node 2201774768132 [21] (.node 2201774743556 [8] (.node 2201774743553 [21] (.node 2201774718983 [21] .empty .empty) .empty) (.node 2201774768129 [9] (.node 2201774743559 [9] .empty .empty) .empty)) (.node 2201976045572 [9] (.node 2201976045569 [8] (.node 2201774768135 [8] .empty .empty) .empty) (.node 2201976045575 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P02HintChunk5 : LaneHints := .node 2201372114945 [9] residueSplitUniformBenchRoot00R002P02HintChunk3 residueSplitUniformBenchRoot00R002P02HintChunk4
private def residueSplitUniformBenchRoot00R002P02HintChunk6 : LaneHints := .node 1101860438016 [18] residueSplitUniformBenchRoot00R002P02HintChunk2 residueSplitUniformBenchRoot00R002P02HintChunk5
private def residueSplitUniformBenchRoot00R002P02HintChunk7 : LaneHints := (.node 2202177421316 [39] (.node 2202177372161 [8] (.node 2201976094721 [22] (.node 2201976070151 [8] (.node 2201976070148 [22] .empty .empty) .empty) (.node 2201976094727 [9] (.node 2201976094724 [8] .empty .empty) .empty)) (.node 2202177396740 [8] (.node 2202177396737 [44] (.node 2202177372164 [9] .empty .empty) .empty) (.node 2202177421313 [9] (.node 2202177396743 [9] .empty .empty) .empty))) (.node 3301085167623 [5] (.node 3301085020176 [10] (.node 3301085020167 [5] (.node 2202177421319 [8] .empty .empty) .empty) (.node 3301085093913 [15] (.node 3301085093895 [5] .empty .empty) .empty)) (.node 3301688999943 [5] (.node 3301085167641 [10] (.node 3301085167632 [15] .empty .empty) .empty) (.node 3301688999952 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P02HintChunk8 : LaneHints := (.node 3302293053465 [10] (.node 3301689147417 [24] (.node 3301689073689 [16] (.node 3301689073680 [24] (.node 3301689073671 [5] .empty .empty) .empty) (.node 3301689147408 [10] (.node 3301689147399 [5] .empty .empty) .empty)) (.node 3302292979737 [16] (.node 3302292979728 [15] (.node 3302292979719 [5] .empty .empty) .empty) (.node 3302293053456 [16] (.node 3302293053447 [5] .empty .empty) .empty))) (.node 3302897033223 [5] (.node 3302293127193 [15] (.node 3302293127184 [10] (.node 3302293127175 [5] .empty .empty) .empty) (.node 3302896959504 [10] (.node 3302896959495 [5] .empty .empty) .empty)) (.node 3302897106951 [5] (.node 3302897033241 [10] (.node 3302897033232 [15] .empty .empty) .empty) (.node 3302897106969 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P02HintChunk9 : LaneHints := .node 3301688999961 [10] residueSplitUniformBenchRoot00R002P02HintChunk7 residueSplitUniformBenchRoot00R002P02HintChunk8
private def residueSplitUniformBenchRoot00R002P02HintChunk10 : LaneHints := (.node 3304104992775 [5] (.node 3303501086727 [5] (.node 3303501012999 [5] (.node 3303500939289 [10] (.node 3303500939280 [16] .empty .empty) .empty) (.node 3303501013017 [24] (.node 3303501013008 [10] .empty .empty) .empty)) (.node 3304104919047 [5] (.node 3303501086745 [16] (.node 3303501086736 [24] .empty .empty) .empty) (.node 3304104919065 [16] (.node 3304104919056 [15] .empty .empty) .empty))) (.node 4400596647961 [6] (.node 3304105066503 [5] (.node 3304104992793 [15] (.node 3304104992784 [10] .empty .empty) .empty) (.node 3304105066521 [10] (.node 3304105066512 [16] .empty .empty) .empty)) (.node 4400596721680 [2] (.node 4400596648015 [3] (.node 4400596647988 [2] .empty .empty) .empty) (.node 4400596721734 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P02HintChunk11 : LaneHints := (.node 4402408587316 [3] (.node 4400597090329 [6] (.node 4400596942864 [40] (.node 4400596869199 [45] (.node 4400596869172 [3] .empty .empty) .empty) (.node 4400596942918 [2] (.node 4400596942891 [4] .empty .empty) .empty)) (.node 4400597164048 [4] (.node 4400597090383 [2] (.node 4400597090356 [43] .empty .empty) .empty) (.node 4402408587289 [6] (.node 4400597164075 [2] .empty .empty) .empty))) (.node 4402408808500 [4] (.node 4402408734763 [17] (.node 4402408734736 [3] (.node 4402408587343 [2] .empty .empty) .empty) (.node 4402408808473 [6] (.node 4402408734790 [2] .empty .empty) .empty)) (.node 4402408955947 [3] (.node 4402408955920 [2] (.node 4402408808527 [3] .empty .empty) .empty) (.node 4402408955974 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P02HintChunk12 : LaneHints := .node 4400596869145 [6] residueSplitUniformBenchRoot00R002P02HintChunk10 residueSplitUniformBenchRoot00R002P02HintChunk11
private def residueSplitUniformBenchRoot00R002P02HintChunk13 : LaneHints := .node 3303500939271 [5] residueSplitUniformBenchRoot00R002P02HintChunk9 residueSplitUniformBenchRoot00R002P02HintChunk12
private def residueSplitUniformBenchRoot00R002P02HintChunk14 : LaneHints := .node 2201976070145 [9] residueSplitUniformBenchRoot00R002P02HintChunk6 residueSplitUniformBenchRoot00R002P02HintChunk13
private def residueSplitUniformBenchRoot00R002P02HintChunk15 : LaneHints := (.node 4404220747801 [6] (.node 4404220526617 [6] (.node 4402409177104 [17] (.node 4402409029711 [4] (.node 4402409029684 [2] .empty .empty) .empty) (.node 4402409177158 [3] (.node 4402409177131 [2] .empty .empty) .empty)) (.node 4404220600336 [4] (.node 4404220526671 [4] (.node 4404220526644 [25] .empty .empty) .empty) (.node 4404220600390 [2] (.node 4404220600363 [3] .empty .empty) .empty))) (.node 4404220968985 [6] (.node 4404220821520 [3] (.node 4404220747855 [2] (.node 4404220747828 [4] .empty .empty) .empty) (.node 4404220821574 [4] (.node 4404220821547 [2] .empty .empty) .empty)) (.node 4404221042704 [2] (.node 4404220969039 [25] (.node 4404220969012 [2] .empty .empty) .empty) (.node 4404221042731 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P02HintChunk16 : LaneHints := (.node 4406032908313 [6] (.node 4406032687129 [6] (.node 4406032465999 [3] (.node 4406032465972 [2] (.node 4406032465945 [6] .empty .empty) .empty) (.node 4406032613419 [2] (.node 4406032613392 [4] .empty .empty) .empty)) (.node 4406032834576 [40] (.node 4406032687183 [2] (.node 4406032687156 [43] .empty .empty) .empty) (.node 4406032834630 [2] (.node 4406032834603 [4] .empty .empty) .empty))) (.node 4407844405300 [3] (.node 4406033055760 [2] (.node 4406032908367 [45] (.node 4406032908340 [3] .empty .empty) .empty) (.node 4407844405273 [6] (.node 4406033055814 [4] .empty .empty) .empty)) (.node 4407844479019 [2] (.node 4407844478992 [17] (.node 4407844405327 [2] .empty .empty) .empty) (.node 4407844479046 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P02HintChunk17 : LaneHints := .node 4404221042758 [3] residueSplitUniformBenchRoot00R002P02HintChunk15 residueSplitUniformBenchRoot00R002P02HintChunk16
private def residueSplitUniformBenchRoot00R002P02HintChunk18 : LaneHints := (.node 4409656344601 [6] (.node 4407844847641 [6] (.node 4407844700176 [2] (.node 4407844626511 [4] (.node 4407844626484 [2] .empty .empty) .empty) (.node 4407844700230 [17] (.node 4407844700203 [3] .empty .empty) .empty)) (.node 4407844921360 [3] (.node 4407844847695 [3] (.node 4407844847668 [4] .empty .empty) .empty) (.node 4407844921414 [2] (.node 4407844921387 [17] .empty .empty) .empty))) (.node 4409656565785 [6] (.node 4409656492048 [2] (.node 4409656344655 [4] (.node 4409656344628 [25] .empty .empty) .empty) (.node 4409656492102 [3] (.node 4409656492075 [4] .empty .empty) .empty)) (.node 4409656713232 [3] (.node 4409656565839 [25] (.node 4409656565812 [2] .empty .empty) .empty) (.node 4409656713259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P02HintChunk19 : LaneHints := (.node 5500108792040 [0] (.node 4409656934470 [2] (.node 4409656787023 [2] (.node 4409656786996 [4] (.node 4409656786969 [6] .empty .empty) .empty) (.node 4409656934443 [3] (.node 4409656934416 [4] .empty .empty) .empty)) (.node 5500108349645 [0] (.node 5500108349564 [1] (.node 5500108349483 [11] .empty .empty) .empty) (.node 5500108791959 [1] (.node 5500108791878 [23] .empty .empty) .empty))) (.node 5500109455592 [13] (.node 5500109013197 [11] (.node 5500109013116 [0] (.node 5500109013035 [1] .empty .empty) .empty) (.node 5500109455511 [0] (.node 5500109455430 [1] .empty .empty) .empty)) (.node 5500109676749 [1] (.node 5500109676668 [11] (.node 5500109676587 [0] .empty .empty) .empty) (.node 5500110118982 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P02HintChunk20 : LaneHints := .node 4409656713286 [4] residueSplitUniformBenchRoot00R002P02HintChunk18 residueSplitUniformBenchRoot00R002P02HintChunk19
private def residueSplitUniformBenchRoot00R002P02HintChunk21 : LaneHints := .node 4407844626457 [6] residueSplitUniformBenchRoot00R002P02HintChunk17 residueSplitUniformBenchRoot00R002P02HintChunk20
private def residueSplitUniformBenchRoot00R002P02HintChunk22 : LaneHints := (.node 5505545347196 [1] (.node 5505544683644 [0] (.node 5505544241303 [0] (.node 5505544241222 [1] (.node 5500110119144 [1] .empty .empty) .empty) (.node 5505544683563 [1] (.node 5505544241384 [14] .empty .empty) .empty)) (.node 5505544904855 [1] (.node 5505544904774 [23] (.node 5505544683725 [13] .empty .empty) .empty) (.node 5505545347115 [13] (.node 5505544904936 [0] .empty .empty) .empty))) (.node 5505546010748 [13] (.node 5505545568407 [14] (.node 5505545568326 [0] (.node 5505545347277 [0] .empty .empty) .empty) (.node 5505546010667 [0] (.node 5505545568488 [1] .empty .empty) .empty)) (.node 5510979985532 [0] (.node 5510979985451 [1] (.node 5505546010829 [1] .empty .empty) .empty) (.node 5510979985613 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P02HintChunk23 : LaneHints := (.node 5510981754950 [11] (.node 5510981091398 [0] (.node 5510980649003 [0] (.node 5510980428008 [11] (.node 5510980427927 [0] .empty .empty) .empty) (.node 5510980649165 [1] (.node 5510980649084 [14] .empty .empty) .empty)) (.node 5510981312555 [14] (.node 5510981091560 [1] (.node 5510981091479 [11] .empty .empty) .empty) (.node 5510981312717 [0] (.node 5510981312636 [1] .empty .empty) .empty))) (.node 5516416319531 [0] (.node 5516415877190 [0] (.node 5510981755112 [0] (.node 5510981755031 [1] .empty .empty) .empty) (.node 5516415877352 [1] (.node 5516415877271 [13] .empty .empty) .empty)) (.node 5516416540742 [1] (.node 5516416319693 [1] (.node 5516416319612 [11] .empty .empty) .empty) (.node 5516416540823 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P02HintChunk24 : LaneHints := .node 5510980427846 [1] residueSplitUniformBenchRoot00R002P02HintChunk22 residueSplitUniformBenchRoot00R002P02HintChunk23
private def residueSplitUniformBenchRoot00R002P02HintChunk25 : LaneHints := (.node 5521851621581 [1] (.node 5516417204456 [0] (.node 5516416983245 [11] (.node 5516416983164 [0] (.node 5516416983083 [1] .empty .empty) .empty) (.node 5516417204375 [1] (.node 5516417204294 [23] .empty .empty) .empty)) (.node 5516417646797 [0] (.node 5516417646716 [1] (.node 5516417646635 [11] .empty .empty) .empty) (.node 5521851621500 [13] (.node 5521851621419 [0] .empty .empty) .empty))) (.node 5521852285133 [0] (.node 5521852063976 [1] (.node 5521852063895 [14] (.node 5521852063814 [0] .empty .empty) .empty) (.node 5521852285052 [1] (.node 5521852284971 [13] .empty .empty) .empty)) (.node 5521852727528 [0] (.node 5521852727447 [1] (.node 5521852727366 [23] .empty .empty) .empty) (.node 5521852948523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P02HintChunk26 : LaneHints := (.node 5527288176791 [11] (.node 5527287513239 [1] (.node 5521853390999 [0] (.node 5521853390918 [1] (.node 5521852948685 [13] .empty .empty) .empty) (.node 5527287513158 [11] (.node 5521853391080 [14] .empty .empty) .empty)) (.node 5527287955580 [1] (.node 5527287955499 [14] (.node 5527287513320 [0] .empty .empty) .empty) (.node 5527288176710 [0] (.node 5527287955661 [0] .empty .empty) .empty))) (.node 5527288840343 [0] (.node 5527288619132 [14] (.node 5527288619051 [0] (.node 5527288176872 [1] .empty .empty) .empty) (.node 5527288840262 [1] (.node 5527288619213 [1] .empty .empty) .empty)) (.node 5527289282684 [0] (.node 5527289282603 [1] (.node 5527288840424 [11] .empty .empty) .empty) (.node 5527289282765 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P02HintChunk27 : LaneHints := .node 5521852948604 [0] residueSplitUniformBenchRoot00R002P02HintChunk25 residueSplitUniformBenchRoot00R002P02HintChunk26
private def residueSplitUniformBenchRoot00R002P02HintChunk28 : LaneHints := .node 5516416540904 [13] residueSplitUniformBenchRoot00R002P02HintChunk24 residueSplitUniformBenchRoot00R002P02HintChunk27
private def residueSplitUniformBenchRoot00R002P02HintChunk29 : LaneHints := .node 5500110119063 [13] residueSplitUniformBenchRoot00R002P02HintChunk21 residueSplitUniformBenchRoot00R002P02HintChunk28
private def residueSplitUniformBenchRoot00R002P02HintChunk30 : LaneHints := .node 4402409029657 [6] residueSplitUniformBenchRoot00R002P02HintChunk14 residueSplitUniformBenchRoot00R002P02HintChunk29
def residueSplitUniformBenchRoot00R002P02Hints : LaneHints := residueSplitUniformBenchRoot00R002P02HintChunk30
theorem residueSplitUniformBenchRoot00R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R002P02Atoms residueSplitUniformBenchRoot00R002P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R002P02Atoms residueSplitUniformBenchRoot00R002P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R002
namespace Tetrahedral.Stage3.Astra00R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R002P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R002P03Shot2,residueSplitUniformBenchRoot00R002P03Shot9,residueSplitUniformBenchRoot00R002P03Shot16,residueSplitUniformBenchRoot00R002P03Shot17,residueSplitUniformBenchRoot00R002P03Shot36,residueSplitUniformBenchRoot00R002P03Shot37,residueSplitUniformBenchRoot00R002P03Shot10,residueSplitUniformBenchRoot00R002P03Shot20,residueSplitUniformBenchRoot00R002P03Shot4,residueSplitUniformBenchRoot00R002P02Shot4,residueSplitUniformBenchRoot00R002P03Shot15,residueSplitUniformBenchRoot00R002P03Shot22,residueSplitUniformBenchRoot00R002P02Shot22,residueSplitUniformBenchRoot00R002P03Shot18,residueSplitUniformBenchRoot00R002P02Shot11,residueSplitUniformBenchRoot00R002P03Shot21,residueSplitUniformBenchRoot00R002P02Shot23,residueSplitUniformBenchRoot00R002P02Shot24,residueSplitUniformBenchRoot00R002P03Shot34,residueSplitUniformBenchRoot00R002P02Shot28,residueSplitUniformBenchRoot00R002P03Shot23,residueSplitUniformBenchRoot00R002P02Shot26,residueSplitUniformBenchRoot00R002P02Shot27,residueSplitUniformBenchRoot00R002P03Shot24,residueSplitUniformBenchRoot00R002P03Shot25,residueSplitUniformBenchRoot00R002P03Shot26,residueSplitUniformBenchRoot00R002P02Shot29,residueSplitUniformBenchRoot00R002P02Shot30,residueSplitUniformBenchRoot00R002P02Shot31,residueSplitUniformBenchRoot00R002P03Shot46,residueSplitUniformBenchRoot00R002P02Shot32,residueSplitUniformBenchRoot00R002P02Shot25,residueSplitUniformBenchRoot00R002P03Shot33,residueSplitUniformBenchRoot00R002P03Shot41,residueSplitUniformBenchRoot00R002P03Shot42,residueSplitUniformBenchRoot00R002P03Shot49,residueSplitUniformBenchRoot00R002P02Shot41,residueSplitUniformBenchRoot00R002P03Shot54,residueSplitUniformBenchRoot00R002P02Shot43,residueSplitUniformBenchRoot00R002P01Shot0,residueSplitUniformBenchRoot00R002P01Shot1,residueSplitUniformBenchRoot00R002P01Shot2,residueSplitUniformBenchRoot00R002P01Shot3,residueSplitUniformBenchRoot00R002P01Shot4,residueSplitUniformBenchRoot00R002P01Shot5,residueSplitUniformBenchRoot00R002P01Shot6,residueSplitUniformBenchRoot00R002P01Shot7,residueSplitUniformBenchRoot00R002P01Shot8,residueSplitUniformBenchRoot00R002P01Shot9,residueSplitUniformBenchRoot00R002P03Shot35,residueSplitUniformBenchRoot00R002P03Shot40,residueSplitUniformBenchRoot00R002P01Shot10,residueSplitUniformBenchRoot00R002P01Shot11,residueSplitUniformBenchRoot00R002P02Shot37,residueSplitUniformBenchRoot00R002P03Shot61]
def residueSplitUniformBenchRoot00R002P03Atoms : List PlainAtom := [⟨7,4,128,81,(107),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨7,3,128,27,(93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R002P03Same : residueSplitUniformBenchRoot00R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R002P03HintChunk0 : LaneHints := (.node 1101524910080 [27] (.node 1101524893698 [12] (.node 1101524893696 [26] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,51,52] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,51,52] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901889 [27] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [19] .empty .empty))) (.node 1101592002561 [27] (.node 1101524910082 [12] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [26] .empty .empty)) (.node 1101592010753 [19] (.node 1101592002562 [12] .empty .empty) (.node 1101592010754 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk1 : LaneHints := (.node 1101659127810 [12] (.node 1101659119617 [28] (.node 1101659111426 [12] (.node 1101659111424 [26] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty)) (.node 1101659127808 [28] (.node 1101659119618 [19] .empty .empty) (.node 1101659127809 [19] .empty .empty))) (.node 1101726228480 [27] (.node 1101726220289 [28] (.node 1101726220288 [26] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [12] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk2 : LaneHints := .node 1101592018944 [12] residueSplitUniformBenchRoot00R002P03HintChunk0 residueSplitUniformBenchRoot00R002P03HintChunk1
private def residueSplitUniformBenchRoot00R002P03HintChunk3 : LaneHints := (.node 1101860438016 [26] (.node 1101793337344 [12] (.node 1101793329153 [27] (.node 1101793329152 [26] (.node 1101726236674 [19] .empty .empty) .empty) (.node 1101793329154 [12] .empty .empty)) (.node 1101793345537 [19] (.node 1101793337346 [19] .empty .empty) (.node 1101793345538 [12] .empty .empty))) (.node 1101860446210 [12] (.node 1101860446208 [28] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [19] .empty .empty)) (.node 1101860454401 [28] (.node 1101860454400 [12] .empty .empty) (.node 1101860454402 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk4 : LaneHints := (.node 2201103663110 [25] (.node 2201103646724 [13] (.node 2201103638534 [6] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103663104 [7] (.node 2201103646727 [1] .empty .empty) (.node 2201103663107 [1] .empty .empty))) (.node 2201103687680 [6] (.node 2201103671300 [1] (.node 2201103671297 [6] .empty .empty) (.node 2201103671303 [7] .empty .empty)) (.node 2201103687686 [30] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk5 : LaneHints := .node 2201103638528 [7] residueSplitUniformBenchRoot00R002P03HintChunk3 residueSplitUniformBenchRoot00R002P03HintChunk4
private def residueSplitUniformBenchRoot00R002P03HintChunk6 : LaneHints := .node 1101726236673 [27] residueSplitUniformBenchRoot00R002P03HintChunk2 residueSplitUniformBenchRoot00R002P03HintChunk5
private def residueSplitUniformBenchRoot00R002P03HintChunk7 : LaneHints := (.node 2201170788356 [11] (.node 2201170763777 [17] (.node 2201170739204 [11] (.node 2201170739201 [16] (.node 2201103695879 [13] .empty .empty) .empty) (.node 2201170739207 [30] .empty .empty)) (.node 2201170763783 [16] (.node 2201170763780 [11] .empty .empty) (.node 2201170788353 [30] .empty .empty))) (.node 2201304965127 [6] (.node 2201304965121 [13] (.node 2201170788359 [17] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973312 [25] .empty .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk8 : LaneHints := (.node 2201305014279 [6] (.node 2201304997891 [7] (.node 2201304989703 [1] (.node 2201304989700 [13] .empty .empty) (.node 2201304997888 [6] .empty .empty)) (.node 2201305014273 [1] (.node 2201304997894 [1] .empty .empty) (.node 2201305014276 [7] .empty .empty))) (.node 2201372065796 [11] (.node 2201305022470 [1] (.node 2201305022467 [6] .empty .empty) (.node 2201372065793 [16] .empty .empty)) (.node 2201372090369 [53] (.node 2201372065799 [38] .empty .empty) (.node 2201372090372 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk9 : LaneHints := .node 2201304989697 [7] residueSplitUniformBenchRoot00R002P03HintChunk7 residueSplitUniformBenchRoot00R002P03HintChunk8
private def residueSplitUniformBenchRoot00R002P03HintChunk10 : LaneHints := (.node 2201506299911 [7] (.node 2201506291715 [25] (.node 2201372114951 [16] (.node 2201372114948 [11] (.node 2201372114945 [17] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299905 [13] (.node 2201506291718 [7] .empty .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506324481 [1] (.node 2201506316291 [50] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324487 [13] (.node 2201506324484 [6] .empty .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk11 : LaneHints := (.node 2201573416964 [11] (.node 2201506349063 [1] (.node 2201506349057 [7] (.node 2201506340870 [7] .empty .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201573392388 [11] (.node 2201573392385 [16] .empty .empty) (.node 2201573416961 [17] .empty .empty))) (.node 2201573441543 [17] (.node 2201573441537 [38] (.node 2201573416967 [16] .empty .empty) (.node 2201573441540 [11] .empty .empty)) (.node 2201707618308 [7] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk12 : LaneHints := .node 2201506340867 [6] residueSplitUniformBenchRoot00R002P03HintChunk10 residueSplitUniformBenchRoot00R002P03HintChunk11
private def residueSplitUniformBenchRoot00R002P03HintChunk13 : LaneHints := .node 2201372090375 [17] residueSplitUniformBenchRoot00R002P03HintChunk9 residueSplitUniformBenchRoot00R002P03HintChunk12
private def residueSplitUniformBenchRoot00R002P03HintChunk14 : LaneHints := .node 2201103695876 [7] residueSplitUniformBenchRoot00R002P03HintChunk6 residueSplitUniformBenchRoot00R002P03HintChunk13
private def residueSplitUniformBenchRoot00R002P03HintChunk15 : LaneHints := (.node 2201707667457 [6] (.node 2201707642887 [7] (.node 2201707642881 [6] (.node 2201707626502 [30] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [7] .empty .empty) (.node 2201707651078 [25] .empty .empty))) (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [13] .empty .empty) (.node 2201707675648 [7] .empty .empty)) (.node 2201774718977 [16] (.node 2201707675654 [6] .empty .empty) (.node 2201774718980 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk16 : LaneHints := (.node 2201908953089 [1] (.node 2201774768132 [11] (.node 2201774743559 [17] (.node 2201774743556 [11] (.node 2201774743553 [30] .empty .empty) .empty) (.node 2201774768129 [17] .empty .empty)) (.node 2201908944899 [6] (.node 2201774768135 [16] .empty .empty) (.node 2201908944902 [1] .empty .empty))) (.node 2201908969475 [7] (.node 2201908953095 [6] (.node 2201908953092 [7] .empty .empty) (.node 2201908969472 [6] .empty .empty)) (.node 2201908977665 [7] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk17 : LaneHints := .node 2201774718983 [30] residueSplitUniformBenchRoot00R002P03HintChunk15 residueSplitUniformBenchRoot00R002P03HintChunk16
private def residueSplitUniformBenchRoot00R002P03HintChunk18 : LaneHints := (.node 2201976045575 [38] (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [7] (.node 2201908994048 [25] .empty .empty) .empty) (.node 2201909002241 [13] .empty .empty)) (.node 2201976045569 [16] (.node 2201909002247 [6] .empty .empty) (.node 2201976045572 [11] .empty .empty))) (.node 2201976094721 [53] (.node 2201976070148 [11] (.node 2201976070145 [17] .empty .empty) (.node 2201976070151 [16] .empty .empty)) (.node 2201976094727 [17] (.node 2201976094724 [11] .empty .empty) (.node 2202110271489 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk19 : LaneHints := (.node 2202110304256 [1] (.node 2202110279686 [7] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [13] .empty .empty))) (.node 2202110320644 [1] (.node 2202110304262 [6] (.node 2202110304259 [50] .empty .empty) (.node 2202110320641 [13] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [7] .empty .empty) (.node 2202110328835 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk20 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot00R002P03HintChunk18 residueSplitUniformBenchRoot00R002P03HintChunk19
private def residueSplitUniformBenchRoot00R002P03HintChunk21 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot00R002P03HintChunk17 residueSplitUniformBenchRoot00R002P03HintChunk20
private def residueSplitUniformBenchRoot00R002P03HintChunk22 : LaneHints := (.node 3300816650240 [18] (.node 2202177396743 [17] (.node 2202177396737 [38] (.node 2202177372164 [11] (.node 2202177372161 [16] .empty .empty) .empty) (.node 2202177396740 [11] .empty .empty)) (.node 2202177421316 [11] (.node 2202177421313 [17] .empty .empty) (.node 2202177421319 [16] .empty .empty))) (.node 3300816723977 [37] (.node 3300816650258 [15] (.node 3300816650249 [8] .empty .empty) (.node 3300816723968 [18] .empty .empty)) (.node 3300816797696 [8] (.node 3300816723986 [8] .empty .empty) (.node 3300816797705 [37,54] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk23 : LaneHints := (.node 3301085167641 [10] (.node 3301085093895 [9,10] (.node 3301085020176 [10] (.node 3301085020167 [9,31] .empty .empty) (.node 3301085020185 [20] .empty .empty)) (.node 3301085167623 [9,35] (.node 3301085093913 [20] .empty .empty) (.node 3301085167632 [31] .empty .empty))) (.node 3301420646400 [15] (.node 3301420572681 [18] (.node 3301420572672 [15] .empty .empty) (.node 3301420572690 [8] .empty .empty)) (.node 3301420646418 [33] (.node 3301420646409 [8] .empty .empty) (.node 3301420720128 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk24 : LaneHints := .node 3300816797714 [15] residueSplitUniformBenchRoot00R002P03HintChunk22 residueSplitUniformBenchRoot00R002P03HintChunk23
private def residueSplitUniformBenchRoot00R002P03HintChunk25 : LaneHints := (.node 3301689147408 [14] (.node 3301689073671 [9,14] (.node 3301688999952 [36] (.node 3301688999943 [9,10] (.node 3301420720146 [33] .empty .empty) .empty) (.node 3301688999961 [14] .empty .empty)) (.node 3301689073689 [20] (.node 3301689073680 [10] .empty .empty) (.node 3301689147399 [9,35,36] .empty .empty))) (.node 3302024609810 [8] (.node 3302024609792 [34] (.node 3301689147417 [10] .empty .empty) (.node 3302024609801 [15] .empty .empty)) (.node 3302024683529 [15] (.node 3302024683520 [8] .empty .empty) (.node 3302024683538 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk26 : LaneHints := (.node 3302293053465 [14] (.node 3302292979728 [32] (.node 3302024757266 [18] (.node 3302024757257 [8] .empty .empty) (.node 3302292979719 [9,14] .empty .empty)) (.node 3302293053447 [9,32] (.node 3302292979737 [10] .empty .empty) (.node 3302293053456 [10] .empty .empty))) (.node 3302628532224 [8] (.node 3302293127184 [14] (.node 3302293127175 [9,10] .empty .empty) (.node 3302293127193 [20] .empty .empty)) (.node 3302628532242 [15] (.node 3302628532233 [37,54] .empty .empty) (.node 3302628605952 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk27 : LaneHints := .node 3302024757248 [34] residueSplitUniformBenchRoot00R002P03HintChunk25 residueSplitUniformBenchRoot00R002P03HintChunk26
private def residueSplitUniformBenchRoot00R002P03HintChunk28 : LaneHints := .node 3301420720137 [18] residueSplitUniformBenchRoot00R002P03HintChunk24 residueSplitUniformBenchRoot00R002P03HintChunk27
private def residueSplitUniformBenchRoot00R002P03HintChunk29 : LaneHints := .node 2202110328838 [7] residueSplitUniformBenchRoot00R002P03HintChunk21 residueSplitUniformBenchRoot00R002P03HintChunk28
private def residueSplitUniformBenchRoot00R002P03HintChunk30 : LaneHints := .node 2201707626496 [6] residueSplitUniformBenchRoot00R002P03HintChunk14 residueSplitUniformBenchRoot00R002P03HintChunk29
private def residueSplitUniformBenchRoot00R002P03HintChunk31 : LaneHints := (.node 3302897033232 [31] (.node 3302896959495 [9,31] (.node 3302628679689 [8] (.node 3302628679680 [18] (.node 3302628605970 [8] .empty .empty) .empty) (.node 3302628679698 [15] .empty .empty)) (.node 3302896959513 [20] (.node 3302896959504 [10] .empty .empty) (.node 3302897033223 [9,35] .empty .empty))) (.node 3303232569344 [8] (.node 3302897106951 [9,10] (.node 3302897033241 [10] .empty .empty) (.node 3302897106969 [20] .empty .empty)) (.node 3303232569362 [33] (.node 3303232569353 [18] .empty .empty) (.node 3303232643072 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk32 : LaneHints := (.node 3303501013008 [14] (.node 3303500939271 [9,10] (.node 3303232716809 [18] (.node 3303232716800 [15] (.node 3303232643090 [33] .empty .empty) .empty) (.node 3303232716818 [8] .empty .empty)) (.node 3303500939289 [14] (.node 3303500939280 [36] .empty .empty) (.node 3303501012999 [9,35,36] .empty .empty))) (.node 3303501086745 [20] (.node 3303501086727 [9,14] (.node 3303501013017 [10] .empty .empty) (.node 3303501086736 [10] .empty .empty)) (.node 3303836491785 [8] (.node 3303836491776 [34] .empty .empty) (.node 3303836491794 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk33 : LaneHints := .node 3303232643081 [8] residueSplitUniformBenchRoot00R002P03HintChunk31 residueSplitUniformBenchRoot00R002P03HintChunk32
private def residueSplitUniformBenchRoot00R002P03HintChunk34 : LaneHints := (.node 3304104992775 [9,10] (.node 3303836639250 [8] (.node 3303836639232 [34] (.node 3303836565522 [18] (.node 3303836565513 [15] .empty .empty) .empty) (.node 3303836639241 [15] .empty .empty)) (.node 3304104919056 [32] (.node 3304104919047 [9,14] .empty .empty) (.node 3304104919065 [10] .empty .empty))) (.node 3304105066512 [10] (.node 3304104992793 [20] (.node 3304104992784 [14] .empty .empty) (.node 3304105066503 [9,32] .empty .empty)) (.node 4400328351753 [5] (.node 3304105066521 [14] .empty .empty) (.node 4400328351780 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk35 : LaneHints := (.node 4400328646692 [4] (.node 4400328572937 [5] (.node 4400328425508 [4] (.node 4400328425481 [5] .empty .empty) (.node 4400328425535 [0] .empty .empty)) (.node 4400328572991 [0] (.node 4400328572964 [4] .empty .empty) (.node 4400328646665 [5] .empty .empty))) (.node 4400328794175 [0] (.node 4400328794121 [5] (.node 4400328646719 [0] .empty .empty) (.node 4400328794148 [4] .empty .empty)) (.node 4400328867876 [4] (.node 4400328867849 [5] .empty .empty) (.node 4400328867903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk36 : LaneHints := .node 4400328351807 [0] residueSplitUniformBenchRoot00R002P03HintChunk34 residueSplitUniformBenchRoot00R002P03HintChunk35
private def residueSplitUniformBenchRoot00R002P03HintChunk37 : LaneHints := .node 3303836565504 [8] residueSplitUniformBenchRoot00R002P03HintChunk33 residueSplitUniformBenchRoot00R002P03HintChunk36
private def residueSplitUniformBenchRoot00R002P03HintChunk38 : LaneHints := (.node 4400597016583 [3] (.node 4400596795453 [2] (.node 4400596795399 [23] (.node 4400596721734 [2] (.node 4400596721707 [3] .empty .empty) .empty) (.node 4400596795426 [3] .empty .empty)) (.node 4400596942891 [2] (.node 4400596942864 [3] .empty .empty) (.node 4400596942918 [22] .empty .empty))) (.node 4400597164075 [22] (.node 4400597016637 [24] (.node 4400597016610 [2] .empty .empty) (.node 4400597164048 [2] .empty .empty)) (.node 4400597237767 [2] (.node 4400597164102 [3] .empty .empty) (.node 4400597237794 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk39 : LaneHints := (.node 4402140381220 [5] (.node 4402140233737 [0] (.node 4402140160036 [5] (.node 4402140160009 [0] .empty .empty) (.node 4402140160063 [4] .empty .empty)) (.node 4402140233791 [4] (.node 4402140233764 [5] .empty .empty) (.node 4402140381193 [0] .empty .empty))) (.node 4402140454975 [4] (.node 4402140454921 [0] (.node 4402140381247 [4] .empty .empty) (.node 4402140454948 [5] .empty .empty)) (.node 4402140602404 [5] (.node 4402140602377 [0] .empty .empty) (.node 4402140602431 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk40 : LaneHints := .node 4400597237821 [3] residueSplitUniformBenchRoot00R002P03HintChunk38 residueSplitUniformBenchRoot00R002P03HintChunk39
private def residueSplitUniformBenchRoot00R002P03HintChunk41 : LaneHints := (.node 4402408882183 [2] (.node 4402408661053 [2] (.node 4402408660999 [23] (.node 4402140676159 [4] (.node 4402140676132 [5] .empty .empty) .empty) (.node 4402408661026 [3] .empty .empty)) (.node 4402408734763 [3] (.node 4402408734736 [21] .empty .empty) (.node 4402408734790 [2] .empty .empty))) (.node 4402408955947 [21] (.node 4402408882237 [3] (.node 4402408882210 [29] .empty .empty) (.node 4402408955920 [2] .empty .empty)) (.node 4402409103367 [3] (.node 4402408955974 [3] .empty .empty) (.node 4402409103394 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk42 : LaneHints := (.node 4403952304164 [0] (.node 4403952230409 [4] (.node 4402409177131 [2] (.node 4402409177104 [3] .empty .empty) (.node 4402409177158 [21] .empty .empty)) (.node 4403952230463 [5] (.node 4403952230436 [0] .empty .empty) (.node 4403952304137 [4] .empty .empty))) (.node 4403952451647 [5] (.node 4403952451593 [4] (.node 4403952304191 [5] .empty .empty) (.node 4403952451620 [0] .empty .empty)) (.node 4403952525348 [0] (.node 4403952525321 [4] .empty .empty) (.node 4403952525375 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk43 : LaneHints := .node 4402409103421 [24] residueSplitUniformBenchRoot00R002P03HintChunk41 residueSplitUniformBenchRoot00R002P03HintChunk42
private def residueSplitUniformBenchRoot00R002P03HintChunk44 : LaneHints := .node 4402140676105 [0] residueSplitUniformBenchRoot00R002P03HintChunk40 residueSplitUniformBenchRoot00R002P03HintChunk43
private def residueSplitUniformBenchRoot00R002P03HintChunk45 : LaneHints := .node 4400596721680 [22] residueSplitUniformBenchRoot00R002P03HintChunk37 residueSplitUniformBenchRoot00R002P03HintChunk44
private def residueSplitUniformBenchRoot00R002P03HintChunk46 : LaneHints := (.node 4404220674055 [2] (.node 4403952746559 [5] (.node 4403952746505 [4] (.node 4403952672831 [5] (.node 4403952672804 [0] .empty .empty) .empty) (.node 4403952746532 [0] .empty .empty)) (.node 4404220600363 [29] (.node 4404220600336 [2] .empty .empty) (.node 4404220600390 [3] .empty .empty))) (.node 4404220821547 [3] (.node 4404220674109 [3] (.node 4404220674082 [22] .empty .empty) (.node 4404220821520 [29] .empty .empty)) (.node 4404220895239 [23] (.node 4404220821574 [2] .empty .empty) (.node 4404220895266 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk47 : LaneHints := (.node 4405764038692 [4] (.node 4404221116423 [3] (.node 4404221042731 [2] (.node 4404221042704 [3] .empty .empty) (.node 4404221042758 [49] .empty .empty)) (.node 4404221116477 [24] (.node 4404221116450 [2] .empty .empty) (.node 4405764038665 [5] .empty .empty))) (.node 4405764112447 [0] (.node 4405764112393 [5] (.node 4405764038719 [0] .empty .empty) (.node 4405764112420 [4] .empty .empty)) (.node 4405764259876 [4] (.node 4405764259849 [5] .empty .empty) (.node 4405764259903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk48 : LaneHints := .node 4404220895293 [2] residueSplitUniformBenchRoot00R002P03HintChunk46 residueSplitUniformBenchRoot00R002P03HintChunk47
private def residueSplitUniformBenchRoot00R002P03HintChunk49 : LaneHints := (.node 4406032539655 [2] (.node 4405764481087 [0] (.node 4405764481033 [5] (.node 4405764333631 [0] (.node 4405764333604 [4] .empty .empty) .empty) (.node 4405764481060 [4] .empty .empty)) (.node 4405764554788 [4] (.node 4405764554761 [5] .empty .empty) (.node 4405764554815 [0] .empty .empty))) (.node 4406032613419 [22] (.node 4406032539709 [3] (.node 4406032539682 [21] .empty .empty) (.node 4406032613392 [2] .empty .empty)) (.node 4406032760839 [3] (.node 4406032613446 [3] .empty .empty) (.node 4406032760866 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk50 : LaneHints := (.node 4406033055787 [3] (.node 4406032982023 [23] (.node 4406032834603 [2] (.node 4406032834576 [3] .empty .empty) (.node 4406032834630 [22] .empty .empty)) (.node 4406032982077 [2] (.node 4406032982050 [3] .empty .empty) (.node 4406033055760 [22] .empty .empty))) (.node 4407576109119 [4] (.node 4407576109065 [0] (.node 4406033055814 [2] .empty .empty) (.node 4407576109092 [5] .empty .empty)) (.node 4407576182820 [5] (.node 4407576182793 [0] .empty .empty) (.node 4407576182847 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk51 : LaneHints := .node 4406032760893 [24] residueSplitUniformBenchRoot00R002P03HintChunk49 residueSplitUniformBenchRoot00R002P03HintChunk50
private def residueSplitUniformBenchRoot00R002P03HintChunk52 : LaneHints := .node 4405764333577 [5] residueSplitUniformBenchRoot00R002P03HintChunk48 residueSplitUniformBenchRoot00R002P03HintChunk51
private def residueSplitUniformBenchRoot00R002P03HintChunk53 : LaneHints := (.node 4407576625161 [0] (.node 4407576404031 [4] (.node 4407576403977 [0] (.node 4407576330303 [4] (.node 4407576330276 [5] .empty .empty) .empty) (.node 4407576404004 [5] .empty .empty)) (.node 4407576551460 [5] (.node 4407576551433 [0] .empty .empty) (.node 4407576551487 [4] .empty .empty))) (.node 4407844479019 [2] (.node 4407576625215 [4] (.node 4407576625188 [5] .empty .empty) (.node 4407844478992 [3] .empty .empty)) (.node 4407844552711 [3] (.node 4407844479046 [21] .empty .empty) (.node 4407844552738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk54 : LaneHints := (.node 4407844921387 [3] (.node 4407844773895 [2] (.node 4407844700203 [21] (.node 4407844700176 [2] .empty .empty) (.node 4407844700230 [3] .empty .empty)) (.node 4407844773949 [3] (.node 4407844773922 [29] .empty .empty) (.node 4407844921360 [21] .empty .empty))) (.node 4407844995133 [2] (.node 4407844995079 [23] (.node 4407844921414 [2] .empty .empty) (.node 4407844995106 [3] .empty .empty)) (.node 4409387917348 [0] (.node 4409387917321 [4] .empty .empty) (.node 4409387917375 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk55 : LaneHints := .node 4407844552765 [24] residueSplitUniformBenchRoot00R002P03HintChunk53 residueSplitUniformBenchRoot00R002P03HintChunk54
private def residueSplitUniformBenchRoot00R002P03HintChunk56 : LaneHints := (.node 4409388359689 [4] (.node 4409388138559 [5] (.node 4409388138505 [4] (.node 4409387991103 [5] (.node 4409387991076 [0] .empty .empty) .empty) (.node 4409388138532 [0] .empty .empty)) (.node 4409388212260 [0] (.node 4409388212233 [4] .empty .empty) (.node 4409388212287 [5] .empty .empty))) (.node 4409388433444 [0] (.node 4409388359743 [5] (.node 4409388359716 [0] .empty .empty) (.node 4409388433417 [4] .empty .empty)) (.node 4409656418311 [3] (.node 4409388433471 [5] .empty .empty) (.node 4409656418338 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk57 : LaneHints := (.node 4409656713259 [3] (.node 4409656639495 [23] (.node 4409656492075 [2] (.node 4409656492048 [3] .empty .empty) (.node 4409656492102 [49] .empty .empty)) (.node 4409656639549 [2] (.node 4409656639522 [3] .empty .empty) (.node 4409656713232 [29] .empty .empty))) (.node 4409656860733 [3] (.node 4409656860679 [2] (.node 4409656713286 [2] .empty .empty) (.node 4409656860706 [22] .empty .empty)) (.node 4409656934443 [29] (.node 4409656934416 [2] .empty .empty) (.node 4409656934470 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R002P03HintChunk58 : LaneHints := .node 4409656418365 [24] residueSplitUniformBenchRoot00R002P03HintChunk56 residueSplitUniformBenchRoot00R002P03HintChunk57
private def residueSplitUniformBenchRoot00R002P03HintChunk59 : LaneHints := .node 4409387991049 [4] residueSplitUniformBenchRoot00R002P03HintChunk55 residueSplitUniformBenchRoot00R002P03HintChunk58
private def residueSplitUniformBenchRoot00R002P03HintChunk60 : LaneHints := .node 4407576330249 [0] residueSplitUniformBenchRoot00R002P03HintChunk52 residueSplitUniformBenchRoot00R002P03HintChunk59
private def residueSplitUniformBenchRoot00R002P03HintChunk61 : LaneHints := .node 4403952672777 [4] residueSplitUniformBenchRoot00R002P03HintChunk45 residueSplitUniformBenchRoot00R002P03HintChunk60
private def residueSplitUniformBenchRoot00R002P03HintChunk62 : LaneHints := .node 3302628605961 [37] residueSplitUniformBenchRoot00R002P03HintChunk30 residueSplitUniformBenchRoot00R002P03HintChunk61
def residueSplitUniformBenchRoot00R002P03Hints : LaneHints := residueSplitUniformBenchRoot00R002P03HintChunk62
theorem residueSplitUniformBenchRoot00R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R002P03Atoms residueSplitUniformBenchRoot00R002P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R002P03Atoms residueSplitUniformBenchRoot00R002P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R002
namespace Tetrahedral.Stage3.Astra00R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R002P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R002P02Shot4,residueSplitUniformBenchRoot00R002P04Shot7,residueSplitUniformBenchRoot00R002P04Shot8,residueSplitUniformBenchRoot00R002P03Shot16,residueSplitUniformBenchRoot00R002P03Shot17,residueSplitUniformBenchRoot00R002P02Shot22,residueSplitUniformBenchRoot00R002P02Shot23,residueSplitUniformBenchRoot00R002P02Shot24,residueSplitUniformBenchRoot00R002P02Shot28,residueSplitUniformBenchRoot00R002P03Shot15,residueSplitUniformBenchRoot00R002P02Shot26,residueSplitUniformBenchRoot00R002P02Shot27,residueSplitUniformBenchRoot00R002P02Shot29,residueSplitUniformBenchRoot00R002P02Shot30,residueSplitUniformBenchRoot00R002P02Shot31,residueSplitUniformBenchRoot00R002P02Shot11,residueSplitUniformBenchRoot00R002P03Shot46,residueSplitUniformBenchRoot00R002P02Shot32,residueSplitUniformBenchRoot00R002P02Shot43,residueSplitUniformBenchRoot00R002P02Shot44,residueSplitUniformBenchRoot00R002P01Shot0,residueSplitUniformBenchRoot00R002P01Shot1,residueSplitUniformBenchRoot00R002P01Shot2,residueSplitUniformBenchRoot00R002P01Shot3,residueSplitUniformBenchRoot00R002P01Shot4,residueSplitUniformBenchRoot00R002P01Shot5,residueSplitUniformBenchRoot00R002P01Shot6,residueSplitUniformBenchRoot00R002P01Shot7,residueSplitUniformBenchRoot00R002P01Shot8,residueSplitUniformBenchRoot00R002P01Shot9,residueSplitUniformBenchRoot00R002P02Shot25,residueSplitUniformBenchRoot00R002P03Shot33,residueSplitUniformBenchRoot00R002P03Shot35,residueSplitUniformBenchRoot00R002P01Shot10,residueSplitUniformBenchRoot00R002P01Shot11,residueSplitUniformBenchRoot00R002P02Shot37,residueSplitUniformBenchRoot00R002P01Shot13,residueSplitUniformBenchRoot00R002P01Shot14,residueSplitUniformBenchRoot00R002P02Shot41]
def residueSplitUniformBenchRoot00R002P04Atoms : List PlainAtom := [⟨5,3,32,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R002P04Same : residueSplitUniformBenchRoot00R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R002P04HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [14] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,33,34,36,37] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,33,34,36,37] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [13] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [13] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R002P04HintChunk1 : LaneHints := (.node 1101659111424 [12] (.node 1101592018944 [5] (.node 1101592010753 [8] (.node 1101592010752 [19] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [19] .empty .empty) .empty)) (.node 1101659119617 [14] (.node 1101659119616 [5] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659127808 [14] (.node 1101659119618 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R002P04HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot00R002P04HintChunk0 residueSplitUniformBenchRoot00R002P04HintChunk1
private def residueSplitUniformBenchRoot00R002P04HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [5] (.node 1101726220288 [12] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [13] .empty .empty) .empty)) (.node 1101793329152 [12] (.node 1101726236673 [13] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R002P04HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337345 [19] .empty .empty) (.node 1101793345536 [19] .empty .empty)) (.node 1101860438016 [12] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446210 [5] (.node 1101860446209 [8] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R002P04HintChunk5 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot00R002P04HintChunk3 residueSplitUniformBenchRoot00R002P04HintChunk4
private def residueSplitUniformBenchRoot00R002P04HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot00R002P04HintChunk2 residueSplitUniformBenchRoot00R002P04HintChunk5
private def residueSplitUniformBenchRoot00R002P04HintChunk7 : LaneHints := (.node 2201170788353 [17] (.node 2201170763777 [7] (.node 2201170739204 [1] (.node 2201170739201 [6] .empty .empty) (.node 2201170739207 [17] .empty .empty)) (.node 2201170763783 [6] (.node 2201170763780 [1] .empty .empty) .empty)) (.node 2201372065796 [1] (.node 2201170788359 [7] (.node 2201170788356 [1] .empty .empty) (.node 2201372065793 [6] .empty .empty)) (.node 2201372090369 [35] (.node 2201372065799 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R002P04HintChunk8 : LaneHints := (.node 2201573416961 [7] (.node 2201372114951 [6] (.node 2201372114945 [7] (.node 2201372090375 [7] .empty .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201573392388 [1] (.node 2201573392385 [6] .empty .empty) .empty)) (.node 2201573441537 [18] (.node 2201573416967 [6] (.node 2201573416964 [1] .empty .empty) .empty) (.node 2201573441543 [7] (.node 2201573441540 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R002P04HintChunk9 : LaneHints := .node 2201372090372 [1] residueSplitUniformBenchRoot00R002P04HintChunk7 residueSplitUniformBenchRoot00R002P04HintChunk8
private def residueSplitUniformBenchRoot00R002P04HintChunk10 : LaneHints := (.node 2201774768132 [1] (.node 2201774743556 [1] (.node 2201774718983 [17] (.node 2201774718980 [1] .empty .empty) (.node 2201774743553 [17] .empty .empty)) (.node 2201774768129 [7] (.node 2201774743559 [7] .empty .empty) .empty)) (.node 2201976045572 [1] (.node 2201976045569 [6] (.node 2201774768135 [6] .empty .empty) .empty) (.node 2201976070145 [7] (.node 2201976045575 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R002P04HintChunk11 : LaneHints := (.node 2202177396737 [18] (.node 2201976094727 [7] (.node 2201976094721 [35] (.node 2201976070151 [6] .empty .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2202177372164 [1] (.node 2202177372161 [6] .empty .empty) .empty)) (.node 2202177421313 [7] (.node 2202177396743 [7] (.node 2202177396740 [1] .empty .empty) .empty) (.node 2202177421319 [6] (.node 2202177421316 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R002P04HintChunk12 : LaneHints := .node 2201976070148 [1] residueSplitUniformBenchRoot00R002P04HintChunk10 residueSplitUniformBenchRoot00R002P04HintChunk11
private def residueSplitUniformBenchRoot00R002P04HintChunk13 : LaneHints := .node 2201774718977 [6] residueSplitUniformBenchRoot00R002P04HintChunk9 residueSplitUniformBenchRoot00R002P04HintChunk12
private def residueSplitUniformBenchRoot00R002P04HintChunk14 : LaneHints := .node 1101860454402 [8] residueSplitUniformBenchRoot00R002P04HintChunk6 residueSplitUniformBenchRoot00R002P04HintChunk13
private def residueSplitUniformBenchRoot00R002P04HintChunk15 : LaneHints := (.node 3301085167641 [2] (.node 3301085093913 [2] (.node 3301085020185 [2] (.node 3301085020176 [9] .empty .empty) (.node 3301085093895 [0] .empty .empty)) (.node 3301085167632 [30] (.node 3301085167623 [0] .empty .empty) .empty)) (.node 3301689073671 [0] (.node 3301688999952 [38] (.node 3301688999943 [0] .empty .empty) (.node 3301688999961 [2] .empty .empty)) (.node 3301689073689 [2] (.node 3301689073680 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R002P04HintChunk16 : LaneHints := (.node 3302293053456 [9] (.node 3302292979728 [31] (.node 3301689147417 [2] (.node 3301689147408 [15] .empty .empty) (.node 3302292979719 [0] .empty .empty)) (.node 3302293053447 [0] (.node 3302292979737 [2] .empty .empty) .empty)) (.node 3302293127184 [15] (.node 3302293127175 [0] (.node 3302293053465 [2] .empty .empty) .empty) (.node 3302896959495 [0] (.node 3302293127193 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R002P04HintChunk17 : LaneHints := .node 3301689147399 [0] residueSplitUniformBenchRoot00R002P04HintChunk15 residueSplitUniformBenchRoot00R002P04HintChunk16
private def residueSplitUniformBenchRoot00R002P04HintChunk18 : LaneHints := (.node 3303500939271 [0] (.node 3302897033241 [2] (.node 3302897033223 [0] (.node 3302896959513 [2] .empty .empty) (.node 3302897033232 [30] .empty .empty)) (.node 3302897106969 [2] (.node 3302897106951 [0] .empty .empty) .empty)) (.node 3303501012999 [0] (.node 3303500939289 [2] (.node 3303500939280 [38] .empty .empty) .empty) (.node 3303501013017 [2] (.node 3303501013008 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R002P04HintChunk19 : LaneHints := (.node 3304104992784 [15] (.node 3304104919056 [31] (.node 3303501086745 [2] (.node 3303501086736 [9] .empty .empty) (.node 3304104919047 [0] .empty .empty)) (.node 3304104992775 [0] (.node 3304104919065 [2] .empty .empty) .empty)) (.node 3304105066512 [9] (.node 3304105066503 [0] (.node 3304104992793 [2] .empty .empty) .empty) (.node 4400596721680 [11] (.node 3304105066521 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R002P04HintChunk20 : LaneHints := .node 3303501086727 [0] residueSplitUniformBenchRoot00R002P04HintChunk18 residueSplitUniformBenchRoot00R002P04HintChunk19
private def residueSplitUniformBenchRoot00R002P04HintChunk21 : LaneHints := .node 3302896959504 [9] residueSplitUniformBenchRoot00R002P04HintChunk17 residueSplitUniformBenchRoot00R002P04HintChunk20
private def residueSplitUniformBenchRoot00R002P04HintChunk22 : LaneHints := (.node 4400597164102 [4] (.node 4400596942918 [11] (.node 4400596942864 [4] (.node 4400596721734 [3] .empty .empty) (.node 4400596942891 [3] .empty .empty)) (.node 4400597164075 [11] (.node 4400597164048 [3] .empty .empty) .empty)) (.node 4402408955920 [3] (.node 4402408734763 [4] (.node 4402408734736 [10] .empty .empty) (.node 4402408734790 [3] .empty .empty)) (.node 4402408955974 [4] (.node 4402408955947 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R002P04HintChunk23 : LaneHints := (.node 4404220821547 [4] (.node 4404220600363 [16] (.node 4402409177158 [10] (.node 4402409177131 [3] .empty .empty) (.node 4404220600336 [3] .empty .empty)) (.node 4404220821520 [16] (.node 4404220600390 [4] .empty .empty) .empty)) (.node 4404221042731 [3] (.node 4404221042704 [4] (.node 4404220821574 [3] .empty .empty) .empty) (.node 4406032613392 [3] (.node 4404221042758 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R002P04HintChunk24 : LaneHints := .node 4402409177104 [4] residueSplitUniformBenchRoot00R002P04HintChunk22 residueSplitUniformBenchRoot00R002P04HintChunk23
private def residueSplitUniformBenchRoot00R002P04HintChunk25 : LaneHints := (.node 4406033055814 [3] (.node 4406032834630 [11] (.node 4406032834576 [4] (.node 4406032613446 [4] .empty .empty) (.node 4406032834603 [3] .empty .empty)) (.node 4406033055787 [4] (.node 4406033055760 [11] .empty .empty) .empty)) (.node 4407844479046 [10] (.node 4407844479019 [3] (.node 4407844478992 [4] .empty .empty) .empty) (.node 4407844700203 [10] (.node 4407844700176 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R002P04HintChunk26 : LaneHints := (.node 4409656713232 [16] (.node 4409656492048 [4] (.node 4407844921387 [4] (.node 4407844921360 [10] .empty .empty) (.node 4407844921414 [3] .empty .empty)) (.node 4409656492102 [32] (.node 4409656492075 [3] .empty .empty) .empty)) (.node 4409656934416 [3] (.node 4409656713286 [3] (.node 4409656713259 [4] .empty .empty) .empty) (.node 4409656934470 [4] (.node 4409656934443 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R002P04HintChunk27 : LaneHints := .node 4407844700230 [4] residueSplitUniformBenchRoot00R002P04HintChunk25 residueSplitUniformBenchRoot00R002P04HintChunk26
private def residueSplitUniformBenchRoot00R002P04HintChunk28 : LaneHints := .node 4406032613419 [11] residueSplitUniformBenchRoot00R002P04HintChunk24 residueSplitUniformBenchRoot00R002P04HintChunk27
private def residueSplitUniformBenchRoot00R002P04HintChunk29 : LaneHints := .node 4400596721707 [4] residueSplitUniformBenchRoot00R002P04HintChunk21 residueSplitUniformBenchRoot00R002P04HintChunk28
private def residueSplitUniformBenchRoot00R002P04HintChunk30 : LaneHints := .node 3301085020167 [0] residueSplitUniformBenchRoot00R002P04HintChunk14 residueSplitUniformBenchRoot00R002P04HintChunk29
def residueSplitUniformBenchRoot00R002P04Hints : LaneHints := residueSplitUniformBenchRoot00R002P04HintChunk30
theorem residueSplitUniformBenchRoot00R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R002P04Atoms residueSplitUniformBenchRoot00R002P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R002P04Atoms residueSplitUniformBenchRoot00R002P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R002
namespace Tetrahedral.Stage3.Astra00R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R002P01Boxes : List Rect := [⟨0,1024,36864,37888⟩,⟨1024,1536,37888,38400⟩,⟨1024,1536,38400,38912⟩,⟨1536,2048,38400,38912⟩]
theorem residueSplitUniformBenchRoot00R002P01Packet : PacketClaim residueSplitUniformBenchRoot00R002P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R002P01Shots residueSplitUniformBenchRoot00R002P01Atoms residueSplitUniformBenchRoot00R002P01Same residueSplitUniformBenchRoot00R002P01Hints 0
    residueSplitUniformBenchRoot00R002P01Even residueSplitUniformBenchRoot00R002P01Odd residueSplitUniformBenchRoot00R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R002P01Packet
end Tetrahedral.Stage3.Astra00R002
namespace Tetrahedral.Stage3.Astra00R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R002P02Boxes : List Rect := [⟨0,1024,37888,38912⟩]
theorem residueSplitUniformBenchRoot00R002P02Packet : PacketClaim residueSplitUniformBenchRoot00R002P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R002P02Shots residueSplitUniformBenchRoot00R002P02Atoms residueSplitUniformBenchRoot00R002P02Same residueSplitUniformBenchRoot00R002P02Hints 5
    residueSplitUniformBenchRoot00R002P02Even residueSplitUniformBenchRoot00R002P02Odd residueSplitUniformBenchRoot00R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R002P02Packet
end Tetrahedral.Stage3.Astra00R002
namespace Tetrahedral.Stage3.Astra00R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R002P03Boxes : List Rect := [⟨1024,2048,36864,37888⟩]
theorem residueSplitUniformBenchRoot00R002P03Packet : PacketClaim residueSplitUniformBenchRoot00R002P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R002P03Shots residueSplitUniformBenchRoot00R002P03Atoms residueSplitUniformBenchRoot00R002P03Same residueSplitUniformBenchRoot00R002P03Hints 4
    residueSplitUniformBenchRoot00R002P03Even residueSplitUniformBenchRoot00R002P03Odd residueSplitUniformBenchRoot00R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R002P03Packet
end Tetrahedral.Stage3.Astra00R002
namespace Tetrahedral.Stage3.Astra00R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R002P04Boxes : List Rect := [⟨1536,2048,37888,38400⟩]
theorem residueSplitUniformBenchRoot00R002P04Packet : PacketClaim residueSplitUniformBenchRoot00R002P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R002P04Shots residueSplitUniformBenchRoot00R002P04Atoms residueSplitUniformBenchRoot00R002P04Same residueSplitUniformBenchRoot00R002P04Hints 4
    residueSplitUniformBenchRoot00R002P04Even residueSplitUniformBenchRoot00R002P04Odd residueSplitUniformBenchRoot00R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R002P04Packet
end Tetrahedral.Stage3.Astra00R002

namespace Tetrahedral.Stage3.Astra00R002
open Simplex Step2Finish
private theorem rootShard00R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,36864,37888⟩)
  | 1 => decide (r = ⟨0,1024,37888,38912⟩)
  | 2 => decide (r = ⟨1024,2048,36864,37888⟩)
  | 3 => decide (r = ⟨1024,1536,37888,38400⟩)
  | 4 => decide (r = ⟨1024,1536,38400,38912⟩)
  | 5 => decide (r = ⟨1536,2048,37888,38400⟩)
  | 6 => decide (r = ⟨1536,2048,38400,38912⟩)
  | _ => false
private theorem rootShard00R002leaf (p : Nat) (box : Rect) (h : rootShard00R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R002restrict _ _ residueSplitUniformBenchRoot00R002P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R002restrict _ _ residueSplitUniformBenchRoot00R002P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R002restrict _ _ residueSplitUniformBenchRoot00R002P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R002restrict _ _ residueSplitUniformBenchRoot00R002P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R002restrict _ _ residueSplitUniformBenchRoot00R002P01Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R002restrict _ _ residueSplitUniformBenchRoot00R002P04Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R002restrict _ _ residueSplitUniformBenchRoot00R002P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R002tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard00R002Sound (i j : Nat) (h : (gridSquare 0 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R002leaf p box h) a b hin)
    rootShard00R002tree (by decide +kernel) h
#print axioms rootShard00R002Sound
end Tetrahedral.Stage3.Astra00R002

namespace Tetrahedral.Stage3.Astra00R002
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
def rootProdBlock8100200Boxes : List Rect := [⟨0,1024,36864,37888⟩,⟨1024,1536,37888,38400⟩,⟨1024,1536,38400,38912⟩,⟨1536,2048,38400,38912⟩,⟨0,1024,37888,38912⟩,⟨1024,2048,36864,37888⟩,⟨1536,2048,37888,38400⟩]
theorem rootProdBlock8100200Packet : PacketClaim rootProdBlock8100200Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100200Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R002P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100200Count : (coverageCells rootProdBlock8100200Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100200Packet
#print axioms rootProdBlock8100200Count
end Tetrahedral.Stage3.Astra00R002
