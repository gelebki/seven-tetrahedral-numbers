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
namespace Tetrahedral.Stage3.Astra02R001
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

def residueSplitUniformBenchRoot02R001P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P01Shot27 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R001P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R001P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R001P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R001P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R001P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R001P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R001P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R001P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P03Shot9 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P04Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P04Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R001P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P05Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P05Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P05Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P05Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P05Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P05Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P05Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,2,(405)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,6,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R001P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R001P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R001P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R001P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R001P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P06Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P06Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P06Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P06Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P06Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P06Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P06Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P06Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P06Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P06Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P06Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P06Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R001P06Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(132)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,7,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P07Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R001P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R001P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R001P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R001P01Shot11,residueSplitUniformBenchRoot02R001P01Shot12,residueSplitUniformBenchRoot02R001P01Shot16,residueSplitUniformBenchRoot02R001P01Shot15,residueSplitUniformBenchRoot02R001P01Shot19,residueSplitUniformBenchRoot02R001P01Shot20,residueSplitUniformBenchRoot02R001P01Shot13,residueSplitUniformBenchRoot02R001P01Shot14,residueSplitUniformBenchRoot02R001P01Shot21,residueSplitUniformBenchRoot02R001P01Shot23,residueSplitUniformBenchRoot02R001P01Shot24,residueSplitUniformBenchRoot02R001P01Shot0,residueSplitUniformBenchRoot02R001P01Shot1,residueSplitUniformBenchRoot02R001P01Shot2,residueSplitUniformBenchRoot02R001P01Shot3,residueSplitUniformBenchRoot02R001P01Shot4,residueSplitUniformBenchRoot02R001P01Shot5,residueSplitUniformBenchRoot02R001P01Shot6,residueSplitUniformBenchRoot02R001P01Shot7,residueSplitUniformBenchRoot02R001P01Shot8,residueSplitUniformBenchRoot02R001P01Shot9,residueSplitUniformBenchRoot02R001P01Shot10,residueSplitUniformBenchRoot02R001P01Shot26,residueSplitUniformBenchRoot02R001P01Shot27]
def residueSplitUniformBenchRoot02R001P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot02R001P01Same : residueSplitUniformBenchRoot02R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R001P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [3] (.node 1101592002561 [9] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [3] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P01HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3] (.node 1101659119618 [5] (.node 1101659119617 [3] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [3] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [3] (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [9] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P01HintChunk2 : LaneHints := .node 1101659111426 [4] residueSplitUniformBenchRoot02R001P01HintChunk0 residueSplitUniformBenchRoot02R001P01HintChunk1
private def residueSplitUniformBenchRoot02R001P01HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [4] (.node 1101860438016 [8] (.node 1101793345538 [3] (.node 1101793345537 [5] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [3] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638531 [0] (.node 2201103638528 [1] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103663104 [1] (.node 2201103646727 [2] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P01HintChunk4 : LaneHints := (.node 2201304965121 [0] (.node 2201103687683 [0] (.node 2201103671303 [1] (.node 2201103671300 [6] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [7] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [2] (.node 2201304965127 [1] (.node 2201304965124 [6] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P01HintChunk5 : LaneHints := .node 2201103663110 [2] residueSplitUniformBenchRoot02R001P01HintChunk3 residueSplitUniformBenchRoot02R001P01HintChunk4
private def residueSplitUniformBenchRoot02R001P01HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot02R001P01HintChunk2 residueSplitUniformBenchRoot02R001P01HintChunk5
private def residueSplitUniformBenchRoot02R001P01HintChunk7 : LaneHints := (.node 2201506291718 [1] (.node 2201305022464 [2] (.node 2201305014276 [1] (.node 2201305014273 [7] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506316291 [2] (.node 2201506299911 [1] (.node 2201506299908 [6] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [7] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P01HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [2] (.node 2201506349057 [1] (.node 2201506340870 [1] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [1] (.node 2201707618305 [7] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642884 [6] (.node 2201707642881 [0] (.node 2201707626502 [2] .empty .empty) .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [2] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P01HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot02R001P01HintChunk7 residueSplitUniformBenchRoot02R001P01HintChunk8
private def residueSplitUniformBenchRoot02R001P01HintChunk10 : LaneHints := (.node 2201908969472 [2] (.node 2201908944899 [1] (.node 2201707675654 [2] (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [7] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [2] (.node 2201908977665 [1] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P01HintChunk11 : LaneHints := (.node 2202110296071 [0] (.node 2202110279680 [0] (.node 2202110271492 [0] (.node 2202110271489 [1] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110296065 [7] (.node 2202110279686 [1] (.node 2202110279683 [2] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [6] (.node 2202110304262 [1] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P01HintChunk12 : LaneHints := .node 2201909002244 [6] residueSplitUniformBenchRoot02R001P01HintChunk10 residueSplitUniformBenchRoot02R001P01HintChunk11
private def residueSplitUniformBenchRoot02R001P01HintChunk13 : LaneHints := .node 2201707667463 [2] residueSplitUniformBenchRoot02R001P01HintChunk9 residueSplitUniformBenchRoot02R001P01HintChunk12
private def residueSplitUniformBenchRoot02R001P01HintChunk14 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot02R001P01HintChunk6 residueSplitUniformBenchRoot02R001P01HintChunk13
def residueSplitUniformBenchRoot02R001P01Hints : LaneHints := residueSplitUniformBenchRoot02R001P01HintChunk14
theorem residueSplitUniformBenchRoot02R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P01Atoms residueSplitUniformBenchRoot02R001P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P01Atoms residueSplitUniformBenchRoot02R001P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R001P02Shot8,residueSplitUniformBenchRoot02R001P01Shot12,residueSplitUniformBenchRoot02R001P02Shot4,residueSplitUniformBenchRoot02R001P02Shot15,residueSplitUniformBenchRoot02R001P02Shot2,residueSplitUniformBenchRoot02R001P01Shot11,residueSplitUniformBenchRoot02R001P01Shot15,residueSplitUniformBenchRoot02R001P02Shot22,residueSplitUniformBenchRoot02R001P02Shot23,residueSplitUniformBenchRoot02R001P02Shot21,residueSplitUniformBenchRoot02R001P01Shot19,residueSplitUniformBenchRoot02R001P02Shot26,residueSplitUniformBenchRoot02R001P01Shot20,residueSplitUniformBenchRoot02R001P02Shot19,residueSplitUniformBenchRoot02R001P02Shot20,residueSplitUniformBenchRoot02R001P02Shot25,residueSplitUniformBenchRoot02R001P02Shot38,residueSplitUniformBenchRoot02R001P02Shot42,residueSplitUniformBenchRoot02R001P02Shot43,residueSplitUniformBenchRoot02R001P01Shot21,residueSplitUniformBenchRoot02R001P01Shot23,residueSplitUniformBenchRoot02R001P01Shot24,residueSplitUniformBenchRoot02R001P02Shot33,residueSplitUniformBenchRoot02R001P02Shot34,residueSplitUniformBenchRoot02R001P01Shot0,residueSplitUniformBenchRoot02R001P01Shot1,residueSplitUniformBenchRoot02R001P01Shot2,residueSplitUniformBenchRoot02R001P01Shot3,residueSplitUniformBenchRoot02R001P01Shot4,residueSplitUniformBenchRoot02R001P01Shot5,residueSplitUniformBenchRoot02R001P01Shot7,residueSplitUniformBenchRoot02R001P01Shot8,residueSplitUniformBenchRoot02R001P01Shot9,residueSplitUniformBenchRoot02R001P01Shot10,residueSplitUniformBenchRoot02R001P02Shot32,residueSplitUniformBenchRoot02R001P01Shot26,residueSplitUniformBenchRoot02R001P01Shot27,residueSplitUniformBenchRoot02R001P02Shot37,residueSplitUniformBenchRoot02R001P02Shot44,residueSplitUniformBenchRoot02R001P02Shot45,residueSplitUniformBenchRoot02R001P02Shot49,residueSplitUniformBenchRoot02R001P02Shot50,residueSplitUniformBenchRoot02R001P02Shot51]
def residueSplitUniformBenchRoot02R001P02Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),54179,71,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),54179,71,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R001P02Same : residueSplitUniformBenchRoot02R001P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R001P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R001P02HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,35,36] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,35,36] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [12] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [6] (.node 1101592002562 [6] (.node 1101592002561 [20] (.node 1101592002560 [19] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [6] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P02HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [6] (.node 1101659119618 [12] (.node 1101659119617 [6] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [21] .empty .empty)) (.node 1101726220289 [21] (.node 1101726220288 [6] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [6] (.node 1101726228482 [10] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [20] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [20] (.node 1101793329152 [19] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P02HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot02R001P02HintChunk0 residueSplitUniformBenchRoot02R001P02HintChunk1
private def residueSplitUniformBenchRoot02R001P02HintChunk3 : LaneHints := (.node 1101860454401 [6] (.node 1101860438018 [10] (.node 1101860438016 [19] (.node 1101793345538 [6] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [6] (.node 1101860446208 [21] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201103646724 [5] (.node 2201103638531 [0] (.node 2201103638528 [1] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663110 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P02HintChunk4 : LaneHints := (.node 2201304965124 [0] (.node 2201103687686 [34] (.node 2201103687680 [1] (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695879 [5] (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty))) (.node 2201304989697 [1] (.node 2201304973315 [1] (.node 2201304973312 [14] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304997888 [14] (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P02HintChunk5 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot02R001P02HintChunk3 residueSplitUniformBenchRoot02R001P02HintChunk4
private def residueSplitUniformBenchRoot02R001P02HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot02R001P02HintChunk2 residueSplitUniformBenchRoot02R001P02HintChunk5
private def residueSplitUniformBenchRoot02R001P02HintChunk7 : LaneHints := (.node 2201506299905 [5] (.node 2201305022467 [1] (.node 2201305014279 [5] (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201506291715 [13] (.node 2201506291712 [0] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506324487 [5] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P02HintChunk8 : LaneHints := (.node 2201707626502 [34] (.node 2201707618305 [0] (.node 2201506349060 [5] (.node 2201506349057 [1] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [5] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [1] (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667457 [1] (.node 2201707651078 [40,41] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P02HintChunk9 : LaneHints := .node 2201506340867 [13] residueSplitUniformBenchRoot02R001P02HintChunk7 residueSplitUniformBenchRoot02R001P02HintChunk8
private def residueSplitUniformBenchRoot02R001P02HintChunk10 : LaneHints := (.node 2201908969478 [0] (.node 2201908953089 [0] (.node 2201908944899 [1] (.node 2201908944896 [14] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908969472 [14] (.node 2201908953095 [5] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty))) (.node 2201908994051 [1] (.node 2201908977671 [0] (.node 2201908977668 [5] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908994048 [14] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P02HintChunk11 : LaneHints := (.node 2202110304259 [13] (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279683 [13] .empty .empty)) (.node 2202110296071 [5] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [5] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty)) (.node 3300615266310 [15] (.node 2202110328838 [1] (.node 2202110328835 [13] .empty .empty) .empty) (.node 3300615266319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P02HintChunk12 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot02R001P02HintChunk10 residueSplitUniformBenchRoot02R001P02HintChunk11
private def residueSplitUniformBenchRoot02R001P02HintChunk13 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot02R001P02HintChunk9 residueSplitUniformBenchRoot02R001P02HintChunk12
private def residueSplitUniformBenchRoot02R001P02HintChunk14 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot02R001P02HintChunk6 residueSplitUniformBenchRoot02R001P02HintChunk13
private def residueSplitUniformBenchRoot02R001P02HintChunk15 : LaneHints := (.node 3300615413766 [42] (.node 3300615340047 [3] (.node 3300615290904 [4] (.node 3300615290895 [9] (.node 3300615290886 [3] .empty .empty) .empty) (.node 3300615340038 [37,38,39] .empty .empty)) (.node 3300615364623 [4] (.node 3300615364614 [3] (.node 3300615340056 [2] .empty .empty) .empty) (.node 3300615364632 [2] .empty .empty))) (.node 3300615438360 [2] (.node 3300615438342 [4] (.node 3300615413784 [2] (.node 3300615413775 [3] .empty .empty) .empty) (.node 3300615438351 [9] .empty .empty)) (.node 3301219278872 [4] (.node 3301219278863 [3] (.node 3301219278854 [9] .empty .empty) .empty) (.node 3301219303430 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P02HintChunk16 : LaneHints := (.node 3301219426328 [2] (.node 3301219377158 [11] (.node 3301219352591 [3] (.node 3301219352582 [4] (.node 3301219303448 [2] .empty .empty) .empty) (.node 3301219352600 [2] .empty .empty)) (.node 3301219426310 [9] (.node 3301219377176 [2] (.node 3301219377167 [9] .empty .empty) .empty) (.node 3301219426319 [4] .empty .empty))) (.node 3301823225871 [15] (.node 3301219450904 [2] (.node 3301219450895 [9] (.node 3301219450886 [11] .empty .empty) .empty) (.node 3301823225862 [3] .empty .empty)) (.node 3301823250447 [22] (.node 3301823250438 [4] (.node 3301823225880 [2] .empty .empty) .empty) (.node 3301823250456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P02HintChunk17 : LaneHints := .node 3301219303439 [9] residueSplitUniformBenchRoot02R001P02HintChunk15 residueSplitUniformBenchRoot02R001P02HintChunk16
private def residueSplitUniformBenchRoot02R001P02HintChunk18 : LaneHints := (.node 3301823397903 [4] (.node 3301823324184 [4] (.node 3301823324166 [22] (.node 3301823299608 [2] (.node 3301823299599 [11] .empty .empty) .empty) (.node 3301823324175 [23] .empty .empty)) (.node 3301823373336 [2] (.node 3301823373327 [11] (.node 3301823373318 [3] .empty .empty) .empty) (.node 3301823397894 [23] .empty .empty))) (.node 3302427262982 [42] (.node 3302427238415 [9] (.node 3302427238406 [4] (.node 3301823397912 [2] .empty .empty) .empty) (.node 3302427238424 [2] .empty .empty)) (.node 3302427312134 [3] (.node 3302427263000 [2] (.node 3302427262991 [3] .empty .empty) .empty) (.node 3302427312143 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P02HintChunk19 : LaneHints := (.node 3303031185414 [11] (.node 3302427385871 [9] (.node 3302427336728 [2] (.node 3302427336719 [3] (.node 3302427336710 [37,38,39] .empty .empty) .empty) (.node 3302427385862 [3] .empty .empty)) (.node 3302427410447 [3] (.node 3302427410438 [15] (.node 3302427385880 [4] .empty .empty) .empty) (.node 3302427410456 [2] .empty .empty))) (.node 3303031210008 [2] (.node 3303031209990 [9] (.node 3303031185432 [2] (.node 3303031185423 [9] .empty .empty) .empty) (.node 3303031209999 [4] .empty .empty)) (.node 3303031259160 [2] (.node 3303031259151 [9] (.node 3303031259142 [11] .empty .empty) .empty) (.node 3303031283718 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P02HintChunk20 : LaneHints := .node 3302427312152 [2] residueSplitUniformBenchRoot02R001P02HintChunk18 residueSplitUniformBenchRoot02R001P02HintChunk19
private def residueSplitUniformBenchRoot02R001P02HintChunk21 : LaneHints := .node 3301823299590 [3] residueSplitUniformBenchRoot02R001P02HintChunk17 residueSplitUniformBenchRoot02R001P02HintChunk20
private def residueSplitUniformBenchRoot02R001P02HintChunk22 : LaneHints := (.node 3303635197976 [2] (.node 3303031357446 [9] (.node 3303031332879 [9] (.node 3303031332870 [15] (.node 3303031283736 [2] .empty .empty) .empty) (.node 3303031332888 [2] .empty .empty)) (.node 3303635197958 [23] (.node 3303031357464 [4] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303635197967 [4] .empty .empty))) (.node 3303635271695 [23] (.node 3303635222552 [2] (.node 3303635222543 [11] (.node 3303635222534 [3] .empty .empty) .empty) (.node 3303635271686 [22] .empty .empty)) (.node 3303635296271 [11] (.node 3303635296262 [3] (.node 3303635271704 [4] .empty .empty) .empty) (.node 3303635296280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P02HintChunk23 : LaneHints := (.node 4400127262753 [7] (.node 3303635370008 [2] (.node 3303635369990 [3] (.node 3303635345432 [2] (.node 3303635345423 [22] .empty .empty) .empty) (.node 3303635369999 [15] .empty .empty)) (.node 4400127041596 [8] (.node 4400127041569 [7] (.node 4400127041542 [17] .empty .empty) .empty) (.node 4400127262726 [17] .empty .empty))) (.node 4401938890758 [7] (.node 4400127483937 [7] (.node 4400127483910 [17] (.node 4400127262780 [8] .empty .empty) .empty) (.node 4400127483964 [8] .empty .empty)) (.node 4401939111942 [7] (.node 4401938890812 [16] (.node 4401938890785 [8] .empty .empty) .empty) (.node 4401939111969 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P02HintChunk24 : LaneHints := .node 3303635345414 [4] residueSplitUniformBenchRoot02R001P02HintChunk22 residueSplitUniformBenchRoot02R001P02HintChunk23
private def residueSplitUniformBenchRoot02R001P02HintChunk25 : LaneHints := (.node 4403751362566 [8] (.node 4403750920225 [18] (.node 4401939333180 [16] (.node 4401939333153 [8] (.node 4401939333126 [7] .empty .empty) .empty) (.node 4403750920198 [8] .empty .empty)) (.node 4403751141409 [18] (.node 4403751141382 [8] (.node 4403750920252 [7] .empty .empty) .empty) (.node 4403751141436 [7] .empty .empty))) (.node 4405562769468 [8] (.node 4405562769414 [17] (.node 4403751362620 [7] (.node 4403751362593 [18] .empty .empty) .empty) (.node 4405562769441 [7] .empty .empty)) (.node 4405562990652 [8] (.node 4405562990625 [7] (.node 4405562990598 [17] .empty .empty) .empty) (.node 4405563211782 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P02HintChunk26 : LaneHints := (.node 4407375241276 [16] (.node 4407375020038 [7] (.node 4407374798881 [8] (.node 4407374798854 [7] (.node 4405563211836 [8] .empty .empty) .empty) (.node 4407374798908 [16] .empty .empty)) (.node 4407375241222 [7] (.node 4407375020092 [16] (.node 4407375020065 [8] .empty .empty) .empty) (.node 4407375241249 [8] .empty .empty))) (.node 4409186869281 [18] (.node 4409186648124 [7] (.node 4409186648097 [18] (.node 4409186648070 [8] .empty .empty) .empty) (.node 4409186869254 [8] .empty .empty)) (.node 4409187090465 [18] (.node 4409187090438 [8] (.node 4409186869308 [7] .empty .empty) .empty) (.node 4409187090492 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P02HintChunk27 : LaneHints := .node 4405563211809 [7] residueSplitUniformBenchRoot02R001P02HintChunk25 residueSplitUniformBenchRoot02R001P02HintChunk26
private def residueSplitUniformBenchRoot02R001P02HintChunk28 : LaneHints := .node 4401939111996 [16] residueSplitUniformBenchRoot02R001P02HintChunk24 residueSplitUniformBenchRoot02R001P02HintChunk27
private def residueSplitUniformBenchRoot02R001P02HintChunk29 : LaneHints := .node 3303031283727 [3] residueSplitUniformBenchRoot02R001P02HintChunk21 residueSplitUniformBenchRoot02R001P02HintChunk28
private def residueSplitUniformBenchRoot02R001P02HintChunk30 : LaneHints := .node 3300615266328 [2] residueSplitUniformBenchRoot02R001P02HintChunk14 residueSplitUniformBenchRoot02R001P02HintChunk29
def residueSplitUniformBenchRoot02R001P02Hints : LaneHints := residueSplitUniformBenchRoot02R001P02HintChunk30
theorem residueSplitUniformBenchRoot02R001P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P02Atoms residueSplitUniformBenchRoot02R001P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R001P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P02Atoms residueSplitUniformBenchRoot02R001P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R001P02Shot8,residueSplitUniformBenchRoot02R001P03Shot9,residueSplitUniformBenchRoot02R001P01Shot12,residueSplitUniformBenchRoot02R001P02Shot2,residueSplitUniformBenchRoot02R001P01Shot15,residueSplitUniformBenchRoot02R001P02Shot4,residueSplitUniformBenchRoot02R001P01Shot11,residueSplitUniformBenchRoot02R001P01Shot19,residueSplitUniformBenchRoot02R001P02Shot15,residueSplitUniformBenchRoot02R001P02Shot21,residueSplitUniformBenchRoot02R001P01Shot20,residueSplitUniformBenchRoot02R001P02Shot19,residueSplitUniformBenchRoot02R001P02Shot20,residueSplitUniformBenchRoot02R001P01Shot21,residueSplitUniformBenchRoot02R001P01Shot23,residueSplitUniformBenchRoot02R001P01Shot24,residueSplitUniformBenchRoot02R001P02Shot33,residueSplitUniformBenchRoot02R001P02Shot34,residueSplitUniformBenchRoot02R001P01Shot0,residueSplitUniformBenchRoot02R001P01Shot1,residueSplitUniformBenchRoot02R001P01Shot2,residueSplitUniformBenchRoot02R001P01Shot3,residueSplitUniformBenchRoot02R001P01Shot4,residueSplitUniformBenchRoot02R001P01Shot5,residueSplitUniformBenchRoot02R001P01Shot7,residueSplitUniformBenchRoot02R001P01Shot8,residueSplitUniformBenchRoot02R001P01Shot9,residueSplitUniformBenchRoot02R001P01Shot10,residueSplitUniformBenchRoot02R001P02Shot32,residueSplitUniformBenchRoot02R001P01Shot26,residueSplitUniformBenchRoot02R001P01Shot27,residueSplitUniformBenchRoot02R001P02Shot49,residueSplitUniformBenchRoot02R001P02Shot50]
def residueSplitUniformBenchRoot02R001P03Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot02R001P03Same : residueSplitUniformBenchRoot02R001P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R001P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R001P03HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [15] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,29,30] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,29,30] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [4] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P03HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [4] (.node 1101592010754 [4] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [13] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119617 [4] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [4] (.node 1101659127808 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P03HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot02R001P03HintChunk0 residueSplitUniformBenchRoot02R001P03HintChunk1
private def residueSplitUniformBenchRoot02R001P03HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [15] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [10] .empty .empty) .empty)) (.node 1101793329153 [14] (.node 1101726236674 [10] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [13] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P03HintChunk4 : LaneHints := (.node 1101860446209 [4] (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [4] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103638528 [2] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P03HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot02R001P03HintChunk3 residueSplitUniformBenchRoot02R001P03HintChunk4
private def residueSplitUniformBenchRoot02R001P03HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot02R001P03HintChunk2 residueSplitUniformBenchRoot02R001P03HintChunk5
private def residueSplitUniformBenchRoot02R001P03HintChunk7 : LaneHints := (.node 2201103663110 [31,32] (.node 2201103646727 [0] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) (.node 2201103646724 [6] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [2] .empty .empty) .empty)) (.node 2201103687680 [1] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103687686 [28] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P03HintChunk8 : LaneHints := (.node 2201304973315 [2] (.node 2201304965124 [0] (.node 2201103695879 [6] (.node 2201103695876 [2] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304973312 [12] (.node 2201304965127 [1] .empty .empty) .empty)) (.node 2201304989700 [6] (.node 2201304989697 [2] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P03HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot02R001P03HintChunk7 residueSplitUniformBenchRoot02R001P03HintChunk8
private def residueSplitUniformBenchRoot02R001P03HintChunk10 : LaneHints := (.node 2201305022470 [0] (.node 2201305014279 [1] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [2] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [12] .empty .empty) .empty)) (.node 2201506299905 [6] (.node 2201506291715 [11] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P03HintChunk11 : LaneHints := (.node 2201506340867 [1] (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316291 [11] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [6] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [2] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P03HintChunk12 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot02R001P03HintChunk10 residueSplitUniformBenchRoot02R001P03HintChunk11
private def residueSplitUniformBenchRoot02R001P03HintChunk13 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot02R001P03HintChunk9 residueSplitUniformBenchRoot02R001P03HintChunk12
private def residueSplitUniformBenchRoot02R001P03HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot02R001P03HintChunk6 residueSplitUniformBenchRoot02R001P03HintChunk13
private def residueSplitUniformBenchRoot02R001P03HintChunk15 : LaneHints := (.node 2201707642887 [2] (.node 2201707626502 [28] (.node 2201707626496 [1] (.node 2201707618311 [6] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [31,32] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P03HintChunk16 : LaneHints := (.node 2201908953092 [2] (.node 2201908944899 [1] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) (.node 2201908944896 [12] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908969475 [2] (.node 2201908969472 [1] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977665 [2] (.node 2201908969478 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P03HintChunk17 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot02R001P03HintChunk15 residueSplitUniformBenchRoot02R001P03HintChunk16
private def residueSplitUniformBenchRoot02R001P03HintChunk18 : LaneHints := (.node 2201909002247 [1] (.node 2201908994054 [0] (.node 2201908994048 [12] (.node 2201908977671 [0] .empty .empty) (.node 2201908994051 [2] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [6] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P03HintChunk19 : LaneHints := (.node 2202110320644 [0] (.node 2202110304259 [11] (.node 2202110296071 [6] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320641 [6] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110328835 [11] (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty) (.node 3300615290886 [8] (.node 2202110328838 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P03HintChunk20 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot02R001P03HintChunk18 residueSplitUniformBenchRoot02R001P03HintChunk19
private def residueSplitUniformBenchRoot02R001P03HintChunk21 : LaneHints := .node 2201908977668 [6] residueSplitUniformBenchRoot02R001P03HintChunk17 residueSplitUniformBenchRoot02R001P03HintChunk20
private def residueSplitUniformBenchRoot02R001P03HintChunk22 : LaneHints := (.node 3300615438360 [5] (.node 3300615364632 [5] (.node 3300615364614 [8] (.node 3300615290904 [3] .empty .empty) (.node 3300615364623 [3] .empty .empty)) (.node 3300615438351 [9] (.node 3300615438342 [3] .empty .empty) .empty)) (.node 3301219352582 [3] (.node 3301219278863 [8] (.node 3301219278854 [9] .empty .empty) (.node 3301219278872 [3] .empty .empty)) (.node 3301219352600 [5] (.node 3301219352591 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P03HintChunk23 : LaneHints := (.node 3301823324175 [17] (.node 3301823250447 [16] (.node 3301219426328 [5] (.node 3301219426319 [3] .empty .empty) (.node 3301823250438 [3] .empty .empty)) (.node 3301823324166 [16] (.node 3301823250456 [5] .empty .empty) .empty)) (.node 3301823397903 [3] (.node 3301823397894 [17] (.node 3301823324184 [3] .empty .empty) .empty) (.node 3302427238406 [3] (.node 3301823397912 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P03HintChunk24 : LaneHints := .node 3301219426310 [9] residueSplitUniformBenchRoot02R001P03HintChunk22 residueSplitUniformBenchRoot02R001P03HintChunk23
private def residueSplitUniformBenchRoot02R001P03HintChunk25 : LaneHints := (.node 3302427385880 [3] (.node 3302427312152 [5] (.node 3302427312134 [8] (.node 3302427238424 [5] .empty .empty) (.node 3302427312143 [3] .empty .empty)) (.node 3302427385871 [9] (.node 3302427385862 [8] .empty .empty) .empty)) (.node 3303031210008 [5] (.node 3303031209999 [3] (.node 3303031209990 [9] .empty .empty) .empty) (.node 3303031283727 [8] (.node 3303031283718 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P03HintChunk26 : LaneHints := (.node 3303635271686 [16] (.node 3303635197958 [17] (.node 3303031357455 [8] (.node 3303031357446 [9] .empty .empty) (.node 3303031357464 [3] .empty .empty)) (.node 3303635197976 [5] (.node 3303635197967 [3] .empty .empty) .empty)) (.node 3303635345414 [3] (.node 3303635271704 [3] (.node 3303635271695 [17] .empty .empty) .empty) (.node 3303635345432 [5] (.node 3303635345423 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P03HintChunk27 : LaneHints := .node 3303031283736 [5] residueSplitUniformBenchRoot02R001P03HintChunk25 residueSplitUniformBenchRoot02R001P03HintChunk26
private def residueSplitUniformBenchRoot02R001P03HintChunk28 : LaneHints := .node 3302427238415 [9] residueSplitUniformBenchRoot02R001P03HintChunk24 residueSplitUniformBenchRoot02R001P03HintChunk27
private def residueSplitUniformBenchRoot02R001P03HintChunk29 : LaneHints := .node 3300615290895 [9] residueSplitUniformBenchRoot02R001P03HintChunk21 residueSplitUniformBenchRoot02R001P03HintChunk28
private def residueSplitUniformBenchRoot02R001P03HintChunk30 : LaneHints := .node 2201707618308 [2] residueSplitUniformBenchRoot02R001P03HintChunk14 residueSplitUniformBenchRoot02R001P03HintChunk29
def residueSplitUniformBenchRoot02R001P03Hints : LaneHints := residueSplitUniformBenchRoot02R001P03HintChunk30
theorem residueSplitUniformBenchRoot02R001P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P03Atoms residueSplitUniformBenchRoot02R001P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R001P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P03Atoms residueSplitUniformBenchRoot02R001P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R001P04Shot6,residueSplitUniformBenchRoot02R001P04Shot14,residueSplitUniformBenchRoot02R001P04Shot12,residueSplitUniformBenchRoot02R001P04Shot13,residueSplitUniformBenchRoot02R001P04Shot18,residueSplitUniformBenchRoot02R001P04Shot19,residueSplitUniformBenchRoot02R001P01Shot19,residueSplitUniformBenchRoot02R001P04Shot22,residueSplitUniformBenchRoot02R001P04Shot23,residueSplitUniformBenchRoot02R001P04Shot24,residueSplitUniformBenchRoot02R001P04Shot25,residueSplitUniformBenchRoot02R001P04Shot26,residueSplitUniformBenchRoot02R001P01Shot0,residueSplitUniformBenchRoot02R001P01Shot1,residueSplitUniformBenchRoot02R001P01Shot2,residueSplitUniformBenchRoot02R001P01Shot3,residueSplitUniformBenchRoot02R001P01Shot4,residueSplitUniformBenchRoot02R001P01Shot5,residueSplitUniformBenchRoot02R001P01Shot6,residueSplitUniformBenchRoot02R001P04Shot8,residueSplitUniformBenchRoot02R001P04Shot9,residueSplitUniformBenchRoot02R001P04Shot10,residueSplitUniformBenchRoot02R001P04Shot11,residueSplitUniformBenchRoot02R001P01Shot20,residueSplitUniformBenchRoot02R001P01Shot21,residueSplitUniformBenchRoot02R001P01Shot26,residueSplitUniformBenchRoot02R001P01Shot27]
def residueSplitUniformBenchRoot02R001P04Atoms : List PlainAtom := [⟨3,1,8,3,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot02R001P04Same : residueSplitUniformBenchRoot02R001P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R001P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R001P04HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22,25,26] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22,25,26] .empty .empty) (.node 1101524893696 [24] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101592002560 [3] (.node 1101524910081 [0] (.node 1101524901890 [3] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [23] (.node 1101659119616 [2] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P04HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot02R001P04HintChunk0 residueSplitUniformBenchRoot02R001P04HintChunk1
private def residueSplitUniformBenchRoot02R001P04HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [0] (.node 1101726220289 [0] (.node 1101726220288 [24] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [3] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [3] (.node 1101726236674 [3] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P04HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [0] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [6] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [23] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P04HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot02R001P04HintChunk3 residueSplitUniformBenchRoot02R001P04HintChunk4
private def residueSplitUniformBenchRoot02R001P04HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot02R001P04HintChunk2 residueSplitUniformBenchRoot02R001P04HintChunk5
private def residueSplitUniformBenchRoot02R001P04HintChunk7 : LaneHints := (.node 2201036587011 [5] (.node 2201036562435 [5] (.node 2201036537862 [1] (.node 2201036537859 [5] .empty .empty) (.node 2201036562432 [4] .empty .empty)) (.node 2201036587008 [4] (.node 2201036562438 [1] .empty .empty) .empty)) (.node 2201237856262 [8,9] (.node 2201237856256 [1] (.node 2201036587014 [1] .empty .empty) (.node 2201237856259 [5] .empty .empty)) (.node 2201237880835 [5] (.node 2201237880832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P04HintChunk8 : LaneHints := (.node 2201439215616 [4] (.node 2201439191040 [4] (.node 2201237905411 [5] (.node 2201237905408 [1] .empty .empty) (.node 2201237905414 [7] .empty .empty)) (.node 2201439191046 [8,9] (.node 2201439191043 [1] .empty .empty) .empty)) (.node 2201439240192 [4] (.node 2201439215622 [10,11] (.node 2201439215619 [1] .empty .empty) .empty) (.node 2201439240198 [7] (.node 2201439240195 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P04HintChunk9 : LaneHints := .node 2201237880838 [10,11] residueSplitUniformBenchRoot02R001P04HintChunk7 residueSplitUniformBenchRoot02R001P04HintChunk8
private def residueSplitUniformBenchRoot02R001P04HintChunk10 : LaneHints := (.node 2201640558595 [5] (.node 2201640534019 [5] (.node 2201640509446 [1] (.node 2201640509443 [5] .empty .empty) (.node 2201640534016 [4] .empty .empty)) (.node 2201640558592 [4] (.node 2201640534022 [1] .empty .empty) .empty)) (.node 2201841844230 [7] (.node 2201841844224 [1] (.node 2201640558598 [1] .empty .empty) (.node 2201841844227 [5] .empty .empty)) (.node 2201841868803 [5] (.node 2201841868800 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P04HintChunk11 : LaneHints := (.node 2202043187200 [4] (.node 2202043162624 [4] (.node 2201841893379 [5] (.node 2201841893376 [1] .empty .empty) (.node 2201841893382 [8,9] .empty .empty)) (.node 2202043162630 [7] (.node 2202043162627 [1] .empty .empty) .empty)) (.node 2202043211776 [4] (.node 2202043187206 [10,11] (.node 2202043187203 [1] .empty .empty) .empty) (.node 2202043211782 [8,9] (.node 2202043211779 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P04HintChunk12 : LaneHints := .node 2201841868806 [10,11] residueSplitUniformBenchRoot02R001P04HintChunk10 residueSplitUniformBenchRoot02R001P04HintChunk11
private def residueSplitUniformBenchRoot02R001P04HintChunk13 : LaneHints := .node 2201640509440 [4] residueSplitUniformBenchRoot02R001P04HintChunk9 residueSplitUniformBenchRoot02R001P04HintChunk12
private def residueSplitUniformBenchRoot02R001P04HintChunk14 : LaneHints := .node 2201036537856 [4] residueSplitUniformBenchRoot02R001P04HintChunk6 residueSplitUniformBenchRoot02R001P04HintChunk13
def residueSplitUniformBenchRoot02R001P04Hints : LaneHints := residueSplitUniformBenchRoot02R001P04HintChunk14
theorem residueSplitUniformBenchRoot02R001P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P04Atoms residueSplitUniformBenchRoot02R001P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R001P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P04Atoms residueSplitUniformBenchRoot02R001P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R001P05Shot31,residueSplitUniformBenchRoot02R001P02Shot8,residueSplitUniformBenchRoot02R001P05Shot10,residueSplitUniformBenchRoot02R001P01Shot12,residueSplitUniformBenchRoot02R001P02Shot4,residueSplitUniformBenchRoot02R001P05Shot32,residueSplitUniformBenchRoot02R001P02Shot15,residueSplitUniformBenchRoot02R001P02Shot2,residueSplitUniformBenchRoot02R001P05Shot6,residueSplitUniformBenchRoot02R001P05Shot15,residueSplitUniformBenchRoot02R001P01Shot11,residueSplitUniformBenchRoot02R001P05Shot19,residueSplitUniformBenchRoot02R001P05Shot20,residueSplitUniformBenchRoot02R001P01Shot13,residueSplitUniformBenchRoot02R001P01Shot14,residueSplitUniformBenchRoot02R001P01Shot19,residueSplitUniformBenchRoot02R001P05Shot61,residueSplitUniformBenchRoot02R001P05Shot23,residueSplitUniformBenchRoot02R001P05Shot27,residueSplitUniformBenchRoot02R001P01Shot20,residueSplitUniformBenchRoot02R001P05Shot41,residueSplitUniformBenchRoot02R001P05Shot62,residueSplitUniformBenchRoot02R001P05Shot69,residueSplitUniformBenchRoot02R001P02Shot25,residueSplitUniformBenchRoot02R001P02Shot26,residueSplitUniformBenchRoot02R001P05Shot57,residueSplitUniformBenchRoot02R001P05Shot26,residueSplitUniformBenchRoot02R001P05Shot28,residueSplitUniformBenchRoot02R001P01Shot21,residueSplitUniformBenchRoot02R001P04Shot18,residueSplitUniformBenchRoot02R001P01Shot23,residueSplitUniformBenchRoot02R001P01Shot24,residueSplitUniformBenchRoot02R001P02Shot32,residueSplitUniformBenchRoot02R001P02Shot33,residueSplitUniformBenchRoot02R001P02Shot34,residueSplitUniformBenchRoot02R001P02Shot38,residueSplitUniformBenchRoot02R001P05Shot56,residueSplitUniformBenchRoot02R001P05Shot63,residueSplitUniformBenchRoot02R001P05Shot29,residueSplitUniformBenchRoot02R001P02Shot37,residueSplitUniformBenchRoot02R001P05Shot48,residueSplitUniformBenchRoot02R001P02Shot44,residueSplitUniformBenchRoot02R001P02Shot45,residueSplitUniformBenchRoot02R001P05Shot66,residueSplitUniformBenchRoot02R001P01Shot0,residueSplitUniformBenchRoot02R001P01Shot1,residueSplitUniformBenchRoot02R001P01Shot2,residueSplitUniformBenchRoot02R001P01Shot3,residueSplitUniformBenchRoot02R001P01Shot4,residueSplitUniformBenchRoot02R001P01Shot5,residueSplitUniformBenchRoot02R001P01Shot7,residueSplitUniformBenchRoot02R001P01Shot8,residueSplitUniformBenchRoot02R001P01Shot9,residueSplitUniformBenchRoot02R001P01Shot10,residueSplitUniformBenchRoot02R001P05Shot42,residueSplitUniformBenchRoot02R001P01Shot26,residueSplitUniformBenchRoot02R001P01Shot27,residueSplitUniformBenchRoot02R001P05Shot52,residueSplitUniformBenchRoot02R001P02Shot49,residueSplitUniformBenchRoot02R001P02Shot50,residueSplitUniformBenchRoot02R001P02Shot51,residueSplitUniformBenchRoot02R001P05Shot72]
def residueSplitUniformBenchRoot02R001P05Atoms : List PlainAtom := [⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-9),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(54),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(36),20924,44,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(405),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(27),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-2),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot02R001P05Same : residueSplitUniformBenchRoot02R001P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R001P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R001P05HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [15] (.node 1101524893696 [28] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,55,56] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,55,56] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [30] (.node 1101524901888 [15] .empty .empty) .empty) (.node 1101524910080 [30] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002561 [30] (.node 1101592002560 [28] (.node 1101524910082 [15] .empty .empty) .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk1 : LaneHints := (.node 1101726220289 [31] (.node 1101659127808 [31] (.node 1101659119617 [31] (.node 1101659119616 [15] (.node 1101659111426 [15] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [19] .empty .empty) (.node 1101726220288 [28] .empty .empty))) (.node 1101726236672 [15] (.node 1101726228481 [19] (.node 1101726228480 [30] (.node 1101726220290 [15] .empty .empty) .empty) (.node 1101726228482 [15] .empty .empty)) (.node 1101726236674 [19] (.node 1101726236673 [30] .empty .empty) (.node 1101793329152 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk2 : LaneHints := .node 1101659111424 [28] residueSplitUniformBenchRoot02R001P05HintChunk0 residueSplitUniformBenchRoot02R001P05HintChunk1
private def residueSplitUniformBenchRoot02R001P05HintChunk3 : LaneHints := (.node 1101860446209 [19] (.node 1101793345538 [15] (.node 1101793337346 [19] (.node 1101793337344 [15] (.node 1101793329154 [15] .empty .empty) .empty) (.node 1101793345537 [19] .empty .empty)) (.node 1101860438018 [15] (.node 1101860438016 [28] .empty .empty) (.node 1101860446208 [31] .empty .empty))) (.node 2201103638528 [3] (.node 1101860454401 [31] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 1101860454402 [19] .empty .empty)) (.node 2201103646721 [3] (.node 2201103638531 [1] .empty .empty) (.node 2201103646724 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk4 : LaneHints := (.node 2201103687686 [32] (.node 2201103671300 [1] (.node 2201103663110 [57,58,59] (.node 2201103663107 [1] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103671297 [10] .empty .empty)) (.node 2201103687680 [3] (.node 2201103671303 [3] .empty .empty) (.node 2201103687683 [1] .empty .empty))) (.node 2201170739204 [13] (.node 2201103695879 [10] (.node 2201103695876 [3] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170739201 [14] .empty .empty)) (.node 2201170763777 [14] (.node 2201170739207 [32] .empty .empty) (.node 2201170763780 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk5 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot02R001P05HintChunk3 residueSplitUniformBenchRoot02R001P05HintChunk4
private def residueSplitUniformBenchRoot02R001P05HintChunk6 : LaneHints := .node 1101793329153 [30] residueSplitUniformBenchRoot02R001P05HintChunk2 residueSplitUniformBenchRoot02R001P05HintChunk5
private def residueSplitUniformBenchRoot02R001P05HintChunk7 : LaneHints := (.node 2201304989697 [3] (.node 2201304965124 [1] (.node 2201170788359 [27] (.node 2201170788356 [13] (.node 2201170788353 [14] .empty .empty) .empty) (.node 2201304965121 [10] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [32] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304997894 [1] (.node 2201304997888 [40] (.node 2201304989703 [1] (.node 2201304989700 [10] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk8 : LaneHints := (.node 2201372114945 [14] (.node 2201372065799 [54] (.node 2201372065793 [14] (.node 2201305022470 [1] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201372065796 [13] .empty .empty)) (.node 2201372090372 [13] (.node 2201372090369 [14] .empty .empty) (.node 2201372090375 [27] .empty .empty))) (.node 2201506291718 [3] (.node 2201506291712 [1] (.node 2201372114951 [26] (.node 2201372114948 [13] .empty .empty) .empty) (.node 2201506291715 [29] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [10] .empty .empty) (.node 2201506299911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk9 : LaneHints := .node 2201305022464 [40] residueSplitUniformBenchRoot02R001P05HintChunk7 residueSplitUniformBenchRoot02R001P05HintChunk8
private def residueSplitUniformBenchRoot02R001P05HintChunk10 : LaneHints := (.node 2201506349057 [3] (.node 2201506324487 [10] (.node 2201506324481 [1] (.node 2201506316294 [3] (.node 2201506316291 [29] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty)) (.node 2201506340867 [29] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [3] .empty .empty))) (.node 2201573416961 [14] (.node 2201573392385 [14] (.node 2201506349063 [1] (.node 2201506349060 [10] .empty .empty) .empty) (.node 2201573392388 [13] .empty .empty)) (.node 2201573416967 [26] (.node 2201573416964 [13] .empty .empty) (.node 2201573441537 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk11 : LaneHints := (.node 2201707642884 [1] (.node 2201707626496 [3] (.node 2201707618308 [3] (.node 2201707618305 [1] (.node 2201573441543 [27] .empty .empty) .empty) (.node 2201707618311 [10] .empty .empty)) (.node 2201707626502 [32] (.node 2201707626499 [1] .empty .empty) (.node 2201707642881 [10] .empty .empty))) (.node 2201707667457 [3] (.node 2201707651075 [1] (.node 2201707651072 [3] (.node 2201707642887 [3] .empty .empty) .empty) (.node 2201707651078 [57,58,59] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [10] .empty .empty) (.node 2201707675648 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk12 : LaneHints := .node 2201573441540 [13] residueSplitUniformBenchRoot02R001P05HintChunk10 residueSplitUniformBenchRoot02R001P05HintChunk11
private def residueSplitUniformBenchRoot02R001P05HintChunk13 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot02R001P05HintChunk9 residueSplitUniformBenchRoot02R001P05HintChunk12
private def residueSplitUniformBenchRoot02R001P05HintChunk14 : LaneHints := .node 2201170763783 [26] residueSplitUniformBenchRoot02R001P05HintChunk6 residueSplitUniformBenchRoot02R001P05HintChunk13
private def residueSplitUniformBenchRoot02R001P05HintChunk15 : LaneHints := (.node 2201908944896 [40] (.node 2201774743556 [13] (.node 2201774718983 [32] (.node 2201774718980 [13] (.node 2201774718977 [14] .empty .empty) .empty) (.node 2201774743553 [14] .empty .empty)) (.node 2201774768132 [13] (.node 2201774768129 [14] (.node 2201774743559 [27] .empty .empty) .empty) (.node 2201774768135 [26] .empty .empty))) (.node 2201908953095 [10] (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [3] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [40] .empty .empty) (.node 2201908969478 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk16 : LaneHints := (.node 2201976045569 [14] (.node 2201908994054 [1] (.node 2201908994048 [32] (.node 2201908977671 [1] (.node 2201908977668 [10] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [10] .empty .empty) (.node 2201909002247 [3] .empty .empty))) (.node 2201976070151 [26] (.node 2201976070145 [14] (.node 2201976045575 [54] (.node 2201976045572 [13] .empty .empty) .empty) (.node 2201976070148 [13] .empty .empty)) (.node 2201976094724 [13] (.node 2201976094721 [14] .empty .empty) (.node 2201976094727 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk17 : LaneHints := .node 2201908977665 [3] residueSplitUniformBenchRoot02R001P05HintChunk15 residueSplitUniformBenchRoot02R001P05HintChunk16
private def residueSplitUniformBenchRoot02R001P05HintChunk18 : LaneHints := (.node 2202110304256 [1] (.node 2202110279686 [3] (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [10] .empty .empty) .empty) (.node 2202110279683 [29] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [10] .empty .empty))) (.node 2202110320647 [3] (.node 2202110320641 [10] (.node 2202110304262 [3] (.node 2202110304259 [29] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [29] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk19 : LaneHints := (.node 3300615266319 [6] (.node 2202177421313 [14] (.node 2202177396740 [13] (.node 2202177396737 [14] (.node 2202177372164 [13] .empty .empty) .empty) (.node 2202177396743 [27] .empty .empty)) (.node 2202177421319 [26] (.node 2202177421316 [13] .empty .empty) (.node 3300615266310 [23] .empty .empty))) (.node 3300615340047 [6] (.node 3300615290904 [7] (.node 3300615290886 [6] (.node 3300615266328 [4] .empty .empty) .empty) (.node 3300615340038 [39,41,42] .empty .empty)) (.node 3300615364614 [6] (.node 3300615340056 [4] .empty .empty) (.node 3300615364623 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk20 : LaneHints := .node 2202177372161 [14] residueSplitUniformBenchRoot02R001P05HintChunk18 residueSplitUniformBenchRoot02R001P05HintChunk19
private def residueSplitUniformBenchRoot02R001P05HintChunk21 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot02R001P05HintChunk17 residueSplitUniformBenchRoot02R001P05HintChunk20
private def residueSplitUniformBenchRoot02R001P05HintChunk22 : LaneHints := (.node 3301085093895 [8,9] (.node 3300615438351 [34] (.node 3300615413784 [4] (.node 3300615413775 [6] (.node 3300615413766 [60] .empty .empty) .empty) (.node 3300615438342 [7] .empty .empty)) (.node 3301085020176 [9] (.node 3301085020167 [8,38] (.node 3300615438360 [4] .empty .empty) .empty) (.node 3301085020185 [17] .empty .empty))) (.node 3301085167641 [9] (.node 3301085167623 [8,25] (.node 3301085093913 [17] (.node 3301085093904 [18] .empty .empty) .empty) (.node 3301085167632 [18] .empty .empty)) (.node 3301219278872 [7] (.node 3301219278863 [6] .empty .empty) (.node 3301219303430 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk23 : LaneHints := (.node 3301219426319 [7] (.node 3301219377158 [24] (.node 3301219352591 [6] (.node 3301219352582 [7] (.node 3301219303448 [4] .empty .empty) .empty) (.node 3301219352600 [4] .empty .empty)) (.node 3301219377176 [4] (.node 3301219377167 [23] .empty .empty) (.node 3301219426310 [33] .empty .empty))) (.node 3301688999943 [8,9] (.node 3301219450895 [61] (.node 3301219450886 [24] (.node 3301219426328 [4] .empty .empty) .empty) (.node 3301219450904 [4] .empty .empty)) (.node 3301688999961 [17] (.node 3301688999952 [18] .empty .empty) (.node 3301689073671 [8,25] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk24 : LaneHints := .node 3301219303439 [39,41,42] residueSplitUniformBenchRoot02R001P05HintChunk22 residueSplitUniformBenchRoot02R001P05HintChunk23
private def residueSplitUniformBenchRoot02R001P05HintChunk25 : LaneHints := (.node 3301823250447 [33] (.node 3301823225862 [6] (.node 3301689147408 [18] (.node 3301689147399 [8,25] (.node 3301689073689 [17] .empty .empty) .empty) (.node 3301689147417 [9] .empty .empty)) (.node 3301823225880 [4] (.node 3301823225871 [23] .empty .empty) (.node 3301823250438 [7] .empty .empty))) (.node 3301823324166 [33] (.node 3301823299599 [24] (.node 3301823299590 [6] (.node 3301823250456 [4] .empty .empty) .empty) (.node 3301823299608 [4] .empty .empty)) (.node 3301823324184 [7] (.node 3301823324175 [34] .empty .empty) (.node 3301823373318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk26 : LaneHints := (.node 3302293053456 [9] (.node 3302292979719 [8,38] (.node 3301823397903 [7] (.node 3301823397894 [34] (.node 3301823373336 [4] .empty .empty) .empty) (.node 3301823397912 [4] .empty .empty)) (.node 3302292979737 [9] (.node 3302292979728 [18] .empty .empty) (.node 3302293053447 [8,25] .empty .empty))) (.node 3302427238406 [7] (.node 3302293127184 [18] (.node 3302293127175 [8,9] (.node 3302293053465 [17] .empty .empty) .empty) (.node 3302293127193 [17] .empty .empty)) (.node 3302427238424 [4] (.node 3302427238415 [34] .empty .empty) (.node 3302427262982 [60] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk27 : LaneHints := .node 3301823373327 [24] residueSplitUniformBenchRoot02R001P05HintChunk25 residueSplitUniformBenchRoot02R001P05HintChunk26
private def residueSplitUniformBenchRoot02R001P05HintChunk28 : LaneHints := .node 3301689073680 [9] residueSplitUniformBenchRoot02R001P05HintChunk24 residueSplitUniformBenchRoot02R001P05HintChunk27
private def residueSplitUniformBenchRoot02R001P05HintChunk29 : LaneHints := .node 3300615364632 [4] residueSplitUniformBenchRoot02R001P05HintChunk21 residueSplitUniformBenchRoot02R001P05HintChunk28
private def residueSplitUniformBenchRoot02R001P05HintChunk30 : LaneHints := .node 2201707675651 [1] residueSplitUniformBenchRoot02R001P05HintChunk14 residueSplitUniformBenchRoot02R001P05HintChunk29
private def residueSplitUniformBenchRoot02R001P05HintChunk31 : LaneHints := (.node 3302427410438 [23] (.node 3302427336710 [39,41,42] (.node 3302427312143 [7] (.node 3302427312134 [6] (.node 3302427263000 [4] .empty .empty) .empty) (.node 3302427312152 [4] .empty .empty)) (.node 3302427385862 [6] (.node 3302427336728 [4] (.node 3302427336719 [6] .empty .empty) .empty) (.node 3302427385880 [7] .empty .empty))) (.node 3302896959513 [17] (.node 3302896959495 [8,38] (.node 3302427410456 [4] (.node 3302427410447 [6] .empty .empty) .empty) (.node 3302896959504 [9] .empty .empty)) (.node 3302897033232 [18] (.node 3302897033223 [8,25] .empty .empty) (.node 3302897033241 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk32 : LaneHints := (.node 3303031259142 [24] (.node 3303031185432 [4] (.node 3303031185414 [24] (.node 3302897106969 [17] (.node 3302897106960 [18] .empty .empty) .empty) (.node 3303031185423 [61] .empty .empty)) (.node 3303031209999 [7] (.node 3303031209990 [33] .empty .empty) (.node 3303031210008 [4] .empty .empty))) (.node 3303031283736 [4] (.node 3303031283718 [7] (.node 3303031259160 [4] (.node 3303031259151 [23] .empty .empty) .empty) (.node 3303031283727 [6] .empty .empty)) (.node 3303031332879 [39,41,42] (.node 3303031332870 [23] .empty .empty) (.node 3303031332888 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk33 : LaneHints := .node 3302897106951 [8,9] residueSplitUniformBenchRoot02R001P05HintChunk31 residueSplitUniformBenchRoot02R001P05HintChunk32
private def residueSplitUniformBenchRoot02R001P05HintChunk34 : LaneHints := (.node 3303501086736 [9] (.node 3303501012999 [8,25] (.node 3303500939280 [18] (.node 3303500939271 [8,9] (.node 3303031357464 [7] .empty .empty) .empty) (.node 3303500939289 [17] .empty .empty)) (.node 3303501013017 [9] (.node 3303501013008 [18] .empty .empty) (.node 3303501086727 [8,25] .empty .empty))) (.node 3303635222534 [6] (.node 3303635197967 [7] (.node 3303635197958 [34] (.node 3303501086745 [17] .empty .empty) .empty) (.node 3303635197976 [4] .empty .empty)) (.node 3303635222552 [4] (.node 3303635222543 [24] .empty .empty) (.node 3303635271686 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk35 : LaneHints := (.node 3303635369999 [23] (.node 3303635345414 [7] (.node 3303635296271 [24] (.node 3303635296262 [6] (.node 3303635271704 [7] .empty .empty) .empty) (.node 3303635296280 [4] .empty .empty)) (.node 3303635345432 [4] (.node 3303635345423 [33] .empty .empty) (.node 3303635369990 [6] .empty .empty))) (.node 3304104992775 [8,9] (.node 3304104919056 [18] (.node 3304104919047 [8,38] (.node 3303635370008 [4] .empty .empty) .empty) (.node 3304104919065 [9] .empty .empty)) (.node 3304104992793 [17] (.node 3304104992784 [18] .empty .empty) (.node 3304105066503 [8,25] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk36 : LaneHints := .node 3303635271695 [34] residueSplitUniformBenchRoot02R001P05HintChunk34 residueSplitUniformBenchRoot02R001P05HintChunk35
private def residueSplitUniformBenchRoot02R001P05HintChunk37 : LaneHints := .node 3303031357455 [6] residueSplitUniformBenchRoot02R001P05HintChunk33 residueSplitUniformBenchRoot02R001P05HintChunk36
private def residueSplitUniformBenchRoot02R001P05HintChunk38 : LaneHints := (.node 4400127139909 [0] (.node 4400127041542 [16] (.node 4400126918698 [11] (.node 4400126918671 [12] (.node 3304105066521 [17] .empty .empty) .empty) (.node 4400126918725 [0] .empty .empty)) (.node 4400127139855 [12] (.node 4400127041596 [0] (.node 4400127041569 [2] .empty .empty) .empty) (.node 4400127139882 [11] .empty .empty))) (.node 4400127361066 [11] (.node 4400127262780 [0] (.node 4400127262753 [2] (.node 4400127262726 [16] .empty .empty) .empty) (.node 4400127361039 [12] .empty .empty)) (.node 4400127483910 [16] (.node 4400127361093 [0] .empty .empty) (.node 4400127483937 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk39 : LaneHints := (.node 4400731127868 [16] (.node 4400731078698 [5] (.node 4400730906684 [16] (.node 4400730906657 [21] (.node 4400730906630 [2] .empty .empty) .empty) (.node 4400731078671 [36,37] .empty .empty)) (.node 4400731127814 [2] (.node 4400731078725 [0] .empty .empty) (.node 4400731127841 [20] .empty .empty))) (.node 4400731349025 [21] (.node 4400731299909 [0] (.node 4400731299882 [5] (.node 4400731299855 [36,37] .empty .empty) .empty) (.node 4400731348998 [2] .empty .empty)) (.node 4400731521039 [36,37] (.node 4400731349052 [20] .empty .empty) (.node 4400731521066 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk40 : LaneHints := .node 4400127483964 [0] residueSplitUniformBenchRoot02R001P05HintChunk38 residueSplitUniformBenchRoot02R001P05HintChunk39
private def residueSplitUniformBenchRoot02R001P05HintChunk41 : LaneHints := (.node 4401939111996 [5] (.node 4401939013674 [12] (.node 4401938890812 [5] (.node 4401938890785 [2] (.node 4401938890758 [0] .empty .empty) .empty) (.node 4401939013647 [0] .empty .empty)) (.node 4401939111942 [0] (.node 4401939013701 [11] .empty .empty) (.node 4401939111969 [2] .empty .empty))) (.node 4401939333153 [2] (.node 4401939234885 [11] (.node 4401939234858 [12] (.node 4401939234831 [0] .empty .empty) .empty) (.node 4401939333126 [0] .empty .empty)) (.node 4401939456015 [0] (.node 4401939333180 [5] .empty .empty) (.node 4401939456042 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk42 : LaneHints := (.node 4402543034437 [5] (.node 4402542985249 [21] (.node 4402542813253 [5] (.node 4402542813226 [43,22] (.node 4402542813199 [0] .empty .empty) .empty) (.node 4402542985222 [2] .empty .empty)) (.node 4402543034383 [0] (.node 4402542985276 [16] .empty .empty) (.node 4402543034410 [22] .empty .empty))) (.node 4402543255594 [22] (.node 4402543206460 [20] (.node 4402543206433 [21] (.node 4402543206406 [2] .empty .empty) .empty) (.node 4402543255567 [0] .empty .empty)) (.node 4402543427590 [2] (.node 4402543255621 [5] .empty .empty) (.node 4402543427617 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk43 : LaneHints := .node 4401939456069 [11] residueSplitUniformBenchRoot02R001P05HintChunk41 residueSplitUniformBenchRoot02R001P05HintChunk42
private def residueSplitUniformBenchRoot02R001P05HintChunk44 : LaneHints := .node 4400731521093 [0] residueSplitUniformBenchRoot02R001P05HintChunk40 residueSplitUniformBenchRoot02R001P05HintChunk43
private def residueSplitUniformBenchRoot02R001P05HintChunk45 : LaneHints := .node 3304105066512 [9] residueSplitUniformBenchRoot02R001P05HintChunk37 residueSplitUniformBenchRoot02R001P05HintChunk44
private def residueSplitUniformBenchRoot02R001P05HintChunk46 : LaneHints := (.node 4403751141382 [5] (.node 4403750920225 [2] (.node 4403750797381 [12] (.node 4403750797354 [0] (.node 4403750797327 [11] .empty .empty) .empty) (.node 4403750920198 [5] .empty .empty)) (.node 4403751018538 [0] (.node 4403751018511 [11] (.node 4403750920252 [35] .empty .empty) .empty) (.node 4403751018565 [12] .empty .empty))) (.node 4403751239749 [12] (.node 4403751239695 [11] (.node 4403751141436 [35] (.node 4403751141409 [2] .empty .empty) .empty) (.node 4403751239722 [0] .empty .empty)) (.node 4403751362593 [2] (.node 4403751362566 [5] .empty .empty) (.node 4403751362620 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk47 : LaneHints := (.node 4404355178511 [5] (.node 4404354957381 [43,22] (.node 4404354957327 [5] (.node 4404354785340 [20] (.node 4404354785313 [21] .empty .empty) .empty) (.node 4404354957354 [0] .empty .empty)) (.node 4404355006497 [21] (.node 4404355006470 [2] .empty .empty) (.node 4404355006524 [16] .empty .empty))) (.node 4404355227708 [16] (.node 4404355227654 [2] (.node 4404355178565 [22] (.node 4404355178538 [0] .empty .empty) .empty) (.node 4404355227681 [20] .empty .empty)) (.node 4404355399722 [0] (.node 4404355399695 [5] .empty .empty) (.node 4404355399749 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk48 : LaneHints := .node 4404354785286 [2] residueSplitUniformBenchRoot02R001P05HintChunk46 residueSplitUniformBenchRoot02R001P05HintChunk47
private def residueSplitUniformBenchRoot02R001P05HintChunk49 : LaneHints := (.node 4405563113487 [12] (.node 4405562892357 [0] (.node 4405562892303 [12] (.node 4405562769468 [0] (.node 4405562769441 [2] .empty .empty) .empty) (.node 4405562892330 [11] .empty .empty)) (.node 4405562990625 [2] (.node 4405562990598 [16] .empty .empty) (.node 4405562990652 [0] .empty .empty))) (.node 4405563211836 [0] (.node 4405563211782 [16] (.node 4405563113541 [0] (.node 4405563113514 [11] .empty .empty) .empty) (.node 4405563211809 [2] .empty .empty)) (.node 4405563334698 [11] (.node 4405563334671 [12] .empty .empty) (.node 4405563334725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk50 : LaneHints := (.node 4406167085062 [2] (.node 4406166863932 [20] (.node 4406166863878 [2] (.node 4406166691909 [0] (.node 4406166691882 [5] .empty .empty) .empty) (.node 4406166863905 [21] .empty .empty)) (.node 4406166913066 [5] (.node 4406166913039 [36,37] .empty .empty) (.node 4406166913093 [0] .empty .empty))) (.node 4406167134277 [0] (.node 4406167134223 [36,37] (.node 4406167085116 [16] (.node 4406167085089 [20] .empty .empty) .empty) (.node 4406167134250 [5] .empty .empty)) (.node 4406167306273 [21] (.node 4406167306246 [2] .empty .empty) (.node 4406167306300 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk51 : LaneHints := .node 4406166691855 [36,37] residueSplitUniformBenchRoot02R001P05HintChunk49 residueSplitUniformBenchRoot02R001P05HintChunk50
private def residueSplitUniformBenchRoot02R001P05HintChunk52 : LaneHints := .node 4405562769414 [16] residueSplitUniformBenchRoot02R001P05HintChunk48 residueSplitUniformBenchRoot02R001P05HintChunk51
private def residueSplitUniformBenchRoot02R001P05HintChunk53 : LaneHints := (.node 4407375020038 [0] (.node 4407374798908 [5] (.node 4407374798854 [0] (.node 4407374676037 [11] (.node 4407374676010 [12] .empty .empty) .empty) (.node 4407374798881 [2] .empty .empty)) (.node 4407374897194 [12] (.node 4407374897167 [0] .empty .empty) (.node 4407374897221 [11] .empty .empty))) (.node 4407375118405 [11] (.node 4407375118351 [0] (.node 4407375020092 [5] (.node 4407375020065 [2] .empty .empty) .empty) (.node 4407375118378 [12] .empty .empty)) (.node 4407375241249 [2] (.node 4407375241222 [0] .empty .empty) (.node 4407375241276 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk54 : LaneHints := (.node 4407979057167 [0] (.node 4407978836037 [5] (.node 4407978835983 [0] (.node 4407978663996 [16] (.node 4407978663969 [20] .empty .empty) .empty) (.node 4407978836010 [22] .empty .empty)) (.node 4407978885153 [21] (.node 4407978885126 [2] .empty .empty) (.node 4407978885180 [20] .empty .empty))) (.node 4407979106364 [16] (.node 4407979106310 [2] (.node 4407979057221 [5] (.node 4407979057194 [22] .empty .empty) .empty) (.node 4407979106337 [21] .empty .empty)) (.node 4407979278378 [43,22] (.node 4407979278351 [0] .empty .empty) (.node 4407979278405 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk55 : LaneHints := .node 4407978663942 [2] residueSplitUniformBenchRoot02R001P05HintChunk53 residueSplitUniformBenchRoot02R001P05HintChunk54
private def residueSplitUniformBenchRoot02R001P05HintChunk56 : LaneHints := (.node 4409186992143 [11] (.node 4409186771013 [12] (.node 4409186770959 [11] (.node 4409186648124 [35] (.node 4409186648097 [2] .empty .empty) .empty) (.node 4409186770986 [0] .empty .empty)) (.node 4409186869281 [2] (.node 4409186869254 [5] .empty .empty) (.node 4409186869308 [35] .empty .empty))) (.node 4409187090492 [35] (.node 4409187090438 [5] (.node 4409186992197 [12] (.node 4409186992170 [0] .empty .empty) .empty) (.node 4409187090465 [2] .empty .empty)) (.node 4409187213354 [0] (.node 4409187213327 [11] .empty .empty) (.node 4409187213381 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk57 : LaneHints := (.node 4409790963718 [2] (.node 4409790742588 [16] (.node 4409790742534 [2] (.node 4409790570565 [22] (.node 4409790570538 [0] .empty .empty) .empty) (.node 4409790742561 [20] .empty .empty)) (.node 4409790791722 [0] (.node 4409790791695 [5] .empty .empty) (.node 4409790791749 [22] .empty .empty))) (.node 4409791012933 [43,22] (.node 4409791012879 [5] (.node 4409790963772 [16] (.node 4409790963745 [21] .empty .empty) .empty) (.node 4409791012906 [0] .empty .empty)) (.node 4409791184929 [21] (.node 4409791184902 [2] .empty .empty) (.node 4409791184956 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P05HintChunk58 : LaneHints := .node 4409790570511 [5] residueSplitUniformBenchRoot02R001P05HintChunk56 residueSplitUniformBenchRoot02R001P05HintChunk57
private def residueSplitUniformBenchRoot02R001P05HintChunk59 : LaneHints := .node 4409186648070 [5] residueSplitUniformBenchRoot02R001P05HintChunk55 residueSplitUniformBenchRoot02R001P05HintChunk58
private def residueSplitUniformBenchRoot02R001P05HintChunk60 : LaneHints := .node 4407374675983 [0] residueSplitUniformBenchRoot02R001P05HintChunk52 residueSplitUniformBenchRoot02R001P05HintChunk59
private def residueSplitUniformBenchRoot02R001P05HintChunk61 : LaneHints := .node 4402543427644 [16] residueSplitUniformBenchRoot02R001P05HintChunk45 residueSplitUniformBenchRoot02R001P05HintChunk60
private def residueSplitUniformBenchRoot02R001P05HintChunk62 : LaneHints := .node 3302427262991 [6] residueSplitUniformBenchRoot02R001P05HintChunk30 residueSplitUniformBenchRoot02R001P05HintChunk61
def residueSplitUniformBenchRoot02R001P05Hints : LaneHints := residueSplitUniformBenchRoot02R001P05HintChunk62
theorem residueSplitUniformBenchRoot02R001P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P05Atoms residueSplitUniformBenchRoot02R001P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R001P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P05Atoms residueSplitUniformBenchRoot02R001P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R001P06Shot9,residueSplitUniformBenchRoot02R001P06Shot21,residueSplitUniformBenchRoot02R001P04Shot14,residueSplitUniformBenchRoot02R001P01Shot12,residueSplitUniformBenchRoot02R001P06Shot3,residueSplitUniformBenchRoot02R001P05Shot6,residueSplitUniformBenchRoot02R001P06Shot8,residueSplitUniformBenchRoot02R001P04Shot12,residueSplitUniformBenchRoot02R001P06Shot15,residueSplitUniformBenchRoot02R001P04Shot13,residueSplitUniformBenchRoot02R001P06Shot17,residueSplitUniformBenchRoot02R001P06Shot19,residueSplitUniformBenchRoot02R001P06Shot20,residueSplitUniformBenchRoot02R001P06Shot29,residueSplitUniformBenchRoot02R001P06Shot30,residueSplitUniformBenchRoot02R001P01Shot11,residueSplitUniformBenchRoot02R001P05Shot19,residueSplitUniformBenchRoot02R001P05Shot20,residueSplitUniformBenchRoot02R001P05Shot23,residueSplitUniformBenchRoot02R001P01Shot19,residueSplitUniformBenchRoot02R001P05Shot27,residueSplitUniformBenchRoot02R001P01Shot13,residueSplitUniformBenchRoot02R001P01Shot14,residueSplitUniformBenchRoot02R001P06Shot36,residueSplitUniformBenchRoot02R001P06Shot37,residueSplitUniformBenchRoot02R001P05Shot31,residueSplitUniformBenchRoot02R001P01Shot20,residueSplitUniformBenchRoot02R001P06Shot44,residueSplitUniformBenchRoot02R001P01Shot0,residueSplitUniformBenchRoot02R001P01Shot1,residueSplitUniformBenchRoot02R001P01Shot2,residueSplitUniformBenchRoot02R001P01Shot3,residueSplitUniformBenchRoot02R001P01Shot4,residueSplitUniformBenchRoot02R001P01Shot5,residueSplitUniformBenchRoot02R001P01Shot7,residueSplitUniformBenchRoot02R001P01Shot8,residueSplitUniformBenchRoot02R001P01Shot9,residueSplitUniformBenchRoot02R001P01Shot10,residueSplitUniformBenchRoot02R001P05Shot26,residueSplitUniformBenchRoot02R001P05Shot29,residueSplitUniformBenchRoot02R001P01Shot21,residueSplitUniformBenchRoot02R001P01Shot26,residueSplitUniformBenchRoot02R001P01Shot27,residueSplitUniformBenchRoot02R001P06Shot47,residueSplitUniformBenchRoot02R001P06Shot48,residueSplitUniformBenchRoot02R001P06Shot49,residueSplitUniformBenchRoot02R001P06Shot50,residueSplitUniformBenchRoot02R001P06Shot51,residueSplitUniformBenchRoot02R001P06Shot54]
def residueSplitUniformBenchRoot02R001P06Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,2,64,9,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(132),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(91),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot02R001P06Same : residueSplitUniformBenchRoot02R001P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R001P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R001P06HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [19] (.node 1101524893696 [4,40] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,41,42] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,41,42] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [9] (.node 1101524901889 [4,7] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [7] .empty .empty) .empty))) (.node 1101592018946 [7] (.node 1101592010753 [26] (.node 1101592010752 [9] (.node 1101592002562 [4,7] .empty .empty) .empty) (.node 1101592018944 [4,9] (.node 1101592010754 [4,7] .empty .empty) .empty)) (.node 1101659111426 [19] (.node 1101659111425 [4,9] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119617 [9] (.node 1101659119616 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R001P06HintChunk1 : LaneHints := (.node 1101726236674 [9] (.node 1101726220290 [9] (.node 1101659127810 [19] (.node 1101659127809 [4,9] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [7] (.node 1101726220288 [4,40] .empty .empty) .empty)) (.node 1101726228482 [9] (.node 1101726228481 [7] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236673 [4,7] (.node 1101726236672 [19] .empty .empty) .empty))) (.node 1101793345537 [26] (.node 1101793337344 [4,9] (.node 1101793329154 [4,7] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793345536 [9] (.node 1101793337346 [7] .empty .empty) .empty)) (.node 1101860438017 [4,9] (.node 1101860438016 [7] (.node 1101793345538 [4,7] .empty .empty) .empty) (.node 1101860446208 [7] (.node 1101860438018 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R001P06HintChunk2 : LaneHints := .node 1101659119618 [4,26] residueSplitUniformBenchRoot02R001P06HintChunk0 residueSplitUniformBenchRoot02R001P06HintChunk1
private def residueSplitUniformBenchRoot02R001P06HintChunk3 : LaneHints := (.node 2201036587011 [6] (.node 2201036537859 [8] (.node 1101860454401 [9] (.node 1101860454400 [7] (.node 1101860446210 [19] .empty .empty) .empty) (.node 2201036537856 [10] (.node 1101860454402 [4,26] .empty .empty) .empty)) (.node 2201036562435 [10] (.node 2201036562432 [6] (.node 2201036537862 [6] .empty .empty) .empty) (.node 2201036587008 [8] (.node 2201036562438 [8] .empty .empty) .empty))) (.node 2201103646724 [2] (.node 2201103630340 [3] (.node 2201103630337 [2] (.node 2201036587014 [10] .empty .empty) .empty) (.node 2201103646721 [3] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103654916 [21] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103671297 [15] (.node 2201103654919 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R001P06HintChunk4 : LaneHints := (.node 2201237880835 [8] (.node 2201103695876 [2] (.node 2201103679492 [0] (.node 2201103679489 [2] (.node 2201103671303 [3] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103679495 [43,45] .empty .empty) .empty)) (.node 2201237856259 [10] (.node 2201237856256 [6] (.node 2201103695879 [15] .empty .empty) .empty) (.node 2201237880832 [10] (.node 2201237856262 [8] .empty .empty) .empty))) (.node 2201304956932 [2] (.node 2201237905411 [6] (.node 2201237905408 [8] (.node 2201237880838 [6] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201237905414 [10] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201304965121 [15] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P06HintChunk5 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot02R001P06HintChunk3 residueSplitUniformBenchRoot02R001P06HintChunk4
private def residueSplitUniformBenchRoot02R001P06HintChunk6 : LaneHints := .node 1101860446209 [4,9] residueSplitUniformBenchRoot02R001P06HintChunk2 residueSplitUniformBenchRoot02R001P06HintChunk5
private def residueSplitUniformBenchRoot02R001P06HintChunk7 : LaneHints := (.node 2201439191040 [6] (.node 2201305006081 [3] (.node 2201304989697 [3] (.node 2201304981511 [0] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [15] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [38] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [2] (.node 2201305014276 [3] .empty .empty) .empty))) (.node 2201439240192 [10] (.node 2201439215616 [8] (.node 2201439191046 [8] (.node 2201439191043 [10] .empty .empty) .empty) (.node 2201439215622 [10] (.node 2201439215619 [6] .empty .empty) .empty)) (.node 2201506283521 [3] (.node 2201439240198 [6] (.node 2201439240195 [8] .empty .empty) .empty) (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R001P06HintChunk8 : LaneHints := (.node 2201506349057 [2] (.node 2201506324481 [0] (.node 2201506308097 [22] (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [3] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [15] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332679 [2] (.node 2201506332676 [21] .empty .empty) .empty))) (.node 2201640534016 [6] (.node 2201640509440 [8] (.node 2201506349063 [0] (.node 2201506349060 [15] .empty .empty) .empty) (.node 2201640509446 [10] (.node 2201640509443 [6] .empty .empty) .empty)) (.node 2201640558592 [10] (.node 2201640534022 [8] (.node 2201640534019 [10] .empty .empty) .empty) (.node 2201640558595 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P06HintChunk9 : LaneHints := .node 2201506299905 [2] residueSplitUniformBenchRoot02R001P06HintChunk7 residueSplitUniformBenchRoot02R001P06HintChunk8
private def residueSplitUniformBenchRoot02R001P06HintChunk10 : LaneHints := (.node 2201707642887 [3] (.node 2201707618311 [15] (.node 2201707610119 [0] (.node 2201707610116 [3] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707634695 [43,45] (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [15] .empty .empty) .empty))) (.node 2201707667463 [0] (.node 2201707659271 [3] (.node 2201707659268 [21] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [2] (.node 2201707667457 [3] .empty .empty) .empty)) (.node 2201841844230 [10] (.node 2201841844227 [6] (.node 2201841844224 [8] .empty .empty) .empty) (.node 2201841868803 [8] (.node 2201841868800 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R001P06HintChunk11 : LaneHints := (.node 2201908961287 [38] (.node 2201908936711 [3] (.node 2201841893382 [8] (.node 2201841893379 [10] (.node 2201841893376 [6] .empty .empty) .empty) (.node 2201908936708 [2] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [3] .empty .empty) .empty))) (.node 2201908985863 [0] (.node 2201908977671 [0] (.node 2201908977668 [15] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985860 [2] (.node 2201908985857 [22] .empty .empty) .empty)) (.node 2201909002247 [2] (.node 2201909002244 [0] (.node 2201909002241 [15] .empty .empty) .empty) (.node 2202043162624 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P06HintChunk12 : LaneHints := .node 2201841868806 [6] residueSplitUniformBenchRoot02R001P06HintChunk10 residueSplitUniformBenchRoot02R001P06HintChunk11
private def residueSplitUniformBenchRoot02R001P06HintChunk13 : LaneHints := .node 2201640558598 [6] residueSplitUniformBenchRoot02R001P06HintChunk9 residueSplitUniformBenchRoot02R001P06HintChunk12
private def residueSplitUniformBenchRoot02R001P06HintChunk14 : LaneHints := .node 2201304981505 [22] residueSplitUniformBenchRoot02R001P06HintChunk6 residueSplitUniformBenchRoot02R001P06HintChunk13
private def residueSplitUniformBenchRoot02R001P06HintChunk15 : LaneHints := (.node 2202110271492 [15] (.node 2202043211779 [10] (.node 2202043187203 [6] (.node 2202043187200 [8] (.node 2202043162630 [6] .empty .empty) .empty) (.node 2202043211776 [6] (.node 2202043187206 [10] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [3] (.node 2202043211782 [8] .empty .empty) .empty) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) .empty))) (.node 2202110296068 [3] (.node 2202110287876 [21] (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [2] .empty .empty) .empty)) (.node 2202110312452 [3] (.node 2202110312449 [22] (.node 2202110296071 [15] .empty .empty) .empty) (.node 2202110320641 [2] (.node 2202110312455 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R001P06HintChunk16 : LaneHints := (.node 3301219262480 [11] (.node 3300615381008 [12] (.node 3300615307280 [12] (.node 3300615307271 [5,11] (.node 2202110320647 [3] .empty .empty) .empty) (.node 3300615380999 [5,11] (.node 3300615307289 [18] .empty .empty) .empty)) (.node 3300615454736 [12] (.node 3300615454727 [5,11] (.node 3300615381017 [18] .empty .empty) .empty) (.node 3301219262471 [5,39] (.node 3300615454745 [18] .empty .empty) .empty))) (.node 3301219409936 [11] (.node 3301219336208 [11] (.node 3301219336199 [5,27,48] (.node 3301219262489 [12] .empty .empty) .empty) (.node 3301219409927 [5,27,44] (.node 3301219336217 [12] .empty .empty) .empty)) (.node 3301823266832 [20] (.node 3301823266823 [5,12] (.node 3301219409945 [12] .empty .empty) .empty) (.node 3301823266841 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P06HintChunk17 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot02R001P06HintChunk15 residueSplitUniformBenchRoot02R001P06HintChunk16
private def residueSplitUniformBenchRoot02R001P06HintChunk18 : LaneHints := (.node 3302427369479 [5,11] (.node 3302427222023 [5,11] (.node 3301823414279 [5,12] (.node 3301823340569 [11] (.node 3301823340560 [20] .empty .empty) .empty) (.node 3301823414297 [11] (.node 3301823414288 [20] .empty .empty) .empty)) (.node 3302427295751 [5,11] (.node 3302427222041 [18] (.node 3302427222032 [12] .empty .empty) .empty) (.node 3302427295769 [18] (.node 3302427295760 [12] .empty .empty) .empty))) (.node 3303031300103 [5,27,48] (.node 3303031226375 [5,27,44] (.node 3302427369497 [18] (.node 3302427369488 [12] .empty .empty) .empty) (.node 3303031226393 [12] (.node 3303031226384 [11] .empty .empty) .empty)) (.node 3303031373831 [5,39] (.node 3303031300121 [12] (.node 3303031300112 [11] .empty .empty) .empty) (.node 3303031373849 [12] (.node 3303031373840 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R001P06HintChunk19 : LaneHints := (.node 4400731037703 [14] (.node 3303635329031 [5,12] (.node 3303635255303 [5,12] (.node 3303635181593 [11] (.node 3303635181584 [20] .empty .empty) .empty) (.node 3303635255321 [11] (.node 3303635255312 [20] .empty .empty) .empty)) (.node 4400730963975 [14] (.node 3303635329049 [11] (.node 3303635329040 [20] .empty .empty) .empty) (.node 4400730964029 [16] (.node 4400730964002 [1] .empty .empty) .empty))) (.node 4400731258887 [14] (.node 4400731185159 [17] (.node 4400731037757 [23] (.node 4400731037730 [1] .empty .empty) .empty) (.node 4400731185213 [25] (.node 4400731185186 [1] .empty .empty) .empty)) (.node 4400731406343 [16] (.node 4400731258941 [24] (.node 4400731258914 [1] .empty .empty) .empty) (.node 4400731406370 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P06HintChunk20 : LaneHints := .node 3303635181575 [5,12] residueSplitUniformBenchRoot02R001P06HintChunk18 residueSplitUniformBenchRoot02R001P06HintChunk19
private def residueSplitUniformBenchRoot02R001P06HintChunk21 : LaneHints := .node 3301823340551 [5,12] residueSplitUniformBenchRoot02R001P06HintChunk17 residueSplitUniformBenchRoot02R001P06HintChunk20
private def residueSplitUniformBenchRoot02R001P06HintChunk22 : LaneHints := (.node 4402543075389 [1] (.node 4402542854205 [1] (.node 4400731480125 [47] (.node 4400731480098 [1] (.node 4400731480071 [14] .empty .empty) .empty) (.node 4402542854178 [13] (.node 4402542854151 [14] .empty .empty) .empty)) (.node 4402542927933 [1] (.node 4402542927906 [16] (.node 4402542927879 [17] .empty .empty) .empty) (.node 4402543075362 [13] (.node 4402543075335 [14] .empty .empty) .empty))) (.node 4402543296573 [1] (.node 4402543149117 [1] (.node 4402543149090 [17] (.node 4402543149063 [14] .empty .empty) .empty) (.node 4402543296546 [13] (.node 4402543296519 [14] .empty .empty) .empty)) (.node 4402543370301 [1] (.node 4402543370274 [13] (.node 4402543370247 [16] .empty .empty) .empty) (.node 4404354842658 [16] (.node 4404354842631 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R001P06HintChunk23 : LaneHints := (.node 4404355285053 [16] (.node 4404355063869 [17] (.node 4404354916413 [23] (.node 4404354916386 [13] (.node 4404354916359 [1] .empty .empty) .empty) (.node 4404355063842 [13] (.node 4404355063815 [1] .empty .empty) .empty)) (.node 4404355137597 [24] (.node 4404355137570 [13] (.node 4404355137543 [1] .empty .empty) .empty) (.node 4404355285026 [17] (.node 4404355284999 [1] .empty .empty) .empty))) (.node 4406166732861 [47] (.node 4404355358781 [46] (.node 4404355358754 [13] (.node 4404355358727 [1] .empty .empty) .empty) (.node 4406166732834 [1] (.node 4406166732807 [14] .empty .empty) .empty)) (.node 4406166806589 [17] (.node 4406166806562 [1] (.node 4406166806535 [16] .empty .empty) .empty) (.node 4406166953991 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P06HintChunk24 : LaneHints := .node 4404354842685 [25] residueSplitUniformBenchRoot02R001P06HintChunk22 residueSplitUniformBenchRoot02R001P06HintChunk23
private def residueSplitUniformBenchRoot02R001P06HintChunk25 : LaneHints := (.node 4407978721314 [13] (.node 4406167175202 [1] (.node 4406167027746 [1] (.node 4406167027719 [17] (.node 4406166954045 [24] .empty .empty) .empty) (.node 4406167175175 [14] (.node 4406167027773 [25] .empty .empty) .empty)) (.node 4406167248930 [1] (.node 4406167248903 [14] (.node 4406167175229 [23] .empty .empty) .empty) (.node 4407978721287 [16] (.node 4406167248957 [16] .empty .empty) .empty))) (.node 4407978942498 [17] (.node 4407978795042 [13] (.node 4407978795015 [14] (.node 4407978721341 [1] .empty .empty) .empty) (.node 4407978942471 [14] (.node 4407978795069 [1] .empty .empty) .empty)) (.node 4407979016226 [13] (.node 4407979016199 [14] (.node 4407978942525 [1] .empty .empty) .empty) (.node 4407979163655 [17] (.node 4407979016253 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R001P06HintChunk26 : LaneHints := (.node 4409790832674 [13] (.node 4409790611490 [13] (.node 4407979237410 [13] (.node 4407979237383 [14] (.node 4407979163709 [1] .empty .empty) .empty) (.node 4409790611463 [1] (.node 4407979237437 [1] .empty .empty) .empty)) (.node 4409790685218 [17] (.node 4409790685191 [1] (.node 4409790611517 [46] .empty .empty) .empty) (.node 4409790832647 [1] (.node 4409790685245 [16] .empty .empty) .empty))) (.node 4409791053858 [13] (.node 4409790906402 [13] (.node 4409790906375 [1] (.node 4409790832701 [24] .empty .empty) .empty) (.node 4409791053831 [1] (.node 4409790906429 [17] .empty .empty) .empty)) (.node 4409791127586 [16] (.node 4409791127559 [1] (.node 4409791053885 [23] .empty .empty) .empty) (.node 4409791127613 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P06HintChunk27 : LaneHints := .node 4407979163682 [16] residueSplitUniformBenchRoot02R001P06HintChunk25 residueSplitUniformBenchRoot02R001P06HintChunk26
private def residueSplitUniformBenchRoot02R001P06HintChunk28 : LaneHints := .node 4406166954018 [1] residueSplitUniformBenchRoot02R001P06HintChunk24 residueSplitUniformBenchRoot02R001P06HintChunk27
private def residueSplitUniformBenchRoot02R001P06HintChunk29 : LaneHints := .node 4400731406397 [17] residueSplitUniformBenchRoot02R001P06HintChunk21 residueSplitUniformBenchRoot02R001P06HintChunk28
private def residueSplitUniformBenchRoot02R001P06HintChunk30 : LaneHints := .node 2202043162627 [8] residueSplitUniformBenchRoot02R001P06HintChunk14 residueSplitUniformBenchRoot02R001P06HintChunk29
def residueSplitUniformBenchRoot02R001P06Hints : LaneHints := residueSplitUniformBenchRoot02R001P06HintChunk30
theorem residueSplitUniformBenchRoot02R001P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P06Atoms residueSplitUniformBenchRoot02R001P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R001P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P06Atoms residueSplitUniformBenchRoot02R001P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R001P04Shot18,residueSplitUniformBenchRoot02R001P02Shot32,residueSplitUniformBenchRoot02R001P07Shot23,residueSplitUniformBenchRoot02R001P07Shot26,residueSplitUniformBenchRoot02R001P01Shot19,residueSplitUniformBenchRoot02R001P05Shot26,residueSplitUniformBenchRoot02R001P05Shot28,residueSplitUniformBenchRoot02R001P04Shot25,residueSplitUniformBenchRoot02R001P04Shot26,residueSplitUniformBenchRoot02R001P01Shot20,residueSplitUniformBenchRoot02R001P07Shot22,residueSplitUniformBenchRoot02R001P05Shot48,residueSplitUniformBenchRoot02R001P07Shot25,residueSplitUniformBenchRoot02R001P01Shot21,residueSplitUniformBenchRoot02R001P01Shot23,residueSplitUniformBenchRoot02R001P01Shot24,residueSplitUniformBenchRoot02R001P01Shot0,residueSplitUniformBenchRoot02R001P01Shot1,residueSplitUniformBenchRoot02R001P01Shot2,residueSplitUniformBenchRoot02R001P01Shot3,residueSplitUniformBenchRoot02R001P01Shot4,residueSplitUniformBenchRoot02R001P01Shot5,residueSplitUniformBenchRoot02R001P01Shot7,residueSplitUniformBenchRoot02R001P01Shot8,residueSplitUniformBenchRoot02R001P01Shot9,residueSplitUniformBenchRoot02R001P01Shot10,residueSplitUniformBenchRoot02R001P01Shot26,residueSplitUniformBenchRoot02R001P01Shot27]
def residueSplitUniformBenchRoot02R001P07Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1268,20,9,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot02R001P07Same : residueSplitUniformBenchRoot02R001P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R001P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R001P07HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [15] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [14] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P07HintChunk1 : LaneHints := (.node 1101659119616 [4] (.node 1101592018946 [9] (.node 1101592010754 [4] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111426 [4] (.node 1101659111424 [13] .empty .empty) .empty)) (.node 1101659127808 [15] (.node 1101659119618 [9] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P07HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot02R001P07HintChunk0 residueSplitUniformBenchRoot02R001P07HintChunk1
private def residueSplitUniformBenchRoot02R001P07HintChunk3 : LaneHints := (.node 1101726236673 [14] (.node 1101726228481 [9] (.node 1101726220290 [4] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [14] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [13] (.node 1101726236674 [9] .empty .empty) (.node 1101793329153 [14] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337344 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P07HintChunk4 : LaneHints := (.node 1101860454400 [4] (.node 1101860446208 [15] (.node 1101860438016 [13] (.node 1101793345538 [4] .empty .empty) (.node 1101860438018 [4] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [9] .empty .empty) .empty)) (.node 2201103638528 [2,3] (.node 1101860454402 [9] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201103638534 [7,8] (.node 2201103638531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P07HintChunk5 : LaneHints := .node 1101793345537 [9] residueSplitUniformBenchRoot02R001P07HintChunk3 residueSplitUniformBenchRoot02R001P07HintChunk4
private def residueSplitUniformBenchRoot02R001P07HintChunk6 : LaneHints := .node 1101726220288 [13] residueSplitUniformBenchRoot02R001P07HintChunk2 residueSplitUniformBenchRoot02R001P07HintChunk5
private def residueSplitUniformBenchRoot02R001P07HintChunk7 : LaneHints := (.node 2201103671300 [7,8] (.node 2201103663107 [0] (.node 2201103646727 [7,8] (.node 2201103646724 [0] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [7,8] .empty .empty) .empty)) (.node 2201103687686 [1] (.node 2201103687680 [2,3] (.node 2201103671303 [2,3] .empty .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695876 [2,3] (.node 2201103695873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P07HintChunk8 : LaneHints := (.node 2201170788353 [1] (.node 2201170763777 [6] (.node 2201170739204 [6] (.node 2201170739201 [5] .empty .empty) (.node 2201170739207 [1] .empty .empty)) (.node 2201170763783 [5] (.node 2201170763780 [1] .empty .empty) .empty)) (.node 2201304965121 [7,8] (.node 2201170788359 [6] (.node 2201170788356 [5] .empty .empty) .empty) (.node 2201304965127 [0] (.node 2201304965124 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P07HintChunk9 : LaneHints := .node 2201103695879 [0] residueSplitUniformBenchRoot02R001P07HintChunk7 residueSplitUniformBenchRoot02R001P07HintChunk8
private def residueSplitUniformBenchRoot02R001P07HintChunk10 : LaneHints := (.node 2201304997891 [0] (.node 2201304989700 [1] (.node 2201304973318 [10] (.node 2201304973315 [0] .empty .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201304997888 [11] (.node 2201304989703 [2,3] .empty .empty) .empty)) (.node 2201305014276 [0] (.node 2201305014273 [2,3] (.node 2201304997894 [10] .empty .empty) .empty) (.node 2201305022464 [11] (.node 2201305014279 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P07HintChunk11 : LaneHints := (.node 2201372090375 [6] (.node 2201372065799 [2,12,3] (.node 2201372065793 [5] (.node 2201305022470 [1] .empty .empty) (.node 2201372065796 [6] .empty .empty)) (.node 2201372090372 [5] (.node 2201372090369 [10] .empty .empty) .empty)) (.node 2201372114951 [5] (.node 2201372114948 [2,12,3] (.node 2201372114945 [6] .empty .empty) .empty) (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P07HintChunk12 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot02R001P07HintChunk10 residueSplitUniformBenchRoot02R001P07HintChunk11
private def residueSplitUniformBenchRoot02R001P07HintChunk13 : LaneHints := .node 2201304973312 [1] residueSplitUniformBenchRoot02R001P07HintChunk9 residueSplitUniformBenchRoot02R001P07HintChunk12
private def residueSplitUniformBenchRoot02R001P07HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot02R001P07HintChunk6 residueSplitUniformBenchRoot02R001P07HintChunk13
private def residueSplitUniformBenchRoot02R001P07HintChunk15 : LaneHints := (.node 2201506324481 [0] (.node 2201506316288 [10] (.node 2201506299908 [0] (.node 2201506299905 [2,3] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [0] .empty .empty) .empty)) (.node 2201506340867 [0] (.node 2201506324487 [1] (.node 2201506324484 [7,8] .empty .empty) (.node 2201506340864 [10] .empty .empty)) (.node 2201506349057 [7,8] (.node 2201506340870 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P07HintChunk16 : LaneHints := (.node 2201573416967 [5] (.node 2201573392391 [2,12,3] (.node 2201573392385 [5] (.node 2201506349063 [0] .empty .empty) (.node 2201573392388 [6] .empty .empty)) (.node 2201573416964 [10] (.node 2201573416961 [6] .empty .empty) .empty)) (.node 2201573441543 [6] (.node 2201573441540 [5] (.node 2201573441537 [2,12,3] .empty .empty) .empty) (.node 2201707618308 [2,3] (.node 2201707618305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P07HintChunk17 : LaneHints := .node 2201506349060 [2,3] residueSplitUniformBenchRoot02R001P07HintChunk15 residueSplitUniformBenchRoot02R001P07HintChunk16
private def residueSplitUniformBenchRoot02R001P07HintChunk18 : LaneHints := (.node 2201707651072 [1] (.node 2201707642881 [0] (.node 2201707626499 [0] (.node 2201707626496 [2,3] .empty .empty) (.node 2201707626502 [1] .empty .empty)) (.node 2201707642887 [2,3] (.node 2201707642884 [7,8] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707651078 [7,8] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667463 [7,8] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P07HintChunk19 : LaneHints := (.node 2201774743556 [5] (.node 2201774718980 [6] (.node 2201707675654 [7,8] (.node 2201707675651 [0] .empty .empty) (.node 2201774718977 [5] .empty .empty)) (.node 2201774743553 [1] (.node 2201774718983 [1] .empty .empty) .empty)) (.node 2201774768132 [1] (.node 2201774768129 [6] (.node 2201774743559 [6] .empty .empty) .empty) (.node 2201908944896 [11] (.node 2201774768135 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P07HintChunk20 : LaneHints := .node 2201707675648 [2,3] residueSplitUniformBenchRoot02R001P07HintChunk18 residueSplitUniformBenchRoot02R001P07HintChunk19
private def residueSplitUniformBenchRoot02R001P07HintChunk21 : LaneHints := .node 2201707618311 [0] residueSplitUniformBenchRoot02R001P07HintChunk17 residueSplitUniformBenchRoot02R001P07HintChunk20
private def residueSplitUniformBenchRoot02R001P07HintChunk22 : LaneHints := (.node 2201908969478 [10] (.node 2201908953095 [7,8] (.node 2201908953089 [2,3] (.node 2201908944902 [1] .empty .empty) (.node 2201908953092 [0] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [11] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908977668 [1] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [2,3] .empty .empty)) (.node 2201908994054 [10] (.node 2201908994051 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P07HintChunk23 : LaneHints := (.node 2201976070148 [2,12,3] (.node 2201976045572 [6] (.node 2201909002247 [0] (.node 2201909002244 [1] .empty .empty) (.node 2201976045569 [5] .empty .empty)) (.node 2201976070145 [6] (.node 2201976045575 [2,12,3] .empty .empty) .empty)) (.node 2201976094724 [5] (.node 2201976094721 [10] (.node 2201976070151 [5] .empty .empty) .empty) (.node 2202110271489 [7,8] (.node 2201976094727 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P07HintChunk24 : LaneHints := .node 2201909002241 [7,8] residueSplitUniformBenchRoot02R001P07HintChunk22 residueSplitUniformBenchRoot02R001P07HintChunk23
private def residueSplitUniformBenchRoot02R001P07HintChunk25 : LaneHints := (.node 2202110296071 [1] (.node 2202110279686 [11] (.node 2202110279680 [10] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110296068 [7,8] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [0] (.node 2202110304256 [10] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P07HintChunk26 : LaneHints := (.node 2202177396737 [2,12,3] (.node 2202177372161 [5] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [11] .empty .empty)) (.node 2202177372167 [2,12,3] (.node 2202177372164 [6] .empty .empty) .empty)) (.node 2202177421313 [6] (.node 2202177396743 [6] (.node 2202177396740 [5] .empty .empty) .empty) (.node 2202177421319 [5] (.node 2202177421316 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P07HintChunk27 : LaneHints := .node 2202110320647 [1] residueSplitUniformBenchRoot02R001P07HintChunk25 residueSplitUniformBenchRoot02R001P07HintChunk26
private def residueSplitUniformBenchRoot02R001P07HintChunk28 : LaneHints := .node 2202110271492 [2,3] residueSplitUniformBenchRoot02R001P07HintChunk24 residueSplitUniformBenchRoot02R001P07HintChunk27
private def residueSplitUniformBenchRoot02R001P07HintChunk29 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot02R001P07HintChunk21 residueSplitUniformBenchRoot02R001P07HintChunk28
private def residueSplitUniformBenchRoot02R001P07HintChunk30 : LaneHints := .node 2201506291718 [11] residueSplitUniformBenchRoot02R001P07HintChunk14 residueSplitUniformBenchRoot02R001P07HintChunk29
def residueSplitUniformBenchRoot02R001P07Hints : LaneHints := residueSplitUniformBenchRoot02R001P07HintChunk30
theorem residueSplitUniformBenchRoot02R001P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P07Atoms residueSplitUniformBenchRoot02R001P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R001P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P07Atoms residueSplitUniformBenchRoot02R001P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R001P01Shot11,residueSplitUniformBenchRoot02R001P01Shot12,residueSplitUniformBenchRoot02R001P01Shot16,residueSplitUniformBenchRoot02R001P01Shot15,residueSplitUniformBenchRoot02R001P01Shot19,residueSplitUniformBenchRoot02R001P01Shot20,residueSplitUniformBenchRoot02R001P01Shot13,residueSplitUniformBenchRoot02R001P01Shot14,residueSplitUniformBenchRoot02R001P01Shot21,residueSplitUniformBenchRoot02R001P01Shot23,residueSplitUniformBenchRoot02R001P01Shot24,residueSplitUniformBenchRoot02R001P01Shot0,residueSplitUniformBenchRoot02R001P01Shot1,residueSplitUniformBenchRoot02R001P01Shot2,residueSplitUniformBenchRoot02R001P01Shot3,residueSplitUniformBenchRoot02R001P01Shot4,residueSplitUniformBenchRoot02R001P01Shot5,residueSplitUniformBenchRoot02R001P01Shot7,residueSplitUniformBenchRoot02R001P01Shot8,residueSplitUniformBenchRoot02R001P01Shot9,residueSplitUniformBenchRoot02R001P01Shot10,residueSplitUniformBenchRoot02R001P01Shot26,residueSplitUniformBenchRoot02R001P01Shot27]
def residueSplitUniformBenchRoot02R001P08Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot02R001P08Same : residueSplitUniformBenchRoot02R001P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R001P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R001P08HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [3] (.node 1101592002561 [9] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [3] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P08HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3] (.node 1101659119618 [5] (.node 1101659119617 [3] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [3] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [3] (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [9] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P08HintChunk2 : LaneHints := .node 1101659111426 [4] residueSplitUniformBenchRoot02R001P08HintChunk0 residueSplitUniformBenchRoot02R001P08HintChunk1
private def residueSplitUniformBenchRoot02R001P08HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [4] (.node 1101860438016 [8] (.node 1101793345538 [3] (.node 1101793345537 [5] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [3] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638531 [0] (.node 2201103638528 [1] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103663104 [1] (.node 2201103646727 [2] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P08HintChunk4 : LaneHints := (.node 2201304965121 [0] (.node 2201103687683 [0] (.node 2201103671303 [1] (.node 2201103671300 [6] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [7] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [2] (.node 2201304965127 [1] (.node 2201304965124 [6] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P08HintChunk5 : LaneHints := .node 2201103663110 [2] residueSplitUniformBenchRoot02R001P08HintChunk3 residueSplitUniformBenchRoot02R001P08HintChunk4
private def residueSplitUniformBenchRoot02R001P08HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot02R001P08HintChunk2 residueSplitUniformBenchRoot02R001P08HintChunk5
private def residueSplitUniformBenchRoot02R001P08HintChunk7 : LaneHints := (.node 2201506291718 [1] (.node 2201305022464 [2] (.node 2201305014276 [1] (.node 2201305014273 [7] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506316291 [2] (.node 2201506299911 [1] (.node 2201506299908 [6] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [7] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P08HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [2] (.node 2201506349057 [1] (.node 2201506340870 [1] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [1] (.node 2201707618305 [7] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642884 [6] (.node 2201707642881 [0] (.node 2201707626502 [2] .empty .empty) .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [2] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P08HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot02R001P08HintChunk7 residueSplitUniformBenchRoot02R001P08HintChunk8
private def residueSplitUniformBenchRoot02R001P08HintChunk10 : LaneHints := (.node 2201908969472 [2] (.node 2201908944899 [1] (.node 2201707675654 [2] (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [7] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [2] (.node 2201908977665 [1] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P08HintChunk11 : LaneHints := (.node 2202110296071 [0] (.node 2202110279680 [0] (.node 2202110271492 [0] (.node 2202110271489 [1] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110296065 [7] (.node 2202110279686 [1] (.node 2202110279683 [2] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [6] (.node 2202110304262 [1] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R001P08HintChunk12 : LaneHints := .node 2201909002244 [6] residueSplitUniformBenchRoot02R001P08HintChunk10 residueSplitUniformBenchRoot02R001P08HintChunk11
private def residueSplitUniformBenchRoot02R001P08HintChunk13 : LaneHints := .node 2201707667463 [2] residueSplitUniformBenchRoot02R001P08HintChunk9 residueSplitUniformBenchRoot02R001P08HintChunk12
private def residueSplitUniformBenchRoot02R001P08HintChunk14 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot02R001P08HintChunk6 residueSplitUniformBenchRoot02R001P08HintChunk13
def residueSplitUniformBenchRoot02R001P08Hints : LaneHints := residueSplitUniformBenchRoot02R001P08HintChunk14
theorem residueSplitUniformBenchRoot02R001P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P08Atoms residueSplitUniformBenchRoot02R001P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R001P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P08Atoms residueSplitUniformBenchRoot02R001P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R001P02Shot8,residueSplitUniformBenchRoot02R001P04Shot12,residueSplitUniformBenchRoot02R001P04Shot13,residueSplitUniformBenchRoot02R001P04Shot14,residueSplitUniformBenchRoot02R001P01Shot12,residueSplitUniformBenchRoot02R001P01Shot19,residueSplitUniformBenchRoot02R001P01Shot13,residueSplitUniformBenchRoot02R001P01Shot14,residueSplitUniformBenchRoot02R001P01Shot20,residueSplitUniformBenchRoot02R001P01Shot23,residueSplitUniformBenchRoot02R001P01Shot0,residueSplitUniformBenchRoot02R001P01Shot1,residueSplitUniformBenchRoot02R001P01Shot2,residueSplitUniformBenchRoot02R001P01Shot3,residueSplitUniformBenchRoot02R001P01Shot4,residueSplitUniformBenchRoot02R001P01Shot5,residueSplitUniformBenchRoot02R001P01Shot7,residueSplitUniformBenchRoot02R001P01Shot8,residueSplitUniformBenchRoot02R001P01Shot9,residueSplitUniformBenchRoot02R001P01Shot10,residueSplitUniformBenchRoot02R001P01Shot21,residueSplitUniformBenchRoot02R001P04Shot18,residueSplitUniformBenchRoot02R001P02Shot32,residueSplitUniformBenchRoot02R001P01Shot26,residueSplitUniformBenchRoot02R001P01Shot27]
def residueSplitUniformBenchRoot02R001P09Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot02R001P09Same : residueSplitUniformBenchRoot02R001P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R001P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R001P09HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,23,24] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,23,24] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [9] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P09HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [2] (.node 1101592010753 [8] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119616 [1] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P09HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot02R001P09HintChunk0 residueSplitUniformBenchRoot02R001P09HintChunk1
private def residueSplitUniformBenchRoot02R001P09HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [9] (.node 1101726220289 [1] (.node 1101726220288 [20] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [9] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P09HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [8] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [5] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P09HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot02R001P09HintChunk3 residueSplitUniformBenchRoot02R001P09HintChunk4
private def residueSplitUniformBenchRoot02R001P09HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot02R001P09HintChunk2 residueSplitUniformBenchRoot02R001P09HintChunk5
private def residueSplitUniformBenchRoot02R001P09HintChunk7 : LaneHints := (.node 2201103695876 [3] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) (.node 2201103671297 [7] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [4] .empty .empty) .empty)) (.node 2201304965127 [3] (.node 2201304965121 [7] (.node 2201103695879 [21] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [6] (.node 2201304989697 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P09HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [3] (.node 2201305014276 [4] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506324487 [22] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P09HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot02R001P09HintChunk7 residueSplitUniformBenchRoot02R001P09HintChunk8
private def residueSplitUniformBenchRoot02R001P09HintChunk10 : LaneHints := (.node 2201707667460 [3] (.node 2201707642884 [0] (.node 2201707618311 [21] (.node 2201707618308 [3] .empty .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707667457 [4] (.node 2201707642887 [4] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P09HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [3] (.node 2201909002244 [0] (.node 2201909002241 [7] .empty .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [6] .empty .empty) .empty)) (.node 2202110320641 [3] (.node 2202110296071 [22] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P09HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot02R001P09HintChunk10 residueSplitUniformBenchRoot02R001P09HintChunk11
private def residueSplitUniformBenchRoot02R001P09HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot02R001P09HintChunk9 residueSplitUniformBenchRoot02R001P09HintChunk12
private def residueSplitUniformBenchRoot02R001P09HintChunk14 : LaneHints := .node 2201103646721 [4] residueSplitUniformBenchRoot02R001P09HintChunk6 residueSplitUniformBenchRoot02R001P09HintChunk13
def residueSplitUniformBenchRoot02R001P09Hints : LaneHints := residueSplitUniformBenchRoot02R001P09HintChunk14
theorem residueSplitUniformBenchRoot02R001P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P09Atoms residueSplitUniformBenchRoot02R001P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R001P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P09Atoms residueSplitUniformBenchRoot02R001P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R001P04Shot6,residueSplitUniformBenchRoot02R001P04Shot12,residueSplitUniformBenchRoot02R001P04Shot13,residueSplitUniformBenchRoot02R001P01Shot19,residueSplitUniformBenchRoot02R001P01Shot0,residueSplitUniformBenchRoot02R001P01Shot1,residueSplitUniformBenchRoot02R001P01Shot2,residueSplitUniformBenchRoot02R001P01Shot3,residueSplitUniformBenchRoot02R001P01Shot4,residueSplitUniformBenchRoot02R001P01Shot5,residueSplitUniformBenchRoot02R001P01Shot7,residueSplitUniformBenchRoot02R001P01Shot8,residueSplitUniformBenchRoot02R001P01Shot9,residueSplitUniformBenchRoot02R001P01Shot10,residueSplitUniformBenchRoot02R001P01Shot20,residueSplitUniformBenchRoot02R001P01Shot21,residueSplitUniformBenchRoot02R001P01Shot23,residueSplitUniformBenchRoot02R001P01Shot26,residueSplitUniformBenchRoot02R001P01Shot27]
def residueSplitUniformBenchRoot02R001P10Atoms : List PlainAtom := [⟨3,1,8,3,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot02R001P10Same : residueSplitUniformBenchRoot02R001P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R001P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R001P10HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [0] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,17,18] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,17,18] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [0] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P10HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P10HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot02R001P10HintChunk0 residueSplitUniformBenchRoot02R001P10HintChunk1
private def residueSplitUniformBenchRoot02R001P10HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [16] (.node 1101726220289 [0] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P10HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [14] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R001P10HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot02R001P10HintChunk3 residueSplitUniformBenchRoot02R001P10HintChunk4
private def residueSplitUniformBenchRoot02R001P10HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot02R001P10HintChunk2 residueSplitUniformBenchRoot02R001P10HintChunk5
def residueSplitUniformBenchRoot02R001P10Hints : LaneHints := residueSplitUniformBenchRoot02R001P10HintChunk6
theorem residueSplitUniformBenchRoot02R001P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P10Atoms residueSplitUniformBenchRoot02R001P10Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R001P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R001P10Atoms residueSplitUniformBenchRoot02R001P10Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P01Boxes : List Rect := [⟨4096,4608,34816,35328⟩]
theorem residueSplitUniformBenchRoot02R001P01Packet : PacketClaim residueSplitUniformBenchRoot02R001P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R001P01Shots residueSplitUniformBenchRoot02R001P01Atoms residueSplitUniformBenchRoot02R001P01Same residueSplitUniformBenchRoot02R001P01Hints 2
    residueSplitUniformBenchRoot02R001P01Even residueSplitUniformBenchRoot02R001P01Odd residueSplitUniformBenchRoot02R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R001P01Packet
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P02Boxes : List Rect := [⟨4096,4608,35328,35840⟩]
theorem residueSplitUniformBenchRoot02R001P02Packet : PacketClaim residueSplitUniformBenchRoot02R001P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R001P02Shots residueSplitUniformBenchRoot02R001P02Atoms residueSplitUniformBenchRoot02R001P02Same residueSplitUniformBenchRoot02R001P02Hints 4
    residueSplitUniformBenchRoot02R001P02Even residueSplitUniformBenchRoot02R001P02Odd residueSplitUniformBenchRoot02R001P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R001P02Packet
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P03Boxes : List Rect := [⟨4096,5120,35840,36864⟩]
theorem residueSplitUniformBenchRoot02R001P03Packet : PacketClaim residueSplitUniformBenchRoot02R001P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R001P03Shots residueSplitUniformBenchRoot02R001P03Atoms residueSplitUniformBenchRoot02R001P03Same residueSplitUniformBenchRoot02R001P03Hints 3
    residueSplitUniformBenchRoot02R001P03Even residueSplitUniformBenchRoot02R001P03Odd residueSplitUniformBenchRoot02R001P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R001P03Packet
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P04Boxes : List Rect := [⟨4608,5120,34816,35328⟩]
theorem residueSplitUniformBenchRoot02R001P04Packet : PacketClaim residueSplitUniformBenchRoot02R001P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R001P04Shots residueSplitUniformBenchRoot02R001P04Atoms residueSplitUniformBenchRoot02R001P04Same residueSplitUniformBenchRoot02R001P04Hints 2
    residueSplitUniformBenchRoot02R001P04Even residueSplitUniformBenchRoot02R001P04Odd residueSplitUniformBenchRoot02R001P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R001P04Packet
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P05Boxes : List Rect := [⟨4608,5120,35328,35840⟩]
theorem residueSplitUniformBenchRoot02R001P05Packet : PacketClaim residueSplitUniformBenchRoot02R001P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R001P05Shots residueSplitUniformBenchRoot02R001P05Atoms residueSplitUniformBenchRoot02R001P05Same residueSplitUniformBenchRoot02R001P05Hints 4
    residueSplitUniformBenchRoot02R001P05Even residueSplitUniformBenchRoot02R001P05Odd residueSplitUniformBenchRoot02R001P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R001P05Packet
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P06Boxes : List Rect := [⟨5120,6144,34816,35840⟩]
theorem residueSplitUniformBenchRoot02R001P06Packet : PacketClaim residueSplitUniformBenchRoot02R001P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R001P06Shots residueSplitUniformBenchRoot02R001P06Atoms residueSplitUniformBenchRoot02R001P06Same residueSplitUniformBenchRoot02R001P06Hints 4
    residueSplitUniformBenchRoot02R001P06Even residueSplitUniformBenchRoot02R001P06Odd residueSplitUniformBenchRoot02R001P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R001P06Packet
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P07Boxes : List Rect := [⟨5120,5632,35840,36352⟩]
theorem residueSplitUniformBenchRoot02R001P07Packet : PacketClaim residueSplitUniformBenchRoot02R001P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R001P07Shots residueSplitUniformBenchRoot02R001P07Atoms residueSplitUniformBenchRoot02R001P07Same residueSplitUniformBenchRoot02R001P07Hints 2
    residueSplitUniformBenchRoot02R001P07Even residueSplitUniformBenchRoot02R001P07Odd residueSplitUniformBenchRoot02R001P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R001P07Packet
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P08Boxes : List Rect := [⟨5120,5632,36352,36864⟩]
theorem residueSplitUniformBenchRoot02R001P08Packet : PacketClaim residueSplitUniformBenchRoot02R001P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R001P08Shots residueSplitUniformBenchRoot02R001P08Atoms residueSplitUniformBenchRoot02R001P08Same residueSplitUniformBenchRoot02R001P08Hints 2
    residueSplitUniformBenchRoot02R001P08Even residueSplitUniformBenchRoot02R001P08Odd residueSplitUniformBenchRoot02R001P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R001P08Packet
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P09Boxes : List Rect := [⟨5632,6144,35840,36352⟩]
theorem residueSplitUniformBenchRoot02R001P09Packet : PacketClaim residueSplitUniformBenchRoot02R001P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R001P09Shots residueSplitUniformBenchRoot02R001P09Atoms residueSplitUniformBenchRoot02R001P09Same residueSplitUniformBenchRoot02R001P09Hints 2
    residueSplitUniformBenchRoot02R001P09Even residueSplitUniformBenchRoot02R001P09Odd residueSplitUniformBenchRoot02R001P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R001P09Packet
end Tetrahedral.Stage3.Astra02R001
namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R001P10Boxes : List Rect := [⟨5632,6144,36352,36864⟩]
theorem residueSplitUniformBenchRoot02R001P10Packet : PacketClaim residueSplitUniformBenchRoot02R001P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R001P10Shots residueSplitUniformBenchRoot02R001P10Atoms residueSplitUniformBenchRoot02R001P10Same residueSplitUniformBenchRoot02R001P10Hints 1
    residueSplitUniformBenchRoot02R001P10Even residueSplitUniformBenchRoot02R001P10Odd residueSplitUniformBenchRoot02R001P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R001P10Packet
end Tetrahedral.Stage3.Astra02R001

namespace Tetrahedral.Stage3.Astra02R001
open Simplex Step2Finish
private theorem rootShard02R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,4608,34816,35328⟩)
  | 1 => decide (r = ⟨4096,4608,35328,35840⟩)
  | 2 => decide (r = ⟨4096,5120,35840,36864⟩)
  | 3 => decide (r = ⟨4608,5120,34816,35328⟩)
  | 4 => decide (r = ⟨4608,5120,35328,35840⟩)
  | 5 => decide (r = ⟨5120,6144,34816,35840⟩)
  | 6 => decide (r = ⟨5120,5632,35840,36352⟩)
  | 7 => decide (r = ⟨5120,5632,36352,36864⟩)
  | 8 => decide (r = ⟨5632,6144,35840,36352⟩)
  | 9 => decide (r = ⟨5632,6144,36352,36864⟩)
  | _ => false
private theorem rootShard02R001leaf (p : Nat) (box : Rect) (h : rootShard02R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨4096,4608,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R001restrict _ _ residueSplitUniformBenchRoot02R001P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R001restrict _ _ residueSplitUniformBenchRoot02R001P02Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R001restrict _ _ residueSplitUniformBenchRoot02R001P03Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R001restrict _ _ residueSplitUniformBenchRoot02R001P04Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R001restrict _ _ residueSplitUniformBenchRoot02R001P05Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R001restrict _ _ residueSplitUniformBenchRoot02R001P06Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R001restrict _ _ residueSplitUniformBenchRoot02R001P07Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R001restrict _ _ residueSplitUniformBenchRoot02R001P08Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R001restrict _ _ residueSplitUniformBenchRoot02R001P09Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R001restrict _ _ residueSplitUniformBenchRoot02R001P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R001tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard02R001Sound (i j : Nat) (h : (gridSquare 4096 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R001leaf p box h) a b hin)
    rootShard02R001tree (by decide +kernel) h
#print axioms rootShard02R001Sound
end Tetrahedral.Stage3.Astra02R001

namespace Tetrahedral.Stage3.Astra02R001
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
def rootProdBlock8100102Boxes : List Rect := [⟨4096,4608,34816,35328⟩,⟨4096,4608,35328,35840⟩,⟨4096,5120,35840,36864⟩,⟨4608,5120,34816,35328⟩,⟨4608,5120,35328,35840⟩,⟨5120,6144,34816,35840⟩,⟨5120,5632,35840,36352⟩,⟨5120,5632,36352,36864⟩,⟨5632,6144,35840,36352⟩,⟨5632,6144,36352,36864⟩]
theorem rootProdBlock8100102Packet : PacketClaim rootProdBlock8100102Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100102Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R001P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R001P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R001P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R001P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R001P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R001P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R001P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R001P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100102Count : (coverageCells rootProdBlock8100102Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100102Packet
#print axioms rootProdBlock8100102Count
end Tetrahedral.Stage3.Astra02R001
