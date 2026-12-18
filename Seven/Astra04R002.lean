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
namespace Tetrahedral.Stage3.Astra04R002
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

def residueSplitUniformBenchRoot04R002P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P01Shot16 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P02Shot58 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P03Shot15 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P04Shot14 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P05Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P05Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P05Shot59 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P06Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P06Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P06Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P06Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P06Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P07Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P07Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P07Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P07Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,1,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P07Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,1,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P07Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P07Shot51 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P08Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P10Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P10Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P10Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨43,9,1,1,6,1,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P11Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P11Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1393,114,2,3,12,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1393,114,2,3,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P12Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P12Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P12Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P12Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P12Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P12Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P12Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P12Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P12Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P12Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P12Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P12Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P12Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,7,1,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P13Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P13Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P13Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P13Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P15Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P15Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P15Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P15Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P15Shot63 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P16Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P16Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P16Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P16Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P18Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1387,114,2,3,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1387,114,2,3,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P18Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1388,114,2,3,12,8,4,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1388,114,2,3,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P18Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1394,114,2,3,12,16,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1394,114,2,3,12,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P18Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1395,114,2,3,12,16,8,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1395,114,2,3,12,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P18Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P18Shot39 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P19Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P19Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P19Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P19Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R002P19Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P19Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P19Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,0,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P20Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,8,2,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P20Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P20Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,7,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P22Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P23Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P24Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P24Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P24Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R002P24Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P27Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1369,114,2,3,12,2,1,9,3,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1369,114,2,3,12,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R002P27Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1370,114,2,3,12,2,1,9,6,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1370,114,2,3,12,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P29Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P30Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P01Shot16,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15]
def residueSplitUniformBenchRoot04R002P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot04R002P01Same : residueSplitUniformBenchRoot04R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot04R002P01HintChunk0 residueSplitUniformBenchRoot04R002P01HintChunk1
private def residueSplitUniformBenchRoot04R002P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot04R002P01HintChunk3 residueSplitUniformBenchRoot04R002P01HintChunk4
private def residueSplitUniformBenchRoot04R002P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot04R002P01HintChunk2 residueSplitUniformBenchRoot04R002P01HintChunk5
def residueSplitUniformBenchRoot04R002P01Hints : LaneHints := residueSplitUniformBenchRoot04R002P01HintChunk6
theorem residueSplitUniformBenchRoot04R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P01Atoms residueSplitUniformBenchRoot04R002P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P01Atoms residueSplitUniformBenchRoot04R002P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P02Shot6,residueSplitUniformBenchRoot04R002P02Shot15,residueSplitUniformBenchRoot04R002P02Shot8,residueSplitUniformBenchRoot04R002P02Shot19,residueSplitUniformBenchRoot04R002P02Shot34,residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P02Shot14,residueSplitUniformBenchRoot04R002P02Shot17,residueSplitUniformBenchRoot04R002P02Shot22,residueSplitUniformBenchRoot04R002P02Shot13,residueSplitUniformBenchRoot04R002P02Shot16,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P02Shot36,residueSplitUniformBenchRoot04R002P02Shot38,residueSplitUniformBenchRoot04R002P02Shot28,residueSplitUniformBenchRoot04R002P02Shot18,residueSplitUniformBenchRoot04R002P02Shot23,residueSplitUniformBenchRoot04R002P02Shot24,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P02Shot33,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P02Shot25,residueSplitUniformBenchRoot04R002P02Shot26,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P02Shot44,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P02Shot32,residueSplitUniformBenchRoot04R002P02Shot53,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P02Shot58]
def residueSplitUniformBenchRoot04R002P02Atoms : List PlainAtom := [⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(49),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(49),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(50),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P02Same : residueSplitUniformBenchRoot04R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P02HintChunk0 : LaneHints := (.node 1101592002561 [25] (.node 1101524901888 [12] (.node 1101524893696 [24] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524910082 [12] (.node 1101524910081 [19] (.node 1101524901890 [19] .empty .empty) .empty) (.node 1101592002560 [24] .empty .empty))) (.node 1101592018945 [25] (.node 1101592010754 [12] (.node 1101592010753 [19] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592018944 [12] .empty .empty)) (.node 1101659111424 [24] (.node 1101592018946 [19] .empty .empty) (.node 1101659111426 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk1 : LaneHints := (.node 1101726236672 [12] (.node 1101726220288 [24] (.node 1101659127809 [19] (.node 1101659127808 [25] (.node 1101659119618 [19] .empty .empty) .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726228481 [19] (.node 1101726220290 [12] .empty .empty) (.node 1101726228482 [12] .empty .empty))) (.node 1101793337344 [12] (.node 1101793329153 [25] (.node 1101793329152 [24] (.node 1101726236674 [19] .empty .empty) .empty) (.node 1101793329154 [12] .empty .empty)) (.node 1101793337346 [19] (.node 1101793337345 [25] .empty .empty) (.node 1101793345537 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk2 : LaneHints := .node 1101659119616 [12] residueSplitUniformBenchRoot04R002P02HintChunk0 residueSplitUniformBenchRoot04R002P02HintChunk1
private def residueSplitUniformBenchRoot04R002P02HintChunk3 : LaneHints := (.node 2201036521476 [5] (.node 1101860446210 [12] (.node 1101860446208 [25] (.node 1101860438018 [12] (.node 1101860438016 [24] .empty .empty) .empty) (.node 1101860446209 [19] .empty .empty)) (.node 1101860454402 [19] (.node 1101860454400 [12] .empty .empty) (.node 2201036521473 [2] .empty .empty))) (.node 2201036537856 [1] (.node 2201036529668 [0] (.node 2201036529665 [1] (.node 2201036521479 [22] .empty .empty) .empty) (.node 2201036529671 [22] .empty .empty)) (.node 2201036537862 [0] (.node 2201036537859 [10] .empty .empty) (.node 2201036546049 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk4 : LaneHints := (.node 2201036570628 [2] (.node 2201036562432 [0] (.node 2201036554244 [0] (.node 2201036554241 [1] (.node 2201036546055 [2] .empty .empty) .empty) (.node 2201036554247 [23] .empty .empty)) (.node 2201036562438 [10] (.node 2201036562435 [1] .empty .empty) (.node 2201036570625 [6] .empty .empty))) (.node 2201036587011 [0] (.node 2201036578820 [0] (.node 2201036578817 [1] (.node 2201036570631 [23] .empty .empty) .empty) (.node 2201036587008 [10] .empty .empty)) (.node 2201103638528 [16] (.node 2201036587014 [1] .empty .empty) (.node 2201103638531 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk5 : LaneHints := .node 2201036546052 [5] residueSplitUniformBenchRoot04R002P02HintChunk3 residueSplitUniformBenchRoot04R002P02HintChunk4
private def residueSplitUniformBenchRoot04R002P02HintChunk6 : LaneHints := .node 1101793345538 [12] residueSplitUniformBenchRoot04R002P02HintChunk2 residueSplitUniformBenchRoot04R002P02HintChunk5
private def residueSplitUniformBenchRoot04R002P02HintChunk7 : LaneHints := (.node 2201170747393 [6] (.node 2201103687683 [17] (.node 2201103663110 [17] (.node 2201103663107 [2] (.node 2201103663104 [16] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201170739204 [7] (.node 2201170739201 [0] .empty .empty) (.node 2201170739207 [1] .empty .empty))) (.node 2201170763783 [0] (.node 2201170763777 [7] (.node 2201170747399 [21] (.node 2201170747396 [7] .empty .empty) .empty) (.node 2201170763780 [1] .empty .empty)) (.node 2201170771972 [5] (.node 2201170771969 [6] .empty .empty) (.node 2201170771975 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk8 : LaneHints := (.node 2201237856256 [0] (.node 2201170796551 [26] (.node 2201170796545 [7] (.node 2201170788359 [7] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170796548 [5] .empty .empty)) (.node 2201237848068 [5] (.node 2201237848065 [6] .empty .empty) (.node 2201237848071 [2] .empty .empty))) (.node 2201237864455 [1] (.node 2201237864449 [0] (.node 2201237856262 [10] (.node 2201237856259 [1] .empty .empty) .empty) (.node 2201237864452 [5] .empty .empty)) (.node 2201237872644 [5] (.node 2201237872641 [2] .empty .empty) (.node 2201237872647 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk9 : LaneHints := .node 2201170788353 [1] residueSplitUniformBenchRoot04R002P02HintChunk7 residueSplitUniformBenchRoot04R002P02HintChunk8
private def residueSplitUniformBenchRoot04R002P02HintChunk10 : LaneHints := (.node 2201237905408 [10] (.node 2201237889031 [1] (.node 2201237889025 [0] (.node 2201237880838 [0] (.node 2201237880835 [10] .empty .empty) .empty) (.node 2201237889028 [5] .empty .empty)) (.node 2201237897220 [2] (.node 2201237897217 [6] .empty .empty) (.node 2201237897223 [22] .empty .empty))) (.node 2201237913607 [1] (.node 2201237913601 [0] (.node 2201237905414 [1] (.node 2201237905411 [0] .empty .empty) .empty) (.node 2201237913604 [5] .empty .empty)) (.node 2201304973315 [16] (.node 2201304973312 [17] .empty .empty) (.node 2201304973318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk11 : LaneHints := (.node 2201372082180 [7] (.node 2201372065793 [6] (.node 2201305022467 [2] (.node 2201304997894 [26] (.node 2201304997891 [16] .empty .empty) .empty) (.node 2201305022470 [17] .empty .empty)) (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) (.node 2201372082177 [6] .empty .empty))) (.node 2201372106753 [7] (.node 2201372090372 [5] (.node 2201372090369 [0] (.node 2201372082183 [29] .empty .empty) .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372106759 [43,29] (.node 2201372106756 [5] .empty .empty) (.node 2201372114945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk12 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot04R002P02HintChunk10 residueSplitUniformBenchRoot04R002P02HintChunk11
private def residueSplitUniformBenchRoot04R002P02HintChunk13 : LaneHints := .node 2201237880832 [1] residueSplitUniformBenchRoot04R002P02HintChunk9 residueSplitUniformBenchRoot04R002P02HintChunk12
private def residueSplitUniformBenchRoot04R002P02HintChunk14 : LaneHints := .node 2201103638534 [2] residueSplitUniformBenchRoot04R002P02HintChunk6 residueSplitUniformBenchRoot04R002P02HintChunk13
private def residueSplitUniformBenchRoot04R002P02HintChunk15 : LaneHints := (.node 2201439182852 [1] (.node 2201439174657 [6] (.node 2201372131332 [5] (.node 2201372131329 [6] (.node 2201372114951 [27] .empty .empty) .empty) (.node 2201372131335 [7] .empty .empty)) (.node 2201439174663 [27] (.node 2201439174660 [2] .empty .empty) (.node 2201439182849 [6] .empty .empty))) (.node 2201439199233 [2] (.node 2201439191043 [1] (.node 2201439191040 [0] (.node 2201439182855 [0] .empty .empty) .empty) (.node 2201439191046 [10] .empty .empty)) (.node 2201439199239 [23] (.node 2201439199236 [5] .empty .empty) (.node 2201439207425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk16 : LaneHints := (.node 2201439232004 [1] (.node 2201439223809 [6] (.node 2201439215619 [0] (.node 2201439215616 [10] (.node 2201439207431 [0] .empty .empty) .empty) (.node 2201439215622 [1] .empty .empty)) (.node 2201439223815 [2] (.node 2201439223812 [5] .empty .empty) (.node 2201439232001 [6] .empty .empty))) (.node 2201506291712 [2] (.node 2201439240195 [10] (.node 2201439240192 [1] (.node 2201439232007 [0] .empty .empty) .empty) (.node 2201439240198 [0] .empty .empty)) (.node 2201506291718 [16] (.node 2201506291715 [17] .empty .empty) (.node 2201506316288 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk17 : LaneHints := .node 2201439207428 [1] residueSplitUniformBenchRoot04R002P02HintChunk15 residueSplitUniformBenchRoot04R002P02HintChunk16
private def residueSplitUniformBenchRoot04R002P02HintChunk18 : LaneHints := (.node 2201573400583 [21] (.node 2201573392385 [7] (.node 2201506340867 [2] (.node 2201506340864 [26] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506340870 [16] .empty .empty)) (.node 2201573400577 [7] (.node 2201573392388 [0] .empty .empty) (.node 2201573400580 [5] .empty .empty))) (.node 2201573425156 [7] (.node 2201573416967 [7] (.node 2201573416964 [5] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573425153 [6] .empty .empty)) (.node 2201573441537 [6] (.node 2201573425159 [44] .empty .empty) (.node 2201573441540 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk19 : LaneHints := (.node 2201640509446 [1] (.node 2201640501252 [5] (.node 2201573449735 [7] (.node 2201573449732 [5] (.node 2201573449729 [6] .empty .empty) .empty) (.node 2201640501249 [2] .empty .empty)) (.node 2201640509440 [10] (.node 2201640501255 [22] .empty .empty) (.node 2201640509443 [0] .empty .empty))) (.node 2201640525831 [23] (.node 2201640525825 [6] (.node 2201640517636 [0] (.node 2201640517633 [1] .empty .empty) .empty) (.node 2201640525828 [2] .empty .empty)) (.node 2201640534019 [1] (.node 2201640534016 [0] .empty .empty) (.node 2201640534022 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk20 : LaneHints := .node 2201573441543 [0] residueSplitUniformBenchRoot04R002P02HintChunk18 residueSplitUniformBenchRoot04R002P02HintChunk19
private def residueSplitUniformBenchRoot04R002P02HintChunk21 : LaneHints := .node 2201506316291 [21] residueSplitUniformBenchRoot04R002P02HintChunk17 residueSplitUniformBenchRoot04R002P02HintChunk20
private def residueSplitUniformBenchRoot04R002P02HintChunk22 : LaneHints := (.node 2201640566785 [1] (.node 2201640550407 [2] (.node 2201640550401 [6] (.node 2201640542215 [23] (.node 2201640542212 [0] .empty .empty) .empty) (.node 2201640550404 [5] .empty .empty)) (.node 2201640558595 [10] (.node 2201640558592 [1] .empty .empty) (.node 2201640558598 [0] .empty .empty))) (.node 2201707651072 [16] (.node 2201707626496 [2] (.node 2201640566791 [22] (.node 2201640566788 [0] .empty .empty) .empty) (.node 2201707626499 [17] .empty .empty)) (.node 2201707651078 [17] (.node 2201707651075 [2] .empty .empty) (.node 2201707675648 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk23 : LaneHints := (.node 2201774743556 [0] (.node 2201774735361 [7] (.node 2201774718980 [7] (.node 2201774718977 [0] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201774718983 [1] .empty .empty)) (.node 2201774735367 [26] (.node 2201774735364 [5] .empty .empty) (.node 2201774743553 [1] .empty .empty))) (.node 2201774768129 [7] (.node 2201774759940 [5] (.node 2201774759937 [6] (.node 2201774743559 [7] .empty .empty) .empty) (.node 2201774759943 [7] .empty .empty)) (.node 2201774768135 [0] (.node 2201774768132 [1] .empty .empty) (.node 2201774784513 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk24 : LaneHints := .node 2201707675651 [21] residueSplitUniformBenchRoot04R002P02HintChunk22 residueSplitUniformBenchRoot04R002P02HintChunk23
private def residueSplitUniformBenchRoot04R002P02HintChunk25 : LaneHints := (.node 2201841844227 [0] (.node 2201841836033 [0] (.node 2201841827844 [5] (.node 2201841827841 [6] (.node 2201774784519 [21] .empty .empty) .empty) (.node 2201841827847 [2] .empty .empty)) (.node 2201841836039 [1] (.node 2201841836036 [5] .empty .empty) (.node 2201841844224 [10] .empty .empty))) (.node 2201841860609 [0] (.node 2201841852420 [2] (.node 2201841852417 [6] (.node 2201841844230 [1] .empty .empty) .empty) (.node 2201841852423 [22] .empty .empty)) (.node 2201841860615 [1] (.node 2201841860612 [5] .empty .empty) (.node 2201841868800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk26 : LaneHints := (.node 2201841893379 [1] (.node 2201841885185 [0] (.node 2201841876996 [5] (.node 2201841876993 [2] (.node 2201841868806 [0] .empty .empty) .empty) (.node 2201841876999 [45] .empty .empty)) (.node 2201841885191 [1] (.node 2201841885188 [5] .empty .empty) (.node 2201841893376 [0] .empty .empty))) (.node 2201908969475 [16] (.node 2201908944902 [17] (.node 2201908944899 [2] (.node 2201841893382 [10] .empty .empty) .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908994048 [17] (.node 2201908969478 [26] .empty .empty) (.node 2201908994051 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk27 : LaneHints := .node 2201841868803 [10] residueSplitUniformBenchRoot04R002P02HintChunk25 residueSplitUniformBenchRoot04R002P02HintChunk26
private def residueSplitUniformBenchRoot04R002P02HintChunk28 : LaneHints := .node 2201774784516 [7] residueSplitUniformBenchRoot04R002P02HintChunk24 residueSplitUniformBenchRoot04R002P02HintChunk27
private def residueSplitUniformBenchRoot04R002P02HintChunk29 : LaneHints := .node 2201640542209 [1] residueSplitUniformBenchRoot04R002P02HintChunk21 residueSplitUniformBenchRoot04R002P02HintChunk28
private def residueSplitUniformBenchRoot04R002P02HintChunk30 : LaneHints := .node 2201372114948 [0] residueSplitUniformBenchRoot04R002P02HintChunk14 residueSplitUniformBenchRoot04R002P02HintChunk29
private def residueSplitUniformBenchRoot04R002P02HintChunk31 : LaneHints := (.node 2201976070151 [27] (.node 2201976053764 [5] (.node 2201976045575 [0] (.node 2201976045572 [1] (.node 2201976045569 [6] .empty .empty) .empty) (.node 2201976053761 [6] .empty .empty)) (.node 2201976070145 [1] (.node 2201976053767 [7] .empty .empty) (.node 2201976070148 [0] .empty .empty))) (.node 2201976094724 [5] (.node 2201976078343 [43,29] (.node 2201976078340 [5] (.node 2201976078337 [7] .empty .empty) .empty) (.node 2201976094721 [0] .empty .empty)) (.node 2201976102913 [6] (.node 2201976094727 [1] .empty .empty) (.node 2201976102916 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk32 : LaneHints := (.node 2202043170823 [0] (.node 2202043162627 [10] (.node 2202043154439 [27] (.node 2202043154436 [2] (.node 2202043154433 [6] .empty .empty) .empty) (.node 2202043162624 [1] .empty .empty)) (.node 2202043170817 [6] (.node 2202043162630 [0] .empty .empty) (.node 2202043170820 [1] .empty .empty))) (.node 2202043187203 [0] (.node 2202043179015 [2] (.node 2202043179012 [5] (.node 2202043179009 [6] .empty .empty) .empty) (.node 2202043187200 [10] .empty .empty)) (.node 2202043195393 [6] (.node 2202043187206 [1] .empty .empty) (.node 2202043195396 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk33 : LaneHints := .node 2201976102919 [29] residueSplitUniformBenchRoot04R002P02HintChunk31 residueSplitUniformBenchRoot04R002P02HintChunk32
private def residueSplitUniformBenchRoot04R002P02HintChunk34 : LaneHints := (.node 2202043219975 [0] (.node 2202043211779 [1] (.node 2202043203591 [23] (.node 2202043203588 [5] (.node 2202043203585 [2] .empty .empty) .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202043219969 [6] (.node 2202043211782 [10] .empty .empty) (.node 2202043219972 [1] .empty .empty))) (.node 2202110304259 [21] (.node 2202110279686 [16] (.node 2202110279683 [2] (.node 2202110279680 [26] .empty .empty) .empty) (.node 2202110304256 [17] .empty .empty)) (.node 2202110328832 [2] (.node 2202110304262 [2] .empty .empty) (.node 2202110328835 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk35 : LaneHints := (.node 2202177413121 [6] (.node 2202177388551 [7] (.node 2202177388545 [6] (.node 2202177372164 [0] (.node 2202177372161 [7] .empty .empty) .empty) (.node 2202177388548 [5] .empty .empty)) (.node 2202177396740 [7] (.node 2202177396737 [6] .empty .empty) (.node 2202177396743 [0] .empty .empty))) (.node 2202177421319 [7] (.node 2202177421313 [0] (.node 2202177413127 [44] (.node 2202177413124 [7] .empty .empty) .empty) (.node 2202177421316 [5] .empty .empty)) (.node 2202177437700 [5] (.node 2202177437697 [7] .empty .empty) (.node 2202177437703 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk36 : LaneHints := .node 2202110328838 [16] residueSplitUniformBenchRoot04R002P02HintChunk34 residueSplitUniformBenchRoot04R002P02HintChunk35
private def residueSplitUniformBenchRoot04R002P02HintChunk37 : LaneHints := .node 2202043195399 [0] residueSplitUniformBenchRoot04R002P02HintChunk33 residueSplitUniformBenchRoot04R002P02HintChunk36
private def residueSplitUniformBenchRoot04R002P02HintChunk38 : LaneHints := (.node 3300615315462 [4] (.node 3300548280345 [9] (.node 3300548280327 [18] (.node 3300548206617 [9] (.node 3300548206608 [8] .empty .empty) .empty) (.node 3300548280336 [8] .empty .empty)) (.node 3300548354064 [8] (.node 3300548354055 [18] .empty .empty) (.node 3300548354073 [9] .empty .empty))) (.node 3300615389208 [14] (.node 3300615389190 [4] (.node 3300615315480 [14] (.node 3300615315471 [3] .empty .empty) .empty) (.node 3300615389199 [3] .empty .empty)) (.node 3300615462927 [3] (.node 3300615462918 [4] .empty .empty) (.node 3300615462936 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk39 : LaneHints := (.node 3301085020167 [11] (.node 3300816723986 [3] (.node 3300816723968 [4] (.node 3300816650258 [3] (.node 3300816650249 [13] .empty .empty) .empty) (.node 3300816723977 [13] .empty .empty)) (.node 3300816797705 [13] (.node 3300816797696 [4] .empty .empty) (.node 3300816797714 [3] .empty .empty))) (.node 3301085093913 [11] (.node 3301085093895 [8] (.node 3301085020185 [9] (.node 3301085020176 [8] .empty .empty) .empty) (.node 3301085093904 [15] .empty .empty)) (.node 3301085167632 [11] (.node 3301085167623 [15] .empty .empty) (.node 3301085167641 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk40 : LaneHints := .node 3300816650240 [4] residueSplitUniformBenchRoot04R002P02HintChunk38 residueSplitUniformBenchRoot04R002P02HintChunk39
private def residueSplitUniformBenchRoot04R002P02HintChunk41 : LaneHints := (.node 3301219254278 [14] (.node 3301152219161 [9] (.node 3301152219143 [8] (.node 3301152145433 [9] (.node 3301152145424 [15] .empty .empty) .empty) (.node 3301152219152 [15] .empty .empty)) (.node 3301152292880 [15] (.node 3301152292871 [8] .empty .empty) (.node 3301152292889 [9] .empty .empty))) (.node 3301219328024 [3] (.node 3301219328006 [14] (.node 3301219254296 [3] (.node 3301219254287 [4] .empty .empty) .empty) (.node 3301219328015 [4] .empty .empty)) (.node 3301219401743 [4] (.node 3301219401734 [14] .empty .empty) (.node 3301219401752 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk42 : LaneHints := (.node 3301688999943 [8] (.node 3301420646418 [13] (.node 3301420646400 [3] (.node 3301420572690 [13] (.node 3301420572681 [4] .empty .empty) .empty) (.node 3301420646409 [4] .empty .empty)) (.node 3301420720137 [4] (.node 3301420720128 [3] .empty .empty) (.node 3301420720146 [13] .empty .empty))) (.node 3301689073689 [11] (.node 3301689073671 [28] (.node 3301688999961 [9] (.node 3301688999952 [11] .empty .empty) .empty) (.node 3301689073680 [8] .empty .empty)) (.node 3301689147408 [28] (.node 3301689147399 [11] .empty .empty) (.node 3301689147417 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk43 : LaneHints := .node 3301420572672 [3] residueSplitUniformBenchRoot04R002P02HintChunk41 residueSplitUniformBenchRoot04R002P02HintChunk42
private def residueSplitUniformBenchRoot04R002P02HintChunk44 : LaneHints := .node 3301152145415 [8] residueSplitUniformBenchRoot04R002P02HintChunk40 residueSplitUniformBenchRoot04R002P02HintChunk43
private def residueSplitUniformBenchRoot04R002P02HintChunk45 : LaneHints := .node 3300548206599 [18] residueSplitUniformBenchRoot04R002P02HintChunk37 residueSplitUniformBenchRoot04R002P02HintChunk44
private def residueSplitUniformBenchRoot04R002P02HintChunk46 : LaneHints := (.node 3301823275014 [3] (.node 3301756239897 [8] (.node 3301756239879 [18] (.node 3301756166169 [8] (.node 3301756166160 [20] .empty .empty) .empty) (.node 3301756239888 [20] .empty .empty)) (.node 3301756313616 [20] (.node 3301756313607 [18] .empty .empty) (.node 3301756313625 [8] .empty .empty))) (.node 3301823348760 [4] (.node 3301823348742 [3] (.node 3301823275032 [4] (.node 3301823275023 [14] .empty .empty) .empty) (.node 3301823348751 [14] .empty .empty)) (.node 3301823422479 [14] (.node 3301823422470 [3] .empty .empty) (.node 3301823422488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk47 : LaneHints := (.node 3302292979719 [15] (.node 3302024683538 [4] (.node 3302024683520 [13] (.node 3302024609810 [4] (.node 3302024609801 [3] .empty .empty) .empty) (.node 3302024683529 [3] .empty .empty)) (.node 3302024757257 [3] (.node 3302024757248 [13] .empty .empty) (.node 3302024757266 [4] .empty .empty))) (.node 3302293053465 [9] (.node 3302293053447 [20] (.node 3302292979737 [11] (.node 3302292979728 [20] .empty .empty) .empty) (.node 3302293053456 [11] .empty .empty)) (.node 3302293127184 [15] (.node 3302293127175 [11] .empty .empty) (.node 3302293127193 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk48 : LaneHints := .node 3302024609792 [13] residueSplitUniformBenchRoot04R002P02HintChunk46 residueSplitUniformBenchRoot04R002P02HintChunk47
private def residueSplitUniformBenchRoot04R002P02HintChunk49 : LaneHints := (.node 3302427213830 [4] (.node 3302360178713 [9] (.node 3302360178695 [18] (.node 3302360104985 [9] (.node 3302360104976 [8] .empty .empty) .empty) (.node 3302360178704 [8] .empty .empty)) (.node 3302360252432 [8] (.node 3302360252423 [18] .empty .empty) (.node 3302360252441 [9] .empty .empty))) (.node 3302427287576 [14] (.node 3302427287558 [4] (.node 3302427213848 [14] (.node 3302427213839 [3] .empty .empty) .empty) (.node 3302427287567 [3] .empty .empty)) (.node 3302427361295 [3] (.node 3302427361286 [4] .empty .empty) (.node 3302427361304 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk50 : LaneHints := (.node 3302896959495 [11] (.node 3302628605970 [3] (.node 3302628605952 [4] (.node 3302628532242 [3] (.node 3302628532233 [13] .empty .empty) .empty) (.node 3302628605961 [13] .empty .empty)) (.node 3302628679689 [13] (.node 3302628679680 [4] .empty .empty) (.node 3302628679698 [3] .empty .empty))) (.node 3302897033241 [8] (.node 3302897033223 [15] (.node 3302896959513 [9] (.node 3302896959504 [8] .empty .empty) .empty) (.node 3302897033232 [11] .empty .empty)) (.node 3302897106960 [15] (.node 3302897106951 [8] .empty .empty) (.node 3302897106969 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk51 : LaneHints := .node 3302628532224 [4] residueSplitUniformBenchRoot04R002P02HintChunk49 residueSplitUniformBenchRoot04R002P02HintChunk50
private def residueSplitUniformBenchRoot04R002P02HintChunk52 : LaneHints := .node 3302360104967 [18] residueSplitUniformBenchRoot04R002P02HintChunk48 residueSplitUniformBenchRoot04R002P02HintChunk51
private def residueSplitUniformBenchRoot04R002P02HintChunk53 : LaneHints := (.node 3303031234566 [14] (.node 3302964199449 [9] (.node 3302964199431 [8] (.node 3302964125721 [9] (.node 3302964125712 [15] .empty .empty) .empty) (.node 3302964199440 [15] .empty .empty)) (.node 3302964273168 [15] (.node 3302964273159 [8] .empty .empty) (.node 3302964273177 [9] .empty .empty))) (.node 3303031308312 [3] (.node 3303031308294 [14] (.node 3303031234584 [3] (.node 3303031234575 [4] .empty .empty) .empty) (.node 3303031308303 [4] .empty .empty)) (.node 3303031382031 [4] (.node 3303031382022 [14] .empty .empty) (.node 3303031382040 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk54 : LaneHints := (.node 3303500939271 [8] (.node 3303232643090 [13] (.node 3303232643072 [3] (.node 3303232569362 [13] (.node 3303232569353 [4] .empty .empty) .empty) (.node 3303232643081 [4] .empty .empty)) (.node 3303232716809 [4] (.node 3303232716800 [3] .empty .empty) (.node 3303232716818 [13] .empty .empty))) (.node 3303501013017 [8] (.node 3303501012999 [11] (.node 3303500939289 [9] (.node 3303500939280 [11] .empty .empty) .empty) (.node 3303501013008 [28] .empty .empty)) (.node 3303501086736 [8] (.node 3303501086727 [28] .empty .empty) (.node 3303501086745 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk55 : LaneHints := .node 3303232569344 [3] residueSplitUniformBenchRoot04R002P02HintChunk53 residueSplitUniformBenchRoot04R002P02HintChunk54
private def residueSplitUniformBenchRoot04R002P02HintChunk56 : LaneHints := (.node 3303635173382 [3] (.node 3303568138265 [8] (.node 3303568138247 [18] (.node 3303568064537 [8] (.node 3303568064528 [20] .empty .empty) .empty) (.node 3303568138256 [20] .empty .empty)) (.node 3303568211984 [20] (.node 3303568211975 [18] .empty .empty) (.node 3303568211993 [8] .empty .empty))) (.node 3303635247128 [4] (.node 3303635247110 [3] (.node 3303635173400 [4] (.node 3303635173391 [14] .empty .empty) .empty) (.node 3303635247119 [14] .empty .empty)) (.node 3303635320847 [14] (.node 3303635320838 [3] .empty .empty) (.node 3303635320856 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk57 : LaneHints := (.node 3304104919047 [15] (.node 3303836565522 [4] (.node 3303836565504 [13] (.node 3303836491794 [4] (.node 3303836491785 [3] .empty .empty) .empty) (.node 3303836565513 [3] .empty .empty)) (.node 3303836639241 [3] (.node 3303836639232 [13] .empty .empty) (.node 3303836639250 [4] .empty .empty))) (.node 3304104992793 [9] (.node 3304104992775 [11] (.node 3304104919065 [11] (.node 3304104919056 [20] .empty .empty) .empty) (.node 3304104992784 [15] .empty .empty)) (.node 3304105066512 [11] (.node 3304105066503 [20] .empty .empty) (.node 3304105066521 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P02HintChunk58 : LaneHints := .node 3303836491776 [13] residueSplitUniformBenchRoot04R002P02HintChunk56 residueSplitUniformBenchRoot04R002P02HintChunk57
private def residueSplitUniformBenchRoot04R002P02HintChunk59 : LaneHints := .node 3303568064519 [18] residueSplitUniformBenchRoot04R002P02HintChunk55 residueSplitUniformBenchRoot04R002P02HintChunk58
private def residueSplitUniformBenchRoot04R002P02HintChunk60 : LaneHints := .node 3302964125703 [8] residueSplitUniformBenchRoot04R002P02HintChunk52 residueSplitUniformBenchRoot04R002P02HintChunk59
private def residueSplitUniformBenchRoot04R002P02HintChunk61 : LaneHints := .node 3301756166151 [18] residueSplitUniformBenchRoot04R002P02HintChunk45 residueSplitUniformBenchRoot04R002P02HintChunk60
private def residueSplitUniformBenchRoot04R002P02HintChunk62 : LaneHints := .node 2201908994054 [2] residueSplitUniformBenchRoot04R002P02HintChunk30 residueSplitUniformBenchRoot04R002P02HintChunk61
def residueSplitUniformBenchRoot04R002P02Hints : LaneHints := residueSplitUniformBenchRoot04R002P02HintChunk62
theorem residueSplitUniformBenchRoot04R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P02Atoms residueSplitUniformBenchRoot04R002P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P02Atoms residueSplitUniformBenchRoot04R002P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P03Shot10,residueSplitUniformBenchRoot04R002P03Shot11,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P03Shot15,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P03Shot6,residueSplitUniformBenchRoot04R002P03Shot7,residueSplitUniformBenchRoot04R002P03Shot8,residueSplitUniformBenchRoot04R002P03Shot9,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P02Shot44,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15]
def residueSplitUniformBenchRoot04R002P03Atoms : List PlainAtom := [⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot04R002P03Same : residueSplitUniformBenchRoot04R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P03HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,17,18] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,17,18] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [16] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot04R002P03HintChunk0 residueSplitUniformBenchRoot04R002P03HintChunk1
private def residueSplitUniformBenchRoot04R002P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [4] (.node 1101726220289 [0] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P03HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P03HintChunk5 : LaneHints := .node 1101793337345 [16] residueSplitUniformBenchRoot04R002P03HintChunk3 residueSplitUniformBenchRoot04R002P03HintChunk4
private def residueSplitUniformBenchRoot04R002P03HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot04R002P03HintChunk2 residueSplitUniformBenchRoot04R002P03HintChunk5
def residueSplitUniformBenchRoot04R002P03Hints : LaneHints := residueSplitUniformBenchRoot04R002P03HintChunk6
theorem residueSplitUniformBenchRoot04R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P03Atoms residueSplitUniformBenchRoot04R002P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P03Atoms residueSplitUniformBenchRoot04R002P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P04Shot6,residueSplitUniformBenchRoot04R002P03Shot10,residueSplitUniformBenchRoot04R002P03Shot11,residueSplitUniformBenchRoot04R002P04Shot13,residueSplitUniformBenchRoot04R002P04Shot14,residueSplitUniformBenchRoot04R002P02Shot18,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P03Shot15,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P03Shot6,residueSplitUniformBenchRoot04R002P03Shot7,residueSplitUniformBenchRoot04R002P03Shot8,residueSplitUniformBenchRoot04R002P03Shot9,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15]
def residueSplitUniformBenchRoot04R002P04Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot04R002P04Same : residueSplitUniformBenchRoot04R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,20,21] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,20,21] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [8] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [2] (.node 1101592010753 [7] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [1] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P04HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot04R002P04HintChunk0 residueSplitUniformBenchRoot04R002P04HintChunk1
private def residueSplitUniformBenchRoot04R002P04HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [8] (.node 1101726220289 [1] (.node 1101726220288 [19] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P04HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [7] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [6] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P04HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot04R002P04HintChunk3 residueSplitUniformBenchRoot04R002P04HintChunk4
private def residueSplitUniformBenchRoot04R002P04HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot04R002P04HintChunk2 residueSplitUniformBenchRoot04R002P04HintChunk5
private def residueSplitUniformBenchRoot04R002P04HintChunk7 : LaneHints := (.node 2201103695876 [3] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [5] .empty .empty) .empty)) (.node 2201304965127 [3] (.node 2201304965121 [4] (.node 2201103695879 [4] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P04HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [3] (.node 2201305014276 [5] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506324487 [4] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P04HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot04R002P04HintChunk7 residueSplitUniformBenchRoot04R002P04HintChunk8
private def residueSplitUniformBenchRoot04R002P04HintChunk10 : LaneHints := (.node 2201707667460 [3] (.node 2201707642884 [0] (.node 2201707618311 [4] (.node 2201707618308 [3] .empty .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707667457 [5] (.node 2201707642887 [5] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P04HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [3] (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty)) (.node 2202110320641 [3] (.node 2202110296071 [4] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P04HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot04R002P04HintChunk10 residueSplitUniformBenchRoot04R002P04HintChunk11
private def residueSplitUniformBenchRoot04R002P04HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot04R002P04HintChunk9 residueSplitUniformBenchRoot04R002P04HintChunk12
private def residueSplitUniformBenchRoot04R002P04HintChunk14 : LaneHints := .node 2201103646721 [5] residueSplitUniformBenchRoot04R002P04HintChunk6 residueSplitUniformBenchRoot04R002P04HintChunk13
def residueSplitUniformBenchRoot04R002P04Hints : LaneHints := residueSplitUniformBenchRoot04R002P04HintChunk14
theorem residueSplitUniformBenchRoot04R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P04Atoms residueSplitUniformBenchRoot04R002P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P04Atoms residueSplitUniformBenchRoot04R002P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P05Shot7,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P05Shot9,residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P05Shot6,residueSplitUniformBenchRoot04R002P02Shot15,residueSplitUniformBenchRoot04R002P02Shot17,residueSplitUniformBenchRoot04R002P05Shot17,residueSplitUniformBenchRoot04R002P05Shot18,residueSplitUniformBenchRoot04R002P02Shot22,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P05Shot26,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P02Shot33,residueSplitUniformBenchRoot04R002P05Shot28,residueSplitUniformBenchRoot04R002P05Shot29,residueSplitUniformBenchRoot04R002P05Shot49,residueSplitUniformBenchRoot04R002P02Shot23,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P02Shot44,residueSplitUniformBenchRoot04R002P05Shot36,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P05Shot44,residueSplitUniformBenchRoot04R002P02Shot58,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P05Shot34,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P05Shot38,residueSplitUniformBenchRoot04R002P05Shot40,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P05Shot43,residueSplitUniformBenchRoot04R002P05Shot45,residueSplitUniformBenchRoot04R002P02Shot53,residueSplitUniformBenchRoot04R002P05Shot50,residueSplitUniformBenchRoot04R002P05Shot51,residueSplitUniformBenchRoot04R002P05Shot58,residueSplitUniformBenchRoot04R002P05Shot59]
def residueSplitUniformBenchRoot04R002P05Atoms : List PlainAtom := [⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(177),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(85),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R002P05Same : residueSplitUniformBenchRoot04R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P05HintChunk0 : LaneHints := (.node 1101592002562 [11] (.node 1101524901890 [13] (.node 1101524893696 [5] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,39,40] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,39,40] .empty .empty) .empty) (.node 1101524901888 [5] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910081 [13] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002561 [22] (.node 1101592002560 [5] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010754 [11] (.node 1101592010753 [13] (.node 1101592010752 [5] .empty .empty) .empty) (.node 1101592018945 [22] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659119616 [5] (.node 1101659111426 [11] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659127808 [5] (.node 1101659119618 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P05HintChunk1 : LaneHints := (.node 1101793337344 [5] (.node 1101726228482 [11] (.node 1101726220290 [11] (.node 1101726220288 [5] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726228481 [13] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236674 [13] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329154 [11] (.node 1101793329153 [22] .empty .empty) .empty))) (.node 1101860438016 [5] (.node 1101793345536 [5] (.node 1101793337346 [13] (.node 1101793337345 [22] .empty .empty) .empty) (.node 1101793345538 [11] (.node 1101793345537 [13] .empty .empty) .empty)) (.node 1101860446209 [13] (.node 1101860446208 [5] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P05HintChunk2 : LaneHints := .node 1101659127809 [13] residueSplitUniformBenchRoot04R002P05HintChunk0 residueSplitUniformBenchRoot04R002P05HintChunk1
private def residueSplitUniformBenchRoot04R002P05HintChunk3 : LaneHints := (.node 2201036554244 [3] (.node 2201036529668 [3] (.node 2201036521476 [2] (.node 2201036521473 [4] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201036529665 [6] (.node 2201036521479 [19] .empty .empty) .empty)) (.node 2201036546052 [3] (.node 2201036546049 [2] (.node 2201036529671 [2] .empty .empty) .empty) (.node 2201036554241 [2] (.node 2201036546055 [18] .empty .empty) .empty))) (.node 2201036578820 [2] (.node 2201036570628 [3] (.node 2201036570625 [4] (.node 2201036554247 [23,48,49] .empty .empty) .empty) (.node 2201036578817 [6] (.node 2201036570631 [2] .empty .empty) .empty)) (.node 2201170739207 [1] (.node 2201170739204 [3] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747393 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P05HintChunk4 : LaneHints := (.node 2201170796548 [0] (.node 2201170771972 [3] (.node 2201170763780 [1] (.node 2201170763777 [4] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170763783 [0] .empty .empty) .empty)) (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170796545 [1] (.node 2201170788359 [20] .empty .empty) .empty))) (.node 2201237864452 [3] (.node 2201237848068 [3] (.node 2201237848065 [4] (.node 2201170796551 [43] .empty .empty) .empty) (.node 2201237864449 [4] (.node 2201237848071 [2] .empty .empty) .empty)) (.node 2201237872644 [3] (.node 2201237872641 [2] (.node 2201237864455 [2] .empty .empty) .empty) (.node 2201237872647 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P05HintChunk5 : LaneHints := .node 2201170747396 [1] residueSplitUniformBenchRoot04R002P05HintChunk3 residueSplitUniformBenchRoot04R002P05HintChunk4
private def residueSplitUniformBenchRoot04R002P05HintChunk6 : LaneHints := .node 1101860454400 [5] residueSplitUniformBenchRoot04R002P05HintChunk2 residueSplitUniformBenchRoot04R002P05HintChunk5
private def residueSplitUniformBenchRoot04R002P05HintChunk7 : LaneHints := (.node 2201372082177 [4] (.node 2201237913601 [2] (.node 2201237897217 [4] (.node 2201237889031 [6] (.node 2201237889028 [2] .empty .empty) .empty) (.node 2201237897223 [20] (.node 2201237897220 [2] .empty .empty) .empty)) (.node 2201372065793 [1] (.node 2201237913607 [6] (.node 2201237913604 [3] .empty .empty) .empty) (.node 2201372065799 [24,44] (.node 2201372065796 [0] .empty .empty) .empty))) (.node 2201372106753 [1] (.node 2201372090369 [4] (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty)) (.node 2201372114945 [0] (.node 2201372106759 [23,24,47] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114951 [1] (.node 2201372114948 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P05HintChunk8 : LaneHints := (.node 2201439207425 [4] (.node 2201439182849 [4] (.node 2201439174657 [2] (.node 2201372131335 [1] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201439174663 [19] (.node 2201439174660 [3] .empty .empty) .empty)) (.node 2201439199233 [4] (.node 2201439182855 [21] (.node 2201439182852 [2] .empty .empty) .empty) (.node 2201439199239 [2] (.node 2201439199236 [3] .empty .empty) .empty))) (.node 2201439232001 [2] (.node 2201439223809 [4] (.node 2201439207431 [2] (.node 2201439207428 [6] .empty .empty) .empty) (.node 2201439223815 [18] (.node 2201439223812 [2] .empty .empty) .empty)) (.node 2201573392385 [6] (.node 2201439232007 [41,42,26] (.node 2201439232004 [6] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P05HintChunk9 : LaneHints := .node 2201372131329 [0] residueSplitUniformBenchRoot04R002P05HintChunk7 residueSplitUniformBenchRoot04R002P05HintChunk8
private def residueSplitUniformBenchRoot04R002P05HintChunk10 : LaneHints := (.node 2201573441543 [1] (.node 2201573416967 [6] (.node 2201573400583 [21] (.node 2201573400580 [0] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573416964 [0] (.node 2201573416961 [1] .empty .empty) .empty)) (.node 2201573425159 [0] (.node 2201573425156 [1] (.node 2201573425153 [4] .empty .empty) .empty) (.node 2201573441540 [6] (.node 2201573441537 [0] .empty .empty) .empty))) (.node 2201640501255 [19] (.node 2201573449735 [1] (.node 2201573449732 [3] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201640501252 [2] (.node 2201640501249 [4] .empty .empty) .empty)) (.node 2201640525825 [4] (.node 2201640517636 [2] (.node 2201640517633 [6] .empty .empty) .empty) (.node 2201640525828 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P05HintChunk11 : LaneHints := (.node 2201774718983 [1] (.node 2201640550407 [18] (.node 2201640542215 [23,48,49] (.node 2201640542212 [3] (.node 2201640542209 [2] .empty .empty) .empty) (.node 2201640550404 [3] (.node 2201640550401 [2] .empty .empty) .empty)) (.node 2201640566791 [2] (.node 2201640566788 [3] (.node 2201640566785 [6] .empty .empty) .empty) (.node 2201774718980 [3] (.node 2201774718977 [0] .empty .empty) .empty))) (.node 2201774743559 [20] (.node 2201774735367 [43] (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) .empty)) (.node 2201774759943 [1] (.node 2201774759940 [3] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774768129 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P05HintChunk12 : LaneHints := .node 2201640525831 [2] residueSplitUniformBenchRoot04R002P05HintChunk10 residueSplitUniformBenchRoot04R002P05HintChunk11
private def residueSplitUniformBenchRoot04R002P05HintChunk13 : LaneHints := .node 2201573392391 [0] residueSplitUniformBenchRoot04R002P05HintChunk9 residueSplitUniformBenchRoot04R002P05HintChunk12
private def residueSplitUniformBenchRoot04R002P05HintChunk14 : LaneHints := .node 2201237889025 [4] residueSplitUniformBenchRoot04R002P05HintChunk6 residueSplitUniformBenchRoot04R002P05HintChunk13
private def residueSplitUniformBenchRoot04R002P05HintChunk15 : LaneHints := (.node 2201841852420 [2] (.node 2201841827844 [3] (.node 2201774784516 [1] (.node 2201774784513 [4] (.node 2201774768135 [0] .empty .empty) .empty) (.node 2201841827841 [4] (.node 2201774784519 [0] .empty .empty) .empty)) (.node 2201841836036 [3] (.node 2201841836033 [2] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841852417 [4] (.node 2201841836039 [6] .empty .empty) .empty))) (.node 2201841876996 [3] (.node 2201841860612 [2] (.node 2201841860609 [4] (.node 2201841852423 [20] .empty .empty) .empty) (.node 2201841876993 [2] (.node 2201841860615 [6] .empty .empty) .empty)) (.node 2201841885188 [3] (.node 2201841885185 [4] (.node 2201841876999 [26] .empty .empty) .empty) (.node 2201976045569 [1] (.node 2201841885191 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P05HintChunk16 : LaneHints := (.node 2201976094724 [1] (.node 2201976070148 [3] (.node 2201976053764 [3] (.node 2201976053761 [0] (.node 2201976045575 [24,44] .empty .empty) .empty) (.node 2201976070145 [0] (.node 2201976053767 [1] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976078337 [1] (.node 2201976070151 [1] .empty .empty) .empty) (.node 2201976094721 [4] (.node 2201976078343 [23,24,47] .empty .empty) .empty))) (.node 2202043154436 [3] (.node 2201976102916 [1] (.node 2201976102913 [4] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2202043154433 [2] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2202043170820 [6] (.node 2202043170817 [2] (.node 2202043154439 [19] .empty .empty) .empty) (.node 2202043170823 [41,42,26] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P05HintChunk17 : LaneHints := .node 2201976045572 [0] residueSplitUniformBenchRoot04R002P05HintChunk15 residueSplitUniformBenchRoot04R002P05HintChunk16
private def residueSplitUniformBenchRoot04R002P05HintChunk18 : LaneHints := (.node 2202177372161 [6] (.node 2202043203585 [4] (.node 2202043195393 [4] (.node 2202043179015 [18] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043195399 [2] (.node 2202043195396 [6] .empty .empty) .empty)) (.node 2202043219969 [4] (.node 2202043203591 [2] (.node 2202043203588 [3] .empty .empty) .empty) (.node 2202043219975 [21] (.node 2202043219972 [2] .empty .empty) .empty))) (.node 2202177396737 [0] (.node 2202177388545 [0] (.node 2202177372167 [0] (.node 2202177372164 [1] .empty .empty) .empty) (.node 2202177388551 [1] (.node 2202177388548 [3] .empty .empty) .empty)) (.node 2202177413121 [4] (.node 2202177396743 [1] (.node 2202177396740 [6] .empty .empty) .empty) (.node 2202177413124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P05HintChunk19 : LaneHints := (.node 3300548280345 [10] (.node 2202177437703 [21] (.node 2202177421319 [6] (.node 2202177421316 [0] (.node 2202177421313 [1] .empty .empty) .empty) (.node 2202177437700 [0] (.node 2202177437697 [1] .empty .empty) .empty)) (.node 3300548206617 [10] (.node 3300548206608 [7] (.node 3300548206599 [12] .empty .empty) .empty) (.node 3300548280336 [7] (.node 3300548280327 [12] .empty .empty) .empty))) (.node 3301152145433 [10] (.node 3300548354073 [10] (.node 3300548354064 [7] (.node 3300548354055 [12] .empty .empty) .empty) (.node 3301152145424 [25,50,51] (.node 3301152145415 [7] .empty .empty) .empty)) (.node 3301152219161 [10] (.node 3301152219152 [38] (.node 3301152219143 [7] .empty .empty) .empty) (.node 3301152292871 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P05HintChunk20 : LaneHints := .node 2202177413127 [0] residueSplitUniformBenchRoot04R002P05HintChunk18 residueSplitUniformBenchRoot04R002P05HintChunk19
private def residueSplitUniformBenchRoot04R002P05HintChunk21 : LaneHints := .node 2202043179009 [4] residueSplitUniformBenchRoot04R002P05HintChunk17 residueSplitUniformBenchRoot04R002P05HintChunk20
private def residueSplitUniformBenchRoot04R002P05HintChunk22 : LaneHints := (.node 3302360104976 [7] (.node 3301756239888 [14] (.node 3301756166160 [14] (.node 3301756166151 [12] (.node 3301152292889 [10] .empty .empty) .empty) (.node 3301756239879 [12] (.node 3301756166169 [7] .empty .empty) .empty)) (.node 3301756313616 [14] (.node 3301756313607 [12] (.node 3301756239897 [7] .empty .empty) .empty) (.node 3302360104967 [12] (.node 3301756313625 [7] .empty .empty) .empty))) (.node 3302360252432 [7] (.node 3302360178704 [7] (.node 3302360178695 [12] (.node 3302360104985 [10] .empty .empty) .empty) (.node 3302360252423 [12] (.node 3302360178713 [10] .empty .empty) .empty)) (.node 3302964125712 [45,25,46] (.node 3302964125703 [7] (.node 3302360252441 [10] .empty .empty) .empty) (.node 3302964125721 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P05HintChunk23 : LaneHints := (.node 3303568211975 [12] (.node 3303568064519 [12] (.node 3302964273159 [7] (.node 3302964199449 [10] (.node 3302964199440 [38] .empty .empty) .empty) (.node 3302964273177 [10] (.node 3302964273168 [25,50,51] .empty .empty) .empty)) (.node 3303568138247 [12] (.node 3303568064537 [7] (.node 3303568064528 [14] .empty .empty) .empty) (.node 3303568138265 [7] (.node 3303568138256 [14] .empty .empty) .empty))) (.node 4400664141840 [8] (.node 4400663920656 [8] (.node 3303568211993 [7] (.node 3303568211984 [14] .empty .empty) .empty) (.node 4400663920710 [9] (.node 4400663920683 [16] .empty .empty) .empty)) (.node 4400664363024 [8] (.node 4400664141894 [9] (.node 4400664141867 [16] .empty .empty) .empty) (.node 4400664363051 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P05HintChunk24 : LaneHints := .node 3302964199431 [7] residueSplitUniformBenchRoot04R002P05HintChunk22 residueSplitUniformBenchRoot04R002P05HintChunk23
private def residueSplitUniformBenchRoot04R002P05HintChunk25 : LaneHints := (.node 4404287799366 [15] (.node 4402475974726 [8] (.node 4402475753542 [8] (.node 4402475753515 [9] (.node 4402475753488 [17] .empty .empty) .empty) (.node 4402475974699 [9] (.node 4402475974672 [17] .empty .empty) .empty)) (.node 4402476195910 [8] (.node 4402476195883 [9] (.node 4402476195856 [17] .empty .empty) .empty) (.node 4404287799339 [8] (.node 4404287799312 [9] .empty .empty) .empty))) (.node 4404288241734 [15] (.node 4404288020550 [15] (.node 4404288020523 [8] (.node 4404288020496 [9] .empty .empty) .empty) (.node 4404288241707 [8] (.node 4404288241680 [9] .empty .empty) .empty)) (.node 4406099632198 [9] (.node 4406099632171 [16] (.node 4406099632144 [8] .empty .empty) .empty) (.node 4406099853328 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P05HintChunk26 : LaneHints := (.node 4407912120363 [9] (.node 4407911677995 [9] (.node 4406100074539 [16] (.node 4406100074512 [8] (.node 4406099853382 [9] .empty .empty) .empty) (.node 4407911677968 [17] (.node 4406100074566 [9] .empty .empty) .empty)) (.node 4407911899179 [9] (.node 4407911899152 [17] (.node 4407911678022 [8] .empty .empty) .empty) (.node 4407912120336 [17] (.node 4407911899206 [8] .empty .empty) .empty))) (.node 4409723732011 [8] (.node 4409723510827 [8] (.node 4409723510800 [9] (.node 4407912120390 [8] .empty .empty) .empty) (.node 4409723731984 [9] (.node 4409723510854 [15] .empty .empty) .empty)) (.node 4409723953195 [8] (.node 4409723953168 [9] (.node 4409723732038 [15] .empty .empty) .empty) (.node 4409723953222 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P05HintChunk27 : LaneHints := .node 4406099853355 [16] residueSplitUniformBenchRoot04R002P05HintChunk25 residueSplitUniformBenchRoot04R002P05HintChunk26
private def residueSplitUniformBenchRoot04R002P05HintChunk28 : LaneHints := .node 4400664363078 [9] residueSplitUniformBenchRoot04R002P05HintChunk24 residueSplitUniformBenchRoot04R002P05HintChunk27
private def residueSplitUniformBenchRoot04R002P05HintChunk29 : LaneHints := .node 3301152292880 [45,25,46] residueSplitUniformBenchRoot04R002P05HintChunk21 residueSplitUniformBenchRoot04R002P05HintChunk28
private def residueSplitUniformBenchRoot04R002P05HintChunk30 : LaneHints := .node 2201774768132 [1] residueSplitUniformBenchRoot04R002P05HintChunk14 residueSplitUniformBenchRoot04R002P05HintChunk29
def residueSplitUniformBenchRoot04R002P05Hints : LaneHints := residueSplitUniformBenchRoot04R002P05HintChunk30
theorem residueSplitUniformBenchRoot04R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P05Atoms residueSplitUniformBenchRoot04R002P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P05Atoms residueSplitUniformBenchRoot04R002P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P02Shot14,residueSplitUniformBenchRoot04R002P02Shot17,residueSplitUniformBenchRoot04R002P02Shot22,residueSplitUniformBenchRoot04R002P06Shot3,residueSplitUniformBenchRoot04R002P06Shot7,residueSplitUniformBenchRoot04R002P02Shot16,residueSplitUniformBenchRoot04R002P02Shot28,residueSplitUniformBenchRoot04R002P02Shot24,residueSplitUniformBenchRoot04R002P02Shot25,residueSplitUniformBenchRoot04R002P02Shot26,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P02Shot33,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P06Shot36,residueSplitUniformBenchRoot04R002P06Shot38,residueSplitUniformBenchRoot04R002P02Shot32,residueSplitUniformBenchRoot04R002P02Shot44,residueSplitUniformBenchRoot04R002P06Shot35,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P02Shot53,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P03Shot6,residueSplitUniformBenchRoot04R002P03Shot7,residueSplitUniformBenchRoot04R002P03Shot8,residueSplitUniformBenchRoot04R002P03Shot9,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P02Shot58,residueSplitUniformBenchRoot04R002P06Shot48]
def residueSplitUniformBenchRoot04R002P06Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(50),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R002P06Same : residueSplitUniformBenchRoot04R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P06HintChunk0 : LaneHints := (.node 1101592002561 [21] (.node 1101524901889 [5] (.node 1101524893696 [5,6] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524901888 [6] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [5,6] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101592002560 [6] (.node 1101524910082 [12] .empty .empty) .empty))) (.node 1101592018945 [21] (.node 1101592010753 [13] (.node 1101592010752 [6] (.node 1101592002562 [5,12] .empty .empty) .empty) (.node 1101592018944 [5,6] (.node 1101592010754 [5,12] .empty .empty) .empty)) (.node 1101659111425 [5] (.node 1101659111424 [6] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659119616 [6] (.node 1101659111426 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P06HintChunk1 : LaneHints := (.node 1101793329152 [6] (.node 1101726228480 [5,6] (.node 1101659127810 [12] (.node 1101659127809 [5,13] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220290 [12] (.node 1101726220288 [5,6] .empty .empty) .empty)) (.node 1101726236672 [6] (.node 1101726228482 [12] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236674 [13] (.node 1101726236673 [5] .empty .empty) .empty))) (.node 1101793345536 [6] (.node 1101793337344 [5,6] (.node 1101793329154 [5,12] (.node 1101793329153 [21] .empty .empty) .empty) (.node 1101793337346 [13] (.node 1101793337345 [21] .empty .empty) .empty)) (.node 1101860438016 [6] (.node 1101793345538 [5,12] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P06HintChunk2 : LaneHints := .node 1101659119618 [5,13] residueSplitUniformBenchRoot04R002P06HintChunk0 residueSplitUniformBenchRoot04R002P06HintChunk1
private def residueSplitUniformBenchRoot04R002P06HintChunk3 : LaneHints := (.node 2201036546049 [1] (.node 2201036521473 [1] (.node 1101860446210 [12] (.node 1101860446209 [5,13] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454402 [5,13] (.node 1101860454400 [6] .empty .empty) .empty)) (.node 2201036529665 [1] (.node 2201036521479 [10] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036529671 [10] (.node 2201036529668 [0] .empty .empty) .empty))) (.node 2201036570625 [1] (.node 2201036554241 [1] (.node 2201036546055 [16] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201036554247 [11] (.node 2201036554244 [0] .empty .empty) .empty)) (.node 2201036578817 [1] (.node 2201036570631 [11] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201170739201 [1] (.node 2201036578820 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P06HintChunk4 : LaneHints := (.node 2201170788356 [0] (.node 2201170763780 [0] (.node 2201170747396 [2] (.node 2201170747393 [1] (.node 2201170739207 [23] .empty .empty) .empty) (.node 2201170763777 [2] (.node 2201170747399 [17] .empty .empty) .empty)) (.node 2201170771972 [0] (.node 2201170771969 [1] (.node 2201170763783 [15] .empty .empty) .empty) (.node 2201170788353 [1] (.node 2201170771975 [2] .empty .empty) .empty))) (.node 2201237848068 [0] (.node 2201170796548 [0] (.node 2201170796545 [2] (.node 2201170788359 [2] .empty .empty) .empty) (.node 2201237848065 [1] (.node 2201170796551 [23] .empty .empty) .empty)) (.node 2201237864452 [0] (.node 2201237864449 [1] (.node 2201237848071 [11] .empty .empty) .empty) (.node 2201237864455 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P06HintChunk5 : LaneHints := .node 2201170739204 [2] residueSplitUniformBenchRoot04R002P06HintChunk3 residueSplitUniformBenchRoot04R002P06HintChunk4
private def residueSplitUniformBenchRoot04R002P06HintChunk6 : LaneHints := .node 1101860438018 [12] residueSplitUniformBenchRoot04R002P06HintChunk2 residueSplitUniformBenchRoot04R002P06HintChunk5
private def residueSplitUniformBenchRoot04R002P06HintChunk7 : LaneHints := (.node 2201372065793 [1] (.node 2201237897217 [1] (.node 2201237889025 [1] (.node 2201237872647 [39] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237889031 [18,19,40] (.node 2201237889028 [0] .empty .empty) .empty)) (.node 2201237913601 [1] (.node 2201237897223 [10] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237913607 [11] (.node 2201237913604 [0] .empty .empty) .empty))) (.node 2201372090369 [2] (.node 2201372082177 [1] (.node 2201372065799 [2] (.node 2201372065796 [0] .empty .empty) .empty) (.node 2201372082183 [24] (.node 2201372082180 [2] .empty .empty) .empty)) (.node 2201372106753 [2] (.node 2201372090375 [16] (.node 2201372090372 [0] .empty .empty) .empty) (.node 2201372106759 [22,18,37,19,24] (.node 2201372106756 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P06HintChunk8 : LaneHints := (.node 2201439199233 [1] (.node 2201439174657 [1] (.node 2201372131329 [1] (.node 2201372114951 [15] (.node 2201372114948 [2] .empty .empty) .empty) (.node 2201372131335 [2] (.node 2201372131332 [0] .empty .empty) .empty)) (.node 2201439182849 [1] (.node 2201439174663 [15] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439182855 [17] (.node 2201439182852 [0] .empty .empty) .empty))) (.node 2201439223809 [1] (.node 2201439207425 [1] (.node 2201439199239 [11] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439207431 [10] (.node 2201439207428 [0] .empty .empty) .empty)) (.node 2201439232001 [1] (.node 2201439223815 [10] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201439232004 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P06HintChunk9 : LaneHints := .node 2201372114945 [1] residueSplitUniformBenchRoot04R002P06HintChunk7 residueSplitUniformBenchRoot04R002P06HintChunk8
private def residueSplitUniformBenchRoot04R002P06HintChunk10 : LaneHints := (.node 2201573441537 [1] (.node 2201573416961 [1] (.node 2201573400577 [2] (.node 2201573392388 [0] (.node 2201573392385 [2] .empty .empty) .empty) (.node 2201573400583 [17] (.node 2201573400580 [0] .empty .empty) .empty)) (.node 2201573425153 [1] (.node 2201573416967 [2] (.node 2201573416964 [0] .empty .empty) .empty) (.node 2201573425159 [22,18,19,38] (.node 2201573425156 [2] .empty .empty) .empty))) (.node 2201640501249 [1] (.node 2201573449729 [1] (.node 2201573441543 [16] (.node 2201573441540 [2] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [0] .empty .empty) .empty)) (.node 2201640517633 [1] (.node 2201640501255 [10] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640517636 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P06HintChunk11 : LaneHints := (.node 2201774718977 [1] (.node 2201640550401 [1] (.node 2201640542209 [1] (.node 2201640525831 [11] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640542215 [11] (.node 2201640542212 [0] .empty .empty) .empty)) (.node 2201640566785 [1] (.node 2201640550407 [16] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640566791 [10] (.node 2201640566788 [0] .empty .empty) .empty))) (.node 2201774743553 [1] (.node 2201774735361 [2] (.node 2201774718983 [23] (.node 2201774718980 [2] .empty .empty) .empty) (.node 2201774735367 [23] (.node 2201774735364 [0] .empty .empty) .empty)) (.node 2201774759937 [1] (.node 2201774743559 [2] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P06HintChunk12 : LaneHints := .node 2201640525825 [1] residueSplitUniformBenchRoot04R002P06HintChunk10 residueSplitUniformBenchRoot04R002P06HintChunk11
private def residueSplitUniformBenchRoot04R002P06HintChunk13 : LaneHints := .node 2201439232007 [11] residueSplitUniformBenchRoot04R002P06HintChunk9 residueSplitUniformBenchRoot04R002P06HintChunk12
private def residueSplitUniformBenchRoot04R002P06HintChunk14 : LaneHints := .node 2201237872641 [1] residueSplitUniformBenchRoot04R002P06HintChunk6 residueSplitUniformBenchRoot04R002P06HintChunk13
private def residueSplitUniformBenchRoot04R002P06HintChunk15 : LaneHints := (.node 2201841836039 [11] (.node 2201774784519 [17] (.node 2201774768135 [15] (.node 2201774768132 [0] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774784516 [2] (.node 2201774784513 [1] .empty .empty) .empty)) (.node 2201841827847 [11] (.node 2201841827844 [0] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841836036 [0] (.node 2201841836033 [1] .empty .empty) .empty))) (.node 2201841860615 [18,19,40] (.node 2201841852423 [10] (.node 2201841852420 [0] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841860612 [0] (.node 2201841860609 [1] .empty .empty) .empty)) (.node 2201841876999 [39] (.node 2201841876996 [0] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841885188 [0] (.node 2201841885185 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P06HintChunk16 : LaneHints := (.node 2201976078343 [22,18,37,19,24] (.node 2201976053767 [2] (.node 2201976045575 [2] (.node 2201976045572 [0] (.node 2201976045569 [1] .empty .empty) .empty) (.node 2201976053764 [0] (.node 2201976053761 [1] .empty .empty) .empty)) (.node 2201976070151 [15] (.node 2201976070148 [2] (.node 2201976070145 [1] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [2] .empty .empty) .empty))) (.node 2201976102919 [24] (.node 2201976094727 [16] (.node 2201976094724 [0] (.node 2201976094721 [2] .empty .empty) .empty) (.node 2201976102916 [2] (.node 2201976102913 [1] .empty .empty) .empty)) (.node 2202043154439 [15] (.node 2202043154436 [0] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043170817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P06HintChunk17 : LaneHints := .node 2201841885191 [10] residueSplitUniformBenchRoot04R002P06HintChunk15 residueSplitUniformBenchRoot04R002P06HintChunk16
private def residueSplitUniformBenchRoot04R002P06HintChunk18 : LaneHints := (.node 2202043219972 [0] (.node 2202043195396 [0] (.node 2202043179012 [0] (.node 2202043179009 [1] (.node 2202043170823 [11] .empty .empty) .empty) (.node 2202043195393 [1] (.node 2202043179015 [10] .empty .empty) .empty)) (.node 2202043203588 [0] (.node 2202043203585 [1] (.node 2202043195399 [10] .empty .empty) .empty) (.node 2202043219969 [1] (.node 2202043203591 [11] .empty .empty) .empty))) (.node 2202177388551 [2] (.node 2202177372164 [0] (.node 2202177372161 [2] (.node 2202043219975 [17] .empty .empty) .empty) (.node 2202177388548 [0] (.node 2202177388545 [1] .empty .empty) .empty)) (.node 2202177396743 [16] (.node 2202177396740 [2] (.node 2202177396737 [1] .empty .empty) .empty) (.node 2202177413121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P06HintChunk19 : LaneHints := (.node 3300548280336 [3] (.node 2202177437700 [0] (.node 2202177421316 [0] (.node 2202177421313 [1] (.node 2202177413127 [22,18,19,38] .empty .empty) .empty) (.node 2202177437697 [2] (.node 2202177421319 [2] .empty .empty) .empty)) (.node 3300548206608 [3] (.node 3300548206599 [9] (.node 2202177437703 [17] .empty .empty) .empty) (.node 3300548280327 [9] (.node 3300548206617 [4] .empty .empty) .empty))) (.node 3301085020176 [3] (.node 3300548354064 [3] (.node 3300548354055 [9] (.node 3300548280345 [4] .empty .empty) .empty) (.node 3301085020167 [7] (.node 3300548354073 [4] .empty .empty) .empty)) (.node 3301085093904 [8] (.node 3301085093895 [3] (.node 3301085020185 [4] .empty .empty) .empty) (.node 3301085093913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P06HintChunk20 : LaneHints := .node 2202177413124 [2] residueSplitUniformBenchRoot04R002P06HintChunk18 residueSplitUniformBenchRoot04R002P06HintChunk19
private def residueSplitUniformBenchRoot04R002P06HintChunk21 : LaneHints := .node 2202043170820 [0] residueSplitUniformBenchRoot04R002P06HintChunk17 residueSplitUniformBenchRoot04R002P06HintChunk20
private def residueSplitUniformBenchRoot04R002P06HintChunk22 : LaneHints := (.node 3301688999943 [3] (.node 3301152219143 [3] (.node 3301152145415 [3] (.node 3301085167641 [3] (.node 3301085167632 [7] .empty .empty) .empty) (.node 3301152145433 [4] (.node 3301152145424 [8] .empty .empty) .empty)) (.node 3301152292871 [3] (.node 3301152219161 [4] (.node 3301152219152 [8] .empty .empty) .empty) (.node 3301152292889 [4] (.node 3301152292880 [8] .empty .empty) .empty))) (.node 3301689147399 [7] (.node 3301689073671 [20] (.node 3301688999961 [4] (.node 3301688999952 [7] .empty .empty) .empty) (.node 3301689073689 [7] (.node 3301689073680 [3] .empty .empty) .empty)) (.node 3301756166151 [9] (.node 3301689147417 [3] (.node 3301689147408 [20] .empty .empty) .empty) (.node 3301756166169 [3] (.node 3301756166160 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P06HintChunk23 : LaneHints := (.node 3302293127175 [7] (.node 3302292979719 [8] (.node 3301756313607 [9] (.node 3301756239897 [3] (.node 3301756239888 [14] .empty .empty) .empty) (.node 3301756313625 [3] (.node 3301756313616 [14] .empty .empty) .empty)) (.node 3302293053447 [14] (.node 3302292979737 [7] (.node 3302292979728 [14] .empty .empty) .empty) (.node 3302293053465 [4] (.node 3302293053456 [7] .empty .empty) .empty))) (.node 3302360178695 [9] (.node 3302360104967 [9] (.node 3302293127193 [4] (.node 3302293127184 [8] .empty .empty) .empty) (.node 3302360104985 [4] (.node 3302360104976 [3] .empty .empty) .empty)) (.node 3302360252423 [9] (.node 3302360178713 [4] (.node 3302360178704 [3] .empty .empty) .empty) (.node 3302360252432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P06HintChunk24 : LaneHints := .node 3301756239879 [9] residueSplitUniformBenchRoot04R002P06HintChunk22 residueSplitUniformBenchRoot04R002P06HintChunk23
private def residueSplitUniformBenchRoot04R002P06HintChunk25 : LaneHints := (.node 3302964125721 [4] (.node 3302897033241 [3] (.node 3302896959513 [4] (.node 3302896959504 [3] (.node 3302896959495 [7] .empty .empty) .empty) (.node 3302897033232 [7] (.node 3302897033223 [8] .empty .empty) .empty)) (.node 3302897106969 [7] (.node 3302897106960 [8] (.node 3302897106951 [3] .empty .empty) .empty) (.node 3302964125712 [8] (.node 3302964125703 [3] .empty .empty) .empty))) (.node 3302964273177 [4] (.node 3302964199449 [4] (.node 3302964199440 [8] (.node 3302964199431 [3] .empty .empty) .empty) (.node 3302964273168 [8] (.node 3302964273159 [3] .empty .empty) .empty)) (.node 3303500939289 [4] (.node 3303500939280 [7] (.node 3303500939271 [3] .empty .empty) .empty) (.node 3303501012999 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P06HintChunk26 : LaneHints := (.node 3303568211984 [14] (.node 3303568064528 [14] (.node 3303501086736 [3] (.node 3303501086727 [20] (.node 3303501013017 [3] .empty .empty) .empty) (.node 3303568064519 [9] (.node 3303501086745 [7] .empty .empty) .empty)) (.node 3303568138256 [14] (.node 3303568138247 [9] (.node 3303568064537 [3] .empty .empty) .empty) (.node 3303568211975 [9] (.node 3303568138265 [3] .empty .empty) .empty))) (.node 3304104992784 [8] (.node 3304104919056 [14] (.node 3304104919047 [8] (.node 3303568211993 [3] .empty .empty) .empty) (.node 3304104992775 [7] (.node 3304104919065 [7] .empty .empty) .empty)) (.node 3304105066512 [7] (.node 3304105066503 [14] (.node 3304104992793 [4] .empty .empty) .empty) (.node 3304105066521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P06HintChunk27 : LaneHints := .node 3303501013008 [20] residueSplitUniformBenchRoot04R002P06HintChunk25 residueSplitUniformBenchRoot04R002P06HintChunk26
private def residueSplitUniformBenchRoot04R002P06HintChunk28 : LaneHints := .node 3302360252441 [4] residueSplitUniformBenchRoot04R002P06HintChunk24 residueSplitUniformBenchRoot04R002P06HintChunk27
private def residueSplitUniformBenchRoot04R002P06HintChunk29 : LaneHints := .node 3301085167623 [8] residueSplitUniformBenchRoot04R002P06HintChunk21 residueSplitUniformBenchRoot04R002P06HintChunk28
private def residueSplitUniformBenchRoot04R002P06HintChunk30 : LaneHints := .node 2201774759943 [2] residueSplitUniformBenchRoot04R002P06HintChunk14 residueSplitUniformBenchRoot04R002P06HintChunk29
def residueSplitUniformBenchRoot04R002P06Hints : LaneHints := residueSplitUniformBenchRoot04R002P06HintChunk30
theorem residueSplitUniformBenchRoot04R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P06Atoms residueSplitUniformBenchRoot04R002P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P06Atoms residueSplitUniformBenchRoot04R002P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P05Shot7,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P05Shot6,residueSplitUniformBenchRoot04R002P02Shot17,residueSplitUniformBenchRoot04R002P02Shot22,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P05Shot26,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P05Shot36,residueSplitUniformBenchRoot04R002P07Shot44,residueSplitUniformBenchRoot04R002P05Shot40,residueSplitUniformBenchRoot04R002P02Shot44,residueSplitUniformBenchRoot04R002P05Shot38,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P07Shot38,residueSplitUniformBenchRoot04R002P07Shot39,residueSplitUniformBenchRoot04R002P07Shot41,residueSplitUniformBenchRoot04R002P07Shot42,residueSplitUniformBenchRoot04R002P05Shot51,residueSplitUniformBenchRoot04R002P07Shot46,residueSplitUniformBenchRoot04R002P07Shot47,residueSplitUniformBenchRoot04R002P07Shot48,residueSplitUniformBenchRoot04R002P07Shot50,residueSplitUniformBenchRoot04R002P05Shot58,residueSplitUniformBenchRoot04R002P05Shot59,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P07Shot34,residueSplitUniformBenchRoot04R002P07Shot35,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P07Shot37,residueSplitUniformBenchRoot04R002P02Shot53,residueSplitUniformBenchRoot04R002P02Shot58,residueSplitUniformBenchRoot04R002P07Shot51]
def residueSplitUniformBenchRoot04R002P07Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),253,13,1,0,1,0,12297829382473034410⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P07Same : residueSplitUniformBenchRoot04R002P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P07HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524893698 [7] (.node 1101524893696 [4] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [44,47] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [9] (.node 1101524901888 [4] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [7] (.node 1101592002561 [16] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [16] (.node 1101592018944 [4] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P07HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [9] (.node 1101659119618 [9] (.node 1101659119616 [4] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [44,47] (.node 1101726220288 [4] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101793329152 [4] (.node 1101726236672 [4] (.node 1101726228482 [7] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [7] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793337345 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P07HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot04R002P07HintChunk0 residueSplitUniformBenchRoot04R002P07HintChunk1
private def residueSplitUniformBenchRoot04R002P07HintChunk3 : LaneHints := (.node 1101860454402 [9] (.node 1101860438018 [7] (.node 1101793345538 [7] (.node 1101793345537 [9] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [9] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201036529668 [0] (.node 2201036521479 [10] (.node 2201036521476 [0] (.node 2201036521473 [1] .empty .empty) .empty) (.node 2201036529665 [1] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [1] (.node 2201036529671 [12] .empty .empty) .empty) (.node 2201036546055 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P07HintChunk4 : LaneHints := (.node 2201170739207 [3] (.node 2201036570631 [45] (.node 2201036570625 [1] (.node 2201036554247 [13,23,50] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201170739201 [2] (.node 2201036578820 [0] (.node 2201036578817 [1] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty))) (.node 2201170763780 [3] (.node 2201170747399 [2] (.node 2201170747396 [3] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170763777 [1] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [2] (.node 2201170763783 [2] .empty .empty) .empty) (.node 2201170771975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P07HintChunk5 : LaneHints := .node 2201036554241 [1] residueSplitUniformBenchRoot04R002P07HintChunk3 residueSplitUniformBenchRoot04R002P07HintChunk4
private def residueSplitUniformBenchRoot04R002P07HintChunk6 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot04R002P07HintChunk2 residueSplitUniformBenchRoot04R002P07HintChunk5
private def residueSplitUniformBenchRoot04R002P07HintChunk7 : LaneHints := (.node 2201237864452 [0] (.node 2201170796551 [43] (.node 2201170796545 [3] (.node 2201170788359 [11] (.node 2201170788356 [2] .empty .empty) .empty) (.node 2201170796548 [2] .empty .empty)) (.node 2201237848071 [10] (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237864449 [1] .empty .empty))) (.node 2201237889025 [1] (.node 2201237872644 [0] (.node 2201237872641 [1] (.node 2201237864455 [27] .empty .empty) .empty) (.node 2201237872647 [49] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889031 [13,23,27] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237897220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P07HintChunk8 : LaneHints := (.node 2201372090369 [1] (.node 2201372065796 [2] (.node 2201237913607 [12] (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) .empty) (.node 2201372065793 [3] .empty .empty)) (.node 2201372082180 [3] (.node 2201372082177 [1] (.node 2201372065799 [18,46] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty))) (.node 2201372106759 [13,18,48] (.node 2201372106753 [3] (.node 2201372090375 [2] (.node 2201372090372 [3] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114951 [3] (.node 2201372114948 [0] (.node 2201372114945 [2] .empty .empty) .empty) (.node 2201372131329 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P07HintChunk9 : LaneHints := .node 2201237897223 [11] residueSplitUniformBenchRoot04R002P07HintChunk7 residueSplitUniformBenchRoot04R002P07HintChunk8
private def residueSplitUniformBenchRoot04R002P07HintChunk10 : LaneHints := (.node 2201439199239 [11] (.node 2201439182849 [1] (.node 2201439174660 [0] (.node 2201439174657 [1] (.node 2201372131335 [3] .empty .empty) .empty) (.node 2201439174663 [10] .empty .empty)) (.node 2201439199233 [1] (.node 2201439182855 [12] (.node 2201439182852 [0] .empty .empty) .empty) (.node 2201439199236 [0] .empty .empty))) (.node 2201439223812 [0] (.node 2201439207431 [13,17,15,19] (.node 2201439207428 [0] (.node 2201439207425 [1] .empty .empty) .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201439232004 [0] (.node 2201439232001 [1] (.node 2201439223815 [15] .empty .empty) .empty) (.node 2201439232007 [17,15,19] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P07HintChunk11 : LaneHints := (.node 2201573425156 [3] (.node 2201573400583 [12] (.node 2201573400577 [3] (.node 2201573392391 [2] (.node 2201573392388 [3] .empty .empty) .empty) (.node 2201573400580 [2] .empty .empty)) (.node 2201573416967 [10] (.node 2201573416964 [2] (.node 2201573416961 [3] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty))) (.node 2201573449729 [2] (.node 2201573441540 [0] (.node 2201573441537 [2] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201573441543 [3] .empty .empty)) (.node 2201640501249 [1] (.node 2201573449735 [3] (.node 2201573449732 [0] .empty .empty) .empty) (.node 2201640501252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P07HintChunk12 : LaneHints := .node 2201573392385 [1] residueSplitUniformBenchRoot04R002P07HintChunk10 residueSplitUniformBenchRoot04R002P07HintChunk11
private def residueSplitUniformBenchRoot04R002P07HintChunk13 : LaneHints := .node 2201372131332 [0] residueSplitUniformBenchRoot04R002P07HintChunk9 residueSplitUniformBenchRoot04R002P07HintChunk12
private def residueSplitUniformBenchRoot04R002P07HintChunk14 : LaneHints := .node 2201170788353 [3] residueSplitUniformBenchRoot04R002P07HintChunk6 residueSplitUniformBenchRoot04R002P07HintChunk13
private def residueSplitUniformBenchRoot04R002P07HintChunk15 : LaneHints := (.node 2201640550404 [0] (.node 2201640525831 [45] (.node 2201640525825 [1] (.node 2201640517636 [0] (.node 2201640517633 [1] .empty .empty) .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640542215 [13,23,50] (.node 2201640542212 [0] (.node 2201640542209 [1] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty))) (.node 2201774718977 [2] (.node 2201640566788 [0] (.node 2201640566785 [1] (.node 2201640550407 [11] .empty .empty) .empty) (.node 2201640566791 [12] .empty .empty)) (.node 2201774735361 [3] (.node 2201774718983 [3] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774735364 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P07HintChunk16 : LaneHints := (.node 2201774784513 [1] (.node 2201774759940 [0] (.node 2201774743559 [11] (.node 2201774743556 [2] (.node 2201774743553 [3] .empty .empty) .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774768132 [3] (.node 2201774768129 [1] (.node 2201774759943 [3] .empty .empty) .empty) (.node 2201774768135 [2] .empty .empty))) (.node 2201841827847 [10] (.node 2201841827841 [1] (.node 2201774784519 [2] (.node 2201774784516 [3] .empty .empty) .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841836039 [12] (.node 2201841836036 [0] (.node 2201841836033 [1] .empty .empty) .empty) (.node 2201841852417 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P07HintChunk17 : LaneHints := .node 2201774735367 [43] residueSplitUniformBenchRoot04R002P07HintChunk15 residueSplitUniformBenchRoot04R002P07HintChunk16
private def residueSplitUniformBenchRoot04R002P07HintChunk18 : LaneHints := (.node 2201841885191 [27] (.node 2201841876993 [1] (.node 2201841860612 [0] (.node 2201841860609 [1] (.node 2201841852423 [11] .empty .empty) .empty) (.node 2201841860615 [13,23,27] .empty .empty)) (.node 2201841885185 [1] (.node 2201841876999 [49] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885188 [0] .empty .empty))) (.node 2201976053764 [0] (.node 2201976045575 [18,46] (.node 2201976045572 [2] (.node 2201976045569 [3] .empty .empty) .empty) (.node 2201976053761 [2] .empty .empty)) (.node 2201976070148 [0] (.node 2201976070145 [2] (.node 2201976053767 [3] .empty .empty) .empty) (.node 2201976070151 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P07HintChunk19 : LaneHints := (.node 2202043154436 [0] (.node 2201976094727 [2] (.node 2201976094721 [1] (.node 2201976078343 [13,18,48] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976094724 [3] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [3] (.node 2201976102913 [1] .empty .empty) .empty) (.node 2202043154433 [1] .empty .empty))) (.node 2202043179009 [1] (.node 2202043170820 [0] (.node 2202043170817 [1] (.node 2202043154439 [10] .empty .empty) .empty) (.node 2202043170823 [17,15,19] .empty .empty)) (.node 2202043195393 [1] (.node 2202043179015 [15] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043195396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P07HintChunk20 : LaneHints := .node 2201976078337 [3] residueSplitUniformBenchRoot04R002P07HintChunk18 residueSplitUniformBenchRoot04R002P07HintChunk19
private def residueSplitUniformBenchRoot04R002P07HintChunk21 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot04R002P07HintChunk17 residueSplitUniformBenchRoot04R002P07HintChunk20
private def residueSplitUniformBenchRoot04R002P07HintChunk22 : LaneHints := (.node 2202177388545 [2] (.node 2202043219972 [0] (.node 2202043203591 [11] (.node 2202043203588 [0] (.node 2202043203585 [1] .empty .empty) .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202177372164 [3] (.node 2202177372161 [1] (.node 2202043219975 [12] .empty .empty) .empty) (.node 2202177372167 [2] .empty .empty))) (.node 2202177396743 [3] (.node 2202177396737 [2] (.node 2202177388551 [3] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396740 [0] .empty .empty)) (.node 2202177413127 [2] (.node 2202177413124 [3] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177421313 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P07HintChunk23 : LaneHints := (.node 3300548280345 [6] (.node 3300548206599 [8] (.node 2202177437700 [2] (.node 2202177437697 [3] (.node 2202177421319 [10] .empty .empty) .empty) (.node 2202177437703 [12] .empty .empty)) (.node 3300548280327 [8] (.node 3300548206617 [6] (.node 3300548206608 [5] .empty .empty) .empty) (.node 3300548280336 [5] .empty .empty))) (.node 3301152145424 [14,28,29] (.node 3300548354073 [6] (.node 3300548354064 [5] (.node 3300548354055 [8] .empty .empty) .empty) (.node 3301152145415 [5] .empty .empty)) (.node 3301152219152 [20,21,22] (.node 3301152219143 [5] (.node 3301152145433 [6] .empty .empty) .empty) (.node 3301152219161 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P07HintChunk24 : LaneHints := .node 2202177421316 [2] residueSplitUniformBenchRoot04R002P07HintChunk22 residueSplitUniformBenchRoot04R002P07HintChunk23
private def residueSplitUniformBenchRoot04R002P07HintChunk25 : LaneHints := (.node 3301756313616 [14,24,25,26] (.node 3301756166169 [5] (.node 3301756166151 [8] (.node 3301152292889 [6] (.node 3301152292880 [14,24,25,26] .empty .empty) .empty) (.node 3301756166160 [20,21,22] .empty .empty)) (.node 3301756239897 [5] (.node 3301756239888 [14,28,29] (.node 3301756239879 [8] .empty .empty) .empty) (.node 3301756313607 [8] .empty .empty))) (.node 3302360178695 [8] (.node 3302360104976 [5] (.node 3302360104967 [8] (.node 3301756313625 [5] .empty .empty) .empty) (.node 3302360104985 [6] .empty .empty)) (.node 3302360252423 [8] (.node 3302360178713 [6] (.node 3302360178704 [5] .empty .empty) .empty) (.node 3302360252432 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P07HintChunk26 : LaneHints := (.node 3303568064519 [8] (.node 3302964199440 [20,21,22] (.node 3302964125721 [6] (.node 3302964125712 [14,24,25,26] (.node 3302964125703 [5] .empty .empty) .empty) (.node 3302964199431 [5] .empty .empty)) (.node 3302964273168 [14,28,29] (.node 3302964273159 [5] (.node 3302964199449 [6] .empty .empty) .empty) (.node 3302964273177 [6] .empty .empty))) (.node 3303568138265 [5] (.node 3303568138247 [8] (.node 3303568064537 [5] (.node 3303568064528 [14,24,25,26] .empty .empty) .empty) (.node 3303568138256 [14,28,29] .empty .empty)) (.node 3303568211984 [20,21,22] (.node 3303568211975 [8] .empty .empty) (.node 3303568211993 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P07HintChunk27 : LaneHints := .node 3302360252441 [6] residueSplitUniformBenchRoot04R002P07HintChunk25 residueSplitUniformBenchRoot04R002P07HintChunk26
private def residueSplitUniformBenchRoot04R002P07HintChunk28 : LaneHints := .node 3301152292871 [5] residueSplitUniformBenchRoot04R002P07HintChunk24 residueSplitUniformBenchRoot04R002P07HintChunk27
private def residueSplitUniformBenchRoot04R002P07HintChunk29 : LaneHints := .node 2202043195399 [13,17,15,19] residueSplitUniformBenchRoot04R002P07HintChunk21 residueSplitUniformBenchRoot04R002P07HintChunk28
private def residueSplitUniformBenchRoot04R002P07HintChunk30 : LaneHints := .node 2201640501255 [10] residueSplitUniformBenchRoot04R002P07HintChunk14 residueSplitUniformBenchRoot04R002P07HintChunk29
def residueSplitUniformBenchRoot04R002P07Hints : LaneHints := residueSplitUniformBenchRoot04R002P07HintChunk30
theorem residueSplitUniformBenchRoot04R002P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P07Atoms residueSplitUniformBenchRoot04R002P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P07Atoms residueSplitUniformBenchRoot04R002P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P05Shot7,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P05Shot6,residueSplitUniformBenchRoot04R002P02Shot17,residueSplitUniformBenchRoot04R002P02Shot22,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P05Shot26,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P05Shot36,residueSplitUniformBenchRoot04R002P05Shot40,residueSplitUniformBenchRoot04R002P05Shot44,residueSplitUniformBenchRoot04R002P02Shot44,residueSplitUniformBenchRoot04R002P05Shot38,residueSplitUniformBenchRoot04R002P08Shot31,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P07Shot39,residueSplitUniformBenchRoot04R002P07Shot41,residueSplitUniformBenchRoot04R002P07Shot42,residueSplitUniformBenchRoot04R002P07Shot44,residueSplitUniformBenchRoot04R002P05Shot51,residueSplitUniformBenchRoot04R002P07Shot46,residueSplitUniformBenchRoot04R002P07Shot47,residueSplitUniformBenchRoot04R002P07Shot48,residueSplitUniformBenchRoot04R002P02Shot58,residueSplitUniformBenchRoot04R002P05Shot58,residueSplitUniformBenchRoot04R002P05Shot59,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P07Shot34,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P07Shot37,residueSplitUniformBenchRoot04R002P02Shot53,residueSplitUniformBenchRoot04R002P05Shot50,residueSplitUniformBenchRoot04R002P07Shot51]
def residueSplitUniformBenchRoot04R002P08Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(85),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),253,13,1,0,1,0,12297829382473034410⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P08Same : residueSplitUniformBenchRoot04R002P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P08HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524893698 [7] (.node 1101524893696 [4] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [45,47] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [9] (.node 1101524901888 [4] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [7] (.node 1101592002561 [16] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [16] (.node 1101592018944 [4] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P08HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [9] (.node 1101659119618 [9] (.node 1101659119616 [4] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [45,47] (.node 1101726220288 [4] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101793329152 [4] (.node 1101726236672 [4] (.node 1101726228482 [7] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [7] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793337345 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P08HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot04R002P08HintChunk0 residueSplitUniformBenchRoot04R002P08HintChunk1
private def residueSplitUniformBenchRoot04R002P08HintChunk3 : LaneHints := (.node 1101860454402 [9] (.node 1101860438018 [7] (.node 1101793345538 [7] (.node 1101793345537 [9] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [9] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201036529668 [0] (.node 2201036521479 [10] (.node 2201036521476 [0] (.node 2201036521473 [1] .empty .empty) .empty) (.node 2201036529665 [1] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [1] (.node 2201036529671 [12] .empty .empty) .empty) (.node 2201036546055 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P08HintChunk4 : LaneHints := (.node 2201170739207 [3] (.node 2201036570631 [50] (.node 2201036570625 [1] (.node 2201036554247 [13,49,24] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201170739201 [2] (.node 2201036578820 [0] (.node 2201036578817 [1] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty))) (.node 2201170763780 [3] (.node 2201170747399 [2] (.node 2201170747396 [3] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170763777 [1] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [2] (.node 2201170763783 [2] .empty .empty) .empty) (.node 2201170771975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P08HintChunk5 : LaneHints := .node 2201036554241 [1] residueSplitUniformBenchRoot04R002P08HintChunk3 residueSplitUniformBenchRoot04R002P08HintChunk4
private def residueSplitUniformBenchRoot04R002P08HintChunk6 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot04R002P08HintChunk2 residueSplitUniformBenchRoot04R002P08HintChunk5
private def residueSplitUniformBenchRoot04R002P08HintChunk7 : LaneHints := (.node 2201237864452 [0] (.node 2201170796551 [44] (.node 2201170796545 [3] (.node 2201170788359 [11] (.node 2201170788356 [2] .empty .empty) .empty) (.node 2201170796548 [2] .empty .empty)) (.node 2201237848071 [10] (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237864449 [1] .empty .empty))) (.node 2201237889025 [1] (.node 2201237872644 [0] (.node 2201237872641 [1] (.node 2201237864455 [18] .empty .empty) .empty) (.node 2201237872647 [28] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889031 [13,18] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237897220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P08HintChunk8 : LaneHints := (.node 2201372090369 [1] (.node 2201372065796 [2] (.node 2201237913607 [12] (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) .empty) (.node 2201372065793 [3] .empty .empty)) (.node 2201372082180 [3] (.node 2201372082177 [1] (.node 2201372065799 [19,46] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty))) (.node 2201372106759 [13,19,48] (.node 2201372106753 [3] (.node 2201372090375 [2] (.node 2201372090372 [3] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114951 [3] (.node 2201372114948 [0] (.node 2201372114945 [2] .empty .empty) .empty) (.node 2201372131329 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P08HintChunk9 : LaneHints := .node 2201237897223 [11] residueSplitUniformBenchRoot04R002P08HintChunk7 residueSplitUniformBenchRoot04R002P08HintChunk8
private def residueSplitUniformBenchRoot04R002P08HintChunk10 : LaneHints := (.node 2201439199239 [11] (.node 2201439182849 [1] (.node 2201439174660 [0] (.node 2201439174657 [1] (.node 2201372131335 [3] .empty .empty) .empty) (.node 2201439174663 [10] .empty .empty)) (.node 2201439199233 [1] (.node 2201439182855 [12] (.node 2201439182852 [0] .empty .empty) .empty) (.node 2201439199236 [0] .empty .empty))) (.node 2201439223812 [0] (.node 2201439207431 [13,17,14,24] (.node 2201439207428 [0] (.node 2201439207425 [1] .empty .empty) .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201439232004 [0] (.node 2201439232001 [1] (.node 2201439223815 [14] .empty .empty) .empty) (.node 2201439232007 [17,14,28] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P08HintChunk11 : LaneHints := (.node 2201573425156 [3] (.node 2201573400583 [12] (.node 2201573400577 [3] (.node 2201573392391 [2] (.node 2201573392388 [3] .empty .empty) .empty) (.node 2201573400580 [2] .empty .empty)) (.node 2201573416967 [10] (.node 2201573416964 [2] (.node 2201573416961 [3] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty))) (.node 2201573449729 [2] (.node 2201573441540 [0] (.node 2201573441537 [2] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201573441543 [3] .empty .empty)) (.node 2201640501249 [1] (.node 2201573449735 [3] (.node 2201573449732 [0] .empty .empty) .empty) (.node 2201640501252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P08HintChunk12 : LaneHints := .node 2201573392385 [1] residueSplitUniformBenchRoot04R002P08HintChunk10 residueSplitUniformBenchRoot04R002P08HintChunk11
private def residueSplitUniformBenchRoot04R002P08HintChunk13 : LaneHints := .node 2201372131332 [0] residueSplitUniformBenchRoot04R002P08HintChunk9 residueSplitUniformBenchRoot04R002P08HintChunk12
private def residueSplitUniformBenchRoot04R002P08HintChunk14 : LaneHints := .node 2201170788353 [3] residueSplitUniformBenchRoot04R002P08HintChunk6 residueSplitUniformBenchRoot04R002P08HintChunk13
private def residueSplitUniformBenchRoot04R002P08HintChunk15 : LaneHints := (.node 2201640550404 [0] (.node 2201640525831 [50] (.node 2201640525825 [1] (.node 2201640517636 [0] (.node 2201640517633 [1] .empty .empty) .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640542215 [13,49,24] (.node 2201640542212 [0] (.node 2201640542209 [1] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty))) (.node 2201774718977 [2] (.node 2201640566788 [0] (.node 2201640566785 [1] (.node 2201640550407 [11] .empty .empty) .empty) (.node 2201640566791 [12] .empty .empty)) (.node 2201774735361 [3] (.node 2201774718983 [3] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774735364 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P08HintChunk16 : LaneHints := (.node 2201774784513 [1] (.node 2201774759940 [0] (.node 2201774743559 [11] (.node 2201774743556 [2] (.node 2201774743553 [3] .empty .empty) .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774768132 [3] (.node 2201774768129 [1] (.node 2201774759943 [3] .empty .empty) .empty) (.node 2201774768135 [2] .empty .empty))) (.node 2201841827847 [10] (.node 2201841827841 [1] (.node 2201774784519 [2] (.node 2201774784516 [3] .empty .empty) .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841836039 [12] (.node 2201841836036 [0] (.node 2201841836033 [1] .empty .empty) .empty) (.node 2201841852417 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P08HintChunk17 : LaneHints := .node 2201774735367 [44] residueSplitUniformBenchRoot04R002P08HintChunk15 residueSplitUniformBenchRoot04R002P08HintChunk16
private def residueSplitUniformBenchRoot04R002P08HintChunk18 : LaneHints := (.node 2201841885191 [18] (.node 2201841876993 [1] (.node 2201841860612 [0] (.node 2201841860609 [1] (.node 2201841852423 [11] .empty .empty) .empty) (.node 2201841860615 [13,18] .empty .empty)) (.node 2201841885185 [1] (.node 2201841876999 [28] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885188 [0] .empty .empty))) (.node 2201976053764 [0] (.node 2201976045575 [19,46] (.node 2201976045572 [2] (.node 2201976045569 [3] .empty .empty) .empty) (.node 2201976053761 [2] .empty .empty)) (.node 2201976070148 [0] (.node 2201976070145 [2] (.node 2201976053767 [3] .empty .empty) .empty) (.node 2201976070151 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P08HintChunk19 : LaneHints := (.node 2202043154436 [0] (.node 2201976094727 [2] (.node 2201976094721 [1] (.node 2201976078343 [13,19,48] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976094724 [3] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [3] (.node 2201976102913 [1] .empty .empty) .empty) (.node 2202043154433 [1] .empty .empty))) (.node 2202043179009 [1] (.node 2202043170820 [0] (.node 2202043170817 [1] (.node 2202043154439 [10] .empty .empty) .empty) (.node 2202043170823 [17,14,28] .empty .empty)) (.node 2202043195393 [1] (.node 2202043179015 [14] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043195396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P08HintChunk20 : LaneHints := .node 2201976078337 [3] residueSplitUniformBenchRoot04R002P08HintChunk18 residueSplitUniformBenchRoot04R002P08HintChunk19
private def residueSplitUniformBenchRoot04R002P08HintChunk21 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot04R002P08HintChunk17 residueSplitUniformBenchRoot04R002P08HintChunk20
private def residueSplitUniformBenchRoot04R002P08HintChunk22 : LaneHints := (.node 2202177388545 [2] (.node 2202043219972 [0] (.node 2202043203591 [11] (.node 2202043203588 [0] (.node 2202043203585 [1] .empty .empty) .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202177372164 [3] (.node 2202177372161 [1] (.node 2202043219975 [12] .empty .empty) .empty) (.node 2202177372167 [2] .empty .empty))) (.node 2202177396743 [3] (.node 2202177396737 [2] (.node 2202177388551 [3] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396740 [0] .empty .empty)) (.node 2202177413127 [2] (.node 2202177413124 [3] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177421313 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P08HintChunk23 : LaneHints := (.node 3300548280345 [6] (.node 3300548206599 [8] (.node 2202177437700 [2] (.node 2202177437697 [3] (.node 2202177421319 [10] .empty .empty) .empty) (.node 2202177437703 [12] .empty .empty)) (.node 3300548280327 [8] (.node 3300548206617 [6] (.node 3300548206608 [5] .empty .empty) .empty) (.node 3300548280336 [5] .empty .empty))) (.node 3301152145424 [15,29,30] (.node 3300548354073 [6] (.node 3300548354064 [5] (.node 3300548354055 [8] .empty .empty) .empty) (.node 3301152145415 [5] .empty .empty)) (.node 3301152219152 [15,20,21,22] (.node 3301152219143 [5] (.node 3301152145433 [6] .empty .empty) .empty) (.node 3301152219161 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P08HintChunk24 : LaneHints := .node 2202177421316 [2] residueSplitUniformBenchRoot04R002P08HintChunk22 residueSplitUniformBenchRoot04R002P08HintChunk23
private def residueSplitUniformBenchRoot04R002P08HintChunk25 : LaneHints := (.node 3301756313616 [23,25,26,27] (.node 3301756166169 [5] (.node 3301756166151 [8] (.node 3301152292889 [6] (.node 3301152292880 [15,25,26,27] .empty .empty) .empty) (.node 3301756166160 [20,21,22] .empty .empty)) (.node 3301756239897 [5] (.node 3301756239888 [23,29,30] (.node 3301756239879 [8] .empty .empty) .empty) (.node 3301756313607 [8] .empty .empty))) (.node 3302360178695 [8] (.node 3302360104976 [5] (.node 3302360104967 [8] (.node 3301756313625 [5] .empty .empty) .empty) (.node 3302360104985 [6] .empty .empty)) (.node 3302360252423 [8] (.node 3302360178713 [6] (.node 3302360178704 [5] .empty .empty) .empty) (.node 3302360252432 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P08HintChunk26 : LaneHints := (.node 3303568064519 [8] (.node 3302964199440 [15,20,21,22] (.node 3302964125721 [6] (.node 3302964125712 [15,25,26,27] (.node 3302964125703 [5] .empty .empty) .empty) (.node 3302964199431 [5] .empty .empty)) (.node 3302964273168 [15,29,30] (.node 3302964273159 [5] (.node 3302964199449 [6] .empty .empty) .empty) (.node 3302964273177 [6] .empty .empty))) (.node 3303568138265 [5] (.node 3303568138247 [8] (.node 3303568064537 [5] (.node 3303568064528 [23,25,26,27] .empty .empty) .empty) (.node 3303568138256 [23,29,30] .empty .empty)) (.node 3303568211984 [20,21,22] (.node 3303568211975 [8] .empty .empty) (.node 3303568211993 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P08HintChunk27 : LaneHints := .node 3302360252441 [6] residueSplitUniformBenchRoot04R002P08HintChunk25 residueSplitUniformBenchRoot04R002P08HintChunk26
private def residueSplitUniformBenchRoot04R002P08HintChunk28 : LaneHints := .node 3301152292871 [5] residueSplitUniformBenchRoot04R002P08HintChunk24 residueSplitUniformBenchRoot04R002P08HintChunk27
private def residueSplitUniformBenchRoot04R002P08HintChunk29 : LaneHints := .node 2202043195399 [13,17,14,24] residueSplitUniformBenchRoot04R002P08HintChunk21 residueSplitUniformBenchRoot04R002P08HintChunk28
private def residueSplitUniformBenchRoot04R002P08HintChunk30 : LaneHints := .node 2201640501255 [10] residueSplitUniformBenchRoot04R002P08HintChunk14 residueSplitUniformBenchRoot04R002P08HintChunk29
def residueSplitUniformBenchRoot04R002P08Hints : LaneHints := residueSplitUniformBenchRoot04R002P08HintChunk30
theorem residueSplitUniformBenchRoot04R002P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P08Atoms residueSplitUniformBenchRoot04R002P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P08Atoms residueSplitUniformBenchRoot04R002P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P05Shot7,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P05Shot6,residueSplitUniformBenchRoot04R002P02Shot17,residueSplitUniformBenchRoot04R002P02Shot22,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P05Shot26,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P05Shot36,residueSplitUniformBenchRoot04R002P05Shot40,residueSplitUniformBenchRoot04R002P05Shot44,residueSplitUniformBenchRoot04R002P02Shot44,residueSplitUniformBenchRoot04R002P05Shot38,residueSplitUniformBenchRoot04R002P08Shot31,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P07Shot39,residueSplitUniformBenchRoot04R002P07Shot41,residueSplitUniformBenchRoot04R002P07Shot42,residueSplitUniformBenchRoot04R002P07Shot44,residueSplitUniformBenchRoot04R002P05Shot51,residueSplitUniformBenchRoot04R002P07Shot46,residueSplitUniformBenchRoot04R002P07Shot47,residueSplitUniformBenchRoot04R002P07Shot48,residueSplitUniformBenchRoot04R002P02Shot58,residueSplitUniformBenchRoot04R002P05Shot58,residueSplitUniformBenchRoot04R002P05Shot59,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P07Shot34,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P07Shot37,residueSplitUniformBenchRoot04R002P02Shot53,residueSplitUniformBenchRoot04R002P05Shot50,residueSplitUniformBenchRoot04R002P07Shot51]
def residueSplitUniformBenchRoot04R002P09Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(85),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),253,13,1,0,1,0,12297829382473034410⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P09Same : residueSplitUniformBenchRoot04R002P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P09HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524893698 [7] (.node 1101524893696 [4] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [45,47] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [9] (.node 1101524901888 [4] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [7] (.node 1101592002561 [16] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [16] (.node 1101592018944 [4] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P09HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [9] (.node 1101659119618 [9] (.node 1101659119616 [4] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [45,47] (.node 1101726220288 [4] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101793329152 [4] (.node 1101726236672 [4] (.node 1101726228482 [7] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [7] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793337345 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P09HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot04R002P09HintChunk0 residueSplitUniformBenchRoot04R002P09HintChunk1
private def residueSplitUniformBenchRoot04R002P09HintChunk3 : LaneHints := (.node 1101860454402 [9] (.node 1101860438018 [7] (.node 1101793345538 [7] (.node 1101793345537 [9] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [9] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201036529668 [0] (.node 2201036521479 [10] (.node 2201036521476 [0] (.node 2201036521473 [1] .empty .empty) .empty) (.node 2201036529665 [1] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [1] (.node 2201036529671 [12] .empty .empty) .empty) (.node 2201036546055 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P09HintChunk4 : LaneHints := (.node 2201170739207 [3] (.node 2201036570631 [50] (.node 2201036570625 [1] (.node 2201036554247 [13,49,24] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201170739201 [2] (.node 2201036578820 [0] (.node 2201036578817 [1] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty))) (.node 2201170763780 [3] (.node 2201170747399 [2] (.node 2201170747396 [3] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170763777 [1] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [2] (.node 2201170763783 [2] .empty .empty) .empty) (.node 2201170771975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P09HintChunk5 : LaneHints := .node 2201036554241 [1] residueSplitUniformBenchRoot04R002P09HintChunk3 residueSplitUniformBenchRoot04R002P09HintChunk4
private def residueSplitUniformBenchRoot04R002P09HintChunk6 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot04R002P09HintChunk2 residueSplitUniformBenchRoot04R002P09HintChunk5
private def residueSplitUniformBenchRoot04R002P09HintChunk7 : LaneHints := (.node 2201237864452 [0] (.node 2201170796551 [44] (.node 2201170796545 [3] (.node 2201170788359 [11] (.node 2201170788356 [2] .empty .empty) .empty) (.node 2201170796548 [2] .empty .empty)) (.node 2201237848071 [10] (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237864449 [1] .empty .empty))) (.node 2201237889025 [1] (.node 2201237872644 [0] (.node 2201237872641 [1] (.node 2201237864455 [18] .empty .empty) .empty) (.node 2201237872647 [28] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889031 [13,18] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237897220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P09HintChunk8 : LaneHints := (.node 2201372090369 [1] (.node 2201372065796 [2] (.node 2201237913607 [12] (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) .empty) (.node 2201372065793 [3] .empty .empty)) (.node 2201372082180 [3] (.node 2201372082177 [1] (.node 2201372065799 [19,46] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty))) (.node 2201372106759 [13,19,48] (.node 2201372106753 [3] (.node 2201372090375 [2] (.node 2201372090372 [3] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114951 [3] (.node 2201372114948 [0] (.node 2201372114945 [2] .empty .empty) .empty) (.node 2201372131329 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P09HintChunk9 : LaneHints := .node 2201237897223 [11] residueSplitUniformBenchRoot04R002P09HintChunk7 residueSplitUniformBenchRoot04R002P09HintChunk8
private def residueSplitUniformBenchRoot04R002P09HintChunk10 : LaneHints := (.node 2201439199239 [11] (.node 2201439182849 [1] (.node 2201439174660 [0] (.node 2201439174657 [1] (.node 2201372131335 [3] .empty .empty) .empty) (.node 2201439174663 [10] .empty .empty)) (.node 2201439199233 [1] (.node 2201439182855 [12] (.node 2201439182852 [0] .empty .empty) .empty) (.node 2201439199236 [0] .empty .empty))) (.node 2201439223812 [0] (.node 2201439207431 [13,17,14,24] (.node 2201439207428 [0] (.node 2201439207425 [1] .empty .empty) .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201439232004 [0] (.node 2201439232001 [1] (.node 2201439223815 [14] .empty .empty) .empty) (.node 2201439232007 [17,14,28] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P09HintChunk11 : LaneHints := (.node 2201573425156 [3] (.node 2201573400583 [12] (.node 2201573400577 [3] (.node 2201573392391 [2] (.node 2201573392388 [3] .empty .empty) .empty) (.node 2201573400580 [2] .empty .empty)) (.node 2201573416967 [10] (.node 2201573416964 [2] (.node 2201573416961 [3] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty))) (.node 2201573449729 [2] (.node 2201573441540 [0] (.node 2201573441537 [2] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201573441543 [3] .empty .empty)) (.node 2201640501249 [1] (.node 2201573449735 [3] (.node 2201573449732 [0] .empty .empty) .empty) (.node 2201640501252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P09HintChunk12 : LaneHints := .node 2201573392385 [1] residueSplitUniformBenchRoot04R002P09HintChunk10 residueSplitUniformBenchRoot04R002P09HintChunk11
private def residueSplitUniformBenchRoot04R002P09HintChunk13 : LaneHints := .node 2201372131332 [0] residueSplitUniformBenchRoot04R002P09HintChunk9 residueSplitUniformBenchRoot04R002P09HintChunk12
private def residueSplitUniformBenchRoot04R002P09HintChunk14 : LaneHints := .node 2201170788353 [3] residueSplitUniformBenchRoot04R002P09HintChunk6 residueSplitUniformBenchRoot04R002P09HintChunk13
private def residueSplitUniformBenchRoot04R002P09HintChunk15 : LaneHints := (.node 2201640550404 [0] (.node 2201640525831 [50] (.node 2201640525825 [1] (.node 2201640517636 [0] (.node 2201640517633 [1] .empty .empty) .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640542215 [13,49,24] (.node 2201640542212 [0] (.node 2201640542209 [1] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty))) (.node 2201774718977 [2] (.node 2201640566788 [0] (.node 2201640566785 [1] (.node 2201640550407 [11] .empty .empty) .empty) (.node 2201640566791 [12] .empty .empty)) (.node 2201774735361 [3] (.node 2201774718983 [3] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774735364 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P09HintChunk16 : LaneHints := (.node 2201774784513 [1] (.node 2201774759940 [0] (.node 2201774743559 [11] (.node 2201774743556 [2] (.node 2201774743553 [3] .empty .empty) .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774768132 [3] (.node 2201774768129 [1] (.node 2201774759943 [3] .empty .empty) .empty) (.node 2201774768135 [2] .empty .empty))) (.node 2201841827847 [10] (.node 2201841827841 [1] (.node 2201774784519 [2] (.node 2201774784516 [3] .empty .empty) .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841836039 [12] (.node 2201841836036 [0] (.node 2201841836033 [1] .empty .empty) .empty) (.node 2201841852417 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P09HintChunk17 : LaneHints := .node 2201774735367 [44] residueSplitUniformBenchRoot04R002P09HintChunk15 residueSplitUniformBenchRoot04R002P09HintChunk16
private def residueSplitUniformBenchRoot04R002P09HintChunk18 : LaneHints := (.node 2201841885191 [18] (.node 2201841876993 [1] (.node 2201841860612 [0] (.node 2201841860609 [1] (.node 2201841852423 [11] .empty .empty) .empty) (.node 2201841860615 [13,18] .empty .empty)) (.node 2201841885185 [1] (.node 2201841876999 [28] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885188 [0] .empty .empty))) (.node 2201976053764 [0] (.node 2201976045575 [19,46] (.node 2201976045572 [2] (.node 2201976045569 [3] .empty .empty) .empty) (.node 2201976053761 [2] .empty .empty)) (.node 2201976070148 [0] (.node 2201976070145 [2] (.node 2201976053767 [3] .empty .empty) .empty) (.node 2201976070151 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P09HintChunk19 : LaneHints := (.node 2202043154436 [0] (.node 2201976094727 [2] (.node 2201976094721 [1] (.node 2201976078343 [13,19,48] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976094724 [3] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [3] (.node 2201976102913 [1] .empty .empty) .empty) (.node 2202043154433 [1] .empty .empty))) (.node 2202043179009 [1] (.node 2202043170820 [0] (.node 2202043170817 [1] (.node 2202043154439 [10] .empty .empty) .empty) (.node 2202043170823 [17,14,28] .empty .empty)) (.node 2202043195393 [1] (.node 2202043179015 [14] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043195396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P09HintChunk20 : LaneHints := .node 2201976078337 [3] residueSplitUniformBenchRoot04R002P09HintChunk18 residueSplitUniformBenchRoot04R002P09HintChunk19
private def residueSplitUniformBenchRoot04R002P09HintChunk21 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot04R002P09HintChunk17 residueSplitUniformBenchRoot04R002P09HintChunk20
private def residueSplitUniformBenchRoot04R002P09HintChunk22 : LaneHints := (.node 2202177388545 [2] (.node 2202043219972 [0] (.node 2202043203591 [11] (.node 2202043203588 [0] (.node 2202043203585 [1] .empty .empty) .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202177372164 [3] (.node 2202177372161 [1] (.node 2202043219975 [12] .empty .empty) .empty) (.node 2202177372167 [2] .empty .empty))) (.node 2202177396743 [3] (.node 2202177396737 [2] (.node 2202177388551 [3] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396740 [0] .empty .empty)) (.node 2202177413127 [2] (.node 2202177413124 [3] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177421313 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P09HintChunk23 : LaneHints := (.node 3300548280345 [6] (.node 3300548206599 [8] (.node 2202177437700 [2] (.node 2202177437697 [3] (.node 2202177421319 [10] .empty .empty) .empty) (.node 2202177437703 [12] .empty .empty)) (.node 3300548280327 [8] (.node 3300548206617 [6] (.node 3300548206608 [5] .empty .empty) .empty) (.node 3300548280336 [5] .empty .empty))) (.node 3301152145424 [15,29,30] (.node 3300548354073 [6] (.node 3300548354064 [5] (.node 3300548354055 [8] .empty .empty) .empty) (.node 3301152145415 [5] .empty .empty)) (.node 3301152219152 [15,20,21,22] (.node 3301152219143 [5] (.node 3301152145433 [6] .empty .empty) .empty) (.node 3301152219161 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P09HintChunk24 : LaneHints := .node 2202177421316 [2] residueSplitUniformBenchRoot04R002P09HintChunk22 residueSplitUniformBenchRoot04R002P09HintChunk23
private def residueSplitUniformBenchRoot04R002P09HintChunk25 : LaneHints := (.node 3301756313616 [23,25,26,27] (.node 3301756166169 [5] (.node 3301756166151 [8] (.node 3301152292889 [6] (.node 3301152292880 [15,25,26,27] .empty .empty) .empty) (.node 3301756166160 [20,21,22] .empty .empty)) (.node 3301756239897 [5] (.node 3301756239888 [23,29,30] (.node 3301756239879 [8] .empty .empty) .empty) (.node 3301756313607 [8] .empty .empty))) (.node 3302360178695 [8] (.node 3302360104976 [5] (.node 3302360104967 [8] (.node 3301756313625 [5] .empty .empty) .empty) (.node 3302360104985 [6] .empty .empty)) (.node 3302360252423 [8] (.node 3302360178713 [6] (.node 3302360178704 [5] .empty .empty) .empty) (.node 3302360252432 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P09HintChunk26 : LaneHints := (.node 3303568064519 [8] (.node 3302964199440 [15,20,21,22] (.node 3302964125721 [6] (.node 3302964125712 [15,25,26,27] (.node 3302964125703 [5] .empty .empty) .empty) (.node 3302964199431 [5] .empty .empty)) (.node 3302964273168 [15,29,30] (.node 3302964273159 [5] (.node 3302964199449 [6] .empty .empty) .empty) (.node 3302964273177 [6] .empty .empty))) (.node 3303568138265 [5] (.node 3303568138247 [8] (.node 3303568064537 [5] (.node 3303568064528 [23,25,26,27] .empty .empty) .empty) (.node 3303568138256 [23,29,30] .empty .empty)) (.node 3303568211984 [20,21,22] (.node 3303568211975 [8] .empty .empty) (.node 3303568211993 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P09HintChunk27 : LaneHints := .node 3302360252441 [6] residueSplitUniformBenchRoot04R002P09HintChunk25 residueSplitUniformBenchRoot04R002P09HintChunk26
private def residueSplitUniformBenchRoot04R002P09HintChunk28 : LaneHints := .node 3301152292871 [5] residueSplitUniformBenchRoot04R002P09HintChunk24 residueSplitUniformBenchRoot04R002P09HintChunk27
private def residueSplitUniformBenchRoot04R002P09HintChunk29 : LaneHints := .node 2202043195399 [13,17,14,24] residueSplitUniformBenchRoot04R002P09HintChunk21 residueSplitUniformBenchRoot04R002P09HintChunk28
private def residueSplitUniformBenchRoot04R002P09HintChunk30 : LaneHints := .node 2201640501255 [10] residueSplitUniformBenchRoot04R002P09HintChunk14 residueSplitUniformBenchRoot04R002P09HintChunk29
def residueSplitUniformBenchRoot04R002P09Hints : LaneHints := residueSplitUniformBenchRoot04R002P09HintChunk30
theorem residueSplitUniformBenchRoot04R002P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P09Atoms residueSplitUniformBenchRoot04R002P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P09Atoms residueSplitUniformBenchRoot04R002P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P05Shot7,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P05Shot6,residueSplitUniformBenchRoot04R002P10Shot14,residueSplitUniformBenchRoot04R002P10Shot15,residueSplitUniformBenchRoot04R002P10Shot16,residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P05Shot36,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P02Shot53]
def residueSplitUniformBenchRoot04R002P10Atoms : List PlainAtom := [⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),218,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P10Same : residueSplitUniformBenchRoot04R002P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P10HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,24,26] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,24,26] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [4] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [8] (.node 1101592002561 [4] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [2] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P10HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [9] (.node 1101659119618 [3] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [2] (.node 1101659127810 [3] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [4] (.node 1101726236672 [2] (.node 1101726228482 [4] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [4] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P10HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot04R002P10HintChunk0 residueSplitUniformBenchRoot04R002P10HintChunk1
private def residueSplitUniformBenchRoot04R002P10HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438016 [2] (.node 1101793345537 [4] (.node 1101793345536 [2] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860446209 [9] (.node 1101860446208 [2] (.node 1101860438018 [3] .empty .empty) .empty) (.node 1101860446210 [3] .empty .empty))) (.node 2201170747393 [7] (.node 2201170739204 [6] (.node 2201170739201 [0] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201170739207 [1] .empty .empty)) (.node 2201170763777 [7] (.node 2201170747399 [0] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170763780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P10HintChunk4 : LaneHints := (.node 2201372065793 [1] (.node 2201170788356 [0] (.node 2201170771975 [1] (.node 2201170771972 [6] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170788359 [5] .empty .empty) .empty) (.node 2201170796551 [5] .empty .empty))) (.node 2201372082183 [0] (.node 2201372082177 [7] (.node 2201372065799 [10,27] (.node 2201372065796 [0] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] (.node 2201372090369 [7] .empty .empty) .empty) (.node 2201372106753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P10HintChunk5 : LaneHints := .node 2201170763783 [0] residueSplitUniformBenchRoot04R002P10HintChunk3 residueSplitUniformBenchRoot04R002P10HintChunk4
private def residueSplitUniformBenchRoot04R002P10HintChunk6 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot04R002P10HintChunk2 residueSplitUniformBenchRoot04R002P10HintChunk5
private def residueSplitUniformBenchRoot04R002P10HintChunk7 : LaneHints := (.node 2201573392391 [0] (.node 2201372131329 [0] (.node 2201372114948 [5] (.node 2201372114945 [0] (.node 2201372106759 [25,10,28] .empty .empty) .empty) (.node 2201372114951 [1] .empty .empty)) (.node 2201573392385 [5] (.node 2201372131335 [1] (.node 2201372131332 [5] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty))) (.node 2201573416964 [0] (.node 2201573400583 [23] (.node 2201573400580 [0] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573416961 [1] .empty .empty)) (.node 2201573425156 [1] (.node 2201573425153 [5] (.node 2201573416967 [22] .empty .empty) .empty) (.node 2201573425159 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P10HintChunk8 : LaneHints := (.node 2201774735364 [0] (.node 2201573449735 [1] (.node 2201573449729 [0] (.node 2201573441543 [1] (.node 2201573441540 [6] .empty .empty) .empty) (.node 2201573449732 [6] .empty .empty)) (.node 2201774718983 [1] (.node 2201774718980 [6] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774735361 [1] .empty .empty))) (.node 2201774759937 [0] (.node 2201774743556 [0] (.node 2201774743553 [1] (.node 2201774735367 [5] .empty .empty) .empty) (.node 2201774743559 [5] .empty .empty)) (.node 2201774768129 [7] (.node 2201774759943 [1] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774768132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P10HintChunk9 : LaneHints := .node 2201573441537 [0] residueSplitUniformBenchRoot04R002P10HintChunk7 residueSplitUniformBenchRoot04R002P10HintChunk8
private def residueSplitUniformBenchRoot04R002P10HintChunk10 : LaneHints := (.node 2201976070145 [0] (.node 2201976045572 [0] (.node 2201774784519 [0] (.node 2201774784516 [1] (.node 2201774784513 [7] .empty .empty) .empty) (.node 2201976045569 [1] .empty .empty)) (.node 2201976053764 [5] (.node 2201976053761 [0] (.node 2201976045575 [10,27] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty))) (.node 2201976078343 [25,10,28] (.node 2201976078337 [1] (.node 2201976070151 [1] (.node 2201976070148 [5] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976094727 [0] (.node 2201976094724 [1] (.node 2201976094721 [7] .empty .empty) .empty) (.node 2201976102913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P10HintChunk11 : LaneHints := (.node 2202177396743 [1] (.node 2202177388545 [0] (.node 2202177372164 [1] (.node 2202177372161 [5] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202177372167 [0] .empty .empty)) (.node 2202177396737 [0] (.node 2202177388551 [1] (.node 2202177388548 [6] .empty .empty) .empty) (.node 2202177396740 [6] .empty .empty))) (.node 2202177421316 [0] (.node 2202177413127 [0] (.node 2202177413124 [1] (.node 2202177413121 [5] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [1] (.node 2202177421319 [22] .empty .empty) .empty) (.node 2202177437703 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P10HintChunk12 : LaneHints := .node 2201976102916 [1] residueSplitUniformBenchRoot04R002P10HintChunk10 residueSplitUniformBenchRoot04R002P10HintChunk11
private def residueSplitUniformBenchRoot04R002P10HintChunk13 : LaneHints := .node 2201774768135 [0] residueSplitUniformBenchRoot04R002P10HintChunk9 residueSplitUniformBenchRoot04R002P10HintChunk12
private def residueSplitUniformBenchRoot04R002P10HintChunk14 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot04R002P10HintChunk6 residueSplitUniformBenchRoot04R002P10HintChunk13
def residueSplitUniformBenchRoot04R002P10Hints : LaneHints := residueSplitUniformBenchRoot04R002P10HintChunk14
theorem residueSplitUniformBenchRoot04R002P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P10Atoms residueSplitUniformBenchRoot04R002P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P10Atoms residueSplitUniformBenchRoot04R002P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P01Shot16,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P11Shot14,residueSplitUniformBenchRoot04R002P11Shot15,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15]
def residueSplitUniformBenchRoot04R002P11Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1763,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot04R002P11Same : residueSplitUniformBenchRoot04R002P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P11HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P11HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [4,5] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P11HintChunk2 : LaneHints := .node 1101592010752 [4,5] residueSplitUniformBenchRoot04R002P11HintChunk0 residueSplitUniformBenchRoot04R002P11HintChunk1
private def residueSplitUniformBenchRoot04R002P11HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4,5] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P11HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [4,5] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P11HintChunk5 : LaneHints := .node 1101793337345 [4,5] residueSplitUniformBenchRoot04R002P11HintChunk3 residueSplitUniformBenchRoot04R002P11HintChunk4
private def residueSplitUniformBenchRoot04R002P11HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot04R002P11HintChunk2 residueSplitUniformBenchRoot04R002P11HintChunk5
def residueSplitUniformBenchRoot04R002P11Hints : LaneHints := residueSplitUniformBenchRoot04R002P11HintChunk6
theorem residueSplitUniformBenchRoot04R002P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P11Atoms residueSplitUniformBenchRoot04R002P11Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P11Atoms residueSplitUniformBenchRoot04R002P11Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P06Shot3,residueSplitUniformBenchRoot04R002P12Shot7,residueSplitUniformBenchRoot04R002P06Shot7,residueSplitUniformBenchRoot04R002P02Shot17,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P05Shot17,residueSplitUniformBenchRoot04R002P05Shot18,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P12Shot19,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P12Shot20,residueSplitUniformBenchRoot04R002P12Shot21,residueSplitUniformBenchRoot04R002P02Shot32,residueSplitUniformBenchRoot04R002P02Shot33,residueSplitUniformBenchRoot04R002P12Shot28,residueSplitUniformBenchRoot04R002P03Shot15,residueSplitUniformBenchRoot04R002P12Shot27,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P12Shot34,residueSplitUniformBenchRoot04R002P12Shot35,residueSplitUniformBenchRoot04R002P12Shot37,residueSplitUniformBenchRoot04R002P12Shot38,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P03Shot6,residueSplitUniformBenchRoot04R002P03Shot7,residueSplitUniformBenchRoot04R002P03Shot8,residueSplitUniformBenchRoot04R002P03Shot9,residueSplitUniformBenchRoot04R002P02Shot44,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P02Shot53,residueSplitUniformBenchRoot04R002P12Shot39,residueSplitUniformBenchRoot04R002P12Shot40,residueSplitUniformBenchRoot04R002P12Shot44]
def residueSplitUniformBenchRoot04R002P12Atoms : List PlainAtom := [⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(59),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(87),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R002P12Same : residueSplitUniformBenchRoot04R002P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P12HintChunk0 : LaneHints := (.node 1101524901889 [0,16] (.node 1101524893697 [17] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,35,36] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,35,36] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [0,2] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [16] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P12HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [0,2] (.node 1101592010753 [10] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [0,8] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [34] .empty .empty) .empty)) (.node 1101659119617 [17] (.node 1101659111426 [8] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P12HintChunk2 : LaneHints := .node 1101592002562 [0,8] residueSplitUniformBenchRoot04R002P12HintChunk0 residueSplitUniformBenchRoot04R002P12HintChunk1
private def residueSplitUniformBenchRoot04R002P12HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [8] (.node 1101726220288 [0,2] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [17] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [0,2] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [0,16] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [0,8] (.node 1101793329153 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P12HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [10] (.node 1101793337346 [10] (.node 1101793337345 [34] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [0,8] .empty .empty) .empty)) (.node 1101860446209 [0,10] (.node 1101860446208 [2] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P12HintChunk5 : LaneHints := .node 1101793337344 [0,2] residueSplitUniformBenchRoot04R002P12HintChunk3 residueSplitUniformBenchRoot04R002P12HintChunk4
private def residueSplitUniformBenchRoot04R002P12HintChunk6 : LaneHints := .node 1101659127809 [0,10] residueSplitUniformBenchRoot04R002P12HintChunk2 residueSplitUniformBenchRoot04R002P12HintChunk5
private def residueSplitUniformBenchRoot04R002P12HintChunk7 : LaneHints := (.node 2201170763783 [4] (.node 2201170739207 [15] (.node 2201170739201 [4] (.node 1101860454402 [0,10] .empty .empty) (.node 2201170739204 [5] .empty .empty)) (.node 2201170763780 [15] (.node 2201170763777 [5] .empty .empty) .empty)) (.node 2201372065793 [4] (.node 2201170788356 [4] (.node 2201170788353 [15] .empty .empty) (.node 2201170788359 [5] .empty .empty)) (.node 2201372065799 [19] (.node 2201372065796 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P12HintChunk8 : LaneHints := (.node 2201573392388 [5] (.node 2201372114948 [19] (.node 2201372090375 [5] (.node 2201372090372 [4] .empty .empty) (.node 2201372114945 [5] .empty .empty)) (.node 2201573392385 [4] (.node 2201372114951 [4] .empty .empty) .empty)) (.node 2201573416967 [4] (.node 2201573416964 [18] (.node 2201573416961 [5] .empty .empty) .empty) (.node 2201573441540 [4] (.node 2201573441537 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P12HintChunk9 : LaneHints := .node 2201372090369 [18] residueSplitUniformBenchRoot04R002P12HintChunk7 residueSplitUniformBenchRoot04R002P12HintChunk8
private def residueSplitUniformBenchRoot04R002P12HintChunk10 : LaneHints := (.node 2201774768129 [5] (.node 2201774743553 [15] (.node 2201774718980 [5] (.node 2201774718977 [4] .empty .empty) (.node 2201774718983 [15] .empty .empty)) (.node 2201774743559 [5] (.node 2201774743556 [4] .empty .empty) .empty)) (.node 2201976045572 [5] (.node 2201774768135 [4] (.node 2201774768132 [15] .empty .empty) (.node 2201976045569 [4] .empty .empty)) (.node 2201976070145 [5] (.node 2201976045575 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P12HintChunk11 : LaneHints := (.node 2202177396737 [37] (.node 2201976094727 [5] (.node 2201976094721 [18] (.node 2201976070151 [4] .empty .empty) (.node 2201976094724 [4] .empty .empty)) (.node 2202177372164 [5] (.node 2202177372161 [4] .empty .empty) .empty)) (.node 2202177421313 [5] (.node 2202177396743 [5] (.node 2202177396740 [4] .empty .empty) .empty) (.node 2202177421319 [4] (.node 2202177421316 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P12HintChunk12 : LaneHints := .node 2201976070148 [19] residueSplitUniformBenchRoot04R002P12HintChunk10 residueSplitUniformBenchRoot04R002P12HintChunk11
private def residueSplitUniformBenchRoot04R002P12HintChunk13 : LaneHints := .node 2201573441543 [5] residueSplitUniformBenchRoot04R002P12HintChunk9 residueSplitUniformBenchRoot04R002P12HintChunk12
private def residueSplitUniformBenchRoot04R002P12HintChunk14 : LaneHints := .node 1101860454401 [17] residueSplitUniformBenchRoot04R002P12HintChunk6 residueSplitUniformBenchRoot04R002P12HintChunk13
private def residueSplitUniformBenchRoot04R002P12HintChunk15 : LaneHints := (.node 3301085167632 [9] (.node 3301085093904 [23,40] (.node 3301085020185 [23,38,39] (.node 3301085020176 [3] .empty .empty) (.node 3301085093895 [3] .empty .empty)) (.node 3301085167623 [20,21] (.node 3301085093913 [9] .empty .empty) .empty)) (.node 3301688999961 [13] (.node 3301688999943 [3] (.node 3301085167641 [3] .empty .empty) (.node 3301688999952 [22] .empty .empty)) (.node 3301689073680 [3] (.node 3301689073671 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P12HintChunk16 : LaneHints := (.node 3302293053447 [14] (.node 3302292979719 [9] (.node 3301689147408 [13] (.node 3301689147399 [20,21] .empty .empty) (.node 3301689147417 [3] .empty .empty)) (.node 3302292979737 [3] (.node 3302292979728 [14] .empty .empty) .empty)) (.node 3302293127175 [3] (.node 3302293053465 [9] (.node 3302293053456 [3] .empty .empty) .empty) (.node 3302293127193 [14] (.node 3302293127184 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P12HintChunk17 : LaneHints := .node 3301689073689 [22] residueSplitUniformBenchRoot04R002P12HintChunk15 residueSplitUniformBenchRoot04R002P12HintChunk16
private def residueSplitUniformBenchRoot04R002P12HintChunk18 : LaneHints := (.node 3302897106960 [23,40] (.node 3302897033232 [9] (.node 3302896959513 [23,38,39] (.node 3302896959504 [3] .empty .empty) (.node 3302897033223 [20,21] .empty .empty)) (.node 3302897106951 [3] (.node 3302897033241 [3] .empty .empty) .empty)) (.node 3303500939289 [13] (.node 3303500939271 [3] (.node 3302897106969 [9] .empty .empty) (.node 3303500939280 [22] .empty .empty)) (.node 3303501013008 [13] (.node 3303501012999 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P12HintChunk19 : LaneHints := (.node 3304104992775 [3] (.node 3304104919047 [9] (.node 3303501086736 [3] (.node 3303501086727 [13] .empty .empty) (.node 3303501086745 [22] .empty .empty)) (.node 3304104919065 [3] (.node 3304104919056 [14] .empty .empty) .empty)) (.node 3304105066503 [14] (.node 3304104992793 [14] (.node 3304104992784 [9] .empty .empty) .empty) (.node 3304105066521 [9] (.node 3304105066512 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P12HintChunk20 : LaneHints := .node 3303501013017 [3] residueSplitUniformBenchRoot04R002P12HintChunk18 residueSplitUniformBenchRoot04R002P12HintChunk19
private def residueSplitUniformBenchRoot04R002P12HintChunk21 : LaneHints := .node 3302896959495 [9] residueSplitUniformBenchRoot04R002P12HintChunk17 residueSplitUniformBenchRoot04R002P12HintChunk20
private def residueSplitUniformBenchRoot04R002P12HintChunk22 : LaneHints := (.node 4400597164075 [12] (.node 4400596942891 [1] (.node 4400596721734 [1] (.node 4400596721707 [7] .empty .empty) (.node 4400596942864 [7] .empty .empty)) (.node 4400597164048 [1] (.node 4400596942918 [12] .empty .empty) .empty)) (.node 4402408734790 [6] (.node 4402408734736 [11] (.node 4400597164102 [7] .empty .empty) (.node 4402408734763 [1] .empty .empty)) (.node 4402408955947 [11] (.node 4402408955920 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P12HintChunk23 : LaneHints := (.node 4404220821520 [1] (.node 4404220600336 [6] (.node 4402409177131 [6] (.node 4402409177104 [1] .empty .empty) (.node 4402409177158 [11] .empty .empty)) (.node 4404220600390 [7] (.node 4404220600363 [1] .empty .empty) .empty)) (.node 4404221042704 [7] (.node 4404220821574 [6] (.node 4404220821547 [7] .empty .empty) .empty) (.node 4404221042758 [1] (.node 4404221042731 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P12HintChunk24 : LaneHints := .node 4402408955974 [1] residueSplitUniformBenchRoot04R002P12HintChunk22 residueSplitUniformBenchRoot04R002P12HintChunk23
private def residueSplitUniformBenchRoot04R002P12HintChunk25 : LaneHints := (.node 4406033055787 [7] (.node 4406032834603 [1] (.node 4406032613446 [7] (.node 4406032613419 [12] .empty .empty) (.node 4406032834576 [7] .empty .empty)) (.node 4406033055760 [12] (.node 4406032834630 [12] .empty .empty) .empty)) (.node 4407844479046 [11] (.node 4407844478992 [1] (.node 4406033055814 [1] .empty .empty) (.node 4407844479019 [6] .empty .empty)) (.node 4407844700203 [11] (.node 4407844700176 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P12HintChunk26 : LaneHints := (.node 4409656713232 [1] (.node 4409656492048 [7] (.node 4407844921387 [1] (.node 4407844921360 [11] .empty .empty) (.node 4407844921414 [6] .empty .empty)) (.node 4409656492102 [1] (.node 4409656492075 [6] .empty .empty) .empty)) (.node 4409656934416 [6] (.node 4409656713286 [6] (.node 4409656713259 [7] .empty .empty) .empty) (.node 4409656934470 [7] (.node 4409656934443 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P12HintChunk27 : LaneHints := .node 4407844700230 [1] residueSplitUniformBenchRoot04R002P12HintChunk25 residueSplitUniformBenchRoot04R002P12HintChunk26
private def residueSplitUniformBenchRoot04R002P12HintChunk28 : LaneHints := .node 4406032613392 [1] residueSplitUniformBenchRoot04R002P12HintChunk24 residueSplitUniformBenchRoot04R002P12HintChunk27
private def residueSplitUniformBenchRoot04R002P12HintChunk29 : LaneHints := .node 4400596721680 [12] residueSplitUniformBenchRoot04R002P12HintChunk21 residueSplitUniformBenchRoot04R002P12HintChunk28
private def residueSplitUniformBenchRoot04R002P12HintChunk30 : LaneHints := .node 3301085020167 [9] residueSplitUniformBenchRoot04R002P12HintChunk14 residueSplitUniformBenchRoot04R002P12HintChunk29
def residueSplitUniformBenchRoot04R002P12Hints : LaneHints := residueSplitUniformBenchRoot04R002P12HintChunk30
theorem residueSplitUniformBenchRoot04R002P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P12Atoms residueSplitUniformBenchRoot04R002P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P12Atoms residueSplitUniformBenchRoot04R002P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P05Shot7,residueSplitUniformBenchRoot04R002P13Shot17,residueSplitUniformBenchRoot04R002P02Shot17,residueSplitUniformBenchRoot04R002P02Shot18,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P13Shot26,residueSplitUniformBenchRoot04R002P02Shot22,residueSplitUniformBenchRoot04R002P05Shot26,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P05Shot40,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P05Shot38,residueSplitUniformBenchRoot04R002P07Shot38,residueSplitUniformBenchRoot04R002P07Shot44,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P02Shot44,residueSplitUniformBenchRoot04R002P05Shot36,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P08Shot31,residueSplitUniformBenchRoot04R002P07Shot39,residueSplitUniformBenchRoot04R002P07Shot41,residueSplitUniformBenchRoot04R002P07Shot42,residueSplitUniformBenchRoot04R002P07Shot46,residueSplitUniformBenchRoot04R002P07Shot47,residueSplitUniformBenchRoot04R002P07Shot48,residueSplitUniformBenchRoot04R002P13Shot56,residueSplitUniformBenchRoot04R002P13Shot57,residueSplitUniformBenchRoot04R002P05Shot58,residueSplitUniformBenchRoot04R002P05Shot59,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P07Shot35,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P05Shot51,residueSplitUniformBenchRoot04R002P02Shot58,residueSplitUniformBenchRoot04R002P07Shot51]
def residueSplitUniformBenchRoot04R002P13Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P13Same : residueSplitUniformBenchRoot04R002P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P13HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [30,31] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101592002561 [20] (.node 1101524910082 [7] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [19] .empty .empty)) (.node 1101592010753 [11] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk1 : LaneHints := (.node 1101659119617 [30,31] (.node 1101659111424 [19] (.node 1101592018945 [20] (.node 1101592018944 [7] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) .empty)) (.node 1101659127809 [11] (.node 1101659127808 [20] (.node 1101659119618 [11] .empty .empty) .empty) (.node 1101726220288 [19] (.node 1101659127810 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot04R002P13HintChunk0 residueSplitUniformBenchRoot04R002P13HintChunk1
private def residueSplitUniformBenchRoot04R002P13HintChunk3 : LaneHints := (.node 1101793329153 [20] (.node 1101726236672 [7] (.node 1101726228481 [11] (.node 1101726220290 [7] .empty .empty) (.node 1101726228482 [7] .empty .empty)) (.node 1101793329152 [19] (.node 1101726236674 [11] .empty .empty) .empty)) (.node 1101793337346 [11] (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) (.node 1101793337345 [20] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk4 : LaneHints := (.node 1101860454402 [11] (.node 1101860446210 [7] (.node 1101860446208 [20] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [11] .empty .empty)) (.node 1101860454401 [30,31] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201036521479 [14] (.node 2201036521476 [0] (.node 2201036521473 [1] .empty .empty) .empty) (.node 2201036529668 [0] (.node 2201036529665 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk5 : LaneHints := .node 1101860438016 [19] residueSplitUniformBenchRoot04R002P13HintChunk3 residueSplitUniformBenchRoot04R002P13HintChunk4
private def residueSplitUniformBenchRoot04R002P13HintChunk6 : LaneHints := .node 1101726220289 [30,31] residueSplitUniformBenchRoot04R002P13HintChunk2 residueSplitUniformBenchRoot04R002P13HintChunk5
private def residueSplitUniformBenchRoot04R002P13HintChunk7 : LaneHints := (.node 2201036554241 [1] (.node 2201036546049 [1] (.node 2201036537859 [8] (.node 2201036537856 [2] .empty .empty) (.node 2201036537862 [4] .empty .empty)) (.node 2201036546055 [15] (.node 2201036546052 [0] .empty .empty) .empty)) (.node 2201036562435 [8] (.node 2201036554247 [21,49,51] (.node 2201036554244 [0] .empty .empty) (.node 2201036562432 [2] .empty .empty)) (.node 2201036570625 [1] (.node 2201036562438 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk8 : LaneHints := (.node 2201103638528 [6] (.node 2201036587008 [2] (.node 2201036578817 [1] (.node 2201036570631 [47] .empty .empty) (.node 2201036578820 [0] .empty .empty)) (.node 2201036587014 [4] (.node 2201036587011 [8] .empty .empty) .empty)) (.node 2201103663104 [6] (.node 2201103638534 [4] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103663110 [4] (.node 2201103663107 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk9 : LaneHints := .node 2201036570628 [0] residueSplitUniformBenchRoot04R002P13HintChunk7 residueSplitUniformBenchRoot04R002P13HintChunk8
private def residueSplitUniformBenchRoot04R002P13HintChunk10 : LaneHints := (.node 2201170747396 [0] (.node 2201170739204 [0] (.node 2201103687686 [4] (.node 2201103687683 [2] .empty .empty) (.node 2201170739201 [3] .empty .empty)) (.node 2201170747393 [1] (.node 2201170739207 [13] .empty .empty) .empty)) (.node 2201170763780 [0] (.node 2201170763777 [1] (.node 2201170747399 [3] .empty .empty) .empty) (.node 2201170771969 [3] (.node 2201170763783 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk11 : LaneHints := (.node 2201170796551 [13] (.node 2201170788359 [15] (.node 2201170788353 [1] (.node 2201170771975 [13] .empty .empty) (.node 2201170788356 [3] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [1] .empty .empty) .empty)) (.node 2201237848071 [14] (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237856259 [8] (.node 2201237856256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk12 : LaneHints := .node 2201170771972 [0] residueSplitUniformBenchRoot04R002P13HintChunk10 residueSplitUniformBenchRoot04R002P13HintChunk11
private def residueSplitUniformBenchRoot04R002P13HintChunk13 : LaneHints := .node 2201103687680 [6] residueSplitUniformBenchRoot04R002P13HintChunk9 residueSplitUniformBenchRoot04R002P13HintChunk12
private def residueSplitUniformBenchRoot04R002P13HintChunk14 : LaneHints := .node 2201036529671 [2] residueSplitUniformBenchRoot04R002P13HintChunk6 residueSplitUniformBenchRoot04R002P13HintChunk13
private def residueSplitUniformBenchRoot04R002P13HintChunk15 : LaneHints := (.node 2201237880832 [2] (.node 2201237872641 [1] (.node 2201237864452 [0] (.node 2201237864449 [1] .empty .empty) (.node 2201237864455 [23] .empty .empty)) (.node 2201237872647 [50] (.node 2201237872644 [0] .empty .empty) .empty)) (.node 2201237889028 [0] (.node 2201237880838 [4] (.node 2201237880835 [8] .empty .empty) (.node 2201237889025 [1] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889031 [21,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk16 : LaneHints := (.node 2201237913607 [2] (.node 2201237905414 [4] (.node 2201237905408 [2] (.node 2201237897223 [15] .empty .empty) (.node 2201237905411 [8] .empty .empty)) (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) .empty)) (.node 2201304973318 [4] (.node 2201304973315 [6] (.node 2201304973312 [16,12,17] .empty .empty) .empty) (.node 2201304997891 [6] (.node 2201304997888 [16,12,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk17 : LaneHints := .node 2201237897220 [0] residueSplitUniformBenchRoot04R002P13HintChunk15 residueSplitUniformBenchRoot04R002P13HintChunk16
private def residueSplitUniformBenchRoot04R002P13HintChunk18 : LaneHints := (.node 2201372082177 [1] (.node 2201372065793 [1] (.node 2201305022467 [6] (.node 2201305022464 [16,12,17] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372065799 [22,48] (.node 2201372065796 [3] .empty .empty) .empty)) (.node 2201372090369 [1] (.node 2201372082183 [3] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090375 [3] (.node 2201372090372 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk19 : LaneHints := (.node 2201372131332 [0] (.node 2201372114948 [0] (.node 2201372106759 [22] (.node 2201372106756 [3] .empty .empty) (.node 2201372114945 [3] .empty .empty)) (.node 2201372131329 [3] (.node 2201372114951 [14] .empty .empty) .empty)) (.node 2201439174660 [0] (.node 2201439174657 [1] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201439182849 [1] (.node 2201439174663 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk20 : LaneHints := .node 2201372106753 [1] residueSplitUniformBenchRoot04R002P13HintChunk18 residueSplitUniformBenchRoot04R002P13HintChunk19
private def residueSplitUniformBenchRoot04R002P13HintChunk21 : LaneHints := .node 2201304997894 [4] residueSplitUniformBenchRoot04R002P13HintChunk17 residueSplitUniformBenchRoot04R002P13HintChunk20
private def residueSplitUniformBenchRoot04R002P13HintChunk22 : LaneHints := (.node 2201439199239 [15] (.node 2201439191046 [4] (.node 2201439191040 [2] (.node 2201439182855 [2] .empty .empty) (.node 2201439191043 [8] .empty .empty)) (.node 2201439199236 [0] (.node 2201439199233 [1] .empty .empty) .empty)) (.node 2201439215616 [2] (.node 2201439207428 [0] (.node 2201439207425 [1] .empty .empty) (.node 2201439207431 [21,16,12,17] .empty .empty)) (.node 2201439215622 [4] (.node 2201439215619 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk23 : LaneHints := (.node 2201439240195 [8] (.node 2201439232004 [0] (.node 2201439223815 [12] (.node 2201439223812 [0] .empty .empty) (.node 2201439232001 [1] .empty .empty)) (.node 2201439240192 [2] (.node 2201439232007 [16,12,17] .empty .empty) .empty)) (.node 2201506291715 [2] (.node 2201506291712 [13] (.node 2201439240198 [4] .empty .empty) .empty) (.node 2201506316288 [13] (.node 2201506291718 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk24 : LaneHints := .node 2201439223809 [1] residueSplitUniformBenchRoot04R002P13HintChunk22 residueSplitUniformBenchRoot04R002P13HintChunk23
private def residueSplitUniformBenchRoot04R002P13HintChunk25 : LaneHints := (.node 2201573392391 [3] (.node 2201506340870 [6] (.node 2201506340864 [13] (.node 2201506316294 [6] .empty .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201573392388 [0] (.node 2201573392385 [1] .empty .empty) .empty)) (.node 2201573400583 [2] (.node 2201573400580 [3] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573416964 [3] (.node 2201573416961 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk26 : LaneHints := (.node 2201573449729 [3] (.node 2201573441537 [3] (.node 2201573425156 [0] (.node 2201573425153 [1] .empty .empty) (.node 2201573425159 [3] .empty .empty)) (.node 2201573441543 [15] (.node 2201573441540 [0] .empty .empty) .empty)) (.node 2201640501249 [1] (.node 2201573449735 [22] (.node 2201573449732 [0] .empty .empty) .empty) (.node 2201640501255 [14] (.node 2201640501252 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk27 : LaneHints := .node 2201573416967 [14] residueSplitUniformBenchRoot04R002P13HintChunk25 residueSplitUniformBenchRoot04R002P13HintChunk26
private def residueSplitUniformBenchRoot04R002P13HintChunk28 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot04R002P13HintChunk24 residueSplitUniformBenchRoot04R002P13HintChunk27
private def residueSplitUniformBenchRoot04R002P13HintChunk29 : LaneHints := .node 2201439182852 [0] residueSplitUniformBenchRoot04R002P13HintChunk21 residueSplitUniformBenchRoot04R002P13HintChunk28
private def residueSplitUniformBenchRoot04R002P13HintChunk30 : LaneHints := .node 2201237856262 [4] residueSplitUniformBenchRoot04R002P13HintChunk14 residueSplitUniformBenchRoot04R002P13HintChunk29
private def residueSplitUniformBenchRoot04R002P13HintChunk31 : LaneHints := (.node 2201640525831 [47] (.node 2201640517636 [0] (.node 2201640509446 [4] (.node 2201640509443 [8] .empty .empty) (.node 2201640517633 [1] .empty .empty)) (.node 2201640525828 [0] (.node 2201640525825 [1] .empty .empty) .empty)) (.node 2201640542209 [1] (.node 2201640534019 [8] (.node 2201640534016 [2] .empty .empty) (.node 2201640534022 [4] .empty .empty)) (.node 2201640542215 [21,49,51] (.node 2201640542212 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk32 : LaneHints := (.node 2201640566788 [0] (.node 2201640558595 [8] (.node 2201640550407 [15] (.node 2201640550404 [0] .empty .empty) (.node 2201640558592 [2] .empty .empty)) (.node 2201640566785 [1] (.node 2201640558598 [4] .empty .empty) .empty)) (.node 2201707626499 [2] (.node 2201707626496 [6] (.node 2201640566791 [2] .empty .empty) .empty) (.node 2201707651072 [6] (.node 2201707626502 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk33 : LaneHints := .node 2201640550401 [1] residueSplitUniformBenchRoot04R002P13HintChunk31 residueSplitUniformBenchRoot04R002P13HintChunk32
private def residueSplitUniformBenchRoot04R002P13HintChunk34 : LaneHints := (.node 2201774718983 [13] (.node 2201707675654 [4] (.node 2201707675648 [6] (.node 2201707651078 [4] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [3] .empty .empty) .empty)) (.node 2201774735367 [13] (.node 2201774735364 [3] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743556 [3] (.node 2201774743553 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk35 : LaneHints := (.node 2201774784513 [1] (.node 2201774768129 [1] (.node 2201774759940 [0] (.node 2201774759937 [3] .empty .empty) (.node 2201774759943 [13] .empty .empty)) (.node 2201774768135 [3] (.node 2201774768132 [0] .empty .empty) .empty)) (.node 2201841827841 [1] (.node 2201774784519 [3] (.node 2201774784516 [0] .empty .empty) .empty) (.node 2201841827847 [14] (.node 2201841827844 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk36 : LaneHints := .node 2201774743559 [15] residueSplitUniformBenchRoot04R002P13HintChunk34 residueSplitUniformBenchRoot04R002P13HintChunk35
private def residueSplitUniformBenchRoot04R002P13HintChunk37 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot04R002P13HintChunk33 residueSplitUniformBenchRoot04R002P13HintChunk36
private def residueSplitUniformBenchRoot04R002P13HintChunk38 : LaneHints := (.node 2201841852420 [0] (.node 2201841844227 [8] (.node 2201841836039 [2] (.node 2201841836036 [0] .empty .empty) (.node 2201841844224 [2] .empty .empty)) (.node 2201841852417 [1] (.node 2201841844230 [4] .empty .empty) .empty)) (.node 2201841860615 [21,23] (.node 2201841860609 [1] (.node 2201841852423 [15] .empty .empty) (.node 2201841860612 [0] .empty .empty)) (.node 2201841868803 [8] (.node 2201841868800 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk39 : LaneHints := (.node 2201841893376 [2] (.node 2201841885185 [1] (.node 2201841876996 [0] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [50] .empty .empty)) (.node 2201841885191 [23] (.node 2201841885188 [0] .empty .empty) .empty)) (.node 2201908944896 [16,12,17] (.node 2201841893382 [4] (.node 2201841893379 [8] .empty .empty) .empty) (.node 2201908944902 [4] (.node 2201908944899 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk40 : LaneHints := .node 2201841868806 [4] residueSplitUniformBenchRoot04R002P13HintChunk38 residueSplitUniformBenchRoot04R002P13HintChunk39
private def residueSplitUniformBenchRoot04R002P13HintChunk41 : LaneHints := (.node 2201976045572 [3] (.node 2201908994051 [6] (.node 2201908969478 [4] (.node 2201908969475 [6] .empty .empty) (.node 2201908994048 [16,12,17] .empty .empty)) (.node 2201976045569 [1] (.node 2201908994054 [4] .empty .empty) .empty)) (.node 2201976053764 [0] (.node 2201976053761 [3] (.node 2201976045575 [22,48] .empty .empty) .empty) (.node 2201976070145 [3] (.node 2201976053767 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk42 : LaneHints := (.node 2201976094727 [3] (.node 2201976078343 [22] (.node 2201976078337 [1] (.node 2201976070151 [14] .empty .empty) (.node 2201976078340 [3] .empty .empty)) (.node 2201976094724 [0] (.node 2201976094721 [1] .empty .empty) .empty)) (.node 2201976102919 [3] (.node 2201976102916 [0] (.node 2201976102913 [1] .empty .empty) .empty) (.node 2202043154436 [0] (.node 2202043154433 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk43 : LaneHints := .node 2201976070148 [0] residueSplitUniformBenchRoot04R002P13HintChunk41 residueSplitUniformBenchRoot04R002P13HintChunk42
private def residueSplitUniformBenchRoot04R002P13HintChunk44 : LaneHints := .node 2201908969472 [16,12,17] residueSplitUniformBenchRoot04R002P13HintChunk40 residueSplitUniformBenchRoot04R002P13HintChunk43
private def residueSplitUniformBenchRoot04R002P13HintChunk45 : LaneHints := .node 2201841836033 [1] residueSplitUniformBenchRoot04R002P13HintChunk37 residueSplitUniformBenchRoot04R002P13HintChunk44
private def residueSplitUniformBenchRoot04R002P13HintChunk46 : LaneHints := (.node 2202043179009 [1] (.node 2202043170817 [1] (.node 2202043162627 [8] (.node 2202043162624 [2] .empty .empty) (.node 2202043162630 [4] .empty .empty)) (.node 2202043170823 [16,12,17] (.node 2202043170820 [0] .empty .empty) .empty)) (.node 2202043187203 [8] (.node 2202043179015 [12] (.node 2202043179012 [0] .empty .empty) (.node 2202043187200 [2] .empty .empty)) (.node 2202043195393 [1] (.node 2202043187206 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk47 : LaneHints := (.node 2202043211782 [4] (.node 2202043203591 [15] (.node 2202043203585 [1] (.node 2202043195399 [21,16,12,17] .empty .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043211779 [8] (.node 2202043211776 [2] .empty .empty) .empty)) (.node 2202043219975 [2] (.node 2202043219972 [0] (.node 2202043219969 [1] .empty .empty) .empty) (.node 2202110279683 [2] (.node 2202110279680 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk48 : LaneHints := .node 2202043195396 [0] residueSplitUniformBenchRoot04R002P13HintChunk46 residueSplitUniformBenchRoot04R002P13HintChunk47
private def residueSplitUniformBenchRoot04R002P13HintChunk49 : LaneHints := (.node 2202177372161 [1] (.node 2202110328832 [13] (.node 2202110304259 [2] (.node 2202110304256 [13] .empty .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [2] .empty .empty) .empty)) (.node 2202177388545 [3] (.node 2202177372167 [3] (.node 2202177372164 [0] .empty .empty) .empty) (.node 2202177388551 [22] (.node 2202177388548 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk50 : LaneHints := (.node 2202177421316 [3] (.node 2202177413124 [0] (.node 2202177396743 [15] (.node 2202177396740 [0] .empty .empty) (.node 2202177413121 [1] .empty .empty)) (.node 2202177421313 [1] (.node 2202177413127 [3] .empty .empty) .empty)) (.node 2202177437700 [3] (.node 2202177437697 [1] (.node 2202177421319 [14] .empty .empty) .empty) (.node 3300548206599 [10] (.node 2202177437703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk51 : LaneHints := .node 2202177396737 [3] residueSplitUniformBenchRoot04R002P13HintChunk49 residueSplitUniformBenchRoot04R002P13HintChunk50
private def residueSplitUniformBenchRoot04R002P13HintChunk52 : LaneHints := .node 2202110279686 [6] residueSplitUniformBenchRoot04R002P13HintChunk48 residueSplitUniformBenchRoot04R002P13HintChunk51
private def residueSplitUniformBenchRoot04R002P13HintChunk53 : LaneHints := (.node 3300548354073 [9] (.node 3300548280345 [9] (.node 3300548280327 [10] (.node 3300548206617 [9] .empty .empty) (.node 3300548280336 [5] .empty .empty)) (.node 3300548354064 [5] (.node 3300548354055 [10] .empty .empty) .empty)) (.node 3301152219143 [5] (.node 3301152145424 [18,32,33] (.node 3301152145415 [5] .empty .empty) (.node 3301152145433 [9] .empty .empty)) (.node 3301152219161 [9] (.node 3301152219152 [24,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk54 : LaneHints := (.node 3301756239888 [18,32,33] (.node 3301756166160 [24,25,26] (.node 3301152292889 [9] (.node 3301152292880 [18,27,28,29] .empty .empty) (.node 3301756166151 [10] .empty .empty)) (.node 3301756239879 [10] (.node 3301756166169 [5] .empty .empty) .empty)) (.node 3301756313616 [18,27,28,29] (.node 3301756313607 [10] (.node 3301756239897 [5] .empty .empty) .empty) (.node 3302360104967 [10] (.node 3301756313625 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk55 : LaneHints := .node 3301152292871 [5] residueSplitUniformBenchRoot04R002P13HintChunk53 residueSplitUniformBenchRoot04R002P13HintChunk54
private def residueSplitUniformBenchRoot04R002P13HintChunk56 : LaneHints := (.node 3302360252441 [9] (.node 3302360178713 [9] (.node 3302360178695 [10] (.node 3302360104985 [9] .empty .empty) (.node 3302360178704 [5] .empty .empty)) (.node 3302360252432 [5] (.node 3302360252423 [10] .empty .empty) .empty)) (.node 3302964125721 [9] (.node 3302964125712 [18,27,28,29] (.node 3302964125703 [5] .empty .empty) .empty) (.node 3302964199440 [24,25,26] (.node 3302964199431 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk57 : LaneHints := (.node 3303568138247 [10] (.node 3303568064519 [10] (.node 3302964273168 [18,32,33] (.node 3302964273159 [5] .empty .empty) (.node 3302964273177 [9] .empty .empty)) (.node 3303568064537 [5] (.node 3303568064528 [18,27,28,29] .empty .empty) .empty)) (.node 3303568211975 [10] (.node 3303568138265 [5] (.node 3303568138256 [18,32,33] .empty .empty) .empty) (.node 3303568211993 [5] (.node 3303568211984 [24,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P13HintChunk58 : LaneHints := .node 3302964199449 [9] residueSplitUniformBenchRoot04R002P13HintChunk56 residueSplitUniformBenchRoot04R002P13HintChunk57
private def residueSplitUniformBenchRoot04R002P13HintChunk59 : LaneHints := .node 3302360104976 [5] residueSplitUniformBenchRoot04R002P13HintChunk55 residueSplitUniformBenchRoot04R002P13HintChunk58
private def residueSplitUniformBenchRoot04R002P13HintChunk60 : LaneHints := .node 3300548206608 [5] residueSplitUniformBenchRoot04R002P13HintChunk52 residueSplitUniformBenchRoot04R002P13HintChunk59
private def residueSplitUniformBenchRoot04R002P13HintChunk61 : LaneHints := .node 2202043154439 [14] residueSplitUniformBenchRoot04R002P13HintChunk45 residueSplitUniformBenchRoot04R002P13HintChunk60
private def residueSplitUniformBenchRoot04R002P13HintChunk62 : LaneHints := .node 2201640509440 [2] residueSplitUniformBenchRoot04R002P13HintChunk30 residueSplitUniformBenchRoot04R002P13HintChunk61
def residueSplitUniformBenchRoot04R002P13Hints : LaneHints := residueSplitUniformBenchRoot04R002P13HintChunk62
theorem residueSplitUniformBenchRoot04R002P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P13Atoms residueSplitUniformBenchRoot04R002P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P13Atoms residueSplitUniformBenchRoot04R002P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P05Shot7,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P13Shot17,residueSplitUniformBenchRoot04R002P02Shot17,residueSplitUniformBenchRoot04R002P02Shot18,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P13Shot26,residueSplitUniformBenchRoot04R002P02Shot22,residueSplitUniformBenchRoot04R002P05Shot26,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P05Shot40,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P05Shot36,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P07Shot44,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P02Shot44,residueSplitUniformBenchRoot04R002P05Shot38,residueSplitUniformBenchRoot04R002P08Shot31,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P07Shot34,residueSplitUniformBenchRoot04R002P07Shot37,residueSplitUniformBenchRoot04R002P07Shot39,residueSplitUniformBenchRoot04R002P07Shot41,residueSplitUniformBenchRoot04R002P07Shot42,residueSplitUniformBenchRoot04R002P05Shot51,residueSplitUniformBenchRoot04R002P07Shot46,residueSplitUniformBenchRoot04R002P07Shot47,residueSplitUniformBenchRoot04R002P07Shot48,residueSplitUniformBenchRoot04R002P02Shot58,residueSplitUniformBenchRoot04R002P07Shot51,residueSplitUniformBenchRoot04R002P05Shot58,residueSplitUniformBenchRoot04R002P05Shot59,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P02Shot53]
def residueSplitUniformBenchRoot04R002P14Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),253,13,1,0,1,0,12297829382473034410⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P14Same : residueSplitUniformBenchRoot04R002P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P14HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [24,25] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101592002561 [20] (.node 1101524910082 [8] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [19] .empty .empty)) (.node 1101592010752 [24,25] (.node 1101592002562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101592018946 [12] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [20] .empty .empty)) (.node 1101659111426 [8] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659127809 [12] (.node 1101659127808 [20] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101726220288 [19] (.node 1101659127810 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk2 : LaneHints := .node 1101592010753 [12] residueSplitUniformBenchRoot04R002P14HintChunk0 residueSplitUniformBenchRoot04R002P14HintChunk1
private def residueSplitUniformBenchRoot04R002P14HintChunk3 : LaneHints := (.node 1101793329153 [20] (.node 1101726236672 [8] (.node 1101726228481 [12] (.node 1101726220290 [8] .empty .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101793329152 [19] (.node 1101726236674 [12] .empty .empty) .empty)) (.node 1101793337346 [12] (.node 1101793337344 [8] (.node 1101793329154 [8] .empty .empty) (.node 1101793337345 [20] .empty .empty)) (.node 1101793345537 [12] (.node 1101793345536 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk4 : LaneHints := (.node 1101860454402 [12] (.node 1101860446209 [12] (.node 1101860438018 [8] (.node 1101860438016 [19] .empty .empty) (.node 1101860446208 [20] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty)) (.node 2201036521479 [14] (.node 2201036521476 [0] (.node 2201036521473 [1] .empty .empty) .empty) (.node 2201036529668 [0] (.node 2201036529665 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk5 : LaneHints := .node 1101793345538 [8] residueSplitUniformBenchRoot04R002P14HintChunk3 residueSplitUniformBenchRoot04R002P14HintChunk4
private def residueSplitUniformBenchRoot04R002P14HintChunk6 : LaneHints := .node 1101726220289 [24,25] residueSplitUniformBenchRoot04R002P14HintChunk2 residueSplitUniformBenchRoot04R002P14HintChunk5
private def residueSplitUniformBenchRoot04R002P14HintChunk7 : LaneHints := (.node 2201036554241 [1] (.node 2201036546049 [1] (.node 2201036537859 [9] (.node 2201036537856 [2] .empty .empty) (.node 2201036537862 [5] .empty .empty)) (.node 2201036546055 [15] (.node 2201036546052 [0] .empty .empty) .empty)) (.node 2201036562435 [9] (.node 2201036554247 [16,29,34] (.node 2201036554244 [0] .empty .empty) (.node 2201036562432 [2] .empty .empty)) (.node 2201036570625 [1] (.node 2201036562438 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk8 : LaneHints := (.node 2201103638528 [7] (.node 2201036587008 [2] (.node 2201036578817 [1] (.node 2201036570631 [34] .empty .empty) (.node 2201036578820 [0] .empty .empty)) (.node 2201036587014 [5] (.node 2201036587011 [9] .empty .empty) .empty)) (.node 2201103663104 [7] (.node 2201103638534 [5] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103663110 [5] (.node 2201103663107 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk9 : LaneHints := .node 2201036570628 [0] residueSplitUniformBenchRoot04R002P14HintChunk7 residueSplitUniformBenchRoot04R002P14HintChunk8
private def residueSplitUniformBenchRoot04R002P14HintChunk10 : LaneHints := (.node 2201170747396 [4] (.node 2201170739204 [0] (.node 2201103687686 [5] (.node 2201103687683 [2] .empty .empty) (.node 2201170739201 [3] .empty .empty)) (.node 2201170747393 [1] (.node 2201170739207 [4] .empty .empty) .empty)) (.node 2201170763780 [4] (.node 2201170763777 [1] (.node 2201170747399 [3] .empty .empty) .empty) (.node 2201170771969 [3] (.node 2201170763783 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk11 : LaneHints := (.node 2201170796551 [17] (.node 2201170788359 [15] (.node 2201170788353 [4] (.node 2201170771975 [4] .empty .empty) (.node 2201170788356 [3] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [4] .empty .empty) .empty)) (.node 2201237848071 [14] (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237856259 [9] (.node 2201237856256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk12 : LaneHints := .node 2201170771972 [0] residueSplitUniformBenchRoot04R002P14HintChunk10 residueSplitUniformBenchRoot04R002P14HintChunk11
private def residueSplitUniformBenchRoot04R002P14HintChunk13 : LaneHints := .node 2201103687680 [7] residueSplitUniformBenchRoot04R002P14HintChunk9 residueSplitUniformBenchRoot04R002P14HintChunk12
private def residueSplitUniformBenchRoot04R002P14HintChunk14 : LaneHints := .node 2201036529671 [2] residueSplitUniformBenchRoot04R002P14HintChunk6 residueSplitUniformBenchRoot04R002P14HintChunk13
private def residueSplitUniformBenchRoot04R002P14HintChunk15 : LaneHints := (.node 2201237880832 [2] (.node 2201237872641 [1] (.node 2201237864452 [0] (.node 2201237864449 [1] .empty .empty) (.node 2201237864455 [22] .empty .empty)) (.node 2201237872647 [33] (.node 2201237872644 [0] .empty .empty) .empty)) (.node 2201237889028 [0] (.node 2201237880838 [5] (.node 2201237880835 [9] .empty .empty) (.node 2201237889025 [1] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889031 [16,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk16 : LaneHints := (.node 2201237913607 [2] (.node 2201237905414 [5] (.node 2201237905408 [2] (.node 2201237897223 [15] .empty .empty) (.node 2201237905411 [9] .empty .empty)) (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) .empty)) (.node 2201304973318 [5] (.node 2201304973315 [7] (.node 2201304973312 [13] .empty .empty) .empty) (.node 2201304997891 [7] (.node 2201304997888 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk17 : LaneHints := .node 2201237897220 [0] residueSplitUniformBenchRoot04R002P14HintChunk15 residueSplitUniformBenchRoot04R002P14HintChunk16
private def residueSplitUniformBenchRoot04R002P14HintChunk18 : LaneHints := (.node 2201372082177 [1] (.node 2201372065793 [4] (.node 2201305022467 [7] (.node 2201305022464 [13] .empty .empty) (.node 2201305022470 [5] .empty .empty)) (.node 2201372065799 [23,50] (.node 2201372065796 [3] .empty .empty) .empty)) (.node 2201372090369 [1] (.node 2201372082183 [3] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372090375 [3] (.node 2201372090372 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk19 : LaneHints := (.node 2201372131332 [0] (.node 2201372114948 [0] (.node 2201372106759 [16,23,51] (.node 2201372106756 [3] .empty .empty) (.node 2201372114945 [3] .empty .empty)) (.node 2201372131329 [3] (.node 2201372114951 [4] .empty .empty) .empty)) (.node 2201439174660 [0] (.node 2201439174657 [1] (.node 2201372131335 [4] .empty .empty) .empty) (.node 2201439182849 [1] (.node 2201439174663 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk20 : LaneHints := .node 2201372106753 [4] residueSplitUniformBenchRoot04R002P14HintChunk18 residueSplitUniformBenchRoot04R002P14HintChunk19
private def residueSplitUniformBenchRoot04R002P14HintChunk21 : LaneHints := .node 2201304997894 [5] residueSplitUniformBenchRoot04R002P14HintChunk17 residueSplitUniformBenchRoot04R002P14HintChunk20
private def residueSplitUniformBenchRoot04R002P14HintChunk22 : LaneHints := (.node 2201439199239 [15] (.node 2201439191046 [5] (.node 2201439191040 [2] (.node 2201439182855 [2] .empty .empty) (.node 2201439191043 [9] .empty .empty)) (.node 2201439199236 [0] (.node 2201439199233 [1] .empty .empty) .empty)) (.node 2201439215616 [2] (.node 2201439207428 [0] (.node 2201439207425 [1] .empty .empty) (.node 2201439207431 [16,21,13,29] .empty .empty)) (.node 2201439215622 [5] (.node 2201439215619 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk23 : LaneHints := (.node 2201439240195 [9] (.node 2201439232004 [0] (.node 2201439223815 [13] (.node 2201439223812 [0] .empty .empty) (.node 2201439232001 [1] .empty .empty)) (.node 2201439240192 [2] (.node 2201439232007 [21,13,33] .empty .empty) .empty)) (.node 2201506291715 [2] (.node 2201506291712 [17] (.node 2201439240198 [5] .empty .empty) .empty) (.node 2201506316288 [17] (.node 2201506291718 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk24 : LaneHints := .node 2201439223809 [1] residueSplitUniformBenchRoot04R002P14HintChunk22 residueSplitUniformBenchRoot04R002P14HintChunk23
private def residueSplitUniformBenchRoot04R002P14HintChunk25 : LaneHints := (.node 2201573392391 [3] (.node 2201506340870 [7] (.node 2201506340864 [17] (.node 2201506316294 [7] .empty .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201573392388 [4] (.node 2201573392385 [1] .empty .empty) .empty)) (.node 2201573400583 [2] (.node 2201573400580 [3] (.node 2201573400577 [4] .empty .empty) .empty) (.node 2201573416964 [3] (.node 2201573416961 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk26 : LaneHints := (.node 2201573449729 [3] (.node 2201573441537 [3] (.node 2201573425156 [4] (.node 2201573425153 [1] .empty .empty) (.node 2201573425159 [3] .empty .empty)) (.node 2201573441543 [4] (.node 2201573441540 [0] .empty .empty) .empty)) (.node 2201640501249 [1] (.node 2201573449735 [4] (.node 2201573449732 [0] .empty .empty) .empty) (.node 2201640501255 [14] (.node 2201640501252 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk27 : LaneHints := .node 2201573416967 [14] residueSplitUniformBenchRoot04R002P14HintChunk25 residueSplitUniformBenchRoot04R002P14HintChunk26
private def residueSplitUniformBenchRoot04R002P14HintChunk28 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot04R002P14HintChunk24 residueSplitUniformBenchRoot04R002P14HintChunk27
private def residueSplitUniformBenchRoot04R002P14HintChunk29 : LaneHints := .node 2201439182852 [0] residueSplitUniformBenchRoot04R002P14HintChunk21 residueSplitUniformBenchRoot04R002P14HintChunk28
private def residueSplitUniformBenchRoot04R002P14HintChunk30 : LaneHints := .node 2201237856262 [5] residueSplitUniformBenchRoot04R002P14HintChunk14 residueSplitUniformBenchRoot04R002P14HintChunk29
private def residueSplitUniformBenchRoot04R002P14HintChunk31 : LaneHints := (.node 2201640525831 [34] (.node 2201640517636 [0] (.node 2201640509446 [5] (.node 2201640509443 [9] .empty .empty) (.node 2201640517633 [1] .empty .empty)) (.node 2201640525828 [0] (.node 2201640525825 [1] .empty .empty) .empty)) (.node 2201640542209 [1] (.node 2201640534019 [9] (.node 2201640534016 [2] .empty .empty) (.node 2201640534022 [5] .empty .empty)) (.node 2201640542215 [16,29,34] (.node 2201640542212 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk32 : LaneHints := (.node 2201640566788 [0] (.node 2201640558595 [9] (.node 2201640550407 [15] (.node 2201640550404 [0] .empty .empty) (.node 2201640558592 [2] .empty .empty)) (.node 2201640566785 [1] (.node 2201640558598 [5] .empty .empty) .empty)) (.node 2201707626499 [2] (.node 2201707626496 [7] (.node 2201640566791 [2] .empty .empty) .empty) (.node 2201707651072 [7] (.node 2201707626502 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk33 : LaneHints := .node 2201640550401 [1] residueSplitUniformBenchRoot04R002P14HintChunk31 residueSplitUniformBenchRoot04R002P14HintChunk32
private def residueSplitUniformBenchRoot04R002P14HintChunk34 : LaneHints := (.node 2201774718983 [4] (.node 2201707675654 [5] (.node 2201707675648 [7] (.node 2201707651078 [5] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [3] .empty .empty) .empty)) (.node 2201774735367 [17] (.node 2201774735364 [3] (.node 2201774735361 [4] .empty .empty) .empty) (.node 2201774743556 [3] (.node 2201774743553 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk35 : LaneHints := (.node 2201774784513 [1] (.node 2201774768129 [1] (.node 2201774759940 [0] (.node 2201774759937 [3] .empty .empty) (.node 2201774759943 [4] .empty .empty)) (.node 2201774768135 [3] (.node 2201774768132 [4] .empty .empty) .empty)) (.node 2201841827841 [1] (.node 2201774784519 [3] (.node 2201774784516 [4] .empty .empty) .empty) (.node 2201841827847 [14] (.node 2201841827844 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk36 : LaneHints := .node 2201774743559 [15] residueSplitUniformBenchRoot04R002P14HintChunk34 residueSplitUniformBenchRoot04R002P14HintChunk35
private def residueSplitUniformBenchRoot04R002P14HintChunk37 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot04R002P14HintChunk33 residueSplitUniformBenchRoot04R002P14HintChunk36
private def residueSplitUniformBenchRoot04R002P14HintChunk38 : LaneHints := (.node 2201841852420 [0] (.node 2201841844227 [9] (.node 2201841836039 [2] (.node 2201841836036 [0] .empty .empty) (.node 2201841844224 [2] .empty .empty)) (.node 2201841852417 [1] (.node 2201841844230 [5] .empty .empty) .empty)) (.node 2201841860615 [16,22] (.node 2201841860609 [1] (.node 2201841852423 [15] .empty .empty) (.node 2201841860612 [0] .empty .empty)) (.node 2201841868803 [9] (.node 2201841868800 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk39 : LaneHints := (.node 2201841893376 [2] (.node 2201841885185 [1] (.node 2201841876996 [0] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [33] .empty .empty)) (.node 2201841885191 [22] (.node 2201841885188 [0] .empty .empty) .empty)) (.node 2201908944896 [13] (.node 2201841893382 [5] (.node 2201841893379 [9] .empty .empty) .empty) (.node 2201908944902 [5] (.node 2201908944899 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk40 : LaneHints := .node 2201841868806 [5] residueSplitUniformBenchRoot04R002P14HintChunk38 residueSplitUniformBenchRoot04R002P14HintChunk39
private def residueSplitUniformBenchRoot04R002P14HintChunk41 : LaneHints := (.node 2201976045572 [3] (.node 2201908994051 [7] (.node 2201908969478 [5] (.node 2201908969475 [7] .empty .empty) (.node 2201908994048 [13] .empty .empty)) (.node 2201976045569 [4] (.node 2201908994054 [5] .empty .empty) .empty)) (.node 2201976053764 [0] (.node 2201976053761 [3] (.node 2201976045575 [23,50] .empty .empty) .empty) (.node 2201976070145 [3] (.node 2201976053767 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk42 : LaneHints := (.node 2201976094727 [3] (.node 2201976078343 [16,23,51] (.node 2201976078337 [4] (.node 2201976070151 [4] .empty .empty) (.node 2201976078340 [3] .empty .empty)) (.node 2201976094724 [4] (.node 2201976094721 [1] .empty .empty) .empty)) (.node 2201976102919 [3] (.node 2201976102916 [4] (.node 2201976102913 [1] .empty .empty) .empty) (.node 2202043154436 [0] (.node 2202043154433 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk43 : LaneHints := .node 2201976070148 [0] residueSplitUniformBenchRoot04R002P14HintChunk41 residueSplitUniformBenchRoot04R002P14HintChunk42
private def residueSplitUniformBenchRoot04R002P14HintChunk44 : LaneHints := .node 2201908969472 [13] residueSplitUniformBenchRoot04R002P14HintChunk40 residueSplitUniformBenchRoot04R002P14HintChunk43
private def residueSplitUniformBenchRoot04R002P14HintChunk45 : LaneHints := .node 2201841836033 [1] residueSplitUniformBenchRoot04R002P14HintChunk37 residueSplitUniformBenchRoot04R002P14HintChunk44
private def residueSplitUniformBenchRoot04R002P14HintChunk46 : LaneHints := (.node 2202043179009 [1] (.node 2202043170817 [1] (.node 2202043162627 [9] (.node 2202043162624 [2] .empty .empty) (.node 2202043162630 [5] .empty .empty)) (.node 2202043170823 [21,13,33] (.node 2202043170820 [0] .empty .empty) .empty)) (.node 2202043187203 [9] (.node 2202043179015 [13] (.node 2202043179012 [0] .empty .empty) (.node 2202043187200 [2] .empty .empty)) (.node 2202043195393 [1] (.node 2202043187206 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk47 : LaneHints := (.node 2202043211782 [5] (.node 2202043203591 [15] (.node 2202043203585 [1] (.node 2202043195399 [16,21,13,29] .empty .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043211779 [9] (.node 2202043211776 [2] .empty .empty) .empty)) (.node 2202043219975 [2] (.node 2202043219972 [0] (.node 2202043219969 [1] .empty .empty) .empty) (.node 2202110279683 [2] (.node 2202110279680 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk48 : LaneHints := .node 2202043195396 [0] residueSplitUniformBenchRoot04R002P14HintChunk46 residueSplitUniformBenchRoot04R002P14HintChunk47
private def residueSplitUniformBenchRoot04R002P14HintChunk49 : LaneHints := (.node 2202177372161 [1] (.node 2202110328832 [17] (.node 2202110304259 [2] (.node 2202110304256 [17] .empty .empty) (.node 2202110304262 [7] .empty .empty)) (.node 2202110328838 [7] (.node 2202110328835 [2] .empty .empty) .empty)) (.node 2202177388545 [3] (.node 2202177372167 [3] (.node 2202177372164 [4] .empty .empty) .empty) (.node 2202177388551 [4] (.node 2202177388548 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk50 : LaneHints := (.node 2202177421316 [3] (.node 2202177413124 [4] (.node 2202177396743 [4] (.node 2202177396740 [0] .empty .empty) (.node 2202177413121 [1] .empty .empty)) (.node 2202177421313 [4] (.node 2202177413127 [3] .empty .empty) .empty)) (.node 2202177437700 [3] (.node 2202177437697 [4] (.node 2202177421319 [14] .empty .empty) .empty) (.node 3300548206599 [11] (.node 2202177437703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk51 : LaneHints := .node 2202177396737 [3] residueSplitUniformBenchRoot04R002P14HintChunk49 residueSplitUniformBenchRoot04R002P14HintChunk50
private def residueSplitUniformBenchRoot04R002P14HintChunk52 : LaneHints := .node 2202110279686 [7] residueSplitUniformBenchRoot04R002P14HintChunk48 residueSplitUniformBenchRoot04R002P14HintChunk51
private def residueSplitUniformBenchRoot04R002P14HintChunk53 : LaneHints := (.node 3300548354073 [10] (.node 3300548280345 [10] (.node 3300548280327 [11] (.node 3300548206617 [10] .empty .empty) (.node 3300548280336 [6] .empty .empty)) (.node 3300548354064 [6] (.node 3300548354055 [11] .empty .empty) .empty)) (.node 3301152219143 [6] (.node 3301152145424 [18,35,36] (.node 3301152145415 [6] .empty .empty) (.node 3301152145433 [10] .empty .empty)) (.node 3301152219161 [10] (.node 3301152219152 [26,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk54 : LaneHints := (.node 3301756239888 [18,35,36] (.node 3301756166160 [26,27,28] (.node 3301152292889 [10] (.node 3301152292880 [18,30,31,32] .empty .empty) (.node 3301756166151 [11] .empty .empty)) (.node 3301756239879 [11] (.node 3301756166169 [6] .empty .empty) .empty)) (.node 3301756313616 [18,30,31,32] (.node 3301756313607 [11] (.node 3301756239897 [6] .empty .empty) .empty) (.node 3302360104967 [11] (.node 3301756313625 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk55 : LaneHints := .node 3301152292871 [6] residueSplitUniformBenchRoot04R002P14HintChunk53 residueSplitUniformBenchRoot04R002P14HintChunk54
private def residueSplitUniformBenchRoot04R002P14HintChunk56 : LaneHints := (.node 3302360252441 [10] (.node 3302360178713 [10] (.node 3302360178695 [11] (.node 3302360104985 [10] .empty .empty) (.node 3302360178704 [6] .empty .empty)) (.node 3302360252432 [6] (.node 3302360252423 [11] .empty .empty) .empty)) (.node 3302964125721 [10] (.node 3302964125712 [18,30,31,32] (.node 3302964125703 [6] .empty .empty) .empty) (.node 3302964199440 [26,27,28] (.node 3302964199431 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk57 : LaneHints := (.node 3303568138247 [11] (.node 3303568064519 [11] (.node 3302964273168 [18,35,36] (.node 3302964273159 [6] .empty .empty) (.node 3302964273177 [10] .empty .empty)) (.node 3303568064537 [6] (.node 3303568064528 [18,30,31,32] .empty .empty) .empty)) (.node 3303568211975 [11] (.node 3303568138265 [6] (.node 3303568138256 [18,35,36] .empty .empty) .empty) (.node 3303568211993 [6] (.node 3303568211984 [26,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P14HintChunk58 : LaneHints := .node 3302964199449 [10] residueSplitUniformBenchRoot04R002P14HintChunk56 residueSplitUniformBenchRoot04R002P14HintChunk57
private def residueSplitUniformBenchRoot04R002P14HintChunk59 : LaneHints := .node 3302360104976 [6] residueSplitUniformBenchRoot04R002P14HintChunk55 residueSplitUniformBenchRoot04R002P14HintChunk58
private def residueSplitUniformBenchRoot04R002P14HintChunk60 : LaneHints := .node 3300548206608 [6] residueSplitUniformBenchRoot04R002P14HintChunk52 residueSplitUniformBenchRoot04R002P14HintChunk59
private def residueSplitUniformBenchRoot04R002P14HintChunk61 : LaneHints := .node 2202043154439 [14] residueSplitUniformBenchRoot04R002P14HintChunk45 residueSplitUniformBenchRoot04R002P14HintChunk60
private def residueSplitUniformBenchRoot04R002P14HintChunk62 : LaneHints := .node 2201640509440 [2] residueSplitUniformBenchRoot04R002P14HintChunk30 residueSplitUniformBenchRoot04R002P14HintChunk61
def residueSplitUniformBenchRoot04R002P14Hints : LaneHints := residueSplitUniformBenchRoot04R002P14HintChunk62
theorem residueSplitUniformBenchRoot04R002P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P14Atoms residueSplitUniformBenchRoot04R002P14Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P14Atoms residueSplitUniformBenchRoot04R002P14Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P04Shot6,residueSplitUniformBenchRoot04R002P15Shot12,residueSplitUniformBenchRoot04R002P02Shot18,residueSplitUniformBenchRoot04R002P13Shot17,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P13Shot26,residueSplitUniformBenchRoot04R002P02Shot22,residueSplitUniformBenchRoot04R002P15Shot13,residueSplitUniformBenchRoot04R002P02Shot17,residueSplitUniformBenchRoot04R002P04Shot14,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P02Shot19,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P05Shot26,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P05Shot40,residueSplitUniformBenchRoot04R002P05Shot38,residueSplitUniformBenchRoot04R002P07Shot38,residueSplitUniformBenchRoot04R002P12Shot35,residueSplitUniformBenchRoot04R002P07Shot44,residueSplitUniformBenchRoot04R002P15Shot63,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P05Shot36,residueSplitUniformBenchRoot04R002P13Shot56,residueSplitUniformBenchRoot04R002P13Shot57,residueSplitUniformBenchRoot04R002P12Shot19,residueSplitUniformBenchRoot04R002P08Shot31,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P07Shot39,residueSplitUniformBenchRoot04R002P07Shot41,residueSplitUniformBenchRoot04R002P07Shot42,residueSplitUniformBenchRoot04R002P07Shot46,residueSplitUniformBenchRoot04R002P07Shot47,residueSplitUniformBenchRoot04R002P07Shot48,residueSplitUniformBenchRoot04R002P05Shot58,residueSplitUniformBenchRoot04R002P05Shot59,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P07Shot35,residueSplitUniformBenchRoot04R002P15Shot40,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P15Shot42,residueSplitUniformBenchRoot04R002P05Shot51,residueSplitUniformBenchRoot04R002P02Shot58,residueSplitUniformBenchRoot04R002P07Shot51]
def residueSplitUniformBenchRoot04R002P15Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P15Same : residueSplitUniformBenchRoot04R002P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P15HintChunk0 : LaneHints := (.node 1101592002560 [25] (.node 1101524893698 [12] (.node 1101524893696 [25] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [27,28] .empty .empty)) (.node 1101524910081 [17] (.node 1101524901890 [17] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910082 [12] .empty .empty))) (.node 1101592018946 [17] (.node 1101592010754 [12] (.node 1101592010753 [17] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592018944 [12] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [12] (.node 1101659111424 [25] .empty .empty) .empty) (.node 1101659119617 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk1 : LaneHints := (.node 1101726236674 [17] (.node 1101726220289 [27,28] (.node 1101659127810 [12] (.node 1101659127809 [17] (.node 1101659127808 [27,28] .empty .empty) .empty) (.node 1101726220288 [25] .empty .empty)) (.node 1101726228482 [12] (.node 1101726228481 [17] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726236672 [12] .empty .empty))) (.node 1101793345537 [17] (.node 1101793337344 [12] (.node 1101793329154 [12] (.node 1101793329152 [25] .empty .empty) .empty) (.node 1101793337346 [17] .empty .empty)) (.node 1101860438018 [12] (.node 1101860438016 [25] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860446208 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot04R002P15HintChunk0 residueSplitUniformBenchRoot04R002P15HintChunk1
private def residueSplitUniformBenchRoot04R002P15HintChunk3 : LaneHints := (.node 2201036529671 [6] (.node 2201036521473 [1] (.node 1101860454401 [27,28] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201036529665 [1] (.node 2201036521479 [14] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036529668 [0] .empty .empty))) (.node 2201036546052 [0] (.node 2201036537862 [5] (.node 2201036537859 [7] (.node 2201036537856 [6] .empty .empty) .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036554244 [0] (.node 2201036554241 [1] (.node 2201036546055 [15] .empty .empty) .empty) (.node 2201036554247 [26,57,59] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk4 : LaneHints := (.node 2201036587014 [5] (.node 2201036570631 [53] (.node 2201036570625 [1] (.node 2201036562438 [5] (.node 2201036562435 [7] .empty .empty) .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201036587008 [6] (.node 2201036578820 [0] (.node 2201036578817 [1] .empty .empty) .empty) (.node 2201036587011 [7] .empty .empty))) (.node 2201103638531 [2] (.node 2201103630343 [2] (.node 2201103630340 [4] (.node 2201103630337 [1] .empty .empty) .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103646724 [11] (.node 2201103646721 [4] (.node 2201103638534 [5] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk5 : LaneHints := .node 2201036562432 [6] residueSplitUniformBenchRoot04R002P15HintChunk3 residueSplitUniformBenchRoot04R002P15HintChunk4
private def residueSplitUniformBenchRoot04R002P15HintChunk6 : LaneHints := .node 1101860446209 [17] residueSplitUniformBenchRoot04R002P15HintChunk2 residueSplitUniformBenchRoot04R002P15HintChunk5
private def residueSplitUniformBenchRoot04R002P15HintChunk7 : LaneHints := (.node 2201103679492 [2] (.node 2201103663110 [5] (.node 2201103663104 [4] (.node 2201103654919 [4] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103671303 [4] (.node 2201103671300 [2] (.node 2201103671297 [11] .empty .empty) .empty) (.node 2201103679489 [4] .empty .empty))) (.node 2201103695873 [2] (.node 2201103687683 [2] (.node 2201103687680 [4] (.node 2201103679495 [54,56] .empty .empty) .empty) (.node 2201103687686 [5] .empty .empty)) (.node 2201170739201 [1] (.node 2201103695879 [11] (.node 2201103695876 [4] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk8 : LaneHints := (.node 2201170771969 [3] (.node 2201170755587 [7] (.node 2201170747399 [3] (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755584 [3] .empty .empty)) (.node 2201170763780 [3] (.node 2201170763777 [1] (.node 2201170755590 [5] .empty .empty) .empty) (.node 2201170763783 [14] .empty .empty))) (.node 2201170780166 [5] (.node 2201170780160 [3] (.node 2201170771975 [31] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170780163 [7] .empty .empty)) (.node 2201170788359 [15] (.node 2201170788356 [0] (.node 2201170788353 [3] .empty .empty) .empty) (.node 2201170796545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk9 : LaneHints := .node 2201170739207 [3] residueSplitUniformBenchRoot04R002P15HintChunk7 residueSplitUniformBenchRoot04R002P15HintChunk8
private def residueSplitUniformBenchRoot04R002P15HintChunk10 : LaneHints := (.node 2201237856262 [5] (.node 2201237848065 [1] (.node 2201170804739 [7] (.node 2201170804736 [3] (.node 2201170796551 [31] .empty .empty) .empty) (.node 2201170804742 [5] .empty .empty)) (.node 2201237856256 [6] (.node 2201237848071 [14] (.node 2201237848068 [0] .empty .empty) .empty) (.node 2201237856259 [7] .empty .empty))) (.node 2201237872644 [0] (.node 2201237864455 [30] (.node 2201237864452 [0] (.node 2201237864449 [1] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237880835 [7] (.node 2201237880832 [6] (.node 2201237872647 [58] .empty .empty) .empty) (.node 2201237880838 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk11 : LaneHints := (.node 2201237913604 [0] (.node 2201237897223 [15] (.node 2201237897217 [1] (.node 2201237889031 [26,30] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201237905414 [5] (.node 2201237905411 [7] (.node 2201237905408 [6] .empty .empty) .empty) (.node 2201237913601 [1] .empty .empty))) (.node 2201304965121 [11] (.node 2201304956932 [0] (.node 2201304956929 [2] (.node 2201237913607 [6] .empty .empty) .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304973312 [20,19,21] (.node 2201304965127 [4] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973315 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk12 : LaneHints := .node 2201237889025 [1] residueSplitUniformBenchRoot04R002P15HintChunk10 residueSplitUniformBenchRoot04R002P15HintChunk11
private def residueSplitUniformBenchRoot04R002P15HintChunk13 : LaneHints := .node 2201170796548 [3] residueSplitUniformBenchRoot04R002P15HintChunk9 residueSplitUniformBenchRoot04R002P15HintChunk12
private def residueSplitUniformBenchRoot04R002P15HintChunk14 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot04R002P15HintChunk6 residueSplitUniformBenchRoot04R002P15HintChunk13
private def residueSplitUniformBenchRoot04R002P15HintChunk15 : LaneHints := (.node 2201305006081 [4] (.node 2201304989700 [11] (.node 2201304981511 [2] (.node 2201304981508 [4] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997891 [4] (.node 2201304997888 [20,19,21] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997894 [2] .empty .empty))) (.node 2201305014279 [11] (.node 2201305014273 [2] (.node 2201305006087 [14] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014276 [4] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022467 [4] (.node 2201305022464 [20,19,21] .empty .empty) .empty) (.node 2201372065793 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk16 : LaneHints := (.node 2201372090375 [15] (.node 2201372082177 [1] (.node 2201372073987 [3] (.node 2201372073984 [18] (.node 2201372065799 [18,55] .empty .empty) .empty) (.node 2201372073990 [5] .empty .empty)) (.node 2201372090369 [1] (.node 2201372082183 [3] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090372 [3] .empty .empty))) (.node 2201372106756 [3] (.node 2201372098566 [5] (.node 2201372098563 [3] (.node 2201372098560 [18] .empty .empty) .empty) (.node 2201372106753 [1] .empty .empty)) (.node 2201372114948 [0] (.node 2201372114945 [1] (.node 2201372106759 [18] .empty .empty) .empty) (.node 2201372114951 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk17 : LaneHints := .node 2201372065796 [0] residueSplitUniformBenchRoot04R002P15HintChunk15 residueSplitUniformBenchRoot04R002P15HintChunk16
private def residueSplitUniformBenchRoot04R002P15HintChunk18 : LaneHints := (.node 2201439182852 [0] (.node 2201372131335 [6] (.node 2201372131329 [3] (.node 2201372123142 [5] (.node 2201372123139 [3] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201439174663 [14] (.node 2201439174660 [0] (.node 2201439174657 [1] .empty .empty) .empty) (.node 2201439182849 [1] .empty .empty))) (.node 2201439199233 [1] (.node 2201439191043 [7] (.node 2201439191040 [6] (.node 2201439182855 [6] .empty .empty) .empty) (.node 2201439191046 [5] .empty .empty)) (.node 2201439207425 [1] (.node 2201439199239 [15] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439207428 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk19 : LaneHints := (.node 2201439240192 [6] (.node 2201439223812 [0] (.node 2201439215622 [5] (.node 2201439215619 [7] (.node 2201439215616 [6] .empty .empty) .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201439232004 [0] (.node 2201439232001 [1] (.node 2201439223815 [19] .empty .empty) .empty) (.node 2201439232007 [20,19,21] .empty .empty))) (.node 2201506283527 [15] (.node 2201506283521 [4] (.node 2201439240198 [5] (.node 2201439240195 [7] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291715 [6] (.node 2201506291712 [2] .empty .empty) .empty) (.node 2201506299905 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk20 : LaneHints := .node 2201439207431 [26,20,19,21] residueSplitUniformBenchRoot04R002P15HintChunk18 residueSplitUniformBenchRoot04R002P15HintChunk19
private def residueSplitUniformBenchRoot04R002P15HintChunk21 : LaneHints := .node 2201372123136 [18] residueSplitUniformBenchRoot04R002P15HintChunk17 residueSplitUniformBenchRoot04R002P15HintChunk20
private def residueSplitUniformBenchRoot04R002P15HintChunk22 : LaneHints := (.node 2201506324487 [11] (.node 2201506316288 [2] (.node 2201506308100 [4] (.node 2201506308097 [1] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308103 [2] .empty .empty)) (.node 2201506324481 [2] (.node 2201506316294 [4] (.node 2201506316291 [6] .empty .empty) .empty) (.node 2201506324484 [4] .empty .empty))) (.node 2201506340867 [6] (.node 2201506332679 [4] (.node 2201506332676 [0] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349060 [11] (.node 2201506349057 [4] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk23 : LaneHints := (.node 2201573416964 [0] (.node 2201573400583 [6] (.node 2201573400577 [1] (.node 2201573392391 [24] (.node 2201573392388 [3] .empty .empty) .empty) (.node 2201573400580 [3] .empty .empty)) (.node 2201573408774 [3] (.node 2201573408771 [7] (.node 2201573408768 [24] .empty .empty) .empty) (.node 2201573416961 [3] .empty .empty))) (.node 2201573433344 [24] (.node 2201573425156 [0] (.node 2201573425153 [1] (.node 2201573416967 [14] .empty .empty) .empty) (.node 2201573425159 [3] .empty .empty)) (.node 2201573441537 [1] (.node 2201573433350 [3] (.node 2201573433347 [7] .empty .empty) .empty) (.node 2201573441540 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk24 : LaneHints := .node 2201573392385 [1] residueSplitUniformBenchRoot04R002P15HintChunk22 residueSplitUniformBenchRoot04R002P15HintChunk23
private def residueSplitUniformBenchRoot04R002P15HintChunk25 : LaneHints := (.node 2201640509440 [6] (.node 2201573457923 [7] (.node 2201573449735 [18] (.node 2201573449732 [0] (.node 2201573449729 [3] .empty .empty) .empty) (.node 2201573457920 [24] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501249 [1] (.node 2201573457926 [3] .empty .empty) .empty) (.node 2201640501255 [14] .empty .empty))) (.node 2201640525825 [1] (.node 2201640517633 [1] (.node 2201640509446 [5] (.node 2201640509443 [7] .empty .empty) .empty) (.node 2201640517636 [0] .empty .empty)) (.node 2201640534016 [6] (.node 2201640525831 [53] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640534019 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk26 : LaneHints := (.node 2201640566785 [1] (.node 2201640550404 [0] (.node 2201640542215 [26,57,59] (.node 2201640542212 [0] (.node 2201640542209 [1] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201640558595 [7] (.node 2201640558592 [6] (.node 2201640550407 [15] .empty .empty) .empty) (.node 2201640558598 [5] .empty .empty))) (.node 2201707610119 [2] (.node 2201707610113 [1] (.node 2201640566791 [6] (.node 2201640566788 [0] .empty .empty) .empty) (.node 2201707610116 [4] .empty .empty)) (.node 2201707618308 [4] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk27 : LaneHints := .node 2201640534022 [5] residueSplitUniformBenchRoot04R002P15HintChunk25 residueSplitUniformBenchRoot04R002P15HintChunk26
private def residueSplitUniformBenchRoot04R002P15HintChunk28 : LaneHints := .node 2201573441543 [3] residueSplitUniformBenchRoot04R002P15HintChunk24 residueSplitUniformBenchRoot04R002P15HintChunk27
private def residueSplitUniformBenchRoot04R002P15HintChunk29 : LaneHints := .node 2201506299908 [2] residueSplitUniformBenchRoot04R002P15HintChunk21 residueSplitUniformBenchRoot04R002P15HintChunk28
private def residueSplitUniformBenchRoot04R002P15HintChunk30 : LaneHints := .node 2201304973318 [2] residueSplitUniformBenchRoot04R002P15HintChunk14 residueSplitUniformBenchRoot04R002P15HintChunk29
private def residueSplitUniformBenchRoot04R002P15HintChunk31 : LaneHints := (.node 2201707651075 [2] (.node 2201707634695 [54,56] (.node 2201707634689 [4] (.node 2201707626502 [5] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642887 [4] (.node 2201707642884 [2] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707651072 [4] .empty .empty))) (.node 2201707667457 [4] (.node 2201707659268 [0] (.node 2201707659265 [2] (.node 2201707651078 [5] .empty .empty) .empty) (.node 2201707659271 [4] .empty .empty)) (.node 2201707675648 [4] (.node 2201707667463 [2] (.node 2201707667460 [11] .empty .empty) .empty) (.node 2201707675651 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk32 : LaneHints := (.node 2201774743553 [3] (.node 2201774727171 [7] (.node 2201774718983 [3] (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774727168 [3] .empty .empty)) (.node 2201774735364 [3] (.node 2201774735361 [1] (.node 2201774727174 [5] .empty .empty) .empty) (.node 2201774735367 [31] .empty .empty))) (.node 2201774751750 [5] (.node 2201774751744 [3] (.node 2201774743559 [15] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774751747 [7] .empty .empty)) (.node 2201774759943 [31] (.node 2201774759940 [0] (.node 2201774759937 [3] .empty .empty) .empty) (.node 2201774768129 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk33 : LaneHints := .node 2201707675654 [5] residueSplitUniformBenchRoot04R002P15HintChunk31 residueSplitUniformBenchRoot04R002P15HintChunk32
private def residueSplitUniformBenchRoot04R002P15HintChunk34 : LaneHints := (.node 2201841827847 [14] (.node 2201774784513 [1] (.node 2201774776323 [7] (.node 2201774776320 [3] (.node 2201774768135 [14] .empty .empty) .empty) (.node 2201774776326 [5] .empty .empty)) (.node 2201841827841 [1] (.node 2201774784519 [3] (.node 2201774784516 [0] .empty .empty) .empty) (.node 2201841827844 [0] .empty .empty))) (.node 2201841844227 [7] (.node 2201841836039 [6] (.node 2201841836036 [0] (.node 2201841836033 [1] .empty .empty) .empty) (.node 2201841844224 [6] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [1] (.node 2201841844230 [5] .empty .empty) .empty) (.node 2201841852423 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk35 : LaneHints := (.node 2201841885188 [0] (.node 2201841868806 [5] (.node 2201841868800 [6] (.node 2201841860615 [26,30] (.node 2201841860612 [0] .empty .empty) .empty) (.node 2201841868803 [7] .empty .empty)) (.node 2201841876999 [58] (.node 2201841876996 [0] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841885185 [1] .empty .empty))) (.node 2201908936705 [2] (.node 2201841893379 [7] (.node 2201841893376 [6] (.node 2201841885191 [30] .empty .empty) .empty) (.node 2201841893382 [5] .empty .empty)) (.node 2201908944896 [20,19,21] (.node 2201908936711 [4] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944899 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk36 : LaneHints := .node 2201841860609 [1] residueSplitUniformBenchRoot04R002P15HintChunk34 residueSplitUniformBenchRoot04R002P15HintChunk35
private def residueSplitUniformBenchRoot04R002P15HintChunk37 : LaneHints := .node 2201774768132 [3] residueSplitUniformBenchRoot04R002P15HintChunk33 residueSplitUniformBenchRoot04R002P15HintChunk36
private def residueSplitUniformBenchRoot04R002P15HintChunk38 : LaneHints := (.node 2201908977665 [4] (.node 2201908961284 [2] (.node 2201908953095 [11] (.node 2201908953092 [4] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908969475 [4] (.node 2201908969472 [20,19,21] (.node 2201908961287 [14] .empty .empty) .empty) (.node 2201908969478 [2] .empty .empty))) (.node 2201908985863 [2] (.node 2201908985857 [1] (.node 2201908977671 [2] (.node 2201908977668 [11] .empty .empty) .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [4] (.node 2201908994048 [20,19,21] .empty .empty) .empty) (.node 2201909002241 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk39 : LaneHints := (.node 2201976061958 [5] (.node 2201976053761 [3] (.node 2201976045572 [0] (.node 2201976045569 [3] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2201976045575 [18,55] .empty .empty)) (.node 2201976061952 [18] (.node 2201976053767 [6] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976061955 [3] .empty .empty))) (.node 2201976078340 [3] (.node 2201976070151 [3] (.node 2201976070148 [0] (.node 2201976070145 [1] .empty .empty) .empty) (.node 2201976078337 [1] .empty .empty)) (.node 2201976086531 [3] (.node 2201976086528 [18] (.node 2201976078343 [18] .empty .empty) .empty) (.node 2201976086534 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk40 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot04R002P15HintChunk38 residueSplitUniformBenchRoot04R002P15HintChunk39
private def residueSplitUniformBenchRoot04R002P15HintChunk41 : LaneHints := (.node 2202043154436 [0] (.node 2201976102919 [3] (.node 2201976102913 [1] (.node 2201976094727 [15] (.node 2201976094724 [3] .empty .empty) .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2201976111110 [5] (.node 2201976111107 [3] (.node 2201976111104 [18] .empty .empty) .empty) (.node 2202043154433 [1] .empty .empty))) (.node 2202043170817 [1] (.node 2202043162627 [7] (.node 2202043162624 [6] (.node 2202043154439 [14] .empty .empty) .empty) (.node 2202043162630 [5] .empty .empty)) (.node 2202043179009 [1] (.node 2202043170823 [20,19,21] (.node 2202043170820 [0] .empty .empty) .empty) (.node 2202043179012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk42 : LaneHints := (.node 2202043211776 [6] (.node 2202043195396 [0] (.node 2202043187206 [5] (.node 2202043187203 [7] (.node 2202043187200 [6] .empty .empty) .empty) (.node 2202043195393 [1] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203585 [1] (.node 2202043195399 [26,20,19,21] .empty .empty) .empty) (.node 2202043203591 [15] .empty .empty))) (.node 2202043219975 [6] (.node 2202043219969 [1] (.node 2202043211782 [5] (.node 2202043211779 [7] .empty .empty) .empty) (.node 2202043219972 [0] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk43 : LaneHints := .node 2202043179015 [19] residueSplitUniformBenchRoot04R002P15HintChunk41 residueSplitUniformBenchRoot04R002P15HintChunk42
private def residueSplitUniformBenchRoot04R002P15HintChunk44 : LaneHints := .node 2201976094721 [1] residueSplitUniformBenchRoot04R002P15HintChunk40 residueSplitUniformBenchRoot04R002P15HintChunk43
private def residueSplitUniformBenchRoot04R002P15HintChunk45 : LaneHints := .node 2201908944902 [2] residueSplitUniformBenchRoot04R002P15HintChunk37 residueSplitUniformBenchRoot04R002P15HintChunk44
private def residueSplitUniformBenchRoot04R002P15HintChunk46 : LaneHints := (.node 2202110296068 [4] (.node 2202110279686 [4] (.node 2202110279680 [2] (.node 2202110271495 [2] (.node 2202110271492 [11] .empty .empty) .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [0] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296065 [2] .empty .empty))) (.node 2202110312449 [1] (.node 2202110304259 [6] (.node 2202110304256 [2] (.node 2202110296071 [11] .empty .empty) .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110320641 [11] (.node 2202110312455 [2] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk47 : LaneHints := (.node 2202177388545 [3] (.node 2202177372164 [3] (.node 2202110328838 [4] (.node 2202110328835 [6] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202177372161 [1] .empty .empty)) (.node 2202177380355 [7] (.node 2202177380352 [24] (.node 2202177372167 [24] .empty .empty) .empty) (.node 2202177380358 [3] .empty .empty))) (.node 2202177396743 [3] (.node 2202177396737 [1] (.node 2202177388551 [18] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396740 [0] .empty .empty)) (.node 2202177404934 [3] (.node 2202177404931 [7] (.node 2202177404928 [24] .empty .empty) .empty) (.node 2202177413121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk48 : LaneHints := .node 2202110320647 [4] residueSplitUniformBenchRoot04R002P15HintChunk46 residueSplitUniformBenchRoot04R002P15HintChunk47
private def residueSplitUniformBenchRoot04R002P15HintChunk49 : LaneHints := (.node 2202177437703 [6] (.node 2202177429504 [24] (.node 2202177421316 [0] (.node 2202177421313 [3] (.node 2202177413127 [3] .empty .empty) .empty) (.node 2202177421319 [14] .empty .empty)) (.node 2202177437697 [1] (.node 2202177429510 [3] (.node 2202177429507 [7] .empty .empty) .empty) (.node 2202177437700 [3] .empty .empty))) (.node 3300548280336 [10] (.node 3300548206617 [8] (.node 3300548206608 [10] (.node 3300548206599 [16] .empty .empty) .empty) (.node 3300548280327 [16] .empty .empty)) (.node 3300548354064 [10] (.node 3300548354055 [16] (.node 3300548280345 [8] .empty .empty) .empty) (.node 3300548354073 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk50 : LaneHints := (.node 3301152145424 [23,38,39] (.node 3300615381017 [8] (.node 3300615380999 [22] (.node 3300615307289 [8] (.node 3300615307280 [9] .empty .empty) .empty) (.node 3300615381008 [9] .empty .empty)) (.node 3300615454745 [13] (.node 3300615454736 [9] (.node 3300615454727 [29] .empty .empty) .empty) (.node 3301152145415 [10] .empty .empty))) (.node 3301152292871 [10] (.node 3301152219152 [32,33,34] (.node 3301152219143 [10] (.node 3301152145433 [8] .empty .empty) .empty) (.node 3301152219161 [8] .empty .empty)) (.node 3301219262471 [13] (.node 3301152292889 [8] (.node 3301152292880 [23,35,36,37] .empty .empty) .empty) (.node 3301219262480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk51 : LaneHints := .node 3300615307271 [13] residueSplitUniformBenchRoot04R002P15HintChunk49 residueSplitUniformBenchRoot04R002P15HintChunk50
private def residueSplitUniformBenchRoot04R002P15HintChunk52 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot04R002P15HintChunk48 residueSplitUniformBenchRoot04R002P15HintChunk51
private def residueSplitUniformBenchRoot04R002P15HintChunk53 : LaneHints := (.node 3301756239879 [16] (.node 3301219409936 [9] (.node 3301219336217 [13] (.node 3301219336208 [9] (.node 3301219336199 [22] .empty .empty) .empty) (.node 3301219409927 [22] .empty .empty)) (.node 3301756166160 [32,33,34] (.node 3301756166151 [16] (.node 3301219409945 [8] .empty .empty) .empty) (.node 3301756166169 [10] .empty .empty))) (.node 3301756313625 [10] (.node 3301756313607 [16] (.node 3301756239897 [10] (.node 3301756239888 [23,38,39] .empty .empty) .empty) (.node 3301756313616 [23,35,36,37] .empty .empty)) (.node 3301823266841 [13] (.node 3301823266832 [9] (.node 3301823266823 [22] .empty .empty) .empty) (.node 3301823340551 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk54 : LaneHints := (.node 3302360178713 [8] (.node 3302360104967 [16] (.node 3301823414288 [9] (.node 3301823414279 [29] (.node 3301823340569 [8] .empty .empty) .empty) (.node 3301823414297 [8] .empty .empty)) (.node 3302360178695 [16] (.node 3302360104985 [8] (.node 3302360104976 [10] .empty .empty) .empty) (.node 3302360178704 [10] .empty .empty))) (.node 3302427222032 [9] (.node 3302360252441 [8] (.node 3302360252432 [10] (.node 3302360252423 [16] .empty .empty) .empty) (.node 3302427222023 [29] .empty .empty)) (.node 3302427295760 [9] (.node 3302427295751 [22] (.node 3302427222041 [13] .empty .empty) .empty) (.node 3302427295769 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk55 : LaneHints := .node 3301823340560 [9] residueSplitUniformBenchRoot04R002P15HintChunk53 residueSplitUniformBenchRoot04R002P15HintChunk54
private def residueSplitUniformBenchRoot04R002P15HintChunk56 : LaneHints := (.node 3302964273168 [23,38,39] (.node 3302964125721 [8] (.node 3302964125703 [10] (.node 3302427369497 [8] (.node 3302427369488 [9] .empty .empty) .empty) (.node 3302964125712 [23,35,36,37] .empty .empty)) (.node 3302964199449 [8] (.node 3302964199440 [32,33,34] (.node 3302964199431 [10] .empty .empty) .empty) (.node 3302964273159 [10] .empty .empty))) (.node 3303031300103 [22] (.node 3303031226384 [9] (.node 3303031226375 [22] (.node 3302964273177 [8] .empty .empty) .empty) (.node 3303031226393 [8] .empty .empty)) (.node 3303031373831 [13] (.node 3303031300121 [13] (.node 3303031300112 [9] .empty .empty) .empty) (.node 3303031373840 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk57 : LaneHints := (.node 3303635181575 [29] (.node 3303568138256 [23,38,39] (.node 3303568064537 [10] (.node 3303568064528 [23,35,36,37] (.node 3303568064519 [16] .empty .empty) .empty) (.node 3303568138247 [16] .empty .empty)) (.node 3303568211984 [32,33,34] (.node 3303568211975 [16] (.node 3303568138265 [10] .empty .empty) .empty) (.node 3303568211993 [10] .empty .empty))) (.node 3303635255321 [8] (.node 3303635255303 [13] (.node 3303635181593 [8] (.node 3303635181584 [9] .empty .empty) .empty) (.node 3303635255312 [9] .empty .empty)) (.node 3303635329040 [9] (.node 3303635329031 [22] .empty .empty) (.node 3303635329049 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P15HintChunk58 : LaneHints := .node 3303031373849 [8] residueSplitUniformBenchRoot04R002P15HintChunk56 residueSplitUniformBenchRoot04R002P15HintChunk57
private def residueSplitUniformBenchRoot04R002P15HintChunk59 : LaneHints := .node 3302427369479 [13] residueSplitUniformBenchRoot04R002P15HintChunk55 residueSplitUniformBenchRoot04R002P15HintChunk58
private def residueSplitUniformBenchRoot04R002P15HintChunk60 : LaneHints := .node 3301219262489 [8] residueSplitUniformBenchRoot04R002P15HintChunk52 residueSplitUniformBenchRoot04R002P15HintChunk59
private def residueSplitUniformBenchRoot04R002P15HintChunk61 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot04R002P15HintChunk45 residueSplitUniformBenchRoot04R002P15HintChunk60
private def residueSplitUniformBenchRoot04R002P15HintChunk62 : LaneHints := .node 2201707626496 [4] residueSplitUniformBenchRoot04R002P15HintChunk30 residueSplitUniformBenchRoot04R002P15HintChunk61
def residueSplitUniformBenchRoot04R002P15Hints : LaneHints := residueSplitUniformBenchRoot04R002P15HintChunk62
theorem residueSplitUniformBenchRoot04R002P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P15Atoms residueSplitUniformBenchRoot04R002P15Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P15Atoms residueSplitUniformBenchRoot04R002P15Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P16Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P05Shot7,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P02Shot19,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P13Shot17,residueSplitUniformBenchRoot04R002P02Shot17,residueSplitUniformBenchRoot04R002P02Shot18,residueSplitUniformBenchRoot04R002P02Shot23,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P02Shot34,residueSplitUniformBenchRoot04R002P16Shot29,residueSplitUniformBenchRoot04R002P16Shot30,residueSplitUniformBenchRoot04R002P13Shot26,residueSplitUniformBenchRoot04R002P02Shot22,residueSplitUniformBenchRoot04R002P05Shot26,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P16Shot43,residueSplitUniformBenchRoot04R002P05Shot36,residueSplitUniformBenchRoot04R002P05Shot38,residueSplitUniformBenchRoot04R002P05Shot40,residueSplitUniformBenchRoot04R002P07Shot44,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P02Shot44,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P16Shot51,residueSplitUniformBenchRoot04R002P08Shot31,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P07Shot39,residueSplitUniformBenchRoot04R002P07Shot41,residueSplitUniformBenchRoot04R002P07Shot42,residueSplitUniformBenchRoot04R002P05Shot51,residueSplitUniformBenchRoot04R002P07Shot46,residueSplitUniformBenchRoot04R002P07Shot47,residueSplitUniformBenchRoot04R002P07Shot48,residueSplitUniformBenchRoot04R002P02Shot58,residueSplitUniformBenchRoot04R002P07Shot51,residueSplitUniformBenchRoot04R002P05Shot58,residueSplitUniformBenchRoot04R002P05Shot59,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P02Shot53]
def residueSplitUniformBenchRoot04R002P16Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P16Same : residueSplitUniformBenchRoot04R002P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P16HintChunk0 : LaneHints := (.node 1101592002560 [25] (.node 1101524901888 [10] (.node 1101524893696 [25] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52,53,54] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524910081 [17] (.node 1101524901890 [17] .empty .empty) (.node 1101524910082 [10] .empty .empty))) (.node 1101592010754 [10] (.node 1101592002562 [10] (.node 1101592002561 [26] .empty .empty) (.node 1101592010753 [17] .empty .empty)) (.node 1101592018945 [26] (.node 1101592018944 [10] .empty .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk1 : LaneHints := (.node 1101726228481 [17] (.node 1101659127809 [17] (.node 1101659119618 [17] (.node 1101659119616 [10] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659127808 [26] .empty .empty)) (.node 1101726220288 [25] (.node 1101659127810 [10] .empty .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101793329152 [25] (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [26] .empty .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk2 : LaneHints := .node 1101659111424 [25] residueSplitUniformBenchRoot04R002P16HintChunk0 residueSplitUniformBenchRoot04R002P16HintChunk1
private def residueSplitUniformBenchRoot04R002P16HintChunk3 : LaneHints := (.node 1101860454400 [10] (.node 1101860438018 [10] (.node 1101793345538 [10] (.node 1101793345537 [17] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101860438016 [25] .empty .empty)) (.node 1101860446209 [17] (.node 1101860446208 [26] .empty .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201036521479 [23] (.node 2201036521473 [1] (.node 1101860454402 [17] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036529668 [0] (.node 2201036529665 [1] .empty .empty) (.node 2201036529671 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk4 : LaneHints := (.node 2201036554247 [19,34,39] (.node 2201036546052 [0] (.node 2201036537862 [6] (.node 2201036537859 [14] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036554241 [1] (.node 2201036546055 [9] .empty .empty) (.node 2201036554244 [0] .empty .empty))) (.node 2201036570625 [1] (.node 2201036562435 [14] (.node 2201036562432 [5] .empty .empty) (.node 2201036562438 [6] .empty .empty)) (.node 2201036570631 [39] (.node 2201036570628 [0] .empty .empty) (.node 2201036578817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk5 : LaneHints := .node 2201036537856 [5] residueSplitUniformBenchRoot04R002P16HintChunk3 residueSplitUniformBenchRoot04R002P16HintChunk4
private def residueSplitUniformBenchRoot04R002P16HintChunk6 : LaneHints := .node 1101793337345 [26] residueSplitUniformBenchRoot04R002P16HintChunk2 residueSplitUniformBenchRoot04R002P16HintChunk5
private def residueSplitUniformBenchRoot04R002P16HintChunk7 : LaneHints := (.node 2201103663110 [9] (.node 2201103638531 [5] (.node 2201036587014 [6] (.node 2201036587011 [14] (.node 2201036587008 [5] .empty .empty) .empty) (.node 2201103638528 [8] .empty .empty)) (.node 2201103663104 [8] (.node 2201103638534 [6] .empty .empty) (.node 2201103663107 [5] .empty .empty))) (.node 2201170739201 [2] (.node 2201103687683 [9] (.node 2201103687680 [8] .empty .empty) (.node 2201103687686 [6] .empty .empty)) (.node 2201170739207 [3] (.node 2201170739204 [0] .empty .empty) (.node 2201170747393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk8 : LaneHints := (.node 2201170788353 [3] (.node 2201170763783 [2] (.node 2201170763777 [1] (.node 2201170747399 [2] .empty .empty) (.node 2201170763780 [3] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [3] .empty .empty))) (.node 2201170796548 [2] (.node 2201170788359 [24] (.node 2201170788356 [2] .empty .empty) (.node 2201170796545 [3] .empty .empty)) (.node 2201237848065 [1] (.node 2201170796551 [27] .empty .empty) (.node 2201237848068 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk9 : LaneHints := .node 2201170747396 [3] residueSplitUniformBenchRoot04R002P16HintChunk7 residueSplitUniformBenchRoot04R002P16HintChunk8
private def residueSplitUniformBenchRoot04R002P16HintChunk10 : LaneHints := (.node 2201237872647 [38] (.node 2201237864452 [0] (.node 2201237856262 [6] (.node 2201237856259 [14] (.node 2201237856256 [5] .empty .empty) .empty) (.node 2201237864449 [1] .empty .empty)) (.node 2201237872641 [1] (.node 2201237864455 [29] .empty .empty) (.node 2201237872644 [0] .empty .empty))) (.node 2201237889025 [1] (.node 2201237880835 [14] (.node 2201237880832 [5] .empty .empty) (.node 2201237880838 [6] .empty .empty)) (.node 2201237889031 [19,29] (.node 2201237889028 [0] .empty .empty) (.node 2201237897217 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk11 : LaneHints := (.node 2201304973312 [9] (.node 2201237905414 [6] (.node 2201237905408 [5] (.node 2201237897223 [24] .empty .empty) (.node 2201237905411 [14] .empty .empty)) (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) (.node 2201237913607 [5] .empty .empty))) (.node 2201304997891 [8] (.node 2201304973318 [6] (.node 2201304973315 [8] .empty .empty) (.node 2201304997888 [20,21] .empty .empty)) (.node 2201305022464 [20,21] (.node 2201304997894 [6] .empty .empty) (.node 2201305022467 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk12 : LaneHints := .node 2201237897220 [0] residueSplitUniformBenchRoot04R002P16HintChunk10 residueSplitUniformBenchRoot04R002P16HintChunk11
private def residueSplitUniformBenchRoot04R002P16HintChunk13 : LaneHints := .node 2201237848071 [9] residueSplitUniformBenchRoot04R002P16HintChunk9 residueSplitUniformBenchRoot04R002P16HintChunk12
private def residueSplitUniformBenchRoot04R002P16HintChunk14 : LaneHints := .node 2201036578820 [0] residueSplitUniformBenchRoot04R002P16HintChunk6 residueSplitUniformBenchRoot04R002P16HintChunk13
private def residueSplitUniformBenchRoot04R002P16HintChunk15 : LaneHints := (.node 2201372090375 [2] (.node 2201372082180 [3] (.node 2201372065799 [30,55] (.node 2201372065796 [2] (.node 2201372065793 [3] .empty .empty) .empty) (.node 2201372082177 [1] .empty .empty)) (.node 2201372090369 [1] (.node 2201372082183 [2] .empty .empty) (.node 2201372090372 [3] .empty .empty))) (.node 2201372114945 [2] (.node 2201372106756 [2] (.node 2201372106753 [3] .empty .empty) (.node 2201372106759 [19,30,56] .empty .empty)) (.node 2201372114951 [3] (.node 2201372114948 [0] .empty .empty) (.node 2201372131329 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk16 : LaneHints := (.node 2201439191040 [5] (.node 2201439174663 [23] (.node 2201439174657 [1] (.node 2201372131335 [3] .empty .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439182852 [0] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [5] .empty .empty))) (.node 2201439199236 [0] (.node 2201439191046 [6] (.node 2201439191043 [14] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439207425 [1] (.node 2201439199239 [24] .empty .empty) (.node 2201439207428 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk17 : LaneHints := .node 2201372131332 [0] residueSplitUniformBenchRoot04R002P16HintChunk15 residueSplitUniformBenchRoot04R002P16HintChunk16
private def residueSplitUniformBenchRoot04R002P16HintChunk18 : LaneHints := (.node 2201439232007 [20,21,38] (.node 2201439223812 [0] (.node 2201439215622 [6] (.node 2201439215619 [14] (.node 2201439215616 [5] .empty .empty) .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201439232001 [1] (.node 2201439223815 [9] .empty .empty) (.node 2201439232004 [0] .empty .empty))) (.node 2201506291712 [27] (.node 2201439240195 [14] (.node 2201439240192 [5] .empty .empty) (.node 2201439240198 [6] .empty .empty)) (.node 2201506291718 [8] (.node 2201506291715 [9] .empty .empty) (.node 2201506316288 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk19 : LaneHints := (.node 2201573400577 [3] (.node 2201506340870 [8] (.node 2201506340864 [27] (.node 2201506316294 [8] .empty .empty) (.node 2201506340867 [5] .empty .empty)) (.node 2201573392388 [3] (.node 2201573392385 [1] .empty .empty) (.node 2201573392391 [2] .empty .empty))) (.node 2201573416964 [2] (.node 2201573400583 [5] (.node 2201573400580 [2] .empty .empty) (.node 2201573416961 [3] .empty .empty)) (.node 2201573425153 [1] (.node 2201573416967 [23] .empty .empty) (.node 2201573425156 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk20 : LaneHints := .node 2201506316291 [5] residueSplitUniformBenchRoot04R002P16HintChunk18 residueSplitUniformBenchRoot04R002P16HintChunk19
private def residueSplitUniformBenchRoot04R002P16HintChunk21 : LaneHints := .node 2201439207431 [19,20,21,34] residueSplitUniformBenchRoot04R002P16HintChunk17 residueSplitUniformBenchRoot04R002P16HintChunk20
private def residueSplitUniformBenchRoot04R002P16HintChunk22 : LaneHints := (.node 2201640501255 [23] (.node 2201573449732 [0] (.node 2201573441543 [3] (.node 2201573441540 [0] (.node 2201573441537 [2] .empty .empty) .empty) (.node 2201573449729 [2] .empty .empty)) (.node 2201640501249 [1] (.node 2201573449735 [3] .empty .empty) (.node 2201640501252 [0] .empty .empty))) (.node 2201640517633 [1] (.node 2201640509443 [14] (.node 2201640509440 [5] .empty .empty) (.node 2201640509446 [6] .empty .empty)) (.node 2201640525825 [1] (.node 2201640517636 [0] .empty .empty) (.node 2201640525828 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk23 : LaneHints := (.node 2201640550404 [0] (.node 2201640542209 [1] (.node 2201640534019 [14] (.node 2201640534016 [5] .empty .empty) (.node 2201640534022 [6] .empty .empty)) (.node 2201640542215 [19,34,39] (.node 2201640542212 [0] .empty .empty) (.node 2201640550401 [1] .empty .empty))) (.node 2201640558598 [6] (.node 2201640558592 [5] (.node 2201640550407 [9] .empty .empty) (.node 2201640558595 [14] .empty .empty)) (.node 2201640566788 [0] (.node 2201640566785 [1] .empty .empty) (.node 2201640566791 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk24 : LaneHints := .node 2201640525831 [39] residueSplitUniformBenchRoot04R002P16HintChunk22 residueSplitUniformBenchRoot04R002P16HintChunk23
private def residueSplitUniformBenchRoot04R002P16HintChunk25 : LaneHints := (.node 2201774718977 [2] (.node 2201707651078 [9] (.node 2201707651072 [8] (.node 2201707626502 [6] (.node 2201707626499 [9] .empty .empty) .empty) (.node 2201707651075 [5] .empty .empty)) (.node 2201707675651 [5] (.node 2201707675648 [8] .empty .empty) (.node 2201707675654 [6] .empty .empty))) (.node 2201774735364 [2] (.node 2201774718983 [3] (.node 2201774718980 [0] .empty .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774743553 [3] (.node 2201774735367 [27] .empty .empty) (.node 2201774743556 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk26 : LaneHints := (.node 2201774784516 [3] (.node 2201774768129 [1] (.node 2201774759940 [0] (.node 2201774759937 [2] .empty .empty) (.node 2201774759943 [3] .empty .empty)) (.node 2201774768135 [2] (.node 2201774768132 [3] .empty .empty) (.node 2201774784513 [1] .empty .empty))) (.node 2201841827847 [9] (.node 2201841827841 [1] (.node 2201774784519 [2] .empty .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841836036 [0] (.node 2201841836033 [1] .empty .empty) (.node 2201841836039 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk27 : LaneHints := .node 2201774743559 [24] residueSplitUniformBenchRoot04R002P16HintChunk25 residueSplitUniformBenchRoot04R002P16HintChunk26
private def residueSplitUniformBenchRoot04R002P16HintChunk28 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot04R002P16HintChunk24 residueSplitUniformBenchRoot04R002P16HintChunk27
private def residueSplitUniformBenchRoot04R002P16HintChunk29 : LaneHints := .node 2201573425159 [2] residueSplitUniformBenchRoot04R002P16HintChunk21 residueSplitUniformBenchRoot04R002P16HintChunk28
private def residueSplitUniformBenchRoot04R002P16HintChunk30 : LaneHints := .node 2201305022470 [9] residueSplitUniformBenchRoot04R002P16HintChunk14 residueSplitUniformBenchRoot04R002P16HintChunk29
private def residueSplitUniformBenchRoot04R002P16HintChunk31 : LaneHints := (.node 2201841868800 [5] (.node 2201841852423 [24] (.node 2201841852417 [1] (.node 2201841844230 [6] (.node 2201841844227 [14] .empty .empty) .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841860612 [0] (.node 2201841860609 [1] .empty .empty) (.node 2201841860615 [19,29] .empty .empty))) (.node 2201841876996 [0] (.node 2201841868806 [6] (.node 2201841868803 [14] .empty .empty) (.node 2201841876993 [1] .empty .empty)) (.node 2201841885185 [1] (.node 2201841876999 [38] .empty .empty) (.node 2201841885188 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk32 : LaneHints := (.node 2201908969475 [8] (.node 2201908944896 [20,21] (.node 2201841893379 [14] (.node 2201841893376 [5] .empty .empty) (.node 2201841893382 [6] .empty .empty)) (.node 2201908944902 [9] (.node 2201908944899 [8] .empty .empty) (.node 2201908969472 [20,21] .empty .empty))) (.node 2201908994054 [6] (.node 2201908994048 [9] (.node 2201908969478 [6] .empty .empty) (.node 2201908994051 [8] .empty .empty)) (.node 2201976045572 [2] (.node 2201976045569 [3] .empty .empty) (.node 2201976045575 [30,55] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk33 : LaneHints := .node 2201841885191 [29] residueSplitUniformBenchRoot04R002P16HintChunk31 residueSplitUniformBenchRoot04R002P16HintChunk32
private def residueSplitUniformBenchRoot04R002P16HintChunk34 : LaneHints := (.node 2201976094721 [1] (.node 2201976070151 [3] (.node 2201976070145 [2] (.node 2201976053767 [3] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976070148 [0] .empty .empty)) (.node 2201976078340 [2] (.node 2201976078337 [3] .empty .empty) (.node 2201976078343 [19,30,56] .empty .empty))) (.node 2201976102916 [3] (.node 2201976094727 [2] (.node 2201976094724 [3] .empty .empty) (.node 2201976102913 [1] .empty .empty)) (.node 2202043154433 [1] (.node 2201976102919 [2] .empty .empty) (.node 2202043154436 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk35 : LaneHints := (.node 2202043179012 [0] (.node 2202043170817 [1] (.node 2202043162627 [14] (.node 2202043162624 [5] .empty .empty) (.node 2202043162630 [6] .empty .empty)) (.node 2202043170823 [20,21,38] (.node 2202043170820 [0] .empty .empty) (.node 2202043179009 [1] .empty .empty))) (.node 2202043187206 [6] (.node 2202043187200 [5] (.node 2202043179015 [9] .empty .empty) (.node 2202043187203 [14] .empty .empty)) (.node 2202043195396 [0] (.node 2202043195393 [1] .empty .empty) (.node 2202043195399 [19,20,21,34] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk36 : LaneHints := .node 2202043154439 [23] residueSplitUniformBenchRoot04R002P16HintChunk34 residueSplitUniformBenchRoot04R002P16HintChunk35
private def residueSplitUniformBenchRoot04R002P16HintChunk37 : LaneHints := .node 2201976053761 [2] residueSplitUniformBenchRoot04R002P16HintChunk33 residueSplitUniformBenchRoot04R002P16HintChunk36
private def residueSplitUniformBenchRoot04R002P16HintChunk38 : LaneHints := (.node 2202110279680 [27] (.node 2202043211782 [6] (.node 2202043211776 [5] (.node 2202043203591 [24] (.node 2202043203588 [0] .empty .empty) .empty) (.node 2202043211779 [14] .empty .empty)) (.node 2202043219972 [0] (.node 2202043219969 [1] .empty .empty) (.node 2202043219975 [5] .empty .empty))) (.node 2202110304259 [5] (.node 2202110279686 [8] (.node 2202110279683 [5] .empty .empty) (.node 2202110304256 [9] .empty .empty)) (.node 2202110328832 [27] (.node 2202110304262 [8] .empty .empty) (.node 2202110328835 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk39 : LaneHints := (.node 2202177396740 [0] (.node 2202177388545 [2] (.node 2202177372164 [3] (.node 2202177372161 [1] .empty .empty) (.node 2202177372167 [2] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388548 [0] .empty .empty) (.node 2202177396737 [2] .empty .empty))) (.node 2202177413127 [2] (.node 2202177413121 [1] (.node 2202177396743 [3] .empty .empty) (.node 2202177413124 [3] .empty .empty)) (.node 2202177421316 [2] (.node 2202177421313 [3] .empty .empty) (.node 2202177421319 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk40 : LaneHints := .node 2202110328838 [8] residueSplitUniformBenchRoot04R002P16HintChunk38 residueSplitUniformBenchRoot04R002P16HintChunk39
private def residueSplitUniformBenchRoot04R002P16HintChunk41 : LaneHints := (.node 3300548354055 [16] (.node 3300548206617 [15] (.node 3300548206599 [16] (.node 2202177437703 [5] (.node 2202177437700 [2] .empty .empty) .empty) (.node 3300548206608 [7] .empty .empty)) (.node 3300548280336 [7] (.node 3300548280327 [16] .empty .empty) (.node 3300548280345 [15] .empty .empty))) (.node 3300816625673 [4] (.node 3300548354073 [15] (.node 3300548354064 [7] .empty .empty) (.node 3300816625664 [18] .empty .empty)) (.node 3300816650240 [11] (.node 3300816625682 [13] .empty .empty) (.node 3300816650249 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk42 : LaneHints := (.node 3300816773129 [4] (.node 3300816723968 [11] (.node 3300816699401 [4] (.node 3300816699392 [18] .empty .empty) (.node 3300816699410 [13] .empty .empty)) (.node 3300816723986 [4] (.node 3300816723977 [28] .empty .empty) (.node 3300816773120 [18] .empty .empty))) (.node 3300816797714 [4] (.node 3300816797696 [11] (.node 3300816773138 [13] .empty .empty) (.node 3300816797705 [28] .empty .empty)) (.node 3301152145424 [22,40,41] (.node 3301152145415 [7] .empty .empty) (.node 3301152145433 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk43 : LaneHints := .node 3300816650258 [4] residueSplitUniformBenchRoot04R002P16HintChunk41 residueSplitUniformBenchRoot04R002P16HintChunk42
private def residueSplitUniformBenchRoot04R002P16HintChunk44 : LaneHints := .node 2202177437697 [3] residueSplitUniformBenchRoot04R002P16HintChunk40 residueSplitUniformBenchRoot04R002P16HintChunk43
private def residueSplitUniformBenchRoot04R002P16HintChunk45 : LaneHints := .node 2202043203585 [1] residueSplitUniformBenchRoot04R002P16HintChunk37 residueSplitUniformBenchRoot04R002P16HintChunk44
private def residueSplitUniformBenchRoot04R002P16HintChunk46 : LaneHints := (.node 3301420597248 [18] (.node 3301152292889 [15] (.node 3301152292871 [7] (.node 3301152219161 [15] (.node 3301152219152 [31,32,33] .empty .empty) .empty) (.node 3301152292880 [22,35,36,37] .empty .empty)) (.node 3301420572681 [11] (.node 3301420572672 [4] .empty .empty) (.node 3301420572690 [12] .empty .empty))) (.node 3301420646409 [11] (.node 3301420597266 [4] (.node 3301420597257 [12] .empty .empty) (.node 3301420646400 [4] .empty .empty)) (.node 3301420670976 [18] (.node 3301420646418 [12] .empty .empty) (.node 3301420670985 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk47 : LaneHints := (.node 3301756166160 [31,32,33] (.node 3301420744704 [18] (.node 3301420720137 [11] (.node 3301420720128 [4] .empty .empty) (.node 3301420720146 [12] .empty .empty)) (.node 3301420744722 [4] (.node 3301420744713 [12] .empty .empty) (.node 3301756166151 [16] .empty .empty))) (.node 3301756239897 [7] (.node 3301756239879 [16] (.node 3301756166169 [7] .empty .empty) (.node 3301756239888 [22,40,41] .empty .empty)) (.node 3301756313616 [22,35,36,37] (.node 3301756313607 [16] .empty .empty) (.node 3301756313625 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk48 : LaneHints := .node 3301420670994 [4] residueSplitUniformBenchRoot04R002P16HintChunk46 residueSplitUniformBenchRoot04R002P16HintChunk47
private def residueSplitUniformBenchRoot04R002P16HintChunk49 : LaneHints := (.node 3302024683520 [13] (.node 3302024609810 [11] (.node 3302024609792 [13] (.node 3302024585234 [13] (.node 3302024585225 [12] .empty .empty) .empty) (.node 3302024609801 [4] .empty .empty)) (.node 3302024658953 [12] (.node 3302024658944 [4] .empty .empty) (.node 3302024658962 [13] .empty .empty))) (.node 3302024732681 [12] (.node 3302024683538 [11] (.node 3302024683529 [4] .empty .empty) (.node 3302024732672 [4] .empty .empty)) (.node 3302024757248 [13] (.node 3302024732690 [13] .empty .empty) (.node 3302024757257 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk50 : LaneHints := (.node 3302360252432 [7] (.node 3302360178695 [16] (.node 3302360104976 [7] (.node 3302360104967 [16] .empty .empty) (.node 3302360104985 [15] .empty .empty)) (.node 3302360178713 [15] (.node 3302360178704 [7] .empty .empty) (.node 3302360252423 [16] .empty .empty))) (.node 3302628532242 [4] (.node 3302628532224 [11] (.node 3302360252441 [15] .empty .empty) (.node 3302628532233 [28] .empty .empty)) (.node 3302628556809 [4] (.node 3302628556800 [18] .empty .empty) (.node 3302628556818 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk51 : LaneHints := .node 3302024757266 [11] residueSplitUniformBenchRoot04R002P16HintChunk49 residueSplitUniformBenchRoot04R002P16HintChunk50
private def residueSplitUniformBenchRoot04R002P16HintChunk52 : LaneHints := .node 3302024585216 [4] residueSplitUniformBenchRoot04R002P16HintChunk48 residueSplitUniformBenchRoot04R002P16HintChunk51
private def residueSplitUniformBenchRoot04R002P16HintChunk53 : LaneHints := (.node 3302628704256 [18] (.node 3302628630546 [13] (.node 3302628630528 [18] (.node 3302628605970 [4] (.node 3302628605961 [28] .empty .empty) .empty) (.node 3302628630537 [4] .empty .empty)) (.node 3302628679689 [28] (.node 3302628679680 [11] .empty .empty) (.node 3302628679698 [4] .empty .empty))) (.node 3302964125712 [22,35,36,37] (.node 3302628704274 [13] (.node 3302628704265 [4] .empty .empty) (.node 3302964125703 [7] .empty .empty)) (.node 3302964199431 [7] (.node 3302964125721 [15] .empty .empty) (.node 3302964199440 [31,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk54 : LaneHints := (.node 3303232569353 [11] (.node 3303232544768 [18] (.node 3302964273168 [22,40,41] (.node 3302964273159 [7] .empty .empty) (.node 3302964273177 [15] .empty .empty)) (.node 3303232544786 [4] (.node 3303232544777 [12] .empty .empty) (.node 3303232569344 [4] .empty .empty))) (.node 3303232618514 [4] (.node 3303232618496 [18] (.node 3303232569362 [12] .empty .empty) (.node 3303232618505 [12] .empty .empty)) (.node 3303232643081 [11] (.node 3303232643072 [4] .empty .empty) (.node 3303232643090 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk55 : LaneHints := .node 3302964199449 [15] residueSplitUniformBenchRoot04R002P16HintChunk53 residueSplitUniformBenchRoot04R002P16HintChunk54
private def residueSplitUniformBenchRoot04R002P16HintChunk56 : LaneHints := (.node 3303568138247 [16] (.node 3303232716818 [12] (.node 3303232716800 [4] (.node 3303232692242 [4] (.node 3303232692233 [12] .empty .empty) .empty) (.node 3303232716809 [11] .empty .empty)) (.node 3303568064528 [22,35,36,37] (.node 3303568064519 [16] .empty .empty) (.node 3303568064537 [7] .empty .empty))) (.node 3303568211984 [31,32,33] (.node 3303568138265 [7] (.node 3303568138256 [22,40,41] .empty .empty) (.node 3303568211975 [16] .empty .empty)) (.node 3303836491776 [13] (.node 3303568211993 [7] .empty .empty) (.node 3303836491785 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk57 : LaneHints := (.node 3303836590089 [12] (.node 3303836565504 [13] (.node 3303836516361 [12] (.node 3303836516352 [4] .empty .empty) (.node 3303836516370 [13] .empty .empty)) (.node 3303836565522 [11] (.node 3303836565513 [4] .empty .empty) (.node 3303836590080 [4] .empty .empty))) (.node 3303836639250 [11] (.node 3303836639232 [13] (.node 3303836590098 [13] .empty .empty) (.node 3303836639241 [4] .empty .empty)) (.node 3303836663817 [12] (.node 3303836663808 [4] .empty .empty) (.node 3303836663826 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P16HintChunk58 : LaneHints := .node 3303836491794 [11] residueSplitUniformBenchRoot04R002P16HintChunk56 residueSplitUniformBenchRoot04R002P16HintChunk57
private def residueSplitUniformBenchRoot04R002P16HintChunk59 : LaneHints := .node 3303232692224 [18] residueSplitUniformBenchRoot04R002P16HintChunk55 residueSplitUniformBenchRoot04R002P16HintChunk58
private def residueSplitUniformBenchRoot04R002P16HintChunk60 : LaneHints := .node 3302628605952 [11] residueSplitUniformBenchRoot04R002P16HintChunk52 residueSplitUniformBenchRoot04R002P16HintChunk59
private def residueSplitUniformBenchRoot04R002P16HintChunk61 : LaneHints := .node 3301152219143 [7] residueSplitUniformBenchRoot04R002P16HintChunk45 residueSplitUniformBenchRoot04R002P16HintChunk60
private def residueSplitUniformBenchRoot04R002P16HintChunk62 : LaneHints := .node 2201841844224 [5] residueSplitUniformBenchRoot04R002P16HintChunk30 residueSplitUniformBenchRoot04R002P16HintChunk61
def residueSplitUniformBenchRoot04R002P16Hints : LaneHints := residueSplitUniformBenchRoot04R002P16HintChunk62
theorem residueSplitUniformBenchRoot04R002P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P16Atoms residueSplitUniformBenchRoot04R002P16Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P16Atoms residueSplitUniformBenchRoot04R002P16Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P17Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P02Shot6,residueSplitUniformBenchRoot04R002P05Shot7,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P10Shot16,residueSplitUniformBenchRoot04R002P10Shot14,residueSplitUniformBenchRoot04R002P10Shot15,residueSplitUniformBenchRoot04R002P02Shot15,residueSplitUniformBenchRoot04R002P02Shot13,residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P05Shot36,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P02Shot53]
def residueSplitUniformBenchRoot04R002P17Atoms : List PlainAtom := [⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),218,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P17Same : residueSplitUniformBenchRoot04R002P17Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P17Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P17HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22,25,27] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22,25,27] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101592002560 [4] (.node 1101524910081 [4] (.node 1101524901890 [5] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P17HintChunk1 : LaneHints := (.node 1101659111426 [4] (.node 1101592018945 [5] (.node 1101592010754 [10] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [11] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [4] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P17HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot04R002P17HintChunk0 residueSplitUniformBenchRoot04R002P17HintChunk1
private def residueSplitUniformBenchRoot04R002P17HintChunk3 : LaneHints := (.node 1101726236674 [5] (.node 1101726228482 [5] (.node 1101726220290 [5] (.node 1101726220289 [4] .empty .empty) (.node 1101726228481 [4] .empty .empty)) (.node 1101726236673 [4] (.node 1101726236672 [10] .empty .empty) .empty)) (.node 1101793337344 [4] (.node 1101793329153 [5] (.node 1101793329152 [4] .empty .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793337346 [11] (.node 1101793337345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P17HintChunk4 : LaneHints := (.node 1101860446210 [4] (.node 1101860438018 [4] (.node 1101793345538 [10] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [5] .empty .empty) .empty)) (.node 2201036537856 [6] (.node 1101860454402 [4] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201036537862 [0] (.node 2201036537859 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P17HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot04R002P17HintChunk3 residueSplitUniformBenchRoot04R002P17HintChunk4
private def residueSplitUniformBenchRoot04R002P17HintChunk6 : LaneHints := .node 1101726220288 [23] residueSplitUniformBenchRoot04R002P17HintChunk2 residueSplitUniformBenchRoot04R002P17HintChunk5
private def residueSplitUniformBenchRoot04R002P17HintChunk7 : LaneHints := (.node 2201170739204 [8] (.node 2201036587011 [0] (.node 2201036562438 [3] (.node 2201036562435 [6] .empty .empty) (.node 2201036587008 [7] .empty .empty)) (.node 2201170739201 [0] (.node 2201036587014 [3] .empty .empty) .empty)) (.node 2201170747399 [1] (.node 2201170747393 [9] (.node 2201170739207 [2] .empty .empty) (.node 2201170747396 [2] .empty .empty)) (.node 2201170763780 [2] (.node 2201170763777 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P17HintChunk8 : LaneHints := (.node 2201170796545 [2] (.node 2201170788353 [2] (.node 2201170771972 [8] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [2] .empty .empty)) (.node 2201170788359 [3] (.node 2201170788356 [0] .empty .empty) .empty)) (.node 2201237856256 [0] (.node 2201170796551 [3] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201237856262 [7] (.node 2201237856259 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P17HintChunk9 : LaneHints := .node 2201170763783 [0] residueSplitUniformBenchRoot04R002P17HintChunk7 residueSplitUniformBenchRoot04R002P17HintChunk8
private def residueSplitUniformBenchRoot04R002P17HintChunk10 : LaneHints := (.node 2201372065796 [1] (.node 2201237905411 [0] (.node 2201237880838 [0] (.node 2201237880835 [3] .empty .empty) (.node 2201237905408 [7] .empty .empty)) (.node 2201372065793 [2] (.node 2201237905414 [6] .empty .empty) .empty)) (.node 2201372082180 [2] (.node 2201372082177 [9] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372090369 [0] (.node 2201372082183 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P17HintChunk11 : LaneHints := (.node 2201372114951 [2] (.node 2201372106759 [26,28,29] (.node 2201372106753 [2] (.node 2201372090375 [1] .empty .empty) (.node 2201372106756 [1] .empty .empty)) (.node 2201372114948 [0] (.node 2201372114945 [1] .empty .empty) .empty)) (.node 2201372131335 [2] (.node 2201372131332 [3] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201439191043 [6] (.node 2201439191040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P17HintChunk12 : LaneHints := .node 2201372090372 [2] residueSplitUniformBenchRoot04R002P17HintChunk10 residueSplitUniformBenchRoot04R002P17HintChunk11
private def residueSplitUniformBenchRoot04R002P17HintChunk13 : LaneHints := .node 2201237880832 [6] residueSplitUniformBenchRoot04R002P17HintChunk9 residueSplitUniformBenchRoot04R002P17HintChunk12
private def residueSplitUniformBenchRoot04R002P17HintChunk14 : LaneHints := .node 2201036562432 [0] residueSplitUniformBenchRoot04R002P17HintChunk6 residueSplitUniformBenchRoot04R002P17HintChunk13
private def residueSplitUniformBenchRoot04R002P17HintChunk15 : LaneHints := (.node 2201573392385 [3] (.node 2201439240192 [3] (.node 2201439215619 [0] (.node 2201439215616 [3] .empty .empty) (.node 2201439215622 [6] .empty .empty)) (.node 2201439240198 [0] (.node 2201439240195 [7] .empty .empty) .empty)) (.node 2201573400580 [1] (.node 2201573392391 [1] (.node 2201573392388 [0] .empty .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573416961 [0] (.node 2201573400583 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P17HintChunk16 : LaneHints := (.node 2201573441543 [0] (.node 2201573425159 [1] (.node 2201573425153 [3] (.node 2201573416967 [6] .empty .empty) (.node 2201573425156 [2] .empty .empty)) (.node 2201573441540 [6] (.node 2201573441537 [1] .empty .empty) .empty)) (.node 2201573449735 [2] (.node 2201573449732 [8] (.node 2201573449729 [1] .empty .empty) .empty) (.node 2201640509443 [0] (.node 2201640509440 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P17HintChunk17 : LaneHints := .node 2201573416964 [1] residueSplitUniformBenchRoot04R002P17HintChunk15 residueSplitUniformBenchRoot04R002P17HintChunk16
private def residueSplitUniformBenchRoot04R002P17HintChunk18 : LaneHints := (.node 2201774718977 [0] (.node 2201640558592 [6] (.node 2201640534019 [6] (.node 2201640534016 [0] .empty .empty) (.node 2201640534022 [3] .empty .empty)) (.node 2201640558598 [0] (.node 2201640558595 [7] .empty .empty) .empty)) (.node 2201774735361 [2] (.node 2201774718983 [2] (.node 2201774718980 [8] .empty .empty) .empty) (.node 2201774735367 [3] (.node 2201774735364 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P17HintChunk19 : LaneHints := (.node 2201774768132 [2] (.node 2201774759940 [8] (.node 2201774743559 [3] (.node 2201774743556 [0] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774768129 [9] (.node 2201774759943 [2] .empty .empty) .empty)) (.node 2201774784516 [2] (.node 2201774784513 [9] (.node 2201774768135 [0] .empty .empty) .empty) (.node 2201841844224 [7] (.node 2201774784519 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P17HintChunk20 : LaneHints := .node 2201774743553 [2] residueSplitUniformBenchRoot04R002P17HintChunk18 residueSplitUniformBenchRoot04R002P17HintChunk19
private def residueSplitUniformBenchRoot04R002P17HintChunk21 : LaneHints := .node 2201640509446 [3] residueSplitUniformBenchRoot04R002P17HintChunk17 residueSplitUniformBenchRoot04R002P17HintChunk20
private def residueSplitUniformBenchRoot04R002P17HintChunk22 : LaneHints := (.node 2201841893382 [7] (.node 2201841868806 [0] (.node 2201841868800 [6] (.node 2201841844230 [6] .empty .empty) (.node 2201841868803 [3] .empty .empty)) (.node 2201841893379 [3] (.node 2201841893376 [0] .empty .empty) .empty)) (.node 2201976053761 [1] (.node 2201976045572 [1] (.node 2201976045569 [2] .empty .empty) (.node 2201976045575 [0] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P17HintChunk23 : LaneHints := (.node 2201976094724 [2] (.node 2201976078340 [1] (.node 2201976070151 [2] (.node 2201976070148 [0] .empty .empty) (.node 2201976078337 [2] .empty .empty)) (.node 2201976094721 [0] (.node 2201976078343 [26,28,29] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976102913 [9] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2202043162624 [3] (.node 2201976102919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P17HintChunk24 : LaneHints := .node 2201976070145 [1] residueSplitUniformBenchRoot04R002P17HintChunk22 residueSplitUniformBenchRoot04R002P17HintChunk23
private def residueSplitUniformBenchRoot04R002P17HintChunk25 : LaneHints := (.node 2202043211782 [7] (.node 2202043187206 [6] (.node 2202043187200 [3] (.node 2202043162630 [0] .empty .empty) (.node 2202043187203 [0] .empty .empty)) (.node 2202043211779 [6] (.node 2202043211776 [0] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372164 [0] (.node 2202177372161 [3] .empty .empty) .empty) (.node 2202177388548 [8] (.node 2202177388545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P17HintChunk26 : LaneHints := (.node 2202177421313 [0] (.node 2202177413121 [3] (.node 2202177396740 [6] (.node 2202177396737 [1] .empty .empty) (.node 2202177396743 [0] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [2] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177421319 [6] (.node 2202177421316 [1] .empty .empty) .empty) (.node 2202177437703 [24] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P17HintChunk27 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot04R002P17HintChunk25 residueSplitUniformBenchRoot04R002P17HintChunk26
private def residueSplitUniformBenchRoot04R002P17HintChunk28 : LaneHints := .node 2202043162627 [7] residueSplitUniformBenchRoot04R002P17HintChunk24 residueSplitUniformBenchRoot04R002P17HintChunk27
private def residueSplitUniformBenchRoot04R002P17HintChunk29 : LaneHints := .node 2201841844227 [0] residueSplitUniformBenchRoot04R002P17HintChunk21 residueSplitUniformBenchRoot04R002P17HintChunk28
private def residueSplitUniformBenchRoot04R002P17HintChunk30 : LaneHints := .node 2201439191046 [7] residueSplitUniformBenchRoot04R002P17HintChunk14 residueSplitUniformBenchRoot04R002P17HintChunk29
def residueSplitUniformBenchRoot04R002P17Hints : LaneHints := residueSplitUniformBenchRoot04R002P17HintChunk30
theorem residueSplitUniformBenchRoot04R002P17Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P17Atoms residueSplitUniformBenchRoot04R002P17Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P17Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P17Atoms residueSplitUniformBenchRoot04R002P17Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P18Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P05Shot6,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P18Shot25,residueSplitUniformBenchRoot04R002P18Shot26,residueSplitUniformBenchRoot04R002P06Shot36,residueSplitUniformBenchRoot04R002P06Shot38,residueSplitUniformBenchRoot04R002P11Shot14,residueSplitUniformBenchRoot04R002P18Shot22,residueSplitUniformBenchRoot04R002P18Shot23,residueSplitUniformBenchRoot04R002P11Shot15,residueSplitUniformBenchRoot04R002P18Shot30,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P05Shot40,residueSplitUniformBenchRoot04R002P07Shot34,residueSplitUniformBenchRoot04R002P07Shot37,residueSplitUniformBenchRoot04R002P18Shot39,residueSplitUniformBenchRoot04R002P02Shot53,residueSplitUniformBenchRoot04R002P02Shot58,residueSplitUniformBenchRoot04R002P07Shot51,residueSplitUniformBenchRoot04R002P06Shot48]
def residueSplitUniformBenchRoot04R002P18Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1763,17,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),1763,17,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1763,17,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1763,17,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1763,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),253,13,1,0,1,0,12297829382473034410⟩,⟨6,0,64,1,(49),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R002P18Same : residueSplitUniformBenchRoot04R002P18Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P18Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P18HintChunk0 : LaneHints := (.node 1101524910081 [5] (.node 1101524893698 [4] (.node 1101524893696 [3] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [34,35] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901888 [3] .empty .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592002562 [4] (.node 1101592002560 [3] (.node 1101524910082 [4] .empty .empty) (.node 1101592002561 [13,16] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P18HintChunk1 : LaneHints := (.node 1101659127810 [4] (.node 1101659119616 [3] (.node 1101659111424 [3] (.node 1101592018946 [5] (.node 1101592018945 [13,16] .empty .empty) .empty) (.node 1101659111426 [4] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [5] .empty .empty) (.node 1101659127809 [5] .empty .empty))) (.node 1101726228480 [3] (.node 1101726220289 [34,35] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) (.node 1101726236672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P18HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot04R002P18HintChunk0 residueSplitUniformBenchRoot04R002P18HintChunk1
private def residueSplitUniformBenchRoot04R002P18HintChunk3 : LaneHints := (.node 1101793345538 [4] (.node 1101793337345 [13,16] (.node 1101793329154 [4] (.node 1101793329153 [13,16] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446209 [5] (.node 1101860438018 [4] (.node 1101860438016 [3] .empty .empty) (.node 1101860446208 [3] .empty .empty)) (.node 1101860454400 [3] (.node 1101860446210 [4] .empty .empty) (.node 1101860454402 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P18HintChunk4 : LaneHints := (.node 2201036546055 [7] (.node 2201036529668 [0] (.node 2201036521479 [6] (.node 2201036521476 [0] .empty .empty) (.node 2201036529665 [1] .empty .empty)) (.node 2201036546049 [1] (.node 2201036529671 [8] .empty .empty) (.node 2201036546052 [0] .empty .empty))) (.node 2201036570625 [1] (.node 2201036554244 [0] (.node 2201036554241 [1] .empty .empty) (.node 2201036554247 [14,9] .empty .empty)) (.node 2201036570631 [39] (.node 2201036570628 [0] .empty .empty) (.node 2201036578817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P18HintChunk5 : LaneHints := .node 2201036521473 [1] residueSplitUniformBenchRoot04R002P18HintChunk3 residueSplitUniformBenchRoot04R002P18HintChunk4
private def residueSplitUniformBenchRoot04R002P18HintChunk6 : LaneHints := .node 1101726236674 [5] residueSplitUniformBenchRoot04R002P18HintChunk2 residueSplitUniformBenchRoot04R002P18HintChunk5
private def residueSplitUniformBenchRoot04R002P18HintChunk7 : LaneHints := (.node 2201170763780 [2] (.node 2201170747393 [1] (.node 2201170739204 [0] (.node 2201170739201 [1] (.node 2201036578823 [15,10] .empty .empty) .empty) (.node 2201170739207 [2] .empty .empty)) (.node 2201170747399 [8] (.node 2201170747396 [2] .empty .empty) (.node 2201170763777 [1] .empty .empty))) (.node 2201170771975 [2] (.node 2201170771969 [1] (.node 2201170763783 [6] .empty .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170788356 [0] (.node 2201170788353 [2] .empty .empty) (.node 2201170788359 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P18HintChunk8 : LaneHints := (.node 2201237872641 [1] (.node 2201237848071 [6] (.node 2201237848065 [1] (.node 2201170796551 [17] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201237848068 [0] .empty .empty)) (.node 2201237864452 [0] (.node 2201237864449 [1] .empty .empty) (.node 2201237864455 [14,9] .empty .empty))) (.node 2201237889028 [0] (.node 2201237872647 [10] (.node 2201237872644 [0] .empty .empty) (.node 2201237889025 [1] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889031 [11,12,40] .empty .empty) (.node 2201237897220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P18HintChunk9 : LaneHints := .node 2201170796545 [2] residueSplitUniformBenchRoot04R002P18HintChunk7 residueSplitUniformBenchRoot04R002P18HintChunk8
private def residueSplitUniformBenchRoot04R002P18HintChunk10 : LaneHints := (.node 2201372082183 [36,37] (.node 2201372065796 [0] (.node 2201237913607 [8] (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) .empty) (.node 2201372065793 [2] .empty .empty)) (.node 2201372082177 [1] (.node 2201372065799 [18,19] .empty .empty) (.node 2201372082180 [2] .empty .empty))) (.node 2201372106753 [2] (.node 2201372090372 [2] (.node 2201372090369 [1] .empty .empty) (.node 2201372090375 [7] .empty .empty)) (.node 2201372106759 [11,18,12] (.node 2201372106756 [0] .empty .empty) (.node 2201372114945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P18HintChunk11 : LaneHints := (.node 2201439182849 [1] (.node 2201372131335 [2] (.node 2201372131329 [1] (.node 2201372114951 [2] .empty .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201439174660 [0] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [6] .empty .empty))) (.node 2201439199236 [0] (.node 2201439182855 [8] (.node 2201439182852 [0] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439207425 [1] (.node 2201439199239 [7] .empty .empty) (.node 2201439207428 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P18HintChunk12 : LaneHints := .node 2201372114948 [0] residueSplitUniformBenchRoot04R002P18HintChunk10 residueSplitUniformBenchRoot04R002P18HintChunk11
private def residueSplitUniformBenchRoot04R002P18HintChunk13 : LaneHints := .node 2201237897223 [7] residueSplitUniformBenchRoot04R002P18HintChunk9 residueSplitUniformBenchRoot04R002P18HintChunk12
private def residueSplitUniformBenchRoot04R002P18HintChunk14 : LaneHints := .node 2201036578820 [0] residueSplitUniformBenchRoot04R002P18HintChunk6 residueSplitUniformBenchRoot04R002P18HintChunk13
private def residueSplitUniformBenchRoot04R002P18HintChunk15 : LaneHints := (.node 2201573392391 [17] (.node 2201439232004 [0] (.node 2201439223815 [9] (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439232001 [1] .empty .empty)) (.node 2201573392385 [1] (.node 2201439232007 [33,38] .empty .empty) (.node 2201573392388 [2] .empty .empty))) (.node 2201573416961 [2] (.node 2201573400580 [0] (.node 2201573400577 [2] .empty .empty) (.node 2201573400583 [8] .empty .empty)) (.node 2201573416967 [6] (.node 2201573416964 [0] .empty .empty) (.node 2201573425153 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P18HintChunk16 : LaneHints := (.node 2201640501252 [0] (.node 2201573449729 [1] (.node 2201573441540 [0] (.node 2201573441537 [1] (.node 2201573425159 [11,12,19] .empty .empty) .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [0] .empty .empty) (.node 2201640501249 [1] .empty .empty))) (.node 2201640517639 [15,10] (.node 2201640517633 [1] (.node 2201640501255 [6] .empty .empty) (.node 2201640517636 [0] .empty .empty)) (.node 2201640525828 [0] (.node 2201640525825 [1] .empty .empty) (.node 2201640525831 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P18HintChunk17 : LaneHints := .node 2201573425156 [2] residueSplitUniformBenchRoot04R002P18HintChunk15 residueSplitUniformBenchRoot04R002P18HintChunk16
private def residueSplitUniformBenchRoot04R002P18HintChunk18 : LaneHints := (.node 2201774718977 [1] (.node 2201640550407 [7] (.node 2201640550401 [1] (.node 2201640542215 [14,9] (.node 2201640542212 [0] .empty .empty) .empty) (.node 2201640550404 [0] .empty .empty)) (.node 2201640566788 [0] (.node 2201640566785 [1] .empty .empty) (.node 2201640566791 [8] .empty .empty))) (.node 2201774735364 [0] (.node 2201774718983 [2] (.node 2201774718980 [0] .empty .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774743553 [2] (.node 2201774735367 [17] .empty .empty) (.node 2201774743556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P18HintChunk19 : LaneHints := (.node 2201774784516 [2] (.node 2201774768129 [1] (.node 2201774759940 [0] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [2] .empty .empty)) (.node 2201774768135 [6] (.node 2201774768132 [2] .empty .empty) (.node 2201774784513 [1] .empty .empty))) (.node 2201841827847 [6] (.node 2201841827841 [1] (.node 2201774784519 [8] .empty .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841836036 [0] (.node 2201841836033 [1] .empty .empty) (.node 2201841836039 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P18HintChunk20 : LaneHints := .node 2201774743559 [7] residueSplitUniformBenchRoot04R002P18HintChunk18 residueSplitUniformBenchRoot04R002P18HintChunk19
private def residueSplitUniformBenchRoot04R002P18HintChunk21 : LaneHints := .node 2201640542209 [1] residueSplitUniformBenchRoot04R002P18HintChunk17 residueSplitUniformBenchRoot04R002P18HintChunk20
private def residueSplitUniformBenchRoot04R002P18HintChunk22 : LaneHints := (.node 2201841885185 [1] (.node 2201841860615 [11,12,40] (.node 2201841860609 [1] (.node 2201841852423 [7] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860612 [0] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [10] .empty .empty))) (.node 2201976045572 [0] (.node 2201841885191 [14,9] (.node 2201841885188 [0] .empty .empty) (.node 2201976045569 [2] .empty .empty)) (.node 2201976053761 [1] (.node 2201976045575 [18,19] .empty .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P18HintChunk23 : LaneHints := (.node 2201976094724 [2] (.node 2201976078337 [2] (.node 2201976070148 [0] (.node 2201976070145 [1] .empty .empty) (.node 2201976070151 [2] .empty .empty)) (.node 2201976078343 [11,18,12] (.node 2201976078340 [0] .empty .empty) (.node 2201976094721 [1] .empty .empty))) (.node 2201976102919 [36,37] (.node 2201976102913 [1] (.node 2201976094727 [7] .empty .empty) (.node 2201976102916 [2] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P18HintChunk24 : LaneHints := .node 2201976053767 [2] residueSplitUniformBenchRoot04R002P18HintChunk22 residueSplitUniformBenchRoot04R002P18HintChunk23
private def residueSplitUniformBenchRoot04R002P18HintChunk25 : LaneHints := (.node 2202043203585 [1] (.node 2202043179015 [9] (.node 2202043179009 [1] (.node 2202043170823 [33,38] (.node 2202043170820 [0] .empty .empty) .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043195396 [0] (.node 2202043195393 [1] .empty .empty) (.node 2202043195399 [15,10] .empty .empty))) (.node 2202043219972 [0] (.node 2202043203591 [7] (.node 2202043203588 [0] .empty .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202177372161 [1] (.node 2202043219975 [8] .empty .empty) (.node 2202177372164 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P18HintChunk26 : LaneHints := (.node 2202177413124 [2] (.node 2202177396737 [1] (.node 2202177388548 [0] (.node 2202177388545 [1] .empty .empty) (.node 2202177388551 [2] .empty .empty)) (.node 2202177396743 [2] (.node 2202177396740 [0] .empty .empty) (.node 2202177413121 [1] .empty .empty))) (.node 2202177421319 [6] (.node 2202177421313 [2] (.node 2202177413127 [11,12,19] .empty .empty) (.node 2202177421316 [0] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P18HintChunk27 : LaneHints := .node 2202177372167 [17] residueSplitUniformBenchRoot04R002P18HintChunk25 residueSplitUniformBenchRoot04R002P18HintChunk26
private def residueSplitUniformBenchRoot04R002P18HintChunk28 : LaneHints := .node 2202043170817 [1] residueSplitUniformBenchRoot04R002P18HintChunk24 residueSplitUniformBenchRoot04R002P18HintChunk27
private def residueSplitUniformBenchRoot04R002P18HintChunk29 : LaneHints := .node 2201841852417 [1] residueSplitUniformBenchRoot04R002P18HintChunk21 residueSplitUniformBenchRoot04R002P18HintChunk28
private def residueSplitUniformBenchRoot04R002P18HintChunk30 : LaneHints := .node 2201439207431 [15,10] residueSplitUniformBenchRoot04R002P18HintChunk14 residueSplitUniformBenchRoot04R002P18HintChunk29
def residueSplitUniformBenchRoot04R002P18Hints : LaneHints := residueSplitUniformBenchRoot04R002P18HintChunk30
theorem residueSplitUniformBenchRoot04R002P18Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P18Atoms residueSplitUniformBenchRoot04R002P18Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P18Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P18Atoms residueSplitUniformBenchRoot04R002P18Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P19Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P04Shot6,residueSplitUniformBenchRoot04R002P02Shot18,residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P19Shot2,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P04Shot14,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P15Shot12,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P05Shot40,residueSplitUniformBenchRoot04R002P05Shot38,residueSplitUniformBenchRoot04R002P07Shot38,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P13Shot26,residueSplitUniformBenchRoot04R002P19Shot46,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P05Shot36,residueSplitUniformBenchRoot04R002P13Shot56,residueSplitUniformBenchRoot04R002P13Shot57,residueSplitUniformBenchRoot04R002P19Shot47,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P05Shot51,residueSplitUniformBenchRoot04R002P07Shot50,residueSplitUniformBenchRoot04R002P07Shot51,residueSplitUniformBenchRoot04R002P15Shot63,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P19Shot35,residueSplitUniformBenchRoot04R002P19Shot36,residueSplitUniformBenchRoot04R002P19Shot38,residueSplitUniformBenchRoot04R002P19Shot39,residueSplitUniformBenchRoot04R002P02Shot58]
def residueSplitUniformBenchRoot04R002P19Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P19Same : residueSplitUniformBenchRoot04R002P19Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P19Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P19HintChunk0 : LaneHints := (.node 1101592002562 [7] (.node 1101524901888 [7] (.node 1101524893696 [17] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [19,20] .empty .empty) .empty)) (.node 1101524910081 [9] (.node 1101524910080 [21] (.node 1101524901890 [9] .empty .empty) .empty) (.node 1101592002560 [17] (.node 1101524910082 [7] .empty .empty) .empty))) (.node 1101659111425 [21] (.node 1101592018944 [7] (.node 1101592010754 [7] (.node 1101592010753 [9] .empty .empty) .empty) (.node 1101659111424 [17] (.node 1101592018946 [9] .empty .empty) .empty)) (.node 1101659119617 [19,20,21] (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [19,20] (.node 1101659119618 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P19HintChunk1 : LaneHints := (.node 1101793337344 [7] (.node 1101726228481 [9] (.node 1101726220289 [19,20] (.node 1101726220288 [17] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726228480 [21] (.node 1101726220290 [7] .empty .empty) .empty)) (.node 1101726236674 [9] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101793329154 [7] (.node 1101793329152 [17] .empty .empty) .empty))) (.node 1101860438018 [7] (.node 1101793345538 [7] (.node 1101793345537 [9] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438017 [21] (.node 1101860438016 [17] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [9] (.node 1101860446208 [19,20] .empty .empty) .empty) (.node 1101860454400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P19HintChunk2 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot04R002P19HintChunk0 residueSplitUniformBenchRoot04R002P19HintChunk1
private def residueSplitUniformBenchRoot04R002P19HintChunk3 : LaneHints := (.node 2201036554244 [2] (.node 2201036529668 [2] (.node 2201036521476 [2] (.node 2201036521473 [3] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201036529665 [3] (.node 2201036521479 [13] .empty .empty) .empty)) (.node 2201036546052 [2] (.node 2201036546049 [3] (.node 2201036529671 [5] .empty .empty) .empty) (.node 2201036554241 [3] (.node 2201036546055 [14] .empty .empty) .empty))) (.node 2201036578820 [2] (.node 2201036570628 [2] (.node 2201036570625 [3] (.node 2201036554247 [18,23,25] .empty .empty) .empty) (.node 2201036578817 [3] (.node 2201036570631 [25] .empty .empty) .empty)) (.node 2201103630340 [1] (.node 2201103630337 [4] (.node 2201036578823 [16] .empty .empty) .empty) (.node 2201103638528 [1] (.node 2201103630343 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P19HintChunk4 : LaneHints := (.node 2201103671300 [0] (.node 2201103654916 [4] (.node 2201103646724 [6] (.node 2201103646721 [1] (.node 2201103638534 [16] .empty .empty) .empty) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103671297 [6] (.node 2201103663110 [40,41,16] .empty .empty) .empty))) (.node 2201103687683 [0] (.node 2201103679492 [0] (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103687680 [1] (.node 2201103679495 [4] .empty .empty) .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] (.node 2201103687686 [42,43,16] .empty .empty) .empty) (.node 2201103695879 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P19HintChunk5 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot04R002P19HintChunk3 residueSplitUniformBenchRoot04R002P19HintChunk4
private def residueSplitUniformBenchRoot04R002P19HintChunk6 : LaneHints := .node 1101860454401 [19,20,21] residueSplitUniformBenchRoot04R002P19HintChunk2 residueSplitUniformBenchRoot04R002P19HintChunk5
private def residueSplitUniformBenchRoot04R002P19HintChunk7 : LaneHints := (.node 2201237864449 [3] (.node 2201170804736 [8] (.node 2201170780160 [4] (.node 2201170755590 [4] (.node 2201170755587 [15] .empty .empty) .empty) (.node 2201170780166 [5] (.node 2201170780163 [15] .empty .empty) .empty)) (.node 2201237848065 [3] (.node 2201170804742 [5] (.node 2201170804739 [4] .empty .empty) .empty) (.node 2201237848071 [13] (.node 2201237848068 [2] .empty .empty) .empty))) (.node 2201237889025 [3] (.node 2201237872641 [3] (.node 2201237864455 [24] (.node 2201237864452 [2] .empty .empty) .empty) (.node 2201237872647 [44] (.node 2201237872644 [2] .empty .empty) .empty)) (.node 2201237897217 [3] (.node 2201237889031 [18,23,24] (.node 2201237889028 [2] .empty .empty) .empty) (.node 2201237897223 [14] (.node 2201237897220 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P19HintChunk8 : LaneHints := (.node 2201304981505 [3] (.node 2201304965121 [6] (.node 2201304956929 [0] (.node 2201237913607 [5] (.node 2201237913604 [2] .empty .empty) .empty) (.node 2201304956935 [4] (.node 2201304956932 [2] .empty .empty) .empty)) (.node 2201304973312 [11,10,12] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [1] .empty .empty) .empty))) (.node 2201304997888 [11,10,12] (.node 2201304989697 [1] (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [6] .empty .empty) .empty)) (.node 2201305006081 [4] (.node 2201304997894 [0] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P19HintChunk9 : LaneHints := .node 2201237913601 [3] residueSplitUniformBenchRoot04R002P19HintChunk7 residueSplitUniformBenchRoot04R002P19HintChunk8
private def residueSplitUniformBenchRoot04R002P19HintChunk10 : LaneHints := (.node 2201372098566 [4] (.node 2201305022470 [0] (.node 2201305014279 [6] (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022467 [1] (.node 2201305022464 [11,10,12] .empty .empty) .empty)) (.node 2201372073990 [5] (.node 2201372073987 [8] (.node 2201372073984 [4] .empty .empty) .empty) (.node 2201372098563 [8] (.node 2201372098560 [22] .empty .empty) .empty))) (.node 2201439174663 [13] (.node 2201372123142 [5] (.node 2201372123139 [4] (.node 2201372123136 [22] .empty .empty) .empty) (.node 2201439174660 [2] (.node 2201439174657 [3] .empty .empty) .empty)) (.node 2201439182855 [5] (.node 2201439182852 [2] (.node 2201439182849 [3] .empty .empty) .empty) (.node 2201439199233 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P19HintChunk11 : LaneHints := (.node 2201506283524 [4] (.node 2201439223812 [2] (.node 2201439207428 [2] (.node 2201439207425 [3] (.node 2201439199239 [14] .empty .empty) .empty) (.node 2201439223809 [3] (.node 2201439207431 [18,11,10,12] .empty .empty) .empty)) (.node 2201439232004 [2] (.node 2201439232001 [3] (.node 2201439223815 [10] .empty .empty) .empty) (.node 2201506283521 [1] (.node 2201439232007 [11,10,12] .empty .empty) .empty))) (.node 2201506299908 [0] (.node 2201506291715 [5] (.node 2201506291712 [0] (.node 2201506283527 [14] .empty .empty) .empty) (.node 2201506299905 [6] (.node 2201506291718 [1] .empty .empty) .empty)) (.node 2201506308100 [1] (.node 2201506308097 [3] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506308103 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P19HintChunk12 : LaneHints := .node 2201439199236 [2] residueSplitUniformBenchRoot04R002P19HintChunk10 residueSplitUniformBenchRoot04R002P19HintChunk11
private def residueSplitUniformBenchRoot04R002P19HintChunk13 : LaneHints := .node 2201305006087 [13] residueSplitUniformBenchRoot04R002P19HintChunk9 residueSplitUniformBenchRoot04R002P19HintChunk12
private def residueSplitUniformBenchRoot04R002P19HintChunk14 : LaneHints := .node 2201170755584 [8] residueSplitUniformBenchRoot04R002P19HintChunk6 residueSplitUniformBenchRoot04R002P19HintChunk13
private def residueSplitUniformBenchRoot04R002P19HintChunk15 : LaneHints := (.node 2201506349057 [1] (.node 2201506332673 [4] (.node 2201506324481 [0] (.node 2201506316294 [1] (.node 2201506316291 [5] .empty .empty) .empty) (.node 2201506324487 [6] (.node 2201506324484 [1] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332679 [1] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340870 [1] (.node 2201506340867 [5] .empty .empty) .empty))) (.node 2201573433344 [26] (.node 2201573408768 [4] (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201573408774 [8] (.node 2201573408771 [15] .empty .empty) .empty)) (.node 2201573457920 [26] (.node 2201573433350 [8] (.node 2201573433347 [4] .empty .empty) .empty) (.node 2201573457926 [4] (.node 2201573457923 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P19HintChunk16 : LaneHints := (.node 2201640550401 [3] (.node 2201640525825 [3] (.node 2201640517633 [3] (.node 2201640501255 [13] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640517639 [16] (.node 2201640517636 [2] .empty .empty) .empty)) (.node 2201640542209 [3] (.node 2201640525831 [25] (.node 2201640525828 [2] .empty .empty) .empty) (.node 2201640542215 [18,23,25] (.node 2201640542212 [2] .empty .empty) .empty))) (.node 2201707610113 [4] (.node 2201640566785 [3] (.node 2201640550407 [14] (.node 2201640550404 [2] .empty .empty) .empty) (.node 2201640566791 [5] (.node 2201640566788 [2] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618308 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P19HintChunk17 : LaneHints := .node 2201640501249 [3] residueSplitUniformBenchRoot04R002P19HintChunk15 residueSplitUniformBenchRoot04R002P19HintChunk16
private def residueSplitUniformBenchRoot04R002P19HintChunk18 : LaneHints := (.node 2201707651078 [40,41,16] (.node 2201707634695 [4] (.node 2201707626502 [42,43,16] (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) .empty)) (.node 2201707642887 [1] (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty))) (.node 2201707667463 [0] (.node 2201707659271 [1] (.node 2201707659268 [4] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [6] (.node 2201707667457 [1] .empty .empty) .empty)) (.node 2201707675654 [16] (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201774727168 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P19HintChunk19 : LaneHints := (.node 2201841836036 [2] (.node 2201774776323 [15] (.node 2201774751747 [15] (.node 2201774751744 [4] (.node 2201774727174 [5] .empty .empty) .empty) (.node 2201774776320 [8] (.node 2201774751750 [5] .empty .empty) .empty)) (.node 2201841827844 [2] (.node 2201841827841 [3] (.node 2201774776326 [4] .empty .empty) .empty) (.node 2201841836033 [3] (.node 2201841827847 [13] .empty .empty) .empty))) (.node 2201841860612 [2] (.node 2201841852420 [2] (.node 2201841852417 [3] (.node 2201841836039 [5] .empty .empty) .empty) (.node 2201841860609 [3] (.node 2201841852423 [14] .empty .empty) .empty)) (.node 2201841876996 [2] (.node 2201841876993 [3] (.node 2201841860615 [18,23,24] .empty .empty) .empty) (.node 2201841876999 [44] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P19HintChunk20 : LaneHints := .node 2201774727171 [4] residueSplitUniformBenchRoot04R002P19HintChunk18 residueSplitUniformBenchRoot04R002P19HintChunk19
private def residueSplitUniformBenchRoot04R002P19HintChunk21 : LaneHints := .node 2201707618311 [6] residueSplitUniformBenchRoot04R002P19HintChunk17 residueSplitUniformBenchRoot04R002P19HintChunk20
private def residueSplitUniformBenchRoot04R002P19HintChunk22 : LaneHints := (.node 2201908961281 [4] (.node 2201908944896 [11,10,12] (.node 2201908936705 [0] (.node 2201841885191 [24] (.node 2201841885188 [2] .empty .empty) .empty) (.node 2201908936711 [4] (.node 2201908936708 [2] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953095 [6] (.node 2201908953092 [1] .empty .empty) .empty))) (.node 2201908977665 [1] (.node 2201908969472 [11,10,12] (.node 2201908961287 [13] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty)) (.node 2201908985857 [3] (.node 2201908977671 [0] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908985863 [0] (.node 2201908985860 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P19HintChunk23 : LaneHints := (.node 2201976111104 [4] (.node 2201976061952 [22] (.node 2201909002241 [6] (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2201976086528 [22] (.node 2201976061958 [5] (.node 2201976061955 [4] .empty .empty) .empty) (.node 2201976086534 [4] (.node 2201976086531 [8] .empty .empty) .empty))) (.node 2202043170817 [3] (.node 2202043154433 [3] (.node 2201976111110 [5] (.node 2201976111107 [8] .empty .empty) .empty) (.node 2202043154439 [13] (.node 2202043154436 [2] .empty .empty) .empty)) (.node 2202043179009 [3] (.node 2202043170823 [11,10,12] (.node 2202043170820 [2] .empty .empty) .empty) (.node 2202043179012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P19HintChunk24 : LaneHints := .node 2201908994048 [11,10,12] residueSplitUniformBenchRoot04R002P19HintChunk22 residueSplitUniformBenchRoot04R002P19HintChunk23
private def residueSplitUniformBenchRoot04R002P19HintChunk25 : LaneHints := (.node 2202110263303 [14] (.node 2202043203591 [14] (.node 2202043195399 [18,11,10,12] (.node 2202043195396 [2] (.node 2202043195393 [3] .empty .empty) .empty) (.node 2202043203588 [2] (.node 2202043203585 [3] .empty .empty) .empty)) (.node 2202043219975 [5] (.node 2202043219972 [2] (.node 2202043219969 [3] .empty .empty) .empty) (.node 2202110263300 [4] (.node 2202110263297 [1] .empty .empty) .empty))) (.node 2202110279686 [1] (.node 2202110271495 [0] (.node 2202110271492 [6] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279683 [5] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [1] (.node 2202110287876 [2] (.node 2202110287873 [4] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P19HintChunk26 : LaneHints := (.node 2202110328835 [5] (.node 2202110312452 [1] (.node 2202110304259 [5] (.node 2202110304256 [0] (.node 2202110296071 [6] .empty .empty) .empty) (.node 2202110312449 [3] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [6] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty))) (.node 2202177404931 [4] (.node 2202177380355 [15] (.node 2202177380352 [26] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177404928 [26] (.node 2202177380358 [4] .empty .empty) .empty)) (.node 2202177429507 [15] (.node 2202177429504 [4] (.node 2202177404934 [8] .empty .empty) .empty) (.node 2202177429510 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P19HintChunk27 : LaneHints := .node 2202110296068 [1] residueSplitUniformBenchRoot04R002P19HintChunk25 residueSplitUniformBenchRoot04R002P19HintChunk26
private def residueSplitUniformBenchRoot04R002P19HintChunk28 : LaneHints := .node 2202043179015 [10] residueSplitUniformBenchRoot04R002P19HintChunk24 residueSplitUniformBenchRoot04R002P19HintChunk27
private def residueSplitUniformBenchRoot04R002P19HintChunk29 : LaneHints := .node 2201841885185 [3] residueSplitUniformBenchRoot04R002P19HintChunk21 residueSplitUniformBenchRoot04R002P19HintChunk28
private def residueSplitUniformBenchRoot04R002P19HintChunk30 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot04R002P19HintChunk14 residueSplitUniformBenchRoot04R002P19HintChunk29
def residueSplitUniformBenchRoot04R002P19Hints : LaneHints := residueSplitUniformBenchRoot04R002P19HintChunk30
theorem residueSplitUniformBenchRoot04R002P19Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P19Atoms residueSplitUniformBenchRoot04R002P19Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P19Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P19Atoms residueSplitUniformBenchRoot04R002P19Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P20Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P04Shot6,residueSplitUniformBenchRoot04R002P15Shot12,residueSplitUniformBenchRoot04R002P02Shot18,residueSplitUniformBenchRoot04R002P13Shot17,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P02Shot19,residueSplitUniformBenchRoot04R002P13Shot26,residueSplitUniformBenchRoot04R002P02Shot22,residueSplitUniformBenchRoot04R002P15Shot13,residueSplitUniformBenchRoot04R002P02Shot17,residueSplitUniformBenchRoot04R002P05Shot17,residueSplitUniformBenchRoot04R002P05Shot18,residueSplitUniformBenchRoot04R002P04Shot14,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P02Shot34,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P05Shot26,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P05Shot40,residueSplitUniformBenchRoot04R002P05Shot38,residueSplitUniformBenchRoot04R002P12Shot35,residueSplitUniformBenchRoot04R002P15Shot63,residueSplitUniformBenchRoot04R002P02Shot33,residueSplitUniformBenchRoot04R002P05Shot28,residueSplitUniformBenchRoot04R002P05Shot29,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P16Shot29,residueSplitUniformBenchRoot04R002P16Shot30,residueSplitUniformBenchRoot04R002P05Shot36,residueSplitUniformBenchRoot04R002P16Shot51,residueSplitUniformBenchRoot04R002P13Shot56,residueSplitUniformBenchRoot04R002P13Shot57,residueSplitUniformBenchRoot04R002P12Shot19,residueSplitUniformBenchRoot04R002P08Shot31,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P07Shot44,residueSplitUniformBenchRoot04R002P05Shot51,residueSplitUniformBenchRoot04R002P02Shot58,residueSplitUniformBenchRoot04R002P07Shot51,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P05Shot34,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P15Shot40,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P05Shot43,residueSplitUniformBenchRoot04R002P15Shot42,residueSplitUniformBenchRoot04R002P05Shot45,residueSplitUniformBenchRoot04R002P19Shot35,residueSplitUniformBenchRoot04R002P19Shot38,residueSplitUniformBenchRoot04R002P20Shot64,residueSplitUniformBenchRoot04R002P20Shot68,residueSplitUniformBenchRoot04R002P20Shot69,residueSplitUniformBenchRoot04R002P05Shot58,residueSplitUniformBenchRoot04R002P05Shot59]
def residueSplitUniformBenchRoot04R002P20Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,1,32,3,(17),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(130),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(59),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R002P20Same : residueSplitUniformBenchRoot04R002P20Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P20Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P20HintChunk0 : LaneHints := (.node 1101592010753 [20] (.node 1101524901888 [15] (.node 1101524893696 [29] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53,55,56] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53,55,56] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [34,35] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910081 [20] (.node 1101524901890 [20] .empty .empty) .empty) (.node 1101592002562 [15] (.node 1101592002560 [29] .empty .empty) .empty))) (.node 1101659119616 [15] (.node 1101592018946 [20] (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) .empty) (.node 1101659111426 [15] (.node 1101659111424 [29] .empty .empty) .empty)) (.node 1101659127808 [34,35] (.node 1101659119618 [20] (.node 1101659119617 [34,35] .empty .empty) .empty) (.node 1101659127810 [15] (.node 1101659127809 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk1 : LaneHints := (.node 1101793345538 [15] (.node 1101726236674 [20] (.node 1101726228481 [20] (.node 1101726220290 [15] (.node 1101726220289 [34,35] .empty .empty) .empty) (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) .empty)) (.node 1101793337344 [15] (.node 1101793329154 [15] (.node 1101793329152 [29] .empty .empty) .empty) (.node 1101793345537 [20] (.node 1101793337346 [20] .empty .empty) .empty))) (.node 1101860454400 [15] (.node 1101860446208 [34,35] (.node 1101860438018 [15] (.node 1101860438016 [29] .empty .empty) .empty) (.node 1101860446210 [15] (.node 1101860446209 [20] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [20] (.node 1101860454401 [34,35] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk2 : LaneHints := .node 1101726220288 [29] residueSplitUniformBenchRoot04R002P20HintChunk0 residueSplitUniformBenchRoot04R002P20HintChunk1
private def residueSplitUniformBenchRoot04R002P20HintChunk3 : LaneHints := (.node 2201036554247 [32,40,42] (.node 2201036537862 [5] (.node 2201036529671 [6] (.node 2201036529668 [0] (.node 2201036529665 [1] .empty .empty) .empty) (.node 2201036537859 [8] (.node 2201036537856 [6] .empty .empty) .empty)) (.node 2201036546055 [18] (.node 2201036546052 [0] (.node 2201036546049 [1] .empty .empty) .empty) (.node 2201036554244 [0] (.node 2201036554241 [1] .empty .empty) .empty))) (.node 2201036570631 [42] (.node 2201036562438 [5] (.node 2201036562435 [8] (.node 2201036562432 [6] .empty .empty) .empty) (.node 2201036570628 [0] (.node 2201036570625 [1] .empty .empty) .empty)) (.node 2201036587008 [6] (.node 2201036578820 [0] (.node 2201036578817 [1] .empty .empty) .empty) (.node 2201036587014 [5] (.node 2201036587011 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk4 : LaneHints := (.node 2201103663104 [4] (.node 2201103646721 [4] (.node 2201103638528 [4] (.node 2201103630343 [2] (.node 2201103630340 [4] .empty .empty) .empty) (.node 2201103638534 [5] (.node 2201103638531 [2] .empty .empty) .empty)) (.node 2201103654913 [2] (.node 2201103646727 [2] (.node 2201103646724 [14] .empty .empty) .empty) (.node 2201103654919 [4] (.node 2201103654916 [0] .empty .empty) .empty))) (.node 2201103679489 [4] (.node 2201103671297 [14] (.node 2201103663110 [5] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671303 [4] (.node 2201103671300 [2] .empty .empty) .empty)) (.node 2201103687680 [4] (.node 2201103679495 [57,60] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk5 : LaneHints := .node 2201103630337 [1] residueSplitUniformBenchRoot04R002P20HintChunk3 residueSplitUniformBenchRoot04R002P20HintChunk4
private def residueSplitUniformBenchRoot04R002P20HintChunk6 : LaneHints := .node 2201036521479 [17] residueSplitUniformBenchRoot04R002P20HintChunk2 residueSplitUniformBenchRoot04R002P20HintChunk5
private def residueSplitUniformBenchRoot04R002P20HintChunk7 : LaneHints := (.node 2201170755590 [5] (.node 2201170739207 [3] (.node 2201103695879 [14] (.node 2201103695876 [4] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201170739204 [0] (.node 2201170739201 [1] .empty .empty) .empty)) (.node 2201170747399 [3] (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755587 [8] (.node 2201170755584 [3] .empty .empty) .empty))) (.node 2201170771975 [38] (.node 2201170763783 [17] (.node 2201170763780 [3] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771972 [0] (.node 2201170771969 [3] .empty .empty) .empty)) (.node 2201170780166 [5] (.node 2201170780163 [8] (.node 2201170780160 [3] .empty .empty) .empty) (.node 2201170788356 [0] (.node 2201170788353 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk8 : LaneHints := (.node 2201237856262 [5] (.node 2201170804742 [5] (.node 2201170796551 [38] (.node 2201170796548 [3] (.node 2201170796545 [1] .empty .empty) .empty) (.node 2201170804739 [8] (.node 2201170804736 [3] .empty .empty) .empty)) (.node 2201237848071 [17] (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237856259 [8] (.node 2201237856256 [6] .empty .empty) .empty))) (.node 2201237872647 [41] (.node 2201237864455 [37] (.node 2201237864452 [0] (.node 2201237864449 [1] .empty .empty) .empty) (.node 2201237872644 [0] (.node 2201237872641 [1] .empty .empty) .empty)) (.node 2201237880838 [5] (.node 2201237880835 [8] (.node 2201237880832 [6] .empty .empty) .empty) (.node 2201237889025 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk9 : LaneHints := .node 2201170788359 [18] residueSplitUniformBenchRoot04R002P20HintChunk7 residueSplitUniformBenchRoot04R002P20HintChunk8
private def residueSplitUniformBenchRoot04R002P20HintChunk10 : LaneHints := (.node 2201304956932 [0] (.node 2201237905411 [8] (.node 2201237897220 [0] (.node 2201237897217 [1] (.node 2201237889031 [32,37] .empty .empty) .empty) (.node 2201237905408 [6] (.node 2201237897223 [18] .empty .empty) .empty)) (.node 2201237913604 [0] (.node 2201237913601 [1] (.node 2201237905414 [5] .empty .empty) .empty) (.node 2201304956929 [2] (.node 2201237913607 [6] .empty .empty) .empty))) (.node 2201304973315 [4] (.node 2201304965124 [2] (.node 2201304965121 [14] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304973312 [23,22,63] (.node 2201304965127 [4] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304981505 [1] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk11 : LaneHints := (.node 2201305022464 [23,22] (.node 2201305006081 [4] (.node 2201304997888 [23,22,62] (.node 2201304989703 [2] (.node 2201304989700 [14] .empty .empty) .empty) (.node 2201304997894 [2] (.node 2201304997891 [4] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201305006087 [17] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014279 [14] (.node 2201305014276 [4] .empty .empty) .empty))) (.node 2201372073984 [21] (.node 2201372065793 [3] (.node 2201305022470 [2] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201372065799 [21,58] (.node 2201372065796 [0] .empty .empty) .empty)) (.node 2201372082177 [1] (.node 2201372073990 [5] (.node 2201372073987 [3] .empty .empty) .empty) (.node 2201372082180 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk12 : LaneHints := .node 2201304989697 [4] residueSplitUniformBenchRoot04R002P20HintChunk10 residueSplitUniformBenchRoot04R002P20HintChunk11
private def residueSplitUniformBenchRoot04R002P20HintChunk13 : LaneHints := .node 2201237889028 [0] residueSplitUniformBenchRoot04R002P20HintChunk9 residueSplitUniformBenchRoot04R002P20HintChunk12
private def residueSplitUniformBenchRoot04R002P20HintChunk14 : LaneHints := .node 2201103687686 [5] residueSplitUniformBenchRoot04R002P20HintChunk6 residueSplitUniformBenchRoot04R002P20HintChunk13
private def residueSplitUniformBenchRoot04R002P20HintChunk15 : LaneHints := (.node 2201372114951 [3] (.node 2201372098566 [5] (.node 2201372090375 [18] (.node 2201372090372 [3] (.node 2201372090369 [1] .empty .empty) .empty) (.node 2201372098563 [3] (.node 2201372098560 [21] .empty .empty) .empty)) (.node 2201372106759 [21] (.node 2201372106756 [3] (.node 2201372106753 [1] .empty .empty) .empty) (.node 2201372114948 [0] (.node 2201372114945 [1] .empty .empty) .empty))) (.node 2201372131335 [6] (.node 2201372123142 [5] (.node 2201372123139 [3] (.node 2201372123136 [21] .empty .empty) .empty) (.node 2201372131332 [0] (.node 2201372131329 [3] .empty .empty) .empty)) (.node 2201439174663 [17] (.node 2201439174660 [0] (.node 2201439174657 [1] .empty .empty) .empty) (.node 2201439182852 [0] (.node 2201439182849 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk16 : LaneHints := (.node 2201439215622 [5] (.node 2201439199239 [18] (.node 2201439191046 [5] (.node 2201439191043 [8] (.node 2201439191040 [6] .empty .empty) .empty) (.node 2201439199236 [0] (.node 2201439199233 [1] .empty .empty) .empty)) (.node 2201439207431 [32,23,22,40] (.node 2201439207428 [0] (.node 2201439207425 [1] .empty .empty) .empty) (.node 2201439215619 [8] (.node 2201439215616 [6] .empty .empty) .empty))) (.node 2201439232007 [23,22,41] (.node 2201439223815 [22] (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439232004 [0] (.node 2201439232001 [1] .empty .empty) .empty)) (.node 2201439240198 [5] (.node 2201439240195 [8] (.node 2201439240192 [6] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk17 : LaneHints := .node 2201439182855 [6] residueSplitUniformBenchRoot04R002P20HintChunk15 residueSplitUniformBenchRoot04R002P20HintChunk16
private def residueSplitUniformBenchRoot04R002P20HintChunk18 : LaneHints := (.node 2201506316291 [6] (.node 2201506299908 [2] (.node 2201506291715 [6] (.node 2201506291712 [2] (.node 2201506283527 [18] .empty .empty) .empty) (.node 2201506299905 [14] (.node 2201506291718 [4] .empty .empty) .empty)) (.node 2201506308100 [4] (.node 2201506308097 [1] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) .empty))) (.node 2201506332676 [0] (.node 2201506324484 [4] (.node 2201506324481 [2] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506332673 [2] (.node 2201506324487 [14] .empty .empty) .empty)) (.node 2201506340867 [6] (.node 2201506340864 [2] (.node 2201506332679 [4] .empty .empty) .empty) (.node 2201506340870 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk19 : LaneHints := (.node 2201573416961 [3] (.node 2201573400577 [1] (.node 2201573392385 [1] (.node 2201506349063 [2] (.node 2201506349060 [14] .empty .empty) .empty) (.node 2201573392391 [25] (.node 2201573392388 [3] .empty .empty) .empty)) (.node 2201573408768 [25] (.node 2201573400583 [6] (.node 2201573400580 [3] .empty .empty) .empty) (.node 2201573408774 [3] (.node 2201573408771 [8] .empty .empty) .empty))) (.node 2201573433344 [25] (.node 2201573425153 [1] (.node 2201573416967 [17] (.node 2201573416964 [0] .empty .empty) .empty) (.node 2201573425159 [3] (.node 2201573425156 [0] .empty .empty) .empty)) (.node 2201573441537 [1] (.node 2201573433350 [3] (.node 2201573433347 [8] .empty .empty) .empty) (.node 2201573441540 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk20 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot04R002P20HintChunk18 residueSplitUniformBenchRoot04R002P20HintChunk19
private def residueSplitUniformBenchRoot04R002P20HintChunk21 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot04R002P20HintChunk17 residueSplitUniformBenchRoot04R002P20HintChunk20
private def residueSplitUniformBenchRoot04R002P20HintChunk22 : LaneHints := (.node 2201640509446 [5] (.node 2201573457926 [3] (.node 2201573449735 [21] (.node 2201573449732 [0] (.node 2201573449729 [3] .empty .empty) .empty) (.node 2201573457923 [8] (.node 2201573457920 [25] .empty .empty) .empty)) (.node 2201640501255 [17] (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) .empty) (.node 2201640509443 [8] (.node 2201640509440 [6] .empty .empty) .empty))) (.node 2201640534016 [6] (.node 2201640525825 [1] (.node 2201640517636 [0] (.node 2201640517633 [1] .empty .empty) .empty) (.node 2201640525831 [42] (.node 2201640525828 [0] .empty .empty) .empty)) (.node 2201640542209 [1] (.node 2201640534022 [5] (.node 2201640534019 [8] .empty .empty) .empty) (.node 2201640542215 [32,40,42] (.node 2201640542212 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk23 : LaneHints := (.node 2201707618305 [2] (.node 2201640566785 [1] (.node 2201640558592 [6] (.node 2201640550407 [18] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640558598 [5] (.node 2201640558595 [8] .empty .empty) .empty)) (.node 2201707610113 [1] (.node 2201640566791 [6] (.node 2201640566788 [0] .empty .empty) .empty) (.node 2201707610119 [2] (.node 2201707610116 [4] .empty .empty) .empty))) (.node 2201707634689 [4] (.node 2201707626496 [4] (.node 2201707618311 [14] (.node 2201707618308 [4] .empty .empty) .empty) (.node 2201707626502 [5] (.node 2201707626499 [2] .empty .empty) .empty)) (.node 2201707642881 [14] (.node 2201707634695 [57,60] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk24 : LaneHints := .node 2201640550401 [1] residueSplitUniformBenchRoot04R002P20HintChunk22 residueSplitUniformBenchRoot04R002P20HintChunk23
private def residueSplitUniformBenchRoot04R002P20HintChunk25 : LaneHints := (.node 2201707675654 [5] (.node 2201707659271 [4] (.node 2201707651078 [5] (.node 2201707651075 [2] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707659268 [0] (.node 2201707659265 [2] .empty .empty) .empty)) (.node 2201707667463 [2] (.node 2201707667460 [14] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707675651 [2] (.node 2201707675648 [4] .empty .empty) .empty))) (.node 2201774727174 [5] (.node 2201774718983 [3] (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774727171 [8] (.node 2201774727168 [3] .empty .empty) .empty)) (.node 2201774735367 [38] (.node 2201774735364 [3] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743553 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk26 : LaneHints := (.node 2201774776323 [8] (.node 2201774759940 [0] (.node 2201774751747 [8] (.node 2201774751744 [3] (.node 2201774743559 [18] .empty .empty) .empty) (.node 2201774759937 [3] (.node 2201774751750 [5] .empty .empty) .empty)) (.node 2201774768132 [3] (.node 2201774768129 [1] (.node 2201774759943 [38] .empty .empty) .empty) (.node 2201774776320 [3] (.node 2201774768135 [17] .empty .empty) .empty))) (.node 2201841827844 [0] (.node 2201774784516 [0] (.node 2201774784513 [1] (.node 2201774776326 [5] .empty .empty) .empty) (.node 2201841827841 [1] (.node 2201774784519 [3] .empty .empty) .empty)) (.node 2201841836036 [0] (.node 2201841836033 [1] (.node 2201841827847 [17] .empty .empty) .empty) (.node 2201841836039 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk27 : LaneHints := .node 2201774743556 [0] residueSplitUniformBenchRoot04R002P20HintChunk25 residueSplitUniformBenchRoot04R002P20HintChunk26
private def residueSplitUniformBenchRoot04R002P20HintChunk28 : LaneHints := .node 2201707642887 [4] residueSplitUniformBenchRoot04R002P20HintChunk24 residueSplitUniformBenchRoot04R002P20HintChunk27
private def residueSplitUniformBenchRoot04R002P20HintChunk29 : LaneHints := .node 2201573441543 [3] residueSplitUniformBenchRoot04R002P20HintChunk21 residueSplitUniformBenchRoot04R002P20HintChunk28
private def residueSplitUniformBenchRoot04R002P20HintChunk30 : LaneHints := .node 2201372082183 [3] residueSplitUniformBenchRoot04R002P20HintChunk14 residueSplitUniformBenchRoot04R002P20HintChunk29
private def residueSplitUniformBenchRoot04R002P20HintChunk31 : LaneHints := (.node 2201841876993 [1] (.node 2201841860609 [1] (.node 2201841852417 [1] (.node 2201841844230 [5] (.node 2201841844227 [8] .empty .empty) .empty) (.node 2201841852423 [18] (.node 2201841852420 [0] .empty .empty) .empty)) (.node 2201841868800 [6] (.node 2201841860615 [32,37] (.node 2201841860612 [0] .empty .empty) .empty) (.node 2201841868806 [5] (.node 2201841868803 [8] .empty .empty) .empty))) (.node 2201841893376 [6] (.node 2201841885185 [1] (.node 2201841876999 [41] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885191 [37] (.node 2201841885188 [0] .empty .empty) .empty)) (.node 2201908936705 [2] (.node 2201841893382 [5] (.node 2201841893379 [8] .empty .empty) .empty) (.node 2201908936711 [4] (.node 2201908936708 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk32 : LaneHints := (.node 2201908977665 [4] (.node 2201908961281 [4] (.node 2201908953089 [2] (.node 2201908944902 [2] (.node 2201908944899 [4] .empty .empty) .empty) (.node 2201908953095 [14] (.node 2201908953092 [4] .empty .empty) .empty)) (.node 2201908969472 [23,22,62] (.node 2201908961287 [17] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969478 [2] (.node 2201908969475 [4] .empty .empty) .empty))) (.node 2201908994048 [23,22,63] (.node 2201908985857 [1] (.node 2201908977671 [2] (.node 2201908977668 [14] .empty .empty) .empty) (.node 2201908985863 [2] (.node 2201908985860 [4] .empty .empty) .empty)) (.node 2201909002241 [14] (.node 2201908994054 [2] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201909002244 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk33 : LaneHints := .node 2201908944896 [23,22] residueSplitUniformBenchRoot04R002P20HintChunk31 residueSplitUniformBenchRoot04R002P20HintChunk32
private def residueSplitUniformBenchRoot04R002P20HintChunk34 : LaneHints := (.node 2201976070151 [3] (.node 2201976053767 [6] (.node 2201976045575 [21,58] (.node 2201976045572 [0] (.node 2201976045569 [3] .empty .empty) .empty) (.node 2201976053764 [0] (.node 2201976053761 [3] .empty .empty) .empty)) (.node 2201976061958 [5] (.node 2201976061955 [3] (.node 2201976061952 [21] .empty .empty) .empty) (.node 2201976070148 [0] (.node 2201976070145 [1] .empty .empty) .empty))) (.node 2201976086534 [5] (.node 2201976078343 [21] (.node 2201976078340 [3] (.node 2201976078337 [1] .empty .empty) .empty) (.node 2201976086531 [3] (.node 2201976086528 [21] .empty .empty) .empty)) (.node 2201976094727 [18] (.node 2201976094724 [3] (.node 2201976094721 [1] .empty .empty) .empty) (.node 2201976102913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk35 : LaneHints := (.node 2202043170820 [0] (.node 2202043154436 [0] (.node 2201976111107 [3] (.node 2201976111104 [21] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201976111110 [5] .empty .empty) .empty)) (.node 2202043162627 [8] (.node 2202043162624 [6] (.node 2202043154439 [17] .empty .empty) .empty) (.node 2202043170817 [1] (.node 2202043162630 [5] .empty .empty) .empty))) (.node 2202043187203 [8] (.node 2202043179012 [0] (.node 2202043179009 [1] (.node 2202043170823 [23,22,41] .empty .empty) .empty) (.node 2202043187200 [6] (.node 2202043179015 [22] .empty .empty) .empty)) (.node 2202043195396 [0] (.node 2202043195393 [1] (.node 2202043187206 [5] .empty .empty) .empty) (.node 2202043195399 [32,23,22,40] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk36 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot04R002P20HintChunk34 residueSplitUniformBenchRoot04R002P20HintChunk35
private def residueSplitUniformBenchRoot04R002P20HintChunk37 : LaneHints := .node 2201909002247 [4] residueSplitUniformBenchRoot04R002P20HintChunk33 residueSplitUniformBenchRoot04R002P20HintChunk36
private def residueSplitUniformBenchRoot04R002P20HintChunk38 : LaneHints := (.node 2202110271489 [4] (.node 2202043219969 [1] (.node 2202043211776 [6] (.node 2202043203591 [18] (.node 2202043203588 [0] .empty .empty) .empty) (.node 2202043211782 [5] (.node 2202043211779 [8] .empty .empty) .empty)) (.node 2202110263297 [4] (.node 2202043219975 [6] (.node 2202043219972 [0] .empty .empty) .empty) (.node 2202110263303 [18] (.node 2202110263300 [2] .empty .empty) .empty))) (.node 2202110287873 [2] (.node 2202110279680 [2] (.node 2202110271495 [2] (.node 2202110271492 [14] .empty .empty) .empty) (.node 2202110279686 [4] (.node 2202110279683 [6] .empty .empty) .empty)) (.node 2202110296065 [2] (.node 2202110287879 [4] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110296071 [14] (.node 2202110296068 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk39 : LaneHints := (.node 2202177372161 [1] (.node 2202110320641 [14] (.node 2202110312449 [1] (.node 2202110304262 [4] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110312455 [2] (.node 2202110312452 [4] .empty .empty) .empty)) (.node 2202110328832 [2] (.node 2202110320647 [4] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202110328838 [4] (.node 2202110328835 [6] .empty .empty) .empty))) (.node 2202177388545 [3] (.node 2202177380352 [25] (.node 2202177372167 [25] (.node 2202177372164 [3] .empty .empty) .empty) (.node 2202177380358 [3] (.node 2202177380355 [8] .empty .empty) .empty)) (.node 2202177396737 [1] (.node 2202177388551 [21] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396740 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk40 : LaneHints := .node 2202110304256 [2] residueSplitUniformBenchRoot04R002P20HintChunk38 residueSplitUniformBenchRoot04R002P20HintChunk39
private def residueSplitUniformBenchRoot04R002P20HintChunk41 : LaneHints := (.node 2202177429510 [3] (.node 2202177413127 [3] (.node 2202177404934 [3] (.node 2202177404931 [8] (.node 2202177404928 [25] .empty .empty) .empty) (.node 2202177413124 [0] (.node 2202177413121 [1] .empty .empty) .empty)) (.node 2202177421319 [17] (.node 2202177421316 [0] (.node 2202177421313 [3] .empty .empty) .empty) (.node 2202177429507 [8] (.node 2202177429504 [25] .empty .empty) .empty))) (.node 3300548206617 [9] (.node 2202177437703 [6] (.node 2202177437700 [3] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300548206608 [11] (.node 3300548206599 [19] .empty .empty) .empty)) (.node 3300548280345 [9] (.node 3300548280336 [11] (.node 3300548280327 [19] .empty .empty) .empty) (.node 3300548354055 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk42 : LaneHints := (.node 3300816650249 [33] (.node 3300615381008 [10] (.node 3300615307280 [10] (.node 3300615307271 [7] (.node 3300548354073 [9] .empty .empty) .empty) (.node 3300615380999 [24] (.node 3300615307289 [9] .empty .empty) .empty)) (.node 3300615454736 [10] (.node 3300615454727 [36] (.node 3300615381017 [9] .empty .empty) .empty) (.node 3300816650240 [16] (.node 3300615454745 [7] .empty .empty) .empty))) (.node 3300816797705 [33] (.node 3300816723977 [33] (.node 3300816723968 [16] (.node 3300816650258 [7] .empty .empty) .empty) (.node 3300816797696 [16] (.node 3300816723986 [7] .empty .empty) .empty)) (.node 3301152145424 [39,67,68] (.node 3301152145415 [11] (.node 3300816797714 [7] .empty .empty) .empty) (.node 3301152145433 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk43 : LaneHints := .node 3300548354064 [11] residueSplitUniformBenchRoot04R002P20HintChunk41 residueSplitUniformBenchRoot04R002P20HintChunk42
private def residueSplitUniformBenchRoot04R002P20HintChunk44 : LaneHints := .node 2202177396743 [3] residueSplitUniformBenchRoot04R002P20HintChunk40 residueSplitUniformBenchRoot04R002P20HintChunk43
private def residueSplitUniformBenchRoot04R002P20HintChunk45 : LaneHints := .node 2202043203585 [1] residueSplitUniformBenchRoot04R002P20HintChunk37 residueSplitUniformBenchRoot04R002P20HintChunk44
private def residueSplitUniformBenchRoot04R002P20HintChunk46 : LaneHints := (.node 3301219409927 [24] (.node 3301219262471 [7] (.node 3301152292871 [11] (.node 3301152219161 [9] (.node 3301152219152 [54] .empty .empty) .empty) (.node 3301152292889 [9] (.node 3301152292880 [59,61,39] .empty .empty) .empty)) (.node 3301219336199 [24] (.node 3301219262489 [9] (.node 3301219262480 [10] .empty .empty) .empty) (.node 3301219336217 [7] (.node 3301219336208 [10] .empty .empty) .empty))) (.node 3301420646400 [7] (.node 3301420572672 [7] (.node 3301219409945 [9] (.node 3301219409936 [10] .empty .empty) .empty) (.node 3301420572690 [30] (.node 3301420572681 [16] .empty .empty) .empty)) (.node 3301420720128 [7] (.node 3301420646418 [30] (.node 3301420646409 [16] .empty .empty) .empty) (.node 3301420720146 [30] (.node 3301420720137 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk47 : LaneHints := (.node 3301823340551 [7] (.node 3301756313607 [19] (.node 3301756239879 [19] (.node 3301756166169 [11] (.node 3301756166160 [26] .empty .empty) .empty) (.node 3301756239897 [11] (.node 3301756239888 [26] .empty .empty) .empty)) (.node 3301823266823 [24] (.node 3301756313625 [11] (.node 3301756313616 [26] .empty .empty) .empty) (.node 3301823266841 [7] (.node 3301823266832 [10] .empty .empty) .empty))) (.node 3302024609792 [31] (.node 3301823414279 [36] (.node 3301823340569 [9] (.node 3301823340560 [10] .empty .empty) .empty) (.node 3301823414297 [9] (.node 3301823414288 [10] .empty .empty) .empty)) (.node 3302024683520 [31] (.node 3302024609810 [16] (.node 3302024609801 [7] .empty .empty) .empty) (.node 3302024683529 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk48 : LaneHints := .node 3301756166151 [19] residueSplitUniformBenchRoot04R002P20HintChunk46 residueSplitUniformBenchRoot04R002P20HintChunk47
private def residueSplitUniformBenchRoot04R002P20HintChunk49 : LaneHints := (.node 3302360252441 [9] (.node 3302360104985 [9] (.node 3302024757266 [16] (.node 3302024757257 [7] (.node 3302024757248 [31] .empty .empty) .empty) (.node 3302360104976 [11] (.node 3302360104967 [19] .empty .empty) .empty)) (.node 3302360178713 [9] (.node 3302360178704 [11] (.node 3302360178695 [19] .empty .empty) .empty) (.node 3302360252432 [11] (.node 3302360252423 [19] .empty .empty) .empty))) (.node 3302427295769 [9] (.node 3302427222041 [7] (.node 3302427222032 [10] (.node 3302427222023 [36] .empty .empty) .empty) (.node 3302427295760 [10] (.node 3302427295751 [24] .empty .empty) .empty)) (.node 3302427369497 [9] (.node 3302427369488 [10] (.node 3302427369479 [7] .empty .empty) .empty) (.node 3302628532224 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk50 : LaneHints := (.node 3302964199440 [54] (.node 3302628679689 [33] (.node 3302628605961 [33] (.node 3302628605952 [16] (.node 3302628532242 [7] .empty .empty) .empty) (.node 3302628679680 [16] (.node 3302628605970 [7] .empty .empty) .empty)) (.node 3302964125712 [59,61,39] (.node 3302964125703 [11] (.node 3302628679698 [7] .empty .empty) .empty) (.node 3302964199431 [11] (.node 3302964125721 [9] .empty .empty) .empty))) (.node 3303031226384 [10] (.node 3302964273168 [39,67,68] (.node 3302964273159 [11] (.node 3302964199449 [9] .empty .empty) .empty) (.node 3303031226375 [24] (.node 3302964273177 [9] .empty .empty) .empty)) (.node 3303031300112 [10] (.node 3303031300103 [24] (.node 3303031226393 [9] .empty .empty) .empty) (.node 3303031300121 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk51 : LaneHints := .node 3302628532233 [33] residueSplitUniformBenchRoot04R002P20HintChunk49 residueSplitUniformBenchRoot04R002P20HintChunk50
private def residueSplitUniformBenchRoot04R002P20HintChunk52 : LaneHints := .node 3302024683538 [16] residueSplitUniformBenchRoot04R002P20HintChunk48 residueSplitUniformBenchRoot04R002P20HintChunk51
private def residueSplitUniformBenchRoot04R002P20HintChunk53 : LaneHints := (.node 3303568064519 [19] (.node 3303232643072 [7] (.node 3303232569344 [7] (.node 3303031373849 [9] (.node 3303031373840 [10] .empty .empty) .empty) (.node 3303232569362 [30] (.node 3303232569353 [16] .empty .empty) .empty)) (.node 3303232716800 [7] (.node 3303232643090 [30] (.node 3303232643081 [16] .empty .empty) .empty) (.node 3303232716818 [30] (.node 3303232716809 [16] .empty .empty) .empty))) (.node 3303568211975 [19] (.node 3303568138247 [19] (.node 3303568064537 [11] (.node 3303568064528 [26] .empty .empty) .empty) (.node 3303568138265 [11] (.node 3303568138256 [26] .empty .empty) .empty)) (.node 3303635181575 [36] (.node 3303568211993 [11] (.node 3303568211984 [26] .empty .empty) .empty) (.node 3303635181593 [9] (.node 3303635181584 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk54 : LaneHints := (.node 3303836639232 [31] (.node 3303836491776 [31] (.node 3303635329031 [24] (.node 3303635255321 [9] (.node 3303635255312 [10] .empty .empty) .empty) (.node 3303635329049 [7] (.node 3303635329040 [10] .empty .empty) .empty)) (.node 3303836565504 [31] (.node 3303836491794 [16] (.node 3303836491785 [7] .empty .empty) .empty) (.node 3303836565522 [16] (.node 3303836565513 [7] .empty .empty) .empty))) (.node 4400664141840 [12] (.node 4400663920656 [12] (.node 3303836639250 [16] (.node 3303836639241 [7] .empty .empty) .empty) (.node 4400663920710 [13] (.node 4400663920683 [28] .empty .empty) .empty)) (.node 4400664363024 [12] (.node 4400664141894 [13] (.node 4400664141867 [28] .empty .empty) .empty) (.node 4400664363051 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk55 : LaneHints := .node 3303635255303 [7] residueSplitUniformBenchRoot04R002P20HintChunk53 residueSplitUniformBenchRoot04R002P20HintChunk54
private def residueSplitUniformBenchRoot04R002P20HintChunk56 : LaneHints := (.node 4404287799366 [27] (.node 4402475974726 [12] (.node 4402475753542 [12] (.node 4402475753515 [13] (.node 4402475753488 [65] .empty .empty) .empty) (.node 4402475974699 [13] (.node 4402475974672 [64] .empty .empty) .empty)) (.node 4402476195910 [12] (.node 4402476195883 [13] (.node 4402476195856 [66] .empty .empty) .empty) (.node 4404287799339 [12] (.node 4404287799312 [13] .empty .empty) .empty))) (.node 4404288241734 [27] (.node 4404288020550 [27] (.node 4404288020523 [12] (.node 4404288020496 [13] .empty .empty) .empty) (.node 4404288241707 [12] (.node 4404288241680 [13] .empty .empty) .empty)) (.node 4406099632198 [13] (.node 4406099632171 [28] (.node 4406099632144 [12] .empty .empty) .empty) (.node 4406099853328 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk57 : LaneHints := (.node 4407912120363 [13] (.node 4407911677995 [13] (.node 4406100074539 [28] (.node 4406100074512 [12] (.node 4406099853382 [13] .empty .empty) .empty) (.node 4407911677968 [66] (.node 4406100074566 [13] .empty .empty) .empty)) (.node 4407911899179 [13] (.node 4407911899152 [64] (.node 4407911678022 [12] .empty .empty) .empty) (.node 4407912120336 [65] (.node 4407911899206 [12] .empty .empty) .empty))) (.node 4409723732011 [12] (.node 4409723510827 [12] (.node 4409723510800 [13] (.node 4407912120390 [12] .empty .empty) .empty) (.node 4409723731984 [13] (.node 4409723510854 [27] .empty .empty) .empty)) (.node 4409723953195 [12] (.node 4409723953168 [13] (.node 4409723732038 [27] .empty .empty) .empty) (.node 4409723953222 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P20HintChunk58 : LaneHints := .node 4406099853355 [28] residueSplitUniformBenchRoot04R002P20HintChunk56 residueSplitUniformBenchRoot04R002P20HintChunk57
private def residueSplitUniformBenchRoot04R002P20HintChunk59 : LaneHints := .node 4400664363078 [13] residueSplitUniformBenchRoot04R002P20HintChunk55 residueSplitUniformBenchRoot04R002P20HintChunk58
private def residueSplitUniformBenchRoot04R002P20HintChunk60 : LaneHints := .node 3303031373831 [7] residueSplitUniformBenchRoot04R002P20HintChunk52 residueSplitUniformBenchRoot04R002P20HintChunk59
private def residueSplitUniformBenchRoot04R002P20HintChunk61 : LaneHints := .node 3301152219143 [11] residueSplitUniformBenchRoot04R002P20HintChunk45 residueSplitUniformBenchRoot04R002P20HintChunk60
private def residueSplitUniformBenchRoot04R002P20HintChunk62 : LaneHints := .node 2201841844224 [6] residueSplitUniformBenchRoot04R002P20HintChunk30 residueSplitUniformBenchRoot04R002P20HintChunk61
def residueSplitUniformBenchRoot04R002P20Hints : LaneHints := residueSplitUniformBenchRoot04R002P20HintChunk62
theorem residueSplitUniformBenchRoot04R002P20Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P20Atoms residueSplitUniformBenchRoot04R002P20Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P20Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P20Atoms residueSplitUniformBenchRoot04R002P20Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P21Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P05Shot7,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P10Shot16,residueSplitUniformBenchRoot04R002P10Shot14,residueSplitUniformBenchRoot04R002P10Shot15,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P13Shot17,residueSplitUniformBenchRoot04R002P13Shot26,residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P05Shot36,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P02Shot53]
def residueSplitUniformBenchRoot04R002P21Atoms : List PlainAtom := [⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),218,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P21Same : residueSplitUniformBenchRoot04R002P21Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P21Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P21HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23,26,28] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23,26,28] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101592002560 [3] (.node 1101524910081 [3] (.node 1101524901890 [4] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P21HintChunk1 : LaneHints := (.node 1101659111426 [3] (.node 1101592018945 [4] (.node 1101592010754 [10] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [11] .empty .empty) .empty)) (.node 1101659127808 [4] (.node 1101659119618 [3] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127810 [3] (.node 1101659127809 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P21HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot04R002P21HintChunk0 residueSplitUniformBenchRoot04R002P21HintChunk1
private def residueSplitUniformBenchRoot04R002P21HintChunk3 : LaneHints := (.node 1101726236674 [4] (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220289 [3] .empty .empty) (.node 1101726228481 [3] .empty .empty)) (.node 1101726236673 [3] (.node 1101726236672 [10] .empty .empty) .empty)) (.node 1101793337344 [3] (.node 1101793329153 [4] (.node 1101793329152 [3] .empty .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793337346 [11] (.node 1101793337345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P21HintChunk4 : LaneHints := (.node 1101860446210 [3] (.node 1101860438018 [3] (.node 1101793345538 [10] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [4] .empty .empty) .empty)) (.node 2201036537856 [5] (.node 1101860454402 [3] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201036537862 [2] (.node 2201036537859 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P21HintChunk5 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot04R002P21HintChunk3 residueSplitUniformBenchRoot04R002P21HintChunk4
private def residueSplitUniformBenchRoot04R002P21HintChunk6 : LaneHints := .node 1101726220288 [25] residueSplitUniformBenchRoot04R002P21HintChunk2 residueSplitUniformBenchRoot04R002P21HintChunk5
private def residueSplitUniformBenchRoot04R002P21HintChunk7 : LaneHints := (.node 2201170739204 [8] (.node 2201036587011 [7] (.node 2201036562438 [2] (.node 2201036562435 [7] .empty .empty) (.node 2201036587008 [5] .empty .empty)) (.node 2201170739201 [0] (.node 2201036587014 [2] .empty .empty) .empty)) (.node 2201170747399 [0] (.node 2201170747393 [9] (.node 2201170739207 [1] .empty .empty) (.node 2201170747396 [1] .empty .empty)) (.node 2201170763780 [1] (.node 2201170763777 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P21HintChunk8 : LaneHints := (.node 2201170796545 [1] (.node 2201170788353 [1] (.node 2201170771972 [8] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [1] .empty .empty)) (.node 2201170788359 [2] (.node 2201170788356 [0] .empty .empty) .empty)) (.node 2201237856256 [5] (.node 2201170796551 [2] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201237856262 [6] (.node 2201237856259 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P21HintChunk9 : LaneHints := .node 2201170763783 [0] residueSplitUniformBenchRoot04R002P21HintChunk7 residueSplitUniformBenchRoot04R002P21HintChunk8
private def residueSplitUniformBenchRoot04R002P21HintChunk10 : LaneHints := (.node 2201372065796 [0] (.node 2201237905411 [2] (.node 2201237880838 [6] (.node 2201237880835 [2] .empty .empty) (.node 2201237905408 [5] .empty .empty)) (.node 2201372065793 [1] (.node 2201237905414 [6] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201372082177 [9] (.node 2201372065799 [12,29] .empty .empty) .empty) (.node 2201372090369 [9] (.node 2201372082183 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P21HintChunk11 : LaneHints := (.node 2201372114951 [1] (.node 2201372106759 [27,12,30] (.node 2201372106753 [1] (.node 2201372090375 [0] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372114948 [2] (.node 2201372114945 [0] .empty .empty) .empty)) (.node 2201372131335 [1] (.node 2201372131332 [2] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201439191043 [7] (.node 2201439191040 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P21HintChunk12 : LaneHints := .node 2201372090372 [1] residueSplitUniformBenchRoot04R002P21HintChunk10 residueSplitUniformBenchRoot04R002P21HintChunk11
private def residueSplitUniformBenchRoot04R002P21HintChunk13 : LaneHints := .node 2201237880832 [5] residueSplitUniformBenchRoot04R002P21HintChunk9 residueSplitUniformBenchRoot04R002P21HintChunk12
private def residueSplitUniformBenchRoot04R002P21HintChunk14 : LaneHints := .node 2201036562432 [5] residueSplitUniformBenchRoot04R002P21HintChunk6 residueSplitUniformBenchRoot04R002P21HintChunk13
private def residueSplitUniformBenchRoot04R002P21HintChunk15 : LaneHints := (.node 2201573392385 [2] (.node 2201439240192 [2] (.node 2201439215619 [7] (.node 2201439215616 [2] .empty .empty) (.node 2201439215622 [6] .empty .empty)) (.node 2201439240198 [6] (.node 2201439240195 [7] .empty .empty) .empty)) (.node 2201573400580 [0] (.node 2201573392391 [0] (.node 2201573392388 [1] .empty .empty) (.node 2201573400577 [1] .empty .empty)) (.node 2201573416961 [1] (.node 2201573400583 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P21HintChunk16 : LaneHints := (.node 2201573441543 [1] (.node 2201573425159 [0] (.node 2201573425153 [2] (.node 2201573416967 [24] .empty .empty) (.node 2201573425156 [1] .empty .empty)) (.node 2201573441540 [8] (.node 2201573441537 [0] .empty .empty) .empty)) (.node 2201573449735 [1] (.node 2201573449732 [8] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201640509443 [7] (.node 2201640509440 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P21HintChunk17 : LaneHints := .node 2201573416964 [0] residueSplitUniformBenchRoot04R002P21HintChunk15 residueSplitUniformBenchRoot04R002P21HintChunk16
private def residueSplitUniformBenchRoot04R002P21HintChunk18 : LaneHints := (.node 2201774718977 [0] (.node 2201640558592 [5] (.node 2201640534019 [7] (.node 2201640534016 [5] .empty .empty) (.node 2201640534022 [2] .empty .empty)) (.node 2201640558598 [2] (.node 2201640558595 [7] .empty .empty) .empty)) (.node 2201774735361 [1] (.node 2201774718983 [1] (.node 2201774718980 [8] .empty .empty) .empty) (.node 2201774735367 [2] (.node 2201774735364 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P21HintChunk19 : LaneHints := (.node 2201774768132 [1] (.node 2201774759940 [8] (.node 2201774743559 [2] (.node 2201774743556 [0] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768129 [9] (.node 2201774759943 [1] .empty .empty) .empty)) (.node 2201774784516 [1] (.node 2201774784513 [9] (.node 2201774768135 [0] .empty .empty) .empty) (.node 2201841844224 [5] (.node 2201774784519 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P21HintChunk20 : LaneHints := .node 2201774743553 [1] residueSplitUniformBenchRoot04R002P21HintChunk18 residueSplitUniformBenchRoot04R002P21HintChunk19
private def residueSplitUniformBenchRoot04R002P21HintChunk21 : LaneHints := .node 2201640509446 [2] residueSplitUniformBenchRoot04R002P21HintChunk17 residueSplitUniformBenchRoot04R002P21HintChunk20
private def residueSplitUniformBenchRoot04R002P21HintChunk22 : LaneHints := (.node 2201841893382 [6] (.node 2201841868806 [6] (.node 2201841868800 [5] (.node 2201841844230 [6] .empty .empty) (.node 2201841868803 [2] .empty .empty)) (.node 2201841893379 [2] (.node 2201841893376 [5] .empty .empty) .empty)) (.node 2201976053761 [0] (.node 2201976045572 [0] (.node 2201976045569 [1] .empty .empty) (.node 2201976045575 [12,29] .empty .empty)) (.node 2201976053767 [1] (.node 2201976053764 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P21HintChunk23 : LaneHints := (.node 2201976094724 [1] (.node 2201976078340 [0] (.node 2201976070151 [1] (.node 2201976070148 [2] .empty .empty) (.node 2201976078337 [1] .empty .empty)) (.node 2201976094721 [9] (.node 2201976078343 [27,12,30] .empty .empty) .empty)) (.node 2201976102916 [1] (.node 2201976102913 [9] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2202043162624 [2] (.node 2201976102919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P21HintChunk24 : LaneHints := .node 2201976070145 [0] residueSplitUniformBenchRoot04R002P21HintChunk22 residueSplitUniformBenchRoot04R002P21HintChunk23
private def residueSplitUniformBenchRoot04R002P21HintChunk25 : LaneHints := (.node 2202043211782 [6] (.node 2202043187206 [6] (.node 2202043187200 [2] (.node 2202043162630 [6] .empty .empty) (.node 2202043187203 [7] .empty .empty)) (.node 2202043211779 [7] (.node 2202043211776 [2] .empty .empty) .empty)) (.node 2202177372167 [0] (.node 2202177372164 [1] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177388548 [8] (.node 2202177388545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P21HintChunk26 : LaneHints := (.node 2202177421313 [1] (.node 2202177413121 [2] (.node 2202177396740 [8] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty)) (.node 2202177437697 [1] (.node 2202177421319 [24] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177437703 [5] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P21HintChunk27 : LaneHints := .node 2202177388551 [1] residueSplitUniformBenchRoot04R002P21HintChunk25 residueSplitUniformBenchRoot04R002P21HintChunk26
private def residueSplitUniformBenchRoot04R002P21HintChunk28 : LaneHints := .node 2202043162627 [7] residueSplitUniformBenchRoot04R002P21HintChunk24 residueSplitUniformBenchRoot04R002P21HintChunk27
private def residueSplitUniformBenchRoot04R002P21HintChunk29 : LaneHints := .node 2201841844227 [2] residueSplitUniformBenchRoot04R002P21HintChunk21 residueSplitUniformBenchRoot04R002P21HintChunk28
private def residueSplitUniformBenchRoot04R002P21HintChunk30 : LaneHints := .node 2201439191046 [6] residueSplitUniformBenchRoot04R002P21HintChunk14 residueSplitUniformBenchRoot04R002P21HintChunk29
def residueSplitUniformBenchRoot04R002P21Hints : LaneHints := residueSplitUniformBenchRoot04R002P21HintChunk30
theorem residueSplitUniformBenchRoot04R002P21Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P21Atoms residueSplitUniformBenchRoot04R002P21Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P21Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P21Atoms residueSplitUniformBenchRoot04R002P21Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P22Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P22Shot13,residueSplitUniformBenchRoot04R002P05Shot7,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P02Shot13,residueSplitUniformBenchRoot04R002P02Shot15,residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P11Shot14,residueSplitUniformBenchRoot04R002P18Shot22,residueSplitUniformBenchRoot04R002P11Shot15,residueSplitUniformBenchRoot04R002P18Shot25,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P18Shot23,residueSplitUniformBenchRoot04R002P18Shot26,residueSplitUniformBenchRoot04R002P07Shot51,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P02Shot44,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P06Shot36,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P06Shot38,residueSplitUniformBenchRoot04R002P02Shot49]
def residueSplitUniformBenchRoot04R002P22Atoms : List PlainAtom := [⟨5,2,32,9,(23),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1763,17,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1763,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),1763,17,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1763,17,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1763,17,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P22Same : residueSplitUniformBenchRoot04R002P22Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P22Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P22HintChunk0 : LaneHints := (.node 1101592002561 [12,14] (.node 1101524901888 [7] (.node 1101524893696 [11] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,32,33] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,32,33] .empty .empty) .empty) (.node 1101524893698 [7] .empty .empty)) (.node 1101524910082 [7] (.node 1101524910081 [8] (.node 1101524901890 [8] .empty .empty) .empty) (.node 1101592002560 [11] .empty .empty))) (.node 1101592018944 [7] (.node 1101592010753 [8] (.node 1101592010752 [12,14] (.node 1101592002562 [7] .empty .empty) .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [8] (.node 1101592018945 [12,14] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P22HintChunk1 : LaneHints := (.node 1101726236674 [8] (.node 1101726220288 [11] (.node 1101659127809 [8] (.node 1101659127808 [31] (.node 1101659119618 [8] .empty .empty) .empty) (.node 1101659127810 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [8] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty))) (.node 1101793337345 [12,14] (.node 1101793329154 [7] (.node 1101793329153 [12,14] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337344 [7] .empty .empty)) (.node 1101793345537 [8] (.node 1101793345536 [12,14] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101793345538 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P22HintChunk2 : LaneHints := .node 1101659119616 [7] residueSplitUniformBenchRoot04R002P22HintChunk0 residueSplitUniformBenchRoot04R002P22HintChunk1
private def residueSplitUniformBenchRoot04R002P22HintChunk3 : LaneHints := (.node 2201036529665 [4] (.node 1101860454400 [7] (.node 1101860446209 [8] (.node 1101860446208 [31] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty)) (.node 2201036521476 [5] (.node 2201036521473 [0] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036521479 [16] .empty .empty))) (.node 2201036537862 [17,18] (.node 2201036537856 [0] (.node 2201036529671 [9] (.node 2201036529668 [0] .empty .empty) .empty) (.node 2201036537859 [3] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [5] (.node 2201036546049 [6] .empty .empty) .empty) (.node 2201036554241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P22HintChunk4 : LaneHints := (.node 2201036578823 [17,18] (.node 2201036570625 [6] (.node 2201036562435 [4] (.node 2201036562432 [0] (.node 2201036554247 [0] .empty .empty) .empty) (.node 2201036562438 [3] .empty .empty)) (.node 2201036578817 [0] (.node 2201036570631 [19] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201036578820 [3] .empty .empty))) (.node 2201170739204 [5] (.node 2201036587014 [4] (.node 2201036587011 [19] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201170739201 [1] .empty .empty)) (.node 2201170747396 [2] (.node 2201170747393 [6] (.node 2201170739207 [2] .empty .empty) .empty) (.node 2201170747399 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P22HintChunk5 : LaneHints := .node 2201036554244 [3] residueSplitUniformBenchRoot04R002P22HintChunk3 residueSplitUniformBenchRoot04R002P22HintChunk4
private def residueSplitUniformBenchRoot04R002P22HintChunk6 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot04R002P22HintChunk2 residueSplitUniformBenchRoot04R002P22HintChunk5
private def residueSplitUniformBenchRoot04R002P22HintChunk7 : LaneHints := (.node 2201170796548 [1] (.node 2201170771975 [2] (.node 2201170771969 [1] (.node 2201170763783 [1] (.node 2201170763780 [2] .empty .empty) .empty) (.node 2201170771972 [5] .empty .empty)) (.node 2201170788359 [10] (.node 2201170788356 [1] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201170796545 [2] .empty .empty))) (.node 2201237856256 [9] (.node 2201237848068 [0] (.node 2201237848065 [6] (.node 2201170796551 [37] .empty .empty) .empty) (.node 2201237848071 [16] .empty .empty)) (.node 2201237864449 [3] (.node 2201237856262 [3] (.node 2201237856259 [0] .empty .empty) .empty) (.node 2201237864452 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P22HintChunk8 : LaneHints := (.node 2201237897217 [0] (.node 2201237880835 [0] (.node 2201237872647 [0] (.node 2201237872644 [5] (.node 2201237872641 [6] .empty .empty) .empty) (.node 2201237880832 [4] .empty .empty)) (.node 2201237889028 [5] (.node 2201237889025 [0] (.node 2201237880838 [13,15] .empty .empty) .empty) (.node 2201237889031 [4] .empty .empty))) (.node 2201237905414 [4] (.node 2201237905408 [3] (.node 2201237897223 [10] (.node 2201237897220 [5] .empty .empty) .empty) (.node 2201237905411 [0] .empty .empty)) (.node 2201237913607 [0] (.node 2201237913604 [5] (.node 2201237913601 [3] .empty .empty) .empty) (.node 2201372065793 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P22HintChunk9 : LaneHints := .node 2201237864455 [4] residueSplitUniformBenchRoot04R002P22HintChunk7 residueSplitUniformBenchRoot04R002P22HintChunk8
private def residueSplitUniformBenchRoot04R002P22HintChunk10 : LaneHints := (.node 2201372106759 [34,35,36] (.node 2201372090369 [3] (.node 2201372082180 [2] (.node 2201372082177 [6] (.node 2201372065799 [3] .empty .empty) .empty) (.node 2201372082183 [1] .empty .empty)) (.node 2201372106753 [2] (.node 2201372090375 [1] (.node 2201372090372 [2] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))) (.node 2201372131332 [5] (.node 2201372114951 [2] (.node 2201372114948 [3] (.node 2201372114945 [1] .empty .empty) .empty) (.node 2201372131329 [1] .empty .empty)) (.node 2201439174660 [5] (.node 2201439174657 [6] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201439174663 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P22HintChunk11 : LaneHints := (.node 2201439207428 [0] (.node 2201439191046 [0] (.node 2201439191040 [9] (.node 2201439182855 [3] (.node 2201439182852 [4] .empty .empty) .empty) (.node 2201439191043 [4] .empty .empty)) (.node 2201439199239 [10] (.node 2201439199236 [0] (.node 2201439199233 [6] .empty .empty) .empty) (.node 2201439207425 [6] .empty .empty))) (.node 2201439223809 [0] (.node 2201439215619 [13,15] (.node 2201439215616 [3] (.node 2201439207431 [3] .empty .empty) .empty) (.node 2201439215622 [0] .empty .empty)) (.node 2201439223815 [13,15] (.node 2201439223812 [5] .empty .empty) (.node 2201439232001 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P22HintChunk12 : LaneHints := .node 2201439182849 [0] residueSplitUniformBenchRoot04R002P22HintChunk10 residueSplitUniformBenchRoot04R002P22HintChunk11
private def residueSplitUniformBenchRoot04R002P22HintChunk13 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot04R002P22HintChunk9 residueSplitUniformBenchRoot04R002P22HintChunk12
private def residueSplitUniformBenchRoot04R002P22HintChunk14 : LaneHints := .node 2201170763777 [6] residueSplitUniformBenchRoot04R002P22HintChunk6 residueSplitUniformBenchRoot04R002P22HintChunk13
private def residueSplitUniformBenchRoot04R002P22HintChunk15 : LaneHints := (.node 2201573400583 [9] (.node 2201573392385 [4] (.node 2201439240195 [3] (.node 2201439240192 [4] (.node 2201439232007 [0] .empty .empty) .empty) (.node 2201439240198 [0] .empty .empty)) (.node 2201573400577 [2] (.node 2201573392391 [1] (.node 2201573392388 [2] .empty .empty) .empty) (.node 2201573400580 [1] .empty .empty))) (.node 2201573425156 [2] (.node 2201573416967 [4] (.node 2201573416964 [1] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573425153 [6] .empty .empty)) (.node 2201573441540 [4] (.node 2201573441537 [1] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573441543 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P22HintChunk16 : LaneHints := (.node 2201640517636 [3] (.node 2201640501255 [16] (.node 2201640501249 [0] (.node 2201573449735 [2] (.node 2201573449732 [5] .empty .empty) .empty) (.node 2201640501252 [5] .empty .empty)) (.node 2201640509446 [4] (.node 2201640509443 [19] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517633 [0] .empty .empty))) (.node 2201640534016 [0] (.node 2201640525828 [0] (.node 2201640525825 [6] (.node 2201640517639 [17,18] .empty .empty) .empty) (.node 2201640525831 [19] .empty .empty)) (.node 2201640542209 [4] (.node 2201640534022 [3] (.node 2201640534019 [4] .empty .empty) .empty) (.node 2201640542212 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P22HintChunk17 : LaneHints := .node 2201573449729 [1] residueSplitUniformBenchRoot04R002P22HintChunk15 residueSplitUniformBenchRoot04R002P22HintChunk16
private def residueSplitUniformBenchRoot04R002P22HintChunk18 : LaneHints := (.node 2201774718977 [1] (.node 2201640558595 [3] (.node 2201640550407 [0] (.node 2201640550404 [5] (.node 2201640550401 [6] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201640566788 [0] (.node 2201640566785 [4] (.node 2201640558598 [17,18] .empty .empty) .empty) (.node 2201640566791 [9] .empty .empty))) (.node 2201774735367 [37] (.node 2201774735361 [2] (.node 2201774718983 [2] (.node 2201774718980 [5] .empty .empty) .empty) (.node 2201774735364 [1] .empty .empty)) (.node 2201774743559 [10] (.node 2201774743556 [1] (.node 2201774743553 [2] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P22HintChunk19 : LaneHints := (.node 2201841827847 [16] (.node 2201774784513 [6] (.node 2201774768132 [2] (.node 2201774768129 [6] (.node 2201774759943 [2] .empty .empty) .empty) (.node 2201774768135 [1] .empty .empty)) (.node 2201841827841 [6] (.node 2201774784519 [1] (.node 2201774784516 [2] .empty .empty) .empty) (.node 2201841827844 [0] .empty .empty))) (.node 2201841844227 [0] (.node 2201841836039 [0] (.node 2201841836036 [5] (.node 2201841836033 [3] .empty .empty) .empty) (.node 2201841844224 [3] .empty .empty)) (.node 2201841852417 [0] (.node 2201841844230 [4] .empty .empty) (.node 2201841852420 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P22HintChunk20 : LaneHints := .node 2201774759940 [5] residueSplitUniformBenchRoot04R002P22HintChunk18 residueSplitUniformBenchRoot04R002P22HintChunk19
private def residueSplitUniformBenchRoot04R002P22HintChunk21 : LaneHints := .node 2201640542215 [0] residueSplitUniformBenchRoot04R002P22HintChunk17 residueSplitUniformBenchRoot04R002P22HintChunk20
private def residueSplitUniformBenchRoot04R002P22HintChunk22 : LaneHints := (.node 2201841885185 [3] (.node 2201841868803 [0] (.node 2201841860615 [4] (.node 2201841860612 [5] (.node 2201841860609 [0] .empty .empty) .empty) (.node 2201841868800 [4] .empty .empty)) (.node 2201841876996 [5] (.node 2201841876993 [6] (.node 2201841868806 [13,15] .empty .empty) .empty) (.node 2201841876999 [0] .empty .empty))) (.node 2201841893382 [3] (.node 2201841893376 [9] (.node 2201841885191 [4] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201841893379 [0] .empty .empty)) (.node 2201976045575 [3] (.node 2201976045572 [1] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976053761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P22HintChunk23 : LaneHints := (.node 2201976094727 [1] (.node 2201976078337 [2] (.node 2201976070148 [3] (.node 2201976070145 [1] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976070151 [2] .empty .empty)) (.node 2201976094721 [3] (.node 2201976078343 [34,35,36] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976094724 [2] .empty .empty))) (.node 2202043154436 [5] (.node 2201976102919 [1] (.node 2201976102916 [2] (.node 2201976102913 [6] .empty .empty) .empty) (.node 2202043154433 [6] .empty .empty)) (.node 2202043162627 [3] (.node 2202043162624 [4] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043162630 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P22HintChunk24 : LaneHints := .node 2201976053764 [5] residueSplitUniformBenchRoot04R002P22HintChunk22 residueSplitUniformBenchRoot04R002P22HintChunk23
private def residueSplitUniformBenchRoot04R002P22HintChunk25 : LaneHints := (.node 2202043195396 [0] (.node 2202043179015 [13,15] (.node 2202043179009 [0] (.node 2202043170823 [0] (.node 2202043170820 [4] .empty .empty) .empty) (.node 2202043179012 [5] .empty .empty)) (.node 2202043187206 [0] (.node 2202043187203 [13,15] (.node 2202043187200 [3] .empty .empty) .empty) (.node 2202043195393 [6] .empty .empty))) (.node 2202043211776 [9] (.node 2202043203588 [0] (.node 2202043203585 [6] (.node 2202043195399 [3] .empty .empty) .empty) (.node 2202043203591 [10] .empty .empty)) (.node 2202043219969 [0] (.node 2202043211782 [0] (.node 2202043211779 [4] .empty .empty) .empty) (.node 2202043219972 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P22HintChunk26 : LaneHints := (.node 2202177413121 [6] (.node 2202177388548 [5] (.node 2202177372167 [1] (.node 2202177372164 [2] (.node 2202177372161 [4] .empty .empty) .empty) (.node 2202177388545 [1] .empty .empty)) (.node 2202177396740 [4] (.node 2202177396737 [1] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177396743 [2] .empty .empty))) (.node 2202177421319 [4] (.node 2202177421313 [2] (.node 2202177413127 [1] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177421316 [1] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P22HintChunk27 : LaneHints := .node 2202043219975 [3] residueSplitUniformBenchRoot04R002P22HintChunk25 residueSplitUniformBenchRoot04R002P22HintChunk26
private def residueSplitUniformBenchRoot04R002P22HintChunk28 : LaneHints := .node 2202043170817 [6] residueSplitUniformBenchRoot04R002P22HintChunk24 residueSplitUniformBenchRoot04R002P22HintChunk27
private def residueSplitUniformBenchRoot04R002P22HintChunk29 : LaneHints := .node 2201841852423 [10] residueSplitUniformBenchRoot04R002P22HintChunk21 residueSplitUniformBenchRoot04R002P22HintChunk28
private def residueSplitUniformBenchRoot04R002P22HintChunk30 : LaneHints := .node 2201439232004 [4] residueSplitUniformBenchRoot04R002P22HintChunk14 residueSplitUniformBenchRoot04R002P22HintChunk29
def residueSplitUniformBenchRoot04R002P22Hints : LaneHints := residueSplitUniformBenchRoot04R002P22HintChunk30
theorem residueSplitUniformBenchRoot04R002P22Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P22Atoms residueSplitUniformBenchRoot04R002P22Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P22Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P22Atoms residueSplitUniformBenchRoot04R002P22Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P23Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P05Shot7,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P05Shot6,residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P23Shot22,residueSplitUniformBenchRoot04R002P02Shot44,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P06Shot36,residueSplitUniformBenchRoot04R002P06Shot38,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P02Shot50]
def residueSplitUniformBenchRoot04R002P23Atoms : List PlainAtom := [⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P23Same : residueSplitUniformBenchRoot04R002P23Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P23Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P23HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,24,25] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,24,25] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [6] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [5] (.node 1101592002561 [8] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [2] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P23HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119616 [2] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [2] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [2] (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [8] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P23HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot04R002P23HintChunk0 residueSplitUniformBenchRoot04R002P23HintChunk1
private def residueSplitUniformBenchRoot04R002P23HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438016 [2] (.node 1101793345537 [6] (.node 1101793345536 [2] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [2] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201170747393 [4] (.node 2201170739204 [3] (.node 2201170739201 [0] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201170739207 [1] .empty .empty)) (.node 2201170763777 [4] (.node 2201170747399 [0] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170763780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P23HintChunk4 : LaneHints := (.node 2201372065793 [1] (.node 2201170788356 [0] (.node 2201170771975 [1] (.node 2201170771972 [3] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170788359 [22] .empty .empty) .empty) (.node 2201170796551 [28] .empty .empty))) (.node 2201372082183 [0] (.node 2201372082177 [4] (.node 2201372065799 [9,29] (.node 2201372065796 [0] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] (.node 2201372090369 [4] .empty .empty) .empty) (.node 2201372106753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P23HintChunk5 : LaneHints := .node 2201170763783 [0] residueSplitUniformBenchRoot04R002P23HintChunk3 residueSplitUniformBenchRoot04R002P23HintChunk4
private def residueSplitUniformBenchRoot04R002P23HintChunk6 : LaneHints := .node 1101793337345 [8] residueSplitUniformBenchRoot04R002P23HintChunk2 residueSplitUniformBenchRoot04R002P23HintChunk5
private def residueSplitUniformBenchRoot04R002P23HintChunk7 : LaneHints := (.node 2201573392391 [0] (.node 2201372131329 [0] (.node 2201372114948 [3] (.node 2201372114945 [0] (.node 2201372106759 [26,9,27] .empty .empty) .empty) (.node 2201372114951 [1] .empty .empty)) (.node 2201573392385 [4] (.node 2201372131335 [1] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty))) (.node 2201573416964 [0] (.node 2201573400583 [23] (.node 2201573400580 [0] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573416961 [1] .empty .empty)) (.node 2201573425156 [1] (.node 2201573425153 [4] (.node 2201573416967 [21] .empty .empty) .empty) (.node 2201573425159 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P23HintChunk8 : LaneHints := (.node 2201774735364 [0] (.node 2201573449735 [1] (.node 2201573449729 [0] (.node 2201573441543 [1] (.node 2201573441540 [3] .empty .empty) .empty) (.node 2201573449732 [3] .empty .empty)) (.node 2201774718983 [1] (.node 2201774718980 [3] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774735361 [1] .empty .empty))) (.node 2201774759937 [0] (.node 2201774743556 [0] (.node 2201774743553 [1] (.node 2201774735367 [28] .empty .empty) .empty) (.node 2201774743559 [22] .empty .empty)) (.node 2201774768129 [4] (.node 2201774759943 [1] (.node 2201774759940 [3] .empty .empty) .empty) (.node 2201774768132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P23HintChunk9 : LaneHints := .node 2201573441537 [0] residueSplitUniformBenchRoot04R002P23HintChunk7 residueSplitUniformBenchRoot04R002P23HintChunk8
private def residueSplitUniformBenchRoot04R002P23HintChunk10 : LaneHints := (.node 2201976070145 [0] (.node 2201976045572 [0] (.node 2201774784519 [0] (.node 2201774784516 [1] (.node 2201774784513 [4] .empty .empty) .empty) (.node 2201976045569 [1] .empty .empty)) (.node 2201976053764 [3] (.node 2201976053761 [0] (.node 2201976045575 [9,29] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty))) (.node 2201976078343 [26,9,27] (.node 2201976078337 [1] (.node 2201976070151 [1] (.node 2201976070148 [3] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976094727 [0] (.node 2201976094724 [1] (.node 2201976094721 [4] .empty .empty) .empty) (.node 2201976102913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P23HintChunk11 : LaneHints := (.node 2202177396743 [1] (.node 2202177388545 [0] (.node 2202177372164 [1] (.node 2202177372161 [4] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202177372167 [0] .empty .empty)) (.node 2202177396737 [0] (.node 2202177388551 [1] (.node 2202177388548 [3] .empty .empty) .empty) (.node 2202177396740 [3] .empty .empty))) (.node 2202177421316 [0] (.node 2202177413127 [0] (.node 2202177413124 [1] (.node 2202177413121 [4] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [1] (.node 2202177421319 [21] .empty .empty) .empty) (.node 2202177437703 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P23HintChunk12 : LaneHints := .node 2201976102916 [1] residueSplitUniformBenchRoot04R002P23HintChunk10 residueSplitUniformBenchRoot04R002P23HintChunk11
private def residueSplitUniformBenchRoot04R002P23HintChunk13 : LaneHints := .node 2201774768135 [0] residueSplitUniformBenchRoot04R002P23HintChunk9 residueSplitUniformBenchRoot04R002P23HintChunk12
private def residueSplitUniformBenchRoot04R002P23HintChunk14 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot04R002P23HintChunk6 residueSplitUniformBenchRoot04R002P23HintChunk13
def residueSplitUniformBenchRoot04R002P23Hints : LaneHints := residueSplitUniformBenchRoot04R002P23HintChunk14
theorem residueSplitUniformBenchRoot04R002P23Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P23Atoms residueSplitUniformBenchRoot04R002P23Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P23Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P23Atoms residueSplitUniformBenchRoot04R002P23Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P24Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P24Shot17,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P24Shot15,residueSplitUniformBenchRoot04R002P24Shot16,residueSplitUniformBenchRoot04R002P05Shot38,residueSplitUniformBenchRoot04R002P05Shot40,residueSplitUniformBenchRoot04R002P07Shot38,residueSplitUniformBenchRoot04R002P24Shot28,residueSplitUniformBenchRoot04R002P19Shot47,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P19Shot35,residueSplitUniformBenchRoot04R002P19Shot36,residueSplitUniformBenchRoot04R002P19Shot38,residueSplitUniformBenchRoot04R002P19Shot39]
def residueSplitUniformBenchRoot04R002P24Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot04R002P24Same : residueSplitUniformBenchRoot04R002P24Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P24Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P24HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [7] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P24HintChunk1 : LaneHints := (.node 1101659111425 [12] (.node 1101592018945 [7] (.node 1101592010754 [0] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P24HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot04R002P24HintChunk0 residueSplitUniformBenchRoot04R002P24HintChunk1
private def residueSplitUniformBenchRoot04R002P24HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [7] (.node 1101726220289 [6] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101726236674 [2] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P24HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [5] (.node 1101793345537 [2] (.node 1101793337346 [2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [12] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P24HintChunk5 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot04R002P24HintChunk3 residueSplitUniformBenchRoot04R002P24HintChunk4
private def residueSplitUniformBenchRoot04R002P24HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot04R002P24HintChunk2 residueSplitUniformBenchRoot04R002P24HintChunk5
private def residueSplitUniformBenchRoot04R002P24HintChunk7 : LaneHints := (.node 2201103687683 [1] (.node 2201103663107 [1] (.node 2201103638534 [3] (.node 2201103638531 [1] .empty .empty) (.node 2201103663104 [28,29,11] .empty .empty)) (.node 2201103687680 [11] (.node 2201103663110 [3] .empty .empty) .empty)) (.node 2201304973318 [4] (.node 2201304973312 [3] (.node 2201103687686 [3] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P24HintChunk8 : LaneHints := (.node 2201506316288 [4] (.node 2201506291712 [4] (.node 2201305022467 [1] (.node 2201305022464 [3] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201506291718 [8,9,10] (.node 2201506291715 [1] .empty .empty) .empty)) (.node 2201506340864 [4] (.node 2201506316294 [8,9,10] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506340870 [8,9,10] (.node 2201506340867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P24HintChunk9 : LaneHints := .node 2201304997894 [4] residueSplitUniformBenchRoot04R002P24HintChunk7 residueSplitUniformBenchRoot04R002P24HintChunk8
private def residueSplitUniformBenchRoot04R002P24HintChunk10 : LaneHints := (.node 2201707675651 [1] (.node 2201707651075 [1] (.node 2201707626502 [3] (.node 2201707626499 [1] .empty .empty) (.node 2201707651072 [28,29,11] .empty .empty)) (.node 2201707675648 [26,27,11] (.node 2201707651078 [3] .empty .empty) .empty)) (.node 2201908944902 [4] (.node 2201908944896 [3] (.node 2201707675654 [3] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P24HintChunk11 : LaneHints := (.node 2202110304256 [4] (.node 2202110279680 [4] (.node 2201908994051 [1] (.node 2201908994048 [3] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2202110279686 [8,9,10] (.node 2202110279683 [1] .empty .empty) .empty)) (.node 2202110328832 [4] (.node 2202110304262 [8,9,10] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110328838 [8,9,10] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P24HintChunk12 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot04R002P24HintChunk10 residueSplitUniformBenchRoot04R002P24HintChunk11
private def residueSplitUniformBenchRoot04R002P24HintChunk13 : LaneHints := .node 2201707626496 [11] residueSplitUniformBenchRoot04R002P24HintChunk9 residueSplitUniformBenchRoot04R002P24HintChunk12
private def residueSplitUniformBenchRoot04R002P24HintChunk14 : LaneHints := .node 2201103638528 [26,27,11] residueSplitUniformBenchRoot04R002P24HintChunk6 residueSplitUniformBenchRoot04R002P24HintChunk13
def residueSplitUniformBenchRoot04R002P24Hints : LaneHints := residueSplitUniformBenchRoot04R002P24HintChunk14
theorem residueSplitUniformBenchRoot04R002P24Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P24Atoms residueSplitUniformBenchRoot04R002P24Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P24Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P24Atoms residueSplitUniformBenchRoot04R002P24Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P25Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P10Shot14,residueSplitUniformBenchRoot04R002P10Shot15,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P19Shot47,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15]
def residueSplitUniformBenchRoot04R002P25Atoms : List PlainAtom := [⟨2,0,4,1,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot04R002P25Same : residueSplitUniformBenchRoot04R002P25Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P25Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P25HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,17,18] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,17,18] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P25HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P25HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot04R002P25HintChunk0 residueSplitUniformBenchRoot04R002P25HintChunk1
private def residueSplitUniformBenchRoot04R002P25HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [3] (.node 1101726220289 [0] (.node 1101726220288 [16] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P25HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [4] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P25HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot04R002P25HintChunk3 residueSplitUniformBenchRoot04R002P25HintChunk4
private def residueSplitUniformBenchRoot04R002P25HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot04R002P25HintChunk2 residueSplitUniformBenchRoot04R002P25HintChunk5
def residueSplitUniformBenchRoot04R002P25Hints : LaneHints := residueSplitUniformBenchRoot04R002P25HintChunk6
theorem residueSplitUniformBenchRoot04R002P25Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P25Atoms residueSplitUniformBenchRoot04R002P25Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P25Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P25Atoms residueSplitUniformBenchRoot04R002P25Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P26Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P05Shot7,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P13Shot17,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P18Shot25,residueSplitUniformBenchRoot04R002P18Shot26,residueSplitUniformBenchRoot04R002P13Shot26,residueSplitUniformBenchRoot04R002P18Shot22,residueSplitUniformBenchRoot04R002P18Shot23,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P11Shot14,residueSplitUniformBenchRoot04R002P11Shot15,residueSplitUniformBenchRoot04R002P13Shot56,residueSplitUniformBenchRoot04R002P13Shot57,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P06Shot36,residueSplitUniformBenchRoot04R002P05Shot40,residueSplitUniformBenchRoot04R002P06Shot38,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P02Shot58,residueSplitUniformBenchRoot04R002P07Shot51,residueSplitUniformBenchRoot04R002P06Shot48]
def residueSplitUniformBenchRoot04R002P26Atoms : List PlainAtom := [⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1763,17,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),1763,17,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1763,17,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1763,17,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1763,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R002P26Same : residueSplitUniformBenchRoot04R002P26Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P26Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P26HintChunk0 : LaneHints := (.node 1101592002562 [6] (.node 1101524901888 [6] (.node 1101524893696 [16] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [19,20] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [7] (.node 1101524901890 [7] .empty .empty) .empty) (.node 1101592002561 [17,18] (.node 1101592002560 [16] .empty .empty) .empty))) (.node 1101592018946 [7] (.node 1101592010754 [6] (.node 1101592010753 [7] (.node 1101592010752 [17,18] .empty .empty) .empty) (.node 1101592018945 [17,18] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [6] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [19,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P26HintChunk1 : LaneHints := (.node 1101793329154 [6] (.node 1101726228481 [7] (.node 1101726220288 [16] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220290 [6] (.node 1101726220289 [19,20] .empty .empty) .empty)) (.node 1101726236674 [7] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101793329153 [17,18] (.node 1101793329152 [16] .empty .empty) .empty))) (.node 1101793345538 [6] (.node 1101793337346 [7] (.node 1101793337345 [17,18] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [17,18] .empty .empty) .empty)) (.node 1101860446208 [19,20] (.node 1101860438018 [6] (.node 1101860438016 [16] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P26HintChunk2 : LaneHints := .node 1101659127808 [19,20] residueSplitUniformBenchRoot04R002P26HintChunk0 residueSplitUniformBenchRoot04R002P26HintChunk1
private def residueSplitUniformBenchRoot04R002P26HintChunk3 : LaneHints := (.node 2201036537862 [5] (.node 2201036521479 [14] (.node 1101860454402 [7] (.node 1101860454401 [19,20] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201036521476 [2] (.node 2201036521473 [3] .empty .empty) .empty)) (.node 2201036529671 [4] (.node 2201036529668 [2] (.node 2201036529665 [3] .empty .empty) .empty) (.node 2201036537859 [10] (.node 2201036537856 [4] .empty .empty) .empty))) (.node 2201036554247 [11,8] (.node 2201036546055 [15] (.node 2201036546052 [2] (.node 2201036546049 [3] .empty .empty) .empty) (.node 2201036554244 [2] (.node 2201036554241 [3] .empty .empty) .empty)) (.node 2201036562438 [5] (.node 2201036562435 [10] (.node 2201036562432 [4] .empty .empty) .empty) (.node 2201036570628 [2] (.node 2201036570625 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P26HintChunk4 : LaneHints := (.node 2201170747399 [0] (.node 2201036587014 [5] (.node 2201036578823 [12,9] (.node 2201036578820 [2] (.node 2201036578817 [3] .empty .empty) .empty) (.node 2201036587011 [10] (.node 2201036587008 [4] .empty .empty) .empty)) (.node 2201170739207 [1] (.node 2201170739204 [2] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747396 [1] (.node 2201170747393 [3] .empty .empty) .empty))) (.node 2201170763783 [0] (.node 2201170755590 [5] (.node 2201170755587 [0] (.node 2201170755584 [1] .empty .empty) .empty) (.node 2201170763780 [1] (.node 2201170763777 [3] .empty .empty) .empty)) (.node 2201170771975 [1] (.node 2201170771972 [2] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780160 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P26HintChunk5 : LaneHints := .node 2201036570631 [40] residueSplitUniformBenchRoot04R002P26HintChunk3 residueSplitUniformBenchRoot04R002P26HintChunk4
private def residueSplitUniformBenchRoot04R002P26HintChunk6 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot04R002P26HintChunk2 residueSplitUniformBenchRoot04R002P26HintChunk5
private def residueSplitUniformBenchRoot04R002P26HintChunk7 : LaneHints := (.node 2201237848068 [2] (.node 2201170796548 [0] (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170780166 [5] .empty .empty) .empty) (.node 2201170796545 [1] (.node 2201170788359 [15] .empty .empty) .empty)) (.node 2201170804739 [0] (.node 2201170804736 [1] (.node 2201170796551 [37] .empty .empty) .empty) (.node 2201237848065 [3] (.node 2201170804742 [5] .empty .empty) .empty))) (.node 2201237864452 [2] (.node 2201237856259 [12,9] (.node 2201237856256 [4] (.node 2201237848071 [14] .empty .empty) .empty) (.node 2201237864449 [3] (.node 2201237856262 [5] .empty .empty) .empty)) (.node 2201237872644 [2] (.node 2201237872641 [3] (.node 2201237864455 [11,8] .empty .empty) .empty) (.node 2201237880832 [4] (.node 2201237872647 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P26HintChunk8 : LaneHints := (.node 2201237913604 [2] (.node 2201237897220 [2] (.node 2201237889028 [2] (.node 2201237889025 [3] (.node 2201237880838 [5] .empty .empty) .empty) (.node 2201237897217 [3] (.node 2201237889031 [34,36,41] .empty .empty) .empty)) (.node 2201237905411 [12,9] (.node 2201237905408 [4] (.node 2201237897223 [15] .empty .empty) .empty) (.node 2201237913601 [3] (.node 2201237905414 [5] .empty .empty) .empty))) (.node 2201372073987 [1] (.node 2201372065796 [0] (.node 2201372065793 [1] (.node 2201237913607 [4] .empty .empty) .empty) (.node 2201372073984 [13] (.node 2201372065799 [13,38] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201372082177 [3] (.node 2201372073990 [0] .empty .empty) .empty) (.node 2201372082183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P26HintChunk9 : LaneHints := .node 2201237880835 [12,9] residueSplitUniformBenchRoot04R002P26HintChunk7 residueSplitUniformBenchRoot04R002P26HintChunk8
private def residueSplitUniformBenchRoot04R002P26HintChunk10 : LaneHints := (.node 2201372123136 [13] (.node 2201372106753 [1] (.node 2201372098560 [13] (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098566 [0] (.node 2201372098563 [1] .empty .empty) .empty)) (.node 2201372114945 [0] (.node 2201372106759 [13] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114951 [1] (.node 2201372114948 [2] .empty .empty) .empty))) (.node 2201439174657 [3] (.node 2201372131329 [0] (.node 2201372123142 [0] (.node 2201372123139 [1] .empty .empty) .empty) (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) .empty)) (.node 2201439182849 [3] (.node 2201439174663 [14] (.node 2201439174660 [2] .empty .empty) .empty) (.node 2201439182855 [4] (.node 2201439182852 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P26HintChunk11 : LaneHints := (.node 2201439223809 [3] (.node 2201439207425 [3] (.node 2201439199233 [3] (.node 2201439191046 [5] (.node 2201439191043 [11,8] .empty .empty) .empty) (.node 2201439199239 [15] (.node 2201439199236 [2] .empty .empty) .empty)) (.node 2201439215616 [4] (.node 2201439207431 [12,9] (.node 2201439207428 [2] .empty .empty) .empty) (.node 2201439215622 [5] (.node 2201439215619 [11,8] .empty .empty) .empty))) (.node 2201439240192 [4] (.node 2201439232001 [3] (.node 2201439223815 [8] (.node 2201439223812 [2] .empty .empty) .empty) (.node 2201439232007 [35,39] (.node 2201439232004 [2] .empty .empty) .empty)) (.node 2201573392385 [3] (.node 2201439240198 [5] (.node 2201439240195 [11,8] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P26HintChunk12 : LaneHints := .node 2201439191040 [4] residueSplitUniformBenchRoot04R002P26HintChunk10 residueSplitUniformBenchRoot04R002P26HintChunk11
private def residueSplitUniformBenchRoot04R002P26HintChunk13 : LaneHints := .node 2201372090369 [3] residueSplitUniformBenchRoot04R002P26HintChunk9 residueSplitUniformBenchRoot04R002P26HintChunk12
private def residueSplitUniformBenchRoot04R002P26HintChunk14 : LaneHints := .node 2201170780163 [0] residueSplitUniformBenchRoot04R002P26HintChunk6 residueSplitUniformBenchRoot04R002P26HintChunk13
private def residueSplitUniformBenchRoot04R002P26HintChunk15 : LaneHints := (.node 2201573425159 [0] (.node 2201573408774 [1] (.node 2201573400583 [4] (.node 2201573400580 [0] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573408771 [10] (.node 2201573408768 [0] .empty .empty) .empty)) (.node 2201573416967 [14] (.node 2201573416964 [0] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573425156 [1] (.node 2201573425153 [3] .empty .empty) .empty))) (.node 2201573441543 [1] (.node 2201573433350 [1] (.node 2201573433347 [10] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441540 [2] (.node 2201573441537 [0] .empty .empty) .empty)) (.node 2201573449735 [1] (.node 2201573449732 [2] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201573457923 [10] (.node 2201573457920 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P26HintChunk16 : LaneHints := (.node 2201640525831 [40] (.node 2201640509446 [5] (.node 2201640501255 [14] (.node 2201640501252 [2] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640509443 [10] (.node 2201640509440 [4] .empty .empty) .empty)) (.node 2201640517639 [12,9] (.node 2201640517636 [2] (.node 2201640517633 [3] .empty .empty) .empty) (.node 2201640525828 [2] (.node 2201640525825 [3] .empty .empty) .empty))) (.node 2201640542215 [11,8] (.node 2201640534022 [5] (.node 2201640534019 [10] (.node 2201640534016 [4] .empty .empty) .empty) (.node 2201640542212 [2] (.node 2201640542209 [3] .empty .empty) .empty)) (.node 2201640550407 [15] (.node 2201640550404 [2] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640558592 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P26HintChunk17 : LaneHints := .node 2201573457926 [1] residueSplitUniformBenchRoot04R002P26HintChunk15 residueSplitUniformBenchRoot04R002P26HintChunk16
private def residueSplitUniformBenchRoot04R002P26HintChunk18 : LaneHints := (.node 2201774735364 [0] (.node 2201774718980 [2] (.node 2201640566788 [2] (.node 2201640566785 [3] (.node 2201640558598 [5] .empty .empty) .empty) (.node 2201774718977 [0] (.node 2201640566791 [4] .empty .empty) .empty)) (.node 2201774727171 [0] (.node 2201774727168 [1] (.node 2201774718983 [1] .empty .empty) .empty) (.node 2201774735361 [1] (.node 2201774727174 [5] .empty .empty) .empty))) (.node 2201774751747 [0] (.node 2201774743556 [0] (.node 2201774743553 [1] (.node 2201774735367 [37] .empty .empty) .empty) (.node 2201774751744 [1] (.node 2201774743559 [15] .empty .empty) .empty)) (.node 2201774759940 [2] (.node 2201774759937 [0] (.node 2201774751750 [5] .empty .empty) .empty) (.node 2201774768129 [3] (.node 2201774759943 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P26HintChunk19 : LaneHints := (.node 2201841836036 [2] (.node 2201774784516 [1] (.node 2201774776323 [0] (.node 2201774776320 [1] (.node 2201774768135 [0] .empty .empty) .empty) (.node 2201774784513 [3] (.node 2201774776326 [5] .empty .empty) .empty)) (.node 2201841827844 [2] (.node 2201841827841 [3] (.node 2201774784519 [0] .empty .empty) .empty) (.node 2201841836033 [3] (.node 2201841827847 [14] .empty .empty) .empty))) (.node 2201841852420 [2] (.node 2201841844227 [12,9] (.node 2201841844224 [4] (.node 2201841836039 [4] .empty .empty) .empty) (.node 2201841852417 [3] (.node 2201841844230 [5] .empty .empty) .empty)) (.node 2201841860612 [2] (.node 2201841860609 [3] (.node 2201841852423 [15] .empty .empty) .empty) (.node 2201841860615 [34,36,41] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P26HintChunk20 : LaneHints := .node 2201774768132 [1] residueSplitUniformBenchRoot04R002P26HintChunk18 residueSplitUniformBenchRoot04R002P26HintChunk19
private def residueSplitUniformBenchRoot04R002P26HintChunk21 : LaneHints := .node 2201640558595 [10] residueSplitUniformBenchRoot04R002P26HintChunk17 residueSplitUniformBenchRoot04R002P26HintChunk20
private def residueSplitUniformBenchRoot04R002P26HintChunk22 : LaneHints := (.node 2201976045569 [1] (.node 2201841885185 [3] (.node 2201841876993 [3] (.node 2201841868806 [5] (.node 2201841868803 [12,9] .empty .empty) .empty) (.node 2201841876999 [9] (.node 2201841876996 [2] .empty .empty) .empty)) (.node 2201841893376 [4] (.node 2201841885191 [11,8] (.node 2201841885188 [2] .empty .empty) .empty) (.node 2201841893382 [5] (.node 2201841893379 [12,9] .empty .empty) .empty))) (.node 2201976061952 [13] (.node 2201976053761 [0] (.node 2201976045575 [13,38] (.node 2201976045572 [0] .empty .empty) .empty) (.node 2201976053767 [1] (.node 2201976053764 [2] .empty .empty) .empty)) (.node 2201976070145 [0] (.node 2201976061958 [0] (.node 2201976061955 [1] .empty .empty) .empty) (.node 2201976070151 [1] (.node 2201976070148 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R002P26HintChunk23 : LaneHints := (.node 2201976111104 [13] (.node 2201976094721 [3] (.node 2201976086528 [13] (.node 2201976078343 [13] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086534 [0] (.node 2201976086531 [1] .empty .empty) .empty)) (.node 2201976102913 [3] (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty))) (.node 2202043162624 [4] (.node 2202043154433 [3] (.node 2201976111110 [0] (.node 2201976111107 [1] .empty .empty) .empty) (.node 2202043154439 [14] (.node 2202043154436 [2] .empty .empty) .empty)) (.node 2202043170817 [3] (.node 2202043162630 [5] (.node 2202043162627 [11,8] .empty .empty) .empty) (.node 2202043170820 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P26HintChunk24 : LaneHints := .node 2201976078337 [1] residueSplitUniformBenchRoot04R002P26HintChunk22 residueSplitUniformBenchRoot04R002P26HintChunk23
private def residueSplitUniformBenchRoot04R002P26HintChunk25 : LaneHints := (.node 2202043203591 [15] (.node 2202043187206 [5] (.node 2202043179015 [8] (.node 2202043179012 [2] (.node 2202043179009 [3] .empty .empty) .empty) (.node 2202043187203 [11,8] (.node 2202043187200 [4] .empty .empty) .empty)) (.node 2202043195399 [12,9] (.node 2202043195396 [2] (.node 2202043195393 [3] .empty .empty) .empty) (.node 2202043203588 [2] (.node 2202043203585 [3] .empty .empty) .empty))) (.node 2202043219975 [4] (.node 2202043211782 [5] (.node 2202043211779 [11,8] (.node 2202043211776 [4] .empty .empty) .empty) (.node 2202043219972 [2] (.node 2202043219969 [3] .empty .empty) .empty)) (.node 2202177372167 [0] (.node 2202177372164 [1] (.node 2202177372161 [3] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P26HintChunk26 : LaneHints := (.node 2202177413124 [1] (.node 2202177396740 [2] (.node 2202177388548 [2] (.node 2202177388545 [0] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177404931 [10] (.node 2202177404928 [0] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177413121 [3] (.node 2202177404934 [1] .empty .empty) .empty))) (.node 2202177429507 [10] (.node 2202177421316 [0] (.node 2202177421313 [1] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177429504 [0] (.node 2202177421319 [14] .empty .empty) .empty)) (.node 2202177437700 [0] (.node 2202177437697 [1] (.node 2202177429510 [1] .empty .empty) .empty) (.node 2202177437703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P26HintChunk27 : LaneHints := .node 2202177380355 [10] residueSplitUniformBenchRoot04R002P26HintChunk25 residueSplitUniformBenchRoot04R002P26HintChunk26
private def residueSplitUniformBenchRoot04R002P26HintChunk28 : LaneHints := .node 2202043170823 [35,39] residueSplitUniformBenchRoot04R002P26HintChunk24 residueSplitUniformBenchRoot04R002P26HintChunk27
private def residueSplitUniformBenchRoot04R002P26HintChunk29 : LaneHints := .node 2201841868800 [4] residueSplitUniformBenchRoot04R002P26HintChunk21 residueSplitUniformBenchRoot04R002P26HintChunk28
private def residueSplitUniformBenchRoot04R002P26HintChunk30 : LaneHints := .node 2201573392391 [0] residueSplitUniformBenchRoot04R002P26HintChunk14 residueSplitUniformBenchRoot04R002P26HintChunk29
def residueSplitUniformBenchRoot04R002P26Hints : LaneHints := residueSplitUniformBenchRoot04R002P26HintChunk30
theorem residueSplitUniformBenchRoot04R002P26Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P26Atoms residueSplitUniformBenchRoot04R002P26Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P26Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P26Atoms residueSplitUniformBenchRoot04R002P26Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P27Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P04Shot14,residueSplitUniformBenchRoot04R002P02Shot18,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P02Shot8,residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P13Shot17,residueSplitUniformBenchRoot04R002P02Shot19,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P02Shot34,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P27Shot31,residueSplitUniformBenchRoot04R002P02Shot23,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P16Shot29,residueSplitUniformBenchRoot04R002P16Shot30,residueSplitUniformBenchRoot04R002P23Shot22,residueSplitUniformBenchRoot04R002P27Shot30,residueSplitUniformBenchRoot04R002P16Shot51,residueSplitUniformBenchRoot04R002P07Shot51,residueSplitUniformBenchRoot04R002P18Shot30,residueSplitUniformBenchRoot04R002P06Shot36,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P06Shot38,residueSplitUniformBenchRoot04R002P02Shot50,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P05Shot38,residueSplitUniformBenchRoot04R002P05Shot40,residueSplitUniformBenchRoot04R002P02Shot53]
def residueSplitUniformBenchRoot04R002P27Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1763,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1763,17,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P27Same : residueSplitUniformBenchRoot04R002P27Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P27Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P27HintChunk0 : LaneHints := (.node 1101524901889 [19] (.node 1101524893697 [19] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101592002560 [16] (.node 1101524910081 [11] (.node 1101524901890 [11] .empty .empty) (.node 1101524910082 [9] .empty .empty)) (.node 1101592010753 [11] (.node 1101592002562 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk1 : LaneHints := (.node 1101659127808 [19] (.node 1101659111426 [9] (.node 1101592018946 [11] (.node 1101592018944 [9] .empty .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119618 [11] (.node 1101659119616 [9] .empty .empty) .empty)) (.node 1101726220288 [16] (.node 1101659127810 [9] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220290 [9] (.node 1101726220289 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot04R002P27HintChunk0 residueSplitUniformBenchRoot04R002P27HintChunk1
private def residueSplitUniformBenchRoot04R002P27HintChunk3 : LaneHints := (.node 1101793337344 [9] (.node 1101726236674 [11] (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329152 [16] .empty .empty) .empty)) (.node 1101793345538 [9] (.node 1101793345537 [11] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101860438018 [9] (.node 1101860438016 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk4 : LaneHints := (.node 2201036537862 [7] (.node 1101860454402 [11] (.node 1101860446210 [9] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201036537859 [22] (.node 2201036537856 [6] .empty .empty) .empty)) (.node 2201036562438 [7] (.node 2201036562435 [22] (.node 2201036562432 [6] .empty .empty) .empty) (.node 2201036587011 [22] (.node 2201036587008 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk5 : LaneHints := .node 1101860446208 [19] residueSplitUniformBenchRoot04R002P27HintChunk3 residueSplitUniformBenchRoot04R002P27HintChunk4
private def residueSplitUniformBenchRoot04R002P27HintChunk6 : LaneHints := .node 1101726228481 [11] residueSplitUniformBenchRoot04R002P27HintChunk2 residueSplitUniformBenchRoot04R002P27HintChunk5
private def residueSplitUniformBenchRoot04R002P27HintChunk7 : LaneHints := (.node 2201103646721 [3] (.node 2201103638528 [1] (.node 2201103630340 [1] (.node 2201103630337 [5] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [0] .empty .empty) .empty)) (.node 2201103654916 [4] (.node 2201103646727 [12] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk8 : LaneHints := (.node 2201103679495 [12] (.node 2201103671303 [1] (.node 2201103671297 [3] (.node 2201103663110 [13] .empty .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [1] .empty .empty) .empty)) (.node 2201103687686 [7] (.node 2201103687683 [0] (.node 2201103687680 [3] .empty .empty) .empty) (.node 2201103695876 [1] (.node 2201103695873 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk9 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot04R002P27HintChunk7 residueSplitUniformBenchRoot04R002P27HintChunk8
private def residueSplitUniformBenchRoot04R002P27HintChunk10 : LaneHints := (.node 2201170763777 [5] (.node 2201170747393 [5] (.node 2201170739204 [4] (.node 2201170739201 [5] .empty .empty) (.node 2201170739207 [2] .empty .empty)) (.node 2201170747399 [6] (.node 2201170747396 [2] .empty .empty) .empty)) (.node 2201170771969 [5] (.node 2201170763783 [14] (.node 2201170763780 [2] .empty .empty) .empty) (.node 2201170771975 [2] (.node 2201170771972 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk11 : LaneHints := (.node 2201237856259 [20] (.node 2201170796548 [4] (.node 2201170788359 [15] (.node 2201170788356 [4] .empty .empty) (.node 2201170796545 [2] .empty .empty)) (.node 2201237856256 [6] (.node 2201170796551 [23] .empty .empty) .empty)) (.node 2201237880835 [20] (.node 2201237880832 [6] (.node 2201237856262 [7] .empty .empty) .empty) (.node 2201237905408 [6] (.node 2201237880838 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk12 : LaneHints := .node 2201170788353 [2] residueSplitUniformBenchRoot04R002P27HintChunk10 residueSplitUniformBenchRoot04R002P27HintChunk11
private def residueSplitUniformBenchRoot04R002P27HintChunk13 : LaneHints := .node 2201103695879 [0] residueSplitUniformBenchRoot04R002P27HintChunk9 residueSplitUniformBenchRoot04R002P27HintChunk12
private def residueSplitUniformBenchRoot04R002P27HintChunk14 : LaneHints := .node 2201036587014 [7] residueSplitUniformBenchRoot04R002P27HintChunk6 residueSplitUniformBenchRoot04R002P27HintChunk13
private def residueSplitUniformBenchRoot04R002P27HintChunk15 : LaneHints := (.node 2201304965127 [3] (.node 2201304956935 [1] (.node 2201304956929 [0] (.node 2201237905414 [7] .empty .empty) (.node 2201304956932 [4] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965121 [0] .empty .empty) .empty)) (.node 2201304981505 [5] (.node 2201304973315 [1] (.node 2201304973312 [13] .empty .empty) (.node 2201304973318 [3] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk16 : LaneHints := (.node 2201305006084 [0] (.node 2201304997891 [1] (.node 2201304989703 [3] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014276 [1] (.node 2201305014273 [5] (.node 2201305006087 [14] .empty .empty) .empty) (.node 2201305022464 [41,42] (.node 2201305014279 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk17 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot04R002P27HintChunk15 residueSplitUniformBenchRoot04R002P27HintChunk16
private def residueSplitUniformBenchRoot04R002P27HintChunk18 : LaneHints := (.node 2201372082183 [43] (.node 2201372065799 [25,27] (.node 2201372065793 [2] (.node 2201305022470 [0] .empty .empty) (.node 2201372065796 [4] .empty .empty)) (.node 2201372082180 [2] (.node 2201372082177 [5] .empty .empty) .empty)) (.node 2201372090375 [15] (.node 2201372090372 [2] (.node 2201372090369 [5] .empty .empty) .empty) (.node 2201372106756 [4] (.node 2201372106753 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk19 : LaneHints := (.node 2201439191040 [6] (.node 2201372131329 [5] (.node 2201372114948 [4] (.node 2201372114945 [5] .empty .empty) (.node 2201372114951 [2] .empty .empty)) (.node 2201372131335 [2] (.node 2201372131332 [4] .empty .empty) .empty)) (.node 2201439215616 [6] (.node 2201439191046 [7] (.node 2201439191043 [12] .empty .empty) .empty) (.node 2201439215622 [7] (.node 2201439215619 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk20 : LaneHints := .node 2201372106759 [24,25,26] residueSplitUniformBenchRoot04R002P27HintChunk18 residueSplitUniformBenchRoot04R002P27HintChunk19
private def residueSplitUniformBenchRoot04R002P27HintChunk21 : LaneHints := .node 2201305022467 [3] residueSplitUniformBenchRoot04R002P27HintChunk17 residueSplitUniformBenchRoot04R002P27HintChunk20
private def residueSplitUniformBenchRoot04R002P27HintChunk22 : LaneHints := (.node 2201506291715 [13] (.node 2201506283524 [0] (.node 2201439240198 [7] (.node 2201439240195 [12] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291712 [3] (.node 2201506283527 [15] .empty .empty) .empty)) (.node 2201506299911 [1] (.node 2201506299905 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk23 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [5] (.node 2201506316291 [6] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [3] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332679 [1] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340870 [1] (.node 2201506340867 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk24 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot04R002P27HintChunk22 residueSplitUniformBenchRoot04R002P27HintChunk23
private def residueSplitUniformBenchRoot04R002P27HintChunk25 : LaneHints := (.node 2201573400580 [4] (.node 2201573392388 [2] (.node 2201506349063 [6] (.node 2201506349060 [3] .empty .empty) (.node 2201573392385 [5] .empty .empty)) (.node 2201573400577 [2] (.node 2201573392391 [23] .empty .empty) .empty)) (.node 2201573416964 [4] (.node 2201573416961 [2] (.node 2201573400583 [6] .empty .empty) .empty) (.node 2201573425153 [5] (.node 2201573416967 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk26 : LaneHints := (.node 2201573449735 [2] (.node 2201573441543 [2] (.node 2201573441537 [5] (.node 2201573425159 [24,26,27] .empty .empty) (.node 2201573441540 [4] .empty .empty)) (.node 2201573449732 [4] (.node 2201573449729 [5] .empty .empty) .empty)) (.node 2201640509446 [7] (.node 2201640509443 [22] (.node 2201640509440 [6] .empty .empty) .empty) (.node 2201640534019 [22] (.node 2201640534016 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk27 : LaneHints := .node 2201573425156 [2] residueSplitUniformBenchRoot04R002P27HintChunk25 residueSplitUniformBenchRoot04R002P27HintChunk26
private def residueSplitUniformBenchRoot04R002P27HintChunk28 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot04R002P27HintChunk24 residueSplitUniformBenchRoot04R002P27HintChunk27
private def residueSplitUniformBenchRoot04R002P27HintChunk29 : LaneHints := .node 2201439240192 [6] residueSplitUniformBenchRoot04R002P27HintChunk21 residueSplitUniformBenchRoot04R002P27HintChunk28
private def residueSplitUniformBenchRoot04R002P27HintChunk30 : LaneHints := .node 2201237905411 [20] residueSplitUniformBenchRoot04R002P27HintChunk14 residueSplitUniformBenchRoot04R002P27HintChunk29
private def residueSplitUniformBenchRoot04R002P27HintChunk31 : LaneHints := (.node 2201707618305 [3] (.node 2201707610113 [5] (.node 2201640558595 [22] (.node 2201640558592 [6] .empty .empty) (.node 2201640558598 [7] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707618311 [0] (.node 2201707618308 [1] .empty .empty) (.node 2201707626496 [3] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626502 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk32 : LaneHints := (.node 2201707651078 [13] (.node 2201707642887 [1] (.node 2201707642881 [3] (.node 2201707634695 [12] .empty .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707651075 [3] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707659271 [1] (.node 2201707659268 [4] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [0] (.node 2201707667457 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk33 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot04R002P27HintChunk31 residueSplitUniformBenchRoot04R002P27HintChunk32
private def residueSplitUniformBenchRoot04R002P27HintChunk34 : LaneHints := (.node 2201774735361 [2] (.node 2201774718977 [5] (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774718983 [2] (.node 2201774718980 [4] .empty .empty) .empty)) (.node 2201774743553 [2] (.node 2201774735367 [23] (.node 2201774735364 [4] .empty .empty) .empty) (.node 2201774743559 [15] (.node 2201774743556 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk35 : LaneHints := (.node 2201774784516 [2] (.node 2201774768132 [2] (.node 2201774759943 [2] (.node 2201774759940 [4] .empty .empty) (.node 2201774768129 [5] .empty .empty)) (.node 2201774784513 [5] (.node 2201774768135 [14] .empty .empty) .empty)) (.node 2201841844227 [20] (.node 2201841844224 [6] (.node 2201774784519 [6] .empty .empty) .empty) (.node 2201841868800 [6] (.node 2201841844230 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk36 : LaneHints := .node 2201774759937 [5] residueSplitUniformBenchRoot04R002P27HintChunk34 residueSplitUniformBenchRoot04R002P27HintChunk35
private def residueSplitUniformBenchRoot04R002P27HintChunk37 : LaneHints := .node 2201707667463 [12] residueSplitUniformBenchRoot04R002P27HintChunk33 residueSplitUniformBenchRoot04R002P27HintChunk36
private def residueSplitUniformBenchRoot04R002P27HintChunk38 : LaneHints := (.node 2201908936711 [1] (.node 2201841893382 [7] (.node 2201841893376 [6] (.node 2201841868806 [7] .empty .empty) (.node 2201841893379 [20] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908953089 [5] (.node 2201908944899 [3] (.node 2201908944896 [41,42] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [3] (.node 2201908953092 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk39 : LaneHints := (.node 2201908977668 [0] (.node 2201908969475 [1] (.node 2201908961287 [14] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [3] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969478 [0] .empty .empty) .empty)) (.node 2201908985860 [1] (.node 2201908985857 [5] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908994048 [13] (.node 2201908985863 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk40 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot04R002P27HintChunk38 residueSplitUniformBenchRoot04R002P27HintChunk39
private def residueSplitUniformBenchRoot04R002P27HintChunk41 : LaneHints := (.node 2201976045575 [25,27] (.node 2201909002247 [3] (.node 2201909002241 [0] (.node 2201908994054 [3] .empty .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2201976045572 [4] (.node 2201976045569 [2] .empty .empty) .empty)) (.node 2201976053767 [2] (.node 2201976053764 [4] (.node 2201976053761 [5] .empty .empty) .empty) (.node 2201976070148 [4] (.node 2201976070145 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk42 : LaneHints := (.node 2201976102913 [5] (.node 2201976094721 [5] (.node 2201976078340 [4] (.node 2201976078337 [2] .empty .empty) (.node 2201976078343 [24,25,26] .empty .empty)) (.node 2201976094727 [15] (.node 2201976094724 [2] .empty .empty) .empty)) (.node 2202043162624 [6] (.node 2201976102919 [43] (.node 2201976102916 [2] .empty .empty) .empty) (.node 2202043162630 [7] (.node 2202043162627 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk43 : LaneHints := .node 2201976070151 [2] residueSplitUniformBenchRoot04R002P27HintChunk41 residueSplitUniformBenchRoot04R002P27HintChunk42
private def residueSplitUniformBenchRoot04R002P27HintChunk44 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot04R002P27HintChunk40 residueSplitUniformBenchRoot04R002P27HintChunk43
private def residueSplitUniformBenchRoot04R002P27HintChunk45 : LaneHints := .node 2201841868803 [20] residueSplitUniformBenchRoot04R002P27HintChunk37 residueSplitUniformBenchRoot04R002P27HintChunk44
private def residueSplitUniformBenchRoot04R002P27HintChunk46 : LaneHints := (.node 2202110263300 [0] (.node 2202043211779 [12] (.node 2202043187206 [7] (.node 2202043187203 [12] .empty .empty) (.node 2202043211776 [6] .empty .empty)) (.node 2202110263297 [1] (.node 2202043211782 [7] .empty .empty) .empty)) (.node 2202110271495 [6] (.node 2202110271489 [1] (.node 2202110263303 [15] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk47 : LaneHints := (.node 2202110304256 [0] (.node 2202110296065 [5] (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110312449 [5] (.node 2202110304262 [3] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk48 : LaneHints := .node 2202110279686 [1] residueSplitUniformBenchRoot04R002P27HintChunk46 residueSplitUniformBenchRoot04R002P27HintChunk47
private def residueSplitUniformBenchRoot04R002P27HintChunk49 : LaneHints := (.node 2202177372164 [2] (.node 2202110328835 [13] (.node 2202110320647 [1] (.node 2202110320644 [3] .empty .empty) (.node 2202110328832 [3] .empty .empty)) (.node 2202177372161 [5] (.node 2202110328838 [1] .empty .empty) .empty)) (.node 2202177388548 [4] (.node 2202177388545 [5] (.node 2202177372167 [23] .empty .empty) .empty) (.node 2202177396737 [5] (.node 2202177388551 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk50 : LaneHints := (.node 2202177421319 [14] (.node 2202177413127 [24,26,27] (.node 2202177413121 [5] (.node 2202177396743 [2] .empty .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177421316 [4] (.node 2202177421313 [2] .empty .empty) .empty)) (.node 2202177437703 [6] (.node 2202177437700 [4] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300816650249 [21] (.node 3300816650240 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk51 : LaneHints := .node 2202177396740 [4] residueSplitUniformBenchRoot04R002P27HintChunk49 residueSplitUniformBenchRoot04R002P27HintChunk50
private def residueSplitUniformBenchRoot04R002P27HintChunk52 : LaneHints := .node 2202110320641 [0] residueSplitUniformBenchRoot04R002P27HintChunk48 residueSplitUniformBenchRoot04R002P27HintChunk51
private def residueSplitUniformBenchRoot04R002P27HintChunk53 : LaneHints := (.node 3301420572672 [8] (.node 3300816797696 [10] (.node 3300816723977 [21] (.node 3300816723968 [10] .empty .empty) (.node 3300816723986 [8] .empty .empty)) (.node 3300816797714 [8] (.node 3300816797705 [21] .empty .empty) .empty)) (.node 3301420646400 [8] (.node 3301420572690 [17] (.node 3301420572681 [10] .empty .empty) .empty) (.node 3301420646418 [17] (.node 3301420646409 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk54 : LaneHints := (.node 3302024683529 [8] (.node 3302024609801 [8] (.node 3301420720146 [17] (.node 3301420720137 [10] .empty .empty) (.node 3302024609792 [18] .empty .empty)) (.node 3302024683520 [18] (.node 3302024609810 [10] .empty .empty) .empty)) (.node 3302024757257 [8] (.node 3302024757248 [18] (.node 3302024683538 [10] .empty .empty) .empty) (.node 3302628532224 [10] (.node 3302024757266 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk55 : LaneHints := .node 3301420720128 [8] residueSplitUniformBenchRoot04R002P27HintChunk53 residueSplitUniformBenchRoot04R002P27HintChunk54
private def residueSplitUniformBenchRoot04R002P27HintChunk56 : LaneHints := (.node 3302628679698 [8] (.node 3302628605970 [8] (.node 3302628605952 [10] (.node 3302628532242 [8] .empty .empty) (.node 3302628605961 [21] .empty .empty)) (.node 3302628679689 [21] (.node 3302628679680 [10] .empty .empty) .empty)) (.node 3303232569362 [17] (.node 3303232569353 [10] (.node 3303232569344 [8] .empty .empty) .empty) (.node 3303232643081 [10] (.node 3303232643072 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk57 : LaneHints := (.node 3303836565504 [18] (.node 3303836491776 [18] (.node 3303232716809 [10] (.node 3303232716800 [8] .empty .empty) (.node 3303232716818 [17] .empty .empty)) (.node 3303836491794 [10] (.node 3303836491785 [8] .empty .empty) .empty)) (.node 3303836639232 [18] (.node 3303836565522 [10] (.node 3303836565513 [8] .empty .empty) .empty) (.node 3303836639250 [10] (.node 3303836639241 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R002P27HintChunk58 : LaneHints := .node 3303232643090 [17] residueSplitUniformBenchRoot04R002P27HintChunk56 residueSplitUniformBenchRoot04R002P27HintChunk57
private def residueSplitUniformBenchRoot04R002P27HintChunk59 : LaneHints := .node 3302628532233 [21] residueSplitUniformBenchRoot04R002P27HintChunk55 residueSplitUniformBenchRoot04R002P27HintChunk58
private def residueSplitUniformBenchRoot04R002P27HintChunk60 : LaneHints := .node 3300816650258 [8] residueSplitUniformBenchRoot04R002P27HintChunk52 residueSplitUniformBenchRoot04R002P27HintChunk59
private def residueSplitUniformBenchRoot04R002P27HintChunk61 : LaneHints := .node 2202043187200 [6] residueSplitUniformBenchRoot04R002P27HintChunk45 residueSplitUniformBenchRoot04R002P27HintChunk60
private def residueSplitUniformBenchRoot04R002P27HintChunk62 : LaneHints := .node 2201640534022 [7] residueSplitUniformBenchRoot04R002P27HintChunk30 residueSplitUniformBenchRoot04R002P27HintChunk61
def residueSplitUniformBenchRoot04R002P27Hints : LaneHints := residueSplitUniformBenchRoot04R002P27HintChunk62
theorem residueSplitUniformBenchRoot04R002P27Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P27Atoms residueSplitUniformBenchRoot04R002P27Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P27Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P27Atoms residueSplitUniformBenchRoot04R002P27Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P28Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P05Shot7,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P05Shot6,residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P23Shot22,residueSplitUniformBenchRoot04R002P02Shot44,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P06Shot36,residueSplitUniformBenchRoot04R002P06Shot38,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P02Shot50]
def residueSplitUniformBenchRoot04R002P28Atoms : List PlainAtom := [⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P28Same : residueSplitUniformBenchRoot04R002P28Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P28Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P28HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,24,25] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,24,25] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [6] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [5] (.node 1101592002561 [8] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [2] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P28HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119616 [2] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [2] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [2] (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [8] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P28HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot04R002P28HintChunk0 residueSplitUniformBenchRoot04R002P28HintChunk1
private def residueSplitUniformBenchRoot04R002P28HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438016 [2] (.node 1101793345537 [6] (.node 1101793345536 [2] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [2] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201170747393 [4] (.node 2201170739204 [3] (.node 2201170739201 [0] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201170739207 [1] .empty .empty)) (.node 2201170763777 [4] (.node 2201170747399 [0] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170763780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P28HintChunk4 : LaneHints := (.node 2201372065793 [1] (.node 2201170788356 [0] (.node 2201170771975 [1] (.node 2201170771972 [3] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170788359 [22] .empty .empty) .empty) (.node 2201170796551 [28] .empty .empty))) (.node 2201372082183 [0] (.node 2201372082177 [4] (.node 2201372065799 [9,29] (.node 2201372065796 [0] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] (.node 2201372090369 [4] .empty .empty) .empty) (.node 2201372106753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P28HintChunk5 : LaneHints := .node 2201170763783 [0] residueSplitUniformBenchRoot04R002P28HintChunk3 residueSplitUniformBenchRoot04R002P28HintChunk4
private def residueSplitUniformBenchRoot04R002P28HintChunk6 : LaneHints := .node 1101793337345 [8] residueSplitUniformBenchRoot04R002P28HintChunk2 residueSplitUniformBenchRoot04R002P28HintChunk5
private def residueSplitUniformBenchRoot04R002P28HintChunk7 : LaneHints := (.node 2201573392391 [0] (.node 2201372131329 [0] (.node 2201372114948 [3] (.node 2201372114945 [0] (.node 2201372106759 [26,9,27] .empty .empty) .empty) (.node 2201372114951 [1] .empty .empty)) (.node 2201573392385 [4] (.node 2201372131335 [1] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty))) (.node 2201573416964 [0] (.node 2201573400583 [23] (.node 2201573400580 [0] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573416961 [1] .empty .empty)) (.node 2201573425156 [1] (.node 2201573425153 [4] (.node 2201573416967 [21] .empty .empty) .empty) (.node 2201573425159 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P28HintChunk8 : LaneHints := (.node 2201774735364 [0] (.node 2201573449735 [1] (.node 2201573449729 [0] (.node 2201573441543 [1] (.node 2201573441540 [3] .empty .empty) .empty) (.node 2201573449732 [3] .empty .empty)) (.node 2201774718983 [1] (.node 2201774718980 [3] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774735361 [1] .empty .empty))) (.node 2201774759937 [0] (.node 2201774743556 [0] (.node 2201774743553 [1] (.node 2201774735367 [28] .empty .empty) .empty) (.node 2201774743559 [22] .empty .empty)) (.node 2201774768129 [4] (.node 2201774759943 [1] (.node 2201774759940 [3] .empty .empty) .empty) (.node 2201774768132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P28HintChunk9 : LaneHints := .node 2201573441537 [0] residueSplitUniformBenchRoot04R002P28HintChunk7 residueSplitUniformBenchRoot04R002P28HintChunk8
private def residueSplitUniformBenchRoot04R002P28HintChunk10 : LaneHints := (.node 2201976070145 [0] (.node 2201976045572 [0] (.node 2201774784519 [0] (.node 2201774784516 [1] (.node 2201774784513 [4] .empty .empty) .empty) (.node 2201976045569 [1] .empty .empty)) (.node 2201976053764 [3] (.node 2201976053761 [0] (.node 2201976045575 [9,29] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty))) (.node 2201976078343 [26,9,27] (.node 2201976078337 [1] (.node 2201976070151 [1] (.node 2201976070148 [3] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976094727 [0] (.node 2201976094724 [1] (.node 2201976094721 [4] .empty .empty) .empty) (.node 2201976102913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P28HintChunk11 : LaneHints := (.node 2202177396743 [1] (.node 2202177388545 [0] (.node 2202177372164 [1] (.node 2202177372161 [4] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202177372167 [0] .empty .empty)) (.node 2202177396737 [0] (.node 2202177388551 [1] (.node 2202177388548 [3] .empty .empty) .empty) (.node 2202177396740 [3] .empty .empty))) (.node 2202177421316 [0] (.node 2202177413127 [0] (.node 2202177413124 [1] (.node 2202177413121 [4] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [1] (.node 2202177421319 [21] .empty .empty) .empty) (.node 2202177437703 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P28HintChunk12 : LaneHints := .node 2201976102916 [1] residueSplitUniformBenchRoot04R002P28HintChunk10 residueSplitUniformBenchRoot04R002P28HintChunk11
private def residueSplitUniformBenchRoot04R002P28HintChunk13 : LaneHints := .node 2201774768135 [0] residueSplitUniformBenchRoot04R002P28HintChunk9 residueSplitUniformBenchRoot04R002P28HintChunk12
private def residueSplitUniformBenchRoot04R002P28HintChunk14 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot04R002P28HintChunk6 residueSplitUniformBenchRoot04R002P28HintChunk13
def residueSplitUniformBenchRoot04R002P28Hints : LaneHints := residueSplitUniformBenchRoot04R002P28HintChunk14
theorem residueSplitUniformBenchRoot04R002P28Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P28Atoms residueSplitUniformBenchRoot04R002P28Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P28Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P28Atoms residueSplitUniformBenchRoot04R002P28Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P29Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P05Shot7,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P29Shot8,residueSplitUniformBenchRoot04R002P02Shot8,residueSplitUniformBenchRoot04R002P02Shot19,residueSplitUniformBenchRoot04R002P02Shot34,residueSplitUniformBenchRoot04R002P02Shot18,residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P02Shot23,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P16Shot29,residueSplitUniformBenchRoot04R002P16Shot30,residueSplitUniformBenchRoot04R002P16Shot51,residueSplitUniformBenchRoot04R002P13Shot17,residueSplitUniformBenchRoot04R002P01Shot13,residueSplitUniformBenchRoot04R002P02Shot44,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P23Shot22,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P05Shot38,residueSplitUniformBenchRoot04R002P06Shot36,residueSplitUniformBenchRoot04R002P05Shot40,residueSplitUniformBenchRoot04R002P06Shot38,residueSplitUniformBenchRoot04R002P02Shot50]
def residueSplitUniformBenchRoot04R002P29Atoms : List PlainAtom := [⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P29Same : residueSplitUniformBenchRoot04R002P29Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P29Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P29HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [10] (.node 1101524893696 [17] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,35,36] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,35,36] .empty .empty) .empty) (.node 1101524893697 [2] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [18] (.node 1101524910082 [10] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010753 [2] (.node 1101592002562 [2] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P29HintChunk1 : LaneHints := (.node 1101659127810 [2] (.node 1101659119616 [2] (.node 1101659111424 [2] (.node 1101592018946 [2] (.node 1101592018945 [18] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659127808 [34] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P29HintChunk2 : LaneHints := .node 1101592018944 [10] residueSplitUniformBenchRoot04R002P29HintChunk0 residueSplitUniformBenchRoot04R002P29HintChunk1
private def residueSplitUniformBenchRoot04R002P29HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793337344 [10] (.node 1101793329153 [18] (.node 1101793329152 [17] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty)) (.node 1101793337346 [2] (.node 1101793337345 [18] .empty .empty) (.node 1101793345537 [2] .empty .empty))) (.node 1101860446209 [11] (.node 1101860438018 [10] (.node 1101860438016 [2] .empty .empty) (.node 1101860446208 [34] .empty .empty)) (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) (.node 1101860454402 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P29HintChunk4 : LaneHints := (.node 2201103687686 [16] (.node 2201103663107 [3] (.node 2201103638534 [3] (.node 2201103638531 [12] .empty .empty) (.node 2201103663104 [6] .empty .empty)) (.node 2201103687680 [3] (.node 2201103663110 [9] .empty .empty) (.node 2201103687683 [9] .empty .empty))) (.node 2201170747393 [8] (.node 2201170739204 [7] (.node 2201170739201 [0] .empty .empty) (.node 2201170739207 [1] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747396 [1] .empty .empty) (.node 2201170763777 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P29HintChunk5 : LaneHints := .node 2201103638528 [6] residueSplitUniformBenchRoot04R002P29HintChunk3 residueSplitUniformBenchRoot04R002P29HintChunk4
private def residueSplitUniformBenchRoot04R002P29HintChunk6 : LaneHints := .node 1101726236673 [2] residueSplitUniformBenchRoot04R002P29HintChunk2 residueSplitUniformBenchRoot04R002P29HintChunk5
private def residueSplitUniformBenchRoot04R002P29HintChunk7 : LaneHints := (.node 2201170796548 [0] (.node 2201170788353 [1] (.node 2201170771972 [7] (.node 2201170771969 [0] (.node 2201170763783 [0] .empty .empty) .empty) (.node 2201170771975 [1] .empty .empty)) (.node 2201170788359 [33] (.node 2201170788356 [0] .empty .empty) (.node 2201170796545 [1] .empty .empty))) (.node 2201304973318 [3] (.node 2201304973312 [9] (.node 2201170796551 [20] .empty .empty) (.node 2201304973315 [6] .empty .empty)) (.node 2201304997891 [6] (.node 2201304997888 [3] .empty .empty) (.node 2201304997894 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P29HintChunk8 : LaneHints := (.node 2201372090369 [8] (.node 2201372065799 [19,41] (.node 2201372065793 [1] (.node 2201305022470 [9] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201372065796 [0] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [8] .empty .empty) (.node 2201372082183 [0] .empty .empty))) (.node 2201372106756 [0] (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) (.node 2201372106753 [1] .empty .empty)) (.node 2201372114945 [0] (.node 2201372106759 [38,19,40] .empty .empty) (.node 2201372114948 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P29HintChunk9 : LaneHints := .node 2201305022464 [37,39] residueSplitUniformBenchRoot04R002P29HintChunk7 residueSplitUniformBenchRoot04R002P29HintChunk8
private def residueSplitUniformBenchRoot04R002P29HintChunk10 : LaneHints := (.node 2201506316294 [3] (.node 2201506291715 [9] (.node 2201372131335 [1] (.node 2201372131332 [7] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506316288 [9] (.node 2201506291718 [6] .empty .empty) (.node 2201506316291 [12] .empty .empty))) (.node 2201573392385 [8] (.node 2201506340867 [3] (.node 2201506340864 [20] .empty .empty) (.node 2201506340870 [6] .empty .empty)) (.node 2201573392391 [0] (.node 2201573392388 [1] .empty .empty) (.node 2201573400577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P29HintChunk11 : LaneHints := (.node 2201573441537 [0] (.node 2201573416967 [32] (.node 2201573416961 [1] (.node 2201573400583 [12] .empty .empty) (.node 2201573416964 [0] .empty .empty)) (.node 2201573425156 [1] (.node 2201573425153 [8] .empty .empty) (.node 2201573425159 [0] .empty .empty))) (.node 2201573449732 [7] (.node 2201573441543 [1] (.node 2201573441540 [7] .empty .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201707626496 [3] (.node 2201573449735 [1] .empty .empty) (.node 2201707626499 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P29HintChunk12 : LaneHints := .node 2201573400580 [0] residueSplitUniformBenchRoot04R002P29HintChunk10 residueSplitUniformBenchRoot04R002P29HintChunk11
private def residueSplitUniformBenchRoot04R002P29HintChunk13 : LaneHints := .node 2201372114951 [1] residueSplitUniformBenchRoot04R002P29HintChunk9 residueSplitUniformBenchRoot04R002P29HintChunk12
private def residueSplitUniformBenchRoot04R002P29HintChunk14 : LaneHints := .node 2201170763780 [1] residueSplitUniformBenchRoot04R002P29HintChunk6 residueSplitUniformBenchRoot04R002P29HintChunk13
private def residueSplitUniformBenchRoot04R002P29HintChunk15 : LaneHints := (.node 2201774718983 [1] (.node 2201707675651 [12] (.node 2201707651078 [9] (.node 2201707651075 [3] (.node 2201707651072 [6] .empty .empty) .empty) (.node 2201707675648 [6] .empty .empty)) (.node 2201774718977 [0] (.node 2201707675654 [3] .empty .empty) (.node 2201774718980 [7] .empty .empty))) (.node 2201774743553 [1] (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [20] .empty .empty)) (.node 2201774743559 [33] (.node 2201774743556 [0] .empty .empty) (.node 2201774759937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P29HintChunk16 : LaneHints := (.node 2201908944899 [3] (.node 2201774784513 [8] (.node 2201774768132 [1] (.node 2201774768129 [8] (.node 2201774759943 [1] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty)) (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) (.node 2201908944896 [37,39] .empty .empty))) (.node 2201908969478 [16] (.node 2201908969472 [3] (.node 2201908944902 [9] .empty .empty) (.node 2201908969475 [6] .empty .empty)) (.node 2201908994051 [6] (.node 2201908994048 [9] .empty .empty) (.node 2201908994054 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P29HintChunk17 : LaneHints := .node 2201774759940 [7] residueSplitUniformBenchRoot04R002P29HintChunk15 residueSplitUniformBenchRoot04R002P29HintChunk16
private def residueSplitUniformBenchRoot04R002P29HintChunk18 : LaneHints := (.node 2201976078337 [1] (.node 2201976053767 [1] (.node 2201976053761 [0] (.node 2201976045575 [19,41] (.node 2201976045572 [0] .empty .empty) .empty) (.node 2201976053764 [7] .empty .empty)) (.node 2201976070148 [7] (.node 2201976070145 [0] .empty .empty) (.node 2201976070151 [1] .empty .empty))) (.node 2201976094724 [1] (.node 2201976078343 [38,19,40] (.node 2201976078340 [0] .empty .empty) (.node 2201976094721 [8] .empty .empty)) (.node 2201976102913 [8] (.node 2201976094727 [0] .empty .empty) (.node 2201976102916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P29HintChunk19 : LaneHints := (.node 2202110328835 [9] (.node 2202110304256 [9] (.node 2202110279683 [3] (.node 2202110279680 [20] .empty .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [12] .empty .empty) (.node 2202110328832 [3] .empty .empty))) (.node 2202177372167 [0] (.node 2202177372161 [8] (.node 2202110328838 [6] .empty .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177388548 [7] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P29HintChunk20 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot04R002P29HintChunk18 residueSplitUniformBenchRoot04R002P29HintChunk19
private def residueSplitUniformBenchRoot04R002P29HintChunk21 : LaneHints := .node 2201976045569 [1] residueSplitUniformBenchRoot04R002P29HintChunk17 residueSplitUniformBenchRoot04R002P29HintChunk20
private def residueSplitUniformBenchRoot04R002P29HintChunk22 : LaneHints := (.node 2202177437697 [1] (.node 2202177413127 [0] (.node 2202177413121 [8] (.node 2202177396743 [1] (.node 2202177396740 [7] .empty .empty) .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177421316 [0] (.node 2202177421313 [1] .empty .empty) (.node 2202177421319 [32] .empty .empty))) (.node 3300816650249 [15] (.node 2202177437703 [12] (.node 2202177437700 [0] .empty .empty) (.node 3300816650240 [5] .empty .empty)) (.node 3300816723968 [5] (.node 3300816650258 [4] .empty .empty) (.node 3300816723977 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P29HintChunk23 : LaneHints := (.node 3301420646409 [5] (.node 3301420572672 [4] (.node 3300816797705 [15] (.node 3300816797696 [5] .empty .empty) (.node 3300816797714 [4] .empty .empty)) (.node 3301420572690 [13] (.node 3301420572681 [5] .empty .empty) (.node 3301420646400 [4] .empty .empty))) (.node 3301420720146 [13] (.node 3301420720128 [4] (.node 3301420646418 [13] .empty .empty) (.node 3301420720137 [5] .empty .empty)) (.node 3302024609801 [4] (.node 3302024609792 [14] .empty .empty) (.node 3302024609810 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P29HintChunk24 : LaneHints := .node 3300816723986 [4] residueSplitUniformBenchRoot04R002P29HintChunk22 residueSplitUniformBenchRoot04R002P29HintChunk23
private def residueSplitUniformBenchRoot04R002P29HintChunk25 : LaneHints := (.node 3302628605952 [5] (.node 3302024757266 [5] (.node 3302024757248 [14] (.node 3302024683538 [5] (.node 3302024683529 [4] .empty .empty) .empty) (.node 3302024757257 [4] .empty .empty)) (.node 3302628532233 [15] (.node 3302628532224 [5] .empty .empty) (.node 3302628532242 [4] .empty .empty))) (.node 3302628679689 [15] (.node 3302628605970 [4] (.node 3302628605961 [15] .empty .empty) (.node 3302628679680 [5] .empty .empty)) (.node 3303232569344 [4] (.node 3302628679698 [4] .empty .empty) (.node 3303232569353 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P29HintChunk26 : LaneHints := (.node 3303836491785 [4] (.node 3303232716800 [4] (.node 3303232643081 [5] (.node 3303232643072 [4] .empty .empty) (.node 3303232643090 [13] .empty .empty)) (.node 3303232716818 [13] (.node 3303232716809 [5] .empty .empty) (.node 3303836491776 [14] .empty .empty))) (.node 3303836565522 [5] (.node 3303836565504 [14] (.node 3303836491794 [5] .empty .empty) (.node 3303836565513 [4] .empty .empty)) (.node 3303836639241 [4] (.node 3303836639232 [14] .empty .empty) (.node 3303836639250 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P29HintChunk27 : LaneHints := .node 3303232569362 [13] residueSplitUniformBenchRoot04R002P29HintChunk25 residueSplitUniformBenchRoot04R002P29HintChunk26
private def residueSplitUniformBenchRoot04R002P29HintChunk28 : LaneHints := .node 3302024683520 [14] residueSplitUniformBenchRoot04R002P29HintChunk24 residueSplitUniformBenchRoot04R002P29HintChunk27
private def residueSplitUniformBenchRoot04R002P29HintChunk29 : LaneHints := .node 2202177396737 [0] residueSplitUniformBenchRoot04R002P29HintChunk21 residueSplitUniformBenchRoot04R002P29HintChunk28
private def residueSplitUniformBenchRoot04R002P29HintChunk30 : LaneHints := .node 2201707626502 [16] residueSplitUniformBenchRoot04R002P29HintChunk14 residueSplitUniformBenchRoot04R002P29HintChunk29
def residueSplitUniformBenchRoot04R002P29Hints : LaneHints := residueSplitUniformBenchRoot04R002P29HintChunk30
theorem residueSplitUniformBenchRoot04R002P29Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P29Atoms residueSplitUniformBenchRoot04R002P29Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P29Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P29Atoms residueSplitUniformBenchRoot04R002P29Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P30Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R002P05Shot7,residueSplitUniformBenchRoot04R002P05Shot8,residueSplitUniformBenchRoot04R002P29Shot8,residueSplitUniformBenchRoot04R002P30Shot9,residueSplitUniformBenchRoot04R002P02Shot20,residueSplitUniformBenchRoot04R002P02Shot21,residueSplitUniformBenchRoot04R002P01Shot11,residueSplitUniformBenchRoot04R002P01Shot12,residueSplitUniformBenchRoot04R002P02Shot44,residueSplitUniformBenchRoot04R002P02Shot48,residueSplitUniformBenchRoot04R002P01Shot0,residueSplitUniformBenchRoot04R002P01Shot1,residueSplitUniformBenchRoot04R002P01Shot2,residueSplitUniformBenchRoot04R002P01Shot3,residueSplitUniformBenchRoot04R002P01Shot4,residueSplitUniformBenchRoot04R002P01Shot5,residueSplitUniformBenchRoot04R002P01Shot6,residueSplitUniformBenchRoot04R002P01Shot7,residueSplitUniformBenchRoot04R002P01Shot8,residueSplitUniformBenchRoot04R002P01Shot9,residueSplitUniformBenchRoot04R002P01Shot10,residueSplitUniformBenchRoot04R002P02Shot29,residueSplitUniformBenchRoot04R002P05Shot25,residueSplitUniformBenchRoot04R002P02Shot39,residueSplitUniformBenchRoot04R002P01Shot14,residueSplitUniformBenchRoot04R002P01Shot15,residueSplitUniformBenchRoot04R002P06Shot36,residueSplitUniformBenchRoot04R002P06Shot38,residueSplitUniformBenchRoot04R002P02Shot49,residueSplitUniformBenchRoot04R002P02Shot50]
def residueSplitUniformBenchRoot04R002P30Atoms : List PlainAtom := [⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R002P30Same : residueSplitUniformBenchRoot04R002P30Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R002P30Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R002P30HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,24,25] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,24,25] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [7] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [2] (.node 1101592002561 [8] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [3] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P30HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119616 [2] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [2] (.node 1101726220288 [3] (.node 1101659127810 [2] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [3] (.node 1101726228482 [6] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [8] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P30HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot04R002P30HintChunk0 residueSplitUniformBenchRoot04R002P30HintChunk1
private def residueSplitUniformBenchRoot04R002P30HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438016 [2] (.node 1101793345537 [2] (.node 1101793345536 [3] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [3] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201170747393 [5] (.node 2201170739204 [4] (.node 2201170739201 [0] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201170739207 [1] .empty .empty)) (.node 2201170763777 [5] (.node 2201170747399 [0] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170763780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P30HintChunk4 : LaneHints := (.node 2201372065793 [1] (.node 2201170788356 [0] (.node 2201170771975 [1] (.node 2201170771972 [4] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170788359 [22] .empty .empty) .empty) (.node 2201170796551 [28] .empty .empty))) (.node 2201372082183 [0] (.node 2201372082177 [5] (.node 2201372065799 [9,29] (.node 2201372065796 [0] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] (.node 2201372090369 [5] .empty .empty) .empty) (.node 2201372106753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P30HintChunk5 : LaneHints := .node 2201170763783 [0] residueSplitUniformBenchRoot04R002P30HintChunk3 residueSplitUniformBenchRoot04R002P30HintChunk4
private def residueSplitUniformBenchRoot04R002P30HintChunk6 : LaneHints := .node 1101793337345 [8] residueSplitUniformBenchRoot04R002P30HintChunk2 residueSplitUniformBenchRoot04R002P30HintChunk5
private def residueSplitUniformBenchRoot04R002P30HintChunk7 : LaneHints := (.node 2201573392391 [0] (.node 2201372131329 [0] (.node 2201372114948 [4] (.node 2201372114945 [0] (.node 2201372106759 [26,9,27] .empty .empty) .empty) (.node 2201372114951 [1] .empty .empty)) (.node 2201573392385 [5] (.node 2201372131335 [1] (.node 2201372131332 [4] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty))) (.node 2201573416964 [0] (.node 2201573400583 [23] (.node 2201573400580 [0] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573416961 [1] .empty .empty)) (.node 2201573425156 [1] (.node 2201573425153 [5] (.node 2201573416967 [21] .empty .empty) .empty) (.node 2201573425159 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P30HintChunk8 : LaneHints := (.node 2201774735364 [0] (.node 2201573449735 [1] (.node 2201573449729 [0] (.node 2201573441543 [1] (.node 2201573441540 [4] .empty .empty) .empty) (.node 2201573449732 [4] .empty .empty)) (.node 2201774718983 [1] (.node 2201774718980 [4] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774735361 [1] .empty .empty))) (.node 2201774759937 [0] (.node 2201774743556 [0] (.node 2201774743553 [1] (.node 2201774735367 [28] .empty .empty) .empty) (.node 2201774743559 [22] .empty .empty)) (.node 2201774768129 [5] (.node 2201774759943 [1] (.node 2201774759940 [4] .empty .empty) .empty) (.node 2201774768132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P30HintChunk9 : LaneHints := .node 2201573441537 [0] residueSplitUniformBenchRoot04R002P30HintChunk7 residueSplitUniformBenchRoot04R002P30HintChunk8
private def residueSplitUniformBenchRoot04R002P30HintChunk10 : LaneHints := (.node 2201976070145 [0] (.node 2201976045572 [0] (.node 2201774784519 [0] (.node 2201774784516 [1] (.node 2201774784513 [5] .empty .empty) .empty) (.node 2201976045569 [1] .empty .empty)) (.node 2201976053764 [4] (.node 2201976053761 [0] (.node 2201976045575 [9,29] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty))) (.node 2201976078343 [26,9,27] (.node 2201976078337 [1] (.node 2201976070151 [1] (.node 2201976070148 [4] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976094727 [0] (.node 2201976094724 [1] (.node 2201976094721 [5] .empty .empty) .empty) (.node 2201976102913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P30HintChunk11 : LaneHints := (.node 2202177396743 [1] (.node 2202177388545 [0] (.node 2202177372164 [1] (.node 2202177372161 [5] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202177372167 [0] .empty .empty)) (.node 2202177396737 [0] (.node 2202177388551 [1] (.node 2202177388548 [4] .empty .empty) .empty) (.node 2202177396740 [4] .empty .empty))) (.node 2202177421316 [0] (.node 2202177413127 [0] (.node 2202177413124 [1] (.node 2202177413121 [5] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [1] (.node 2202177421319 [21] .empty .empty) .empty) (.node 2202177437703 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R002P30HintChunk12 : LaneHints := .node 2201976102916 [1] residueSplitUniformBenchRoot04R002P30HintChunk10 residueSplitUniformBenchRoot04R002P30HintChunk11
private def residueSplitUniformBenchRoot04R002P30HintChunk13 : LaneHints := .node 2201774768135 [0] residueSplitUniformBenchRoot04R002P30HintChunk9 residueSplitUniformBenchRoot04R002P30HintChunk12
private def residueSplitUniformBenchRoot04R002P30HintChunk14 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot04R002P30HintChunk6 residueSplitUniformBenchRoot04R002P30HintChunk13
def residueSplitUniformBenchRoot04R002P30Hints : LaneHints := residueSplitUniformBenchRoot04R002P30HintChunk14
theorem residueSplitUniformBenchRoot04R002P30Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P30Atoms residueSplitUniformBenchRoot04R002P30Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R002P30Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R002P30Atoms residueSplitUniformBenchRoot04R002P30Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P01Boxes : List Rect := [⟨8192,8704,36864,37376⟩,⟨8704,9216,37376,37888⟩,⟨9216,9728,37888,38400⟩,⟨9728,9984,38144,38400⟩,⟨9728,10240,38400,38912⟩,⟨9984,10112,38272,38400⟩]
theorem residueSplitUniformBenchRoot04R002P01Packet : PacketClaim residueSplitUniformBenchRoot04R002P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P01Shots residueSplitUniformBenchRoot04R002P01Atoms residueSplitUniformBenchRoot04R002P01Same residueSplitUniformBenchRoot04R002P01Hints 1
    residueSplitUniformBenchRoot04R002P01Even residueSplitUniformBenchRoot04R002P01Odd residueSplitUniformBenchRoot04R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P01Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P02Boxes : List Rect := [⟨8192,8704,37376,37888⟩]
theorem residueSplitUniformBenchRoot04R002P02Packet : PacketClaim residueSplitUniformBenchRoot04R002P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P02Shots residueSplitUniformBenchRoot04R002P02Atoms residueSplitUniformBenchRoot04R002P02Same residueSplitUniformBenchRoot04R002P02Hints 3
    residueSplitUniformBenchRoot04R002P02Even residueSplitUniformBenchRoot04R002P02Odd residueSplitUniformBenchRoot04R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P02Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P03Boxes : List Rect := [⟨8192,8704,37888,38400⟩,⟨8704,9216,38400,38912⟩]
theorem residueSplitUniformBenchRoot04R002P03Packet : PacketClaim residueSplitUniformBenchRoot04R002P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P03Shots residueSplitUniformBenchRoot04R002P03Atoms residueSplitUniformBenchRoot04R002P03Same residueSplitUniformBenchRoot04R002P03Hints 1
    residueSplitUniformBenchRoot04R002P03Even residueSplitUniformBenchRoot04R002P03Odd residueSplitUniformBenchRoot04R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P03Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P04Boxes : List Rect := [⟨8192,8704,38400,38912⟩]
theorem residueSplitUniformBenchRoot04R002P04Packet : PacketClaim residueSplitUniformBenchRoot04R002P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P04Shots residueSplitUniformBenchRoot04R002P04Atoms residueSplitUniformBenchRoot04R002P04Same residueSplitUniformBenchRoot04R002P04Hints 2
    residueSplitUniformBenchRoot04R002P04Even residueSplitUniformBenchRoot04R002P04Odd residueSplitUniformBenchRoot04R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P04Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P05Boxes : List Rect := [⟨8704,9216,36864,37376⟩]
theorem residueSplitUniformBenchRoot04R002P05Packet : PacketClaim residueSplitUniformBenchRoot04R002P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P05Shots residueSplitUniformBenchRoot04R002P05Atoms residueSplitUniformBenchRoot04R002P05Same residueSplitUniformBenchRoot04R002P05Hints 4
    residueSplitUniformBenchRoot04R002P05Even residueSplitUniformBenchRoot04R002P05Odd residueSplitUniformBenchRoot04R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P05Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P06Boxes : List Rect := [⟨8704,9216,37888,38400⟩]
theorem residueSplitUniformBenchRoot04R002P06Packet : PacketClaim residueSplitUniformBenchRoot04R002P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P06Shots residueSplitUniformBenchRoot04R002P06Atoms residueSplitUniformBenchRoot04R002P06Same residueSplitUniformBenchRoot04R002P06Hints 3
    residueSplitUniformBenchRoot04R002P06Even residueSplitUniformBenchRoot04R002P06Odd residueSplitUniformBenchRoot04R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P06Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P07Boxes : List Rect := [⟨9216,9344,36864,36992⟩]
theorem residueSplitUniformBenchRoot04R002P07Packet : PacketClaim residueSplitUniformBenchRoot04R002P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P07Shots residueSplitUniformBenchRoot04R002P07Atoms residueSplitUniformBenchRoot04R002P07Same residueSplitUniformBenchRoot04R002P07Hints 3
    residueSplitUniformBenchRoot04R002P07Even residueSplitUniformBenchRoot04R002P07Odd residueSplitUniformBenchRoot04R002P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P07Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P08Boxes : List Rect := [⟨9216,9344,36992,37120⟩]
theorem residueSplitUniformBenchRoot04R002P08Packet : PacketClaim residueSplitUniformBenchRoot04R002P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P08Shots residueSplitUniformBenchRoot04R002P08Atoms residueSplitUniformBenchRoot04R002P08Same residueSplitUniformBenchRoot04R002P08Hints 3
    residueSplitUniformBenchRoot04R002P08Even residueSplitUniformBenchRoot04R002P08Odd residueSplitUniformBenchRoot04R002P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P08Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P09Boxes : List Rect := [⟨9216,9472,37120,37376⟩]
theorem residueSplitUniformBenchRoot04R002P09Packet : PacketClaim residueSplitUniformBenchRoot04R002P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P09Shots residueSplitUniformBenchRoot04R002P09Atoms residueSplitUniformBenchRoot04R002P09Same residueSplitUniformBenchRoot04R002P09Hints 3
    residueSplitUniformBenchRoot04R002P09Even residueSplitUniformBenchRoot04R002P09Odd residueSplitUniformBenchRoot04R002P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P09Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P10Boxes : List Rect := [⟨9216,9472,37376,37632⟩]
theorem residueSplitUniformBenchRoot04R002P10Packet : PacketClaim residueSplitUniformBenchRoot04R002P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P10Shots residueSplitUniformBenchRoot04R002P10Atoms residueSplitUniformBenchRoot04R002P10Same residueSplitUniformBenchRoot04R002P10Hints 2
    residueSplitUniformBenchRoot04R002P10Even residueSplitUniformBenchRoot04R002P10Odd residueSplitUniformBenchRoot04R002P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P10Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P11Boxes : List Rect := [⟨9216,9472,37632,37888⟩]
theorem residueSplitUniformBenchRoot04R002P11Packet : PacketClaim residueSplitUniformBenchRoot04R002P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P11Shots residueSplitUniformBenchRoot04R002P11Atoms residueSplitUniformBenchRoot04R002P11Same residueSplitUniformBenchRoot04R002P11Hints 1
    residueSplitUniformBenchRoot04R002P11Even residueSplitUniformBenchRoot04R002P11Odd residueSplitUniformBenchRoot04R002P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P11Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P12Boxes : List Rect := [⟨9216,9728,38400,38912⟩]
theorem residueSplitUniformBenchRoot04R002P12Packet : PacketClaim residueSplitUniformBenchRoot04R002P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P12Shots residueSplitUniformBenchRoot04R002P12Atoms residueSplitUniformBenchRoot04R002P12Same residueSplitUniformBenchRoot04R002P12Hints 4
    residueSplitUniformBenchRoot04R002P12Even residueSplitUniformBenchRoot04R002P12Odd residueSplitUniformBenchRoot04R002P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P12Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P13Boxes : List Rect := [⟨9344,9472,36864,36992⟩]
theorem residueSplitUniformBenchRoot04R002P13Packet : PacketClaim residueSplitUniformBenchRoot04R002P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P13Shots residueSplitUniformBenchRoot04R002P13Atoms residueSplitUniformBenchRoot04R002P13Same residueSplitUniformBenchRoot04R002P13Hints 3
    residueSplitUniformBenchRoot04R002P13Even residueSplitUniformBenchRoot04R002P13Odd residueSplitUniformBenchRoot04R002P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P13Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P14Boxes : List Rect := [⟨9344,9472,36992,37120⟩]
theorem residueSplitUniformBenchRoot04R002P14Packet : PacketClaim residueSplitUniformBenchRoot04R002P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P14Shots residueSplitUniformBenchRoot04R002P14Atoms residueSplitUniformBenchRoot04R002P14Same residueSplitUniformBenchRoot04R002P14Hints 3
    residueSplitUniformBenchRoot04R002P14Even residueSplitUniformBenchRoot04R002P14Odd residueSplitUniformBenchRoot04R002P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P14Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P15Boxes : List Rect := [⟨9472,9728,36864,37120⟩]
theorem residueSplitUniformBenchRoot04R002P15Packet : PacketClaim residueSplitUniformBenchRoot04R002P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P15Shots residueSplitUniformBenchRoot04R002P15Atoms residueSplitUniformBenchRoot04R002P15Same residueSplitUniformBenchRoot04R002P15Hints 3
    residueSplitUniformBenchRoot04R002P15Even residueSplitUniformBenchRoot04R002P15Odd residueSplitUniformBenchRoot04R002P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P15Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P16Boxes : List Rect := [⟨9472,9728,37120,37376⟩]
theorem residueSplitUniformBenchRoot04R002P16Packet : PacketClaim residueSplitUniformBenchRoot04R002P16Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P16Shots residueSplitUniformBenchRoot04R002P16Atoms residueSplitUniformBenchRoot04R002P16Same residueSplitUniformBenchRoot04R002P16Hints 3
    residueSplitUniformBenchRoot04R002P16Even residueSplitUniformBenchRoot04R002P16Odd residueSplitUniformBenchRoot04R002P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P16Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P17Boxes : List Rect := [⟨9472,9728,37376,37632⟩]
theorem residueSplitUniformBenchRoot04R002P17Packet : PacketClaim residueSplitUniformBenchRoot04R002P17Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P17Shots residueSplitUniformBenchRoot04R002P17Atoms residueSplitUniformBenchRoot04R002P17Same residueSplitUniformBenchRoot04R002P17Hints 2
    residueSplitUniformBenchRoot04R002P17Even residueSplitUniformBenchRoot04R002P17Odd residueSplitUniformBenchRoot04R002P17Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P17Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P18Boxes : List Rect := [⟨9472,9728,37632,37888⟩]
theorem residueSplitUniformBenchRoot04R002P18Packet : PacketClaim residueSplitUniformBenchRoot04R002P18Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P18Shots residueSplitUniformBenchRoot04R002P18Atoms residueSplitUniformBenchRoot04R002P18Same residueSplitUniformBenchRoot04R002P18Hints 2
    residueSplitUniformBenchRoot04R002P18Even residueSplitUniformBenchRoot04R002P18Odd residueSplitUniformBenchRoot04R002P18Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P18Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P19Boxes : List Rect := [⟨9728,9984,36864,37120⟩,⟨9984,10240,37120,37376⟩]
theorem residueSplitUniformBenchRoot04R002P19Packet : PacketClaim residueSplitUniformBenchRoot04R002P19Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P19Shots residueSplitUniformBenchRoot04R002P19Atoms residueSplitUniformBenchRoot04R002P19Same residueSplitUniformBenchRoot04R002P19Hints 2
    residueSplitUniformBenchRoot04R002P19Even residueSplitUniformBenchRoot04R002P19Odd residueSplitUniformBenchRoot04R002P19Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P19Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P20Boxes : List Rect := [⟨9728,9984,37120,37376⟩]
theorem residueSplitUniformBenchRoot04R002P20Packet : PacketClaim residueSplitUniformBenchRoot04R002P20Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P20Shots residueSplitUniformBenchRoot04R002P20Atoms residueSplitUniformBenchRoot04R002P20Same residueSplitUniformBenchRoot04R002P20Hints 4
    residueSplitUniformBenchRoot04R002P20Even residueSplitUniformBenchRoot04R002P20Odd residueSplitUniformBenchRoot04R002P20Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P20Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P21Boxes : List Rect := [⟨9728,9984,37376,37632⟩]
theorem residueSplitUniformBenchRoot04R002P21Packet : PacketClaim residueSplitUniformBenchRoot04R002P21Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P21Shots residueSplitUniformBenchRoot04R002P21Atoms residueSplitUniformBenchRoot04R002P21Same residueSplitUniformBenchRoot04R002P21Hints 2
    residueSplitUniformBenchRoot04R002P21Even residueSplitUniformBenchRoot04R002P21Odd residueSplitUniformBenchRoot04R002P21Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P21Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P22Boxes : List Rect := [⟨9728,9984,37632,37888⟩]
theorem residueSplitUniformBenchRoot04R002P22Packet : PacketClaim residueSplitUniformBenchRoot04R002P22Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P22Shots residueSplitUniformBenchRoot04R002P22Atoms residueSplitUniformBenchRoot04R002P22Same residueSplitUniformBenchRoot04R002P22Hints 2
    residueSplitUniformBenchRoot04R002P22Even residueSplitUniformBenchRoot04R002P22Odd residueSplitUniformBenchRoot04R002P22Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P22Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P23Boxes : List Rect := [⟨9728,9984,37888,38144⟩]
theorem residueSplitUniformBenchRoot04R002P23Packet : PacketClaim residueSplitUniformBenchRoot04R002P23Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P23Shots residueSplitUniformBenchRoot04R002P23Atoms residueSplitUniformBenchRoot04R002P23Same residueSplitUniformBenchRoot04R002P23Hints 2
    residueSplitUniformBenchRoot04R002P23Even residueSplitUniformBenchRoot04R002P23Odd residueSplitUniformBenchRoot04R002P23Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P23Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P24Boxes : List Rect := [⟨9984,10240,36864,37120⟩]
theorem residueSplitUniformBenchRoot04R002P24Packet : PacketClaim residueSplitUniformBenchRoot04R002P24Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P24Shots residueSplitUniformBenchRoot04R002P24Atoms residueSplitUniformBenchRoot04R002P24Same residueSplitUniformBenchRoot04R002P24Hints 2
    residueSplitUniformBenchRoot04R002P24Even residueSplitUniformBenchRoot04R002P24Odd residueSplitUniformBenchRoot04R002P24Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P24Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P25Boxes : List Rect := [⟨9984,10240,37376,37632⟩]
theorem residueSplitUniformBenchRoot04R002P25Packet : PacketClaim residueSplitUniformBenchRoot04R002P25Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P25Shots residueSplitUniformBenchRoot04R002P25Atoms residueSplitUniformBenchRoot04R002P25Same residueSplitUniformBenchRoot04R002P25Hints 1
    residueSplitUniformBenchRoot04R002P25Even residueSplitUniformBenchRoot04R002P25Odd residueSplitUniformBenchRoot04R002P25Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P25Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P26Boxes : List Rect := [⟨9984,10240,37632,37888⟩]
theorem residueSplitUniformBenchRoot04R002P26Packet : PacketClaim residueSplitUniformBenchRoot04R002P26Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P26Shots residueSplitUniformBenchRoot04R002P26Atoms residueSplitUniformBenchRoot04R002P26Same residueSplitUniformBenchRoot04R002P26Hints 2
    residueSplitUniformBenchRoot04R002P26Even residueSplitUniformBenchRoot04R002P26Odd residueSplitUniformBenchRoot04R002P26Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P26Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P27Boxes : List Rect := [⟨9984,10240,37888,38144⟩]
theorem residueSplitUniformBenchRoot04R002P27Packet : PacketClaim residueSplitUniformBenchRoot04R002P27Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P27Shots residueSplitUniformBenchRoot04R002P27Atoms residueSplitUniformBenchRoot04R002P27Same residueSplitUniformBenchRoot04R002P27Hints 3
    residueSplitUniformBenchRoot04R002P27Even residueSplitUniformBenchRoot04R002P27Odd residueSplitUniformBenchRoot04R002P27Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P27Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P28Boxes : List Rect := [⟨9984,10112,38144,38272⟩]
theorem residueSplitUniformBenchRoot04R002P28Packet : PacketClaim residueSplitUniformBenchRoot04R002P28Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P28Shots residueSplitUniformBenchRoot04R002P28Atoms residueSplitUniformBenchRoot04R002P28Same residueSplitUniformBenchRoot04R002P28Hints 2
    residueSplitUniformBenchRoot04R002P28Even residueSplitUniformBenchRoot04R002P28Odd residueSplitUniformBenchRoot04R002P28Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P28Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P29Boxes : List Rect := [⟨10112,10240,38144,38272⟩]
theorem residueSplitUniformBenchRoot04R002P29Packet : PacketClaim residueSplitUniformBenchRoot04R002P29Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P29Shots residueSplitUniformBenchRoot04R002P29Atoms residueSplitUniformBenchRoot04R002P29Same residueSplitUniformBenchRoot04R002P29Hints 3
    residueSplitUniformBenchRoot04R002P29Even residueSplitUniformBenchRoot04R002P29Odd residueSplitUniformBenchRoot04R002P29Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P29Packet
end Tetrahedral.Stage3.Astra04R002
namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R002P30Boxes : List Rect := [⟨10112,10240,38272,38400⟩]
theorem residueSplitUniformBenchRoot04R002P30Packet : PacketClaim residueSplitUniformBenchRoot04R002P30Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R002P30Shots residueSplitUniformBenchRoot04R002P30Atoms residueSplitUniformBenchRoot04R002P30Same residueSplitUniformBenchRoot04R002P30Hints 2
    residueSplitUniformBenchRoot04R002P30Even residueSplitUniformBenchRoot04R002P30Odd residueSplitUniformBenchRoot04R002P30Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R002P30Packet
end Tetrahedral.Stage3.Astra04R002

namespace Tetrahedral.Stage3.Astra04R002
open Simplex Step2Finish
private theorem rootShard04R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,8704,36864,37376⟩)
  | 1 => decide (r = ⟨8192,8704,37376,37888⟩)
  | 2 => decide (r = ⟨8192,8704,37888,38400⟩)
  | 3 => decide (r = ⟨8192,8704,38400,38912⟩)
  | 4 => decide (r = ⟨8704,9216,36864,37376⟩)
  | 5 => decide (r = ⟨8704,9216,37376,37888⟩)
  | 6 => decide (r = ⟨8704,9216,37888,38400⟩)
  | 7 => decide (r = ⟨8704,9216,38400,38912⟩)
  | 8 => decide (r = ⟨9216,9344,36864,36992⟩)
  | 9 => decide (r = ⟨9216,9344,36992,37120⟩)
  | 10 => decide (r = ⟨9216,9472,37120,37376⟩)
  | 11 => decide (r = ⟨9216,9472,37376,37632⟩)
  | 12 => decide (r = ⟨9216,9472,37632,37888⟩)
  | 13 => decide (r = ⟨9216,9728,37888,38400⟩)
  | 14 => decide (r = ⟨9216,9728,38400,38912⟩)
  | 15 => decide (r = ⟨9344,9472,36864,36992⟩)
  | 16 => decide (r = ⟨9344,9472,36992,37120⟩)
  | 17 => decide (r = ⟨9472,9728,36864,37120⟩)
  | 18 => decide (r = ⟨9472,9728,37120,37376⟩)
  | 19 => decide (r = ⟨9472,9728,37376,37632⟩)
  | 20 => decide (r = ⟨9472,9728,37632,37888⟩)
  | 21 => decide (r = ⟨9728,9984,36864,37120⟩)
  | 22 => decide (r = ⟨9728,9984,37120,37376⟩)
  | 23 => decide (r = ⟨9728,9984,37376,37632⟩)
  | 24 => decide (r = ⟨9728,9984,37632,37888⟩)
  | 25 => decide (r = ⟨9728,9984,37888,38144⟩)
  | 26 => decide (r = ⟨9728,9984,38144,38400⟩)
  | 27 => decide (r = ⟨9728,10240,38400,38912⟩)
  | 28 => decide (r = ⟨9984,10240,36864,37120⟩)
  | 29 => decide (r = ⟨9984,10240,37120,37376⟩)
  | 30 => decide (r = ⟨9984,10240,37376,37632⟩)
  | 31 => decide (r = ⟨9984,10240,37632,37888⟩)
  | 32 => decide (r = ⟨9984,10240,37888,38144⟩)
  | 33 => decide (r = ⟨9984,10112,38144,38272⟩)
  | 34 => decide (r = ⟨9984,10112,38272,38400⟩)
  | 35 => decide (r = ⟨10112,10240,38144,38272⟩)
  | 36 => decide (r = ⟨10112,10240,38272,38400⟩)
  | _ => false
private theorem rootShard04R002leaf (p : Nat) (box : Rect) (h : rootShard04R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨8192,8704,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,8704,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P02Packet (by decide +kernel)
  · have eq : box = ⟨8192,8704,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P03Packet (by decide +kernel)
  · have eq : box = ⟨8192,8704,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P04Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P05Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P01Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P06Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,9344,36864,36992⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P07Packet (by decide +kernel)
  · have eq : box = ⟨9216,9344,36992,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P08Packet (by decide +kernel)
  · have eq : box = ⟨9216,9472,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P09Packet (by decide +kernel)
  · have eq : box = ⟨9216,9472,37376,37632⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P10Packet (by decide +kernel)
  · have eq : box = ⟨9216,9472,37632,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P11Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P01Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P12Packet (by decide +kernel)
  · have eq : box = ⟨9344,9472,36864,36992⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P13Packet (by decide +kernel)
  · have eq : box = ⟨9344,9472,36992,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P14Packet (by decide +kernel)
  · have eq : box = ⟨9472,9728,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P15Packet (by decide +kernel)
  · have eq : box = ⟨9472,9728,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P16Packet (by decide +kernel)
  · have eq : box = ⟨9472,9728,37376,37632⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P17Packet (by decide +kernel)
  · have eq : box = ⟨9472,9728,37632,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P18Packet (by decide +kernel)
  · have eq : box = ⟨9728,9984,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P19Packet (by decide +kernel)
  · have eq : box = ⟨9728,9984,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P20Packet (by decide +kernel)
  · have eq : box = ⟨9728,9984,37376,37632⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P21Packet (by decide +kernel)
  · have eq : box = ⟨9728,9984,37632,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P22Packet (by decide +kernel)
  · have eq : box = ⟨9728,9984,37888,38144⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P23Packet (by decide +kernel)
  · have eq : box = ⟨9728,9984,38144,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P01Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P01Packet (by decide +kernel)
  · have eq : box = ⟨9984,10240,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P24Packet (by decide +kernel)
  · have eq : box = ⟨9984,10240,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P19Packet (by decide +kernel)
  · have eq : box = ⟨9984,10240,37376,37632⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P25Packet (by decide +kernel)
  · have eq : box = ⟨9984,10240,37632,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P26Packet (by decide +kernel)
  · have eq : box = ⟨9984,10240,37888,38144⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P27Packet (by decide +kernel)
  · have eq : box = ⟨9984,10112,38144,38272⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P28Packet (by decide +kernel)
  · have eq : box = ⟨9984,10112,38272,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P01Packet (by decide +kernel)
  · have eq : box = ⟨10112,10240,38144,38272⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P29Packet (by decide +kernel)
  · have eq : box = ⟨10112,10240,38272,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R002restrict _ _ residueSplitUniformBenchRoot04R002P30Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R002tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.split (.split (.leaf 8) (.leaf 15) (.leaf 9) (.leaf 16)) (.leaf 17) (.leaf 10) (.leaf 18)) (.split (.leaf 21) (.leaf 28) (.leaf 22) (.leaf 29)) (.split (.leaf 11) (.leaf 19) (.leaf 12) (.leaf 20)) (.split (.leaf 23) (.leaf 30) (.leaf 24) (.leaf 31))) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 13) (.split (.leaf 25) (.leaf 32) (.leaf 26) (.split (.leaf 33) (.leaf 35) (.leaf 34) (.leaf 36))) (.leaf 14) (.leaf 27)))
theorem rootShard04R002Sound (i j : Nat) (h : (gridSquare 8192 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R002leaf p box h) a b hin)
    rootShard04R002tree (by decide +kernel) h
#print axioms rootShard04R002Sound
end Tetrahedral.Stage3.Astra04R002

namespace Tetrahedral.Stage3.Astra04R002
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
def rootProdBlock8100204Boxes : List Rect := [⟨8192,8704,36864,37376⟩,⟨8704,9216,37376,37888⟩,⟨9216,9728,37888,38400⟩,⟨9728,9984,38144,38400⟩,⟨9728,10240,38400,38912⟩,⟨9984,10112,38272,38400⟩,⟨8192,8704,37376,37888⟩,⟨8192,8704,37888,38400⟩,⟨8704,9216,38400,38912⟩,⟨8192,8704,38400,38912⟩,⟨8704,9216,36864,37376⟩,⟨8704,9216,37888,38400⟩,⟨9216,9344,36864,36992⟩,⟨9216,9344,36992,37120⟩,⟨9216,9472,37120,37376⟩,⟨9216,9472,37376,37632⟩,⟨9216,9472,37632,37888⟩,⟨9216,9728,38400,38912⟩,⟨9344,9472,36864,36992⟩,⟨9344,9472,36992,37120⟩,⟨9472,9728,36864,37120⟩,⟨9472,9728,37120,37376⟩,⟨9472,9728,37376,37632⟩,⟨9472,9728,37632,37888⟩,⟨9728,9984,36864,37120⟩,⟨9984,10240,37120,37376⟩,⟨9728,9984,37120,37376⟩,⟨9728,9984,37376,37632⟩,⟨9728,9984,37632,37888⟩,⟨9728,9984,37888,38144⟩,⟨9984,10240,36864,37120⟩,⟨9984,10240,37376,37632⟩,⟨9984,10240,37632,37888⟩,⟨9984,10240,37888,38144⟩,⟨9984,10112,38144,38272⟩,⟨10112,10240,38144,38272⟩,⟨10112,10240,38272,38400⟩]
theorem rootProdBlock8100204Packet : PacketClaim rootProdBlock8100204Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100204Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P16Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P17Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P18Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P19Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P19Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P20Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P21Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P22Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P23Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P24Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P25Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P26Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P27Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P28Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P29Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R002P30Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100204Count : (coverageCells rootProdBlock8100204Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100204Packet
#print axioms rootProdBlock8100204Count
end Tetrahedral.Stage3.Astra04R002
