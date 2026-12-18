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
namespace Tetrahedral.Stage3.Astra03R001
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

def residueSplitUniformBenchRoot03R001P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,1,(6)⟩,.even112⟩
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
def residueSplitUniformBenchRoot03R001P06Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P06Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P06Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P06Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P06Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P06Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P06Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P06Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,7,1,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P07Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P07Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,6,1,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,0,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P07Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P09Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P09Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P09Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P09Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,4,(188)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot03R001P09Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P09Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P09Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P09Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P09Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P09Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P09Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P09Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P09Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P09Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P09Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P09Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P09Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P09Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P09Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P10Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P11Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R001P11Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P11Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P11Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P11Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R001P11Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R001P11Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R001P01Shot11,residueSplitUniformBenchRoot03R001P01Shot12,residueSplitUniformBenchRoot03R001P01Shot13,residueSplitUniformBenchRoot03R001P01Shot18,residueSplitUniformBenchRoot03R001P01Shot14,residueSplitUniformBenchRoot03R001P01Shot0,residueSplitUniformBenchRoot03R001P01Shot1,residueSplitUniformBenchRoot03R001P01Shot2,residueSplitUniformBenchRoot03R001P01Shot3,residueSplitUniformBenchRoot03R001P01Shot4,residueSplitUniformBenchRoot03R001P01Shot5,residueSplitUniformBenchRoot03R001P01Shot6,residueSplitUniformBenchRoot03R001P01Shot7,residueSplitUniformBenchRoot03R001P01Shot8,residueSplitUniformBenchRoot03R001P01Shot9,residueSplitUniformBenchRoot03R001P01Shot10,residueSplitUniformBenchRoot03R001P01Shot15,residueSplitUniformBenchRoot03R001P01Shot16,residueSplitUniformBenchRoot03R001P01Shot17]
def residueSplitUniformBenchRoot03R001P01Atoms : List PlainAtom := [⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot03R001P01Same : residueSplitUniformBenchRoot03R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R001P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,17,18] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,17,18] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [3] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot03R001P01HintChunk0 residueSplitUniformBenchRoot03R001P01HintChunk1
private def residueSplitUniformBenchRoot03R001P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [3] (.node 1101726220289 [0] (.node 1101726220288 [16] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P01HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P01HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot03R001P01HintChunk3 residueSplitUniformBenchRoot03R001P01HintChunk4
private def residueSplitUniformBenchRoot03R001P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot03R001P01HintChunk2 residueSplitUniformBenchRoot03R001P01HintChunk5
def residueSplitUniformBenchRoot03R001P01Hints : LaneHints := residueSplitUniformBenchRoot03R001P01HintChunk6
theorem residueSplitUniformBenchRoot03R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P01Atoms residueSplitUniformBenchRoot03R001P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P01Atoms residueSplitUniformBenchRoot03R001P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R001P02Shot7,residueSplitUniformBenchRoot03R001P02Shot16,residueSplitUniformBenchRoot03R001P02Shot20,residueSplitUniformBenchRoot03R001P01Shot11,residueSplitUniformBenchRoot03R001P02Shot13,residueSplitUniformBenchRoot03R001P01Shot12,residueSplitUniformBenchRoot03R001P02Shot15,residueSplitUniformBenchRoot03R001P02Shot17,residueSplitUniformBenchRoot03R001P02Shot18,residueSplitUniformBenchRoot03R001P02Shot19,residueSplitUniformBenchRoot03R001P02Shot21,residueSplitUniformBenchRoot03R001P02Shot25,residueSplitUniformBenchRoot03R001P01Shot13,residueSplitUniformBenchRoot03R001P02Shot22,residueSplitUniformBenchRoot03R001P02Shot23,residueSplitUniformBenchRoot03R001P02Shot24,residueSplitUniformBenchRoot03R001P01Shot14,residueSplitUniformBenchRoot03R001P02Shot40,residueSplitUniformBenchRoot03R001P01Shot0,residueSplitUniformBenchRoot03R001P01Shot1,residueSplitUniformBenchRoot03R001P01Shot2,residueSplitUniformBenchRoot03R001P01Shot3,residueSplitUniformBenchRoot03R001P01Shot4,residueSplitUniformBenchRoot03R001P01Shot5,residueSplitUniformBenchRoot03R001P02Shot6,residueSplitUniformBenchRoot03R001P01Shot7,residueSplitUniformBenchRoot03R001P01Shot8,residueSplitUniformBenchRoot03R001P01Shot9,residueSplitUniformBenchRoot03R001P01Shot10,residueSplitUniformBenchRoot03R001P02Shot27,residueSplitUniformBenchRoot03R001P02Shot29,residueSplitUniformBenchRoot03R001P01Shot15,residueSplitUniformBenchRoot03R001P02Shot32,residueSplitUniformBenchRoot03R001P02Shot33,residueSplitUniformBenchRoot03R001P01Shot16,residueSplitUniformBenchRoot03R001P01Shot17,residueSplitUniformBenchRoot03R001P02Shot37,residueSplitUniformBenchRoot03R001P02Shot38,residueSplitUniformBenchRoot03R001P02Shot39,residueSplitUniformBenchRoot03R001P02Shot43]
def residueSplitUniformBenchRoot03R001P02Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,2,64,9,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R001P02Same : residueSplitUniformBenchRoot03R001P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R001P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R001P02HintChunk0 : LaneHints := (.node 1101524910081 [3] (.node 1101524893698 [5] (.node 1101524893696 [31] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28,34,35] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28,34,35] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592010752 [5] (.node 1101592002560 [5] (.node 1101524910082 [5] .empty .empty) (.node 1101592002562 [3] .empty .empty)) (.node 1101592010754 [3] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P02HintChunk1 : LaneHints := (.node 1101659127810 [12] (.node 1101659119617 [5] (.node 1101659111426 [12] (.node 1101659111425 [5] (.node 1101659111424 [3] .empty .empty) .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [5] .empty .empty))) (.node 1101726228481 [3] (.node 1101726220289 [3] (.node 1101726220288 [31] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726236672 [12] (.node 1101726228482 [5] .empty .empty) (.node 1101726236673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P02HintChunk2 : LaneHints := .node 1101592018946 [3] residueSplitUniformBenchRoot03R001P02HintChunk0 residueSplitUniformBenchRoot03R001P02HintChunk1
private def residueSplitUniformBenchRoot03R001P02HintChunk3 : LaneHints := (.node 1101860438017 [5] (.node 1101793345536 [5] (.node 1101793337344 [5] (.node 1101793329154 [3] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337346 [3] .empty .empty)) (.node 1101793345538 [3] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [3] .empty .empty))) (.node 1101860446210 [12] (.node 1101860446208 [3] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [5] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [3] .empty .empty) (.node 1101860454402 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P02HintChunk4 : LaneHints := (.node 2201036587014 [6] (.node 2201036562435 [6] (.node 2201036537862 [1] (.node 2201036537859 [4] .empty .empty) (.node 2201036562432 [32] .empty .empty)) (.node 2201036587008 [4] (.node 2201036562438 [4] .empty .empty) (.node 2201036587011 [11] .empty .empty))) (.node 2201103646721 [2] (.node 2201103630340 [2] (.node 2201103630337 [1] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P02HintChunk5 : LaneHints := .node 2201036537856 [6] residueSplitUniformBenchRoot03R001P02HintChunk3 residueSplitUniformBenchRoot03R001P02HintChunk4
private def residueSplitUniformBenchRoot03R001P02HintChunk6 : LaneHints := .node 1101726236674 [5] residueSplitUniformBenchRoot03R001P02HintChunk2 residueSplitUniformBenchRoot03R001P02HintChunk5
private def residueSplitUniformBenchRoot03R001P02HintChunk7 : LaneHints := (.node 2201103695876 [1] (.node 2201103679489 [1] (.node 2201103671300 [0] (.node 2201103671297 [9] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103679495 [37,38] (.node 2201103679492 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201237856262 [4] (.node 2201237856256 [1] (.node 2201103695879 [9] .empty .empty) (.node 2201237856259 [6] .empty .empty)) (.node 2201237880835 [4] (.node 2201237880832 [6] .empty .empty) (.node 2201237880838 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P02HintChunk8 : LaneHints := (.node 2201304981505 [14] (.node 2201304956935 [2] (.node 2201304956929 [0] (.node 2201237905414 [6] (.node 2201237905411 [33] .empty .empty) .empty) (.node 2201304956932 [1] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [9] .empty .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304989700 [9] (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [2] .empty .empty)) (.node 2201305006081 [2] (.node 2201304989703 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P02HintChunk9 : LaneHints := .node 2201237905408 [4] residueSplitUniformBenchRoot03R001P02HintChunk7 residueSplitUniformBenchRoot03R001P02HintChunk8
private def residueSplitUniformBenchRoot03R001P02HintChunk10 : LaneHints := (.node 2201439215622 [6] (.node 2201439191043 [6] (.node 2201305014279 [1] (.node 2201305014276 [2] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201439191040 [11] .empty .empty)) (.node 2201439215616 [4] (.node 2201439191046 [4] .empty .empty) (.node 2201439215619 [1] .empty .empty))) (.node 2201506283521 [2] (.node 2201439240195 [4] (.node 2201439240192 [6] .empty .empty) (.node 2201439240198 [36] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) (.node 2201506299905 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P02HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506308103 [0] (.node 2201506308097 [14] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [9] .empty .empty))) (.node 2201506349060 [9] (.node 2201506332679 [1] (.node 2201506332676 [13] .empty .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201640509440 [4] (.node 2201506349063 [0] .empty .empty) (.node 2201640509443 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P02HintChunk12 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot03R001P02HintChunk10 residueSplitUniformBenchRoot03R001P02HintChunk11
private def residueSplitUniformBenchRoot03R001P02HintChunk13 : LaneHints := .node 2201305006087 [29] residueSplitUniformBenchRoot03R001P02HintChunk9 residueSplitUniformBenchRoot03R001P02HintChunk12
private def residueSplitUniformBenchRoot03R001P02HintChunk14 : LaneHints := .node 2201103654916 [13] residueSplitUniformBenchRoot03R001P02HintChunk6 residueSplitUniformBenchRoot03R001P02HintChunk13
private def residueSplitUniformBenchRoot03R001P02HintChunk15 : LaneHints := (.node 2201707610119 [0] (.node 2201640558595 [4] (.node 2201640534022 [4] (.node 2201640534019 [6] (.node 2201640534016 [32] .empty .empty) .empty) (.node 2201640558592 [6] .empty .empty)) (.node 2201707610113 [1] (.node 2201640558598 [1] .empty .empty) (.node 2201707610116 [2] .empty .empty))) (.node 2201707634689 [1] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [9] .empty .empty)) (.node 2201707634695 [37,38] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P02HintChunk16 : LaneHints := (.node 2201841844227 [33] (.node 2201707667457 [2] (.node 2201707659268 [13] (.node 2201707659265 [0] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) (.node 2201841844224 [4] .empty .empty))) (.node 2201841868806 [11] (.node 2201841868800 [6] (.node 2201841844230 [6] .empty .empty) (.node 2201841868803 [4] .empty .empty)) (.node 2201841893379 [6] (.node 2201841893376 [1] .empty .empty) (.node 2201841893382 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P02HintChunk17 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot03R001P02HintChunk15 residueSplitUniformBenchRoot03R001P02HintChunk16
private def residueSplitUniformBenchRoot03R001P02HintChunk18 : LaneHints := (.node 2201908977665 [2] (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201908936711 [2] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [29] .empty .empty))) (.node 2201908985860 [1] (.node 2201908977671 [0] (.node 2201908977668 [9] .empty .empty) (.node 2201908985857 [14] .empty .empty)) (.node 2201909002241 [9] (.node 2201908985863 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P02HintChunk19 : LaneHints := (.node 2202043211779 [6] (.node 2202043187200 [4] (.node 2202043162627 [4] (.node 2202043162624 [6] .empty .empty) (.node 2202043162630 [36] .empty .empty)) (.node 2202043187206 [6] (.node 2202043187203 [1] .empty .empty) (.node 2202043211776 [11] .empty .empty))) (.node 2202110263303 [1] (.node 2202110263297 [2] (.node 2202043211782 [4] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [9] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P02HintChunk20 : LaneHints := .node 2201909002247 [1] residueSplitUniformBenchRoot03R001P02HintChunk18 residueSplitUniformBenchRoot03R001P02HintChunk19
private def residueSplitUniformBenchRoot03R001P02HintChunk21 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot03R001P02HintChunk17 residueSplitUniformBenchRoot03R001P02HintChunk20
private def residueSplitUniformBenchRoot03R001P02HintChunk22 : LaneHints := (.node 2202110320641 [1] (.node 2202110296071 [9] (.node 2202110296065 [0] (.node 2202110287879 [1] (.node 2202110287876 [13] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [14] .empty .empty) (.node 2202110312455 [0] .empty .empty))) (.node 3300615307280 [8] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) (.node 3300615307271 [7] .empty .empty)) (.node 3300615380999 [7] (.node 3300615307289 [15] .empty .empty) (.node 3300615381008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P02HintChunk23 : LaneHints := (.node 3301219336208 [7] (.node 3301219262471 [10] (.node 3300615454736 [8] (.node 3300615454727 [7] .empty .empty) (.node 3300615454745 [10] .empty .empty)) (.node 3301219262489 [8] (.node 3301219262480 [7] .empty .empty) (.node 3301219336199 [17] .empty .empty))) (.node 3301219409945 [8] (.node 3301219409927 [17] (.node 3301219336217 [8] .empty .empty) (.node 3301219409936 [7] .empty .empty)) (.node 3301823266832 [30] (.node 3301823266823 [8] .empty .empty) (.node 3301823266841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P02HintChunk24 : LaneHints := .node 3300615381017 [15] residueSplitUniformBenchRoot03R001P02HintChunk22 residueSplitUniformBenchRoot03R001P02HintChunk23
private def residueSplitUniformBenchRoot03R001P02HintChunk25 : LaneHints := (.node 3302427295751 [7] (.node 3301823414297 [7] (.node 3301823414279 [8] (.node 3301823340569 [7] (.node 3301823340560 [39] .empty .empty) .empty) (.node 3301823414288 [10] .empty .empty)) (.node 3302427222032 [8] (.node 3302427222023 [7] .empty .empty) (.node 3302427222041 [10] .empty .empty))) (.node 3302427369488 [8] (.node 3302427295769 [15] (.node 3302427295760 [8] .empty .empty) (.node 3302427369479 [7] .empty .empty)) (.node 3303031226375 [17] (.node 3302427369497 [15] .empty .empty) (.node 3303031226384 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P02HintChunk26 : LaneHints := (.node 3303635181584 [10] (.node 3303031373831 [10] (.node 3303031300112 [7] (.node 3303031300103 [17] .empty .empty) (.node 3303031300121 [8] .empty .empty)) (.node 3303031373849 [8] (.node 3303031373840 [7] .empty .empty) (.node 3303635181575 [8] .empty .empty))) (.node 3303635255321 [7] (.node 3303635255303 [8] (.node 3303635181593 [7] .empty .empty) (.node 3303635255312 [39] .empty .empty)) (.node 3303635329040 [30] (.node 3303635329031 [8] .empty .empty) (.node 3303635329049 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P02HintChunk27 : LaneHints := .node 3303031226393 [8] residueSplitUniformBenchRoot03R001P02HintChunk25 residueSplitUniformBenchRoot03R001P02HintChunk26
private def residueSplitUniformBenchRoot03R001P02HintChunk28 : LaneHints := .node 3301823340551 [8] residueSplitUniformBenchRoot03R001P02HintChunk24 residueSplitUniformBenchRoot03R001P02HintChunk27
private def residueSplitUniformBenchRoot03R001P02HintChunk29 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot03R001P02HintChunk21 residueSplitUniformBenchRoot03R001P02HintChunk28
private def residueSplitUniformBenchRoot03R001P02HintChunk30 : LaneHints := .node 2201640509446 [6] residueSplitUniformBenchRoot03R001P02HintChunk14 residueSplitUniformBenchRoot03R001P02HintChunk29
def residueSplitUniformBenchRoot03R001P02Hints : LaneHints := residueSplitUniformBenchRoot03R001P02HintChunk30
theorem residueSplitUniformBenchRoot03R001P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P02Atoms residueSplitUniformBenchRoot03R001P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R001P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P02Atoms residueSplitUniformBenchRoot03R001P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R001P02Shot7,residueSplitUniformBenchRoot03R001P02Shot16,residueSplitUniformBenchRoot03R001P02Shot20,residueSplitUniformBenchRoot03R001P03Shot6,residueSplitUniformBenchRoot03R001P01Shot11,residueSplitUniformBenchRoot03R001P01Shot12,residueSplitUniformBenchRoot03R001P02Shot17,residueSplitUniformBenchRoot03R001P02Shot18,residueSplitUniformBenchRoot03R001P03Shot20,residueSplitUniformBenchRoot03R001P03Shot7,residueSplitUniformBenchRoot03R001P02Shot13,residueSplitUniformBenchRoot03R001P02Shot15,residueSplitUniformBenchRoot03R001P02Shot19,residueSplitUniformBenchRoot03R001P03Shot24,residueSplitUniformBenchRoot03R001P03Shot25,residueSplitUniformBenchRoot03R001P02Shot21,residueSplitUniformBenchRoot03R001P01Shot13,residueSplitUniformBenchRoot03R001P02Shot22,residueSplitUniformBenchRoot03R001P02Shot23,residueSplitUniformBenchRoot03R001P02Shot24,residueSplitUniformBenchRoot03R001P03Shot33,residueSplitUniformBenchRoot03R001P03Shot34,residueSplitUniformBenchRoot03R001P03Shot35,residueSplitUniformBenchRoot03R001P01Shot14,residueSplitUniformBenchRoot03R001P03Shot44,residueSplitUniformBenchRoot03R001P02Shot40,residueSplitUniformBenchRoot03R001P01Shot0,residueSplitUniformBenchRoot03R001P01Shot1,residueSplitUniformBenchRoot03R001P01Shot2,residueSplitUniformBenchRoot03R001P01Shot3,residueSplitUniformBenchRoot03R001P01Shot4,residueSplitUniformBenchRoot03R001P01Shot5,residueSplitUniformBenchRoot03R001P03Shot9,residueSplitUniformBenchRoot03R001P03Shot10,residueSplitUniformBenchRoot03R001P03Shot11,residueSplitUniformBenchRoot03R001P03Shot12,residueSplitUniformBenchRoot03R001P02Shot27,residueSplitUniformBenchRoot03R001P02Shot29,residueSplitUniformBenchRoot03R001P01Shot15,residueSplitUniformBenchRoot03R001P01Shot16,residueSplitUniformBenchRoot03R001P01Shot17,residueSplitUniformBenchRoot03R001P02Shot38,residueSplitUniformBenchRoot03R001P02Shot39]
def residueSplitUniformBenchRoot03R001P03Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot03R001P03Same : residueSplitUniformBenchRoot03R001P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R001P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R001P03HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524893698 [5] (.node 1101524893696 [38] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,39,40] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,39,40] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901889 [4] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010754 [4] (.node 1101592010752 [5] (.node 1101592002562 [4] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010753 [23] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P03HintChunk1 : LaneHints := (.node 1101726228481 [4] (.node 1101659127809 [5] (.node 1101659119618 [23] (.node 1101659119617 [5] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [38] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236673 [4] (.node 1101726236672 [16] (.node 1101726228482 [5] .empty .empty) .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337344 [5] (.node 1101793329154 [4] .empty .empty) .empty) (.node 1101793345536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P03HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot03R001P03HintChunk0 residueSplitUniformBenchRoot03R001P03HintChunk1
private def residueSplitUniformBenchRoot03R001P03HintChunk3 : LaneHints := (.node 1101860454402 [23] (.node 1101860446208 [4] (.node 1101860438017 [5] (.node 1101860438016 [4] (.node 1101793345538 [4] .empty .empty) .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860454400 [4] (.node 1101860446210 [16] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty))) (.node 2201036562435 [3] (.node 2201036537862 [9] (.node 2201036537859 [3] (.node 2201036537856 [11] .empty .empty) .empty) (.node 2201036562432 [9] .empty .empty)) (.node 2201036587011 [3] (.node 2201036587008 [10] (.node 2201036562438 [10] .empty .empty) .empty) (.node 2201036587014 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P03HintChunk4 : LaneHints := (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646721 [2] (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103654919 [2] (.node 2201103654916 [17] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103671297 [12] .empty .empty))) (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103679489 [1] (.node 2201103671303 [2] .empty .empty) .empty) (.node 2201103679495 [41,42] .empty .empty)) (.node 2201237856256 [9] (.node 2201103695879 [12] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201237856259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P03HintChunk5 : LaneHints := .node 2201103630337 [1] residueSplitUniformBenchRoot03R001P03HintChunk3 residueSplitUniformBenchRoot03R001P03HintChunk4
private def residueSplitUniformBenchRoot03R001P03HintChunk6 : LaneHints := .node 1101793345537 [23] residueSplitUniformBenchRoot03R001P03HintChunk2 residueSplitUniformBenchRoot03R001P03HintChunk5
private def residueSplitUniformBenchRoot03R001P03HintChunk7 : LaneHints := (.node 2201304965121 [12] (.node 2201237905411 [3] (.node 2201237880838 [9] (.node 2201237880835 [3] (.node 2201237880832 [11] .empty .empty) .empty) (.node 2201237905408 [10] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [0] (.node 2201237905414 [11] .empty .empty) .empty) (.node 2201304956935 [2] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [18] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [12] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P03HintChunk8 : LaneHints := (.node 2201439215622 [11] (.node 2201439191040 [9] (.node 2201305014276 [2] (.node 2201305014273 [0] (.node 2201305006087 [36] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201439215616 [10] (.node 2201439191046 [10] (.node 2201439191043 [3] .empty .empty) .empty) (.node 2201439215619 [3] .empty .empty))) (.node 2201506283524 [0] (.node 2201439240198 [9] (.node 2201439240195 [3] (.node 2201439240192 [11] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] (.node 2201506283527 [1] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P03HintChunk9 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot03R001P03HintChunk7 residueSplitUniformBenchRoot03R001P03HintChunk8
private def residueSplitUniformBenchRoot03R001P03HintChunk10 : LaneHints := (.node 2201506349060 [12] (.node 2201506324487 [12] (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [17] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201640534016 [9] (.node 2201640509443 [3] (.node 2201640509440 [10] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201640509446 [11] .empty .empty)) (.node 2201640558592 [11] (.node 2201640534022 [10] (.node 2201640534019 [3] .empty .empty) .empty) (.node 2201640558595 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P03HintChunk11 : LaneHints := (.node 2201707642881 [12] (.node 2201707618308 [1] (.node 2201707610119 [0] (.node 2201707610116 [2] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [1] (.node 2201707618311 [12] .empty .empty) .empty) (.node 2201707634695 [41,42] .empty .empty))) (.node 2201707659271 [2] (.node 2201707659265 [0] (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [17] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201841844224 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P03HintChunk12 : LaneHints := .node 2201640558598 [9] residueSplitUniformBenchRoot03R001P03HintChunk10 residueSplitUniformBenchRoot03R001P03HintChunk11
private def residueSplitUniformBenchRoot03R001P03HintChunk13 : LaneHints := .node 2201506308097 [18] residueSplitUniformBenchRoot03R001P03HintChunk9 residueSplitUniformBenchRoot03R001P03HintChunk12
private def residueSplitUniformBenchRoot03R001P03HintChunk14 : LaneHints := .node 2201237856262 [10] residueSplitUniformBenchRoot03R001P03HintChunk6 residueSplitUniformBenchRoot03R001P03HintChunk13
private def residueSplitUniformBenchRoot03R001P03HintChunk15 : LaneHints := (.node 2201908936711 [2] (.node 2201841893376 [9] (.node 2201841868803 [3] (.node 2201841868800 [11] (.node 2201841844230 [11] .empty .empty) .empty) (.node 2201841868806 [9] .empty .empty)) (.node 2201908936705 [0] (.node 2201841893382 [10] (.node 2201841893379 [3] .empty .empty) .empty) (.node 2201908936708 [1] .empty .empty))) (.node 2201908961284 [0] (.node 2201908953095 [1] (.node 2201908953092 [2] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908977668 [12] (.node 2201908977665 [2] (.node 2201908961287 [36] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P03HintChunk16 : LaneHints := (.node 2202043187203 [3] (.node 2201909002247 [1] (.node 2201909002241 [12] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202043162630 [9] (.node 2202043162627 [3] (.node 2202043162624 [11] .empty .empty) .empty) (.node 2202043187200 [10] .empty .empty))) (.node 2202110263297 [2] (.node 2202043211779 [3] (.node 2202043211776 [9] (.node 2202043187206 [11] .empty .empty) .empty) (.node 2202043211782 [10] .empty .empty)) (.node 2202110271489 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P03HintChunk17 : LaneHints := .node 2201908985857 [18] residueSplitUniformBenchRoot03R001P03HintChunk15 residueSplitUniformBenchRoot03R001P03HintChunk16
private def residueSplitUniformBenchRoot03R001P03HintChunk18 : LaneHints := (.node 2202110320641 [1] (.node 2202110296068 [2] (.node 2202110287879 [1] (.node 2202110287876 [17] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [18] (.node 2202110296071 [12] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 3300615307289 [19] (.node 3300615307271 [6] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 3300615307280 [7] .empty .empty)) (.node 3300615381017 [19] (.node 3300615381008 [7] (.node 3300615380999 [6] .empty .empty) .empty) (.node 3300615454727 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P03HintChunk19 : LaneHints := (.node 3301219409945 [7] (.node 3301219336199 [24,25] (.node 3301219262480 [6] (.node 3301219262471 [15] (.node 3300615454745 [15] .empty .empty) .empty) (.node 3301219262489 [7] .empty .empty)) (.node 3301219409927 [24,25] (.node 3301219336217 [7] (.node 3301219336208 [6] .empty .empty) .empty) (.node 3301219409936 [6] .empty .empty))) (.node 3301823340569 [6] (.node 3301823266841 [6] (.node 3301823266832 [37] (.node 3301823266823 [7] .empty .empty) .empty) (.node 3301823340551 [7] .empty .empty)) (.node 3301823414297 [6] (.node 3301823414288 [15] (.node 3301823414279 [7] .empty .empty) .empty) (.node 3302427222023 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P03HintChunk20 : LaneHints := .node 3300615454736 [7] residueSplitUniformBenchRoot03R001P03HintChunk18 residueSplitUniformBenchRoot03R001P03HintChunk19
private def residueSplitUniformBenchRoot03R001P03HintChunk21 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot03R001P03HintChunk17 residueSplitUniformBenchRoot03R001P03HintChunk20
private def residueSplitUniformBenchRoot03R001P03HintChunk22 : LaneHints := (.node 3303031226393 [7] (.node 3302427369479 [6] (.node 3302427295760 [7] (.node 3302427295751 [6] (.node 3302427222041 [15] .empty .empty) .empty) (.node 3302427295769 [19] .empty .empty)) (.node 3303031226375 [24,25] (.node 3302427369497 [19] (.node 3302427369488 [7] .empty .empty) .empty) (.node 3303031226384 [6] .empty .empty))) (.node 3303031373840 [6] (.node 3303031300121 [7] (.node 3303031300112 [6] (.node 3303031300103 [24,25] .empty .empty) .empty) (.node 3303031373831 [15] .empty .empty)) (.node 3303635181584 [15] (.node 3303635181575 [7] (.node 3303031373849 [7] .empty .empty) .empty) (.node 3303635181593 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P03HintChunk23 : LaneHints := (.node 4401335189574 [13] (.node 4401334968336 [8] (.node 3303635329040 [37] (.node 3303635329031 [7] (.node 3303635255321 [6] .empty .empty) .empty) (.node 3303635329049 [6] .empty .empty)) (.node 4401335189520 [8] (.node 4401334968390 [21] (.node 4401334968363 [13] .empty .empty) .empty) (.node 4401335189547 [14] .empty .empty))) (.node 4403146883115 [8] (.node 4401335410758 [14] (.node 4401335410731 [21] (.node 4401335410704 [8] .empty .empty) .empty) (.node 4403146883088 [14] .empty .empty)) (.node 4403147104299 [8] (.node 4403147104272 [13] (.node 4403146883142 [22] .empty .empty) .empty) (.node 4403147104326 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P03HintChunk24 : LaneHints := .node 3303635255303 [7] residueSplitUniformBenchRoot03R001P03HintChunk22 residueSplitUniformBenchRoot03R001P03HintChunk23
private def residueSplitUniformBenchRoot03R001P03HintChunk25 : LaneHints := (.node 4404959289387 [14] (.node 4404958847046 [8] (.node 4404958846992 [13] (.node 4403147325510 [13] (.node 4403147325483 [8] .empty .empty) .empty) (.node 4404958847019 [20] .empty .empty)) (.node 4404959068230 [8] (.node 4404959068203 [13] (.node 4404959068176 [14] .empty .empty) .empty) (.node 4404959289360 [20] .empty .empty))) (.node 4406770982928 [8] (.node 4406770761771 [21] (.node 4406770761744 [8] (.node 4404959289414 [8] .empty .empty) .empty) (.node 4406770761798 [14] .empty .empty)) (.node 4406771204112 [8] (.node 4406770982982 [13] (.node 4406770982955 [14] .empty .empty) .empty) (.node 4406771204139 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P03HintChunk26 : LaneHints := (.node 4410394640400 [20] (.node 4408582946859 [8] (.node 4408582725702 [13] (.node 4408582725675 [8] (.node 4408582725648 [22] .empty .empty) .empty) (.node 4408582946832 [13] .empty .empty)) (.node 4408583168043 [8] (.node 4408583168016 [14] (.node 4408582946886 [14] .empty .empty) .empty) (.node 4408583168070 [22] .empty .empty))) (.node 4410394861638 [8] (.node 4410394861584 [14] (.node 4410394640454 [8] (.node 4410394640427 [14] .empty .empty) .empty) (.node 4410394861611 [13] .empty .empty)) (.node 4410395082795 [20] (.node 4410395082768 [13] .empty .empty) (.node 4410395082822 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P03HintChunk27 : LaneHints := .node 4406771204166 [21] residueSplitUniformBenchRoot03R001P03HintChunk25 residueSplitUniformBenchRoot03R001P03HintChunk26
private def residueSplitUniformBenchRoot03R001P03HintChunk28 : LaneHints := .node 4403147325456 [22] residueSplitUniformBenchRoot03R001P03HintChunk24 residueSplitUniformBenchRoot03R001P03HintChunk27
private def residueSplitUniformBenchRoot03R001P03HintChunk29 : LaneHints := .node 3302427222032 [7] residueSplitUniformBenchRoot03R001P03HintChunk21 residueSplitUniformBenchRoot03R001P03HintChunk28
private def residueSplitUniformBenchRoot03R001P03HintChunk30 : LaneHints := .node 2201841844227 [3] residueSplitUniformBenchRoot03R001P03HintChunk14 residueSplitUniformBenchRoot03R001P03HintChunk29
def residueSplitUniformBenchRoot03R001P03Hints : LaneHints := residueSplitUniformBenchRoot03R001P03HintChunk30
theorem residueSplitUniformBenchRoot03R001P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P03Atoms residueSplitUniformBenchRoot03R001P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R001P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P03Atoms residueSplitUniformBenchRoot03R001P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R001P01Shot13,residueSplitUniformBenchRoot03R001P01Shot18,residueSplitUniformBenchRoot03R001P01Shot14,residueSplitUniformBenchRoot03R001P01Shot15,residueSplitUniformBenchRoot03R001P01Shot0,residueSplitUniformBenchRoot03R001P01Shot1,residueSplitUniformBenchRoot03R001P01Shot2,residueSplitUniformBenchRoot03R001P01Shot3,residueSplitUniformBenchRoot03R001P01Shot4,residueSplitUniformBenchRoot03R001P01Shot5,residueSplitUniformBenchRoot03R001P01Shot6,residueSplitUniformBenchRoot03R001P01Shot7,residueSplitUniformBenchRoot03R001P01Shot8,residueSplitUniformBenchRoot03R001P01Shot9,residueSplitUniformBenchRoot03R001P01Shot10,residueSplitUniformBenchRoot03R001P01Shot16,residueSplitUniformBenchRoot03R001P01Shot17]
def residueSplitUniformBenchRoot03R001P04Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot03R001P04Same : residueSplitUniformBenchRoot03R001P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R001P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R001P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P04HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot03R001P04HintChunk0 residueSplitUniformBenchRoot03R001P04HintChunk1
private def residueSplitUniformBenchRoot03R001P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P04HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P04HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot03R001P04HintChunk3 residueSplitUniformBenchRoot03R001P04HintChunk4
private def residueSplitUniformBenchRoot03R001P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot03R001P04HintChunk2 residueSplitUniformBenchRoot03R001P04HintChunk5
def residueSplitUniformBenchRoot03R001P04Hints : LaneHints := residueSplitUniformBenchRoot03R001P04HintChunk6
theorem residueSplitUniformBenchRoot03R001P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P04Atoms residueSplitUniformBenchRoot03R001P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R001P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P04Atoms residueSplitUniformBenchRoot03R001P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R001P01Shot11,residueSplitUniformBenchRoot03R001P01Shot12,residueSplitUniformBenchRoot03R001P01Shot13,residueSplitUniformBenchRoot03R001P01Shot18,residueSplitUniformBenchRoot03R001P01Shot14,residueSplitUniformBenchRoot03R001P01Shot0,residueSplitUniformBenchRoot03R001P01Shot1,residueSplitUniformBenchRoot03R001P01Shot2,residueSplitUniformBenchRoot03R001P01Shot3,residueSplitUniformBenchRoot03R001P01Shot4,residueSplitUniformBenchRoot03R001P01Shot5,residueSplitUniformBenchRoot03R001P02Shot6,residueSplitUniformBenchRoot03R001P01Shot7,residueSplitUniformBenchRoot03R001P01Shot8,residueSplitUniformBenchRoot03R001P01Shot9,residueSplitUniformBenchRoot03R001P01Shot10,residueSplitUniformBenchRoot03R001P01Shot15,residueSplitUniformBenchRoot03R001P01Shot16,residueSplitUniformBenchRoot03R001P01Shot17]
def residueSplitUniformBenchRoot03R001P05Atoms : List PlainAtom := [⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot03R001P05Same : residueSplitUniformBenchRoot03R001P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R001P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R001P05HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,17,18] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,17,18] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P05HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [3] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P05HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot03R001P05HintChunk0 residueSplitUniformBenchRoot03R001P05HintChunk1
private def residueSplitUniformBenchRoot03R001P05HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [3] (.node 1101726220289 [0] (.node 1101726220288 [16] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P05HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P05HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot03R001P05HintChunk3 residueSplitUniformBenchRoot03R001P05HintChunk4
private def residueSplitUniformBenchRoot03R001P05HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot03R001P05HintChunk2 residueSplitUniformBenchRoot03R001P05HintChunk5
def residueSplitUniformBenchRoot03R001P05Hints : LaneHints := residueSplitUniformBenchRoot03R001P05HintChunk6
theorem residueSplitUniformBenchRoot03R001P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P05Atoms residueSplitUniformBenchRoot03R001P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R001P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P05Atoms residueSplitUniformBenchRoot03R001P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R001P02Shot22,residueSplitUniformBenchRoot03R001P02Shot23,residueSplitUniformBenchRoot03R001P06Shot7,residueSplitUniformBenchRoot03R001P06Shot8,residueSplitUniformBenchRoot03R001P02Shot13,residueSplitUniformBenchRoot03R001P06Shot6,residueSplitUniformBenchRoot03R001P06Shot15,residueSplitUniformBenchRoot03R001P06Shot16,residueSplitUniformBenchRoot03R001P06Shot17,residueSplitUniformBenchRoot03R001P02Shot24,residueSplitUniformBenchRoot03R001P01Shot13,residueSplitUniformBenchRoot03R001P06Shot24,residueSplitUniformBenchRoot03R001P01Shot14,residueSplitUniformBenchRoot03R001P02Shot27,residueSplitUniformBenchRoot03R001P06Shot23,residueSplitUniformBenchRoot03R001P06Shot25,residueSplitUniformBenchRoot03R001P06Shot26,residueSplitUniformBenchRoot03R001P06Shot27,residueSplitUniformBenchRoot03R001P02Shot32,residueSplitUniformBenchRoot03R001P06Shot34,residueSplitUniformBenchRoot03R001P06Shot47,residueSplitUniformBenchRoot03R001P06Shot31,residueSplitUniformBenchRoot03R001P06Shot41,residueSplitUniformBenchRoot03R001P06Shot48,residueSplitUniformBenchRoot03R001P06Shot50,residueSplitUniformBenchRoot03R001P01Shot0,residueSplitUniformBenchRoot03R001P01Shot1,residueSplitUniformBenchRoot03R001P01Shot2,residueSplitUniformBenchRoot03R001P01Shot3,residueSplitUniformBenchRoot03R001P01Shot4,residueSplitUniformBenchRoot03R001P01Shot5,residueSplitUniformBenchRoot03R001P01Shot6,residueSplitUniformBenchRoot03R001P01Shot7,residueSplitUniformBenchRoot03R001P01Shot8,residueSplitUniformBenchRoot03R001P01Shot9,residueSplitUniformBenchRoot03R001P01Shot10,residueSplitUniformBenchRoot03R001P06Shot32,residueSplitUniformBenchRoot03R001P01Shot16,residueSplitUniformBenchRoot03R001P01Shot17,residueSplitUniformBenchRoot03R001P06Shot36,residueSplitUniformBenchRoot03R001P06Shot37,residueSplitUniformBenchRoot03R001P06Shot38,residueSplitUniformBenchRoot03R001P06Shot39,residueSplitUniformBenchRoot03R001P06Shot40,residueSplitUniformBenchRoot03R001P06Shot42,residueSplitUniformBenchRoot03R001P06Shot43,residueSplitUniformBenchRoot03R001P06Shot45,residueSplitUniformBenchRoot03R001P06Shot49,residueSplitUniformBenchRoot03R001P06Shot51,residueSplitUniformBenchRoot03R001P06Shot56,residueSplitUniformBenchRoot03R001P06Shot57]
def residueSplitUniformBenchRoot03R001P06Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨8,3,256,27,(177),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(85),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R001P06Same : residueSplitUniformBenchRoot03R001P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R001P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R001P06HintChunk0 : LaneHints := (.node 1101592002562 [10] (.node 1101524901890 [12] (.node 1101524893696 [5] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35,37,38] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35,37,38] .empty .empty) .empty) (.node 1101524901888 [5] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910081 [12] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002561 [21] (.node 1101592002560 [5] .empty .empty) .empty))) (.node 1101592018946 [12] (.node 1101592010754 [10] (.node 1101592010753 [12] (.node 1101592010752 [5] .empty .empty) .empty) (.node 1101592018945 [21] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659119616 [5] (.node 1101659111426 [10] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659127808 [5] (.node 1101659119618 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P06HintChunk1 : LaneHints := (.node 1101793337344 [5] (.node 1101726228482 [10] (.node 1101726220290 [10] (.node 1101726220288 [5] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726228481 [12] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236674 [12] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329154 [10] (.node 1101793329153 [21] .empty .empty) .empty))) (.node 1101860438016 [5] (.node 1101793345536 [5] (.node 1101793337346 [12] (.node 1101793337345 [21] .empty .empty) .empty) (.node 1101793345538 [10] (.node 1101793345537 [12] .empty .empty) .empty)) (.node 1101860446209 [12] (.node 1101860446208 [5] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P06HintChunk2 : LaneHints := .node 1101659127809 [12] residueSplitUniformBenchRoot03R001P06HintChunk0 residueSplitUniformBenchRoot03R001P06HintChunk1
private def residueSplitUniformBenchRoot03R001P06HintChunk3 : LaneHints := (.node 2201036554244 [4] (.node 2201036529668 [4] (.node 2201036521476 [0] (.node 2201036521473 [1] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201036529665 [1] (.node 2201036521479 [13] .empty .empty) .empty)) (.node 2201036546052 [0] (.node 2201036546049 [1] (.node 2201036529671 [18] .empty .empty) .empty) (.node 2201036554241 [1] (.node 2201036546055 [14] .empty .empty) .empty))) (.node 2201036578820 [4] (.node 2201036570628 [0] (.node 2201036570625 [1] (.node 2201036554247 [19,23,48] .empty .empty) .empty) (.node 2201036578817 [1] (.node 2201036570631 [42,45] .empty .empty) .empty)) (.node 2201170739207 [3] (.node 2201170739204 [0] (.node 2201170739201 [2] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P06HintChunk4 : LaneHints := (.node 2201170796548 [2] (.node 2201170771972 [0] (.node 2201170763780 [3] (.node 2201170763777 [1] (.node 2201170747399 [2] .empty .empty) .empty) (.node 2201170771969 [2] (.node 2201170763783 [2] .empty .empty) .empty)) (.node 2201170788356 [2] (.node 2201170788353 [3] (.node 2201170771975 [3] .empty .empty) .empty) (.node 2201170796545 [3] (.node 2201170788359 [14] .empty .empty) .empty))) (.node 2201237864452 [0] (.node 2201237848068 [0] (.node 2201237848065 [1] (.node 2201170796551 [41] .empty .empty) .empty) (.node 2201237864449 [4] (.node 2201237848071 [13] .empty .empty) .empty)) (.node 2201237872644 [0] (.node 2201237872641 [1] (.node 2201237864455 [24] .empty .empty) .empty) (.node 2201237872647 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P06HintChunk5 : LaneHints := .node 2201170747396 [3] residueSplitUniformBenchRoot03R001P06HintChunk3 residueSplitUniformBenchRoot03R001P06HintChunk4
private def residueSplitUniformBenchRoot03R001P06HintChunk6 : LaneHints := .node 1101860454400 [5] residueSplitUniformBenchRoot03R001P06HintChunk2 residueSplitUniformBenchRoot03R001P06HintChunk5
private def residueSplitUniformBenchRoot03R001P06HintChunk7 : LaneHints := (.node 2201372082177 [1] (.node 2201237913601 [4] (.node 2201237897217 [1] (.node 2201237889031 [19,23,24] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237897223 [14] (.node 2201237897220 [0] .empty .empty) .empty)) (.node 2201372065793 [3] (.node 2201237913607 [18] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201372065799 [4] (.node 2201372065796 [2] .empty .empty) .empty))) (.node 2201372106753 [3] (.node 2201372090369 [4] (.node 2201372082183 [2] (.node 2201372082180 [3] .empty .empty) .empty) (.node 2201372090375 [2] (.node 2201372090372 [3] .empty .empty) .empty)) (.node 2201372114945 [2] (.node 2201372106759 [19,39,46] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372114951 [3] (.node 2201372114948 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P06HintChunk8 : LaneHints := (.node 2201439207425 [1] (.node 2201439182849 [1] (.node 2201439174657 [1] (.node 2201372131335 [3] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439174663 [13] (.node 2201439174660 [0] .empty .empty) .empty)) (.node 2201439199233 [1] (.node 2201439182855 [4] (.node 2201439182852 [0] .empty .empty) .empty) (.node 2201439199239 [14] (.node 2201439199236 [0] .empty .empty) .empty))) (.node 2201439232001 [1] (.node 2201439223809 [1] (.node 2201439207431 [4] (.node 2201439207428 [0] .empty .empty) .empty) (.node 2201439223815 [40] (.node 2201439223812 [0] .empty .empty) .empty)) (.node 2201573392385 [1] (.node 2201439232007 [4] (.node 2201439232004 [0] .empty .empty) .empty) (.node 2201573392388 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P06HintChunk9 : LaneHints := .node 2201372131329 [2] residueSplitUniformBenchRoot03R001P06HintChunk7 residueSplitUniformBenchRoot03R001P06HintChunk8
private def residueSplitUniformBenchRoot03R001P06HintChunk10 : LaneHints := (.node 2201573441543 [3] (.node 2201573416967 [13] (.node 2201573400583 [18] (.node 2201573400580 [2] (.node 2201573400577 [3] .empty .empty) .empty) (.node 2201573416964 [2] (.node 2201573416961 [3] .empty .empty) .empty)) (.node 2201573425159 [2] (.node 2201573425156 [3] (.node 2201573425153 [1] .empty .empty) .empty) (.node 2201573441540 [0] (.node 2201573441537 [2] .empty .empty) .empty))) (.node 2201640501255 [13] (.node 2201573449735 [3] (.node 2201573449732 [0] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) .empty)) (.node 2201640525825 [1] (.node 2201640517636 [4] (.node 2201640517633 [1] .empty .empty) .empty) (.node 2201640525828 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P06HintChunk11 : LaneHints := (.node 2201774718983 [3] (.node 2201640550407 [14] (.node 2201640542215 [19,23,48] (.node 2201640542212 [4] (.node 2201640542209 [1] .empty .empty) .empty) (.node 2201640550404 [0] (.node 2201640550401 [1] .empty .empty) .empty)) (.node 2201640566791 [18] (.node 2201640566788 [4] (.node 2201640566785 [1] .empty .empty) .empty) (.node 2201774718980 [0] (.node 2201774718977 [2] .empty .empty) .empty))) (.node 2201774743559 [14] (.node 2201774735367 [41] (.node 2201774735364 [2] (.node 2201774735361 [3] .empty .empty) .empty) (.node 2201774743556 [2] (.node 2201774743553 [3] .empty .empty) .empty)) (.node 2201774759943 [3] (.node 2201774759940 [0] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774768129 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P06HintChunk12 : LaneHints := .node 2201640525831 [42,45] residueSplitUniformBenchRoot03R001P06HintChunk10 residueSplitUniformBenchRoot03R001P06HintChunk11
private def residueSplitUniformBenchRoot03R001P06HintChunk13 : LaneHints := .node 2201573392391 [2] residueSplitUniformBenchRoot03R001P06HintChunk9 residueSplitUniformBenchRoot03R001P06HintChunk12
private def residueSplitUniformBenchRoot03R001P06HintChunk14 : LaneHints := .node 2201237889025 [4] residueSplitUniformBenchRoot03R001P06HintChunk6 residueSplitUniformBenchRoot03R001P06HintChunk13
private def residueSplitUniformBenchRoot03R001P06HintChunk15 : LaneHints := (.node 2201841852420 [0] (.node 2201841827844 [0] (.node 2201774784516 [3] (.node 2201774784513 [1] (.node 2201774768135 [2] .empty .empty) .empty) (.node 2201841827841 [1] (.node 2201774784519 [2] .empty .empty) .empty)) (.node 2201841836036 [0] (.node 2201841836033 [4] (.node 2201841827847 [13] .empty .empty) .empty) (.node 2201841852417 [1] (.node 2201841836039 [18] .empty .empty) .empty))) (.node 2201841876996 [0] (.node 2201841860612 [0] (.node 2201841860609 [4] (.node 2201841852423 [14] .empty .empty) .empty) (.node 2201841876993 [1] (.node 2201841860615 [19,23,24] .empty .empty) .empty)) (.node 2201841885188 [0] (.node 2201841885185 [4] (.node 2201841876999 [47] .empty .empty) .empty) (.node 2201976045569 [3] (.node 2201841885191 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P06HintChunk16 : LaneHints := (.node 2201976094724 [3] (.node 2201976070148 [4] (.node 2201976053764 [0] (.node 2201976053761 [2] (.node 2201976045575 [4] .empty .empty) .empty) (.node 2201976070145 [2] (.node 2201976053767 [3] .empty .empty) .empty)) (.node 2201976078340 [2] (.node 2201976078337 [3] (.node 2201976070151 [3] .empty .empty) .empty) (.node 2201976094721 [4] (.node 2201976078343 [19,39,46] .empty .empty) .empty))) (.node 2202043154436 [0] (.node 2201976102916 [3] (.node 2201976102913 [1] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201976102919 [2] .empty .empty) .empty)) (.node 2202043170820 [0] (.node 2202043170817 [1] (.node 2202043154439 [13] .empty .empty) .empty) (.node 2202043170823 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P06HintChunk17 : LaneHints := .node 2201976045572 [2] residueSplitUniformBenchRoot03R001P06HintChunk15 residueSplitUniformBenchRoot03R001P06HintChunk16
private def residueSplitUniformBenchRoot03R001P06HintChunk18 : LaneHints := (.node 2202177372161 [1] (.node 2202043203585 [1] (.node 2202043195393 [1] (.node 2202043179015 [40] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043195399 [4] (.node 2202043195396 [0] .empty .empty) .empty)) (.node 2202043219969 [1] (.node 2202043203591 [14] (.node 2202043203588 [0] .empty .empty) .empty) (.node 2202043219975 [4] (.node 2202043219972 [0] .empty .empty) .empty))) (.node 2202177396737 [2] (.node 2202177388545 [2] (.node 2202177372167 [2] (.node 2202177372164 [3] .empty .empty) .empty) (.node 2202177388551 [3] (.node 2202177388548 [0] .empty .empty) .empty)) (.node 2202177413121 [1] (.node 2202177396743 [3] (.node 2202177396740 [0] .empty .empty) .empty) (.node 2202177413124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P06HintChunk19 : LaneHints := (.node 3300548280345 [9] (.node 2202177437703 [18] (.node 2202177421319 [13] (.node 2202177421316 [2] (.node 2202177421313 [3] .empty .empty) .empty) (.node 2202177437700 [2] (.node 2202177437697 [3] .empty .empty) .empty)) (.node 3300548206617 [9] (.node 3300548206608 [6] (.node 3300548206599 [11] .empty .empty) .empty) (.node 3300548280336 [6] (.node 3300548280327 [11] .empty .empty) .empty))) (.node 3301152145433 [9] (.node 3300548354073 [9] (.node 3300548354064 [6] (.node 3300548354055 [11] .empty .empty) .empty) (.node 3301152145424 [22,49,50] (.node 3301152145415 [6] .empty .empty) .empty)) (.node 3301152219161 [9] (.node 3301152219152 [36] (.node 3301152219143 [6] .empty .empty) .empty) (.node 3301152292871 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P06HintChunk20 : LaneHints := .node 2202177413127 [2] residueSplitUniformBenchRoot03R001P06HintChunk18 residueSplitUniformBenchRoot03R001P06HintChunk19
private def residueSplitUniformBenchRoot03R001P06HintChunk21 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot03R001P06HintChunk17 residueSplitUniformBenchRoot03R001P06HintChunk20
private def residueSplitUniformBenchRoot03R001P06HintChunk22 : LaneHints := (.node 3302360104976 [6] (.node 3301756239888 [15] (.node 3301756166160 [15] (.node 3301756166151 [11] (.node 3301152292889 [9] .empty .empty) .empty) (.node 3301756239879 [11] (.node 3301756166169 [6] .empty .empty) .empty)) (.node 3301756313616 [15] (.node 3301756313607 [11] (.node 3301756239897 [6] .empty .empty) .empty) (.node 3302360104967 [11] (.node 3301756313625 [6] .empty .empty) .empty))) (.node 3302360252432 [6] (.node 3302360178704 [6] (.node 3302360178695 [11] (.node 3302360104985 [9] .empty .empty) .empty) (.node 3302360252423 [11] (.node 3302360178713 [9] .empty .empty) .empty)) (.node 3302964125712 [43,22,44] (.node 3302964125703 [6] (.node 3302360252441 [9] .empty .empty) .empty) (.node 3302964125721 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P06HintChunk23 : LaneHints := (.node 3303568211975 [11] (.node 3303568064519 [11] (.node 3302964273159 [6] (.node 3302964199449 [9] (.node 3302964199440 [36] .empty .empty) .empty) (.node 3302964273177 [9] (.node 3302964273168 [22,49,50] .empty .empty) .empty)) (.node 3303568138247 [11] (.node 3303568064537 [6] (.node 3303568064528 [15] .empty .empty) .empty) (.node 3303568138265 [6] (.node 3303568138256 [15] .empty .empty) .empty))) (.node 4400664141840 [7] (.node 4400663920656 [7] (.node 3303568211993 [6] (.node 3303568211984 [15] .empty .empty) .empty) (.node 4400663920710 [8] (.node 4400663920683 [17] .empty .empty) .empty)) (.node 4400664363024 [7] (.node 4400664141894 [8] (.node 4400664141867 [17] .empty .empty) .empty) (.node 4400664363051 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P06HintChunk24 : LaneHints := .node 3302964199431 [6] residueSplitUniformBenchRoot03R001P06HintChunk22 residueSplitUniformBenchRoot03R001P06HintChunk23
private def residueSplitUniformBenchRoot03R001P06HintChunk25 : LaneHints := (.node 4404287799366 [16] (.node 4402475974726 [7] (.node 4402475753542 [7] (.node 4402475753515 [8] (.node 4402475753488 [20] .empty .empty) .empty) (.node 4402475974699 [8] (.node 4402475974672 [20] .empty .empty) .empty)) (.node 4402476195910 [7] (.node 4402476195883 [8] (.node 4402476195856 [20] .empty .empty) .empty) (.node 4404287799339 [7] (.node 4404287799312 [8] .empty .empty) .empty))) (.node 4404288241734 [16] (.node 4404288020550 [16] (.node 4404288020523 [7] (.node 4404288020496 [8] .empty .empty) .empty) (.node 4404288241707 [7] (.node 4404288241680 [8] .empty .empty) .empty)) (.node 4406099632198 [8] (.node 4406099632171 [17] (.node 4406099632144 [7] .empty .empty) .empty) (.node 4406099853328 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P06HintChunk26 : LaneHints := (.node 4407912120363 [8] (.node 4407911677995 [8] (.node 4406100074539 [17] (.node 4406100074512 [7] (.node 4406099853382 [8] .empty .empty) .empty) (.node 4407911677968 [20] (.node 4406100074566 [8] .empty .empty) .empty)) (.node 4407911899179 [8] (.node 4407911899152 [20] (.node 4407911678022 [7] .empty .empty) .empty) (.node 4407912120336 [20] (.node 4407911899206 [7] .empty .empty) .empty))) (.node 4409723732011 [7] (.node 4409723510827 [7] (.node 4409723510800 [8] (.node 4407912120390 [7] .empty .empty) .empty) (.node 4409723731984 [8] (.node 4409723510854 [16] .empty .empty) .empty)) (.node 4409723953195 [7] (.node 4409723953168 [8] (.node 4409723732038 [16] .empty .empty) .empty) (.node 4409723953222 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P06HintChunk27 : LaneHints := .node 4406099853355 [17] residueSplitUniformBenchRoot03R001P06HintChunk25 residueSplitUniformBenchRoot03R001P06HintChunk26
private def residueSplitUniformBenchRoot03R001P06HintChunk28 : LaneHints := .node 4400664363078 [8] residueSplitUniformBenchRoot03R001P06HintChunk24 residueSplitUniformBenchRoot03R001P06HintChunk27
private def residueSplitUniformBenchRoot03R001P06HintChunk29 : LaneHints := .node 3301152292880 [43,22,44] residueSplitUniformBenchRoot03R001P06HintChunk21 residueSplitUniformBenchRoot03R001P06HintChunk28
private def residueSplitUniformBenchRoot03R001P06HintChunk30 : LaneHints := .node 2201774768132 [3] residueSplitUniformBenchRoot03R001P06HintChunk14 residueSplitUniformBenchRoot03R001P06HintChunk29
def residueSplitUniformBenchRoot03R001P06Hints : LaneHints := residueSplitUniformBenchRoot03R001P06HintChunk30
theorem residueSplitUniformBenchRoot03R001P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P06Atoms residueSplitUniformBenchRoot03R001P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R001P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P06Atoms residueSplitUniformBenchRoot03R001P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R001P02Shot22,residueSplitUniformBenchRoot03R001P02Shot23,residueSplitUniformBenchRoot03R001P02Shot24,residueSplitUniformBenchRoot03R001P02Shot13,residueSplitUniformBenchRoot03R001P06Shot15,residueSplitUniformBenchRoot03R001P07Shot17,residueSplitUniformBenchRoot03R001P06Shot6,residueSplitUniformBenchRoot03R001P07Shot19,residueSplitUniformBenchRoot03R001P01Shot13,residueSplitUniformBenchRoot03R001P01Shot14,residueSplitUniformBenchRoot03R001P07Shot39,residueSplitUniformBenchRoot03R001P07Shot44,residueSplitUniformBenchRoot03R001P02Shot27,residueSplitUniformBenchRoot03R001P06Shot23,residueSplitUniformBenchRoot03R001P02Shot32,residueSplitUniformBenchRoot03R001P06Shot34,residueSplitUniformBenchRoot03R001P06Shot25,residueSplitUniformBenchRoot03R001P07Shot36,residueSplitUniformBenchRoot03R001P06Shot38,residueSplitUniformBenchRoot03R001P07Shot26,residueSplitUniformBenchRoot03R001P07Shot27,residueSplitUniformBenchRoot03R001P06Shot31,residueSplitUniformBenchRoot03R001P02Shot37,residueSplitUniformBenchRoot03R001P06Shot36,residueSplitUniformBenchRoot03R001P06Shot45,residueSplitUniformBenchRoot03R001P06Shot48,residueSplitUniformBenchRoot03R001P07Shot51,residueSplitUniformBenchRoot03R001P01Shot0,residueSplitUniformBenchRoot03R001P01Shot1,residueSplitUniformBenchRoot03R001P01Shot2,residueSplitUniformBenchRoot03R001P01Shot3,residueSplitUniformBenchRoot03R001P01Shot4,residueSplitUniformBenchRoot03R001P01Shot5,residueSplitUniformBenchRoot03R001P02Shot6,residueSplitUniformBenchRoot03R001P01Shot7,residueSplitUniformBenchRoot03R001P01Shot8,residueSplitUniformBenchRoot03R001P01Shot9,residueSplitUniformBenchRoot03R001P01Shot10,residueSplitUniformBenchRoot03R001P01Shot16,residueSplitUniformBenchRoot03R001P01Shot17,residueSplitUniformBenchRoot03R001P06Shot37,residueSplitUniformBenchRoot03R001P06Shot39,residueSplitUniformBenchRoot03R001P06Shot43,residueSplitUniformBenchRoot03R001P07Shot42,residueSplitUniformBenchRoot03R001P06Shot49,residueSplitUniformBenchRoot03R001P07Shot50,residueSplitUniformBenchRoot03R001P07Shot56]
def residueSplitUniformBenchRoot03R001P07Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(50),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(47),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,0,64,1,(49),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(-1),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R001P07Same : residueSplitUniformBenchRoot03R001P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R001P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R001P07HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [8] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901888 [6] .empty .empty) .empty)) (.node 1101592002561 [21] (.node 1101524910082 [8] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101592018946 [9] (.node 1101592018944 [6] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [21] .empty .empty)) (.node 1101659111426 [8] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659127809 [9] (.node 1101659127808 [6] (.node 1101659119618 [9] .empty .empty) .empty) (.node 1101726220288 [6] (.node 1101659127810 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot03R001P07HintChunk0 residueSplitUniformBenchRoot03R001P07HintChunk1
private def residueSplitUniformBenchRoot03R001P07HintChunk3 : LaneHints := (.node 1101793329153 [21] (.node 1101726236672 [6] (.node 1101726228481 [9] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [9] .empty .empty) .empty)) (.node 1101793337346 [9] (.node 1101793337344 [6] (.node 1101793329154 [8] .empty .empty) (.node 1101793337345 [21] .empty .empty)) (.node 1101793345537 [9] (.node 1101793345536 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk4 : LaneHints := (.node 1101860454402 [9] (.node 1101860446209 [9] (.node 1101860438018 [8] (.node 1101860438016 [6] .empty .empty) (.node 1101860446208 [6] .empty .empty)) (.node 1101860454400 [6] (.node 1101860446210 [8] .empty .empty) .empty)) (.node 2201036521479 [12] (.node 2201036521476 [0] (.node 2201036521473 [1] .empty .empty) .empty) (.node 2201036529668 [3] (.node 2201036529665 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk5 : LaneHints := .node 1101793345538 [8] residueSplitUniformBenchRoot03R001P07HintChunk3 residueSplitUniformBenchRoot03R001P07HintChunk4
private def residueSplitUniformBenchRoot03R001P07HintChunk6 : LaneHints := .node 1101726220290 [8] residueSplitUniformBenchRoot03R001P07HintChunk2 residueSplitUniformBenchRoot03R001P07HintChunk5
private def residueSplitUniformBenchRoot03R001P07HintChunk7 : LaneHints := (.node 2201036570625 [1] (.node 2201036554241 [1] (.node 2201036546052 [0] (.node 2201036546049 [1] .empty .empty) (.node 2201036546055 [13] .empty .empty)) (.node 2201036554247 [15,10,25] (.node 2201036554244 [3] .empty .empty) .empty)) (.node 2201036578820 [3] (.node 2201036570631 [41,42] (.node 2201036570628 [0] .empty .empty) (.node 2201036578817 [1] .empty .empty)) (.node 2201170739201 [3] (.node 2201036578823 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk8 : LaneHints := (.node 2201170763783 [3] (.node 2201170747399 [14] (.node 2201170747393 [1] (.node 2201170739207 [18] .empty .empty) (.node 2201170747396 [0] .empty .empty)) (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) .empty)) (.node 2201170771975 [15,18] (.node 2201170771972 [0] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170788356 [3] (.node 2201170788353 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk9 : LaneHints := .node 2201170739204 [0] residueSplitUniformBenchRoot03R001P07HintChunk7 residueSplitUniformBenchRoot03R001P07HintChunk8
private def residueSplitUniformBenchRoot03R001P07HintChunk10 : LaneHints := (.node 2201237864449 [3] (.node 2201237848065 [1] (.node 2201170796548 [0] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [18] .empty .empty)) (.node 2201237848071 [12] (.node 2201237848068 [0] .empty .empty) .empty)) (.node 2201237872641 [1] (.node 2201237864455 [22] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872647 [44] (.node 2201237872644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk11 : LaneHints := (.node 2201237913604 [0] (.node 2201237897220 [0] (.node 2201237889031 [15,22] (.node 2201237889028 [0] .empty .empty) (.node 2201237897217 [1] .empty .empty)) (.node 2201237913601 [3] (.node 2201237897223 [13] .empty .empty) .empty)) (.node 2201372065796 [0] (.node 2201372065793 [1] (.node 2201237913607 [14] .empty .empty) .empty) (.node 2201372082177 [1] (.node 2201372065799 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk12 : LaneHints := .node 2201237889025 [3] residueSplitUniformBenchRoot03R001P07HintChunk10 residueSplitUniformBenchRoot03R001P07HintChunk11
private def residueSplitUniformBenchRoot03R001P07HintChunk13 : LaneHints := .node 2201170788359 [13] residueSplitUniformBenchRoot03R001P07HintChunk9 residueSplitUniformBenchRoot03R001P07HintChunk12
private def residueSplitUniformBenchRoot03R001P07HintChunk14 : LaneHints := .node 2201036529671 [14] residueSplitUniformBenchRoot03R001P07HintChunk6 residueSplitUniformBenchRoot03R001P07HintChunk13
private def residueSplitUniformBenchRoot03R001P07HintChunk15 : LaneHints := (.node 2201372106759 [15,23,10,24] (.node 2201372090375 [13] (.node 2201372090369 [3] (.node 2201372082183 [10,43,24] .empty .empty) (.node 2201372090372 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [1] .empty .empty) .empty)) (.node 2201372131329 [1] (.node 2201372114948 [3] (.node 2201372114945 [1] .empty .empty) (.node 2201372114951 [12] .empty .empty)) (.node 2201372131335 [14] (.node 2201372131332 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk16 : LaneHints := (.node 2201439199236 [0] (.node 2201439182852 [0] (.node 2201439174663 [12] (.node 2201439174660 [0] .empty .empty) (.node 2201439182849 [1] .empty .empty)) (.node 2201439199233 [1] (.node 2201439182855 [3] .empty .empty) .empty)) (.node 2201439207428 [0] (.node 2201439207425 [1] (.node 2201439199239 [13] .empty .empty) .empty) (.node 2201439223809 [1] (.node 2201439207431 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk17 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot03R001P07HintChunk15 residueSplitUniformBenchRoot03R001P07HintChunk16
private def residueSplitUniformBenchRoot03R001P07HintChunk18 : LaneHints := (.node 2201573392391 [26] (.node 2201439232007 [3] (.node 2201439232001 [1] (.node 2201439223815 [40] .empty .empty) (.node 2201439232004 [0] .empty .empty)) (.node 2201573392388 [3] (.node 2201573392385 [1] .empty .empty) .empty)) (.node 2201573416961 [3] (.node 2201573400580 [0] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [14] .empty .empty)) (.node 2201573416967 [12] (.node 2201573416964 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk19 : LaneHints := (.node 2201573449732 [0] (.node 2201573441540 [0] (.node 2201573425159 [15,10,25,26] (.node 2201573425156 [0] .empty .empty) (.node 2201573441537 [1] .empty .empty)) (.node 2201573449729 [1] (.node 2201573441543 [3] .empty .empty) .empty)) (.node 2201640501252 [0] (.node 2201640501249 [1] (.node 2201573449735 [23,10] .empty .empty) .empty) (.node 2201640517633 [1] (.node 2201640501255 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk20 : LaneHints := .node 2201573425153 [1] residueSplitUniformBenchRoot03R001P07HintChunk18 residueSplitUniformBenchRoot03R001P07HintChunk19
private def residueSplitUniformBenchRoot03R001P07HintChunk21 : LaneHints := .node 2201439223812 [0] residueSplitUniformBenchRoot03R001P07HintChunk17 residueSplitUniformBenchRoot03R001P07HintChunk20
private def residueSplitUniformBenchRoot03R001P07HintChunk22 : LaneHints := (.node 2201640542215 [15,10,25] (.node 2201640525831 [41,42] (.node 2201640525825 [1] (.node 2201640517639 [10] .empty .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640542212 [3] (.node 2201640542209 [1] .empty .empty) .empty)) (.node 2201640566785 [1] (.node 2201640550404 [0] (.node 2201640550401 [1] .empty .empty) (.node 2201640550407 [13] .empty .empty)) (.node 2201640566791 [14] (.node 2201640566788 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk23 : LaneHints := (.node 2201774743556 [3] (.node 2201774735364 [0] (.node 2201774718983 [18] (.node 2201774718980 [0] .empty .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774743553 [1] (.node 2201774735367 [18] .empty .empty) .empty)) (.node 2201774759940 [0] (.node 2201774759937 [1] (.node 2201774743559 [13] .empty .empty) .empty) (.node 2201774768129 [1] (.node 2201774759943 [15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk24 : LaneHints := .node 2201774718977 [3] residueSplitUniformBenchRoot03R001P07HintChunk22 residueSplitUniformBenchRoot03R001P07HintChunk23
private def residueSplitUniformBenchRoot03R001P07HintChunk25 : LaneHints := (.node 2201841827847 [12] (.node 2201774784519 [14] (.node 2201774784513 [1] (.node 2201774768135 [3] .empty .empty) (.node 2201774784516 [0] .empty .empty)) (.node 2201841827844 [0] (.node 2201841827841 [1] .empty .empty) .empty)) (.node 2201841836039 [14] (.node 2201841836036 [0] (.node 2201841836033 [3] .empty .empty) .empty) (.node 2201841852420 [0] (.node 2201841852417 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk26 : LaneHints := (.node 2201841885185 [3] (.node 2201841876993 [1] (.node 2201841860612 [0] (.node 2201841860609 [3] .empty .empty) (.node 2201841860615 [15,22] .empty .empty)) (.node 2201841876999 [44] (.node 2201841876996 [0] .empty .empty) .empty)) (.node 2201976045569 [1] (.node 2201841885191 [22] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201976045575 [3] (.node 2201976045572 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk27 : LaneHints := .node 2201841852423 [13] residueSplitUniformBenchRoot03R001P07HintChunk25 residueSplitUniformBenchRoot03R001P07HintChunk26
private def residueSplitUniformBenchRoot03R001P07HintChunk28 : LaneHints := .node 2201774768132 [0] residueSplitUniformBenchRoot03R001P07HintChunk24 residueSplitUniformBenchRoot03R001P07HintChunk27
private def residueSplitUniformBenchRoot03R001P07HintChunk29 : LaneHints := .node 2201640517636 [3] residueSplitUniformBenchRoot03R001P07HintChunk21 residueSplitUniformBenchRoot03R001P07HintChunk28
private def residueSplitUniformBenchRoot03R001P07HintChunk30 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot03R001P07HintChunk14 residueSplitUniformBenchRoot03R001P07HintChunk29
private def residueSplitUniformBenchRoot03R001P07HintChunk31 : LaneHints := (.node 2201976078340 [0] (.node 2201976070148 [3] (.node 2201976053767 [14] (.node 2201976053764 [0] .empty .empty) (.node 2201976070145 [1] .empty .empty)) (.node 2201976078337 [1] (.node 2201976070151 [12] .empty .empty) .empty)) (.node 2201976094727 [13] (.node 2201976094721 [3] (.node 2201976078343 [15,23,10,24] .empty .empty) (.node 2201976094724 [0] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk32 : LaneHints := (.node 2202043179009 [1] (.node 2202043170817 [1] (.node 2202043154436 [0] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [12] .empty .empty)) (.node 2202043170823 [3] (.node 2202043170820 [0] .empty .empty) .empty)) (.node 2202043195393 [1] (.node 2202043179015 [40] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043195399 [3] (.node 2202043195396 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk33 : LaneHints := .node 2201976102919 [10,43,24] residueSplitUniformBenchRoot03R001P07HintChunk31 residueSplitUniformBenchRoot03R001P07HintChunk32
private def residueSplitUniformBenchRoot03R001P07HintChunk34 : LaneHints := (.node 2202177372164 [3] (.node 2202043219972 [0] (.node 2202043203591 [13] (.node 2202043203588 [0] .empty .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202177372161 [1] (.node 2202043219975 [3] .empty .empty) .empty)) (.node 2202177388551 [23,10] (.node 2202177388545 [1] (.node 2202177372167 [26] .empty .empty) (.node 2202177388548 [0] .empty .empty)) (.node 2202177396740 [0] (.node 2202177396737 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk35 : LaneHints := (.node 2202177437697 [1] (.node 2202177421313 [3] (.node 2202177413124 [0] (.node 2202177413121 [1] .empty .empty) (.node 2202177413127 [15,10,25,26] .empty .empty)) (.node 2202177421319 [12] (.node 2202177421316 [0] .empty .empty) .empty)) (.node 3300548182023 [7] (.node 2202177437703 [14] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300548182041 [2] (.node 3300548182032 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk36 : LaneHints := .node 2202177396743 [3] residueSplitUniformBenchRoot03R001P07HintChunk34 residueSplitUniformBenchRoot03R001P07HintChunk35
private def residueSplitUniformBenchRoot03R001P07HintChunk37 : LaneHints := .node 2202043203585 [1] residueSplitUniformBenchRoot03R001P07HintChunk33 residueSplitUniformBenchRoot03R001P07HintChunk36
private def residueSplitUniformBenchRoot03R001P07HintChunk38 : LaneHints := (.node 3300548280336 [4] (.node 3300548255760 [4] (.node 3300548206617 [2] (.node 3300548206608 [4] .empty .empty) (.node 3300548255751 [7] .empty .empty)) (.node 3300548280327 [5] (.node 3300548255769 [2] .empty .empty) .empty)) (.node 3300548329497 [2] (.node 3300548329479 [7] (.node 3300548280345 [2] .empty .empty) (.node 3300548329488 [4] .empty .empty)) (.node 3300548354064 [4] (.node 3300548354055 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk39 : LaneHints := (.node 3301085224967 [5] (.node 3301085151239 [5] (.node 3301085077520 [11] (.node 3301085077511 [5] .empty .empty) (.node 3301085077529 [2] .empty .empty)) (.node 3301085151257 [2] (.node 3301085151248 [11] .empty .empty) .empty)) (.node 3301152145415 [4] (.node 3301085224985 [2] (.node 3301085224976 [11] .empty .empty) .empty) (.node 3301152145433 [2] (.node 3301152145424 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk40 : LaneHints := .node 3300548354073 [2] residueSplitUniformBenchRoot03R001P07HintChunk38 residueSplitUniformBenchRoot03R001P07HintChunk39
private def residueSplitUniformBenchRoot03R001P07HintChunk41 : LaneHints := (.node 3301152243728 [19] (.node 3301152219152 [7] (.node 3301152170009 [2] (.node 3301152170000 [46] .empty .empty) (.node 3301152219143 [4] .empty .empty)) (.node 3301152243719 [4] (.node 3301152219161 [2] .empty .empty) .empty)) (.node 3301152292880 [7] (.node 3301152292871 [4] (.node 3301152243737 [2] .empty .empty) .empty) (.node 3301152317447 [4] (.node 3301152292889 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk42 : LaneHints := (.node 3301689090073 [2] (.node 3301689016345 [2] (.node 3301689016327 [5] (.node 3301152317465 [2] .empty .empty) (.node 3301689016336 [17] .empty .empty)) (.node 3301689090064 [17] (.node 3301689090055 [5] .empty .empty) .empty)) (.node 3301689163801 [2] (.node 3301689163792 [17] (.node 3301689163783 [5] .empty .empty) .empty) (.node 3301756141584 [7] (.node 3301756141575 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk43 : LaneHints := .node 3301152317456 [20] residueSplitUniformBenchRoot03R001P07HintChunk41 residueSplitUniformBenchRoot03R001P07HintChunk42
private def residueSplitUniformBenchRoot03R001P07HintChunk44 : LaneHints := .node 3301152169991 [4] residueSplitUniformBenchRoot03R001P07HintChunk40 residueSplitUniformBenchRoot03R001P07HintChunk43
private def residueSplitUniformBenchRoot03R001P07HintChunk45 : LaneHints := .node 3300548206599 [5] residueSplitUniformBenchRoot03R001P07HintChunk37 residueSplitUniformBenchRoot03R001P07HintChunk44
private def residueSplitUniformBenchRoot03R001P07HintChunk46 : LaneHints := (.node 3301756239879 [5] (.node 3301756215303 [45] (.node 3301756166160 [16] (.node 3301756166151 [5] .empty .empty) (.node 3301756166169 [4] .empty .empty)) (.node 3301756215321 [4] (.node 3301756215312 [7] .empty .empty) .empty)) (.node 3301756289040 [7] (.node 3301756239897 [4] (.node 3301756239888 [16] .empty .empty) (.node 3301756289031 [20] .empty .empty)) (.node 3301756313607 [5] (.node 3301756289049 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk47 : LaneHints := (.node 3302293110809 [2] (.node 3302293037081 [2] (.node 3302293037063 [5] (.node 3301756313625 [4] .empty .empty) (.node 3302293037072 [11] .empty .empty)) (.node 3302293110800 [11] (.node 3302293110791 [5] .empty .empty) .empty)) (.node 3302293184537 [2] (.node 3302293184528 [11] (.node 3302293184519 [5] .empty .empty) .empty) (.node 3302360104976 [4] (.node 3302360104967 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk48 : LaneHints := .node 3301756313616 [16] residueSplitUniformBenchRoot03R001P07HintChunk46 residueSplitUniformBenchRoot03R001P07HintChunk47
private def residueSplitUniformBenchRoot03R001P07HintChunk49 : LaneHints := (.node 3302360203271 [7] (.node 3302360178695 [5] (.node 3302360129552 [4] (.node 3302360129543 [7] .empty .empty) (.node 3302360129561 [2] .empty .empty)) (.node 3302360178713 [2] (.node 3302360178704 [4] .empty .empty) .empty)) (.node 3302360252423 [5] (.node 3302360203289 [2] (.node 3302360203280 [4] .empty .empty) .empty) (.node 3302360252441 [2] (.node 3302360252432 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk50 : LaneHints := (.node 3302897049616 [11] (.node 3302896975888 [11] (.node 3302360277017 [2] (.node 3302360277008 [4] .empty .empty) (.node 3302896975879 [5] .empty .empty)) (.node 3302897049607 [5] (.node 3302896975897 [2] .empty .empty) .empty)) (.node 3302897123344 [11] (.node 3302897123335 [5] (.node 3302897049625 [2] .empty .empty) .empty) (.node 3302964101127 [4] (.node 3302897123353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk51 : LaneHints := .node 3302360276999 [7] residueSplitUniformBenchRoot03R001P07HintChunk49 residueSplitUniformBenchRoot03R001P07HintChunk50
private def residueSplitUniformBenchRoot03R001P07HintChunk52 : LaneHints := .node 3302360104985 [2] residueSplitUniformBenchRoot03R001P07HintChunk48 residueSplitUniformBenchRoot03R001P07HintChunk51
private def residueSplitUniformBenchRoot03R001P07HintChunk53 : LaneHints := (.node 3302964174873 [2] (.node 3302964125721 [2] (.node 3302964125703 [4] (.node 3302964101145 [2] .empty .empty) (.node 3302964125712 [7] .empty .empty)) (.node 3302964174864 [19] (.node 3302964174855 [4] .empty .empty) .empty)) (.node 3302964248583 [4] (.node 3302964199440 [7] (.node 3302964199431 [4] .empty .empty) (.node 3302964199449 [2] .empty .empty)) (.node 3302964248601 [2] (.node 3302964248592 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk54 : LaneHints := (.node 3303501070352 [17] (.node 3303500996624 [17] (.node 3302964273177 [2] (.node 3302964273168 [7] .empty .empty) (.node 3303500996615 [5] .empty .empty)) (.node 3303501070343 [5] (.node 3303500996633 [2] .empty .empty) .empty)) (.node 3303501144080 [17] (.node 3303501144071 [5] (.node 3303501070361 [2] .empty .empty) .empty) (.node 3303568064519 [5] (.node 3303501144089 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk55 : LaneHints := .node 3302964273159 [4] residueSplitUniformBenchRoot03R001P07HintChunk53 residueSplitUniformBenchRoot03R001P07HintChunk54
private def residueSplitUniformBenchRoot03R001P07HintChunk56 : LaneHints := (.node 3303568138265 [4] (.node 3303568089113 [4] (.node 3303568089095 [20] (.node 3303568064537 [4] .empty .empty) (.node 3303568089104 [7] .empty .empty)) (.node 3303568138256 [16] (.node 3303568138247 [5] .empty .empty) .empty)) (.node 3303568162841 [4] (.node 3303568162832 [7] (.node 3303568162823 [45] .empty .empty) .empty) (.node 3303568211984 [16] (.node 3303568211975 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk57 : LaneHints := (.node 3304105009159 [5] (.node 3304104935431 [5] (.node 3303568236560 [7] (.node 3303568236551 [19] .empty .empty) (.node 3303568236569 [4] .empty .empty)) (.node 3304104935449 [2] (.node 3304104935440 [11] .empty .empty) .empty)) (.node 3304105082887 [5] (.node 3304105009177 [2] (.node 3304105009168 [11] .empty .empty) .empty) (.node 3304105082905 [2] (.node 3304105082896 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P07HintChunk58 : LaneHints := .node 3303568211993 [4] residueSplitUniformBenchRoot03R001P07HintChunk56 residueSplitUniformBenchRoot03R001P07HintChunk57
private def residueSplitUniformBenchRoot03R001P07HintChunk59 : LaneHints := .node 3303568064528 [16] residueSplitUniformBenchRoot03R001P07HintChunk55 residueSplitUniformBenchRoot03R001P07HintChunk58
private def residueSplitUniformBenchRoot03R001P07HintChunk60 : LaneHints := .node 3302964101136 [20] residueSplitUniformBenchRoot03R001P07HintChunk52 residueSplitUniformBenchRoot03R001P07HintChunk59
private def residueSplitUniformBenchRoot03R001P07HintChunk61 : LaneHints := .node 3301756141593 [4] residueSplitUniformBenchRoot03R001P07HintChunk45 residueSplitUniformBenchRoot03R001P07HintChunk60
private def residueSplitUniformBenchRoot03R001P07HintChunk62 : LaneHints := .node 2201976053761 [1] residueSplitUniformBenchRoot03R001P07HintChunk30 residueSplitUniformBenchRoot03R001P07HintChunk61
def residueSplitUniformBenchRoot03R001P07Hints : LaneHints := residueSplitUniformBenchRoot03R001P07HintChunk62
theorem residueSplitUniformBenchRoot03R001P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P07Atoms residueSplitUniformBenchRoot03R001P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R001P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P07Atoms residueSplitUniformBenchRoot03R001P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R001P01Shot11,residueSplitUniformBenchRoot03R001P02Shot13,residueSplitUniformBenchRoot03R001P01Shot12,residueSplitUniformBenchRoot03R001P02Shot15,residueSplitUniformBenchRoot03R001P02Shot16,residueSplitUniformBenchRoot03R001P02Shot25,residueSplitUniformBenchRoot03R001P01Shot13,residueSplitUniformBenchRoot03R001P01Shot14,residueSplitUniformBenchRoot03R001P06Shot31,residueSplitUniformBenchRoot03R001P01Shot0,residueSplitUniformBenchRoot03R001P01Shot1,residueSplitUniformBenchRoot03R001P01Shot2,residueSplitUniformBenchRoot03R001P01Shot3,residueSplitUniformBenchRoot03R001P01Shot4,residueSplitUniformBenchRoot03R001P01Shot5,residueSplitUniformBenchRoot03R001P02Shot6,residueSplitUniformBenchRoot03R001P01Shot7,residueSplitUniformBenchRoot03R001P01Shot8,residueSplitUniformBenchRoot03R001P01Shot9,residueSplitUniformBenchRoot03R001P01Shot10,residueSplitUniformBenchRoot03R001P01Shot15,residueSplitUniformBenchRoot03R001P02Shot32,residueSplitUniformBenchRoot03R001P02Shot33,residueSplitUniformBenchRoot03R001P01Shot16,residueSplitUniformBenchRoot03R001P01Shot17,residueSplitUniformBenchRoot03R001P02Shot37]
def residueSplitUniformBenchRoot03R001P08Atoms : List PlainAtom := [⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R001P08Same : residueSplitUniformBenchRoot03R001P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R001P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R001P08HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,19,23,24] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,19,23,24] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101592002560 [2] (.node 1101524910081 [0] (.node 1101524901890 [2] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P08HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [8] (.node 1101592010754 [0] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [0] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P08HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot03R001P08HintChunk0 residueSplitUniformBenchRoot03R001P08HintChunk1
private def residueSplitUniformBenchRoot03R001P08HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [0] (.node 1101726220289 [0] (.node 1101726220288 [20] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P08HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [7] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [6] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P08HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot03R001P08HintChunk3 residueSplitUniformBenchRoot03R001P08HintChunk4
private def residueSplitUniformBenchRoot03R001P08HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot03R001P08HintChunk2 residueSplitUniformBenchRoot03R001P08HintChunk5
private def residueSplitUniformBenchRoot03R001P08HintChunk7 : LaneHints := (.node 2201036587011 [5] (.node 2201036562435 [3] (.node 2201036537862 [4] (.node 2201036537859 [1] .empty .empty) (.node 2201036562432 [21] .empty .empty)) (.node 2201036587008 [1] (.node 2201036562438 [1] .empty .empty) .empty)) (.node 2201237856262 [1] (.node 2201237856256 [4] (.node 2201036587014 [3] .empty .empty) (.node 2201237856259 [3] .empty .empty)) (.node 2201237880835 [1] (.node 2201237880832 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P08HintChunk8 : LaneHints := (.node 2201439215616 [1] (.node 2201439191040 [5] (.node 2201237905411 [22] (.node 2201237905408 [1] .empty .empty) (.node 2201237905414 [3] .empty .empty)) (.node 2201439191046 [1] (.node 2201439191043 [3] .empty .empty) .empty)) (.node 2201439240192 [3] (.node 2201439215622 [3] (.node 2201439215619 [4] .empty .empty) .empty) (.node 2201439240198 [25] (.node 2201439240195 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P08HintChunk9 : LaneHints := .node 2201237880838 [5] residueSplitUniformBenchRoot03R001P08HintChunk7 residueSplitUniformBenchRoot03R001P08HintChunk8
private def residueSplitUniformBenchRoot03R001P08HintChunk10 : LaneHints := (.node 2201640558595 [1] (.node 2201640534019 [3] (.node 2201640509446 [3] (.node 2201640509443 [5] .empty .empty) (.node 2201640534016 [21] .empty .empty)) (.node 2201640558592 [3] (.node 2201640534022 [1] .empty .empty) .empty)) (.node 2201841844230 [3] (.node 2201841844224 [1] (.node 2201640558598 [4] .empty .empty) (.node 2201841844227 [22] .empty .empty)) (.node 2201841868803 [1] (.node 2201841868800 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P08HintChunk11 : LaneHints := (.node 2202043187200 [1] (.node 2202043162624 [3] (.node 2201841893379 [3] (.node 2201841893376 [4] .empty .empty) (.node 2201841893382 [1] .empty .empty)) (.node 2202043162630 [25] (.node 2202043162627 [1] .empty .empty) .empty)) (.node 2202043211776 [5] (.node 2202043187206 [3] (.node 2202043187203 [4] .empty .empty) .empty) (.node 2202043211782 [1] (.node 2202043211779 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P08HintChunk12 : LaneHints := .node 2201841868806 [5] residueSplitUniformBenchRoot03R001P08HintChunk10 residueSplitUniformBenchRoot03R001P08HintChunk11
private def residueSplitUniformBenchRoot03R001P08HintChunk13 : LaneHints := .node 2201640509440 [1] residueSplitUniformBenchRoot03R001P08HintChunk9 residueSplitUniformBenchRoot03R001P08HintChunk12
private def residueSplitUniformBenchRoot03R001P08HintChunk14 : LaneHints := .node 2201036537856 [3] residueSplitUniformBenchRoot03R001P08HintChunk6 residueSplitUniformBenchRoot03R001P08HintChunk13
def residueSplitUniformBenchRoot03R001P08Hints : LaneHints := residueSplitUniformBenchRoot03R001P08HintChunk14
theorem residueSplitUniformBenchRoot03R001P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P08Atoms residueSplitUniformBenchRoot03R001P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R001P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P08Atoms residueSplitUniformBenchRoot03R001P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R001P02Shot22,residueSplitUniformBenchRoot03R001P02Shot23,residueSplitUniformBenchRoot03R001P02Shot13,residueSplitUniformBenchRoot03R001P09Shot8,residueSplitUniformBenchRoot03R001P09Shot10,residueSplitUniformBenchRoot03R001P02Shot32,residueSplitUniformBenchRoot03R001P09Shot4,residueSplitUniformBenchRoot03R001P02Shot24,residueSplitUniformBenchRoot03R001P06Shot24,residueSplitUniformBenchRoot03R001P09Shot15,residueSplitUniformBenchRoot03R001P09Shot16,residueSplitUniformBenchRoot03R001P09Shot3,residueSplitUniformBenchRoot03R001P06Shot15,residueSplitUniformBenchRoot03R001P06Shot16,residueSplitUniformBenchRoot03R001P06Shot17,residueSplitUniformBenchRoot03R001P02Shot20,residueSplitUniformBenchRoot03R001P01Shot13,residueSplitUniformBenchRoot03R001P06Shot38,residueSplitUniformBenchRoot03R001P09Shot17,residueSplitUniformBenchRoot03R001P03Shot24,residueSplitUniformBenchRoot03R001P09Shot31,residueSplitUniformBenchRoot03R001P09Shot34,residueSplitUniformBenchRoot03R001P01Shot14,residueSplitUniformBenchRoot03R001P02Shot33,residueSplitUniformBenchRoot03R001P09Shot43,residueSplitUniformBenchRoot03R001P02Shot27,residueSplitUniformBenchRoot03R001P06Shot23,residueSplitUniformBenchRoot03R001P06Shot34,residueSplitUniformBenchRoot03R001P02Shot37,residueSplitUniformBenchRoot03R001P06Shot37,residueSplitUniformBenchRoot03R001P06Shot45,residueSplitUniformBenchRoot03R001P06Shot25,residueSplitUniformBenchRoot03R001P06Shot26,residueSplitUniformBenchRoot03R001P06Shot27,residueSplitUniformBenchRoot03R001P01Shot15,residueSplitUniformBenchRoot03R001P06Shot31,residueSplitUniformBenchRoot03R001P09Shot53,residueSplitUniformBenchRoot03R001P09Shot56,residueSplitUniformBenchRoot03R001P09Shot60,residueSplitUniformBenchRoot03R001P07Shot44,residueSplitUniformBenchRoot03R001P06Shot47,residueSplitUniformBenchRoot03R001P09Shot27,residueSplitUniformBenchRoot03R001P06Shot36,residueSplitUniformBenchRoot03R001P09Shot54,residueSplitUniformBenchRoot03R001P09Shot57,residueSplitUniformBenchRoot03R001P02Shot39,residueSplitUniformBenchRoot03R001P06Shot48,residueSplitUniformBenchRoot03R001P09Shot76,residueSplitUniformBenchRoot03R001P07Shot51,residueSplitUniformBenchRoot03R001P01Shot0,residueSplitUniformBenchRoot03R001P01Shot1,residueSplitUniformBenchRoot03R001P01Shot2,residueSplitUniformBenchRoot03R001P01Shot3,residueSplitUniformBenchRoot03R001P01Shot4,residueSplitUniformBenchRoot03R001P01Shot5,residueSplitUniformBenchRoot03R001P01Shot6,residueSplitUniformBenchRoot03R001P01Shot7,residueSplitUniformBenchRoot03R001P01Shot8,residueSplitUniformBenchRoot03R001P01Shot9,residueSplitUniformBenchRoot03R001P01Shot10,residueSplitUniformBenchRoot03R001P06Shot32,residueSplitUniformBenchRoot03R001P01Shot16,residueSplitUniformBenchRoot03R001P01Shot17,residueSplitUniformBenchRoot03R001P06Shot39,residueSplitUniformBenchRoot03R001P06Shot40,residueSplitUniformBenchRoot03R001P09Shot67,residueSplitUniformBenchRoot03R001P06Shot49,residueSplitUniformBenchRoot03R001P06Shot50,residueSplitUniformBenchRoot03R001P06Shot51,residueSplitUniformBenchRoot03R001P09Shot79,residueSplitUniformBenchRoot03R001P06Shot56,residueSplitUniformBenchRoot03R001P06Shot57]
def residueSplitUniformBenchRoot03R001P09Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(188),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(177),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),253,13,1,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R001P09Same : residueSplitUniformBenchRoot03R001P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R001P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R001P09HintChunk0 : LaneHints := (.node 1101592002560 [34] (.node 1101524901888 [16] (.node 1101524893696 [34] (.node 2080374784 [49,50,51,52,53,54,55,56,57,58,59,61,62] (.node 2013265920 [49,50,51,52,53,54,55,56,57,58,59,61,62] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [43,44] .empty .empty) .empty)) (.node 1101524910080 [37,38] (.node 1101524901890 [22] (.node 1101524901889 [37,38] .empty .empty) .empty) (.node 1101524910082 [16] (.node 1101524910081 [22] .empty .empty) .empty))) (.node 1101592018944 [16] (.node 1101592010752 [43,44] (.node 1101592002562 [16] (.node 1101592002561 [35] .empty .empty) .empty) (.node 1101592010754 [16] (.node 1101592010753 [22] .empty .empty) .empty)) (.node 1101659111424 [34] (.node 1101592018946 [22] (.node 1101592018945 [35] .empty .empty) .empty) (.node 1101659111426 [16] (.node 1101659111425 [37,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk1 : LaneHints := (.node 1101726236673 [37,38] (.node 1101726220289 [43,44] (.node 1101659127809 [22] (.node 1101659127808 [35] (.node 1101659119618 [22] .empty .empty) .empty) (.node 1101726220288 [34] (.node 1101659127810 [16] .empty .empty) .empty)) (.node 1101726228481 [22] (.node 1101726228480 [37,38] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) .empty))) (.node 1101793337345 [35] (.node 1101793329153 [35] (.node 1101793329152 [34] (.node 1101726236674 [22] .empty .empty) .empty) (.node 1101793337344 [16] (.node 1101793329154 [16] .empty .empty) .empty)) (.node 1101793345537 [22] (.node 1101793345536 [43,44] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101793345538 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk2 : LaneHints := .node 1101659119616 [16] residueSplitUniformBenchRoot03R001P09HintChunk0 residueSplitUniformBenchRoot03R001P09HintChunk1
private def residueSplitUniformBenchRoot03R001P09HintChunk3 : LaneHints := (.node 2201036529668 [2] (.node 1101860454400 [16] (.node 1101860446208 [35] (.node 1101860438018 [16] (.node 1101860438017 [37,38] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [22] .empty .empty) .empty)) (.node 2201036521476 [0] (.node 2201036521473 [1] (.node 1101860454402 [22] .empty .empty) .empty) (.node 2201036529665 [1] (.node 2201036521479 [25] .empty .empty) .empty))) (.node 2201036546052 [0] (.node 2201036537859 [2] (.node 2201036537856 [5] (.node 2201036529671 [5] .empty .empty) .empty) (.node 2201036546049 [1] (.node 2201036537862 [45,30] .empty .empty) .empty)) (.node 2201036554244 [2] (.node 2201036554241 [1] (.node 2201036546055 [26] .empty .empty) .empty) (.node 2201036562432 [5] (.node 2201036554247 [27,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk4 : LaneHints := (.node 2201103663104 [15] (.node 2201036578820 [2] (.node 2201036570628 [0] (.node 2201036570625 [1] (.node 2201036562438 [2] .empty .empty) .empty) (.node 2201036578817 [1] (.node 2201036570631 [63] .empty .empty) .empty)) (.node 2201036587014 [45,30] (.node 2201036587011 [23] (.node 2201036587008 [2] .empty .empty) .empty) (.node 2201103638531 [5] (.node 2201103638528 [15] .empty .empty) .empty))) (.node 2201170739204 [0] (.node 2201103687680 [15] (.node 2201103663110 [69] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201170739201 [2] (.node 2201103687683 [5] .empty .empty) .empty)) (.node 2201170747396 [0] (.node 2201170747393 [1] (.node 2201170739207 [17] .empty .empty) .empty) (.node 2201170747399 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk5 : LaneHints := .node 2201036562435 [23] residueSplitUniformBenchRoot03R001P09HintChunk3 residueSplitUniformBenchRoot03R001P09HintChunk4
private def residueSplitUniformBenchRoot03R001P09HintChunk6 : LaneHints := .node 1101860438016 [34] residueSplitUniformBenchRoot03R001P09HintChunk2 residueSplitUniformBenchRoot03R001P09HintChunk5
private def residueSplitUniformBenchRoot03R001P09HintChunk7 : LaneHints := (.node 2201237848065 [1] (.node 2201170788353 [1] (.node 2201170771969 [1] (.node 2201170763783 [2] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170771975 [27,17] (.node 2201170771972 [0] .empty .empty) .empty)) (.node 2201170796545 [1] (.node 2201170788359 [26] (.node 2201170788356 [2] .empty .empty) .empty) (.node 2201170796551 [17] (.node 2201170796548 [0] .empty .empty) .empty))) (.node 2201237864449 [2] (.node 2201237856256 [5] (.node 2201237848071 [25] (.node 2201237848068 [0] .empty .empty) .empty) (.node 2201237856262 [2] (.node 2201237856259 [23] .empty .empty) .empty)) (.node 2201237872641 [1] (.node 2201237864455 [28] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872647 [66] (.node 2201237872644 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk8 : LaneHints := (.node 2201237913601 [2] (.node 2201237897217 [1] (.node 2201237889025 [2] (.node 2201237880838 [68] (.node 2201237880835 [2] .empty .empty) .empty) (.node 2201237889031 [27,28] (.node 2201237889028 [0] .empty .empty) .empty)) (.node 2201237905408 [2] (.node 2201237897223 [26] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237905414 [28] (.node 2201237905411 [23] .empty .empty) .empty))) (.node 2201304997888 [29] (.node 2201304973312 [29] (.node 2201237913607 [5] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201304973318 [17] (.node 2201304973315 [15] .empty .empty) .empty)) (.node 2201305022464 [29] (.node 2201304997894 [17] (.node 2201304997891 [15] .empty .empty) .empty) (.node 2201305022467 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk9 : LaneHints := .node 2201237880832 [5] residueSplitUniformBenchRoot03R001P09HintChunk7 residueSplitUniformBenchRoot03R001P09HintChunk8
private def residueSplitUniformBenchRoot03R001P09HintChunk10 : LaneHints := (.node 2201372106759 [27,42,30] (.node 2201372082183 [30] (.node 2201372065799 [2] (.node 2201372065796 [0] (.node 2201372065793 [1] .empty .empty) .empty) (.node 2201372082180 [0] (.node 2201372082177 [1] .empty .empty) .empty)) (.node 2201372090375 [26] (.node 2201372090372 [0] (.node 2201372090369 [2] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [1] .empty .empty) .empty))) (.node 2201372131335 [5] (.node 2201372114951 [25] (.node 2201372114948 [2] (.node 2201372114945 [1] .empty .empty) .empty) (.node 2201372131332 [0] (.node 2201372131329 [1] .empty .empty) .empty)) (.node 2201439174663 [25] (.node 2201439174660 [0] (.node 2201439174657 [1] .empty .empty) .empty) (.node 2201439182849 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk11 : LaneHints := (.node 2201439215619 [23] (.node 2201439199236 [0] (.node 2201439191043 [23] (.node 2201439191040 [5] (.node 2201439182855 [2] .empty .empty) .empty) (.node 2201439199233 [1] (.node 2201439191046 [2] .empty .empty) .empty)) (.node 2201439207428 [0] (.node 2201439207425 [1] (.node 2201439199239 [26] .empty .empty) .empty) (.node 2201439215616 [2] (.node 2201439207431 [2] .empty .empty) .empty))) (.node 2201439232004 [0] (.node 2201439223812 [0] (.node 2201439223809 [1] (.node 2201439215622 [67] .empty .empty) .empty) (.node 2201439232001 [1] (.node 2201439223815 [29] .empty .empty) .empty)) (.node 2201439240195 [2] (.node 2201439240192 [5] (.node 2201439232007 [2] .empty .empty) .empty) (.node 2201439240198 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk12 : LaneHints := .node 2201439182852 [0] residueSplitUniformBenchRoot03R001P09HintChunk10 residueSplitUniformBenchRoot03R001P09HintChunk11
private def residueSplitUniformBenchRoot03R001P09HintChunk13 : LaneHints := .node 2201305022470 [17] residueSplitUniformBenchRoot03R001P09HintChunk9 residueSplitUniformBenchRoot03R001P09HintChunk12
private def residueSplitUniformBenchRoot03R001P09HintChunk14 : LaneHints := .node 2201170763777 [1] residueSplitUniformBenchRoot03R001P09HintChunk6 residueSplitUniformBenchRoot03R001P09HintChunk13
private def residueSplitUniformBenchRoot03R001P09HintChunk15 : LaneHints := (.node 2201573400577 [1] (.node 2201506340864 [17] (.node 2201506316288 [17] (.node 2201506291718 [15] (.node 2201506291715 [5] .empty .empty) .empty) (.node 2201506316294 [15] (.node 2201506316291 [5] .empty .empty) .empty)) (.node 2201573392385 [1] (.node 2201506340870 [15] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201573392391 [48] (.node 2201573392388 [2] .empty .empty) .empty))) (.node 2201573425153 [1] (.node 2201573416961 [2] (.node 2201573400583 [5] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573416967 [25] (.node 2201573416964 [0] .empty .empty) .empty)) (.node 2201573441537 [1] (.node 2201573425159 [27,46,48] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573441543 [2] (.node 2201573441540 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk16 : LaneHints := (.node 2201640525828 [0] (.node 2201640509440 [2] (.node 2201640501249 [1] (.node 2201573449735 [42] (.node 2201573449732 [0] .empty .empty) .empty) (.node 2201640501255 [25] (.node 2201640501252 [0] .empty .empty) .empty)) (.node 2201640517633 [1] (.node 2201640509446 [45,30] (.node 2201640509443 [23] .empty .empty) .empty) (.node 2201640525825 [1] (.node 2201640517636 [2] .empty .empty) .empty))) (.node 2201640542212 [2] (.node 2201640534019 [23] (.node 2201640534016 [5] (.node 2201640525831 [63] .empty .empty) .empty) (.node 2201640542209 [1] (.node 2201640534022 [2] .empty .empty) .empty)) (.node 2201640550404 [0] (.node 2201640550401 [1] (.node 2201640542215 [27,46] .empty .empty) .empty) (.node 2201640550407 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk17 : LaneHints := .node 2201573449729 [1] residueSplitUniformBenchRoot03R001P09HintChunk15 residueSplitUniformBenchRoot03R001P09HintChunk16
private def residueSplitUniformBenchRoot03R001P09HintChunk18 : LaneHints := (.node 2201707675651 [5] (.node 2201707626496 [15] (.node 2201640566785 [1] (.node 2201640558598 [45,30] (.node 2201640558595 [2] .empty .empty) .empty) (.node 2201640566791 [5] (.node 2201640566788 [2] .empty .empty) .empty)) (.node 2201707651075 [5] (.node 2201707651072 [15] (.node 2201707626499 [5] .empty .empty) .empty) (.node 2201707675648 [15] (.node 2201707651078 [69] .empty .empty) .empty))) (.node 2201774735367 [17] (.node 2201774718983 [17] (.node 2201774718980 [0] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) .empty)) (.node 2201774743559 [26] (.node 2201774743556 [2] (.node 2201774743553 [1] .empty .empty) .empty) (.node 2201774759940 [0] (.node 2201774759937 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk19 : LaneHints := (.node 2201841836039 [5] (.node 2201774784519 [5] (.node 2201774768135 [2] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) .empty)) (.node 2201841827847 [25] (.node 2201841827844 [0] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841836036 [0] (.node 2201841836033 [2] .empty .empty) .empty))) (.node 2201841852423 [26] (.node 2201841844230 [28] (.node 2201841844227 [23] (.node 2201841844224 [2] .empty .empty) .empty) (.node 2201841852420 [0] (.node 2201841852417 [1] .empty .empty) .empty)) (.node 2201841860615 [27,28] (.node 2201841860612 [0] (.node 2201841860609 [2] .empty .empty) .empty) (.node 2201841868800 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk20 : LaneHints := .node 2201774759943 [27,17] residueSplitUniformBenchRoot03R001P09HintChunk18 residueSplitUniformBenchRoot03R001P09HintChunk19
private def residueSplitUniformBenchRoot03R001P09HintChunk21 : LaneHints := .node 2201640558592 [5] residueSplitUniformBenchRoot03R001P09HintChunk17 residueSplitUniformBenchRoot03R001P09HintChunk20
private def residueSplitUniformBenchRoot03R001P09HintChunk22 : LaneHints := (.node 2201908944899 [15] (.node 2201841885188 [0] (.node 2201841876996 [0] (.node 2201841876993 [1] (.node 2201841868806 [68] .empty .empty) .empty) (.node 2201841885185 [2] (.node 2201841876999 [66] .empty .empty) .empty)) (.node 2201841893379 [23] (.node 2201841893376 [5] (.node 2201841885191 [28] .empty .empty) .empty) (.node 2201908944896 [29] (.node 2201841893382 [2] .empty .empty) .empty))) (.node 2201908994051 [15] (.node 2201908969475 [15] (.node 2201908969472 [29] (.node 2201908944902 [17] .empty .empty) .empty) (.node 2201908994048 [29] (.node 2201908969478 [17] .empty .empty) .empty)) (.node 2201976045572 [0] (.node 2201976045569 [1] (.node 2201908994054 [17] .empty .empty) .empty) (.node 2201976053761 [1] (.node 2201976045575 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk23 : LaneHints := (.node 2201976102916 [0] (.node 2201976078340 [0] (.node 2201976070148 [2] (.node 2201976070145 [1] (.node 2201976053767 [5] .empty .empty) .empty) (.node 2201976078337 [1] (.node 2201976070151 [25] .empty .empty) .empty)) (.node 2201976094724 [0] (.node 2201976094721 [2] (.node 2201976078343 [27,42,30] .empty .empty) .empty) (.node 2201976102913 [1] (.node 2201976094727 [26] .empty .empty) .empty))) (.node 2202043162627 [2] (.node 2202043154436 [0] (.node 2202043154433 [1] (.node 2201976102919 [30] .empty .empty) .empty) (.node 2202043162624 [5] (.node 2202043154439 [25] .empty .empty) .empty)) (.node 2202043170820 [0] (.node 2202043170817 [1] (.node 2202043162630 [28] .empty .empty) .empty) (.node 2202043170823 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk24 : LaneHints := .node 2201976053764 [0] residueSplitUniformBenchRoot03R001P09HintChunk22 residueSplitUniformBenchRoot03R001P09HintChunk23
private def residueSplitUniformBenchRoot03R001P09HintChunk25 : LaneHints := (.node 2202043211776 [5] (.node 2202043195393 [1] (.node 2202043187200 [2] (.node 2202043179015 [29] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187206 [67] (.node 2202043187203 [23] .empty .empty) .empty)) (.node 2202043203585 [1] (.node 2202043195399 [2] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043203591 [26] (.node 2202043203588 [0] .empty .empty) .empty))) (.node 2202110279680 [17] (.node 2202043219969 [1] (.node 2202043211782 [2] (.node 2202043211779 [23] .empty .empty) .empty) (.node 2202043219975 [2] (.node 2202043219972 [0] .empty .empty) .empty)) (.node 2202110304256 [17] (.node 2202110279686 [15] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110304259 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk26 : LaneHints := (.node 2202177396743 [2] (.node 2202177372167 [48] (.node 2202110328838 [15] (.node 2202110328835 [5] (.node 2202110328832 [17] .empty .empty) .empty) (.node 2202177372164 [2] (.node 2202177372161 [1] .empty .empty) .empty)) (.node 2202177388551 [42] (.node 2202177388548 [0] (.node 2202177388545 [1] .empty .empty) .empty) (.node 2202177396740 [0] (.node 2202177396737 [1] .empty .empty) .empty))) (.node 2202177421319 [25] (.node 2202177413127 [27,46,48] (.node 2202177413124 [0] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177421316 [0] (.node 2202177421313 [2] .empty .empty) .empty)) (.node 2202177437703 [5] (.node 2202177437700 [0] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300548206599 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk27 : LaneHints := .node 2202110304262 [15] residueSplitUniformBenchRoot03R001P09HintChunk25 residueSplitUniformBenchRoot03R001P09HintChunk26
private def residueSplitUniformBenchRoot03R001P09HintChunk28 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot03R001P09HintChunk24 residueSplitUniformBenchRoot03R001P09HintChunk27
private def residueSplitUniformBenchRoot03R001P09HintChunk29 : LaneHints := .node 2201841868803 [2] residueSplitUniformBenchRoot03R001P09HintChunk21 residueSplitUniformBenchRoot03R001P09HintChunk28
private def residueSplitUniformBenchRoot03R001P09HintChunk30 : LaneHints := .node 2201506291712 [17] residueSplitUniformBenchRoot03R001P09HintChunk14 residueSplitUniformBenchRoot03R001P09HintChunk29
private def residueSplitUniformBenchRoot03R001P09HintChunk31 : LaneHints := (.node 3300615315471 [9] (.node 3300548354064 [12] (.node 3300548280336 [12] (.node 3300548280327 [8] (.node 3300548206617 [7] .empty .empty) .empty) (.node 3300548354055 [8] (.node 3300548280345 [7] .empty .empty) .empty)) (.node 3300615266319 [9] (.node 3300615266310 [10] (.node 3300548354073 [7] .empty .empty) .empty) (.node 3300615315462 [10] (.node 3300615266328 [6] .empty .empty) .empty))) (.node 3300615389199 [11] (.node 3300615340047 [9] (.node 3300615340038 [10] (.node 3300615315480 [11] .empty .empty) .empty) (.node 3300615389190 [10] (.node 3300615340056 [6] .empty .empty) .empty)) (.node 3300615413775 [9] (.node 3300615413766 [10] (.node 3300615389208 [6] .empty .empty) .empty) (.node 3300615462918 [11] (.node 3300615413784 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk32 : LaneHints := (.node 3301152145424 [70,71] (.node 3301085151248 [39,47] (.node 3301085077520 [20] (.node 3301085077511 [8] (.node 3300615462936 [6] .empty .empty) .empty) (.node 3301085151239 [8] (.node 3301085077529 [7] .empty .empty) .empty)) (.node 3301085224976 [36] (.node 3301085224967 [20] (.node 3301085151257 [7] .empty .empty) .empty) (.node 3301152145415 [12] (.node 3301085224985 [7] .empty .empty) .empty))) (.node 3301152292880 [64] (.node 3301152219152 [60] (.node 3301152219143 [12] (.node 3301152145433 [7] .empty .empty) .empty) (.node 3301152292871 [12] (.node 3301152219161 [7] .empty .empty) .empty)) (.node 3301219254287 [10] (.node 3301219254278 [41] (.node 3301152292889 [7] .empty .empty) .empty) (.node 3301219254296 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk33 : LaneHints := .node 3300615462927 [9] residueSplitUniformBenchRoot03R001P09HintChunk31 residueSplitUniformBenchRoot03R001P09HintChunk32
private def residueSplitUniformBenchRoot03R001P09HintChunk34 : LaneHints := (.node 3301219450895 [10] (.node 3301219377158 [21] (.node 3301219328006 [11] (.node 3301219303448 [6] (.node 3301219303439 [10] .empty .empty) .empty) (.node 3301219328024 [6] (.node 3301219328015 [10] .empty .empty) .empty)) (.node 3301219401743 [11] (.node 3301219377176 [6] (.node 3301219377167 [10] .empty .empty) .empty) (.node 3301219450886 [21] (.node 3301219401752 [6] .empty .empty) .empty))) (.node 3301689090064 [36] (.node 3301689016336 [20] (.node 3301689016327 [8] (.node 3301219450904 [6] .empty .empty) .empty) (.node 3301689090055 [20] (.node 3301689016345 [7] .empty .empty) .empty)) (.node 3301689163792 [39,65] (.node 3301689163783 [8] (.node 3301689090073 [7] .empty .empty) .empty) (.node 3301756166151 [8] (.node 3301689163801 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk35 : LaneHints := (.node 3301823275023 [41] (.node 3301756313616 [31] (.node 3301756239888 [31] (.node 3301756239879 [8] (.node 3301756166169 [12] .empty .empty) .empty) (.node 3301756313607 [8] (.node 3301756239897 [12] .empty .empty) .empty)) (.node 3301823225871 [21] (.node 3301823225862 [9] (.node 3301756313625 [12] .empty .empty) .empty) (.node 3301823275014 [11] (.node 3301823225880 [6] .empty .empty) .empty))) (.node 3301823348760 [11] (.node 3301823299599 [21] (.node 3301823299590 [9] (.node 3301823275032 [6] .empty .empty) .empty) (.node 3301823348742 [9] (.node 3301823299608 [6] .empty .empty) .empty)) (.node 3301823373336 [6] (.node 3301823373327 [21] (.node 3301823373318 [9] .empty .empty) .empty) (.node 3301823422470 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk36 : LaneHints := .node 3301756166160 [31] residueSplitUniformBenchRoot03R001P09HintChunk34 residueSplitUniformBenchRoot03R001P09HintChunk35
private def residueSplitUniformBenchRoot03R001P09HintChunk37 : LaneHints := .node 3301219303430 [21] residueSplitUniformBenchRoot03R001P09HintChunk33 residueSplitUniformBenchRoot03R001P09HintChunk36
private def residueSplitUniformBenchRoot03R001P09HintChunk38 : LaneHints := (.node 3302360104976 [12] (.node 3302293110800 [20] (.node 3302293037072 [36] (.node 3302293037063 [20] (.node 3301823422488 [6] .empty .empty) .empty) (.node 3302293110791 [8] (.node 3302293037081 [7] .empty .empty) .empty)) (.node 3302293184528 [39,47] (.node 3302293184519 [8] (.node 3302293110809 [7] .empty .empty) .empty) (.node 3302360104967 [8] (.node 3302293184537 [7] .empty .empty) .empty))) (.node 3302360252432 [12] (.node 3302360178704 [12] (.node 3302360178695 [8] (.node 3302360104985 [7] .empty .empty) .empty) (.node 3302360252423 [8] (.node 3302360178713 [7] .empty .empty) .empty)) (.node 3302427213839 [9] (.node 3302427213830 [11] (.node 3302360252441 [7] .empty .empty) .empty) (.node 3302427262982 [10] (.node 3302427213848 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk39 : LaneHints := (.node 3302427410447 [9] (.node 3302427336719 [9] (.node 3302427287567 [11] (.node 3302427287558 [10] (.node 3302427263000 [6] .empty .empty) .empty) (.node 3302427336710 [10] (.node 3302427287576 [6] .empty .empty) .empty)) (.node 3302427361295 [9] (.node 3302427361286 [10] (.node 3302427336728 [6] .empty .empty) .empty) (.node 3302427410438 [10] (.node 3302427361304 [11] .empty .empty) .empty))) (.node 3302897049616 [39,47] (.node 3302896975888 [36] (.node 3302896975879 [20] (.node 3302427410456 [6] .empty .empty) .empty) (.node 3302897049607 [8] (.node 3302896975897 [7] .empty .empty) .empty)) (.node 3302897123344 [20] (.node 3302897123335 [8] (.node 3302897049625 [7] .empty .empty) .empty) (.node 3302897123353 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk40 : LaneHints := .node 3302427262991 [9] residueSplitUniformBenchRoot03R001P09HintChunk38 residueSplitUniformBenchRoot03R001P09HintChunk39
private def residueSplitUniformBenchRoot03R001P09HintChunk41 : LaneHints := (.node 3303031234575 [11] (.node 3302964273159 [12] (.node 3302964199431 [12] (.node 3302964125721 [7] (.node 3302964125712 [64] .empty .empty) .empty) (.node 3302964199449 [7] (.node 3302964199440 [60] .empty .empty) .empty)) (.node 3303031185414 [21] (.node 3302964273177 [7] (.node 3302964273168 [70,71] .empty .empty) .empty) (.node 3303031185432 [6] (.node 3303031185423 [10] .empty .empty) .empty))) (.node 3303031308303 [10] (.node 3303031259151 [10] (.node 3303031259142 [21] (.node 3303031234584 [6] .empty .empty) .empty) (.node 3303031308294 [11] (.node 3303031259160 [6] .empty .empty) .empty)) (.node 3303031332879 [10] (.node 3303031332870 [21] (.node 3303031308312 [6] .empty .empty) .empty) (.node 3303031332888 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk42 : LaneHints := (.node 3303568064519 [8] (.node 3303501070343 [20] (.node 3303500996615 [8] (.node 3303031382040 [11] (.node 3303031382031 [10] .empty .empty) .empty) (.node 3303500996633 [7] (.node 3303500996624 [39,65] .empty .empty) .empty)) (.node 3303501144071 [8] (.node 3303501070361 [7] (.node 3303501070352 [36] .empty .empty) .empty) (.node 3303501144089 [7] (.node 3303501144080 [20] .empty .empty) .empty))) (.node 3303568211975 [8] (.node 3303568138247 [8] (.node 3303568064537 [12] (.node 3303568064528 [31] .empty .empty) .empty) (.node 3303568138265 [12] (.node 3303568138256 [31] .empty .empty) .empty)) (.node 3303635173382 [9] (.node 3303568211993 [12] (.node 3303568211984 [31] .empty .empty) .empty) (.node 3303635173391 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk43 : LaneHints := .node 3303031382022 [41] residueSplitUniformBenchRoot03R001P09HintChunk41 residueSplitUniformBenchRoot03R001P09HintChunk42
private def residueSplitUniformBenchRoot03R001P09HintChunk44 : LaneHints := .node 3302964125703 [12] residueSplitUniformBenchRoot03R001P09HintChunk40 residueSplitUniformBenchRoot03R001P09HintChunk43
private def residueSplitUniformBenchRoot03R001P09HintChunk45 : LaneHints := .node 3301823422479 [11] residueSplitUniformBenchRoot03R001P09HintChunk37 residueSplitUniformBenchRoot03R001P09HintChunk44
private def residueSplitUniformBenchRoot03R001P09HintChunk46 : LaneHints := (.node 3303635369990 [9] (.node 3303635296262 [9] (.node 3303635222552 [6] (.node 3303635222543 [21] (.node 3303635222534 [9] .empty .empty) .empty) (.node 3303635247128 [11] (.node 3303635247110 [9] .empty .empty) .empty)) (.node 3303635320838 [11] (.node 3303635296280 [6] (.node 3303635296271 [21] .empty .empty) .empty) (.node 3303635320856 [6] (.node 3303635320847 [41] .empty .empty) .empty))) (.node 3304105009159 [8] (.node 3304104935431 [8] (.node 3303635370008 [6] (.node 3303635369999 [21] .empty .empty) .empty) (.node 3304104935449 [7] (.node 3304104935440 [39,47] .empty .empty) .empty)) (.node 3304105082887 [20] (.node 3304105009177 [7] (.node 3304105009168 [20] .empty .empty) .empty) (.node 3304105082905 [7] (.node 3304105082896 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk47 : LaneHints := (.node 4400731250694 [4] (.node 4400664363024 [13] (.node 4400664141840 [13] (.node 4400663920710 [14] (.node 4400663920683 [33] .empty .empty) .empty) (.node 4400664141894 [14] (.node 4400664141867 [33] .empty .empty) .empty)) (.node 4400731029510 [18] (.node 4400664363078 [14] (.node 4400664363051 [33] .empty .empty) .empty) (.node 4400731029564 [4] (.node 4400731029537 [3] .empty .empty) .empty))) (.node 4401334976527 [3] (.node 4400731471878 [3] (.node 4400731250748 [3] (.node 4400731250721 [19] .empty .empty) .empty) (.node 4400731471932 [24] (.node 4400731471905 [4] .empty .empty) .empty)) (.node 4401335197711 [4] (.node 4401334976581 [18] (.node 4401334976554 [4] .empty .empty) .empty) (.node 4401335197738 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk48 : LaneHints := .node 4400663920656 [13] residueSplitUniformBenchRoot03R001P09HintChunk46 residueSplitUniformBenchRoot03R001P09HintChunk47
private def residueSplitUniformBenchRoot03R001P09HintChunk49 : LaneHints := (.node 4402476195910 [13] (.node 4402475753542 [13] (.node 4401335418949 [4] (.node 4401335418922 [3] (.node 4401335418895 [19] .empty .empty) .empty) (.node 4402475753515 [14] (.node 4402475753488 [40] .empty .empty) .empty)) (.node 4402475974726 [13] (.node 4402475974699 [14] (.node 4402475974672 [40] .empty .empty) .empty) (.node 4402476195883 [14] (.node 4402476195856 [40] .empty .empty) .empty))) (.node 4402543083580 [4] (.node 4402542862396 [3] (.node 4402542862369 [18] (.node 4402542862342 [4] .empty .empty) .empty) (.node 4402543083553 [3] (.node 4402543083526 [24] .empty .empty) .empty)) (.node 4402543304764 [19] (.node 4402543304737 [4] (.node 4402543304710 [3] .empty .empty) .empty) (.node 4403146874895 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk50 : LaneHints := (.node 4404288020523 [13] (.node 4403147317290 [19] (.node 4403147096106 [3] (.node 4403147096079 [18] (.node 4403146874949 [24] .empty .empty) .empty) (.node 4403147317263 [4] (.node 4403147096133 [4] .empty .empty) .empty)) (.node 4404287799339 [13] (.node 4404287799312 [14] (.node 4403147317317 [3] .empty .empty) .empty) (.node 4404288020496 [14] (.node 4404287799366 [32] .empty .empty) .empty))) (.node 4404354908193 [24] (.node 4404288241707 [13] (.node 4404288241680 [14] (.node 4404288020550 [32] .empty .empty) .empty) (.node 4404354908166 [4] (.node 4404288241734 [32] .empty .empty) .empty)) (.node 4404355129377 [4] (.node 4404355129350 [3] (.node 4404354908220 [3] .empty .empty) .empty) (.node 4404355129404 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk51 : LaneHints := .node 4403146874922 [4] residueSplitUniformBenchRoot03R001P09HintChunk49 residueSplitUniformBenchRoot03R001P09HintChunk50
private def residueSplitUniformBenchRoot03R001P09HintChunk52 : LaneHints := .node 4401335197765 [3] residueSplitUniformBenchRoot03R001P09HintChunk48 residueSplitUniformBenchRoot03R001P09HintChunk51
private def residueSplitUniformBenchRoot03R001P09HintChunk53 : LaneHints := (.node 4406099632144 [13] (.node 4404959076367 [3] (.node 4404958855183 [24] (.node 4404355350588 [4] (.node 4404355350561 [3] .empty .empty) .empty) (.node 4404958855237 [4] (.node 4404958855210 [3] .empty .empty) .empty)) (.node 4404959297551 [4] (.node 4404959076421 [19] (.node 4404959076394 [4] .empty .empty) .empty) (.node 4404959297605 [3] (.node 4404959297578 [18] .empty .empty) .empty))) (.node 4406100074512 [13] (.node 4406099853328 [13] (.node 4406099632198 [14] (.node 4406099632171 [33] .empty .empty) .empty) (.node 4406099853382 [14] (.node 4406099853355 [33] .empty .empty) .empty)) (.node 4406166740998 [3] (.node 4406100074566 [14] (.node 4406100074539 [33] .empty .empty) .empty) (.node 4406166741052 [24] (.node 4406166741025 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk54 : LaneHints := (.node 4406771195919 [3] (.node 4406770753551 [19] (.node 4406167183366 [18] (.node 4406166962236 [3] (.node 4406166962209 [19] .empty .empty) .empty) (.node 4406167183420 [4] (.node 4406167183393 [3] .empty .empty) .empty)) (.node 4406770974735 [4] (.node 4406770753605 [4] (.node 4406770753578 [3] .empty .empty) .empty) (.node 4406770974789 [3] (.node 4406770974762 [24] .empty .empty) .empty))) (.node 4407911899152 [40] (.node 4407911677968 [40] (.node 4406771195973 [18] (.node 4406771195946 [4] .empty .empty) .empty) (.node 4407911678022 [13] (.node 4407911677995 [14] .empty .empty) .empty)) (.node 4407912120336 [40] (.node 4407911899206 [13] (.node 4407911899179 [14] .empty .empty) .empty) (.node 4407912120363 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk55 : LaneHints := .node 4406166962182 [4] residueSplitUniformBenchRoot03R001P09HintChunk53 residueSplitUniformBenchRoot03R001P09HintChunk54
private def residueSplitUniformBenchRoot03R001P09HintChunk56 : LaneHints := (.node 4408582733893 [3] (.node 4407979008060 [4] (.node 4407978786876 [19] (.node 4407978786849 [4] (.node 4407978786822 [3] .empty .empty) .empty) (.node 4407979008033 [3] (.node 4407979008006 [24] .empty .empty) .empty)) (.node 4407979229244 [3] (.node 4407979229217 [18] (.node 4407979229190 [4] .empty .empty) .empty) (.node 4408582733866 [19] (.node 4408582733839 [4] .empty .empty) .empty))) (.node 4408583176261 [24] (.node 4408582955077 [4] (.node 4408582955050 [3] (.node 4408582955023 [18] .empty .empty) .empty) (.node 4408583176234 [4] (.node 4408583176207 [3] .empty .empty) .empty)) (.node 4409723510854 [32] (.node 4409723510827 [13] (.node 4409723510800 [14] .empty .empty) .empty) (.node 4409723731984 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk57 : LaneHints := (.node 4409791062049 [24] (.node 4409790619681 [3] (.node 4409723953195 [13] (.node 4409723953168 [14] (.node 4409723732038 [32] .empty .empty) .empty) (.node 4409790619654 [19] (.node 4409723953222 [32] .empty .empty) .empty)) (.node 4409790840865 [4] (.node 4409790840838 [3] (.node 4409790619708 [4] .empty .empty) .empty) (.node 4409791062022 [4] (.node 4409790840892 [18] .empty .empty) .empty))) (.node 4410394853418 [4] (.node 4410394632234 [18] (.node 4410394632207 [4] (.node 4409791062076 [3] .empty .empty) .empty) (.node 4410394853391 [3] (.node 4410394632261 [3] .empty .empty) .empty)) (.node 4410395074602 [3] (.node 4410395074575 [24] (.node 4410394853445 [19] .empty .empty) .empty) (.node 4410395074629 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P09HintChunk58 : LaneHints := .node 4409723732011 [13] residueSplitUniformBenchRoot03R001P09HintChunk56 residueSplitUniformBenchRoot03R001P09HintChunk57
private def residueSplitUniformBenchRoot03R001P09HintChunk59 : LaneHints := .node 4407912120390 [13] residueSplitUniformBenchRoot03R001P09HintChunk55 residueSplitUniformBenchRoot03R001P09HintChunk58
private def residueSplitUniformBenchRoot03R001P09HintChunk60 : LaneHints := .node 4404355350534 [19] residueSplitUniformBenchRoot03R001P09HintChunk52 residueSplitUniformBenchRoot03R001P09HintChunk59
private def residueSplitUniformBenchRoot03R001P09HintChunk61 : LaneHints := .node 3303635173400 [6] residueSplitUniformBenchRoot03R001P09HintChunk45 residueSplitUniformBenchRoot03R001P09HintChunk60
private def residueSplitUniformBenchRoot03R001P09HintChunk62 : LaneHints := .node 3300548206608 [12] residueSplitUniformBenchRoot03R001P09HintChunk30 residueSplitUniformBenchRoot03R001P09HintChunk61
def residueSplitUniformBenchRoot03R001P09Hints : LaneHints := residueSplitUniformBenchRoot03R001P09HintChunk62
theorem residueSplitUniformBenchRoot03R001P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P09Atoms residueSplitUniformBenchRoot03R001P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R001P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P09Atoms residueSplitUniformBenchRoot03R001P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R001P02Shot22,residueSplitUniformBenchRoot03R001P02Shot23,residueSplitUniformBenchRoot03R001P06Shot7,residueSplitUniformBenchRoot03R001P06Shot8,residueSplitUniformBenchRoot03R001P02Shot13,residueSplitUniformBenchRoot03R001P10Shot6,residueSplitUniformBenchRoot03R001P06Shot15,residueSplitUniformBenchRoot03R001P06Shot16,residueSplitUniformBenchRoot03R001P06Shot17,residueSplitUniformBenchRoot03R001P02Shot24,residueSplitUniformBenchRoot03R001P01Shot13,residueSplitUniformBenchRoot03R001P06Shot24,residueSplitUniformBenchRoot03R001P01Shot14,residueSplitUniformBenchRoot03R001P07Shot39,residueSplitUniformBenchRoot03R001P02Shot27,residueSplitUniformBenchRoot03R001P06Shot23,residueSplitUniformBenchRoot03R001P06Shot25,residueSplitUniformBenchRoot03R001P06Shot26,residueSplitUniformBenchRoot03R001P06Shot27,residueSplitUniformBenchRoot03R001P02Shot32,residueSplitUniformBenchRoot03R001P06Shot34,residueSplitUniformBenchRoot03R001P06Shot47,residueSplitUniformBenchRoot03R001P06Shot31,residueSplitUniformBenchRoot03R001P07Shot44,residueSplitUniformBenchRoot03R001P06Shot48,residueSplitUniformBenchRoot03R001P06Shot50,residueSplitUniformBenchRoot03R001P01Shot0,residueSplitUniformBenchRoot03R001P01Shot1,residueSplitUniformBenchRoot03R001P01Shot2,residueSplitUniformBenchRoot03R001P01Shot3,residueSplitUniformBenchRoot03R001P01Shot4,residueSplitUniformBenchRoot03R001P01Shot5,residueSplitUniformBenchRoot03R001P02Shot6,residueSplitUniformBenchRoot03R001P01Shot7,residueSplitUniformBenchRoot03R001P01Shot8,residueSplitUniformBenchRoot03R001P01Shot9,residueSplitUniformBenchRoot03R001P01Shot10,residueSplitUniformBenchRoot03R001P06Shot32,residueSplitUniformBenchRoot03R001P01Shot16,residueSplitUniformBenchRoot03R001P01Shot17,residueSplitUniformBenchRoot03R001P06Shot36,residueSplitUniformBenchRoot03R001P06Shot37,residueSplitUniformBenchRoot03R001P06Shot38,residueSplitUniformBenchRoot03R001P06Shot39,residueSplitUniformBenchRoot03R001P06Shot42,residueSplitUniformBenchRoot03R001P06Shot43,residueSplitUniformBenchRoot03R001P06Shot45,residueSplitUniformBenchRoot03R001P06Shot49,residueSplitUniformBenchRoot03R001P06Shot51,residueSplitUniformBenchRoot03R001P06Shot57]
def residueSplitUniformBenchRoot03R001P10Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨8,3,256,27,(177),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R001P10Same : residueSplitUniformBenchRoot03R001P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R001P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R001P10HintChunk0 : LaneHints := (.node 1101592002562 [10] (.node 1101524901890 [12] (.node 1101524893696 [5] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,38,39] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,38,39] .empty .empty) .empty) (.node 1101524901888 [5] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910081 [12] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002561 [22] (.node 1101592002560 [5] .empty .empty) .empty))) (.node 1101592018946 [12] (.node 1101592010754 [10] (.node 1101592010753 [12] (.node 1101592010752 [5] .empty .empty) .empty) (.node 1101592018945 [22] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659119616 [5] (.node 1101659111426 [10] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659127808 [5] (.node 1101659119618 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P10HintChunk1 : LaneHints := (.node 1101793337344 [5] (.node 1101726228482 [10] (.node 1101726220290 [10] (.node 1101726220288 [5] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726228481 [12] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236674 [12] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329154 [10] (.node 1101793329153 [22] .empty .empty) .empty))) (.node 1101860438016 [5] (.node 1101793345536 [5] (.node 1101793337346 [12] (.node 1101793337345 [22] .empty .empty) .empty) (.node 1101793345538 [10] (.node 1101793345537 [12] .empty .empty) .empty)) (.node 1101860446209 [12] (.node 1101860446208 [5] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P10HintChunk2 : LaneHints := .node 1101659127809 [12] residueSplitUniformBenchRoot03R001P10HintChunk0 residueSplitUniformBenchRoot03R001P10HintChunk1
private def residueSplitUniformBenchRoot03R001P10HintChunk3 : LaneHints := (.node 2201036554244 [4] (.node 2201036529668 [4] (.node 2201036521476 [0] (.node 2201036521473 [1] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201036529665 [1] (.node 2201036521479 [14] .empty .empty) .empty)) (.node 2201036546052 [0] (.node 2201036546049 [1] (.node 2201036529671 [19] .empty .empty) .empty) (.node 2201036554241 [1] (.node 2201036546055 [15] .empty .empty) .empty))) (.node 2201036578820 [4] (.node 2201036570628 [0] (.node 2201036570625 [1] (.node 2201036554247 [20,13,24,48] .empty .empty) .empty) (.node 2201036578817 [1] (.node 2201036570631 [43,45] .empty .empty) .empty)) (.node 2201170739204 [0] (.node 2201170739201 [2] (.node 2201036578823 [13] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201170739207 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P10HintChunk4 : LaneHints := (.node 2201170796548 [2] (.node 2201170771972 [0] (.node 2201170763780 [3] (.node 2201170763777 [1] (.node 2201170747399 [2] .empty .empty) .empty) (.node 2201170771969 [2] (.node 2201170763783 [2] .empty .empty) .empty)) (.node 2201170788356 [2] (.node 2201170788353 [3] (.node 2201170771975 [3] .empty .empty) .empty) (.node 2201170796545 [3] (.node 2201170788359 [15] .empty .empty) .empty))) (.node 2201237864452 [0] (.node 2201237848068 [0] (.node 2201237848065 [1] (.node 2201170796551 [42] .empty .empty) .empty) (.node 2201237864449 [4] (.node 2201237848071 [14] .empty .empty) .empty)) (.node 2201237872644 [0] (.node 2201237872641 [1] (.node 2201237864455 [13,25] .empty .empty) .empty) (.node 2201237872647 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P10HintChunk5 : LaneHints := .node 2201170747396 [3] residueSplitUniformBenchRoot03R001P10HintChunk3 residueSplitUniformBenchRoot03R001P10HintChunk4
private def residueSplitUniformBenchRoot03R001P10HintChunk6 : LaneHints := .node 1101860454400 [5] residueSplitUniformBenchRoot03R001P10HintChunk2 residueSplitUniformBenchRoot03R001P10HintChunk5
private def residueSplitUniformBenchRoot03R001P10HintChunk7 : LaneHints := (.node 2201372082177 [1] (.node 2201237913601 [4] (.node 2201237897217 [1] (.node 2201237889031 [20,13,24,25] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237897223 [15] (.node 2201237897220 [0] .empty .empty) .empty)) (.node 2201372065793 [3] (.node 2201237913607 [19] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201372065799 [4] (.node 2201372065796 [2] .empty .empty) .empty))) (.node 2201372106753 [3] (.node 2201372090369 [4] (.node 2201372082183 [2] (.node 2201372082180 [3] .empty .empty) .empty) (.node 2201372090375 [2] (.node 2201372090372 [3] .empty .empty) .empty)) (.node 2201372114945 [2] (.node 2201372106759 [20,40,13,46] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372114951 [3] (.node 2201372114948 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P10HintChunk8 : LaneHints := (.node 2201439207425 [1] (.node 2201439182849 [1] (.node 2201439174657 [1] (.node 2201372131335 [3] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439174663 [14] (.node 2201439174660 [0] .empty .empty) .empty)) (.node 2201439199233 [1] (.node 2201439182855 [4] (.node 2201439182852 [0] .empty .empty) .empty) (.node 2201439199239 [15] (.node 2201439199236 [0] .empty .empty) .empty))) (.node 2201439232001 [1] (.node 2201439223809 [1] (.node 2201439207431 [4] (.node 2201439207428 [0] .empty .empty) .empty) (.node 2201439223815 [41] (.node 2201439223812 [0] .empty .empty) .empty)) (.node 2201573392385 [1] (.node 2201439232007 [4] (.node 2201439232004 [0] .empty .empty) .empty) (.node 2201573392388 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P10HintChunk9 : LaneHints := .node 2201372131329 [2] residueSplitUniformBenchRoot03R001P10HintChunk7 residueSplitUniformBenchRoot03R001P10HintChunk8
private def residueSplitUniformBenchRoot03R001P10HintChunk10 : LaneHints := (.node 2201573441543 [3] (.node 2201573416967 [14] (.node 2201573400583 [19] (.node 2201573400580 [2] (.node 2201573400577 [3] .empty .empty) .empty) (.node 2201573416964 [2] (.node 2201573416961 [3] .empty .empty) .empty)) (.node 2201573425159 [2] (.node 2201573425156 [3] (.node 2201573425153 [1] .empty .empty) .empty) (.node 2201573441540 [0] (.node 2201573441537 [2] .empty .empty) .empty))) (.node 2201640501255 [14] (.node 2201573449735 [3] (.node 2201573449732 [0] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) .empty)) (.node 2201640517639 [13] (.node 2201640517636 [4] (.node 2201640517633 [1] .empty .empty) .empty) (.node 2201640525825 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P10HintChunk11 : LaneHints := (.node 2201774718980 [0] (.node 2201640550404 [0] (.node 2201640542212 [4] (.node 2201640542209 [1] (.node 2201640525831 [43,45] .empty .empty) .empty) (.node 2201640550401 [1] (.node 2201640542215 [20,13,24,48] .empty .empty) .empty)) (.node 2201640566788 [4] (.node 2201640566785 [1] (.node 2201640550407 [15] .empty .empty) .empty) (.node 2201774718977 [2] (.node 2201640566791 [19] .empty .empty) .empty))) (.node 2201774743556 [2] (.node 2201774735364 [2] (.node 2201774735361 [3] (.node 2201774718983 [3] .empty .empty) .empty) (.node 2201774743553 [3] (.node 2201774735367 [42] .empty .empty) .empty)) (.node 2201774759940 [0] (.node 2201774759937 [2] (.node 2201774743559 [15] .empty .empty) .empty) (.node 2201774759943 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P10HintChunk12 : LaneHints := .node 2201640525828 [0] residueSplitUniformBenchRoot03R001P10HintChunk10 residueSplitUniformBenchRoot03R001P10HintChunk11
private def residueSplitUniformBenchRoot03R001P10HintChunk13 : LaneHints := .node 2201573392391 [2] residueSplitUniformBenchRoot03R001P10HintChunk9 residueSplitUniformBenchRoot03R001P10HintChunk12
private def residueSplitUniformBenchRoot03R001P10HintChunk14 : LaneHints := .node 2201237889025 [4] residueSplitUniformBenchRoot03R001P10HintChunk6 residueSplitUniformBenchRoot03R001P10HintChunk13
private def residueSplitUniformBenchRoot03R001P10HintChunk15 : LaneHints := (.node 2201841852417 [1] (.node 2201841827841 [1] (.node 2201774784513 [1] (.node 2201774768135 [2] (.node 2201774768132 [3] .empty .empty) .empty) (.node 2201774784519 [2] (.node 2201774784516 [3] .empty .empty) .empty)) (.node 2201841836033 [4] (.node 2201841827847 [14] (.node 2201841827844 [0] .empty .empty) .empty) (.node 2201841836039 [19] (.node 2201841836036 [0] .empty .empty) .empty))) (.node 2201841876993 [1] (.node 2201841860609 [4] (.node 2201841852423 [15] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860615 [20,13,24,25] (.node 2201841860612 [0] .empty .empty) .empty)) (.node 2201841885185 [4] (.node 2201841876999 [47] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885191 [13,25] (.node 2201841885188 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P10HintChunk16 : LaneHints := (.node 2201976094721 [4] (.node 2201976070145 [2] (.node 2201976053761 [2] (.node 2201976045575 [4] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976053767 [3] (.node 2201976053764 [0] .empty .empty) .empty)) (.node 2201976078337 [3] (.node 2201976070151 [3] (.node 2201976070148 [4] .empty .empty) .empty) (.node 2201976078343 [20,40,13,46] (.node 2201976078340 [2] .empty .empty) .empty))) (.node 2202043154433 [1] (.node 2201976102913 [1] (.node 2201976094727 [2] (.node 2201976094724 [3] .empty .empty) .empty) (.node 2201976102919 [2] (.node 2201976102916 [3] .empty .empty) .empty)) (.node 2202043170817 [1] (.node 2202043154439 [14] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043170820 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P10HintChunk17 : LaneHints := .node 2201976045569 [3] residueSplitUniformBenchRoot03R001P10HintChunk15 residueSplitUniformBenchRoot03R001P10HintChunk16
private def residueSplitUniformBenchRoot03R001P10HintChunk18 : LaneHints := (.node 2202043219975 [4] (.node 2202043195399 [4] (.node 2202043179015 [41] (.node 2202043179012 [0] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043195396 [0] (.node 2202043195393 [1] .empty .empty) .empty)) (.node 2202043203591 [15] (.node 2202043203588 [0] (.node 2202043203585 [1] .empty .empty) .empty) (.node 2202043219972 [0] (.node 2202043219969 [1] .empty .empty) .empty))) (.node 2202177388551 [3] (.node 2202177372167 [2] (.node 2202177372164 [3] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177388548 [0] (.node 2202177388545 [2] .empty .empty) .empty)) (.node 2202177396743 [3] (.node 2202177396740 [0] (.node 2202177396737 [2] .empty .empty) .empty) (.node 2202177413121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P10HintChunk19 : LaneHints := (.node 3300548280336 [6] (.node 2202177437700 [2] (.node 2202177421316 [2] (.node 2202177421313 [3] (.node 2202177413127 [2] .empty .empty) .empty) (.node 2202177437697 [3] (.node 2202177421319 [14] .empty .empty) .empty)) (.node 3300548206608 [6] (.node 3300548206599 [11] (.node 2202177437703 [19] .empty .empty) .empty) (.node 3300548280327 [11] (.node 3300548206617 [9] .empty .empty) .empty))) (.node 3301152145424 [23,49] (.node 3300548354064 [6] (.node 3300548354055 [11] (.node 3300548280345 [9] .empty .empty) .empty) (.node 3301152145415 [6] (.node 3300548354073 [9] .empty .empty) .empty)) (.node 3301152219152 [37] (.node 3301152219143 [6] (.node 3301152145433 [9] .empty .empty) .empty) (.node 3301152219161 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P10HintChunk20 : LaneHints := .node 2202177413124 [3] residueSplitUniformBenchRoot03R001P10HintChunk18 residueSplitUniformBenchRoot03R001P10HintChunk19
private def residueSplitUniformBenchRoot03R001P10HintChunk21 : LaneHints := .node 2202043170823 [4] residueSplitUniformBenchRoot03R001P10HintChunk17 residueSplitUniformBenchRoot03R001P10HintChunk20
private def residueSplitUniformBenchRoot03R001P10HintChunk22 : LaneHints := (.node 3302360104967 [11] (.node 3301756239879 [11] (.node 3301756166151 [11] (.node 3301152292889 [9] (.node 3301152292880 [44,23] .empty .empty) .empty) (.node 3301756166169 [6] (.node 3301756166160 [16] .empty .empty) .empty)) (.node 3301756313607 [11] (.node 3301756239897 [6] (.node 3301756239888 [16] .empty .empty) .empty) (.node 3301756313625 [6] (.node 3301756313616 [16] .empty .empty) .empty))) (.node 3302360252423 [11] (.node 3302360178695 [11] (.node 3302360104985 [9] (.node 3302360104976 [6] .empty .empty) .empty) (.node 3302360178713 [9] (.node 3302360178704 [6] .empty .empty) .empty)) (.node 3302964125703 [6] (.node 3302360252441 [9] (.node 3302360252432 [6] .empty .empty) .empty) (.node 3302964125721 [9] (.node 3302964125712 [44,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R001P10HintChunk23 : LaneHints := (.node 3303568211975 [11] (.node 3303568064519 [11] (.node 3302964273159 [6] (.node 3302964199449 [9] (.node 3302964199440 [37] .empty .empty) .empty) (.node 3302964273177 [9] (.node 3302964273168 [23,49] .empty .empty) .empty)) (.node 3303568138247 [11] (.node 3303568064537 [6] (.node 3303568064528 [16] .empty .empty) .empty) (.node 3303568138265 [6] (.node 3303568138256 [16] .empty .empty) .empty))) (.node 4400664141840 [7] (.node 4400663920656 [7] (.node 3303568211993 [6] (.node 3303568211984 [16] .empty .empty) .empty) (.node 4400663920710 [8] (.node 4400663920683 [18] .empty .empty) .empty)) (.node 4400664363024 [7] (.node 4400664141894 [8] (.node 4400664141867 [18] .empty .empty) .empty) (.node 4400664363051 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P10HintChunk24 : LaneHints := .node 3302964199431 [6] residueSplitUniformBenchRoot03R001P10HintChunk22 residueSplitUniformBenchRoot03R001P10HintChunk23
private def residueSplitUniformBenchRoot03R001P10HintChunk25 : LaneHints := (.node 4404287799366 [17] (.node 4402475974726 [7] (.node 4402475753542 [7] (.node 4402475753515 [8] (.node 4402475753488 [21] .empty .empty) .empty) (.node 4402475974699 [8] (.node 4402475974672 [21] .empty .empty) .empty)) (.node 4402476195910 [7] (.node 4402476195883 [8] (.node 4402476195856 [21] .empty .empty) .empty) (.node 4404287799339 [7] (.node 4404287799312 [8] .empty .empty) .empty))) (.node 4404288241734 [17] (.node 4404288020550 [17] (.node 4404288020523 [7] (.node 4404288020496 [8] .empty .empty) .empty) (.node 4404288241707 [7] (.node 4404288241680 [8] .empty .empty) .empty)) (.node 4406099632198 [8] (.node 4406099632171 [18] (.node 4406099632144 [7] .empty .empty) .empty) (.node 4406099853328 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P10HintChunk26 : LaneHints := (.node 4407912120363 [8] (.node 4407911677995 [8] (.node 4406100074539 [18] (.node 4406100074512 [7] (.node 4406099853382 [8] .empty .empty) .empty) (.node 4407911677968 [21] (.node 4406100074566 [8] .empty .empty) .empty)) (.node 4407911899179 [8] (.node 4407911899152 [21] (.node 4407911678022 [7] .empty .empty) .empty) (.node 4407912120336 [21] (.node 4407911899206 [7] .empty .empty) .empty))) (.node 4409723732011 [7] (.node 4409723510827 [7] (.node 4409723510800 [8] (.node 4407912120390 [7] .empty .empty) .empty) (.node 4409723731984 [8] (.node 4409723510854 [17] .empty .empty) .empty)) (.node 4409723953195 [7] (.node 4409723953168 [8] (.node 4409723732038 [17] .empty .empty) .empty) (.node 4409723953222 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P10HintChunk27 : LaneHints := .node 4406099853355 [18] residueSplitUniformBenchRoot03R001P10HintChunk25 residueSplitUniformBenchRoot03R001P10HintChunk26
private def residueSplitUniformBenchRoot03R001P10HintChunk28 : LaneHints := .node 4400664363078 [8] residueSplitUniformBenchRoot03R001P10HintChunk24 residueSplitUniformBenchRoot03R001P10HintChunk27
private def residueSplitUniformBenchRoot03R001P10HintChunk29 : LaneHints := .node 3301152292871 [6] residueSplitUniformBenchRoot03R001P10HintChunk21 residueSplitUniformBenchRoot03R001P10HintChunk28
private def residueSplitUniformBenchRoot03R001P10HintChunk30 : LaneHints := .node 2201774768129 [1] residueSplitUniformBenchRoot03R001P10HintChunk14 residueSplitUniformBenchRoot03R001P10HintChunk29
def residueSplitUniformBenchRoot03R001P10Hints : LaneHints := residueSplitUniformBenchRoot03R001P10HintChunk30
theorem residueSplitUniformBenchRoot03R001P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P10Atoms residueSplitUniformBenchRoot03R001P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R001P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P10Atoms residueSplitUniformBenchRoot03R001P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R001P02Shot22,residueSplitUniformBenchRoot03R001P02Shot23,residueSplitUniformBenchRoot03R001P02Shot24,residueSplitUniformBenchRoot03R001P02Shot13,residueSplitUniformBenchRoot03R001P06Shot15,residueSplitUniformBenchRoot03R001P06Shot24,residueSplitUniformBenchRoot03R001P06Shot26,residueSplitUniformBenchRoot03R001P06Shot6,residueSplitUniformBenchRoot03R001P11Shot13,residueSplitUniformBenchRoot03R001P06Shot16,residueSplitUniformBenchRoot03R001P06Shot17,residueSplitUniformBenchRoot03R001P11Shot20,residueSplitUniformBenchRoot03R001P11Shot21,residueSplitUniformBenchRoot03R001P01Shot13,residueSplitUniformBenchRoot03R001P09Shot31,residueSplitUniformBenchRoot03R001P01Shot14,residueSplitUniformBenchRoot03R001P02Shot40,residueSplitUniformBenchRoot03R001P02Shot27,residueSplitUniformBenchRoot03R001P06Shot23,residueSplitUniformBenchRoot03R001P02Shot32,residueSplitUniformBenchRoot03R001P06Shot34,residueSplitUniformBenchRoot03R001P07Shot26,residueSplitUniformBenchRoot03R001P07Shot27,residueSplitUniformBenchRoot03R001P07Shot44,residueSplitUniformBenchRoot03R001P02Shot29,residueSplitUniformBenchRoot03R001P06Shot25,residueSplitUniformBenchRoot03R001P06Shot27,residueSplitUniformBenchRoot03R001P06Shot38,residueSplitUniformBenchRoot03R001P06Shot47,residueSplitUniformBenchRoot03R001P06Shot31,residueSplitUniformBenchRoot03R001P02Shot37,residueSplitUniformBenchRoot03R001P06Shot36,residueSplitUniformBenchRoot03R001P07Shot36,residueSplitUniformBenchRoot03R001P06Shot41,residueSplitUniformBenchRoot03R001P06Shot45,residueSplitUniformBenchRoot03R001P06Shot48,residueSplitUniformBenchRoot03R001P09Shot76,residueSplitUniformBenchRoot03R001P07Shot50,residueSplitUniformBenchRoot03R001P07Shot51,residueSplitUniformBenchRoot03R001P01Shot0,residueSplitUniformBenchRoot03R001P01Shot1,residueSplitUniformBenchRoot03R001P01Shot2,residueSplitUniformBenchRoot03R001P01Shot3,residueSplitUniformBenchRoot03R001P01Shot4,residueSplitUniformBenchRoot03R001P01Shot5,residueSplitUniformBenchRoot03R001P02Shot6,residueSplitUniformBenchRoot03R001P01Shot7,residueSplitUniformBenchRoot03R001P01Shot8,residueSplitUniformBenchRoot03R001P01Shot9,residueSplitUniformBenchRoot03R001P01Shot10,residueSplitUniformBenchRoot03R001P06Shot32,residueSplitUniformBenchRoot03R001P01Shot16,residueSplitUniformBenchRoot03R001P01Shot17,residueSplitUniformBenchRoot03R001P06Shot37,residueSplitUniformBenchRoot03R001P11Shot49,residueSplitUniformBenchRoot03R001P06Shot40,residueSplitUniformBenchRoot03R001P06Shot42,residueSplitUniformBenchRoot03R001P07Shot42,residueSplitUniformBenchRoot03R001P09Shot67,residueSplitUniformBenchRoot03R001P06Shot49,residueSplitUniformBenchRoot03R001P11Shot62,residueSplitUniformBenchRoot03R001P11Shot68,residueSplitUniformBenchRoot03R001P11Shot71,residueSplitUniformBenchRoot03R001P06Shot56,residueSplitUniformBenchRoot03R001P06Shot57,residueSplitUniformBenchRoot03R001P07Shot56]
def residueSplitUniformBenchRoot03R001P11Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(177),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(47),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(85),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨6,0,64,1,(49),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-1),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R001P11Same : residueSplitUniformBenchRoot03R001P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R001P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R001P11HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,49,51,52] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,49,51,52] .empty .empty) .empty) (.node 1101524893698 [13] .empty .empty)) (.node 1101524910081 [15] (.node 1101524910080 [7] (.node 1101524901890 [15] .empty .empty) .empty) (.node 1101524910082 [13] .empty .empty))) (.node 1101592010754 [13] (.node 1101592010752 [7] (.node 1101592002562 [13] (.node 1101592002561 [29] .empty .empty) .empty) (.node 1101592010753 [15] .empty .empty)) (.node 1101592018945 [29] (.node 1101592018944 [7] .empty .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk1 : LaneHints := (.node 1101726228480 [7] (.node 1101659127809 [15] (.node 1101659119618 [15] (.node 1101659119616 [7] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [13] .empty .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101793329152 [7] (.node 1101726236672 [7] (.node 1101726228482 [13] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [29] .empty .empty) (.node 1101793337344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot03R001P11HintChunk0 residueSplitUniformBenchRoot03R001P11HintChunk1
private def residueSplitUniformBenchRoot03R001P11HintChunk3 : LaneHints := (.node 1101860454400 [7] (.node 1101860438016 [7] (.node 1101793345537 [15] (.node 1101793345536 [7] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860446209 [15] (.node 1101860446208 [7] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860446210 [13] .empty .empty))) (.node 2201036529665 [1] (.node 2201036521476 [0] (.node 2201036521473 [1] (.node 1101860454402 [15] .empty .empty) .empty) (.node 2201036521479 [17] .empty .empty)) (.node 2201036529671 [19] (.node 2201036529668 [3] .empty .empty) (.node 2201036546049 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk4 : LaneHints := (.node 2201036578820 [3] (.node 2201036570625 [1] (.node 2201036554244 [3] (.node 2201036554241 [1] (.node 2201036546055 [18] .empty .empty) .empty) (.node 2201036554247 [20,35] .empty .empty)) (.node 2201036570631 [54,61,62] (.node 2201036570628 [0] .empty .empty) (.node 2201036578817 [1] .empty .empty))) (.node 2201170747396 [0] (.node 2201170739207 [27] (.node 2201170739204 [0] (.node 2201170739201 [3] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170763777 [1] (.node 2201170747399 [19] .empty .empty) (.node 2201170763780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk5 : LaneHints := .node 2201036546052 [0] residueSplitUniformBenchRoot03R001P11HintChunk3 residueSplitUniformBenchRoot03R001P11HintChunk4
private def residueSplitUniformBenchRoot03R001P11HintChunk6 : LaneHints := .node 1101793337345 [29] residueSplitUniformBenchRoot03R001P11HintChunk2 residueSplitUniformBenchRoot03R001P11HintChunk5
private def residueSplitUniformBenchRoot03R001P11HintChunk7 : LaneHints := (.node 2201237848065 [1] (.node 2201170788356 [3] (.node 2201170771975 [20,27] (.node 2201170771972 [0] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170788359 [18] .empty .empty) .empty) (.node 2201170796551 [27] .empty .empty))) (.node 2201237864455 [30] (.node 2201237864449 [3] (.node 2201237848071 [17] (.node 2201237848068 [0] .empty .empty) .empty) (.node 2201237864452 [0] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [59] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk8 : LaneHints := (.node 2201372065793 [1] (.node 2201237897223 [18] (.node 2201237897217 [1] (.node 2201237889031 [20,30] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201237913604 [0] (.node 2201237913601 [3] .empty .empty) (.node 2201237913607 [19] .empty .empty))) (.node 2201372082183 [57,34] (.node 2201372082177 [1] (.node 2201372065799 [3] (.node 2201372065796 [0] .empty .empty) .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372090372 [0] (.node 2201372090369 [3] .empty .empty) (.node 2201372090375 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk9 : LaneHints := .node 2201237889025 [3] residueSplitUniformBenchRoot03R001P11HintChunk7 residueSplitUniformBenchRoot03R001P11HintChunk8
private def residueSplitUniformBenchRoot03R001P11HintChunk10 : LaneHints := (.node 2201439174657 [1] (.node 2201372114951 [17] (.node 2201372114945 [1] (.node 2201372106759 [20,31,34] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114948 [3] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [1] .empty .empty) (.node 2201372131335 [19] .empty .empty))) (.node 2201439182855 [3] (.node 2201439182849 [1] (.node 2201439174663 [17] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439182852 [0] .empty .empty)) (.node 2201439199236 [0] (.node 2201439199233 [1] .empty .empty) (.node 2201439199239 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk11 : LaneHints := (.node 2201573392385 [1] (.node 2201439223815 [53] (.node 2201439223809 [1] (.node 2201439207431 [3] (.node 2201439207428 [0] .empty .empty) .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439232004 [0] (.node 2201439232001 [1] .empty .empty) (.node 2201439232007 [3] .empty .empty))) (.node 2201573400583 [19] (.node 2201573400577 [1] (.node 2201573392391 [38] (.node 2201573392388 [3] .empty .empty) .empty) (.node 2201573400580 [0] .empty .empty)) (.node 2201573416964 [0] (.node 2201573416961 [3] .empty .empty) (.node 2201573416967 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk12 : LaneHints := .node 2201439207425 [1] residueSplitUniformBenchRoot03R001P11HintChunk10 residueSplitUniformBenchRoot03R001P11HintChunk11
private def residueSplitUniformBenchRoot03R001P11HintChunk13 : LaneHints := .node 2201372106753 [1] residueSplitUniformBenchRoot03R001P11HintChunk9 residueSplitUniformBenchRoot03R001P11HintChunk12
private def residueSplitUniformBenchRoot03R001P11HintChunk14 : LaneHints := .node 2201170763783 [3] residueSplitUniformBenchRoot03R001P11HintChunk6 residueSplitUniformBenchRoot03R001P11HintChunk13
private def residueSplitUniformBenchRoot03R001P11HintChunk15 : LaneHints := (.node 2201640501252 [0] (.node 2201573441543 [3] (.node 2201573441537 [1] (.node 2201573425159 [20,35,38] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573441540 [0] .empty .empty)) (.node 2201573449735 [31] (.node 2201573449732 [0] (.node 2201573449729 [1] .empty .empty) .empty) (.node 2201640501249 [1] .empty .empty))) (.node 2201640525828 [0] (.node 2201640517636 [3] (.node 2201640517633 [1] (.node 2201640501255 [17] .empty .empty) .empty) (.node 2201640525825 [1] .empty .empty)) (.node 2201640542209 [1] (.node 2201640525831 [54,61,62] .empty .empty) (.node 2201640542212 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk16 : LaneHints := (.node 2201774718983 [27] (.node 2201640566788 [3] (.node 2201640550407 [18] (.node 2201640550404 [0] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201640566785 [1] .empty .empty)) (.node 2201774718977 [3] (.node 2201640566791 [19] .empty .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774743556 [3] (.node 2201774735367 [27] (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774759937 [1] (.node 2201774743559 [18] .empty .empty) (.node 2201774759940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk17 : LaneHints := .node 2201640542215 [20,35] residueSplitUniformBenchRoot03R001P11HintChunk15 residueSplitUniformBenchRoot03R001P11HintChunk16
private def residueSplitUniformBenchRoot03R001P11HintChunk18 : LaneHints := (.node 2201841827847 [17] (.node 2201774784516 [0] (.node 2201774768135 [3] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201841827841 [1] (.node 2201774784519 [19] .empty .empty) (.node 2201841827844 [0] .empty .empty))) (.node 2201841852420 [0] (.node 2201841836039 [19] (.node 2201841836036 [0] (.node 2201841836033 [3] .empty .empty) .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841860609 [3] (.node 2201841852423 [18] .empty .empty) (.node 2201841860612 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk19 : LaneHints := (.node 2201976045575 [3] (.node 2201841885188 [0] (.node 2201841876999 [59] (.node 2201841876996 [0] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841885185 [3] .empty .empty)) (.node 2201976045569 [1] (.node 2201841885191 [30] .empty .empty) (.node 2201976045572 [0] .empty .empty))) (.node 2201976070148 [3] (.node 2201976053767 [19] (.node 2201976053764 [0] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976070145 [1] .empty .empty)) (.node 2201976078337 [1] (.node 2201976070151 [17] .empty .empty) (.node 2201976078340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk20 : LaneHints := .node 2201841860615 [20,30] residueSplitUniformBenchRoot03R001P11HintChunk18 residueSplitUniformBenchRoot03R001P11HintChunk19
private def residueSplitUniformBenchRoot03R001P11HintChunk21 : LaneHints := .node 2201774759943 [20,27] residueSplitUniformBenchRoot03R001P11HintChunk17 residueSplitUniformBenchRoot03R001P11HintChunk20
private def residueSplitUniformBenchRoot03R001P11HintChunk22 : LaneHints := (.node 2202043170817 [1] (.node 2201976102916 [0] (.node 2201976094727 [18] (.node 2201976094724 [0] (.node 2201976094721 [3] .empty .empty) .empty) (.node 2201976102913 [1] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [1] (.node 2201976102919 [57,34] .empty .empty) .empty) (.node 2202043154439 [17] .empty .empty))) (.node 2202043179015 [53] (.node 2202043179009 [1] (.node 2202043170823 [3] (.node 2202043170820 [0] .empty .empty) .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043195396 [0] (.node 2202043195393 [1] .empty .empty) (.node 2202043195399 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk23 : LaneHints := (.node 2202177388545 [1] (.node 2202043219975 [3] (.node 2202043219969 [1] (.node 2202043203591 [18] (.node 2202043203588 [0] .empty .empty) .empty) (.node 2202043219972 [0] .empty .empty)) (.node 2202177372164 [3] (.node 2202177372161 [1] .empty .empty) (.node 2202177372167 [38] .empty .empty))) (.node 2202177396743 [3] (.node 2202177396737 [1] (.node 2202177388551 [31] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396740 [0] .empty .empty)) (.node 2202177413124 [0] (.node 2202177413121 [1] .empty .empty) (.node 2202177413127 [20,35,38] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk24 : LaneHints := .node 2202043203585 [1] residueSplitUniformBenchRoot03R001P11HintChunk22 residueSplitUniformBenchRoot03R001P11HintChunk23
private def residueSplitUniformBenchRoot03R001P11HintChunk25 : LaneHints := (.node 3300548198407 [16] (.node 2202177437703 [19] (.node 2202177437697 [1] (.node 2202177421319 [17] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177437700 [0] .empty .empty)) (.node 3300548182032 [4] (.node 3300548182023 [21] .empty .empty) (.node 3300548182041 [2] .empty .empty))) (.node 3300548206617 [2] (.node 3300548206599 [5] (.node 3300548198425 [2] (.node 3300548198416 [8] .empty .empty) .empty) (.node 3300548206608 [4] .empty .empty)) (.node 3300548255769 [2] (.node 3300548255760 [4] .empty .empty) (.node 3300548272135 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk26 : LaneHints := (.node 3300548345872 [8] (.node 3300548329479 [22] (.node 3300548280336 [4] (.node 3300548280327 [5] (.node 3300548272153 [2] .empty .empty) .empty) (.node 3300548280345 [2] .empty .empty)) (.node 3300548329497 [2] (.node 3300548329488 [4] .empty .empty) (.node 3300548345863 [24] .empty .empty))) (.node 3301085077511 [5] (.node 3300548354064 [4] (.node 3300548354055 [5] (.node 3300548345881 [2] .empty .empty) .empty) (.node 3300548354073 [2] .empty .empty)) (.node 3301085077529 [2] (.node 3301085077520 [14] .empty .empty) (.node 3301085151239 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk27 : LaneHints := .node 3300548272144 [8] residueSplitUniformBenchRoot03R001P11HintChunk25 residueSplitUniformBenchRoot03R001P11HintChunk26
private def residueSplitUniformBenchRoot03R001P11HintChunk28 : LaneHints := .node 2202177421313 [3] residueSplitUniformBenchRoot03R001P11HintChunk24 residueSplitUniformBenchRoot03R001P11HintChunk27
private def residueSplitUniformBenchRoot03R001P11HintChunk29 : LaneHints := .node 2201976078343 [20,31,34] residueSplitUniformBenchRoot03R001P11HintChunk21 residueSplitUniformBenchRoot03R001P11HintChunk28
private def residueSplitUniformBenchRoot03R001P11HintChunk30 : LaneHints := .node 2201573425153 [1] residueSplitUniformBenchRoot03R001P11HintChunk14 residueSplitUniformBenchRoot03R001P11HintChunk29
private def residueSplitUniformBenchRoot03R001P11HintChunk31 : LaneHints := (.node 3301152153625 [2] (.node 3301152145415 [4] (.node 3301085224976 [23,58] (.node 3301085224967 [14] (.node 3301085151257 [2] .empty .empty) .empty) (.node 3301085224985 [2] .empty .empty)) (.node 3301152153607 [24] (.node 3301152145433 [2] (.node 3301152145424 [33,63,64] .empty .empty) .empty) (.node 3301152153616 [8] .empty .empty))) (.node 3301152219152 [50] (.node 3301152170009 [2] (.node 3301152170000 [65] (.node 3301152169991 [4] .empty .empty) .empty) (.node 3301152219143 [4] .empty .empty)) (.node 3301152227335 [16] (.node 3301152219161 [2] .empty .empty) (.node 3301152227344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk32 : LaneHints := (.node 3301152301081 [2] (.node 3301152292880 [55,33,56] (.node 3301152243737 [2] (.node 3301152243728 [21] (.node 3301152243719 [4] .empty .empty) .empty) (.node 3301152292871 [4] .empty .empty)) (.node 3301152301063 [16] (.node 3301152292889 [2] .empty .empty) (.node 3301152301072 [8] .empty .empty))) (.node 3301689016336 [14] (.node 3301152317465 [2] (.node 3301152317456 [22] (.node 3301152317447 [4] .empty .empty) .empty) (.node 3301689016327 [5] .empty .empty)) (.node 3301689090055 [14] (.node 3301689016345 [2] .empty .empty) (.node 3301689090064 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk33 : LaneHints := .node 3301152227353 [2] residueSplitUniformBenchRoot03R001P11HintChunk31 residueSplitUniformBenchRoot03R001P11HintChunk32
private def residueSplitUniformBenchRoot03R001P11HintChunk34 : LaneHints := (.node 3301756157977 [2] (.node 3301756141584 [22] (.node 3301689163801 [2] (.node 3301689163792 [32] (.node 3301689163783 [5] .empty .empty) .empty) (.node 3301756141575 [21] .empty .empty)) (.node 3301756157959 [16] (.node 3301756141593 [4] .empty .empty) (.node 3301756157968 [8] .empty .empty))) (.node 3301756215312 [21] (.node 3301756166169 [4] (.node 3301756166160 [25] (.node 3301756166151 [5] .empty .empty) .empty) (.node 3301756215303 [37] .empty .empty)) (.node 3301756231687 [16] (.node 3301756215321 [4] .empty .empty) (.node 3301756231696 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk35 : LaneHints := (.node 3301756305433 [2] (.node 3301756289040 [37] (.node 3301756239897 [4] (.node 3301756239888 [25] (.node 3301756239879 [5] .empty .empty) .empty) (.node 3301756289031 [22] .empty .empty)) (.node 3301756305415 [24] (.node 3301756289049 [4] .empty .empty) (.node 3301756305424 [8] .empty .empty))) (.node 3302293037072 [23,60] (.node 3301756313625 [4] (.node 3301756313616 [25] (.node 3301756313607 [5] .empty .empty) .empty) (.node 3302293037063 [14] .empty .empty)) (.node 3302293110791 [5] (.node 3302293037081 [2] .empty .empty) (.node 3302293110800 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk36 : LaneHints := .node 3301756231705 [2] residueSplitUniformBenchRoot03R001P11HintChunk34 residueSplitUniformBenchRoot03R001P11HintChunk35
private def residueSplitUniformBenchRoot03R001P11HintChunk37 : LaneHints := .node 3301689090073 [2] residueSplitUniformBenchRoot03R001P11HintChunk33 residueSplitUniformBenchRoot03R001P11HintChunk36
private def residueSplitUniformBenchRoot03R001P11HintChunk38 : LaneHints := (.node 3302360129543 [22] (.node 3302360104976 [4] (.node 3302293184537 [2] (.node 3302293184528 [23,36] (.node 3302293184519 [5] .empty .empty) .empty) (.node 3302360104967 [5] .empty .empty)) (.node 3302360113168 [8] (.node 3302360113159 [24] (.node 3302360104985 [2] .empty .empty) .empty) (.node 3302360113177 [2] .empty .empty))) (.node 3302360178713 [2] (.node 3302360178695 [5] (.node 3302360129561 [2] (.node 3302360129552 [4] .empty .empty) .empty) (.node 3302360178704 [4] .empty .empty)) (.node 3302360186896 [8] (.node 3302360186887 [16] .empty .empty) (.node 3302360186905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk39 : LaneHints := (.node 3302360277008 [4] (.node 3302360260615 [16] (.node 3302360252432 [4] (.node 3302360252423 [5] (.node 3302360203289 [2] .empty .empty) .empty) (.node 3302360252441 [2] .empty .empty)) (.node 3302360260633 [2] (.node 3302360260624 [8] .empty .empty) (.node 3302360276999 [21] .empty .empty))) (.node 3302897049607 [5] (.node 3302896975888 [23,58] (.node 3302896975879 [14] (.node 3302360277017 [2] .empty .empty) .empty) (.node 3302896975897 [2] .empty .empty)) (.node 3302897049625 [2] (.node 3302897049616 [23,36] .empty .empty) (.node 3302897123335 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk40 : LaneHints := .node 3302360203280 [4] residueSplitUniformBenchRoot03R001P11HintChunk38 residueSplitUniformBenchRoot03R001P11HintChunk39
private def residueSplitUniformBenchRoot03R001P11HintChunk41 : LaneHints := (.node 3302964125712 [55,33,56] (.node 3302964117511 [16] (.node 3302964101136 [22] (.node 3302964101127 [4] (.node 3302897123353 [2] .empty .empty) .empty) (.node 3302964101145 [2] .empty .empty)) (.node 3302964117529 [2] (.node 3302964117520 [8] .empty .empty) (.node 3302964125703 [4] .empty .empty))) (.node 3302964191239 [16] (.node 3302964174864 [21] (.node 3302964174855 [4] (.node 3302964125721 [2] .empty .empty) .empty) (.node 3302964174873 [2] .empty .empty)) (.node 3302964191257 [2] (.node 3302964191248 [8] .empty .empty) (.node 3302964199431 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk42 : LaneHints := (.node 3302964273168 [33,63,64] (.node 3302964264967 [24] (.node 3302964248592 [65] (.node 3302964248583 [4] (.node 3302964199449 [2] .empty .empty) .empty) (.node 3302964248601 [2] .empty .empty)) (.node 3302964264985 [2] (.node 3302964264976 [8] .empty .empty) (.node 3302964273159 [4] .empty .empty))) (.node 3303501070343 [14] (.node 3303500996624 [32] (.node 3303500996615 [5] (.node 3302964273177 [2] .empty .empty) .empty) (.node 3303500996633 [2] .empty .empty)) (.node 3303501070361 [2] (.node 3303501070352 [32] .empty .empty) (.node 3303501144071 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk43 : LaneHints := .node 3302964199440 [50] residueSplitUniformBenchRoot03R001P11HintChunk41 residueSplitUniformBenchRoot03R001P11HintChunk42
private def residueSplitUniformBenchRoot03R001P11HintChunk44 : LaneHints := .node 3302897123344 [14] residueSplitUniformBenchRoot03R001P11HintChunk40 residueSplitUniformBenchRoot03R001P11HintChunk43
private def residueSplitUniformBenchRoot03R001P11HintChunk45 : LaneHints := .node 3302293110809 [2] residueSplitUniformBenchRoot03R001P11HintChunk37 residueSplitUniformBenchRoot03R001P11HintChunk44
private def residueSplitUniformBenchRoot03R001P11HintChunk46 : LaneHints := (.node 3303568089113 [4] (.node 3303568072711 [24] (.node 3303568064528 [25] (.node 3303568064519 [5] (.node 3303501144089 [2] .empty .empty) .empty) (.node 3303568064537 [4] .empty .empty)) (.node 3303568089095 [22] (.node 3303568072729 [2] (.node 3303568072720 [8] .empty .empty) .empty) (.node 3303568089104 [37] .empty .empty))) (.node 3303568146448 [8] (.node 3303568138265 [4] (.node 3303568138256 [25] (.node 3303568138247 [5] .empty .empty) .empty) (.node 3303568146439 [16] .empty .empty)) (.node 3303568162823 [37] (.node 3303568146457 [2] .empty .empty) (.node 3303568162832 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk47 : LaneHints := (.node 3303568236569 [4] (.node 3303568220176 [8] (.node 3303568211993 [4] (.node 3303568211984 [25] (.node 3303568211975 [5] .empty .empty) .empty) (.node 3303568220167 [16] .empty .empty)) (.node 3303568236551 [21] (.node 3303568220185 [2] .empty .empty) (.node 3303568236560 [22] .empty .empty))) (.node 3304105009168 [14] (.node 3304104935449 [2] (.node 3304104935440 [23,36] (.node 3304104935431 [5] .empty .empty) .empty) (.node 3304105009159 [5] .empty .empty)) (.node 3304105082887 [14] (.node 3304105009177 [2] .empty .empty) (.node 3304105082896 [23,60] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk48 : LaneHints := .node 3303568162841 [4] residueSplitUniformBenchRoot03R001P11HintChunk46 residueSplitUniformBenchRoot03R001P11HintChunk47
private def residueSplitUniformBenchRoot03R001P11HintChunk49 : LaneHints := (.node 4400060325949 [11] (.node 4400060104738 [12] (.node 4400059883581 [11] (.node 4400059883554 [12] (.node 4400059883527 [6] .empty .empty) .empty) (.node 4400060104711 [6] .empty .empty)) (.node 4400060325895 [6] (.node 4400060104765 [11] .empty .empty) (.node 4400060325922 [12] .empty .empty))) (.node 4400664141867 [26] (.node 4400663920710 [10] (.node 4400663920683 [26] (.node 4400663920656 [9] .empty .empty) .empty) (.node 4400664141840 [9] .empty .empty)) (.node 4400664363024 [9] (.node 4400664141894 [10] .empty .empty) (.node 4400664363051 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk50 : LaneHints := (.node 4401872273469 [11] (.node 4401872052258 [12] (.node 4401871831101 [11] (.node 4401871831074 [12] (.node 4401871831047 [6] .empty .empty) .empty) (.node 4401872052231 [6] .empty .empty)) (.node 4401872273415 [6] (.node 4401872052285 [11] .empty .empty) (.node 4401872273442 [12] .empty .empty))) (.node 4402475974699 [10] (.node 4402475753542 [9] (.node 4402475753515 [10] (.node 4402475753488 [28] .empty .empty) .empty) (.node 4402475974672 [28] .empty .empty)) (.node 4402476195856 [28] (.node 4402475974726 [9] .empty .empty) (.node 4402476195883 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk51 : LaneHints := .node 4400664363078 [10] residueSplitUniformBenchRoot03R001P11HintChunk49 residueSplitUniformBenchRoot03R001P11HintChunk50
private def residueSplitUniformBenchRoot03R001P11HintChunk52 : LaneHints := .node 3304105082905 [2] residueSplitUniformBenchRoot03R001P11HintChunk48 residueSplitUniformBenchRoot03R001P11HintChunk51
private def residueSplitUniformBenchRoot03R001P11HintChunk53 : LaneHints := (.node 4404287799312 [10] (.node 4403683983394 [12] (.node 4403683762237 [11] (.node 4403683762210 [12] (.node 4403683762183 [6] .empty .empty) .empty) (.node 4403683983367 [6] .empty .empty)) (.node 4403684204578 [12] (.node 4403684204551 [6] (.node 4403683983421 [11] .empty .empty) .empty) (.node 4403684204605 [11] .empty .empty))) (.node 4404288020550 [6] (.node 4404288020496 [10] (.node 4404287799366 [6] (.node 4404287799339 [9] .empty .empty) .empty) (.node 4404288020523 [9] .empty .empty)) (.node 4404288241707 [9] (.node 4404288241680 [10] .empty .empty) (.node 4404288241734 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk54 : LaneHints := (.node 4406099632144 [9] (.node 4405495930941 [11] (.node 4405495930887 [6] (.node 4405495709757 [11] (.node 4405495709730 [12] .empty .empty) .empty) (.node 4405495930914 [12] .empty .empty)) (.node 4405496152098 [12] (.node 4405496152071 [6] .empty .empty) (.node 4405496152125 [11] .empty .empty))) (.node 4406099853382 [10] (.node 4406099853328 [9] (.node 4406099632198 [10] (.node 4406099632171 [26] .empty .empty) .empty) (.node 4406099853355 [26] .empty .empty)) (.node 4406100074539 [26] (.node 4406100074512 [9] .empty .empty) (.node 4406100074566 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk55 : LaneHints := .node 4405495709703 [6] residueSplitUniformBenchRoot03R001P11HintChunk53 residueSplitUniformBenchRoot03R001P11HintChunk54
private def residueSplitUniformBenchRoot03R001P11HintChunk56 : LaneHints := (.node 4407911677968 [28] (.node 4407307862077 [11] (.node 4407307862023 [6] (.node 4407307640893 [11] (.node 4407307640866 [12] .empty .empty) .empty) (.node 4407307862050 [12] .empty .empty)) (.node 4407308083234 [12] (.node 4407308083207 [6] .empty .empty) (.node 4407308083261 [11] .empty .empty))) (.node 4407911899206 [9] (.node 4407911899152 [28] (.node 4407911678022 [9] (.node 4407911677995 [10] .empty .empty) .empty) (.node 4407911899179 [10] .empty .empty)) (.node 4407912120363 [10] (.node 4407912120336 [28] .empty .empty) (.node 4407912120390 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk57 : LaneHints := (.node 4409723510800 [10] (.node 4409119809597 [11] (.node 4409119809543 [6] (.node 4409119588413 [11] (.node 4409119588386 [12] .empty .empty) .empty) (.node 4409119809570 [12] .empty .empty)) (.node 4409120030754 [12] (.node 4409120030727 [6] .empty .empty) (.node 4409120030781 [11] .empty .empty))) (.node 4409723732038 [6] (.node 4409723731984 [10] (.node 4409723510854 [6] (.node 4409723510827 [9] .empty .empty) .empty) (.node 4409723732011 [9] .empty .empty)) (.node 4409723953195 [9] (.node 4409723953168 [10] .empty .empty) (.node 4409723953222 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R001P11HintChunk58 : LaneHints := .node 4409119588359 [6] residueSplitUniformBenchRoot03R001P11HintChunk56 residueSplitUniformBenchRoot03R001P11HintChunk57
private def residueSplitUniformBenchRoot03R001P11HintChunk59 : LaneHints := .node 4407307640839 [6] residueSplitUniformBenchRoot03R001P11HintChunk55 residueSplitUniformBenchRoot03R001P11HintChunk58
private def residueSplitUniformBenchRoot03R001P11HintChunk60 : LaneHints := .node 4402476195910 [9] residueSplitUniformBenchRoot03R001P11HintChunk52 residueSplitUniformBenchRoot03R001P11HintChunk59
private def residueSplitUniformBenchRoot03R001P11HintChunk61 : LaneHints := .node 3303501144080 [14] residueSplitUniformBenchRoot03R001P11HintChunk45 residueSplitUniformBenchRoot03R001P11HintChunk60
private def residueSplitUniformBenchRoot03R001P11HintChunk62 : LaneHints := .node 3301085151248 [23,36] residueSplitUniformBenchRoot03R001P11HintChunk30 residueSplitUniformBenchRoot03R001P11HintChunk61
def residueSplitUniformBenchRoot03R001P11Hints : LaneHints := residueSplitUniformBenchRoot03R001P11HintChunk62
theorem residueSplitUniformBenchRoot03R001P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P11Atoms residueSplitUniformBenchRoot03R001P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R001P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P11Atoms residueSplitUniformBenchRoot03R001P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R001P01Shot13,residueSplitUniformBenchRoot03R001P01Shot18,residueSplitUniformBenchRoot03R001P01Shot14,residueSplitUniformBenchRoot03R001P01Shot15,residueSplitUniformBenchRoot03R001P01Shot0,residueSplitUniformBenchRoot03R001P01Shot1,residueSplitUniformBenchRoot03R001P01Shot2,residueSplitUniformBenchRoot03R001P01Shot3,residueSplitUniformBenchRoot03R001P01Shot4,residueSplitUniformBenchRoot03R001P01Shot5,residueSplitUniformBenchRoot03R001P02Shot6,residueSplitUniformBenchRoot03R001P01Shot7,residueSplitUniformBenchRoot03R001P01Shot8,residueSplitUniformBenchRoot03R001P01Shot9,residueSplitUniformBenchRoot03R001P01Shot10,residueSplitUniformBenchRoot03R001P01Shot16,residueSplitUniformBenchRoot03R001P01Shot17]
def residueSplitUniformBenchRoot03R001P12Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot03R001P12Same : residueSplitUniformBenchRoot03R001P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R001P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R001P12HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P12HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P12HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot03R001P12HintChunk0 residueSplitUniformBenchRoot03R001P12HintChunk1
private def residueSplitUniformBenchRoot03R001P12HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P12HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R001P12HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot03R001P12HintChunk3 residueSplitUniformBenchRoot03R001P12HintChunk4
private def residueSplitUniformBenchRoot03R001P12HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot03R001P12HintChunk2 residueSplitUniformBenchRoot03R001P12HintChunk5
def residueSplitUniformBenchRoot03R001P12Hints : LaneHints := residueSplitUniformBenchRoot03R001P12HintChunk6
theorem residueSplitUniformBenchRoot03R001P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P12Atoms residueSplitUniformBenchRoot03R001P12Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R001P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R001P12Atoms residueSplitUniformBenchRoot03R001P12Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P01Boxes : List Rect := [⟨6144,6656,34816,35328⟩]
theorem residueSplitUniformBenchRoot03R001P01Packet : PacketClaim residueSplitUniformBenchRoot03R001P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R001P01Shots residueSplitUniformBenchRoot03R001P01Atoms residueSplitUniformBenchRoot03R001P01Same residueSplitUniformBenchRoot03R001P01Hints 1
    residueSplitUniformBenchRoot03R001P01Even residueSplitUniformBenchRoot03R001P01Odd residueSplitUniformBenchRoot03R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R001P01Packet
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P02Boxes : List Rect := [⟨6144,6656,35328,35840⟩]
theorem residueSplitUniformBenchRoot03R001P02Packet : PacketClaim residueSplitUniformBenchRoot03R001P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R001P02Shots residueSplitUniformBenchRoot03R001P02Atoms residueSplitUniformBenchRoot03R001P02Same residueSplitUniformBenchRoot03R001P02Hints 3
    residueSplitUniformBenchRoot03R001P02Even residueSplitUniformBenchRoot03R001P02Odd residueSplitUniformBenchRoot03R001P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R001P02Packet
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P03Boxes : List Rect := [⟨6144,7168,35840,36864⟩]
theorem residueSplitUniformBenchRoot03R001P03Packet : PacketClaim residueSplitUniformBenchRoot03R001P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R001P03Shots residueSplitUniformBenchRoot03R001P03Atoms residueSplitUniformBenchRoot03R001P03Same residueSplitUniformBenchRoot03R001P03Hints 4
    residueSplitUniformBenchRoot03R001P03Even residueSplitUniformBenchRoot03R001P03Odd residueSplitUniformBenchRoot03R001P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R001P03Packet
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P04Boxes : List Rect := [⟨6656,7168,34816,35328⟩]
theorem residueSplitUniformBenchRoot03R001P04Packet : PacketClaim residueSplitUniformBenchRoot03R001P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R001P04Shots residueSplitUniformBenchRoot03R001P04Atoms residueSplitUniformBenchRoot03R001P04Same residueSplitUniformBenchRoot03R001P04Hints 1
    residueSplitUniformBenchRoot03R001P04Even residueSplitUniformBenchRoot03R001P04Odd residueSplitUniformBenchRoot03R001P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R001P04Packet
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P05Boxes : List Rect := [⟨6656,7168,35328,35840⟩,⟨7168,7680,35840,36352⟩]
theorem residueSplitUniformBenchRoot03R001P05Packet : PacketClaim residueSplitUniformBenchRoot03R001P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R001P05Shots residueSplitUniformBenchRoot03R001P05Atoms residueSplitUniformBenchRoot03R001P05Same residueSplitUniformBenchRoot03R001P05Hints 1
    residueSplitUniformBenchRoot03R001P05Even residueSplitUniformBenchRoot03R001P05Odd residueSplitUniformBenchRoot03R001P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R001P05Packet
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P06Boxes : List Rect := [⟨7168,7680,34816,35328⟩]
theorem residueSplitUniformBenchRoot03R001P06Packet : PacketClaim residueSplitUniformBenchRoot03R001P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R001P06Shots residueSplitUniformBenchRoot03R001P06Atoms residueSplitUniformBenchRoot03R001P06Same residueSplitUniformBenchRoot03R001P06Hints 4
    residueSplitUniformBenchRoot03R001P06Even residueSplitUniformBenchRoot03R001P06Odd residueSplitUniformBenchRoot03R001P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R001P06Packet
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P07Boxes : List Rect := [⟨7168,7680,35328,35840⟩]
theorem residueSplitUniformBenchRoot03R001P07Packet : PacketClaim residueSplitUniformBenchRoot03R001P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R001P07Shots residueSplitUniformBenchRoot03R001P07Atoms residueSplitUniformBenchRoot03R001P07Same residueSplitUniformBenchRoot03R001P07Hints 3
    residueSplitUniformBenchRoot03R001P07Even residueSplitUniformBenchRoot03R001P07Odd residueSplitUniformBenchRoot03R001P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R001P07Packet
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P08Boxes : List Rect := [⟨7168,7680,36352,36864⟩]
theorem residueSplitUniformBenchRoot03R001P08Packet : PacketClaim residueSplitUniformBenchRoot03R001P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R001P08Shots residueSplitUniformBenchRoot03R001P08Atoms residueSplitUniformBenchRoot03R001P08Same residueSplitUniformBenchRoot03R001P08Hints 2
    residueSplitUniformBenchRoot03R001P08Even residueSplitUniformBenchRoot03R001P08Odd residueSplitUniformBenchRoot03R001P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R001P08Packet
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P09Boxes : List Rect := [⟨7680,8192,34816,35328⟩]
theorem residueSplitUniformBenchRoot03R001P09Packet : PacketClaim residueSplitUniformBenchRoot03R001P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R001P09Shots residueSplitUniformBenchRoot03R001P09Atoms residueSplitUniformBenchRoot03R001P09Same residueSplitUniformBenchRoot03R001P09Hints 4
    residueSplitUniformBenchRoot03R001P09Even residueSplitUniformBenchRoot03R001P09Odd residueSplitUniformBenchRoot03R001P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R001P09Packet
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P10Boxes : List Rect := [⟨7680,8192,35328,35840⟩]
theorem residueSplitUniformBenchRoot03R001P10Packet : PacketClaim residueSplitUniformBenchRoot03R001P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R001P10Shots residueSplitUniformBenchRoot03R001P10Atoms residueSplitUniformBenchRoot03R001P10Same residueSplitUniformBenchRoot03R001P10Hints 4
    residueSplitUniformBenchRoot03R001P10Even residueSplitUniformBenchRoot03R001P10Odd residueSplitUniformBenchRoot03R001P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R001P10Packet
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P11Boxes : List Rect := [⟨7680,8192,35840,36352⟩]
theorem residueSplitUniformBenchRoot03R001P11Packet : PacketClaim residueSplitUniformBenchRoot03R001P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R001P11Shots residueSplitUniformBenchRoot03R001P11Atoms residueSplitUniformBenchRoot03R001P11Same residueSplitUniformBenchRoot03R001P11Hints 4
    residueSplitUniformBenchRoot03R001P11Even residueSplitUniformBenchRoot03R001P11Odd residueSplitUniformBenchRoot03R001P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R001P11Packet
end Tetrahedral.Stage3.Astra03R001
namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R001P12Boxes : List Rect := [⟨7680,8192,36352,36864⟩]
theorem residueSplitUniformBenchRoot03R001P12Packet : PacketClaim residueSplitUniformBenchRoot03R001P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R001P12Shots residueSplitUniformBenchRoot03R001P12Atoms residueSplitUniformBenchRoot03R001P12Same residueSplitUniformBenchRoot03R001P12Hints 1
    residueSplitUniformBenchRoot03R001P12Even residueSplitUniformBenchRoot03R001P12Odd residueSplitUniformBenchRoot03R001P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R001P12Packet
end Tetrahedral.Stage3.Astra03R001

namespace Tetrahedral.Stage3.Astra03R001
open Simplex Step2Finish
private theorem rootShard03R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,6656,34816,35328⟩)
  | 1 => decide (r = ⟨6144,6656,35328,35840⟩)
  | 2 => decide (r = ⟨6144,7168,35840,36864⟩)
  | 3 => decide (r = ⟨6656,7168,34816,35328⟩)
  | 4 => decide (r = ⟨6656,7168,35328,35840⟩)
  | 5 => decide (r = ⟨7168,7680,34816,35328⟩)
  | 6 => decide (r = ⟨7168,7680,35328,35840⟩)
  | 7 => decide (r = ⟨7168,7680,35840,36352⟩)
  | 8 => decide (r = ⟨7168,7680,36352,36864⟩)
  | 9 => decide (r = ⟨7680,8192,34816,35328⟩)
  | 10 => decide (r = ⟨7680,8192,35328,35840⟩)
  | 11 => decide (r = ⟨7680,8192,35840,36352⟩)
  | 12 => decide (r = ⟨7680,8192,36352,36864⟩)
  | _ => false
private theorem rootShard03R001leaf (p : Nat) (box : Rect) (h : rootShard03R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,6656,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R001restrict _ _ residueSplitUniformBenchRoot03R001P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,6656,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R001restrict _ _ residueSplitUniformBenchRoot03R001P02Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R001restrict _ _ residueSplitUniformBenchRoot03R001P03Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R001restrict _ _ residueSplitUniformBenchRoot03R001P04Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R001restrict _ _ residueSplitUniformBenchRoot03R001P05Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R001restrict _ _ residueSplitUniformBenchRoot03R001P06Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R001restrict _ _ residueSplitUniformBenchRoot03R001P07Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R001restrict _ _ residueSplitUniformBenchRoot03R001P05Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R001restrict _ _ residueSplitUniformBenchRoot03R001P08Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R001restrict _ _ residueSplitUniformBenchRoot03R001P09Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R001restrict _ _ residueSplitUniformBenchRoot03R001P10Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R001restrict _ _ residueSplitUniformBenchRoot03R001P11Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R001restrict _ _ residueSplitUniformBenchRoot03R001P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R001tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 2) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard03R001Sound (i j : Nat) (h : (gridSquare 6144 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R001leaf p box h) a b hin)
    rootShard03R001tree (by decide +kernel) h
#print axioms rootShard03R001Sound
end Tetrahedral.Stage3.Astra03R001

namespace Tetrahedral.Stage3.Astra03R001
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
def rootProdBlock8100103Boxes : List Rect := [⟨6144,6656,34816,35328⟩,⟨6144,6656,35328,35840⟩,⟨6144,7168,35840,36864⟩,⟨6656,7168,34816,35328⟩,⟨6656,7168,35328,35840⟩,⟨7168,7680,35840,36352⟩,⟨7168,7680,34816,35328⟩,⟨7168,7680,35328,35840⟩,⟨7168,7680,36352,36864⟩,⟨7680,8192,34816,35328⟩,⟨7680,8192,35328,35840⟩,⟨7680,8192,35840,36352⟩,⟨7680,8192,36352,36864⟩]
theorem rootProdBlock8100103Packet : PacketClaim rootProdBlock8100103Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100103Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R001P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R001P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R001P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R001P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R001P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R001P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R001P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R001P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R001P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R001P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R001P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100103Count : (coverageCells rootProdBlock8100103Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100103Packet
#print axioms rootProdBlock8100103Count
end Tetrahedral.Stage3.Astra03R001
