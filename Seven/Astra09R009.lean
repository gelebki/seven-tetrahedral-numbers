import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R009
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

def residueSplitUniformBenchRoot09R009P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R009P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P01Shot23 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R009P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,6,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R009P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,6,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R009P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R009P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R009P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R009P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R009P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P04Shot19 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P05Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P05Shot34 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P06Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R009P06Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R009P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R009P06Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R009P06Shot53 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R009P01Shot1,residueSplitUniformBenchRoot09R009P01Shot7,residueSplitUniformBenchRoot09R009P01Shot4,residueSplitUniformBenchRoot09R009P01Shot13,residueSplitUniformBenchRoot09R009P01Shot14,residueSplitUniformBenchRoot09R009P01Shot16,residueSplitUniformBenchRoot09R009P01Shot15,residueSplitUniformBenchRoot09R009P01Shot17,residueSplitUniformBenchRoot09R009P01Shot21,residueSplitUniformBenchRoot09R009P01Shot22,residueSplitUniformBenchRoot09R009P01Shot23,residueSplitUniformBenchRoot09R009P01Shot0,residueSplitUniformBenchRoot09R009P01Shot2,residueSplitUniformBenchRoot09R009P01Shot3,residueSplitUniformBenchRoot09R009P01Shot5,residueSplitUniformBenchRoot09R009P01Shot6,residueSplitUniformBenchRoot09R009P01Shot8,residueSplitUniformBenchRoot09R009P01Shot9,residueSplitUniformBenchRoot09R009P01Shot10,residueSplitUniformBenchRoot09R009P01Shot11,residueSplitUniformBenchRoot09R009P01Shot12,residueSplitUniformBenchRoot09R009P01Shot18,residueSplitUniformBenchRoot09R009P01Shot19,residueSplitUniformBenchRoot09R009P01Shot20]
def residueSplitUniformBenchRoot09R009P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot09R009P01Same : residueSplitUniformBenchRoot09R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R009P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [5] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R009P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [9] (.node 1101592010754 [1] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R009P01HintChunk2 : LaneHints := .node 1101592010752 [9] residueSplitUniformBenchRoot09R009P01HintChunk0 residueSplitUniformBenchRoot09R009P01HintChunk1
private def residueSplitUniformBenchRoot09R009P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [1] (.node 1101726220289 [5] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [5] (.node 1101726236673 [1] .empty .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [9] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R009P01HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [6] (.node 1101793345536 [9] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R009P01HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot09R009P01HintChunk3 residueSplitUniformBenchRoot09R009P01HintChunk4
private def residueSplitUniformBenchRoot09R009P01HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot09R009P01HintChunk2 residueSplitUniformBenchRoot09R009P01HintChunk5
private def residueSplitUniformBenchRoot09R009P01HintChunk7 : LaneHints := (.node 2201103679491 [2] (.node 2201103654915 [3] (.node 2201103630342 [2] (.node 2201103630339 [3] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [10] .empty .empty) .empty)) (.node 2201304956934 [8] (.node 2201304956928 [0] (.node 2201103679494 [10] .empty .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R009P01HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [3] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [2] .empty .empty)) (.node 2201506283526 [8] (.node 2201506283523 [3] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [7] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506332678 [2] (.node 2201506332675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R009P01HintChunk9 : LaneHints := .node 2201304981510 [7] residueSplitUniformBenchRoot09R009P01HintChunk7 residueSplitUniformBenchRoot09R009P01HintChunk8
private def residueSplitUniformBenchRoot09R009P01HintChunk10 : LaneHints := (.node 2201707659267 [3] (.node 2201707634691 [2] (.node 2201707610118 [2] (.node 2201707610115 [3] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [10] .empty .empty) .empty)) (.node 2201908936710 [8] (.node 2201908936704 [0] (.node 2201707659270 [10] .empty .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908961283 [3] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R009P01HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [3] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [7] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [3] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [2] (.node 2202110287875 [3] .empty .empty) .empty) (.node 2202110312454 [7] (.node 2202110312451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R009P01HintChunk12 : LaneHints := .node 2201908961286 [2] residueSplitUniformBenchRoot09R009P01HintChunk10 residueSplitUniformBenchRoot09R009P01HintChunk11
private def residueSplitUniformBenchRoot09R009P01HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot09R009P01HintChunk9 residueSplitUniformBenchRoot09R009P01HintChunk12
private def residueSplitUniformBenchRoot09R009P01HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot09R009P01HintChunk6 residueSplitUniformBenchRoot09R009P01HintChunk13
def residueSplitUniformBenchRoot09R009P01Hints : LaneHints := residueSplitUniformBenchRoot09R009P01HintChunk14
theorem residueSplitUniformBenchRoot09R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R009P01Atoms residueSplitUniformBenchRoot09R009P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R009P01Atoms residueSplitUniformBenchRoot09R009P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R009P01Shot4,residueSplitUniformBenchRoot09R009P01Shot1,residueSplitUniformBenchRoot09R009P01Shot17,residueSplitUniformBenchRoot09R009P02Shot23,residueSplitUniformBenchRoot09R009P02Shot24,residueSplitUniformBenchRoot09R009P02Shot33,residueSplitUniformBenchRoot09R009P01Shot7,residueSplitUniformBenchRoot09R009P02Shot9,residueSplitUniformBenchRoot09R009P02Shot20,residueSplitUniformBenchRoot09R009P02Shot21,residueSplitUniformBenchRoot09R009P02Shot28,residueSplitUniformBenchRoot09R009P02Shot29,residueSplitUniformBenchRoot09R009P01Shot13,residueSplitUniformBenchRoot09R009P01Shot14,residueSplitUniformBenchRoot09R009P01Shot16,residueSplitUniformBenchRoot09R009P02Shot22,residueSplitUniformBenchRoot09R009P02Shot27,residueSplitUniformBenchRoot09R009P01Shot21,residueSplitUniformBenchRoot09R009P01Shot15,residueSplitUniformBenchRoot09R009P01Shot23,residueSplitUniformBenchRoot09R009P01Shot0,residueSplitUniformBenchRoot09R009P01Shot2,residueSplitUniformBenchRoot09R009P01Shot3,residueSplitUniformBenchRoot09R009P01Shot5,residueSplitUniformBenchRoot09R009P01Shot6,residueSplitUniformBenchRoot09R009P02Shot7,residueSplitUniformBenchRoot09R009P01Shot8,residueSplitUniformBenchRoot09R009P01Shot9,residueSplitUniformBenchRoot09R009P01Shot10,residueSplitUniformBenchRoot09R009P01Shot11,residueSplitUniformBenchRoot09R009P01Shot12,residueSplitUniformBenchRoot09R009P02Shot25,residueSplitUniformBenchRoot09R009P01Shot18,residueSplitUniformBenchRoot09R009P02Shot30,residueSplitUniformBenchRoot09R009P01Shot19,residueSplitUniformBenchRoot09R009P01Shot20,residueSplitUniformBenchRoot09R009P02Shot36]
def residueSplitUniformBenchRoot09R009P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(45),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(37),543971,155,27,9,1,0,18446744073709551615⟩,⟨6,0,64,1,(37),543971,155,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R009P02Same : residueSplitUniformBenchRoot09R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R009P02HintChunk0 : LaneHints := (.node 1101592002561 [18] (.node 1101524901888 [13] (.node 1101524893696 [6] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,31,32,34,35] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,31,32,34,35] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [14] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101659111424 [14] (.node 1101592010754 [6] (.node 1101592010753 [18] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592018946 [18] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659119616 [13] (.node 1101659111426 [13] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119617 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R009P02HintChunk1 : LaneHints := (.node 1101793329153 [18] (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [13] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220290 [13] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236674 [14] (.node 1101726236673 [6] .empty .empty) .empty))) (.node 1101860438016 [14] (.node 1101793337346 [18] (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [18] .empty .empty) .empty)) (.node 1101860446208 [14] (.node 1101860438018 [13] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P02HintChunk2 : LaneHints := .node 1101659127808 [14] residueSplitUniformBenchRoot09R009P02HintChunk0 residueSplitUniformBenchRoot09R009P02HintChunk1
private def residueSplitUniformBenchRoot09R009P02HintChunk3 : LaneHints := (.node 2201103654912 [1] (.node 2201103630342 [0] (.node 1101860454402 [6] (.node 1101860454401 [14] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201103630339 [12] (.node 2201103630336 [1] .empty .empty) .empty)) (.node 2201103638534 [0] (.node 2201103638531 [2] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646724 [15] (.node 2201103646721 [0] .empty .empty) .empty))) (.node 2201103671297 [0] (.node 2201103663104 [1] (.node 2201103654918 [19] (.node 2201103654915 [12] .empty .empty) .empty) (.node 2201103663110 [36] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671303 [16] .empty .empty) .empty) (.node 2201103679494 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P02HintChunk4 : LaneHints := (.node 2201304973312 [1] (.node 2201304956928 [1] (.node 2201103695873 [0] (.node 2201103687686 [2] (.node 2201103687683 [15] .empty .empty) .empty) (.node 2201103695879 [15] (.node 2201103695876 [16] .empty .empty) .empty)) (.node 2201304965121 [15] (.node 2201304956934 [17] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965127 [0] (.node 2201304965124 [2] .empty .empty) .empty))) (.node 2201304989700 [2] (.node 2201304981507 [12] (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [17] (.node 2201304981510 [2] .empty .empty) .empty)) (.node 2201304997891 [2] (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P02HintChunk5 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot09R009P02HintChunk3 residueSplitUniformBenchRoot09R009P02HintChunk4
private def residueSplitUniformBenchRoot09R009P02HintChunk6 : LaneHints := .node 1101860446210 [13] residueSplitUniformBenchRoot09R009P02HintChunk2 residueSplitUniformBenchRoot09R009P02HintChunk5
private def residueSplitUniformBenchRoot09R009P02HintChunk7 : LaneHints := (.node 2201506291712 [1] (.node 2201305022464 [1] (.node 2201305014273 [17] (.node 2201305006086 [0] (.node 2201305006083 [12] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [2] .empty .empty) .empty)) (.node 2201506283520 [1] (.node 2201305022470 [2] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283526 [33] (.node 2201506283523 [12] .empty .empty) .empty))) (.node 2201506308096 [1] (.node 2201506299905 [15] (.node 2201506291718 [19] (.node 2201506291715 [16] .empty .empty) .empty) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316288 [1] (.node 2201506308102 [2] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316291 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P02HintChunk8 : LaneHints := (.node 2201506349063 [2] (.node 2201506332678 [0] (.node 2201506324487 [2] (.node 2201506324484 [0] (.node 2201506324481 [16] .empty .empty) .empty) (.node 2201506332675 [12] (.node 2201506332672 [1] .empty .empty) .empty)) (.node 2201506340870 [17] (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [17] .empty .empty) .empty))) (.node 2201707618311 [15] (.node 2201707610118 [0] (.node 2201707610115 [12] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618308 [16] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707626502 [2] (.node 2201707626499 [15] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P02HintChunk9 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot09R009P02HintChunk7 residueSplitUniformBenchRoot09R009P02HintChunk8
private def residueSplitUniformBenchRoot09R009P02HintChunk10 : LaneHints := (.node 2201707675648 [1] (.node 2201707651078 [36] (.node 2201707642887 [16] (.node 2201707642881 [0] (.node 2201707634694 [19] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707659270 [19] (.node 2201707659267 [12] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667460 [15] (.node 2201707667457 [0] .empty .empty) .empty))) (.node 2201908944896 [1] (.node 2201908936704 [1] (.node 2201707675654 [0] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201908936710 [17] (.node 2201908936707 [0] .empty .empty) .empty)) (.node 2201908953089 [17] (.node 2201908944902 [2] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953092 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P02HintChunk11 : LaneHints := (.node 2201908985862 [2] (.node 2201908969478 [15] (.node 2201908961286 [0] (.node 2201908961283 [12] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969475 [2] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [2] (.node 2201908977665 [17] .empty .empty) .empty) (.node 2201908985859 [12] (.node 2201908985856 [1] .empty .empty) .empty))) (.node 2202110263296 [1] (.node 2201909002241 [15] (.node 2201908994054 [0] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [2] .empty .empty) .empty)) (.node 2202110271489 [17] (.node 2202110263302 [33] (.node 2202110263299 [12] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P02HintChunk12 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot09R009P02HintChunk10 residueSplitUniformBenchRoot09R009P02HintChunk11
private def residueSplitUniformBenchRoot09R009P02HintChunk13 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot09R009P02HintChunk9 residueSplitUniformBenchRoot09R009P02HintChunk12
private def residueSplitUniformBenchRoot09R009P02HintChunk14 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot09R009P02HintChunk6 residueSplitUniformBenchRoot09R009P02HintChunk13
private def residueSplitUniformBenchRoot09R009P02HintChunk15 : LaneHints := (.node 2202110304262 [0] (.node 2202110287878 [0] (.node 2202110279686 [17] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287875 [12] (.node 2202110287872 [1] .empty .empty) .empty)) (.node 2202110296071 [2] (.node 2202110296068 [0] (.node 2202110296065 [16] .empty .empty) .empty) (.node 2202110304259 [16] (.node 2202110304256 [1] .empty .empty) .empty))) (.node 2202110320647 [2] (.node 2202110312454 [2] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [15] .empty .empty) .empty)) (.node 2202110328838 [19] (.node 2202110328835 [16] (.node 2202110328832 [1] .empty .empty) .empty) (.node 3300615274503 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P02HintChunk16 : LaneHints := (.node 3300615421968 [9] (.node 3300615348240 [9] (.node 3300615299085 [4] (.node 3300615299076 [3] (.node 3300615274521 [3] .empty .empty) .empty) (.node 3300615348231 [8] (.node 3300615299094 [5] .empty .empty) .empty)) (.node 3300615372813 [5] (.node 3300615372804 [4] (.node 3300615348249 [4] .empty .empty) .empty) (.node 3300615421959 [8] (.node 3300615372822 [3] .empty .empty) .empty))) (.node 3300816601100 [11] (.node 3300615446541 [3] (.node 3300615446532 [5] (.node 3300615421977 [5] .empty .empty) .empty) (.node 3300816601091 [10] (.node 3300615446550 [4] .empty .empty) .empty)) (.node 3300816674828 [11] (.node 3300816674819 [10] (.node 3300816601109 [7] .empty .empty) .empty) (.node 3300816674837 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P02HintChunk17 : LaneHints := .node 3300615274512 [9] residueSplitUniformBenchRoot09R009P02HintChunk15 residueSplitUniformBenchRoot09R009P02HintChunk16
private def residueSplitUniformBenchRoot09R009P02HintChunk18 : LaneHints := (.node 3301219368967 [4] (.node 3301219295239 [5] (.node 3301219270660 [4] (.node 3300816748565 [7] (.node 3300816748556 [11] .empty .empty) .empty) (.node 3301219270678 [3] (.node 3301219270669 [5] .empty .empty) .empty)) (.node 3301219344388 [3] (.node 3301219295257 [9] (.node 3301219295248 [8] .empty .empty) .empty) (.node 3301219344406 [5] (.node 3301219344397 [4] .empty .empty) .empty))) (.node 3301219442695 [3] (.node 3301219418116 [5] (.node 3301219368985 [9] (.node 3301219368976 [8] .empty .empty) .empty) (.node 3301219418134 [4] (.node 3301219418125 [3] .empty .empty) .empty)) (.node 3301420621827 [10] (.node 3301219442713 [9] (.node 3301219442704 [8] .empty .empty) .empty) (.node 3301420621836 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P02HintChunk19 : LaneHints := (.node 3301823258646 [3] (.node 3301420769301 [7] (.node 3301420695573 [7] (.node 3301420695564 [11] (.node 3301420695555 [10] .empty .empty) .empty) (.node 3301420769292 [11] (.node 3301420769283 [10] .empty .empty) .empty)) (.node 3301823234073 [8] (.node 3301823234064 [3] (.node 3301823234055 [9] .empty .empty) .empty) (.node 3301823258637 [5] (.node 3301823258628 [4] .empty .empty) .empty))) (.node 3301823332374 [4] (.node 3301823307801 [8] (.node 3301823307792 [4] (.node 3301823307783 [9] .empty .empty) .empty) (.node 3301823332365 [3] (.node 3301823332356 [5] .empty .empty) .empty)) (.node 3301823381529 [8] (.node 3301823381520 [5] (.node 3301823381511 [9] .empty .empty) .empty) (.node 3301823406084 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P02HintChunk20 : LaneHints := .node 3301420621845 [7] residueSplitUniformBenchRoot09R009P02HintChunk18 residueSplitUniformBenchRoot09R009P02HintChunk19
private def residueSplitUniformBenchRoot09R009P02HintChunk21 : LaneHints := .node 3300816748547 [10] residueSplitUniformBenchRoot09R009P02HintChunk17 residueSplitUniformBenchRoot09R009P02HintChunk20
private def residueSplitUniformBenchRoot09R009P02HintChunk22 : LaneHints := (.node 3302427230221 [3] (.node 3302024634380 [11] (.node 3302024560652 [11] (.node 3302024560643 [10] (.node 3301823406102 [5] .empty .empty) .empty) (.node 3302024634371 [10] (.node 3302024560661 [7] .empty .empty) .empty)) (.node 3302024708108 [11] (.node 3302024708099 [10] (.node 3302024634389 [7] .empty .empty) .empty) (.node 3302427230212 [5] (.node 3302024708117 [7] .empty .empty) .empty))) (.node 3302427303949 [5] (.node 3302427254800 [9] (.node 3302427254791 [8] (.node 3302427230230 [4] .empty .empty) .empty) (.node 3302427303940 [4] (.node 3302427254809 [5] .empty .empty) .empty)) (.node 3302427328528 [9] (.node 3302427328519 [8] (.node 3302427303958 [3] .empty .empty) .empty) (.node 3302427328537 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P02HintChunk23 : LaneHints := (.node 3302628728835 [10] (.node 3302628581379 [10] (.node 3302427402247 [8] (.node 3302427377686 [5] (.node 3302427377677 [4] .empty .empty) .empty) (.node 3302427402265 [3] (.node 3302427402256 [9] .empty .empty) .empty)) (.node 3302628655107 [10] (.node 3302628581397 [7] (.node 3302628581388 [11] .empty .empty) .empty) (.node 3302628655125 [7] (.node 3302628655116 [11] .empty .empty) .empty))) (.node 3303031218180 [5] (.node 3303031193607 [3] (.node 3302628728853 [7] (.node 3302628728844 [11] .empty .empty) .empty) (.node 3303031193625 [9] (.node 3303031193616 [8] .empty .empty) .empty)) (.node 3303031267335 [4] (.node 3303031218198 [4] (.node 3303031218189 [3] .empty .empty) .empty) (.node 3303031267344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P02HintChunk24 : LaneHints := .node 3302427377668 [3] residueSplitUniformBenchRoot09R009P02HintChunk22 residueSplitUniformBenchRoot09R009P02HintChunk23
private def residueSplitUniformBenchRoot09R009P02HintChunk25 : LaneHints := (.node 3303232520213 [7] (.node 3303031341081 [9] (.node 3303031291926 [5] (.node 3303031291917 [4] (.node 3303031291908 [3] .empty .empty) .empty) (.node 3303031341072 [8] (.node 3303031341063 [5] .empty .empty) .empty)) (.node 3303031365654 [3] (.node 3303031365645 [5] (.node 3303031365636 [4] .empty .empty) .empty) (.node 3303232520204 [11] (.node 3303232520195 [10] .empty .empty) .empty))) (.node 3303232667669 [7] (.node 3303232593941 [7] (.node 3303232593932 [11] (.node 3303232593923 [10] .empty .empty) .empty) (.node 3303232667660 [11] (.node 3303232667651 [10] .empty .empty) .empty)) (.node 3303635189782 [5] (.node 3303635189773 [4] (.node 3303635189764 [3] .empty .empty) .empty) (.node 3303635214343 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P02HintChunk26 : LaneHints := (.node 3303635361808 [3] (.node 3303635288080 [4] (.node 3303635263501 [3] (.node 3303635263492 [5] (.node 3303635214361 [8] .empty .empty) .empty) (.node 3303635288071 [9] (.node 3303635263510 [4] .empty .empty) .empty)) (.node 3303635337229 [5] (.node 3303635337220 [4] (.node 3303635288089 [8] .empty .empty) .empty) (.node 3303635361799 [9] (.node 3303635337238 [3] .empty .empty) .empty))) (.node 3303836614668 [11] (.node 3303836540940 [11] (.node 3303836540931 [10] (.node 3303635361817 [8] .empty .empty) .empty) (.node 3303836614659 [10] (.node 3303836540949 [7] .empty .empty) .empty)) (.node 3303836688396 [11] (.node 3303836688387 [10] (.node 3303836614677 [7] .empty .empty) .empty) (.node 3303836688405 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P02HintChunk27 : LaneHints := .node 3303635214352 [5] residueSplitUniformBenchRoot09R009P02HintChunk25 residueSplitUniformBenchRoot09R009P02HintChunk26
private def residueSplitUniformBenchRoot09R009P02HintChunk28 : LaneHints := .node 3303031267353 [9] residueSplitUniformBenchRoot09R009P02HintChunk24 residueSplitUniformBenchRoot09R009P02HintChunk27
private def residueSplitUniformBenchRoot09R009P02HintChunk29 : LaneHints := .node 3301823406093 [4] residueSplitUniformBenchRoot09R009P02HintChunk21 residueSplitUniformBenchRoot09R009P02HintChunk28
private def residueSplitUniformBenchRoot09R009P02HintChunk30 : LaneHints := .node 2202110271495 [2] residueSplitUniformBenchRoot09R009P02HintChunk14 residueSplitUniformBenchRoot09R009P02HintChunk29
def residueSplitUniformBenchRoot09R009P02Hints : LaneHints := residueSplitUniformBenchRoot09R009P02HintChunk30
theorem residueSplitUniformBenchRoot09R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R009P02Atoms residueSplitUniformBenchRoot09R009P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R009P02Atoms residueSplitUniformBenchRoot09R009P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R009P01Shot4,residueSplitUniformBenchRoot09R009P01Shot1,residueSplitUniformBenchRoot09R009P03Shot17,residueSplitUniformBenchRoot09R009P01Shot7,residueSplitUniformBenchRoot09R009P03Shot14,residueSplitUniformBenchRoot09R009P01Shot13,residueSplitUniformBenchRoot09R009P03Shot15,residueSplitUniformBenchRoot09R009P01Shot14,residueSplitUniformBenchRoot09R009P03Shot18,residueSplitUniformBenchRoot09R009P03Shot19,residueSplitUniformBenchRoot09R009P01Shot16,residueSplitUniformBenchRoot09R009P01Shot17,residueSplitUniformBenchRoot09R009P02Shot22,residueSplitUniformBenchRoot09R009P03Shot27,residueSplitUniformBenchRoot09R009P01Shot15,residueSplitUniformBenchRoot09R009P03Shot21,residueSplitUniformBenchRoot09R009P02Shot27,residueSplitUniformBenchRoot09R009P01Shot0,residueSplitUniformBenchRoot09R009P01Shot2,residueSplitUniformBenchRoot09R009P01Shot3,residueSplitUniformBenchRoot09R009P01Shot5,residueSplitUniformBenchRoot09R009P01Shot6,residueSplitUniformBenchRoot09R009P01Shot8,residueSplitUniformBenchRoot09R009P01Shot9,residueSplitUniformBenchRoot09R009P01Shot10,residueSplitUniformBenchRoot09R009P01Shot11,residueSplitUniformBenchRoot09R009P01Shot12,residueSplitUniformBenchRoot09R009P02Shot20,residueSplitUniformBenchRoot09R009P02Shot21,residueSplitUniformBenchRoot09R009P01Shot18,residueSplitUniformBenchRoot09R009P01Shot19,residueSplitUniformBenchRoot09R009P01Shot20,residueSplitUniformBenchRoot09R009P02Shot33,residueSplitUniformBenchRoot09R009P01Shot21]
def residueSplitUniformBenchRoot09R009P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R009P03Same : residueSplitUniformBenchRoot09R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R009P03HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [7] (.node 1101524893696 [3] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,29,30,31] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,29,30,31] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002562 [3] (.node 1101524910082 [7] (.node 1101524910081 [10] .empty .empty) (.node 1101592002561 [14] .empty .empty)) (.node 1101592010754 [3] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P03HintChunk1 : LaneHints := (.node 1101659127810 [7] (.node 1101659119617 [10] (.node 1101659111426 [7] (.node 1101659111425 [3] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [3] .empty .empty) (.node 1101659127809 [3] .empty .empty))) (.node 1101726228480 [3] (.node 1101726220289 [10] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P03HintChunk2 : LaneHints := .node 1101592018946 [14] residueSplitUniformBenchRoot09R009P03HintChunk0 residueSplitUniformBenchRoot09R009P03HintChunk1
private def residueSplitUniformBenchRoot09R009P03HintChunk3 : LaneHints := (.node 1101860438017 [3] (.node 1101793337346 [14] (.node 1101793329154 [3] (.node 1101793329153 [14] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty)) (.node 1101793345538 [3] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [10] .empty .empty))) (.node 1101860446210 [7] (.node 1101860446208 [10] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [10] (.node 1101860454400 [7] .empty .empty) (.node 1101860454402 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P03HintChunk4 : LaneHints := (.node 2201103654912 [1] (.node 2201103638531 [2] (.node 2201103630342 [0] (.node 2201103630339 [5] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) (.node 2201103646724 [12] .empty .empty))) (.node 2201103663107 [0] (.node 2201103654918 [2] (.node 2201103654915 [5] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [8] .empty .empty) (.node 2201103671300 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P03HintChunk5 : LaneHints := .node 2201103630336 [1] residueSplitUniformBenchRoot09R009P03HintChunk3 residueSplitUniformBenchRoot09R009P03HintChunk4
private def residueSplitUniformBenchRoot09R009P03HintChunk6 : LaneHints := .node 1101726236673 [3] residueSplitUniformBenchRoot09R009P03HintChunk2 residueSplitUniformBenchRoot09R009P03HintChunk5
private def residueSplitUniformBenchRoot09R009P03HintChunk7 : LaneHints := (.node 2201103695879 [12] (.node 2201103687683 [2] (.node 2201103679494 [2] (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [8] .empty .empty) (.node 2201103695876 [13] .empty .empty))) (.node 2201304965121 [12] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [2] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [11] .empty .empty) (.node 2201304973312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P03HintChunk8 : LaneHints := (.node 2201304997888 [1] (.node 2201304981510 [2] (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) (.node 2201304981507 [5] .empty .empty)) (.node 2201304989700 [11] (.node 2201304989697 [13] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305006083 [5] (.node 2201304997894 [8] (.node 2201304997891 [2] .empty .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014273 [13] (.node 2201305006086 [0] .empty .empty) (.node 2201305014276 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P03HintChunk9 : LaneHints := .node 2201304973315 [2] residueSplitUniformBenchRoot09R009P03HintChunk7 residueSplitUniformBenchRoot09R009P03HintChunk8
private def residueSplitUniformBenchRoot09R009P03HintChunk10 : LaneHints := (.node 2201506291718 [8] (.node 2201506283523 [5] (.node 2201305022470 [8] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201506283520 [1] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283526 [2] .empty .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506308096 [1] (.node 2201506299908 [0] (.node 2201506299905 [12] .empty .empty) (.node 2201506299911 [11] .empty .empty)) (.node 2201506308102 [2] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P03HintChunk11 : LaneHints := (.node 2201506340864 [1] (.node 2201506324487 [11] (.node 2201506324481 [16] (.node 2201506316294 [0] .empty .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332675 [5] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [0] .empty .empty))) (.node 2201506349060 [0] (.node 2201506340870 [8] (.node 2201506340867 [0] .empty .empty) (.node 2201506349057 [33] .empty .empty)) (.node 2201707610112 [1] (.node 2201506349063 [11] .empty .empty) (.node 2201707610115 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P03HintChunk12 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot09R009P03HintChunk10 residueSplitUniformBenchRoot09R009P03HintChunk11
private def residueSplitUniformBenchRoot09R009P03HintChunk13 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot09R009P03HintChunk9 residueSplitUniformBenchRoot09R009P03HintChunk12
private def residueSplitUniformBenchRoot09R009P03HintChunk14 : LaneHints := .node 2201103671303 [16] residueSplitUniformBenchRoot09R009P03HintChunk6 residueSplitUniformBenchRoot09R009P03HintChunk13
private def residueSplitUniformBenchRoot09R009P03HintChunk15 : LaneHints := (.node 2201707634694 [2] (.node 2201707626499 [2] (.node 2201707618311 [12] (.node 2201707618308 [13] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [8] .empty .empty) (.node 2201707634691 [0] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642884 [13] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [16] .empty .empty)) (.node 2201707651078 [8] (.node 2201707651075 [0] .empty .empty) (.node 2201707659264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P03HintChunk16 : LaneHints := (.node 2201908936707 [0] (.node 2201707675648 [1] (.node 2201707667457 [0] (.node 2201707659270 [2] .empty .empty) (.node 2201707667460 [12] .empty .empty)) (.node 2201707675654 [0] (.node 2201707675651 [2] .empty .empty) (.node 2201908936704 [1] .empty .empty))) (.node 2201908944902 [8] (.node 2201908944896 [1] (.node 2201908936710 [2] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953092 [11] (.node 2201908953089 [13] .empty .empty) (.node 2201908953095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P03HintChunk17 : LaneHints := .node 2201707659267 [5] residueSplitUniformBenchRoot09R009P03HintChunk15 residueSplitUniformBenchRoot09R009P03HintChunk16
private def residueSplitUniformBenchRoot09R009P03HintChunk18 : LaneHints := (.node 2201908985856 [1] (.node 2201908969478 [8] (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [5] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908977668 [11] (.node 2201908977665 [13] .empty .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994051 [2] (.node 2201908985862 [2] (.node 2201908985859 [5] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002241 [12] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P03HintChunk19 : LaneHints := (.node 2202110279683 [0] (.node 2202110271489 [33] (.node 2202110263299 [5] (.node 2202110263296 [1] .empty .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110271495 [11] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110287878 [0] (.node 2202110287872 [1] (.node 2202110279686 [8] .empty .empty) (.node 2202110287875 [5] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [16] .empty .empty) (.node 2202110296071 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P03HintChunk20 : LaneHints := .node 2201909002247 [0] residueSplitUniformBenchRoot09R009P03HintChunk18 residueSplitUniformBenchRoot09R009P03HintChunk19
private def residueSplitUniformBenchRoot09R009P03HintChunk21 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot09R009P03HintChunk17 residueSplitUniformBenchRoot09R009P03HintChunk20
private def residueSplitUniformBenchRoot09R009P03HintChunk22 : LaneHints := (.node 2202110328832 [1] (.node 2202110312454 [2] (.node 2202110312448 [1] (.node 2202110304262 [0] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312451 [0] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [12] .empty .empty) (.node 2202110320647 [11] .empty .empty))) (.node 3300615274512 [15] (.node 2202110328838 [8] (.node 2202110328835 [2] .empty .empty) (.node 3300615274503 [6] .empty .empty)) (.node 3300615348231 [6] (.node 3300615274521 [4] .empty .empty) (.node 3300615348240 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P03HintChunk23 : LaneHints := (.node 3301219368976 [15] (.node 3301219295239 [6] (.node 3300615421968 [9] (.node 3300615421959 [4] .empty .empty) (.node 3300615421977 [32] .empty .empty)) (.node 3301219295257 [9] (.node 3301219295248 [4] .empty .empty) (.node 3301219368967 [6] .empty .empty))) (.node 3301219442713 [28] (.node 3301219442695 [4] (.node 3301219368985 [4] .empty .empty) (.node 3301219442704 [9] .empty .empty)) (.node 3301823234064 [4] (.node 3301823234055 [6] .empty .empty) (.node 3301823234073 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P03HintChunk24 : LaneHints := .node 3300615348249 [9] residueSplitUniformBenchRoot09R009P03HintChunk22 residueSplitUniformBenchRoot09R009P03HintChunk23
private def residueSplitUniformBenchRoot09R009P03HintChunk25 : LaneHints := (.node 3302427328519 [6] (.node 3301823381529 [4] (.node 3301823381511 [6] (.node 3301823307801 [27] (.node 3301823307792 [9] .empty .empty) .empty) (.node 3301823381520 [15] .empty .empty)) (.node 3302427254800 [9] (.node 3302427254791 [4] .empty .empty) (.node 3302427254809 [32] .empty .empty))) (.node 3302427402256 [15] (.node 3302427328537 [9] (.node 3302427328528 [4] .empty .empty) (.node 3302427402247 [6] .empty .empty)) (.node 3303031193607 [4] (.node 3302427402265 [4] .empty .empty) (.node 3303031193616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P03HintChunk26 : LaneHints := (.node 3303635214352 [15] (.node 3303031341063 [6] (.node 3303031267344 [15] (.node 3303031267335 [6] .empty .empty) (.node 3303031267353 [4] .empty .empty)) (.node 3303031341081 [9] (.node 3303031341072 [4] .empty .empty) (.node 3303635214343 [6] .empty .empty))) (.node 3303635288089 [27] (.node 3303635288071 [4] (.node 3303635214361 [4] .empty .empty) (.node 3303635288080 [9] .empty .empty)) (.node 3303635361808 [4] (.node 3303635361799 [6] .empty .empty) (.node 3303635361817 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P03HintChunk27 : LaneHints := .node 3303031193625 [28] residueSplitUniformBenchRoot09R009P03HintChunk25 residueSplitUniformBenchRoot09R009P03HintChunk26
private def residueSplitUniformBenchRoot09R009P03HintChunk28 : LaneHints := .node 3301823307783 [4] residueSplitUniformBenchRoot09R009P03HintChunk24 residueSplitUniformBenchRoot09R009P03HintChunk27
private def residueSplitUniformBenchRoot09R009P03HintChunk29 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot09R009P03HintChunk21 residueSplitUniformBenchRoot09R009P03HintChunk28
private def residueSplitUniformBenchRoot09R009P03HintChunk30 : LaneHints := .node 2201707610118 [0] residueSplitUniformBenchRoot09R009P03HintChunk14 residueSplitUniformBenchRoot09R009P03HintChunk29
def residueSplitUniformBenchRoot09R009P03Hints : LaneHints := residueSplitUniformBenchRoot09R009P03HintChunk30
theorem residueSplitUniformBenchRoot09R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R009P03Atoms residueSplitUniformBenchRoot09R009P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R009P03Atoms residueSplitUniformBenchRoot09R009P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R009P01Shot7,residueSplitUniformBenchRoot09R009P01Shot15,residueSplitUniformBenchRoot09R009P01Shot16,residueSplitUniformBenchRoot09R009P04Shot18,residueSplitUniformBenchRoot09R009P04Shot19,residueSplitUniformBenchRoot09R009P01Shot0,residueSplitUniformBenchRoot09R009P01Shot2,residueSplitUniformBenchRoot09R009P01Shot3,residueSplitUniformBenchRoot09R009P01Shot5,residueSplitUniformBenchRoot09R009P01Shot6,residueSplitUniformBenchRoot09R009P02Shot7,residueSplitUniformBenchRoot09R009P01Shot8,residueSplitUniformBenchRoot09R009P01Shot9,residueSplitUniformBenchRoot09R009P01Shot10,residueSplitUniformBenchRoot09R009P01Shot11,residueSplitUniformBenchRoot09R009P01Shot12,residueSplitUniformBenchRoot09R009P02Shot25,residueSplitUniformBenchRoot09R009P01Shot18,residueSplitUniformBenchRoot09R009P01Shot19,residueSplitUniformBenchRoot09R009P01Shot20]
def residueSplitUniformBenchRoot09R009P04Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot09R009P04Same : residueSplitUniformBenchRoot09R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R009P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [4] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R009P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R009P04HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot09R009P04HintChunk0 residueSplitUniformBenchRoot09R009P04HintChunk1
private def residueSplitUniformBenchRoot09R009P04HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R009P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R009P04HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot09R009P04HintChunk3 residueSplitUniformBenchRoot09R009P04HintChunk4
private def residueSplitUniformBenchRoot09R009P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot09R009P04HintChunk2 residueSplitUniformBenchRoot09R009P04HintChunk5
def residueSplitUniformBenchRoot09R009P04Hints : LaneHints := residueSplitUniformBenchRoot09R009P04HintChunk6
theorem residueSplitUniformBenchRoot09R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R009P04Atoms residueSplitUniformBenchRoot09R009P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R009P04Atoms residueSplitUniformBenchRoot09R009P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R009P01Shot4,residueSplitUniformBenchRoot09R009P01Shot1,residueSplitUniformBenchRoot09R009P05Shot9,residueSplitUniformBenchRoot09R009P02Shot23,residueSplitUniformBenchRoot09R009P02Shot24,residueSplitUniformBenchRoot09R009P02Shot33,residueSplitUniformBenchRoot09R009P01Shot17,residueSplitUniformBenchRoot09R009P01Shot7,residueSplitUniformBenchRoot09R009P02Shot20,residueSplitUniformBenchRoot09R009P02Shot21,residueSplitUniformBenchRoot09R009P01Shot14,residueSplitUniformBenchRoot09R009P01Shot16,residueSplitUniformBenchRoot09R009P02Shot22,residueSplitUniformBenchRoot09R009P01Shot21,residueSplitUniformBenchRoot09R009P01Shot15,residueSplitUniformBenchRoot09R009P02Shot27,residueSplitUniformBenchRoot09R009P01Shot23,residueSplitUniformBenchRoot09R009P01Shot0,residueSplitUniformBenchRoot09R009P01Shot2,residueSplitUniformBenchRoot09R009P01Shot3,residueSplitUniformBenchRoot09R009P01Shot5,residueSplitUniformBenchRoot09R009P01Shot6,residueSplitUniformBenchRoot09R009P02Shot7,residueSplitUniformBenchRoot09R009P01Shot8,residueSplitUniformBenchRoot09R009P01Shot9,residueSplitUniformBenchRoot09R009P01Shot10,residueSplitUniformBenchRoot09R009P01Shot11,residueSplitUniformBenchRoot09R009P01Shot12,residueSplitUniformBenchRoot09R009P02Shot25,residueSplitUniformBenchRoot09R009P01Shot18,residueSplitUniformBenchRoot09R009P02Shot30,residueSplitUniformBenchRoot09R009P01Shot19,residueSplitUniformBenchRoot09R009P01Shot20,residueSplitUniformBenchRoot09R009P02Shot36,residueSplitUniformBenchRoot09R009P05Shot34]
def residueSplitUniformBenchRoot09R009P05Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R009P05Same : residueSplitUniformBenchRoot09R009P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R009P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R009P05HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [10] (.node 1101524893696 [7] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28,29,31,32] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28,29,31,32] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [7] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010754 [7] (.node 1101592002562 [7] (.node 1101592002561 [14] (.node 1101524910082 [10] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [14] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P05HintChunk1 : LaneHints := (.node 1101726228480 [7] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [11] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [7] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [7] (.node 1101793329153 [14] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P05HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot09R009P05HintChunk0 residueSplitUniformBenchRoot09R009P05HintChunk1
private def residueSplitUniformBenchRoot09R009P05HintChunk3 : LaneHints := (.node 1101860454402 [7] (.node 1101860446208 [11] (.node 1101860438017 [7] (.node 1101860438016 [11] (.node 1101793345538 [7] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty))) (.node 2201103638531 [2] (.node 2201103630342 [0] (.node 2201103630339 [2] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646724 [12] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P05HintChunk4 : LaneHints := (.node 2201103687680 [1] (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654918 [34] .empty .empty) .empty) (.node 2201103663110 [33] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671303 [15] .empty .empty) .empty) (.node 2201103679494 [16] .empty .empty))) (.node 2201103695879 [12] (.node 2201103695873 [0] (.node 2201103687686 [6] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201103695876 [15] .empty .empty)) (.node 2201304956934 [13] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965121 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P05HintChunk5 : LaneHints := .node 2201103654915 [2] residueSplitUniformBenchRoot09R009P05HintChunk3 residueSplitUniformBenchRoot09R009P05HintChunk4
private def residueSplitUniformBenchRoot09R009P05HintChunk6 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot09R009P05HintChunk2 residueSplitUniformBenchRoot09R009P05HintChunk5
private def residueSplitUniformBenchRoot09R009P05HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304981504 [1] (.node 2201304973315 [2] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [13] (.node 2201304981510 [6] (.node 2201304981507 [2] .empty .empty) .empty) (.node 2201304989700 [6] .empty .empty))) (.node 2201305006083 [2] (.node 2201304997894 [12] (.node 2201304997891 [2] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [13] (.node 2201305006086 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P05HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506283526 [30] (.node 2201506283520 [1] (.node 2201305022470 [6] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506291718 [16] (.node 2201506291715 [2] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [12] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308099 [0] (.node 2201506308096 [1] (.node 2201506299911 [6] .empty .empty) .empty) (.node 2201506308102 [6] .empty .empty)) (.node 2201506324481 [15] (.node 2201506316294 [0] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P05HintChunk9 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot09R009P05HintChunk7 residueSplitUniformBenchRoot09R009P05HintChunk8
private def residueSplitUniformBenchRoot09R009P05HintChunk10 : LaneHints := (.node 2201707610112 [1] (.node 2201506340867 [0] (.node 2201506332678 [0] (.node 2201506332675 [2] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [13] (.node 2201506340870 [13] .empty .empty) .empty) (.node 2201506349063 [6] .empty .empty))) (.node 2201707618311 [12] (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618308 [15] .empty .empty)) (.node 2201707626502 [6] (.node 2201707626499 [2] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P05HintChunk11 : LaneHints := (.node 2201707667457 [0] (.node 2201707651075 [0] (.node 2201707642887 [15] (.node 2201707642881 [0] (.node 2201707634694 [16] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707659267 [2] (.node 2201707659264 [1] (.node 2201707651078 [33] .empty .empty) .empty) (.node 2201707659270 [34] .empty .empty))) (.node 2201908936704 [1] (.node 2201707675651 [2] (.node 2201707675648 [1] (.node 2201707667460 [12] .empty .empty) .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908936710 [13] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P05HintChunk12 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot09R009P05HintChunk10 residueSplitUniformBenchRoot09R009P05HintChunk11
private def residueSplitUniformBenchRoot09R009P05HintChunk13 : LaneHints := .node 2201506324487 [6] residueSplitUniformBenchRoot09R009P05HintChunk9 residueSplitUniformBenchRoot09R009P05HintChunk12
private def residueSplitUniformBenchRoot09R009P05HintChunk14 : LaneHints := .node 2201304965124 [6] residueSplitUniformBenchRoot09R009P05HintChunk6 residueSplitUniformBenchRoot09R009P05HintChunk13
private def residueSplitUniformBenchRoot09R009P05HintChunk15 : LaneHints := (.node 2201908969478 [12] (.node 2201908961280 [1] (.node 2201908953092 [6] (.node 2201908953089 [13] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty))) (.node 2201908985859 [2] (.node 2201908977671 [0] (.node 2201908977668 [6] (.node 2201908977665 [13] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [1] (.node 2201908985862 [6] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P05HintChunk16 : LaneHints := (.node 2202110279683 [0] (.node 2202110263302 [30] (.node 2202110263296 [1] (.node 2201909002247 [0] (.node 2201909002244 [6] .empty .empty) .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271495 [6] (.node 2202110271492 [0] (.node 2202110271489 [13] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110296065 [15] (.node 2202110287875 [2] (.node 2202110287872 [1] (.node 2202110279686 [13] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [6] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P05HintChunk17 : LaneHints := .node 2201909002241 [12] residueSplitUniformBenchRoot09R009P05HintChunk15 residueSplitUniformBenchRoot09R009P05HintChunk16
private def residueSplitUniformBenchRoot09R009P05HintChunk18 : LaneHints := (.node 3300615274503 [8] (.node 2202110320644 [0] (.node 2202110312454 [6] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320641 [12] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [1] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202110328838 [16] .empty .empty))) (.node 3300615299094 [5] (.node 3300615299076 [3] (.node 3300615274521 [3] (.node 3300615274512 [9] .empty .empty) .empty) (.node 3300615299085 [4] .empty .empty)) (.node 3300615348249 [4] (.node 3300615348240 [9] (.node 3300615348231 [8] .empty .empty) .empty) (.node 3300615372804 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P05HintChunk19 : LaneHints := (.node 3301219270678 [3] (.node 3300615446532 [5] (.node 3300615421968 [9] (.node 3300615421959 [8] (.node 3300615372822 [3] .empty .empty) .empty) (.node 3300615421977 [5] .empty .empty)) (.node 3301219270660 [4] (.node 3300615446550 [4] (.node 3300615446541 [3] .empty .empty) .empty) (.node 3301219270669 [5] .empty .empty))) (.node 3301219344397 [4] (.node 3301219295257 [9] (.node 3301219295248 [8] (.node 3301219295239 [5] .empty .empty) .empty) (.node 3301219344388 [3] .empty .empty)) (.node 3301219368967 [4] (.node 3301219344406 [5] .empty .empty) (.node 3301219368976 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P05HintChunk20 : LaneHints := .node 3300615372813 [5] residueSplitUniformBenchRoot09R009P05HintChunk18 residueSplitUniformBenchRoot09R009P05HintChunk19
private def residueSplitUniformBenchRoot09R009P05HintChunk21 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot09R009P05HintChunk17 residueSplitUniformBenchRoot09R009P05HintChunk20
private def residueSplitUniformBenchRoot09R009P05HintChunk22 : LaneHints := (.node 3301823258628 [4] (.node 3301219442704 [8] (.node 3301219418134 [4] (.node 3301219418125 [3] (.node 3301219418116 [5] .empty .empty) .empty) (.node 3301219442695 [3] .empty .empty)) (.node 3301823234064 [3] (.node 3301823234055 [9] (.node 3301219442713 [9] .empty .empty) .empty) (.node 3301823234073 [8] .empty .empty))) (.node 3301823307801 [8] (.node 3301823307783 [9] (.node 3301823258646 [3] (.node 3301823258637 [5] .empty .empty) .empty) (.node 3301823307792 [4] .empty .empty)) (.node 3301823332374 [4] (.node 3301823332365 [3] (.node 3301823332356 [5] .empty .empty) .empty) (.node 3301823381511 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P05HintChunk23 : LaneHints := (.node 3302427254809 [5] (.node 3302427230212 [5] (.node 3301823406093 [4] (.node 3301823406084 [3] (.node 3301823381529 [8] .empty .empty) .empty) (.node 3301823406102 [5] .empty .empty)) (.node 3302427254791 [8] (.node 3302427230230 [4] (.node 3302427230221 [3] .empty .empty) .empty) (.node 3302427254800 [9] .empty .empty))) (.node 3302427328528 [9] (.node 3302427303958 [3] (.node 3302427303949 [5] (.node 3302427303940 [4] .empty .empty) .empty) (.node 3302427328519 [8] .empty .empty)) (.node 3302427377677 [4] (.node 3302427377668 [3] (.node 3302427328537 [4] .empty .empty) .empty) (.node 3302427377686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P05HintChunk24 : LaneHints := .node 3301823381520 [5] residueSplitUniformBenchRoot09R009P05HintChunk22 residueSplitUniformBenchRoot09R009P05HintChunk23
private def residueSplitUniformBenchRoot09R009P05HintChunk25 : LaneHints := (.node 3303031267344 [8] (.node 3303031193625 [9] (.node 3303031193607 [3] (.node 3302427402265 [3] (.node 3302427402256 [9] .empty .empty) .empty) (.node 3303031193616 [8] .empty .empty)) (.node 3303031218198 [4] (.node 3303031218189 [3] (.node 3303031218180 [5] .empty .empty) .empty) (.node 3303031267335 [4] .empty .empty))) (.node 3303031341063 [5] (.node 3303031291917 [4] (.node 3303031291908 [3] (.node 3303031267353 [9] .empty .empty) .empty) (.node 3303031291926 [5] .empty .empty)) (.node 3303031365636 [4] (.node 3303031341081 [9] (.node 3303031341072 [8] .empty .empty) .empty) (.node 3303031365645 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P05HintChunk26 : LaneHints := (.node 3303635288071 [9] (.node 3303635214352 [5] (.node 3303635189782 [5] (.node 3303635189773 [4] (.node 3303635189764 [3] .empty .empty) .empty) (.node 3303635214343 [9] .empty .empty)) (.node 3303635263501 [3] (.node 3303635263492 [5] (.node 3303635214361 [8] .empty .empty) .empty) (.node 3303635263510 [4] .empty .empty))) (.node 3303635337238 [3] (.node 3303635337220 [4] (.node 3303635288089 [8] (.node 3303635288080 [4] .empty .empty) .empty) (.node 3303635337229 [5] .empty .empty)) (.node 3303635361808 [3] (.node 3303635361799 [9] .empty .empty) (.node 3303635361817 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P05HintChunk27 : LaneHints := .node 3303031365654 [3] residueSplitUniformBenchRoot09R009P05HintChunk25 residueSplitUniformBenchRoot09R009P05HintChunk26
private def residueSplitUniformBenchRoot09R009P05HintChunk28 : LaneHints := .node 3302427402247 [8] residueSplitUniformBenchRoot09R009P05HintChunk24 residueSplitUniformBenchRoot09R009P05HintChunk27
private def residueSplitUniformBenchRoot09R009P05HintChunk29 : LaneHints := .node 3301219368985 [9] residueSplitUniformBenchRoot09R009P05HintChunk21 residueSplitUniformBenchRoot09R009P05HintChunk28
private def residueSplitUniformBenchRoot09R009P05HintChunk30 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot09R009P05HintChunk14 residueSplitUniformBenchRoot09R009P05HintChunk29
def residueSplitUniformBenchRoot09R009P05Hints : LaneHints := residueSplitUniformBenchRoot09R009P05HintChunk30
theorem residueSplitUniformBenchRoot09R009P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R009P05Atoms residueSplitUniformBenchRoot09R009P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R009P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R009P05Atoms residueSplitUniformBenchRoot09R009P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R009P01Shot4,residueSplitUniformBenchRoot09R009P06Shot24,residueSplitUniformBenchRoot09R009P01Shot1,residueSplitUniformBenchRoot09R009P06Shot10,residueSplitUniformBenchRoot09R009P06Shot18,residueSplitUniformBenchRoot09R009P06Shot20,residueSplitUniformBenchRoot09R009P02Shot20,residueSplitUniformBenchRoot09R009P02Shot21,residueSplitUniformBenchRoot09R009P05Shot9,residueSplitUniformBenchRoot09R009P02Shot23,residueSplitUniformBenchRoot09R009P02Shot24,residueSplitUniformBenchRoot09R009P06Shot40,residueSplitUniformBenchRoot09R009P01Shot7,residueSplitUniformBenchRoot09R009P06Shot19,residueSplitUniformBenchRoot09R009P06Shot21,residueSplitUniformBenchRoot09R009P06Shot22,residueSplitUniformBenchRoot09R009P01Shot17,residueSplitUniformBenchRoot09R009P06Shot32,residueSplitUniformBenchRoot09R009P02Shot33,residueSplitUniformBenchRoot09R009P06Shot25,residueSplitUniformBenchRoot09R009P06Shot28,residueSplitUniformBenchRoot09R009P01Shot14,residueSplitUniformBenchRoot09R009P01Shot16,residueSplitUniformBenchRoot09R009P02Shot22,residueSplitUniformBenchRoot09R009P06Shot39,residueSplitUniformBenchRoot09R009P06Shot16,residueSplitUniformBenchRoot09R009P01Shot15,residueSplitUniformBenchRoot09R009P02Shot27,residueSplitUniformBenchRoot09R009P06Shot47,residueSplitUniformBenchRoot09R009P06Shot43,residueSplitUniformBenchRoot09R009P06Shot44,residueSplitUniformBenchRoot09R009P06Shot48,residueSplitUniformBenchRoot09R009P01Shot0,residueSplitUniformBenchRoot09R009P01Shot2,residueSplitUniformBenchRoot09R009P01Shot3,residueSplitUniformBenchRoot09R009P01Shot5,residueSplitUniformBenchRoot09R009P01Shot6,residueSplitUniformBenchRoot09R009P02Shot7,residueSplitUniformBenchRoot09R009P01Shot8,residueSplitUniformBenchRoot09R009P01Shot9,residueSplitUniformBenchRoot09R009P01Shot10,residueSplitUniformBenchRoot09R009P01Shot11,residueSplitUniformBenchRoot09R009P01Shot12,residueSplitUniformBenchRoot09R009P02Shot25,residueSplitUniformBenchRoot09R009P01Shot18,residueSplitUniformBenchRoot09R009P01Shot19,residueSplitUniformBenchRoot09R009P01Shot20,residueSplitUniformBenchRoot09R009P06Shot46,residueSplitUniformBenchRoot09R009P06Shot49,residueSplitUniformBenchRoot09R009P05Shot34,residueSplitUniformBenchRoot09R009P06Shot51,residueSplitUniformBenchRoot09R009P06Shot53]
def residueSplitUniformBenchRoot09R009P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(25),99107,95,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(31),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(151),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R009P06Same : residueSplitUniformBenchRoot09R009P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R009P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R009P06HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524893698 [21] (.node 1101524893696 [12] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901890 [22] (.node 1101524901889 [12] (.node 1101524901888 [21] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [12] (.node 1101592002561 [26] (.node 1101524910082 [21] .empty .empty) .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101659111424 [22] (.node 1101592018946 [26] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [12] (.node 1101659119618 [12] (.node 1101659119617 [22] (.node 1101659119616 [21] .empty .empty) .empty) (.node 1101659127808 [22] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [12] (.node 1101659127810 [21] .empty .empty) .empty) (.node 1101726220290 [21] .empty .empty))) (.node 1101726236674 [22] (.node 1101726236672 [21] (.node 1101726228482 [21] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [12] (.node 1101793329153 [26] .empty .empty) .empty) (.node 1101793337346 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk2 : LaneHints := .node 1101659111426 [21] residueSplitUniformBenchRoot09R009P06HintChunk0 residueSplitUniformBenchRoot09R009P06HintChunk1
private def residueSplitUniformBenchRoot09R009P06HintChunk3 : LaneHints := (.node 1101860454402 [12] (.node 1101860446208 [22] (.node 1101860438017 [12] (.node 1101860438016 [22] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860438018 [21] .empty .empty)) (.node 1101860454400 [21] (.node 1101860446210 [21] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454401 [22] .empty .empty))) (.node 2201103638531 [8] (.node 2201103630342 [0] (.node 2201103630339 [8] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103646724 [23] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk4 : LaneHints := (.node 2201103687680 [2] (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [2] (.node 2201103654918 [49] .empty .empty) .empty) (.node 2201103663110 [25] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [2] (.node 2201103671303 [27] .empty .empty) .empty) (.node 2201103679494 [29] .empty .empty))) (.node 2201103695879 [23] (.node 2201103695873 [0] (.node 2201103687686 [16] (.node 2201103687683 [8] .empty .empty) .empty) (.node 2201103695876 [27] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [2] .empty .empty) (.node 2201304956934 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk5 : LaneHints := .node 2201103654915 [8] residueSplitUniformBenchRoot09R009P06HintChunk3 residueSplitUniformBenchRoot09R009P06HintChunk4
private def residueSplitUniformBenchRoot09R009P06HintChunk6 : LaneHints := .node 1101793345537 [26] residueSplitUniformBenchRoot09R009P06HintChunk2 residueSplitUniformBenchRoot09R009P06HintChunk5
private def residueSplitUniformBenchRoot09R009P06HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304973318 [0] (.node 2201304973312 [2] (.node 2201304965127 [0] (.node 2201304965124 [16] .empty .empty) .empty) (.node 2201304973315 [8] .empty .empty)) (.node 2201304981510 [16] (.node 2201304981507 [8] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304989700 [16] .empty .empty))) (.node 2201305006083 [8] (.node 2201304997894 [23] (.node 2201304997891 [8] (.node 2201304997888 [2] .empty .empty) .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [16] (.node 2201305006086 [0] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk8 : LaneHints := (.node 2201506308096 [2] (.node 2201506291712 [2] (.node 2201506283523 [8] (.node 2201506283520 [2] (.node 2201305022470 [25] .empty .empty) .empty) (.node 2201506283526 [29] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [23] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506299911 [16] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316288 [2] (.node 2201506308102 [16] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316291 [8] .empty .empty)) (.node 2201506324487 [16] (.node 2201506324484 [0] (.node 2201506324481 [27] .empty .empty) .empty) (.node 2201506332672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk9 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot09R009P06HintChunk7 residueSplitUniformBenchRoot09R009P06HintChunk8
private def residueSplitUniformBenchRoot09R009P06HintChunk10 : LaneHints := (.node 2201707618305 [0] (.node 2201506349060 [0] (.node 2201506340867 [0] (.node 2201506340864 [2] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340870 [25] .empty .empty)) (.node 2201707610115 [8] (.node 2201707610112 [2] (.node 2201506349063 [16] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty))) (.node 2201707626502 [16] (.node 2201707626496 [2] (.node 2201707618311 [23] (.node 2201707618308 [27] .empty .empty) .empty) (.node 2201707626499 [8] .empty .empty)) (.node 2201707634694 [29] (.node 2201707634691 [0] (.node 2201707634688 [2] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk11 : LaneHints := (.node 2201707675651 [8] (.node 2201707659267 [8] (.node 2201707651078 [25] (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667460 [23] (.node 2201707667457 [0] (.node 2201707659270 [49] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty))) (.node 2201908944896 [2] (.node 2201908936707 [0] (.node 2201908936704 [2] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201908936710 [48] .empty .empty)) (.node 2201908944902 [25] (.node 2201908944899 [0] .empty .empty) (.node 2201908953092 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk12 : LaneHints := .node 2201707642887 [27] residueSplitUniformBenchRoot09R009P06HintChunk10 residueSplitUniformBenchRoot09R009P06HintChunk11
private def residueSplitUniformBenchRoot09R009P06HintChunk13 : LaneHints := .node 2201506332675 [8] residueSplitUniformBenchRoot09R009P06HintChunk9 residueSplitUniformBenchRoot09R009P06HintChunk12
private def residueSplitUniformBenchRoot09R009P06HintChunk14 : LaneHints := .node 2201304965121 [23] residueSplitUniformBenchRoot09R009P06HintChunk6 residueSplitUniformBenchRoot09R009P06HintChunk13
private def residueSplitUniformBenchRoot09R009P06HintChunk15 : LaneHints := (.node 2201908985859 [8] (.node 2201908969475 [8] (.node 2201908961286 [0] (.node 2201908961283 [8] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [16] (.node 2201908969478 [23] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty))) (.node 2201909002241 [23] (.node 2201908994051 [8] (.node 2201908994048 [2] (.node 2201908985862 [16] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2202110263296 [2] (.node 2201909002247 [0] (.node 2201909002244 [16] .empty .empty) .empty) (.node 2202110263299 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk16 : LaneHints := (.node 2202110296068 [0] (.node 2202110279686 [25] (.node 2202110279680 [2] (.node 2202110271495 [16] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [8] (.node 2202110287872 [2] .empty .empty) .empty) (.node 2202110296065 [27] .empty .empty))) (.node 2202110312448 [2] (.node 2202110304259 [8] (.node 2202110304256 [2] (.node 2202110296071 [16] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110320641 [23] (.node 2202110312454 [16] (.node 2202110312451 [0] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk17 : LaneHints := .node 2202110263302 [29] residueSplitUniformBenchRoot09R009P06HintChunk15 residueSplitUniformBenchRoot09R009P06HintChunk16
private def residueSplitUniformBenchRoot09R009P06HintChunk18 : LaneHints := (.node 3300615348240 [4] (.node 3300615274521 [9] (.node 3300615274503 [5] (.node 2202110328835 [8] (.node 2202110328832 [2] .empty .empty) .empty) (.node 3300615274512 [4] .empty .empty)) (.node 3300615299094 [18] (.node 3300615299085 [10] (.node 3300615299076 [9] .empty .empty) .empty) (.node 3300615348231 [5] .empty .empty))) (.node 3300615421959 [5] (.node 3300615372813 [24] (.node 3300615372804 [10] (.node 3300615348249 [10] .empty .empty) .empty) (.node 3300615372822 [9] .empty .empty)) (.node 3300615446532 [18] (.node 3300615421977 [18] (.node 3300615421968 [4] .empty .empty) .empty) (.node 3300615446541 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk19 : LaneHints := (.node 3300816715777 [18] (.node 3300816642058 [6] (.node 3300816617491 [7] (.node 3300816617482 [1] (.node 3300816617473 [20] .empty .empty) .empty) (.node 3300816642049 [9] .empty .empty)) (.node 3300816691210 [1] (.node 3300816691201 [28] (.node 3300816642067 [1] .empty .empty) .empty) (.node 3300816691219 [19] .empty .empty))) (.node 3300816764947 [20] (.node 3300816764929 [19] (.node 3300816715795 [1] (.node 3300816715786 [6] .empty .empty) .empty) (.node 3300816764938 [1] .empty .empty)) (.node 3300816789514 [6] (.node 3300816789505 [10] .empty .empty) (.node 3300816789523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk20 : LaneHints := .node 3300615446550 [10] residueSplitUniformBenchRoot09R009P06HintChunk18 residueSplitUniformBenchRoot09R009P06HintChunk19
private def residueSplitUniformBenchRoot09R009P06HintChunk21 : LaneHints := .node 2202110320647 [16] residueSplitUniformBenchRoot09R009P06HintChunk17 residueSplitUniformBenchRoot09R009P06HintChunk20
private def residueSplitUniformBenchRoot09R009P06HintChunk22 : LaneHints := (.node 3301018050579 [5] (.node 3301017993222 [13] (.node 3301017976842 [20] (.node 3301017976833 [4] (.node 3301017919512 [14] .empty .empty) .empty) (.node 3301017976851 [5] .empty .empty)) (.node 3301018050561 [4] (.node 3301017993240 [14] (.node 3301017993231 [6] .empty .empty) .empty) (.node 3301018050570 [19] .empty .empty))) (.node 3301018124298 [47] (.node 3301018066968 [14] (.node 3301018066959 [7] (.node 3301018066950 [13] .empty .empty) .empty) (.node 3301018124289 [4] .empty .empty)) (.node 3301219270669 [18] (.node 3301219270660 [10] (.node 3301018124307 [5] .empty .empty) .empty) (.node 3301219270678 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk23 : LaneHints := (.node 3301219418125 [9] (.node 3301219344406 [18] (.node 3301219344388 [9] (.node 3301219295257 [5] (.node 3301219295248 [6] .empty .empty) .empty) (.node 3301219344397 [10] .empty .empty)) (.node 3301219368985 [5] (.node 3301219368976 [6] (.node 3301219368967 [4] .empty .empty) .empty) (.node 3301219418116 [24] .empty .empty))) (.node 3301420580865 [7] (.node 3301219442704 [6] (.node 3301219442695 [4] (.node 3301219418134 [10] .empty .empty) .empty) (.node 3301219442713 [5] .empty .empty)) (.node 3301420580883 [1] (.node 3301420580874 [10] .empty .empty) (.node 3301420605441 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk24 : LaneHints := .node 3301219295239 [4] residueSplitUniformBenchRoot09R009P06HintChunk22 residueSplitUniformBenchRoot09R009P06HintChunk23
private def residueSplitUniformBenchRoot09R009P06HintChunk25 : LaneHints := (.node 3301420728339 [1] (.node 3301420679169 [19] (.node 3301420654602 [18] (.node 3301420654593 [7] (.node 3301420605459 [6] .empty .empty) .empty) (.node 3301420654611 [1] .empty .empty)) (.node 3301420728321 [7] (.node 3301420679187 [20] (.node 3301420679178 [1] .empty .empty) .empty) (.node 3301420728330 [9] .empty .empty))) (.node 3301621899274 [5] (.node 3301420752915 [19] (.node 3301420752906 [1] (.node 3301420752897 [7] .empty .empty) .empty) (.node 3301621899265 [1] .empty .empty)) (.node 3301621956623 [6] (.node 3301621956614 [13] (.node 3301621899283 [4] .empty .empty) .empty) (.node 3301621956632 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk26 : LaneHints := (.node 3301622104079 [7] (.node 3301622030360 [14] (.node 3301622030342 [13] (.node 3301621973011 [4] (.node 3301621973002 [5] .empty .empty) .empty) (.node 3301622030351 [28] .empty .empty)) (.node 3301622046739 [4] (.node 3301622046730 [5] (.node 3301622046721 [1] .empty .empty) .empty) (.node 3301622104070 [13] .empty .empty))) (.node 3301823258628 [10] (.node 3301823234064 [5] (.node 3301823234055 [7] (.node 3301622104088 [14] .empty .empty) .empty) (.node 3301823234073 [4] .empty .empty)) (.node 3301823258646 [9] (.node 3301823258637 [18] .empty .empty) (.node 3301823307783 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk27 : LaneHints := .node 3301621972993 [1] residueSplitUniformBenchRoot09R009P06HintChunk25 residueSplitUniformBenchRoot09R009P06HintChunk26
private def residueSplitUniformBenchRoot09R009P06HintChunk28 : LaneHints := .node 3301420605450 [1] residueSplitUniformBenchRoot09R009P06HintChunk24 residueSplitUniformBenchRoot09R009P06HintChunk27
private def residueSplitUniformBenchRoot09R009P06HintChunk29 : LaneHints := .node 3301017919494 [13] residueSplitUniformBenchRoot09R009P06HintChunk21 residueSplitUniformBenchRoot09R009P06HintChunk28
private def residueSplitUniformBenchRoot09R009P06HintChunk30 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot09R009P06HintChunk14 residueSplitUniformBenchRoot09R009P06HintChunk29
private def residueSplitUniformBenchRoot09R009P06HintChunk31 : LaneHints := (.node 3301823406102 [24] (.node 3301823381511 [7] (.node 3301823332365 [9] (.node 3301823332356 [18] (.node 3301823307801 [4] .empty .empty) .empty) (.node 3301823332374 [10] .empty .empty)) (.node 3301823406084 [9] (.node 3301823381529 [4] (.node 3301823381520 [5] .empty .empty) .empty) (.node 3301823406093 [10] .empty .empty))) (.node 3302024601610 [7] (.node 3302024577043 [20] (.node 3302024577034 [1] (.node 3302024577025 [19] .empty .empty) .empty) (.node 3302024601601 [6] .empty .empty)) (.node 3302024650762 [1] (.node 3302024650753 [20] (.node 3302024601619 [1] .empty .empty) .empty) (.node 3302024650771 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk32 : LaneHints := (.node 3302225879055 [6] (.node 3302024724499 [19] (.node 3302024724481 [6] (.node 3302024675347 [1] (.node 3302024675338 [7] .empty .empty) .empty) (.node 3302024724490 [1] .empty .empty)) (.node 3302024749075 [1] (.node 3302024749066 [7] (.node 3302024749057 [6] .empty .empty) .empty) (.node 3302225879046 [13] .empty .empty))) (.node 3302225952774 [13] (.node 3302225936394 [4] (.node 3302225936385 [5] (.node 3302225879064 [14] .empty .empty) .empty) (.node 3302225936403 [28] .empty .empty)) (.node 3302226010113 [5] (.node 3302225952792 [14] (.node 3302225952783 [7] .empty .empty) .empty) (.node 3302226010122 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk33 : LaneHints := .node 3302024675329 [6] residueSplitUniformBenchRoot09R009P06HintChunk31 residueSplitUniformBenchRoot09R009P06HintChunk32
private def residueSplitUniformBenchRoot09R009P06HintChunk34 : LaneHints := (.node 3302427254800 [4] (.node 3302226083859 [19] (.node 3302226083841 [5] (.node 3302226026520 [14] (.node 3302226026502 [13] .empty .empty) .empty) (.node 3302226083850 [4] .empty .empty)) (.node 3302427230230 [10] (.node 3302427230221 [9] (.node 3302427230212 [18] .empty .empty) .empty) (.node 3302427254791 [5] .empty .empty))) (.node 3302427328519 [5] (.node 3302427303949 [24] (.node 3302427303940 [10] (.node 3302427254809 [18] .empty .empty) .empty) (.node 3302427303958 [9] .empty .empty)) (.node 3302427377668 [9] (.node 3302427328537 [10] (.node 3302427328528 [4] .empty .empty) .empty) (.node 3302427377677 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk35 : LaneHints := (.node 3302628614145 [18] (.node 3302628540426 [6] (.node 3302427402265 [9] (.node 3302427402256 [4] (.node 3302427402247 [5] .empty .empty) .empty) (.node 3302628540417 [10] .empty .empty)) (.node 3302628565002 [1] (.node 3302628564993 [19] (.node 3302628540435 [1] .empty .empty) .empty) (.node 3302628565011 [20] .empty .empty))) (.node 3302628638739 [19] (.node 3302628638721 [28] (.node 3302628614163 [1] (.node 3302628614154 [6] .empty .empty) .empty) (.node 3302628638730 [1] .empty .empty)) (.node 3302628687882 [6] (.node 3302628687873 [9] .empty .empty) (.node 3302628687891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk36 : LaneHints := .node 3302427377686 [18] residueSplitUniformBenchRoot09R009P06HintChunk34 residueSplitUniformBenchRoot09R009P06HintChunk35
private def residueSplitUniformBenchRoot09R009P06HintChunk37 : LaneHints := .node 3302226010131 [20] residueSplitUniformBenchRoot09R009P06HintChunk33 residueSplitUniformBenchRoot09R009P06HintChunk36
private def residueSplitUniformBenchRoot09R009P06HintChunk38 : LaneHints := (.node 3302829932554 [19] (.node 3302829858835 [5] (.node 3302829858817 [4] (.node 3302628712467 [7] (.node 3302628712458 [1] .empty .empty) .empty) (.node 3302829858826 [47] .empty .empty)) (.node 3302829916184 [14] (.node 3302829916175 [7] (.node 3302829916166 [13] .empty .empty) .empty) (.node 3302829932545 [4] .empty .empty))) (.node 3302830006273 [4] (.node 3302829989903 [6] (.node 3302829989894 [13] (.node 3302829932563 [5] .empty .empty) .empty) (.node 3302829989912 [14] .empty .empty)) (.node 3302830063622 [13] (.node 3302830006291 [5] (.node 3302830006282 [20] .empty .empty) .empty) (.node 3302830063640 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk39 : LaneHints := (.node 3303031291917 [10] (.node 3303031218198 [10] (.node 3303031218180 [24] (.node 3303031193625 [5] (.node 3303031193616 [6] .empty .empty) .empty) (.node 3303031218189 [9] .empty .empty)) (.node 3303031267353 [5] (.node 3303031267344 [6] (.node 3303031267335 [4] .empty .empty) .empty) (.node 3303031291908 [9] .empty .empty))) (.node 3303031365636 [10] (.node 3303031341072 [6] (.node 3303031341063 [4] (.node 3303031291926 [18] .empty .empty) .empty) (.node 3303031341081 [5] .empty .empty)) (.node 3303031365654 [9] (.node 3303031365645 [18] .empty .empty) (.node 3303232536577 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk40 : LaneHints := .node 3303031193607 [4] residueSplitUniformBenchRoot09R009P06HintChunk38 residueSplitUniformBenchRoot09R009P06HintChunk39
private def residueSplitUniformBenchRoot09R009P06HintChunk41 : LaneHints := (.node 3303232634899 [1] (.node 3303232610305 [19] (.node 3303232561162 [9] (.node 3303232561153 [7] (.node 3303232536595 [19] .empty .empty) .empty) (.node 3303232561171 [1] .empty .empty)) (.node 3303232634881 [7] (.node 3303232610323 [20] (.node 3303232610314 [1] .empty .empty) .empty) (.node 3303232634890 [18] .empty .empty))) (.node 3303232708618 [10] (.node 3303232684051 [6] (.node 3303232684042 [1] (.node 3303232684033 [20] .empty .empty) .empty) (.node 3303232708609 [7] .empty .empty)) (.node 3303433838607 [7] (.node 3303433838598 [13] (.node 3303232708627 [1] .empty .empty) .empty) (.node 3303433838616 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk42 : LaneHints := (.node 3303433986063 [6] (.node 3303433912344 [14] (.node 3303433912326 [13] (.node 3303433895955 [4] (.node 3303433895946 [5] .empty .empty) .empty) (.node 3303433912335 [28] .empty .empty)) (.node 3303433969683 [4] (.node 3303433969674 [5] (.node 3303433969665 [1] .empty .empty) .empty) (.node 3303433986054 [13] .empty .empty))) (.node 3303635189764 [9] (.node 3303434043402 [5] (.node 3303434043393 [1] (.node 3303433986072 [14] .empty .empty) .empty) (.node 3303434043411 [4] .empty .empty)) (.node 3303635189782 [24] (.node 3303635189773 [10] .empty .empty) (.node 3303635214343 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk43 : LaneHints := .node 3303433895937 [1] residueSplitUniformBenchRoot09R009P06HintChunk41 residueSplitUniformBenchRoot09R009P06HintChunk42
private def residueSplitUniformBenchRoot09R009P06HintChunk44 : LaneHints := .node 3303232536586 [1] residueSplitUniformBenchRoot09R009P06HintChunk40 residueSplitUniformBenchRoot09R009P06HintChunk43
private def residueSplitUniformBenchRoot09R009P06HintChunk45 : LaneHints := .node 3302628712449 [20] residueSplitUniformBenchRoot09R009P06HintChunk37 residueSplitUniformBenchRoot09R009P06HintChunk44
private def residueSplitUniformBenchRoot09R009P06HintChunk46 : LaneHints := (.node 3303635337238 [9] (.node 3303635288071 [7] (.node 3303635263501 [9] (.node 3303635263492 [18] (.node 3303635214361 [4] .empty .empty) .empty) (.node 3303635263510 [10] .empty .empty)) (.node 3303635337220 [10] (.node 3303635288089 [4] (.node 3303635288080 [5] .empty .empty) .empty) (.node 3303635337229 [18] .empty .empty))) (.node 3303836499978 [7] (.node 3303635361817 [4] (.node 3303635361808 [5] (.node 3303635361799 [7] .empty .empty) .empty) (.node 3303836499969 [6] .empty .empty)) (.node 3303836524554 [1] (.node 3303836524545 [6] (.node 3303836499987 [1] .empty .empty) .empty) (.node 3303836524563 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk47 : LaneHints := (.node 3303836672010 [1] (.node 3303836598291 [24] (.node 3303836598273 [20] (.node 3303836573715 [1] (.node 3303836573706 [7] .empty .empty) .empty) (.node 3303836598282 [1] .empty .empty)) (.node 3303836647443 [1] (.node 3303836647434 [7] (.node 3303836647425 [6] .empty .empty) .empty) (.node 3303836672001 [19] .empty .empty))) (.node 3304037875718 [13] (.node 3304037818378 [4] (.node 3304037818369 [5] (.node 3303836672019 [20] .empty .empty) .empty) (.node 3304037818387 [19] .empty .empty)) (.node 3304037892106 [4] (.node 3304037892097 [5] (.node 3304037875736 [14] .empty .empty) .empty) (.node 3304037892115 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk48 : LaneHints := .node 3303836573697 [6] residueSplitUniformBenchRoot09R009P06HintChunk46 residueSplitUniformBenchRoot09R009P06HintChunk47
private def residueSplitUniformBenchRoot09R009P06HintChunk49 : LaneHints := (.node 4400529547306 [11] (.node 3304037965843 [28] (.node 3304037965825 [5] (.node 3304037949464 [14] (.node 3304037949455 [7] .empty .empty) .empty) (.node 3304037965834 [4] .empty .empty)) (.node 3304038023192 [14] (.node 3304038023183 [6] (.node 3304038023174 [13] .empty .empty) .empty) (.node 4400529547279 [15] .empty .empty))) (.node 4400529989647 [15] (.node 4400529768490 [17] (.node 4400529768463 [15] (.node 4400529547333 [3] .empty .empty) .empty) (.node 4400529768517 [3] .empty .empty)) (.node 4401737654287 [17] (.node 4400529989701 [3] (.node 4400529989674 [11] .empty .empty) .empty) (.node 4401737654314 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk50 : LaneHints := (.node 4402341912591 [15] (.node 4401738096682 [17] (.node 4401737875525 [3] (.node 4401737875498 [11] (.node 4401737875471 [30] .empty .empty) .empty) (.node 4401738096655 [30] .empty .empty)) (.node 4402341691434 [17] (.node 4402341691407 [15] (.node 4401738096709 [3] .empty .empty) .empty) (.node 4402341691461 [3] .empty .empty))) (.node 4402342133829 [3] (.node 4402342133775 [15] (.node 4402341912645 [3] (.node 4402341912618 [11] .empty .empty) .empty) (.node 4402342133802 [11] .empty .empty)) (.node 4403549503530 [11] (.node 4403549503503 [31] .empty .empty) (.node 4403549503557 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk51 : LaneHints := .node 4401737654341 [3] residueSplitUniformBenchRoot09R009P06HintChunk49 residueSplitUniformBenchRoot09R009P06HintChunk50
private def residueSplitUniformBenchRoot09R009P06HintChunk52 : LaneHints := .node 3304037949446 [13] residueSplitUniformBenchRoot09R009P06HintChunk48 residueSplitUniformBenchRoot09R009P06HintChunk51
private def residueSplitUniformBenchRoot09R009P06HintChunk53 : LaneHints := (.node 4404153647146 [11] (.node 4403549945925 [3] (.node 4403549945871 [50] (.node 4403549724741 [3] (.node 4403549724714 [11] .empty .empty) .empty) (.node 4403549945898 [17] .empty .empty)) (.node 4404153425989 [3] (.node 4404153425962 [17] (.node 4404153425935 [15] .empty .empty) .empty) (.node 4404153647119 [15] .empty .empty))) (.node 4405361532943 [51] (.node 4404153868330 [11] (.node 4404153868303 [15] (.node 4404153647173 [3] .empty .empty) .empty) (.node 4404153868357 [3] .empty .empty)) (.node 4405361754127 [31] (.node 4405361532997 [3] (.node 4405361532970 [11] .empty .empty) .empty) (.node 4405361754154 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk54 : LaneHints := (.node 4405966012431 [15] (.node 4405965570090 [11] (.node 4405361975365 [3] (.node 4405361975338 [11] (.node 4405361975311 [17] .empty .empty) .empty) (.node 4405965570063 [15] .empty .empty)) (.node 4405965791274 [17] (.node 4405965791247 [15] (.node 4405965570117 [3] .empty .empty) .empty) (.node 4405965791301 [3] .empty .empty))) (.node 4407173382213 [3] (.node 4407173382159 [30] (.node 4405966012485 [3] (.node 4405966012458 [11] .empty .empty) .empty) (.node 4407173382186 [17] .empty .empty)) (.node 4407173603370 [11] (.node 4407173603343 [30] .empty .empty) (.node 4407173603397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk55 : LaneHints := .node 4405361754181 [3] residueSplitUniformBenchRoot09R009P06HintChunk53 residueSplitUniformBenchRoot09R009P06HintChunk54
private def residueSplitUniformBenchRoot09R009P06HintChunk56 : LaneHints := (.node 4407777746986 [17] (.node 4407777304645 [3] (.node 4407777304591 [15] (.node 4407173824581 [3] (.node 4407173824554 [11] .empty .empty) .empty) (.node 4407777304618 [11] .empty .empty)) (.node 4407777525829 [3] (.node 4407777525802 [11] (.node 4407777525775 [15] .empty .empty) .empty) (.node 4407777746959 [15] .empty .empty))) (.node 4408985632783 [17] (.node 4408985411626 [17] (.node 4408985411599 [50] (.node 4407777747013 [3] .empty .empty) .empty) (.node 4408985411653 [3] .empty .empty)) (.node 4408985853967 [31] (.node 4408985632837 [3] (.node 4408985632810 [11] .empty .empty) .empty) (.node 4408985853994 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk57 : LaneHints := (.node 4410797260815 [17] (.node 4409589669930 [11] (.node 4409589448773 [3] (.node 4409589448746 [11] (.node 4409589448719 [15] .empty .empty) .empty) (.node 4409589669903 [15] .empty .empty)) (.node 4409589891114 [17] (.node 4409589891087 [15] (.node 4409589669957 [3] .empty .empty) .empty) (.node 4409589891141 [3] .empty .empty))) (.node 4410797482053 [3] (.node 4410797481999 [31] (.node 4410797260869 [3] (.node 4410797260842 [11] .empty .empty) .empty) (.node 4410797482026 [17] .empty .empty)) (.node 4410797703210 [11] (.node 4410797703183 [51] .empty .empty) (.node 4410797703237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R009P06HintChunk58 : LaneHints := .node 4408985854021 [3] residueSplitUniformBenchRoot09R009P06HintChunk56 residueSplitUniformBenchRoot09R009P06HintChunk57
private def residueSplitUniformBenchRoot09R009P06HintChunk59 : LaneHints := .node 4407173824527 [17] residueSplitUniformBenchRoot09R009P06HintChunk55 residueSplitUniformBenchRoot09R009P06HintChunk58
private def residueSplitUniformBenchRoot09R009P06HintChunk60 : LaneHints := .node 4403549724687 [17] residueSplitUniformBenchRoot09R009P06HintChunk52 residueSplitUniformBenchRoot09R009P06HintChunk59
private def residueSplitUniformBenchRoot09R009P06HintChunk61 : LaneHints := .node 3303635214352 [5] residueSplitUniformBenchRoot09R009P06HintChunk45 residueSplitUniformBenchRoot09R009P06HintChunk60
private def residueSplitUniformBenchRoot09R009P06HintChunk62 : LaneHints := .node 3301823307792 [5] residueSplitUniformBenchRoot09R009P06HintChunk30 residueSplitUniformBenchRoot09R009P06HintChunk61
def residueSplitUniformBenchRoot09R009P06Hints : LaneHints := residueSplitUniformBenchRoot09R009P06HintChunk62
theorem residueSplitUniformBenchRoot09R009P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R009P06Atoms residueSplitUniformBenchRoot09R009P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R009P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R009P06Atoms residueSplitUniformBenchRoot09R009P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P01Boxes : List Rect := [⟨18432,18944,51200,51712⟩,⟨19456,19968,52736,53248⟩]
theorem residueSplitUniformBenchRoot09R009P01Packet : PacketClaim residueSplitUniformBenchRoot09R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R009P01Shots residueSplitUniformBenchRoot09R009P01Atoms residueSplitUniformBenchRoot09R009P01Same residueSplitUniformBenchRoot09R009P01Hints 2
    residueSplitUniformBenchRoot09R009P01Even residueSplitUniformBenchRoot09R009P01Odd residueSplitUniformBenchRoot09R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R009P01Packet
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P02Boxes : List Rect := [⟨18432,18944,51712,52224⟩,⟨18944,19456,52224,52736⟩,⟨18944,19456,52736,53248⟩]
theorem residueSplitUniformBenchRoot09R009P02Packet : PacketClaim residueSplitUniformBenchRoot09R009P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R009P02Shots residueSplitUniformBenchRoot09R009P02Atoms residueSplitUniformBenchRoot09R009P02Same residueSplitUniformBenchRoot09R009P02Hints 3
    residueSplitUniformBenchRoot09R009P02Even residueSplitUniformBenchRoot09R009P02Odd residueSplitUniformBenchRoot09R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R009P02Packet
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P03Boxes : List Rect := [⟨18432,18944,52224,52736⟩]
theorem residueSplitUniformBenchRoot09R009P03Packet : PacketClaim residueSplitUniformBenchRoot09R009P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R009P03Shots residueSplitUniformBenchRoot09R009P03Atoms residueSplitUniformBenchRoot09R009P03Same residueSplitUniformBenchRoot09R009P03Hints 3
    residueSplitUniformBenchRoot09R009P03Even residueSplitUniformBenchRoot09R009P03Odd residueSplitUniformBenchRoot09R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R009P03Packet
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P04Boxes : List Rect := [⟨18432,18944,52736,53248⟩]
theorem residueSplitUniformBenchRoot09R009P04Packet : PacketClaim residueSplitUniformBenchRoot09R009P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R009P04Shots residueSplitUniformBenchRoot09R009P04Atoms residueSplitUniformBenchRoot09R009P04Same residueSplitUniformBenchRoot09R009P04Hints 1
    residueSplitUniformBenchRoot09R009P04Even residueSplitUniformBenchRoot09R009P04Odd residueSplitUniformBenchRoot09R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R009P04Packet
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P05Boxes : List Rect := [⟨18944,19456,51200,51712⟩,⟨18944,19456,51712,52224⟩,⟨19456,19968,52224,52736⟩,⟨19968,20480,52736,53248⟩]
theorem residueSplitUniformBenchRoot09R009P05Packet : PacketClaim residueSplitUniformBenchRoot09R009P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R009P05Shots residueSplitUniformBenchRoot09R009P05Atoms residueSplitUniformBenchRoot09R009P05Same residueSplitUniformBenchRoot09R009P05Hints 3
    residueSplitUniformBenchRoot09R009P05Even residueSplitUniformBenchRoot09R009P05Odd residueSplitUniformBenchRoot09R009P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R009P05Packet
end Tetrahedral.Stage3.Astra09R009
namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R009P06Boxes : List Rect := [⟨19456,20480,51200,52224⟩,⟨19968,20480,52224,52736⟩]
theorem residueSplitUniformBenchRoot09R009P06Packet : PacketClaim residueSplitUniformBenchRoot09R009P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R009P06Shots residueSplitUniformBenchRoot09R009P06Atoms residueSplitUniformBenchRoot09R009P06Same residueSplitUniformBenchRoot09R009P06Hints 4
    residueSplitUniformBenchRoot09R009P06Even residueSplitUniformBenchRoot09R009P06Odd residueSplitUniformBenchRoot09R009P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R009P06Packet
end Tetrahedral.Stage3.Astra09R009

namespace Tetrahedral.Stage3.Astra09R009
open Simplex Step2Finish
private theorem rootShard09R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,18944,51200,51712⟩)
  | 1 => decide (r = ⟨18432,18944,51712,52224⟩)
  | 2 => decide (r = ⟨18432,18944,52224,52736⟩)
  | 3 => decide (r = ⟨18432,18944,52736,53248⟩)
  | 4 => decide (r = ⟨18944,19456,51200,51712⟩)
  | 5 => decide (r = ⟨18944,19456,51712,52224⟩)
  | 6 => decide (r = ⟨18944,19456,52224,52736⟩)
  | 7 => decide (r = ⟨18944,19456,52736,53248⟩)
  | 8 => decide (r = ⟨19456,20480,51200,52224⟩)
  | 9 => decide (r = ⟨19456,19968,52224,52736⟩)
  | 10 => decide (r = ⟨19456,19968,52736,53248⟩)
  | 11 => decide (r = ⟨19968,20480,52224,52736⟩)
  | 12 => decide (r = ⟨19968,20480,52736,53248⟩)
  | _ => false
private theorem rootShard09R009leaf (p : Nat) (box : Rect) (h : rootShard09R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,18944,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R009restrict _ _ residueSplitUniformBenchRoot09R009P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R009restrict _ _ residueSplitUniformBenchRoot09R009P02Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R009restrict _ _ residueSplitUniformBenchRoot09R009P03Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R009restrict _ _ residueSplitUniformBenchRoot09R009P04Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R009restrict _ _ residueSplitUniformBenchRoot09R009P05Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R009restrict _ _ residueSplitUniformBenchRoot09R009P05Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R009restrict _ _ residueSplitUniformBenchRoot09R009P02Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R009restrict _ _ residueSplitUniformBenchRoot09R009P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R009restrict _ _ residueSplitUniformBenchRoot09R009P06Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R009restrict _ _ residueSplitUniformBenchRoot09R009P05Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R009restrict _ _ residueSplitUniformBenchRoot09R009P01Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R009restrict _ _ residueSplitUniformBenchRoot09R009P06Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R009restrict _ _ residueSplitUniformBenchRoot09R009P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R009tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12)))
theorem rootShard09R009Sound (i j : Nat) (h : (gridSquare 18432 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R009leaf p box h) a b hin)
    rootShard09R009tree (by decide +kernel) h
#print axioms rootShard09R009Sound
end Tetrahedral.Stage3.Astra09R009

namespace Tetrahedral.Stage3.Astra09R009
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
def rootProdBlock8100909Boxes : List Rect := [⟨18432,18944,51200,51712⟩,⟨19456,19968,52736,53248⟩,⟨18432,18944,51712,52224⟩,⟨18944,19456,52224,52736⟩,⟨18944,19456,52736,53248⟩,⟨18432,18944,52224,52736⟩,⟨18432,18944,52736,53248⟩,⟨18944,19456,51200,51712⟩,⟨18944,19456,51712,52224⟩,⟨19456,19968,52224,52736⟩,⟨19968,20480,52736,53248⟩,⟨19456,20480,51200,52224⟩,⟨19968,20480,52224,52736⟩]
theorem rootProdBlock8100909Packet : PacketClaim rootProdBlock8100909Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100909Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R009P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R009P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R009P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R009P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R009P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R009P06Packet (by decide +kernel)
theorem rootProdBlock8100909Count : (coverageCells rootProdBlock8100909Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100909Boxes, rectApart]
#print axioms rootProdBlock8100909Packet
#print axioms rootProdBlock8100909Count
end Tetrahedral.Stage3.Astra09R009
