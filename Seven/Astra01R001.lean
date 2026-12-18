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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R001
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

def residueSplitUniformBenchRoot01R001P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,2,(27)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot01R001P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,2,(27)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P01Shot29 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P02Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,3,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R001P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R001P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P03Shot55 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P04Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,7,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R001P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,9,3,(405)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R001P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,9,3,(405)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P04Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(441)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P05Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P05Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R001P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P05Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P05Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P05Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,7,3,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,7,3,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P08Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(26)⟩,.even112⟩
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
def residueSplitUniformBenchRoot01R001P08Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P09Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P09Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P09Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P09Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P09Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P09Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P09Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P09Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P11Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,9,3,(293)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R001P11Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R001P11Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P12Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,3,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R001P01Shot6,residueSplitUniformBenchRoot01R001P01Shot15,residueSplitUniformBenchRoot01R001P01Shot14,residueSplitUniformBenchRoot01R001P01Shot18,residueSplitUniformBenchRoot01R001P01Shot10,residueSplitUniformBenchRoot01R001P01Shot11,residueSplitUniformBenchRoot01R001P01Shot21,residueSplitUniformBenchRoot01R001P01Shot22,residueSplitUniformBenchRoot01R001P01Shot19,residueSplitUniformBenchRoot01R001P01Shot20,residueSplitUniformBenchRoot01R001P01Shot23,residueSplitUniformBenchRoot01R001P01Shot25,residueSplitUniformBenchRoot01R001P01Shot26,residueSplitUniformBenchRoot01R001P01Shot0,residueSplitUniformBenchRoot01R001P01Shot1,residueSplitUniformBenchRoot01R001P01Shot2,residueSplitUniformBenchRoot01R001P01Shot3,residueSplitUniformBenchRoot01R001P01Shot4,residueSplitUniformBenchRoot01R001P01Shot5,residueSplitUniformBenchRoot01R001P01Shot7,residueSplitUniformBenchRoot01R001P01Shot8,residueSplitUniformBenchRoot01R001P01Shot9,residueSplitUniformBenchRoot01R001P01Shot12,residueSplitUniformBenchRoot01R001P01Shot13,residueSplitUniformBenchRoot01R001P01Shot28,residueSplitUniformBenchRoot01R001P01Shot29]
def residueSplitUniformBenchRoot01R001P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(27),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot01R001P01Same : residueSplitUniformBenchRoot01R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R001P01HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [7] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [3] (.node 1101592002561 [11] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [3] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P01HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3] (.node 1101659119618 [7] (.node 1101659119617 [3] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [3] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [3] (.node 1101726228482 [6] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [11] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P01HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot01R001P01HintChunk0 residueSplitUniformBenchRoot01R001P01HintChunk1
private def residueSplitUniformBenchRoot01R001P01HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [6] (.node 1101860438016 [10] (.node 1101793345538 [3] (.node 1101793345537 [7] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [3] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638531 [0] (.node 2201103638528 [1] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103638534 [4,5] .empty .empty)) (.node 2201103663104 [1] (.node 2201103646727 [0] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P01HintChunk4 : LaneHints := (.node 2201304965121 [2] (.node 2201103687683 [0] (.node 2201103671303 [1] (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] (.node 2201103687686 [4,5] .empty .empty) .empty) (.node 2201103695879 [2] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [9] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [2] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997888 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P01HintChunk5 : LaneHints := .node 2201103663110 [4,5] residueSplitUniformBenchRoot01R001P01HintChunk3 residueSplitUniformBenchRoot01R001P01HintChunk4
private def residueSplitUniformBenchRoot01R001P01HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot01R001P01HintChunk2 residueSplitUniformBenchRoot01R001P01HintChunk5
private def residueSplitUniformBenchRoot01R001P01HintChunk7 : LaneHints := (.node 2201506291718 [4,5] (.node 2201305022464 [9] (.node 2201305014276 [1] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506291715 [8] .empty .empty))) (.node 2201506316291 [8] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506316294 [4,5] .empty .empty) .empty) (.node 2201506324487 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P01HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506340870 [4,5] (.node 2201506340867 [8] .empty .empty) .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642884 [0] (.node 2201707642881 [2] (.node 2201707626502 [4,5] .empty .empty) .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [4,5] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P01HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot01R001P01HintChunk7 residueSplitUniformBenchRoot01R001P01HintChunk8
private def residueSplitUniformBenchRoot01R001P01HintChunk10 : LaneHints := (.node 2201908969472 [9] (.node 2201908944899 [1] (.node 2201707675654 [4,5] (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201908944896 [9] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [1] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [9] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P01HintChunk11 : LaneHints := (.node 2202110296071 [2] (.node 2202110279680 [0] (.node 2202110271492 [2] (.node 2202110271489 [1] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [4,5] (.node 2202110279683 [8] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [4,5] (.node 2202110304259 [8] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202110328835 [8] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P01HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot01R001P01HintChunk10 residueSplitUniformBenchRoot01R001P01HintChunk11
private def residueSplitUniformBenchRoot01R001P01HintChunk13 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot01R001P01HintChunk9 residueSplitUniformBenchRoot01R001P01HintChunk12
private def residueSplitUniformBenchRoot01R001P01HintChunk14 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot01R001P01HintChunk6 residueSplitUniformBenchRoot01R001P01HintChunk13
def residueSplitUniformBenchRoot01R001P01Hints : LaneHints := residueSplitUniformBenchRoot01R001P01HintChunk14
theorem residueSplitUniformBenchRoot01R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P01Atoms residueSplitUniformBenchRoot01R001P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P01Atoms residueSplitUniformBenchRoot01R001P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R001P02Shot4,residueSplitUniformBenchRoot01R001P02Shot6,residueSplitUniformBenchRoot01R001P02Shot8,residueSplitUniformBenchRoot01R001P02Shot13,residueSplitUniformBenchRoot01R001P02Shot14,residueSplitUniformBenchRoot01R001P01Shot21,residueSplitUniformBenchRoot01R001P01Shot22,residueSplitUniformBenchRoot01R001P02Shot15,residueSplitUniformBenchRoot01R001P02Shot16,residueSplitUniformBenchRoot01R001P02Shot18,residueSplitUniformBenchRoot01R001P02Shot19,residueSplitUniformBenchRoot01R001P01Shot23,residueSplitUniformBenchRoot01R001P01Shot25,residueSplitUniformBenchRoot01R001P01Shot26,residueSplitUniformBenchRoot01R001P02Shot27,residueSplitUniformBenchRoot01R001P02Shot29,residueSplitUniformBenchRoot01R001P01Shot0,residueSplitUniformBenchRoot01R001P01Shot1,residueSplitUniformBenchRoot01R001P01Shot2,residueSplitUniformBenchRoot01R001P01Shot3,residueSplitUniformBenchRoot01R001P01Shot4,residueSplitUniformBenchRoot01R001P01Shot5,residueSplitUniformBenchRoot01R001P01Shot8,residueSplitUniformBenchRoot01R001P01Shot9,residueSplitUniformBenchRoot01R001P01Shot12,residueSplitUniformBenchRoot01R001P01Shot13,residueSplitUniformBenchRoot01R001P02Shot24,residueSplitUniformBenchRoot01R001P02Shot25,residueSplitUniformBenchRoot01R001P01Shot28,residueSplitUniformBenchRoot01R001P01Shot29,residueSplitUniformBenchRoot01R001P02Shot31]
def residueSplitUniformBenchRoot01R001P02Atoms : List PlainAtom := [⟨3,1,8,3,(7),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),251,11,3,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R001P02Same : residueSplitUniformBenchRoot01R001P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R001P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R001P02HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [0,1,2,13] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,28,29] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,28,29] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [12] (.node 1101524901890 [0,1,2,6] .empty .empty) (.node 1101524910081 [0,1,2,6] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [0,1,2,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P02HintChunk1 : LaneHints := (.node 1101659111424 [11] (.node 1101592018944 [5] (.node 1101592010753 [6] (.node 1101592010752 [0,1,2,14,15] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [0,1,2,14,15] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [0,1,2,5] (.node 1101659111426 [0,1,2,5] .empty .empty) (.node 1101659119617 [13] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P02HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot01R001P02HintChunk0 residueSplitUniformBenchRoot01R001P02HintChunk1
private def residueSplitUniformBenchRoot01R001P02HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [12] (.node 1101726220289 [0,1,2,13] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [0,1,2,6] .empty .empty) .empty)) (.node 1101793329153 [12] (.node 1101726236674 [0,1,2,6] (.node 1101726236673 [12] .empty .empty) (.node 1101793329152 [0,1,2,11] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P02HintChunk4 : LaneHints := (.node 1101860446208 [13] (.node 1101793345538 [5] (.node 1101793345536 [0,1,2,14,15] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438018 [0,1,2,5] (.node 1101860438016 [11] .empty .empty) .empty)) (.node 1101860454400 [0,1,2,5] (.node 1101860446210 [0,1,2,5] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P02HintChunk5 : LaneHints := .node 1101793337345 [0,1,2,14,15] residueSplitUniformBenchRoot01R001P02HintChunk3 residueSplitUniformBenchRoot01R001P02HintChunk4
private def residueSplitUniformBenchRoot01R001P02HintChunk6 : LaneHints := .node 1101659127810 [0,1,2,5] residueSplitUniformBenchRoot01R001P02HintChunk2 residueSplitUniformBenchRoot01R001P02HintChunk5
private def residueSplitUniformBenchRoot01R001P02HintChunk7 : LaneHints := (.node 2201170788356 [3] (.node 2201170763780 [3] (.node 2201170739207 [26] (.node 2201170739204 [3] .empty .empty) (.node 2201170763777 [4] .empty .empty)) (.node 2201170788353 [4] (.node 2201170763783 [9] .empty .empty) .empty)) (.node 2201372065799 [27] (.node 2201372065793 [4] (.node 2201170788359 [7,8,10] .empty .empty) (.node 2201372065796 [3] .empty .empty)) (.node 2201372090372 [3] (.node 2201372090369 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P02HintChunk8 : LaneHints := (.node 2201573416961 [4] (.node 2201573392385 [4] (.node 2201372114948 [3] (.node 2201372114945 [4] .empty .empty) (.node 2201372114951 [7,8,9] .empty .empty)) (.node 2201573392391 [7,8,30] (.node 2201573392388 [3] .empty .empty) .empty)) (.node 2201573441537 [4] (.node 2201573416967 [9] (.node 2201573416964 [3] .empty .empty) .empty) (.node 2201573441543 [10] (.node 2201573441540 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P02HintChunk9 : LaneHints := .node 2201372090375 [10] residueSplitUniformBenchRoot01R001P02HintChunk7 residueSplitUniformBenchRoot01R001P02HintChunk8
private def residueSplitUniformBenchRoot01R001P02HintChunk10 : LaneHints := (.node 2201774768132 [3] (.node 2201774743556 [3] (.node 2201774718983 [26] (.node 2201774718980 [3] .empty .empty) (.node 2201774743553 [4] .empty .empty)) (.node 2201774768129 [4] (.node 2201774743559 [7,8,10] .empty .empty) .empty)) (.node 2201976045575 [27] (.node 2201976045569 [4] (.node 2201774768135 [9] .empty .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976070148 [3] (.node 2201976070145 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P02HintChunk11 : LaneHints := (.node 2202177396737 [4] (.node 2202177372161 [4] (.node 2201976094724 [3] (.node 2201976094721 [4] .empty .empty) (.node 2201976094727 [10] .empty .empty)) (.node 2202177372167 [7,8,30] (.node 2202177372164 [3] .empty .empty) .empty)) (.node 2202177421313 [4] (.node 2202177396743 [10] (.node 2202177396740 [3] .empty .empty) .empty) (.node 2202177421319 [9] (.node 2202177421316 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P02HintChunk12 : LaneHints := .node 2201976070151 [7,8,9] residueSplitUniformBenchRoot01R001P02HintChunk10 residueSplitUniformBenchRoot01R001P02HintChunk11
private def residueSplitUniformBenchRoot01R001P02HintChunk13 : LaneHints := .node 2201774718977 [4] residueSplitUniformBenchRoot01R001P02HintChunk9 residueSplitUniformBenchRoot01R001P02HintChunk12
private def residueSplitUniformBenchRoot01R001P02HintChunk14 : LaneHints := .node 2201170739201 [4] residueSplitUniformBenchRoot01R001P02HintChunk6 residueSplitUniformBenchRoot01R001P02HintChunk13
def residueSplitUniformBenchRoot01R001P02Hints : LaneHints := residueSplitUniformBenchRoot01R001P02HintChunk14
theorem residueSplitUniformBenchRoot01R001P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P02Atoms residueSplitUniformBenchRoot01R001P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R001P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P02Atoms residueSplitUniformBenchRoot01R001P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R001P01Shot6,residueSplitUniformBenchRoot01R001P03Shot9,residueSplitUniformBenchRoot01R001P01Shot15,residueSplitUniformBenchRoot01R001P03Shot1,residueSplitUniformBenchRoot01R001P03Shot3,residueSplitUniformBenchRoot01R001P03Shot14,residueSplitUniformBenchRoot01R001P03Shot15,residueSplitUniformBenchRoot01R001P02Shot13,residueSplitUniformBenchRoot01R001P02Shot14,residueSplitUniformBenchRoot01R001P01Shot21,residueSplitUniformBenchRoot01R001P01Shot14,residueSplitUniformBenchRoot01R001P03Shot21,residueSplitUniformBenchRoot01R001P01Shot22,residueSplitUniformBenchRoot01R001P03Shot25,residueSplitUniformBenchRoot01R001P03Shot37,residueSplitUniformBenchRoot01R001P03Shot48,residueSplitUniformBenchRoot01R001P02Shot18,residueSplitUniformBenchRoot01R001P02Shot19,residueSplitUniformBenchRoot01R001P01Shot23,residueSplitUniformBenchRoot01R001P01Shot25,residueSplitUniformBenchRoot01R001P01Shot26,residueSplitUniformBenchRoot01R001P02Shot24,residueSplitUniformBenchRoot01R001P03Shot51,residueSplitUniformBenchRoot01R001P03Shot28,residueSplitUniformBenchRoot01R001P01Shot0,residueSplitUniformBenchRoot01R001P01Shot1,residueSplitUniformBenchRoot01R001P01Shot2,residueSplitUniformBenchRoot01R001P01Shot3,residueSplitUniformBenchRoot01R001P01Shot4,residueSplitUniformBenchRoot01R001P01Shot5,residueSplitUniformBenchRoot01R001P01Shot8,residueSplitUniformBenchRoot01R001P01Shot9,residueSplitUniformBenchRoot01R001P01Shot12,residueSplitUniformBenchRoot01R001P01Shot13,residueSplitUniformBenchRoot01R001P02Shot25,residueSplitUniformBenchRoot01R001P01Shot28,residueSplitUniformBenchRoot01R001P01Shot29,residueSplitUniformBenchRoot01R001P03Shot42,residueSplitUniformBenchRoot01R001P02Shot31,residueSplitUniformBenchRoot01R001P03Shot49,residueSplitUniformBenchRoot01R001P03Shot54,residueSplitUniformBenchRoot01R001P03Shot55]
def residueSplitUniformBenchRoot01R001P03Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1051,19,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(51),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot01R001P03Same : residueSplitUniformBenchRoot01R001P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R001P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R001P03HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [18] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,35,36] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,35,36] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [12] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [9] (.node 1101592002561 [19] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101659111424 [18] (.node 1101592018946 [12] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P03HintChunk1 : LaneHints := (.node 1101726228481 [12] (.node 1101659127810 [9] (.node 1101659127808 [20] (.node 1101659119618 [12] (.node 1101659119617 [20] .empty .empty) .empty) (.node 1101659127809 [12] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [20] (.node 1101726220288 [18] .empty .empty) .empty) (.node 1101726228480 [19] .empty .empty))) (.node 1101793329152 [18] (.node 1101726236673 [19] (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [9] (.node 1101793329153 [19] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P03HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot01R001P03HintChunk0 residueSplitUniformBenchRoot01R001P03HintChunk1
private def residueSplitUniformBenchRoot01R001P03HintChunk3 : LaneHints := (.node 2201103638528 [2] (.node 1101860446209 [12] (.node 1101860438018 [9] (.node 1101860438016 [18] (.node 1101793345538 [9] .empty .empty) .empty) (.node 1101860446208 [20] .empty .empty)) (.node 1101860454401 [20] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 1101860454402 [12] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [1] (.node 2201103638534 [1] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [10] .empty .empty)) (.node 2201103663110 [40,41] (.node 2201103663107 [0] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P03HintChunk4 : LaneHints := (.node 2201170739207 [21] (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [1] (.node 2201103671303 [2] .empty .empty) .empty) (.node 2201103687686 [21] .empty .empty)) (.node 2201170739201 [8] (.node 2201103695879 [10] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201170739204 [7] .empty .empty))) (.node 2201170788356 [7] (.node 2201170763783 [16] (.node 2201170763780 [7] (.node 2201170763777 [8] .empty .empty) .empty) (.node 2201170788353 [8] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [10] (.node 2201170788359 [17] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P03HintChunk5 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot01R001P03HintChunk3 residueSplitUniformBenchRoot01R001P03HintChunk4
private def residueSplitUniformBenchRoot01R001P03HintChunk6 : LaneHints := .node 1101793345537 [12] residueSplitUniformBenchRoot01R001P03HintChunk2 residueSplitUniformBenchRoot01R001P03HintChunk5
private def residueSplitUniformBenchRoot01R001P03HintChunk7 : LaneHints := (.node 2201305014276 [2] (.node 2201304989703 [0] (.node 2201304989697 [2] (.node 2201304973318 [0] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304989700 [10] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [2] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201372065793 [8] (.node 2201305022467 [1] (.node 2201305022464 [37] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372090369 [8] (.node 2201372065799 [34] (.node 2201372065796 [7] .empty .empty) .empty) (.node 2201372090372 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P03HintChunk8 : LaneHints := (.node 2201506316288 [0] (.node 2201506291715 [23] (.node 2201372114951 [16] (.node 2201372114948 [7] (.node 2201372114945 [8] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [10] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty))) (.node 2201506324487 [10] (.node 2201506324481 [0] (.node 2201506316294 [1] (.node 2201506316291 [23] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P03HintChunk9 : LaneHints := .node 2201372090375 [17] residueSplitUniformBenchRoot01R001P03HintChunk7 residueSplitUniformBenchRoot01R001P03HintChunk8
private def residueSplitUniformBenchRoot01R001P03HintChunk10 : LaneHints := (.node 2201573441543 [17] (.node 2201573416961 [8] (.node 2201573392388 [7] (.node 2201573392385 [8] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573392391 [38] .empty .empty)) (.node 2201573441537 [8] (.node 2201573416967 [16] (.node 2201573416964 [7] .empty .empty) .empty) (.node 2201573441540 [7] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618311 [10] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [1] (.node 2201707626502 [21] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P03HintChunk11 : LaneHints := (.node 2201774718980 [7] (.node 2201707667463 [0] (.node 2201707667457 [1] (.node 2201707651078 [40,41] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [10] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201774718977 [8] .empty .empty))) (.node 2201774768129 [8] (.node 2201774743556 [7] (.node 2201774743553 [8] (.node 2201774718983 [21] .empty .empty) .empty) (.node 2201774743559 [17] .empty .empty)) (.node 2201908944896 [37] (.node 2201774768135 [16] (.node 2201774768132 [7] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P03HintChunk12 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot01R001P03HintChunk10 residueSplitUniformBenchRoot01R001P03HintChunk11
private def residueSplitUniformBenchRoot01R001P03HintChunk13 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot01R001P03HintChunk9 residueSplitUniformBenchRoot01R001P03HintChunk12
private def residueSplitUniformBenchRoot01R001P03HintChunk14 : LaneHints := .node 2201304973312 [21] residueSplitUniformBenchRoot01R001P03HintChunk6 residueSplitUniformBenchRoot01R001P03HintChunk13
private def residueSplitUniformBenchRoot01R001P03HintChunk15 : LaneHints := (.node 2201908994048 [21] (.node 2201908969475 [2] (.node 2201908953095 [1] (.node 2201908953092 [2] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908977668 [10] (.node 2201908977665 [2] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201909002247 [1] (.node 2201909002241 [10] (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976045575 [34] (.node 2201976045572 [7] (.node 2201976045569 [8] .empty .empty) .empty) (.node 2201976070145 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P03HintChunk16 : LaneHints := (.node 2202110279686 [2] (.node 2202110271489 [2] (.node 2201976094724 [7] (.node 2201976094721 [8] (.node 2201976070151 [16] .empty .empty) .empty) (.node 2201976094727 [17] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty))) (.node 2202110304259 [23] (.node 2202110296071 [10] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [10] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P03HintChunk17 : LaneHints := .node 2201976070148 [7] residueSplitUniformBenchRoot01R001P03HintChunk15 residueSplitUniformBenchRoot01R001P03HintChunk16
private def residueSplitUniformBenchRoot01R001P03HintChunk18 : LaneHints := (.node 2202177421316 [7] (.node 2202177372167 [38] (.node 2202177372161 [8] (.node 2202110328838 [2] (.node 2202110328835 [23] .empty .empty) .empty) (.node 2202177372164 [7] .empty .empty)) (.node 2202177396743 [17] (.node 2202177396740 [7] (.node 2202177396737 [8] .empty .empty) .empty) (.node 2202177421313 [8] .empty .empty))) (.node 3300615364614 [5] (.node 3300615290895 [5] (.node 3300615290886 [3] (.node 2202177421319 [16] .empty .empty) .empty) (.node 3300615290904 [4] .empty .empty)) (.node 3300615438342 [4] (.node 3300615364632 [3] (.node 3300615364623 [4] .empty .empty) .empty) (.node 3300615438351 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P03HintChunk19 : LaneHints := (.node 3301219278854 [3] (.node 3301085093904 [14,22] (.node 3301085020185 [11] (.node 3301085020176 [6] (.node 3301085020167 [13] .empty .empty) .empty) (.node 3301085093895 [6] .empty .empty)) (.node 3301085167632 [13] (.node 3301085167623 [14,15] (.node 3301085093913 [11] .empty .empty) .empty) (.node 3301085167641 [6] .empty .empty))) (.node 3301219352600 [5] (.node 3301219352582 [4] (.node 3301219278872 [4] (.node 3301219278863 [5] .empty .empty) .empty) (.node 3301219352591 [3] .empty .empty)) (.node 3301219426328 [3] (.node 3301219426319 [4] (.node 3301219426310 [5] .empty .empty) .empty) (.node 3301688999943 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P03HintChunk20 : LaneHints := .node 3300615438360 [5] residueSplitUniformBenchRoot01R001P03HintChunk18 residueSplitUniformBenchRoot01R001P03HintChunk19
private def residueSplitUniformBenchRoot01R001P03HintChunk21 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot01R001P03HintChunk17 residueSplitUniformBenchRoot01R001P03HintChunk20
private def residueSplitUniformBenchRoot01R001P03HintChunk22 : LaneHints := (.node 3301823250456 [5] (.node 3301689147399 [15] (.node 3301689073680 [6] (.node 3301689073671 [14,15] (.node 3301688999961 [11] .empty .empty) .empty) (.node 3301689073689 [11] .empty .empty)) (.node 3301823250438 [4] (.node 3301689147417 [6] (.node 3301689147408 [14,22] .empty .empty) .empty) (.node 3301823250447 [3] .empty .empty))) (.node 3301823397903 [4] (.node 3301823324184 [4] (.node 3301823324175 [5] (.node 3301823324166 [3] .empty .empty) .empty) (.node 3301823397894 [5] .empty .empty)) (.node 3302292979728 [22] (.node 3302292979719 [13] (.node 3301823397912 [3] .empty .empty) .empty) (.node 3302292979737 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P03HintChunk23 : LaneHints := (.node 3302427312143 [4] (.node 3302293127193 [11] (.node 3302293127175 [6] (.node 3302293053465 [11] (.node 3302293053456 [6] .empty .empty) .empty) (.node 3302293127184 [13] .empty .empty)) (.node 3302427238424 [5] (.node 3302427238415 [3] (.node 3302427238406 [4] .empty .empty) .empty) (.node 3302427312134 [5] .empty .empty))) (.node 3302896959495 [13] (.node 3302427385871 [5] (.node 3302427385862 [3] (.node 3302427312152 [3] .empty .empty) .empty) (.node 3302427385880 [4] .empty .empty)) (.node 3302897033223 [14,15] (.node 3302896959513 [11] (.node 3302896959504 [6] .empty .empty) .empty) (.node 3302897033232 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P03HintChunk24 : LaneHints := .node 3302293053447 [15] residueSplitUniformBenchRoot01R001P03HintChunk22 residueSplitUniformBenchRoot01R001P03HintChunk23
private def residueSplitUniformBenchRoot01R001P03HintChunk25 : LaneHints := (.node 3303031357446 [3] (.node 3303031209999 [4] (.node 3302897106969 [11] (.node 3302897106960 [14,22] (.node 3302897106951 [6] .empty .empty) .empty) (.node 3303031209990 [5] .empty .empty)) (.node 3303031283727 [3] (.node 3303031283718 [4] (.node 3303031210008 [3] .empty .empty) .empty) (.node 3303031283736 [5] .empty .empty))) (.node 3303500939289 [11] (.node 3303500939271 [6] (.node 3303031357464 [4] (.node 3303031357455 [5] .empty .empty) .empty) (.node 3303500939280 [39] .empty .empty)) (.node 3303501013017 [6] (.node 3303501013008 [14,22] (.node 3303501012999 [15] .empty .empty) .empty) (.node 3303501086727 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P03HintChunk26 : LaneHints := (.node 3303635345432 [5] (.node 3303635271686 [3] (.node 3303635197967 [4] (.node 3303635197958 [5] (.node 3303501086745 [11] .empty .empty) .empty) (.node 3303635197976 [3] .empty .empty)) (.node 3303635345414 [4] (.node 3303635271704 [4] (.node 3303635271695 [5] .empty .empty) .empty) (.node 3303635345423 [3] .empty .empty))) (.node 3304104992784 [13] (.node 3304104919065 [6] (.node 3304104919056 [22] (.node 3304104919047 [13] .empty .empty) .empty) (.node 3304104992775 [6] .empty .empty)) (.node 3304105066512 [6] (.node 3304105066503 [15] (.node 3304104992793 [11] .empty .empty) .empty) (.node 3304105066521 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P03HintChunk27 : LaneHints := .node 3303501086736 [6] residueSplitUniformBenchRoot01R001P03HintChunk25 residueSplitUniformBenchRoot01R001P03HintChunk26
private def residueSplitUniformBenchRoot01R001P03HintChunk28 : LaneHints := .node 3302897033241 [6] residueSplitUniformBenchRoot01R001P03HintChunk24 residueSplitUniformBenchRoot01R001P03HintChunk27
private def residueSplitUniformBenchRoot01R001P03HintChunk29 : LaneHints := .node 3301688999952 [39] residueSplitUniformBenchRoot01R001P03HintChunk21 residueSplitUniformBenchRoot01R001P03HintChunk28
private def residueSplitUniformBenchRoot01R001P03HintChunk30 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot01R001P03HintChunk14 residueSplitUniformBenchRoot01R001P03HintChunk29
def residueSplitUniformBenchRoot01R001P03Hints : LaneHints := residueSplitUniformBenchRoot01R001P03HintChunk30
theorem residueSplitUniformBenchRoot01R001P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P03Atoms residueSplitUniformBenchRoot01R001P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R001P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P03Atoms residueSplitUniformBenchRoot01R001P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R001P01Shot6,residueSplitUniformBenchRoot01R001P04Shot14,residueSplitUniformBenchRoot01R001P04Shot15,residueSplitUniformBenchRoot01R001P04Shot34,residueSplitUniformBenchRoot01R001P04Shot35,residueSplitUniformBenchRoot01R001P03Shot9,residueSplitUniformBenchRoot01R001P01Shot15,residueSplitUniformBenchRoot01R001P04Shot3,residueSplitUniformBenchRoot01R001P03Shot15,residueSplitUniformBenchRoot01R001P02Shot13,residueSplitUniformBenchRoot01R001P01Shot21,residueSplitUniformBenchRoot01R001P01Shot14,residueSplitUniformBenchRoot01R001P04Shot18,residueSplitUniformBenchRoot01R001P03Shot21,residueSplitUniformBenchRoot01R001P02Shot18,residueSplitUniformBenchRoot01R001P02Shot19,residueSplitUniformBenchRoot01R001P04Shot32,residueSplitUniformBenchRoot01R001P01Shot22,residueSplitUniformBenchRoot01R001P04Shot41,residueSplitUniformBenchRoot01R001P04Shot61,residueSplitUniformBenchRoot01R001P04Shot64,residueSplitUniformBenchRoot01R001P04Shot68,residueSplitUniformBenchRoot01R001P03Shot25,residueSplitUniformBenchRoot01R001P04Shot28,residueSplitUniformBenchRoot01R001P04Shot29,residueSplitUniformBenchRoot01R001P04Shot21,residueSplitUniformBenchRoot01R001P04Shot22,residueSplitUniformBenchRoot01R001P04Shot23,residueSplitUniformBenchRoot01R001P01Shot23,residueSplitUniformBenchRoot01R001P01Shot25,residueSplitUniformBenchRoot01R001P01Shot26,residueSplitUniformBenchRoot01R001P04Shot44,residueSplitUniformBenchRoot01R001P02Shot24,residueSplitUniformBenchRoot01R001P04Shot30,residueSplitUniformBenchRoot01R001P04Shot31,residueSplitUniformBenchRoot01R001P04Shot39,residueSplitUniformBenchRoot01R001P04Shot40,residueSplitUniformBenchRoot01R001P04Shot47,residueSplitUniformBenchRoot01R001P04Shot50,residueSplitUniformBenchRoot01R001P02Shot31,residueSplitUniformBenchRoot01R001P04Shot54,residueSplitUniformBenchRoot01R001P03Shot49,residueSplitUniformBenchRoot01R001P04Shot57,residueSplitUniformBenchRoot01R001P04Shot59,residueSplitUniformBenchRoot01R001P04Shot60,residueSplitUniformBenchRoot01R001P04Shot66,residueSplitUniformBenchRoot01R001P04Shot70,residueSplitUniformBenchRoot01R001P01Shot0,residueSplitUniformBenchRoot01R001P01Shot1,residueSplitUniformBenchRoot01R001P01Shot2,residueSplitUniformBenchRoot01R001P01Shot3,residueSplitUniformBenchRoot01R001P01Shot4,residueSplitUniformBenchRoot01R001P01Shot5,residueSplitUniformBenchRoot01R001P01Shot8,residueSplitUniformBenchRoot01R001P01Shot9,residueSplitUniformBenchRoot01R001P01Shot12,residueSplitUniformBenchRoot01R001P01Shot13,residueSplitUniformBenchRoot01R001P04Shot33,residueSplitUniformBenchRoot01R001P03Shot28,residueSplitUniformBenchRoot01R001P01Shot28,residueSplitUniformBenchRoot01R001P01Shot29,residueSplitUniformBenchRoot01R001P04Shot49,residueSplitUniformBenchRoot01R001P04Shot69]
def residueSplitUniformBenchRoot01R001P04Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(405),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(405),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(55),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(45),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(85),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(441),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨7,3,128,27,(93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R001P04Same : residueSplitUniformBenchRoot01R001P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R001P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R001P04HintChunk0 : LaneHints := (.node 1101524910080 [29] (.node 1101524893698 [10] (.node 1101524893696 [28] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,59,60] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,59,60] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901889 [29] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002561 [29] (.node 1101524910082 [10] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [28] .empty .empty)) (.node 1101592010753 [17] (.node 1101592002562 [10] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk1 : LaneHints := (.node 1101659127810 [10] (.node 1101659119617 [30] (.node 1101659111426 [10] (.node 1101659111424 [28] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [30] (.node 1101659119618 [17] .empty .empty) (.node 1101659127809 [17] .empty .empty))) (.node 1101726228480 [29] (.node 1101726220289 [30] (.node 1101726220288 [28] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk2 : LaneHints := .node 1101592018944 [10] residueSplitUniformBenchRoot01R001P04HintChunk0 residueSplitUniformBenchRoot01R001P04HintChunk1
private def residueSplitUniformBenchRoot01R001P04HintChunk3 : LaneHints := (.node 1101860438016 [28] (.node 1101793337344 [10] (.node 1101793329153 [29] (.node 1101793329152 [28] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793345537 [17] (.node 1101793337346 [17] .empty .empty) (.node 1101793345538 [10] .empty .empty))) (.node 1101860446210 [10] (.node 1101860446208 [30] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [17] .empty .empty)) (.node 1101860454401 [30] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk4 : LaneHints := (.node 2201103663110 [27] (.node 2201103646724 [11] (.node 2201103638534 [5] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103663104 [6] (.node 2201103646727 [0] .empty .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103687680 [5] (.node 2201103671300 [0] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [6] .empty .empty)) (.node 2201103687686 [32] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk5 : LaneHints := .node 2201103638528 [6] residueSplitUniformBenchRoot01R001P04HintChunk3 residueSplitUniformBenchRoot01R001P04HintChunk4
private def residueSplitUniformBenchRoot01R001P04HintChunk6 : LaneHints := .node 1101726236673 [29] residueSplitUniformBenchRoot01R001P04HintChunk2 residueSplitUniformBenchRoot01R001P04HintChunk5
private def residueSplitUniformBenchRoot01R001P04HintChunk7 : LaneHints := (.node 2201170788356 [9] (.node 2201170763777 [15] (.node 2201170739204 [9] (.node 2201170739201 [14] (.node 2201103695879 [11] .empty .empty) .empty) (.node 2201170739207 [32] .empty .empty)) (.node 2201170763783 [14] (.node 2201170763780 [9] .empty .empty) (.node 2201170788353 [32] .empty .empty))) (.node 2201304965127 [5] (.node 2201304965121 [11] (.node 2201170788359 [15] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [6] (.node 2201304973312 [27] .empty .empty) (.node 2201304973318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk8 : LaneHints := (.node 2201305022467 [5] (.node 2201304997894 [0] (.node 2201304997888 [5] (.node 2201304989703 [0] (.node 2201304989700 [11] .empty .empty) .empty) (.node 2201304997891 [6] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [5] .empty .empty))) (.node 2201372065799 [39,44] (.node 2201372065793 [14] (.node 2201305022470 [0] .empty .empty) (.node 2201372065796 [9] .empty .empty)) (.node 2201372090372 [9] (.node 2201372090369 [61] .empty .empty) (.node 2201372090375 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk9 : LaneHints := .node 2201304989697 [6] residueSplitUniformBenchRoot01R001P04HintChunk7 residueSplitUniformBenchRoot01R001P04HintChunk8
private def residueSplitUniformBenchRoot01R001P04HintChunk10 : LaneHints := (.node 2201506316288 [0] (.node 2201506291718 [6] (.node 2201506291712 [0] (.node 2201372114951 [14] (.node 2201372114948 [9] .empty .empty) .empty) (.node 2201506291715 [27] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [11] .empty .empty) (.node 2201506299911 [6] .empty .empty))) (.node 2201506324484 [5] (.node 2201506316294 [5] (.node 2201506316291 [58] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [11] .empty .empty) (.node 2201506340867 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk11 : LaneHints := (.node 2201573416964 [9] (.node 2201573392385 [14] (.node 2201506349060 [5] (.node 2201506349057 [6] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573392391 [38,39] (.node 2201573392388 [9] .empty .empty) (.node 2201573416961 [15] .empty .empty))) (.node 2201573441543 [15] (.node 2201573441537 [38,44] (.node 2201573416967 [14] .empty .empty) (.node 2201573441540 [9] .empty .empty)) (.node 2201707618308 [6] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk12 : LaneHints := .node 2201506340870 [6] residueSplitUniformBenchRoot01R001P04HintChunk10 residueSplitUniformBenchRoot01R001P04HintChunk11
private def residueSplitUniformBenchRoot01R001P04HintChunk13 : LaneHints := .node 2201372114945 [15] residueSplitUniformBenchRoot01R001P04HintChunk9 residueSplitUniformBenchRoot01R001P04HintChunk12
private def residueSplitUniformBenchRoot01R001P04HintChunk14 : LaneHints := .node 2201103695876 [6] residueSplitUniformBenchRoot01R001P04HintChunk6 residueSplitUniformBenchRoot01R001P04HintChunk13
private def residueSplitUniformBenchRoot01R001P04HintChunk15 : LaneHints := (.node 2201707667457 [5] (.node 2201707642887 [6] (.node 2201707642881 [5] (.node 2201707626502 [32] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [6] .empty .empty) (.node 2201707651078 [27] .empty .empty))) (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [11] .empty .empty) (.node 2201707675648 [6] .empty .empty)) (.node 2201774718977 [14] (.node 2201707675654 [5] .empty .empty) (.node 2201774718980 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk16 : LaneHints := (.node 2201908953089 [0] (.node 2201774768132 [9] (.node 2201774743559 [15] (.node 2201774743556 [9] (.node 2201774743553 [32] .empty .empty) .empty) (.node 2201774768129 [15] .empty .empty)) (.node 2201908944899 [5] (.node 2201774768135 [14] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908969475 [6] (.node 2201908953095 [5] (.node 2201908953092 [6] .empty .empty) (.node 2201908969472 [5] .empty .empty)) (.node 2201908977665 [6] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk17 : LaneHints := .node 2201774718983 [32] residueSplitUniformBenchRoot01R001P04HintChunk15 residueSplitUniformBenchRoot01R001P04HintChunk16
private def residueSplitUniformBenchRoot01R001P04HintChunk18 : LaneHints := (.node 2201976045575 [39,44] (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [6] (.node 2201908994048 [27] .empty .empty) .empty) (.node 2201909002241 [11] .empty .empty)) (.node 2201976045569 [14] (.node 2201909002247 [5] .empty .empty) (.node 2201976045572 [9] .empty .empty))) (.node 2201976094721 [61] (.node 2201976070148 [9] (.node 2201976070145 [15] .empty .empty) (.node 2201976070151 [14] .empty .empty)) (.node 2201976094727 [15] (.node 2201976094724 [9] .empty .empty) (.node 2202110271489 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk19 : LaneHints := (.node 2202110304256 [0] (.node 2202110279686 [6] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [11] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [5] (.node 2202110304259 [58] .empty .empty) (.node 2202110320641 [11] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [6] .empty .empty) (.node 2202110328835 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk20 : LaneHints := .node 2202110271492 [5] residueSplitUniformBenchRoot01R001P04HintChunk18 residueSplitUniformBenchRoot01R001P04HintChunk19
private def residueSplitUniformBenchRoot01R001P04HintChunk21 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot01R001P04HintChunk17 residueSplitUniformBenchRoot01R001P04HintChunk20
private def residueSplitUniformBenchRoot01R001P04HintChunk22 : LaneHints := (.node 2202177421319 [14] (.node 2202177396740 [9] (.node 2202177372167 [38,39] (.node 2202177372164 [9] (.node 2202177372161 [14] .empty .empty) .empty) (.node 2202177396737 [38,44] .empty .empty)) (.node 2202177421313 [15] (.node 2202177396743 [15] .empty .empty) (.node 2202177421316 [9] .empty .empty))) (.node 3300816723968 [16] (.node 3300816650249 [7] (.node 3300816650240 [16] .empty .empty) (.node 3300816650258 [12] .empty .empty)) (.node 3300816723986 [7] (.node 3300816723977 [40,42] .empty .empty) (.node 3300816797696 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk23 : LaneHints := (.node 3301085167632 [22] (.node 3301085020185 [13] (.node 3301085020167 [22] (.node 3300816797714 [12] .empty .empty) (.node 3301085020176 [8] .empty .empty)) (.node 3301085093913 [13] (.node 3301085093895 [8] .empty .empty) (.node 3301085167623 [37] .empty .empty))) (.node 3301420572690 [7] (.node 3301420572672 [12] (.node 3301085167641 [8] .empty .empty) (.node 3301420572681 [16] .empty .empty)) (.node 3301420646409 [7] (.node 3301420646400 [12] .empty .empty) (.node 3301420646418 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk24 : LaneHints := .node 3300816797705 [40,42] residueSplitUniformBenchRoot01R001P04HintChunk22 residueSplitUniformBenchRoot01R001P04HintChunk23
private def residueSplitUniformBenchRoot01R001P04HintChunk25 : LaneHints := (.node 3301689147399 [37,41] (.node 3301688999961 [13] (.node 3301688999943 [8] (.node 3301420720146 [35] (.node 3301420720137 [16] .empty .empty) .empty) (.node 3301688999952 [41] .empty .empty)) (.node 3301689073680 [8] (.node 3301689073671 [33] .empty .empty) (.node 3301689073689 [13] .empty .empty))) (.node 3302024609801 [12] (.node 3301689147417 [8] (.node 3301689147408 [33] .empty .empty) (.node 3302024609792 [36] .empty .empty)) (.node 3302024683520 [7] (.node 3302024609810 [7] .empty .empty) (.node 3302024683529 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk26 : LaneHints := (.node 3302293053456 [8] (.node 3302292979719 [22] (.node 3302024757257 [7] (.node 3302024757248 [36] .empty .empty) (.node 3302024757266 [16] .empty .empty)) (.node 3302292979737 [8] (.node 3302292979728 [34] .empty .empty) (.node 3302293053447 [34] .empty .empty))) (.node 3302293127193 [13] (.node 3302293127175 [8] (.node 3302293053465 [13] .empty .empty) (.node 3302293127184 [22] .empty .empty)) (.node 3302628532233 [40,42] (.node 3302628532224 [7] .empty .empty) (.node 3302628532242 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk27 : LaneHints := .node 3302024683538 [16] residueSplitUniformBenchRoot01R001P04HintChunk25 residueSplitUniformBenchRoot01R001P04HintChunk26
private def residueSplitUniformBenchRoot01R001P04HintChunk28 : LaneHints := .node 3301420720128 [7] residueSplitUniformBenchRoot01R001P04HintChunk24 residueSplitUniformBenchRoot01R001P04HintChunk27
private def residueSplitUniformBenchRoot01R001P04HintChunk29 : LaneHints := .node 2202110328838 [6] residueSplitUniformBenchRoot01R001P04HintChunk21 residueSplitUniformBenchRoot01R001P04HintChunk28
private def residueSplitUniformBenchRoot01R001P04HintChunk30 : LaneHints := .node 2201707626496 [5] residueSplitUniformBenchRoot01R001P04HintChunk14 residueSplitUniformBenchRoot01R001P04HintChunk29
private def residueSplitUniformBenchRoot01R001P04HintChunk31 : LaneHints := (.node 3302897033223 [37] (.node 3302628679698 [12] (.node 3302628679680 [16] (.node 3302628605970 [7] (.node 3302628605961 [40,42] .empty .empty) .empty) (.node 3302628679689 [7] .empty .empty)) (.node 3302896959504 [8] (.node 3302896959495 [22] .empty .empty) (.node 3302896959513 [13] .empty .empty))) (.node 3302897106969 [13] (.node 3302897033241 [8] (.node 3302897033232 [22] .empty .empty) (.node 3302897106951 [8] .empty .empty)) (.node 3303232569353 [16] (.node 3303232569344 [7] .empty .empty) (.node 3303232569362 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk32 : LaneHints := (.node 3303501012999 [37,41] (.node 3303232716818 [7] (.node 3303232716800 [12] (.node 3303232643090 [35] (.node 3303232643081 [7] .empty .empty) .empty) (.node 3303232716809 [16] .empty .empty)) (.node 3303500939280 [41] (.node 3303500939271 [8] .empty .empty) (.node 3303500939289 [13] .empty .empty))) (.node 3303501086736 [8] (.node 3303501013017 [8] (.node 3303501013008 [33] .empty .empty) (.node 3303501086727 [33] .empty .empty)) (.node 3303836491776 [36] (.node 3303501086745 [13] .empty .empty) (.node 3303836491785 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk33 : LaneHints := .node 3303232643072 [12] residueSplitUniformBenchRoot01R001P04HintChunk31 residueSplitUniformBenchRoot01R001P04HintChunk32
private def residueSplitUniformBenchRoot01R001P04HintChunk34 : LaneHints := (.node 3304104919065 [8] (.node 3303836639241 [12] (.node 3303836565522 [16] (.node 3303836565513 [12] (.node 3303836565504 [7] .empty .empty) .empty) (.node 3303836639232 [36] .empty .empty)) (.node 3304104919047 [22] (.node 3303836639250 [7] .empty .empty) (.node 3304104919056 [34] .empty .empty))) (.node 3304105066503 [34] (.node 3304104992784 [22] (.node 3304104992775 [8] .empty .empty) (.node 3304104992793 [13] .empty .empty)) (.node 3304105066521 [13] (.node 3304105066512 [8] .empty .empty) (.node 4400328351753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk35 : LaneHints := (.node 4400328646665 [4] (.node 4400328425535 [18] (.node 4400328425481 [4] (.node 4400328351807 [20,62] .empty .empty) (.node 4400328425508 [3] .empty .empty)) (.node 4400328572964 [3] (.node 4400328572937 [4] .empty .empty) (.node 4400328572991 [20,46] .empty .empty))) (.node 4400328794148 [3] (.node 4400328646719 [18] (.node 4400328646692 [3] .empty .empty) (.node 4400328794121 [4] .empty .empty)) (.node 4400328867849 [4] (.node 4400328794175 [20,46] .empty .empty) (.node 4400328867876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk36 : LaneHints := .node 4400328351780 [3] residueSplitUniformBenchRoot01R001P04HintChunk34 residueSplitUniformBenchRoot01R001P04HintChunk35
private def residueSplitUniformBenchRoot01R001P04HintChunk37 : LaneHints := .node 3303836491794 [16] residueSplitUniformBenchRoot01R001P04HintChunk33 residueSplitUniformBenchRoot01R001P04HintChunk36
private def residueSplitUniformBenchRoot01R001P04HintChunk38 : LaneHints := (.node 4400596942918 [24] (.node 4400596795426 [2] (.node 4400596721734 [1] (.node 4400596721707 [2] (.node 4400596721680 [24] .empty .empty) .empty) (.node 4400596795399 [25] .empty .empty)) (.node 4400596942864 [2] (.node 4400596795453 [1] .empty .empty) (.node 4400596942891 [1] .empty .empty))) (.node 4400597164048 [1] (.node 4400597016610 [1] (.node 4400597016583 [2] .empty .empty) (.node 4400597016637 [26] .empty .empty)) (.node 4400597164102 [2] (.node 4400597164075 [24] .empty .empty) (.node 4400597237767 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk39 : LaneHints := (.node 4402140381193 [20,45] (.node 4402140160063 [3] (.node 4402140160009 [20,45] (.node 4400597237821 [2] .empty .empty) (.node 4402140160036 [4] .empty .empty)) (.node 4402140233764 [4] (.node 4402140233737 [18] .empty .empty) (.node 4402140233791 [3] .empty .empty))) (.node 4402140454948 [4] (.node 4402140381247 [3] (.node 4402140381220 [4] .empty .empty) (.node 4402140454921 [18] .empty .empty)) (.node 4402140602377 [43] (.node 4402140454975 [3] .empty .empty) (.node 4402140602404 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk40 : LaneHints := .node 4400597237794 [23] residueSplitUniformBenchRoot01R001P04HintChunk38 residueSplitUniformBenchRoot01R001P04HintChunk39
private def residueSplitUniformBenchRoot01R001P04HintChunk41 : LaneHints := (.node 4402408734790 [1] (.node 4402408661026 [2] (.node 4402140676159 [3] (.node 4402140676132 [4] (.node 4402140676105 [18] .empty .empty) .empty) (.node 4402408660999 [25] .empty .empty)) (.node 4402408734736 [23] (.node 4402408661053 [1] .empty .empty) (.node 4402408734763 [2] .empty .empty))) (.node 4402408955920 [1] (.node 4402408882210 [31] (.node 4402408882183 [1] .empty .empty) (.node 4402408882237 [2] .empty .empty)) (.node 4402408955974 [2] (.node 4402408955947 [23] .empty .empty) (.node 4402409103367 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk42 : LaneHints := (.node 4403952304137 [3] (.node 4402409177158 [23] (.node 4402409177104 [2] (.node 4402409103421 [26] .empty .empty) (.node 4402409177131 [1] .empty .empty)) (.node 4403952230436 [19,21] (.node 4403952230409 [3] .empty .empty) (.node 4403952230463 [4] .empty .empty))) (.node 4403952451620 [19,21] (.node 4403952304191 [4] (.node 4403952304164 [19,21] .empty .empty) (.node 4403952451593 [3] .empty .empty)) (.node 4403952525321 [3] (.node 4403952451647 [4] .empty .empty) (.node 4403952525348 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk43 : LaneHints := .node 4402409103394 [1] residueSplitUniformBenchRoot01R001P04HintChunk41 residueSplitUniformBenchRoot01R001P04HintChunk42
private def residueSplitUniformBenchRoot01R001P04HintChunk44 : LaneHints := .node 4402140602431 [3] residueSplitUniformBenchRoot01R001P04HintChunk40 residueSplitUniformBenchRoot01R001P04HintChunk43
private def residueSplitUniformBenchRoot01R001P04HintChunk45 : LaneHints := .node 4400328867903 [18] residueSplitUniformBenchRoot01R001P04HintChunk37 residueSplitUniformBenchRoot01R001P04HintChunk44
private def residueSplitUniformBenchRoot01R001P04HintChunk46 : LaneHints := (.node 4404220600390 [2] (.node 4403952746532 [43] (.node 4403952672831 [4] (.node 4403952672804 [19,21] (.node 4403952672777 [3] .empty .empty) .empty) (.node 4403952746505 [3] .empty .empty)) (.node 4404220600336 [1] (.node 4403952746559 [4] .empty .empty) (.node 4404220600363 [31] .empty .empty))) (.node 4404220821520 [31] (.node 4404220674082 [24] (.node 4404220674055 [1] .empty .empty) (.node 4404220674109 [2] .empty .empty)) (.node 4404220821574 [1] (.node 4404220821547 [2] .empty .empty) (.node 4404220895239 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk47 : LaneHints := (.node 4405764038692 [3] (.node 4404221116423 [2] (.node 4404221042731 [1] (.node 4404221042704 [2] (.node 4404220895293 [1] .empty .empty) .empty) (.node 4404221042758 [57] .empty .empty)) (.node 4404221116477 [26] (.node 4404221116450 [1] .empty .empty) (.node 4405764038665 [4] .empty .empty))) (.node 4405764112447 [20,46] (.node 4405764112393 [4] (.node 4405764038719 [18] .empty .empty) (.node 4405764112420 [3] .empty .empty)) (.node 4405764259876 [3] (.node 4405764259849 [4] .empty .empty) (.node 4405764259903 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk48 : LaneHints := .node 4404220895266 [2] residueSplitUniformBenchRoot01R001P04HintChunk46 residueSplitUniformBenchRoot01R001P04HintChunk47
private def residueSplitUniformBenchRoot01R001P04HintChunk49 : LaneHints := (.node 4406032539655 [1] (.node 4405764481087 [18] (.node 4405764481033 [4] (.node 4405764333631 [20,46] (.node 4405764333604 [3] .empty .empty) .empty) (.node 4405764481060 [3] .empty .empty)) (.node 4405764554788 [3] (.node 4405764554761 [4] .empty .empty) (.node 4405764554815 [20,62] .empty .empty))) (.node 4406032613419 [24] (.node 4406032539709 [2] (.node 4406032539682 [23] .empty .empty) (.node 4406032613392 [1] .empty .empty)) (.node 4406032760839 [2] (.node 4406032613446 [2] .empty .empty) (.node 4406032760866 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk50 : LaneHints := (.node 4406033055787 [2] (.node 4406032982023 [25] (.node 4406032834603 [1] (.node 4406032834576 [2] .empty .empty) (.node 4406032834630 [24] .empty .empty)) (.node 4406032982077 [1] (.node 4406032982050 [2] .empty .empty) (.node 4406033055760 [24] .empty .empty))) (.node 4407576109119 [3] (.node 4407576109065 [18] (.node 4406033055814 [1] .empty .empty) (.node 4407576109092 [4] .empty .empty)) (.node 4407576182820 [4] (.node 4407576182793 [43] .empty .empty) (.node 4407576182847 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk51 : LaneHints := .node 4406032760893 [26] residueSplitUniformBenchRoot01R001P04HintChunk49 residueSplitUniformBenchRoot01R001P04HintChunk50
private def residueSplitUniformBenchRoot01R001P04HintChunk52 : LaneHints := .node 4405764333577 [4] residueSplitUniformBenchRoot01R001P04HintChunk48 residueSplitUniformBenchRoot01R001P04HintChunk51
private def residueSplitUniformBenchRoot01R001P04HintChunk53 : LaneHints := (.node 4407576625161 [20,45] (.node 4407576404031 [3] (.node 4407576403977 [20,45] (.node 4407576330303 [3] (.node 4407576330276 [4] .empty .empty) .empty) (.node 4407576404004 [4] .empty .empty)) (.node 4407576551460 [4] (.node 4407576551433 [18] .empty .empty) (.node 4407576551487 [3] .empty .empty))) (.node 4407844479019 [1] (.node 4407576625215 [3] (.node 4407576625188 [4] .empty .empty) (.node 4407844478992 [2] .empty .empty)) (.node 4407844552711 [2] (.node 4407844479046 [23] .empty .empty) (.node 4407844552738 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk54 : LaneHints := (.node 4407844921387 [2] (.node 4407844773895 [1] (.node 4407844700203 [23] (.node 4407844700176 [1] .empty .empty) (.node 4407844700230 [2] .empty .empty)) (.node 4407844773949 [2] (.node 4407844773922 [31] .empty .empty) (.node 4407844921360 [23] .empty .empty))) (.node 4407844995133 [1] (.node 4407844995079 [25] (.node 4407844921414 [1] .empty .empty) (.node 4407844995106 [2] .empty .empty)) (.node 4409387917348 [43] (.node 4409387917321 [3] .empty .empty) (.node 4409387917375 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk55 : LaneHints := .node 4407844552765 [26] residueSplitUniformBenchRoot01R001P04HintChunk53 residueSplitUniformBenchRoot01R001P04HintChunk54
private def residueSplitUniformBenchRoot01R001P04HintChunk56 : LaneHints := (.node 4409388359689 [3] (.node 4409388138559 [4] (.node 4409388138505 [3] (.node 4409387991103 [4] (.node 4409387991076 [19,21] .empty .empty) .empty) (.node 4409388138532 [19,21] .empty .empty)) (.node 4409388212260 [19,21] (.node 4409388212233 [3] .empty .empty) (.node 4409388212287 [4] .empty .empty))) (.node 4409388433444 [19,21] (.node 4409388359743 [4] (.node 4409388359716 [19,21] .empty .empty) (.node 4409388433417 [3] .empty .empty)) (.node 4409656418311 [2] (.node 4409388433471 [4] .empty .empty) (.node 4409656418338 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk57 : LaneHints := (.node 4409656713259 [2] (.node 4409656639495 [25] (.node 4409656492075 [1] (.node 4409656492048 [2] .empty .empty) (.node 4409656492102 [57] .empty .empty)) (.node 4409656639549 [1] (.node 4409656639522 [2] .empty .empty) (.node 4409656713232 [31] .empty .empty))) (.node 4409656860733 [2] (.node 4409656860679 [1] (.node 4409656713286 [1] .empty .empty) (.node 4409656860706 [24] .empty .empty)) (.node 4409656934443 [31] (.node 4409656934416 [1] .empty .empty) (.node 4409656934470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P04HintChunk58 : LaneHints := .node 4409656418365 [26] residueSplitUniformBenchRoot01R001P04HintChunk56 residueSplitUniformBenchRoot01R001P04HintChunk57
private def residueSplitUniformBenchRoot01R001P04HintChunk59 : LaneHints := .node 4409387991049 [3] residueSplitUniformBenchRoot01R001P04HintChunk55 residueSplitUniformBenchRoot01R001P04HintChunk58
private def residueSplitUniformBenchRoot01R001P04HintChunk60 : LaneHints := .node 4407576330249 [18] residueSplitUniformBenchRoot01R001P04HintChunk52 residueSplitUniformBenchRoot01R001P04HintChunk59
private def residueSplitUniformBenchRoot01R001P04HintChunk61 : LaneHints := .node 4403952525375 [4] residueSplitUniformBenchRoot01R001P04HintChunk45 residueSplitUniformBenchRoot01R001P04HintChunk60
private def residueSplitUniformBenchRoot01R001P04HintChunk62 : LaneHints := .node 3302628605952 [16] residueSplitUniformBenchRoot01R001P04HintChunk30 residueSplitUniformBenchRoot01R001P04HintChunk61
def residueSplitUniformBenchRoot01R001P04Hints : LaneHints := residueSplitUniformBenchRoot01R001P04HintChunk62
theorem residueSplitUniformBenchRoot01R001P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P04Atoms residueSplitUniformBenchRoot01R001P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R001P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P04Atoms residueSplitUniformBenchRoot01R001P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R001P05Shot3,residueSplitUniformBenchRoot01R001P01Shot6,residueSplitUniformBenchRoot01R001P01Shot15,residueSplitUniformBenchRoot01R001P04Shot18,residueSplitUniformBenchRoot01R001P01Shot14,residueSplitUniformBenchRoot01R001P01Shot18,residueSplitUniformBenchRoot01R001P05Shot21,residueSplitUniformBenchRoot01R001P01Shot21,residueSplitUniformBenchRoot01R001P05Shot24,residueSplitUniformBenchRoot01R001P01Shot22,residueSplitUniformBenchRoot01R001P01Shot19,residueSplitUniformBenchRoot01R001P01Shot20,residueSplitUniformBenchRoot01R001P05Shot23,residueSplitUniformBenchRoot01R001P05Shot42,residueSplitUniformBenchRoot01R001P04Shot32,residueSplitUniformBenchRoot01R001P01Shot23,residueSplitUniformBenchRoot01R001P01Shot25,residueSplitUniformBenchRoot01R001P01Shot26,residueSplitUniformBenchRoot01R001P01Shot0,residueSplitUniformBenchRoot01R001P01Shot1,residueSplitUniformBenchRoot01R001P01Shot2,residueSplitUniformBenchRoot01R001P01Shot3,residueSplitUniformBenchRoot01R001P01Shot4,residueSplitUniformBenchRoot01R001P01Shot5,residueSplitUniformBenchRoot01R001P01Shot7,residueSplitUniformBenchRoot01R001P01Shot8,residueSplitUniformBenchRoot01R001P01Shot9,residueSplitUniformBenchRoot01R001P01Shot12,residueSplitUniformBenchRoot01R001P01Shot13,residueSplitUniformBenchRoot01R001P02Shot24,residueSplitUniformBenchRoot01R001P05Shot32,residueSplitUniformBenchRoot01R001P05Shot33,residueSplitUniformBenchRoot01R001P01Shot28,residueSplitUniformBenchRoot01R001P01Shot29,residueSplitUniformBenchRoot01R001P05Shot39,residueSplitUniformBenchRoot01R001P05Shot40,residueSplitUniformBenchRoot01R001P05Shot41,residueSplitUniformBenchRoot01R001P03Shot54,residueSplitUniformBenchRoot01R001P03Shot55]
def residueSplitUniformBenchRoot01R001P05Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(99),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,3,128,27,(99),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot01R001P05Same : residueSplitUniformBenchRoot01R001P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R001P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R001P05HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [7] (.node 1101524893696 [5] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28,32,33] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28,32,33] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [16] (.node 1101524910082 [7] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010753 [9] (.node 1101592002562 [5] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P05HintChunk1 : LaneHints := (.node 1101659127809 [5] (.node 1101659119616 [7] (.node 1101659111425 [5] (.node 1101659111424 [15] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty)) (.node 1101659119618 [9] (.node 1101659119617 [5] .empty .empty) (.node 1101659127808 [17] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [5] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [17] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P05HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot01R001P05HintChunk0 residueSplitUniformBenchRoot01R001P05HintChunk1
private def residueSplitUniformBenchRoot01R001P05HintChunk3 : LaneHints := (.node 1101793345538 [5] (.node 1101793329154 [5] (.node 1101793329152 [15] (.node 1101726236674 [9] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329153 [16] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337344 [7] .empty .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446208 [17] (.node 1101860438017 [5] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [5] .empty .empty) (.node 1101860454400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P05HintChunk4 : LaneHints := (.node 2201103663107 [1] (.node 2201103646721 [2] (.node 2201103638528 [2] (.node 1101860454402 [9] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [4] .empty .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103671303 [2] (.node 2201103671297 [4] (.node 2201103663110 [37,38] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P05HintChunk5 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot01R001P05HintChunk3 residueSplitUniformBenchRoot01R001P05HintChunk4
private def residueSplitUniformBenchRoot01R001P05HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot01R001P05HintChunk2 residueSplitUniformBenchRoot01R001P05HintChunk5
private def residueSplitUniformBenchRoot01R001P05HintChunk7 : LaneHints := (.node 2201304989697 [2] (.node 2201304965127 [2] (.node 2201304965121 [4] (.node 2201103695879 [4] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [11] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304997891 [2] (.node 2201304989703 [1] (.node 2201304989700 [4] .empty .empty) (.node 2201304997888 [11] .empty .empty)) (.node 2201305014273 [1] (.node 2201304997894 [1] .empty .empty) (.node 2201305014276 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P05HintChunk8 : LaneHints := (.node 2201506299911 [2] (.node 2201506291715 [10] (.node 2201305022470 [1] (.node 2201305022467 [2] (.node 2201305022464 [11] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299905 [4] (.node 2201506291718 [2] .empty .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506324481 [1] (.node 2201506316291 [10] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324484 [2] .empty .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P05HintChunk9 : LaneHints := .node 2201305014279 [4] residueSplitUniformBenchRoot01R001P05HintChunk7 residueSplitUniformBenchRoot01R001P05HintChunk8
private def residueSplitUniformBenchRoot01R001P05HintChunk10 : LaneHints := (.node 2201707626499 [1] (.node 2201707618305 [1] (.node 2201506349060 [4] (.node 2201506349057 [2] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618308 [2] .empty .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707642887 [2] (.node 2201707642881 [4] (.node 2201707626502 [29] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P05HintChunk11 : LaneHints := (.node 2201908953089 [1] (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [4] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944896 [11] .empty .empty) (.node 2201908944902 [1] .empty .empty))) (.node 2201908969475 [2] (.node 2201908953095 [4] (.node 2201908953092 [2] .empty .empty) (.node 2201908969472 [11] .empty .empty)) (.node 2201908977665 [2] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P05HintChunk12 : LaneHints := .node 2201707667457 [2] residueSplitUniformBenchRoot01R001P05HintChunk10 residueSplitUniformBenchRoot01R001P05HintChunk11
private def residueSplitUniformBenchRoot01R001P05HintChunk13 : LaneHints := .node 2201506340867 [10] residueSplitUniformBenchRoot01R001P05HintChunk9 residueSplitUniformBenchRoot01R001P05HintChunk12
private def residueSplitUniformBenchRoot01R001P05HintChunk14 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot01R001P05HintChunk6 residueSplitUniformBenchRoot01R001P05HintChunk13
private def residueSplitUniformBenchRoot01R001P05HintChunk15 : LaneHints := (.node 2202110271495 [1] (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [2] (.node 2201908994048 [11] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2202110271489 [2] (.node 2201909002247 [2] .empty .empty) (.node 2202110271492 [4] .empty .empty))) (.node 2202110296065 [1] (.node 2202110279683 [10] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [2] .empty .empty)) (.node 2202110296071 [4] (.node 2202110296068 [2] .empty .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P05HintChunk16 : LaneHints := (.node 3300615266319 [3] (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [4] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328838 [2] (.node 2202110328835 [10] .empty .empty) (.node 3300615266310 [12] .empty .empty))) (.node 3300615290904 [0] (.node 3300615290886 [3] (.node 3300615266328 [0] .empty .empty) (.node 3300615290895 [6] .empty .empty)) (.node 3300615340047 [3] (.node 3300615340038 [34,35,13] .empty .empty) (.node 3300615340056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P05HintChunk17 : LaneHints := .node 2202110304259 [10] residueSplitUniformBenchRoot01R001P05HintChunk15 residueSplitUniformBenchRoot01R001P05HintChunk16
private def residueSplitUniformBenchRoot01R001P05HintChunk18 : LaneHints := (.node 3301219278854 [6] (.node 3300615413784 [0] (.node 3300615413766 [36,13] (.node 3300615364632 [0] (.node 3300615364623 [6] .empty .empty) .empty) (.node 3300615413775 [3] .empty .empty)) (.node 3300615438351 [6] (.node 3300615438342 [3] .empty .empty) (.node 3300615438360 [0] .empty .empty))) (.node 3301219303439 [6] (.node 3301219278872 [0] (.node 3301219278863 [3] .empty .empty) (.node 3301219303430 [12] .empty .empty)) (.node 3301219352582 [6] (.node 3301219303448 [0] .empty .empty) (.node 3301219352591 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P05HintChunk19 : LaneHints := (.node 3301219450895 [6] (.node 3301219426310 [6] (.node 3301219377167 [6] (.node 3301219377158 [14] .empty .empty) (.node 3301219377176 [0] .empty .empty)) (.node 3301219426328 [0] (.node 3301219426319 [3] .empty .empty) (.node 3301219450886 [14] .empty .empty))) (.node 3301823225880 [0] (.node 3301823225862 [3] (.node 3301219450904 [0] .empty .empty) (.node 3301823225871 [12] .empty .empty)) (.node 3301823250447 [8] (.node 3301823250438 [13] .empty .empty) (.node 3301823250456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P05HintChunk20 : LaneHints := .node 3301219352600 [0] residueSplitUniformBenchRoot01R001P05HintChunk18 residueSplitUniformBenchRoot01R001P05HintChunk19
private def residueSplitUniformBenchRoot01R001P05HintChunk21 : LaneHints := .node 3300615364614 [3] residueSplitUniformBenchRoot01R001P05HintChunk17 residueSplitUniformBenchRoot01R001P05HintChunk20
private def residueSplitUniformBenchRoot01R001P05HintChunk22 : LaneHints := (.node 3301823397894 [31] (.node 3301823324184 [0] (.node 3301823324166 [30] (.node 3301823299608 [0] (.node 3301823299599 [8] .empty .empty) .empty) (.node 3301823324175 [8] .empty .empty)) (.node 3301823373327 [8] (.node 3301823373318 [3] .empty .empty) (.node 3301823373336 [0] .empty .empty))) (.node 3302427238415 [6] (.node 3301823397912 [0] (.node 3301823397903 [8] .empty .empty) (.node 3302427238406 [3] .empty .empty)) (.node 3302427262982 [36,13] (.node 3302427238424 [0] .empty .empty) (.node 3302427262991 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P05HintChunk23 : LaneHints := (.node 3302427385871 [6] (.node 3302427336710 [34,35,13] (.node 3302427312143 [6] (.node 3302427312134 [3] .empty .empty) (.node 3302427312152 [0] .empty .empty)) (.node 3302427336728 [0] (.node 3302427336719 [3] .empty .empty) (.node 3302427385862 [3] .empty .empty))) (.node 3302427410456 [0] (.node 3302427410438 [12] (.node 3302427385880 [0] .empty .empty) (.node 3302427410447 [3] .empty .empty)) (.node 3303031185423 [6] (.node 3303031185414 [14] .empty .empty) (.node 3303031185432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P05HintChunk24 : LaneHints := .node 3302427263000 [0] residueSplitUniformBenchRoot01R001P05HintChunk22 residueSplitUniformBenchRoot01R001P05HintChunk23
private def residueSplitUniformBenchRoot01R001P05HintChunk25 : LaneHints := (.node 3303031332870 [12] (.node 3303031259160 [0] (.node 3303031259142 [14] (.node 3303031210008 [0] (.node 3303031209999 [3] .empty .empty) .empty) (.node 3303031259151 [6] .empty .empty)) (.node 3303031283727 [3] (.node 3303031283718 [6] .empty .empty) (.node 3303031283736 [0] .empty .empty))) (.node 3303031357455 [3] (.node 3303031332888 [0] (.node 3303031332879 [6] .empty .empty) (.node 3303031357446 [6] .empty .empty)) (.node 3303635197958 [31] (.node 3303031357464 [0] .empty .empty) (.node 3303635197967 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P05HintChunk26 : LaneHints := (.node 3303635296271 [8] (.node 3303635271686 [30] (.node 3303635222543 [8] (.node 3303635222534 [3] .empty .empty) (.node 3303635222552 [0] .empty .empty)) (.node 3303635271704 [0] (.node 3303635271695 [8] .empty .empty) (.node 3303635296262 [3] .empty .empty))) (.node 3303635345432 [0] (.node 3303635345414 [13] (.node 3303635296280 [0] .empty .empty) (.node 3303635345423 [8] .empty .empty)) (.node 3303635369999 [12] (.node 3303635369990 [3] .empty .empty) (.node 3303635370008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P05HintChunk27 : LaneHints := .node 3303635197976 [0] residueSplitUniformBenchRoot01R001P05HintChunk25 residueSplitUniformBenchRoot01R001P05HintChunk26
private def residueSplitUniformBenchRoot01R001P05HintChunk28 : LaneHints := .node 3303031209990 [6] residueSplitUniformBenchRoot01R001P05HintChunk24 residueSplitUniformBenchRoot01R001P05HintChunk27
private def residueSplitUniformBenchRoot01R001P05HintChunk29 : LaneHints := .node 3301823299590 [3] residueSplitUniformBenchRoot01R001P05HintChunk21 residueSplitUniformBenchRoot01R001P05HintChunk28
private def residueSplitUniformBenchRoot01R001P05HintChunk30 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot01R001P05HintChunk14 residueSplitUniformBenchRoot01R001P05HintChunk29
def residueSplitUniformBenchRoot01R001P05Hints : LaneHints := residueSplitUniformBenchRoot01R001P05HintChunk30
theorem residueSplitUniformBenchRoot01R001P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P05Atoms residueSplitUniformBenchRoot01R001P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R001P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P05Atoms residueSplitUniformBenchRoot01R001P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R001P01Shot6,residueSplitUniformBenchRoot01R001P01Shot15,residueSplitUniformBenchRoot01R001P01Shot14,residueSplitUniformBenchRoot01R001P01Shot18,residueSplitUniformBenchRoot01R001P01Shot10,residueSplitUniformBenchRoot01R001P01Shot11,residueSplitUniformBenchRoot01R001P01Shot21,residueSplitUniformBenchRoot01R001P01Shot22,residueSplitUniformBenchRoot01R001P01Shot19,residueSplitUniformBenchRoot01R001P01Shot20,residueSplitUniformBenchRoot01R001P01Shot23,residueSplitUniformBenchRoot01R001P01Shot25,residueSplitUniformBenchRoot01R001P01Shot26,residueSplitUniformBenchRoot01R001P01Shot0,residueSplitUniformBenchRoot01R001P01Shot1,residueSplitUniformBenchRoot01R001P01Shot2,residueSplitUniformBenchRoot01R001P01Shot3,residueSplitUniformBenchRoot01R001P01Shot4,residueSplitUniformBenchRoot01R001P01Shot5,residueSplitUniformBenchRoot01R001P01Shot8,residueSplitUniformBenchRoot01R001P01Shot9,residueSplitUniformBenchRoot01R001P01Shot12,residueSplitUniformBenchRoot01R001P01Shot13,residueSplitUniformBenchRoot01R001P01Shot28,residueSplitUniformBenchRoot01R001P01Shot29]
def residueSplitUniformBenchRoot01R001P06Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(27),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot01R001P06Same : residueSplitUniformBenchRoot01R001P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R001P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R001P06HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [7] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [3] (.node 1101592002561 [11] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [3] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P06HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3] (.node 1101659119618 [7] (.node 1101659119617 [3] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [3] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [3] (.node 1101726228482 [6] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [11] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P06HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot01R001P06HintChunk0 residueSplitUniformBenchRoot01R001P06HintChunk1
private def residueSplitUniformBenchRoot01R001P06HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [6] (.node 1101860438016 [10] (.node 1101793345538 [3] (.node 1101793345537 [7] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [3] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638531 [0] (.node 2201103638528 [1] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103638534 [4,5] .empty .empty)) (.node 2201103663104 [1] (.node 2201103646727 [0] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P06HintChunk4 : LaneHints := (.node 2201304965121 [2] (.node 2201103687683 [0] (.node 2201103671303 [1] (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] (.node 2201103687686 [4,5] .empty .empty) .empty) (.node 2201103695879 [2] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [9] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [2] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997888 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P06HintChunk5 : LaneHints := .node 2201103663110 [4,5] residueSplitUniformBenchRoot01R001P06HintChunk3 residueSplitUniformBenchRoot01R001P06HintChunk4
private def residueSplitUniformBenchRoot01R001P06HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot01R001P06HintChunk2 residueSplitUniformBenchRoot01R001P06HintChunk5
private def residueSplitUniformBenchRoot01R001P06HintChunk7 : LaneHints := (.node 2201506291718 [4,5] (.node 2201305022464 [9] (.node 2201305014276 [1] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506291715 [8] .empty .empty))) (.node 2201506316291 [8] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506316294 [4,5] .empty .empty) .empty) (.node 2201506324487 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P06HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506340870 [4,5] (.node 2201506340867 [8] .empty .empty) .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642884 [0] (.node 2201707642881 [2] (.node 2201707626502 [4,5] .empty .empty) .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [4,5] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P06HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot01R001P06HintChunk7 residueSplitUniformBenchRoot01R001P06HintChunk8
private def residueSplitUniformBenchRoot01R001P06HintChunk10 : LaneHints := (.node 2201908969472 [9] (.node 2201908944899 [1] (.node 2201707675654 [4,5] (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201908944896 [9] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [1] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [9] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P06HintChunk11 : LaneHints := (.node 2202110296071 [2] (.node 2202110279680 [0] (.node 2202110271492 [2] (.node 2202110271489 [1] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [4,5] (.node 2202110279683 [8] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [4,5] (.node 2202110304259 [8] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202110328835 [8] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P06HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot01R001P06HintChunk10 residueSplitUniformBenchRoot01R001P06HintChunk11
private def residueSplitUniformBenchRoot01R001P06HintChunk13 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot01R001P06HintChunk9 residueSplitUniformBenchRoot01R001P06HintChunk12
private def residueSplitUniformBenchRoot01R001P06HintChunk14 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot01R001P06HintChunk6 residueSplitUniformBenchRoot01R001P06HintChunk13
def residueSplitUniformBenchRoot01R001P06Hints : LaneHints := residueSplitUniformBenchRoot01R001P06HintChunk14
theorem residueSplitUniformBenchRoot01R001P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P06Atoms residueSplitUniformBenchRoot01R001P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R001P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P06Atoms residueSplitUniformBenchRoot01R001P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R001P01Shot6,residueSplitUniformBenchRoot01R001P01Shot15,residueSplitUniformBenchRoot01R001P02Shot13,residueSplitUniformBenchRoot01R001P02Shot14,residueSplitUniformBenchRoot01R001P01Shot21,residueSplitUniformBenchRoot01R001P01Shot10,residueSplitUniformBenchRoot01R001P01Shot11,residueSplitUniformBenchRoot01R001P01Shot22,residueSplitUniformBenchRoot01R001P03Shot28,residueSplitUniformBenchRoot01R001P02Shot15,residueSplitUniformBenchRoot01R001P02Shot16,residueSplitUniformBenchRoot01R001P02Shot18,residueSplitUniformBenchRoot01R001P02Shot19,residueSplitUniformBenchRoot01R001P01Shot23,residueSplitUniformBenchRoot01R001P01Shot25,residueSplitUniformBenchRoot01R001P01Shot26,residueSplitUniformBenchRoot01R001P02Shot24,residueSplitUniformBenchRoot01R001P03Shot42,residueSplitUniformBenchRoot01R001P01Shot0,residueSplitUniformBenchRoot01R001P01Shot1,residueSplitUniformBenchRoot01R001P01Shot2,residueSplitUniformBenchRoot01R001P01Shot3,residueSplitUniformBenchRoot01R001P01Shot4,residueSplitUniformBenchRoot01R001P01Shot5,residueSplitUniformBenchRoot01R001P01Shot8,residueSplitUniformBenchRoot01R001P01Shot9,residueSplitUniformBenchRoot01R001P01Shot12,residueSplitUniformBenchRoot01R001P01Shot13,residueSplitUniformBenchRoot01R001P07Shot27,residueSplitUniformBenchRoot01R001P07Shot28,residueSplitUniformBenchRoot01R001P07Shot29,residueSplitUniformBenchRoot01R001P02Shot25,residueSplitUniformBenchRoot01R001P01Shot28,residueSplitUniformBenchRoot01R001P01Shot29,residueSplitUniformBenchRoot01R001P02Shot31,residueSplitUniformBenchRoot01R001P07Shot36,residueSplitUniformBenchRoot01R001P03Shot55,residueSplitUniformBenchRoot01R001P07Shot40]
def residueSplitUniformBenchRoot01R001P07Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(27),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),251,11,3,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R001P07Same : residueSplitUniformBenchRoot01R001P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R001P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R001P07HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [15] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,32,33] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,32,33] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [14] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P07HintChunk1 : LaneHints := (.node 1101659119616 [4] (.node 1101592018946 [7] (.node 1101592010754 [4] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111426 [4] (.node 1101659111424 [13] .empty .empty) .empty)) (.node 1101659127808 [15] (.node 1101659119618 [7] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P07HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot01R001P07HintChunk0 residueSplitUniformBenchRoot01R001P07HintChunk1
private def residueSplitUniformBenchRoot01R001P07HintChunk3 : LaneHints := (.node 1101726236673 [14] (.node 1101726228481 [7] (.node 1101726220290 [4] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [14] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [13] (.node 1101726236674 [7] .empty .empty) (.node 1101793329153 [14] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337344 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P07HintChunk4 : LaneHints := (.node 1101860454400 [4] (.node 1101860446208 [15] (.node 1101860438016 [13] (.node 1101793345538 [4] .empty .empty) (.node 1101860438018 [4] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [7] .empty .empty) .empty)) (.node 2201103638528 [1] (.node 1101860454402 [7] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201103638534 [5,6] (.node 2201103638531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P07HintChunk5 : LaneHints := .node 1101793345537 [7] residueSplitUniformBenchRoot01R001P07HintChunk3 residueSplitUniformBenchRoot01R001P07HintChunk4
private def residueSplitUniformBenchRoot01R001P07HintChunk6 : LaneHints := .node 1101726220288 [13] residueSplitUniformBenchRoot01R001P07HintChunk2 residueSplitUniformBenchRoot01R001P07HintChunk5
private def residueSplitUniformBenchRoot01R001P07HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103663107 [0] (.node 2201103646727 [0] (.node 2201103646724 [2] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663110 [5,6] .empty .empty) .empty)) (.node 2201103687686 [5,6] (.node 2201103687680 [1] (.node 2201103671303 [1] .empty .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P07HintChunk8 : LaneHints := (.node 2201170788353 [3] (.node 2201170763777 [3] (.node 2201170739204 [2] (.node 2201170739201 [3] .empty .empty) (.node 2201170739207 [16] .empty .empty)) (.node 2201170763783 [11] (.node 2201170763780 [2] .empty .empty) .empty)) (.node 2201304965121 [3] (.node 2201170788359 [9,10,12] (.node 2201170788356 [2] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P07HintChunk9 : LaneHints := .node 2201103695879 [8] residueSplitUniformBenchRoot01R001P07HintChunk7 residueSplitUniformBenchRoot01R001P07HintChunk8
private def residueSplitUniformBenchRoot01R001P07HintChunk10 : LaneHints := (.node 2201304997891 [1] (.node 2201304989700 [2] (.node 2201304973318 [0] (.node 2201304973315 [1] .empty .empty) (.node 2201304989697 [1] .empty .empty)) (.node 2201304997888 [17] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305014276 [1] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305022464 [17] (.node 2201305014279 [28,29,30,35,36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P07HintChunk11 : LaneHints := (.node 2201372090375 [12] (.node 2201372065799 [31] (.node 2201372065793 [3] (.node 2201305022470 [0] .empty .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372090372 [2] (.node 2201372090369 [3] .empty .empty) .empty)) (.node 2201372114951 [9,10,11] (.node 2201372114948 [2] (.node 2201372114945 [3] .empty .empty) .empty) (.node 2201506291715 [8] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P07HintChunk12 : LaneHints := .node 2201305022467 [1] residueSplitUniformBenchRoot01R001P07HintChunk10 residueSplitUniformBenchRoot01R001P07HintChunk11
private def residueSplitUniformBenchRoot01R001P07HintChunk13 : LaneHints := .node 2201304973312 [16] residueSplitUniformBenchRoot01R001P07HintChunk9 residueSplitUniformBenchRoot01R001P07HintChunk12
private def residueSplitUniformBenchRoot01R001P07HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot01R001P07HintChunk6 residueSplitUniformBenchRoot01R001P07HintChunk13
private def residueSplitUniformBenchRoot01R001P07HintChunk15 : LaneHints := (.node 2201506324481 [0] (.node 2201506316288 [0] (.node 2201506299908 [0] (.node 2201506299905 [3] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506316294 [5,6] (.node 2201506316291 [8] .empty .empty) .empty)) (.node 2201506340867 [8] (.node 2201506324487 [16] (.node 2201506324484 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P07HintChunk16 : LaneHints := (.node 2201573416967 [11] (.node 2201573392391 [9,10,34] (.node 2201573392385 [3] (.node 2201506349063 [0] .empty .empty) (.node 2201573392388 [2] .empty .empty)) (.node 2201573416964 [2] (.node 2201573416961 [3] .empty .empty) .empty)) (.node 2201573441543 [12] (.node 2201573441540 [2] (.node 2201573441537 [3] .empty .empty) .empty) (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P07HintChunk17 : LaneHints := .node 2201506349060 [2] residueSplitUniformBenchRoot01R001P07HintChunk15 residueSplitUniformBenchRoot01R001P07HintChunk16
private def residueSplitUniformBenchRoot01R001P07HintChunk18 : LaneHints := (.node 2201707651072 [1] (.node 2201707642881 [3] (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) (.node 2201707626502 [5,6] .empty .empty)) (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707651078 [5,6] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P07HintChunk19 : LaneHints := (.node 2201774743556 [2] (.node 2201774718980 [2] (.node 2201707675654 [5,6] (.node 2201707675651 [0] .empty .empty) (.node 2201774718977 [3] .empty .empty)) (.node 2201774743553 [3] (.node 2201774718983 [16] .empty .empty) .empty)) (.node 2201774768132 [2] (.node 2201774768129 [3] (.node 2201774743559 [9,10,12] .empty .empty) .empty) (.node 2201908944896 [17] (.node 2201774768135 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P07HintChunk20 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot01R001P07HintChunk18 residueSplitUniformBenchRoot01R001P07HintChunk19
private def residueSplitUniformBenchRoot01R001P07HintChunk21 : LaneHints := .node 2201707618311 [8] residueSplitUniformBenchRoot01R001P07HintChunk17 residueSplitUniformBenchRoot01R001P07HintChunk20
private def residueSplitUniformBenchRoot01R001P07HintChunk22 : LaneHints := (.node 2201908969478 [0] (.node 2201908953095 [28,29,30,35,36,37] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [1] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [17] .empty .empty) .empty)) (.node 2201908994048 [16] (.node 2201908977668 [2] (.node 2201908977665 [1] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P07HintChunk23 : LaneHints := (.node 2201976070148 [2] (.node 2201976045572 [2] (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) (.node 2201976045569 [3] .empty .empty)) (.node 2201976070145 [3] (.node 2201976045575 [31] .empty .empty) .empty)) (.node 2201976094724 [2] (.node 2201976094721 [3] (.node 2201976070151 [9,10,11] .empty .empty) .empty) (.node 2202110271489 [1] (.node 2201976094727 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P07HintChunk24 : LaneHints := .node 2201909002241 [3] residueSplitUniformBenchRoot01R001P07HintChunk22 residueSplitUniformBenchRoot01R001P07HintChunk23
private def residueSplitUniformBenchRoot01R001P07HintChunk25 : LaneHints := (.node 2202110296071 [16] (.node 2202110279686 [5,6] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [8] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304262 [5,6] (.node 2202110304259 [8] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P07HintChunk26 : LaneHints := (.node 2202177396737 [3] (.node 2202177372161 [3] (.node 2202110328835 [8] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [5,6] .empty .empty)) (.node 2202177372167 [9,10,34] (.node 2202177372164 [2] .empty .empty) .empty)) (.node 2202177421313 [3] (.node 2202177396743 [12] (.node 2202177396740 [2] .empty .empty) .empty) (.node 2202177421319 [11] (.node 2202177421316 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P07HintChunk27 : LaneHints := .node 2202110320647 [1] residueSplitUniformBenchRoot01R001P07HintChunk25 residueSplitUniformBenchRoot01R001P07HintChunk26
private def residueSplitUniformBenchRoot01R001P07HintChunk28 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot01R001P07HintChunk24 residueSplitUniformBenchRoot01R001P07HintChunk27
private def residueSplitUniformBenchRoot01R001P07HintChunk29 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot01R001P07HintChunk21 residueSplitUniformBenchRoot01R001P07HintChunk28
private def residueSplitUniformBenchRoot01R001P07HintChunk30 : LaneHints := .node 2201506291718 [5,6] residueSplitUniformBenchRoot01R001P07HintChunk14 residueSplitUniformBenchRoot01R001P07HintChunk29
def residueSplitUniformBenchRoot01R001P07Hints : LaneHints := residueSplitUniformBenchRoot01R001P07HintChunk30
theorem residueSplitUniformBenchRoot01R001P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P07Atoms residueSplitUniformBenchRoot01R001P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R001P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P07Atoms residueSplitUniformBenchRoot01R001P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R001P01Shot6,residueSplitUniformBenchRoot01R001P08Shot8,residueSplitUniformBenchRoot01R001P04Shot34,residueSplitUniformBenchRoot01R001P04Shot35,residueSplitUniformBenchRoot01R001P03Shot9,residueSplitUniformBenchRoot01R001P01Shot15,residueSplitUniformBenchRoot01R001P04Shot3,residueSplitUniformBenchRoot01R001P03Shot15,residueSplitUniformBenchRoot01R001P02Shot13,residueSplitUniformBenchRoot01R001P02Shot14,residueSplitUniformBenchRoot01R001P01Shot21,residueSplitUniformBenchRoot01R001P01Shot14,residueSplitUniformBenchRoot01R001P04Shot18,residueSplitUniformBenchRoot01R001P03Shot21,residueSplitUniformBenchRoot01R001P04Shot32,residueSplitUniformBenchRoot01R001P01Shot22,residueSplitUniformBenchRoot01R001P03Shot25,residueSplitUniformBenchRoot01R001P03Shot37,residueSplitUniformBenchRoot01R001P03Shot48,residueSplitUniformBenchRoot01R001P04Shot23,residueSplitUniformBenchRoot01R001P02Shot18,residueSplitUniformBenchRoot01R001P02Shot19,residueSplitUniformBenchRoot01R001P01Shot23,residueSplitUniformBenchRoot01R001P01Shot25,residueSplitUniformBenchRoot01R001P01Shot26,residueSplitUniformBenchRoot01R001P03Shot51,residueSplitUniformBenchRoot01R001P04Shot39,residueSplitUniformBenchRoot01R001P04Shot40,residueSplitUniformBenchRoot01R001P02Shot24,residueSplitUniformBenchRoot01R001P04Shot54,residueSplitUniformBenchRoot01R001P04Shot57,residueSplitUniformBenchRoot01R001P01Shot0,residueSplitUniformBenchRoot01R001P01Shot1,residueSplitUniformBenchRoot01R001P01Shot2,residueSplitUniformBenchRoot01R001P01Shot3,residueSplitUniformBenchRoot01R001P01Shot4,residueSplitUniformBenchRoot01R001P01Shot5,residueSplitUniformBenchRoot01R001P01Shot8,residueSplitUniformBenchRoot01R001P01Shot9,residueSplitUniformBenchRoot01R001P01Shot12,residueSplitUniformBenchRoot01R001P01Shot13,residueSplitUniformBenchRoot01R001P03Shot28,residueSplitUniformBenchRoot01R001P02Shot25,residueSplitUniformBenchRoot01R001P01Shot28,residueSplitUniformBenchRoot01R001P01Shot29,residueSplitUniformBenchRoot01R001P04Shot50,residueSplitUniformBenchRoot01R001P02Shot31,residueSplitUniformBenchRoot01R001P03Shot49,residueSplitUniformBenchRoot01R001P08Shot65]
def residueSplitUniformBenchRoot01R001P08Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1051,19,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(51),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(55),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R001P08Same : residueSplitUniformBenchRoot01R001P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R001P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R001P08HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [24] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,43,44] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,43,44] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [23] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [23] (.node 1101592002560 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101592018946 [15] (.node 1101592010754 [10] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111426 [10] (.node 1101659111424 [22] .empty .empty) .empty)) (.node 1101659127808 [24] (.node 1101659119618 [15] (.node 1101659119617 [24] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot01R001P08HintChunk0 residueSplitUniformBenchRoot01R001P08HintChunk1
private def residueSplitUniformBenchRoot01R001P08HintChunk3 : LaneHints := (.node 1101726236673 [23] (.node 1101726228481 [15] (.node 1101726220290 [10] (.node 1101726220289 [24] .empty .empty) (.node 1101726228480 [23] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [22] (.node 1101726236674 [15] .empty .empty) (.node 1101793329153 [23] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk4 : LaneHints := (.node 1101860454400 [10] (.node 1101860446208 [24] (.node 1101860438016 [22] (.node 1101793345538 [10] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [15] .empty .empty) .empty)) (.node 2201103638528 [5] (.node 1101860454402 [15] (.node 1101860454401 [24] .empty .empty) .empty) (.node 2201103638534 [4] (.node 2201103638531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk5 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot01R001P08HintChunk3 residueSplitUniformBenchRoot01R001P08HintChunk4
private def residueSplitUniformBenchRoot01R001P08HintChunk6 : LaneHints := .node 1101726220288 [22] residueSplitUniformBenchRoot01R001P08HintChunk2 residueSplitUniformBenchRoot01R001P08HintChunk5
private def residueSplitUniformBenchRoot01R001P08HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103663107 [0] (.node 2201103646727 [0] (.node 2201103646724 [11] .empty .empty) (.node 2201103663104 [5] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663110 [19] .empty .empty) .empty)) (.node 2201103687686 [28] (.node 2201103687680 [4] (.node 2201103671303 [5] .empty .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695876 [5] (.node 2201103695873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk8 : LaneHints := (.node 2201170788353 [9] (.node 2201170763777 [9] (.node 2201170739204 [8] (.node 2201170739201 [9] .empty .empty) (.node 2201170739207 [28] .empty .empty)) (.node 2201170763783 [20] (.node 2201170763780 [8] .empty .empty) .empty)) (.node 2201304965121 [11] (.node 2201170788359 [21] (.node 2201170788356 [8] .empty .empty) .empty) (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk9 : LaneHints := .node 2201103695879 [11] residueSplitUniformBenchRoot01R001P08HintChunk7 residueSplitUniformBenchRoot01R001P08HintChunk8
private def residueSplitUniformBenchRoot01R001P08HintChunk10 : LaneHints := (.node 2201304997891 [5] (.node 2201304989700 [11] (.node 2201304973318 [0] (.node 2201304973315 [5] .empty .empty) (.node 2201304989697 [5] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305014276 [5] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305022467 [4] (.node 2201305014279 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk11 : LaneHints := (.node 2201372114945 [9] (.node 2201372090369 [9] (.node 2201372065796 [8] (.node 2201372065793 [9] .empty .empty) (.node 2201372065799 [42] .empty .empty)) (.node 2201372090375 [21] (.node 2201372090372 [8] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201372114951 [20] (.node 2201372114948 [8] .empty .empty) .empty) (.node 2201506291718 [5] (.node 2201506291715 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk12 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot01R001P08HintChunk10 residueSplitUniformBenchRoot01R001P08HintChunk11
private def residueSplitUniformBenchRoot01R001P08HintChunk13 : LaneHints := .node 2201304973312 [19] residueSplitUniformBenchRoot01R001P08HintChunk9 residueSplitUniformBenchRoot01R001P08HintChunk12
private def residueSplitUniformBenchRoot01R001P08HintChunk14 : LaneHints := .node 2201103646721 [4] residueSplitUniformBenchRoot01R001P08HintChunk6 residueSplitUniformBenchRoot01R001P08HintChunk13
private def residueSplitUniformBenchRoot01R001P08HintChunk15 : LaneHints := (.node 2201506324484 [4] (.node 2201506316291 [41] (.node 2201506299911 [5] (.node 2201506299908 [0] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [4] .empty .empty) .empty)) (.node 2201506340870 [5] (.node 2201506340864 [0] (.node 2201506324487 [11] .empty .empty) (.node 2201506340867 [4] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349057 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk16 : LaneHints := (.node 2201573441537 [9] (.node 2201573416961 [9] (.node 2201573392388 [8] (.node 2201573392385 [9] .empty .empty) (.node 2201573392391 [45,46] .empty .empty)) (.node 2201573416967 [20] (.node 2201573416964 [8] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201573441543 [21] (.node 2201573441540 [8] .empty .empty) .empty) (.node 2201707618311 [11] (.node 2201707618308 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk17 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot01R001P08HintChunk15 residueSplitUniformBenchRoot01R001P08HintChunk16
private def residueSplitUniformBenchRoot01R001P08HintChunk18 : LaneHints := (.node 2201707651075 [0] (.node 2201707642884 [0] (.node 2201707626502 [28] (.node 2201707626499 [0] .empty .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707651072 [5] (.node 2201707642887 [5] .empty .empty) .empty)) (.node 2201707667463 [0] (.node 2201707667457 [4] (.node 2201707651078 [19] .empty .empty) (.node 2201707667460 [11] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk19 : LaneHints := (.node 2201774768129 [9] (.node 2201774743553 [9] (.node 2201774718980 [8] (.node 2201774718977 [9] .empty .empty) (.node 2201774718983 [28] .empty .empty)) (.node 2201774743559 [21] (.node 2201774743556 [8] .empty .empty) .empty)) (.node 2201908944899 [4] (.node 2201774768135 [20] (.node 2201774768132 [8] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk20 : LaneHints := .node 2201707675654 [4] residueSplitUniformBenchRoot01R001P08HintChunk18 residueSplitUniformBenchRoot01R001P08HintChunk19
private def residueSplitUniformBenchRoot01R001P08HintChunk21 : LaneHints := .node 2201707626496 [4] residueSplitUniformBenchRoot01R001P08HintChunk17 residueSplitUniformBenchRoot01R001P08HintChunk20
private def residueSplitUniformBenchRoot01R001P08HintChunk22 : LaneHints := (.node 2201908977671 [0] (.node 2201908969478 [0] (.node 2201908969472 [4] (.node 2201908953095 [4] .empty .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908977668 [11] (.node 2201908977665 [5] .empty .empty) .empty)) (.node 2201909002241 [11] (.node 2201908994051 [5] (.node 2201908994048 [19] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [4] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk23 : LaneHints := (.node 2201976094724 [8] (.node 2201976070148 [8] (.node 2201976045575 [42] (.node 2201976045572 [8] .empty .empty) (.node 2201976070145 [9] .empty .empty)) (.node 2201976094721 [9] (.node 2201976070151 [20] .empty .empty) .empty)) (.node 2202110271492 [4] (.node 2202110271489 [5] (.node 2201976094727 [21] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk24 : LaneHints := .node 2201976045569 [9] residueSplitUniformBenchRoot01R001P08HintChunk22 residueSplitUniformBenchRoot01R001P08HintChunk23
private def residueSplitUniformBenchRoot01R001P08HintChunk25 : LaneHints := (.node 2202110304262 [4] (.node 2202110296071 [11] (.node 2202110296065 [0] (.node 2202110279686 [5] .empty .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304259 [41] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110320647 [5] (.node 2202110320644 [0] (.node 2202110320641 [11] .empty .empty) .empty) (.node 2202110328835 [19] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk26 : LaneHints := (.node 2202177421313 [9] (.node 2202177396737 [9] (.node 2202177372164 [8] (.node 2202177372161 [9] .empty .empty) (.node 2202177372167 [45,46] .empty .empty)) (.node 2202177396743 [21] (.node 2202177396740 [8] .empty .empty) .empty)) (.node 3300816650240 [14] (.node 2202177421319 [20] (.node 2202177421316 [8] .empty .empty) .empty) (.node 3300816650258 [12] (.node 3300816650249 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk27 : LaneHints := .node 2202110328838 [5] residueSplitUniformBenchRoot01R001P08HintChunk25 residueSplitUniformBenchRoot01R001P08HintChunk26
private def residueSplitUniformBenchRoot01R001P08HintChunk28 : LaneHints := .node 2202110279683 [4] residueSplitUniformBenchRoot01R001P08HintChunk24 residueSplitUniformBenchRoot01R001P08HintChunk27
private def residueSplitUniformBenchRoot01R001P08HintChunk29 : LaneHints := .node 2201908953092 [5] residueSplitUniformBenchRoot01R001P08HintChunk21 residueSplitUniformBenchRoot01R001P08HintChunk28
private def residueSplitUniformBenchRoot01R001P08HintChunk30 : LaneHints := .node 2201506299905 [11] residueSplitUniformBenchRoot01R001P08HintChunk14 residueSplitUniformBenchRoot01R001P08HintChunk29
private def residueSplitUniformBenchRoot01R001P08HintChunk31 : LaneHints := (.node 3301085020176 [7] (.node 3300816797705 [29,30,48] (.node 3300816723986 [6] (.node 3300816723977 [29,30] .empty .empty) (.node 3300816797696 [6] .empty .empty)) (.node 3301085020167 [16] (.node 3300816797714 [12] .empty .empty) .empty)) (.node 3301085093913 [13] (.node 3301085093895 [7] (.node 3301085020185 [13] .empty .empty) (.node 3301085093904 [17,25] .empty .empty)) (.node 3301085167632 [16] (.node 3301085167623 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk32 : LaneHints := (.node 3301420720128 [6] (.node 3301420646400 [12] (.node 3301420572681 [14] (.node 3301420572672 [12] .empty .empty) (.node 3301420572690 [6] .empty .empty)) (.node 3301420646418 [26] (.node 3301420646409 [6] .empty .empty) .empty)) (.node 3301688999943 [7] (.node 3301420720146 [26] (.node 3301420720137 [14] .empty .empty) .empty) (.node 3301688999961 [13] (.node 3301688999952 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk33 : LaneHints := .node 3301085167641 [7] residueSplitUniformBenchRoot01R001P08HintChunk31 residueSplitUniformBenchRoot01R001P08HintChunk32
private def residueSplitUniformBenchRoot01R001P08HintChunk34 : LaneHints := (.node 3302024609801 [12] (.node 3301689147408 [17,25] (.node 3301689073689 [13] (.node 3301689073680 [7] .empty .empty) (.node 3301689147399 [18] .empty .empty)) (.node 3302024609792 [27] (.node 3301689147417 [7] .empty .empty) .empty)) (.node 3302024683538 [14] (.node 3302024683520 [6] (.node 3302024609810 [6] .empty .empty) (.node 3302024683529 [12] .empty .empty)) (.node 3302024757257 [6] (.node 3302024757248 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk35 : LaneHints := (.node 3302293127175 [7] (.node 3302293053447 [18] (.node 3302292979728 [25] (.node 3302292979719 [16] .empty .empty) (.node 3302292979737 [7] .empty .empty)) (.node 3302293053465 [13] (.node 3302293053456 [7] .empty .empty) .empty)) (.node 3302628532224 [6] (.node 3302293127193 [13] (.node 3302293127184 [16] .empty .empty) .empty) (.node 3302628532242 [12] (.node 3302628532233 [29,30,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk36 : LaneHints := .node 3302024757266 [14] residueSplitUniformBenchRoot01R001P08HintChunk34 residueSplitUniformBenchRoot01R001P08HintChunk35
private def residueSplitUniformBenchRoot01R001P08HintChunk37 : LaneHints := .node 3301689073671 [17,18] residueSplitUniformBenchRoot01R001P08HintChunk33 residueSplitUniformBenchRoot01R001P08HintChunk36
private def residueSplitUniformBenchRoot01R001P08HintChunk38 : LaneHints := (.node 3302896959504 [7] (.node 3302628679689 [6] (.node 3302628605970 [6] (.node 3302628605961 [29,30] .empty .empty) (.node 3302628679680 [14] .empty .empty)) (.node 3302896959495 [16] (.node 3302628679698 [12] .empty .empty) .empty)) (.node 3302897033241 [7] (.node 3302897033223 [17,18] (.node 3302896959513 [13] .empty .empty) (.node 3302897033232 [16] .empty .empty)) (.node 3302897106960 [17,25] (.node 3302897106951 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk39 : LaneHints := (.node 3303232716800 [12] (.node 3303232643072 [12] (.node 3303232569353 [14] (.node 3303232569344 [6] .empty .empty) (.node 3303232569362 [26] .empty .empty)) (.node 3303232643090 [26] (.node 3303232643081 [6] .empty .empty) .empty)) (.node 3303500939271 [7] (.node 3303232716818 [6] (.node 3303232716809 [14] .empty .empty) .empty) (.node 3303500939289 [13] (.node 3303500939280 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk40 : LaneHints := .node 3302897106969 [13] residueSplitUniformBenchRoot01R001P08HintChunk38 residueSplitUniformBenchRoot01R001P08HintChunk39
private def residueSplitUniformBenchRoot01R001P08HintChunk41 : LaneHints := (.node 3303836491785 [6] (.node 3303501086736 [7] (.node 3303501013017 [7] (.node 3303501013008 [17,25] .empty .empty) (.node 3303501086727 [17,18] .empty .empty)) (.node 3303836491776 [27] (.node 3303501086745 [13] .empty .empty) .empty)) (.node 3303836565513 [12] (.node 3303836565504 [6] (.node 3303836491794 [14] .empty .empty) .empty) (.node 3303836639232 [27] (.node 3303836565522 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk42 : LaneHints := (.node 3304104992793 [13] (.node 3304104919065 [7] (.node 3304104919047 [16] (.node 3303836639250 [6] .empty .empty) (.node 3304104919056 [25] .empty .empty)) (.node 3304104992784 [16] (.node 3304104992775 [7] .empty .empty) .empty)) (.node 3304105066521 [13] (.node 3304105066512 [7] (.node 3304105066503 [18] .empty .empty) .empty) (.node 4400328351780 [2] (.node 4400328351753 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk43 : LaneHints := .node 3303836639241 [12] residueSplitUniformBenchRoot01R001P08HintChunk41 residueSplitUniformBenchRoot01R001P08HintChunk42
private def residueSplitUniformBenchRoot01R001P08HintChunk44 : LaneHints := .node 3303501012999 [18] residueSplitUniformBenchRoot01R001P08HintChunk40 residueSplitUniformBenchRoot01R001P08HintChunk43
private def residueSplitUniformBenchRoot01R001P08HintChunk45 : LaneHints := .node 3302628605952 [14] residueSplitUniformBenchRoot01R001P08HintChunk37 residueSplitUniformBenchRoot01R001P08HintChunk44
private def residueSplitUniformBenchRoot01R001P08HintChunk46 : LaneHints := (.node 4400328646665 [3] (.node 4400328572937 [3] (.node 4400328425508 [2] (.node 4400328425481 [3] .empty .empty) (.node 4400328425535 [1] .empty .empty)) (.node 4400328572991 [1] (.node 4400328572964 [2] .empty .empty) .empty)) (.node 4400328794148 [2] (.node 4400328646719 [1] (.node 4400328646692 [2] .empty .empty) (.node 4400328794121 [3] .empty .empty)) (.node 4400328867849 [3] (.node 4400328794175 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk47 : LaneHints := (.node 4402140233791 [2] (.node 4402140160063 [2] (.node 4402140160009 [1] (.node 4400328867903 [1] .empty .empty) (.node 4402140160036 [3] .empty .empty)) (.node 4402140233764 [3] (.node 4402140233737 [1] .empty .empty) .empty)) (.node 4402140381247 [2] (.node 4402140381220 [3] (.node 4402140381193 [1] .empty .empty) .empty) (.node 4402140454948 [3] (.node 4402140454921 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk48 : LaneHints := .node 4400328867876 [2] residueSplitUniformBenchRoot01R001P08HintChunk46 residueSplitUniformBenchRoot01R001P08HintChunk47
private def residueSplitUniformBenchRoot01R001P08HintChunk49 : LaneHints := (.node 4403952230409 [2] (.node 4402140676105 [1] (.node 4402140602404 [3] (.node 4402140602377 [1] .empty .empty) (.node 4402140602431 [2] .empty .empty)) (.node 4402140676159 [2] (.node 4402140676132 [3] .empty .empty) .empty)) (.node 4403952304137 [2] (.node 4403952230463 [3] (.node 4403952230436 [1] .empty .empty) .empty) (.node 4403952304191 [3] (.node 4403952304164 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk50 : LaneHints := (.node 4403952672804 [1] (.node 4403952525348 [1] (.node 4403952451647 [3] (.node 4403952451620 [1] .empty .empty) (.node 4403952525321 [2] .empty .empty)) (.node 4403952672777 [2] (.node 4403952525375 [3] .empty .empty) .empty)) (.node 4403952746532 [1] (.node 4403952746505 [2] (.node 4403952672831 [3] .empty .empty) .empty) (.node 4405764038665 [3] (.node 4403952746559 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk51 : LaneHints := .node 4403952451593 [2] residueSplitUniformBenchRoot01R001P08HintChunk49 residueSplitUniformBenchRoot01R001P08HintChunk50
private def residueSplitUniformBenchRoot01R001P08HintChunk52 : LaneHints := .node 4402140454975 [2] residueSplitUniformBenchRoot01R001P08HintChunk48 residueSplitUniformBenchRoot01R001P08HintChunk51
private def residueSplitUniformBenchRoot01R001P08HintChunk53 : LaneHints := (.node 4405764259903 [1] (.node 4405764112447 [1] (.node 4405764112393 [3] (.node 4405764038719 [1] .empty .empty) (.node 4405764112420 [2] .empty .empty)) (.node 4405764259876 [2] (.node 4405764259849 [3] .empty .empty) .empty)) (.node 4405764481033 [3] (.node 4405764333604 [2] (.node 4405764333577 [3] .empty .empty) (.node 4405764333631 [1] .empty .empty)) (.node 4405764481087 [1] (.node 4405764481060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk54 : LaneHints := (.node 4407576182820 [3] (.node 4407576109092 [3] (.node 4405764554815 [1] (.node 4405764554788 [2] .empty .empty) (.node 4407576109065 [1] .empty .empty)) (.node 4407576182793 [1] (.node 4407576109119 [2] .empty .empty) .empty)) (.node 4407576330276 [3] (.node 4407576330249 [1] (.node 4407576182847 [2] .empty .empty) .empty) (.node 4407576403977 [1] (.node 4407576330303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk55 : LaneHints := .node 4405764554761 [3] residueSplitUniformBenchRoot01R001P08HintChunk53 residueSplitUniformBenchRoot01R001P08HintChunk54
private def residueSplitUniformBenchRoot01R001P08HintChunk56 : LaneHints := (.node 4407576625215 [2] (.node 4407576551487 [2] (.node 4407576551433 [1] (.node 4407576404031 [2] .empty .empty) (.node 4407576551460 [3] .empty .empty)) (.node 4407576625188 [3] (.node 4407576625161 [1] .empty .empty) .empty)) (.node 4409387917375 [3] (.node 4409387917348 [1] (.node 4409387917321 [2] .empty .empty) .empty) (.node 4409387991076 [1] (.node 4409387991049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk57 : LaneHints := (.node 4409388359689 [2] (.node 4409388212233 [2] (.node 4409388138532 [1] (.node 4409388138505 [2] .empty .empty) (.node 4409388138559 [3] .empty .empty)) (.node 4409388212287 [3] (.node 4409388212260 [1] .empty .empty) .empty)) (.node 4409388433417 [2] (.node 4409388359743 [3] (.node 4409388359716 [1] .empty .empty) .empty) (.node 4409388433471 [3] (.node 4409388433444 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P08HintChunk58 : LaneHints := .node 4409387991103 [3] residueSplitUniformBenchRoot01R001P08HintChunk56 residueSplitUniformBenchRoot01R001P08HintChunk57
private def residueSplitUniformBenchRoot01R001P08HintChunk59 : LaneHints := .node 4407576404004 [3] residueSplitUniformBenchRoot01R001P08HintChunk55 residueSplitUniformBenchRoot01R001P08HintChunk58
private def residueSplitUniformBenchRoot01R001P08HintChunk60 : LaneHints := .node 4405764038692 [2] residueSplitUniformBenchRoot01R001P08HintChunk52 residueSplitUniformBenchRoot01R001P08HintChunk59
private def residueSplitUniformBenchRoot01R001P08HintChunk61 : LaneHints := .node 4400328351807 [1] residueSplitUniformBenchRoot01R001P08HintChunk45 residueSplitUniformBenchRoot01R001P08HintChunk60
private def residueSplitUniformBenchRoot01R001P08HintChunk62 : LaneHints := .node 3300816723968 [14] residueSplitUniformBenchRoot01R001P08HintChunk30 residueSplitUniformBenchRoot01R001P08HintChunk61
def residueSplitUniformBenchRoot01R001P08Hints : LaneHints := residueSplitUniformBenchRoot01R001P08HintChunk62
theorem residueSplitUniformBenchRoot01R001P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P08Atoms residueSplitUniformBenchRoot01R001P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R001P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P08Atoms residueSplitUniformBenchRoot01R001P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R001P01Shot6,residueSplitUniformBenchRoot01R001P01Shot15,residueSplitUniformBenchRoot01R001P05Shot3,residueSplitUniformBenchRoot01R001P04Shot18,residueSplitUniformBenchRoot01R001P03Shot3,residueSplitUniformBenchRoot01R001P01Shot14,residueSplitUniformBenchRoot01R001P01Shot18,residueSplitUniformBenchRoot01R001P09Shot22,residueSplitUniformBenchRoot01R001P09Shot23,residueSplitUniformBenchRoot01R001P05Shot21,residueSplitUniformBenchRoot01R001P01Shot21,residueSplitUniformBenchRoot01R001P04Shot32,residueSplitUniformBenchRoot01R001P01Shot22,residueSplitUniformBenchRoot01R001P01Shot19,residueSplitUniformBenchRoot01R001P01Shot20,residueSplitUniformBenchRoot01R001P05Shot23,residueSplitUniformBenchRoot01R001P04Shot35,residueSplitUniformBenchRoot01R001P09Shot39,residueSplitUniformBenchRoot01R001P09Shot46,residueSplitUniformBenchRoot01R001P09Shot49,residueSplitUniformBenchRoot01R001P09Shot52,residueSplitUniformBenchRoot01R001P01Shot23,residueSplitUniformBenchRoot01R001P01Shot25,residueSplitUniformBenchRoot01R001P01Shot26,residueSplitUniformBenchRoot01R001P05Shot32,residueSplitUniformBenchRoot01R001P05Shot33,residueSplitUniformBenchRoot01R001P01Shot0,residueSplitUniformBenchRoot01R001P01Shot1,residueSplitUniformBenchRoot01R001P01Shot2,residueSplitUniformBenchRoot01R001P01Shot3,residueSplitUniformBenchRoot01R001P01Shot4,residueSplitUniformBenchRoot01R001P01Shot5,residueSplitUniformBenchRoot01R001P01Shot8,residueSplitUniformBenchRoot01R001P01Shot9,residueSplitUniformBenchRoot01R001P01Shot12,residueSplitUniformBenchRoot01R001P01Shot13,residueSplitUniformBenchRoot01R001P02Shot24,residueSplitUniformBenchRoot01R001P01Shot28,residueSplitUniformBenchRoot01R001P01Shot29,residueSplitUniformBenchRoot01R001P09Shot38,residueSplitUniformBenchRoot01R001P05Shot39,residueSplitUniformBenchRoot01R001P05Shot40,residueSplitUniformBenchRoot01R001P03Shot54,residueSplitUniformBenchRoot01R001P03Shot55,residueSplitUniformBenchRoot01R001P09Shot54]
def residueSplitUniformBenchRoot01R001P09Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(54),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(63),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot01R001P09Same : residueSplitUniformBenchRoot01R001P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R001P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R001P09HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,37,38] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,37,38] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [12] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [6] (.node 1101592002562 [6] (.node 1101592002561 [22] (.node 1101592002560 [21] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101659111424 [21] (.node 1101592018946 [6] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P09HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [6] (.node 1101659119618 [12] (.node 1101659119617 [6] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [23] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [6] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [6] (.node 1101726228482 [10] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [22] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [22] (.node 1101793329152 [21] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P09HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot01R001P09HintChunk0 residueSplitUniformBenchRoot01R001P09HintChunk1
private def residueSplitUniformBenchRoot01R001P09HintChunk3 : LaneHints := (.node 1101860454401 [6] (.node 1101860438018 [10] (.node 1101860438016 [21] (.node 1101793345538 [6] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [6] (.node 1101860446208 [23] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201103646724 [5] (.node 2201103638531 [0] (.node 2201103638528 [1] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663110 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P09HintChunk4 : LaneHints := (.node 2201304965124 [0] (.node 2201103687686 [36] (.node 2201103687680 [1] (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695879 [5] (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty))) (.node 2201304989697 [1] (.node 2201304973315 [1] (.node 2201304973312 [14] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304997888 [14] (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P09HintChunk5 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot01R001P09HintChunk3 residueSplitUniformBenchRoot01R001P09HintChunk4
private def residueSplitUniformBenchRoot01R001P09HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot01R001P09HintChunk2 residueSplitUniformBenchRoot01R001P09HintChunk5
private def residueSplitUniformBenchRoot01R001P09HintChunk7 : LaneHints := (.node 2201506299905 [5] (.node 2201305022467 [1] (.node 2201305014279 [5] (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201506291715 [13] (.node 2201506291712 [0] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506324487 [5] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P09HintChunk8 : LaneHints := (.node 2201707626502 [36] (.node 2201707618305 [0] (.node 2201506349060 [5] (.node 2201506349057 [1] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [5] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [1] (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667457 [1] (.node 2201707651078 [42,43] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P09HintChunk9 : LaneHints := .node 2201506340867 [13] residueSplitUniformBenchRoot01R001P09HintChunk7 residueSplitUniformBenchRoot01R001P09HintChunk8
private def residueSplitUniformBenchRoot01R001P09HintChunk10 : LaneHints := (.node 2201908969478 [0] (.node 2201908953089 [0] (.node 2201908944899 [1] (.node 2201908944896 [14] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908969472 [14] (.node 2201908953095 [5] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty))) (.node 2201908994051 [1] (.node 2201908977671 [0] (.node 2201908977668 [5] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908994048 [14] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P09HintChunk11 : LaneHints := (.node 2202110304259 [13] (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279683 [13] .empty .empty)) (.node 2202110296071 [5] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [5] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty)) (.node 3300615266310 [15] (.node 2202110328838 [1] (.node 2202110328835 [13] .empty .empty) .empty) (.node 3300615266319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P09HintChunk12 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot01R001P09HintChunk10 residueSplitUniformBenchRoot01R001P09HintChunk11
private def residueSplitUniformBenchRoot01R001P09HintChunk13 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot01R001P09HintChunk9 residueSplitUniformBenchRoot01R001P09HintChunk12
private def residueSplitUniformBenchRoot01R001P09HintChunk14 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot01R001P09HintChunk6 residueSplitUniformBenchRoot01R001P09HintChunk13
private def residueSplitUniformBenchRoot01R001P09HintChunk15 : LaneHints := (.node 3300615413766 [44] (.node 3300615340047 [3] (.node 3300615290904 [4] (.node 3300615290895 [9] (.node 3300615290886 [3] .empty .empty) .empty) (.node 3300615340038 [39,40,41] .empty .empty)) (.node 3300615364623 [4] (.node 3300615364614 [3] (.node 3300615340056 [2] .empty .empty) .empty) (.node 3300615364632 [2] .empty .empty))) (.node 3300615438360 [2] (.node 3300615438342 [4] (.node 3300615413784 [2] (.node 3300615413775 [3] .empty .empty) .empty) (.node 3300615438351 [9] .empty .empty)) (.node 3301219278872 [4] (.node 3301219278863 [3] (.node 3301219278854 [9] .empty .empty) .empty) (.node 3301219303430 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P09HintChunk16 : LaneHints := (.node 3301219426328 [2] (.node 3301219377158 [11] (.node 3301219352591 [3] (.node 3301219352582 [4] (.node 3301219303448 [2] .empty .empty) .empty) (.node 3301219352600 [2] .empty .empty)) (.node 3301219426310 [9] (.node 3301219377176 [2] (.node 3301219377167 [9] .empty .empty) .empty) (.node 3301219426319 [4] .empty .empty))) (.node 3301823225871 [15] (.node 3301219450904 [2] (.node 3301219450895 [9] (.node 3301219450886 [11] .empty .empty) .empty) (.node 3301823225862 [3] .empty .empty)) (.node 3301823250447 [24] (.node 3301823250438 [4] (.node 3301823225880 [2] .empty .empty) .empty) (.node 3301823250456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P09HintChunk17 : LaneHints := .node 3301219303439 [9] residueSplitUniformBenchRoot01R001P09HintChunk15 residueSplitUniformBenchRoot01R001P09HintChunk16
private def residueSplitUniformBenchRoot01R001P09HintChunk18 : LaneHints := (.node 3301823397903 [4] (.node 3301823324184 [4] (.node 3301823324166 [24] (.node 3301823299608 [2] (.node 3301823299599 [11] .empty .empty) .empty) (.node 3301823324175 [25] .empty .empty)) (.node 3301823373336 [2] (.node 3301823373327 [11] (.node 3301823373318 [3] .empty .empty) .empty) (.node 3301823397894 [25] .empty .empty))) (.node 3302427262982 [44] (.node 3302427238415 [9] (.node 3302427238406 [4] (.node 3301823397912 [2] .empty .empty) .empty) (.node 3302427238424 [2] .empty .empty)) (.node 3302427312134 [3] (.node 3302427263000 [2] (.node 3302427262991 [3] .empty .empty) .empty) (.node 3302427312143 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P09HintChunk19 : LaneHints := (.node 3303031185414 [11] (.node 3302427385871 [9] (.node 3302427336728 [2] (.node 3302427336719 [3] (.node 3302427336710 [39,40,41] .empty .empty) .empty) (.node 3302427385862 [3] .empty .empty)) (.node 3302427410447 [3] (.node 3302427410438 [15] (.node 3302427385880 [4] .empty .empty) .empty) (.node 3302427410456 [2] .empty .empty))) (.node 3303031210008 [2] (.node 3303031209990 [9] (.node 3303031185432 [2] (.node 3303031185423 [9] .empty .empty) .empty) (.node 3303031209999 [4] .empty .empty)) (.node 3303031259160 [2] (.node 3303031259151 [9] (.node 3303031259142 [11] .empty .empty) .empty) (.node 3303031283718 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P09HintChunk20 : LaneHints := .node 3302427312152 [2] residueSplitUniformBenchRoot01R001P09HintChunk18 residueSplitUniformBenchRoot01R001P09HintChunk19
private def residueSplitUniformBenchRoot01R001P09HintChunk21 : LaneHints := .node 3301823299590 [3] residueSplitUniformBenchRoot01R001P09HintChunk17 residueSplitUniformBenchRoot01R001P09HintChunk20
private def residueSplitUniformBenchRoot01R001P09HintChunk22 : LaneHints := (.node 3303635197976 [2] (.node 3303031357446 [9] (.node 3303031332879 [9] (.node 3303031332870 [15] (.node 3303031283736 [2] .empty .empty) .empty) (.node 3303031332888 [2] .empty .empty)) (.node 3303635197958 [25] (.node 3303031357464 [4] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303635197967 [4] .empty .empty))) (.node 3303635271695 [25] (.node 3303635222552 [2] (.node 3303635222543 [11] (.node 3303635222534 [3] .empty .empty) .empty) (.node 3303635271686 [24] .empty .empty)) (.node 3303635296271 [11] (.node 3303635296262 [3] (.node 3303635271704 [4] .empty .empty) .empty) (.node 3303635296280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P09HintChunk23 : LaneHints := (.node 4400127262753 [7] (.node 3303635370008 [2] (.node 3303635369990 [3] (.node 3303635345432 [2] (.node 3303635345423 [24] .empty .empty) .empty) (.node 3303635369999 [15] .empty .empty)) (.node 4400127041596 [8] (.node 4400127041569 [7] (.node 4400127041542 [19,20] .empty .empty) .empty) (.node 4400127262726 [19,20] .empty .empty))) (.node 4401938890758 [7] (.node 4400127483937 [7] (.node 4400127483910 [19,20] (.node 4400127262780 [8] .empty .empty) .empty) (.node 4400127483964 [8] .empty .empty)) (.node 4401939111942 [7] (.node 4401938890812 [16] (.node 4401938890785 [8] .empty .empty) .empty) (.node 4401939111969 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P09HintChunk24 : LaneHints := .node 3303635345414 [4] residueSplitUniformBenchRoot01R001P09HintChunk22 residueSplitUniformBenchRoot01R001P09HintChunk23
private def residueSplitUniformBenchRoot01R001P09HintChunk25 : LaneHints := (.node 4403751362566 [8] (.node 4403750920225 [17,18] (.node 4401939333180 [16] (.node 4401939333153 [8] (.node 4401939333126 [7] .empty .empty) .empty) (.node 4403750920198 [8] .empty .empty)) (.node 4403751141409 [17,18] (.node 4403751141382 [8] (.node 4403750920252 [7] .empty .empty) .empty) (.node 4403751141436 [7] .empty .empty))) (.node 4405562769468 [8] (.node 4405562769414 [19,20] (.node 4403751362620 [7] (.node 4403751362593 [17,18] .empty .empty) .empty) (.node 4405562769441 [7] .empty .empty)) (.node 4405562990652 [8] (.node 4405562990625 [7] (.node 4405562990598 [19,20] .empty .empty) .empty) (.node 4405563211782 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P09HintChunk26 : LaneHints := (.node 4407375241276 [16] (.node 4407375020038 [7] (.node 4407374798881 [8] (.node 4407374798854 [7] (.node 4405563211836 [8] .empty .empty) .empty) (.node 4407374798908 [16] .empty .empty)) (.node 4407375241222 [7] (.node 4407375020092 [16] (.node 4407375020065 [8] .empty .empty) .empty) (.node 4407375241249 [8] .empty .empty))) (.node 4409186869281 [17,18] (.node 4409186648124 [7] (.node 4409186648097 [17,18] (.node 4409186648070 [8] .empty .empty) .empty) (.node 4409186869254 [8] .empty .empty)) (.node 4409187090465 [17,18] (.node 4409187090438 [8] (.node 4409186869308 [7] .empty .empty) .empty) (.node 4409187090492 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P09HintChunk27 : LaneHints := .node 4405563211809 [7] residueSplitUniformBenchRoot01R001P09HintChunk25 residueSplitUniformBenchRoot01R001P09HintChunk26
private def residueSplitUniformBenchRoot01R001P09HintChunk28 : LaneHints := .node 4401939111996 [16] residueSplitUniformBenchRoot01R001P09HintChunk24 residueSplitUniformBenchRoot01R001P09HintChunk27
private def residueSplitUniformBenchRoot01R001P09HintChunk29 : LaneHints := .node 3303031283727 [3] residueSplitUniformBenchRoot01R001P09HintChunk21 residueSplitUniformBenchRoot01R001P09HintChunk28
private def residueSplitUniformBenchRoot01R001P09HintChunk30 : LaneHints := .node 3300615266328 [2] residueSplitUniformBenchRoot01R001P09HintChunk14 residueSplitUniformBenchRoot01R001P09HintChunk29
def residueSplitUniformBenchRoot01R001P09Hints : LaneHints := residueSplitUniformBenchRoot01R001P09HintChunk30
theorem residueSplitUniformBenchRoot01R001P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P09Atoms residueSplitUniformBenchRoot01R001P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R001P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P09Atoms residueSplitUniformBenchRoot01R001P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R001P01Shot6,residueSplitUniformBenchRoot01R001P01Shot15,residueSplitUniformBenchRoot01R001P01Shot14,residueSplitUniformBenchRoot01R001P01Shot18,residueSplitUniformBenchRoot01R001P01Shot10,residueSplitUniformBenchRoot01R001P01Shot11,residueSplitUniformBenchRoot01R001P01Shot21,residueSplitUniformBenchRoot01R001P01Shot22,residueSplitUniformBenchRoot01R001P01Shot19,residueSplitUniformBenchRoot01R001P01Shot20,residueSplitUniformBenchRoot01R001P01Shot23,residueSplitUniformBenchRoot01R001P01Shot25,residueSplitUniformBenchRoot01R001P01Shot26,residueSplitUniformBenchRoot01R001P01Shot0,residueSplitUniformBenchRoot01R001P01Shot1,residueSplitUniformBenchRoot01R001P01Shot2,residueSplitUniformBenchRoot01R001P01Shot3,residueSplitUniformBenchRoot01R001P01Shot4,residueSplitUniformBenchRoot01R001P01Shot5,residueSplitUniformBenchRoot01R001P01Shot8,residueSplitUniformBenchRoot01R001P01Shot9,residueSplitUniformBenchRoot01R001P01Shot12,residueSplitUniformBenchRoot01R001P01Shot13,residueSplitUniformBenchRoot01R001P01Shot28,residueSplitUniformBenchRoot01R001P01Shot29]
def residueSplitUniformBenchRoot01R001P10Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(27),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot01R001P10Same : residueSplitUniformBenchRoot01R001P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R001P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R001P10HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [7] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [3] (.node 1101592002561 [11] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [3] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P10HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3] (.node 1101659119618 [7] (.node 1101659119617 [3] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [3] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [3] (.node 1101726228482 [6] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [11] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P10HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot01R001P10HintChunk0 residueSplitUniformBenchRoot01R001P10HintChunk1
private def residueSplitUniformBenchRoot01R001P10HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [6] (.node 1101860438016 [10] (.node 1101793345538 [3] (.node 1101793345537 [7] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [3] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638531 [0] (.node 2201103638528 [1] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103638534 [4,5] .empty .empty)) (.node 2201103663104 [1] (.node 2201103646727 [0] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P10HintChunk4 : LaneHints := (.node 2201304965121 [2] (.node 2201103687683 [0] (.node 2201103671303 [1] (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] (.node 2201103687686 [4,5] .empty .empty) .empty) (.node 2201103695879 [2] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [9] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [2] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997888 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P10HintChunk5 : LaneHints := .node 2201103663110 [4,5] residueSplitUniformBenchRoot01R001P10HintChunk3 residueSplitUniformBenchRoot01R001P10HintChunk4
private def residueSplitUniformBenchRoot01R001P10HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot01R001P10HintChunk2 residueSplitUniformBenchRoot01R001P10HintChunk5
private def residueSplitUniformBenchRoot01R001P10HintChunk7 : LaneHints := (.node 2201506291718 [4,5] (.node 2201305022464 [9] (.node 2201305014276 [1] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506291715 [8] .empty .empty))) (.node 2201506316291 [8] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506316294 [4,5] .empty .empty) .empty) (.node 2201506324487 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P10HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506340870 [4,5] (.node 2201506340867 [8] .empty .empty) .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642884 [0] (.node 2201707642881 [2] (.node 2201707626502 [4,5] .empty .empty) .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [4,5] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P10HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot01R001P10HintChunk7 residueSplitUniformBenchRoot01R001P10HintChunk8
private def residueSplitUniformBenchRoot01R001P10HintChunk10 : LaneHints := (.node 2201908969472 [9] (.node 2201908944899 [1] (.node 2201707675654 [4,5] (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201908944896 [9] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [1] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [9] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P10HintChunk11 : LaneHints := (.node 2202110296071 [2] (.node 2202110279680 [0] (.node 2202110271492 [2] (.node 2202110271489 [1] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [4,5] (.node 2202110279683 [8] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [4,5] (.node 2202110304259 [8] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202110328835 [8] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P10HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot01R001P10HintChunk10 residueSplitUniformBenchRoot01R001P10HintChunk11
private def residueSplitUniformBenchRoot01R001P10HintChunk13 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot01R001P10HintChunk9 residueSplitUniformBenchRoot01R001P10HintChunk12
private def residueSplitUniformBenchRoot01R001P10HintChunk14 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot01R001P10HintChunk6 residueSplitUniformBenchRoot01R001P10HintChunk13
def residueSplitUniformBenchRoot01R001P10Hints : LaneHints := residueSplitUniformBenchRoot01R001P10HintChunk14
theorem residueSplitUniformBenchRoot01R001P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P10Atoms residueSplitUniformBenchRoot01R001P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R001P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P10Atoms residueSplitUniformBenchRoot01R001P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R001P01Shot6,residueSplitUniformBenchRoot01R001P04Shot34,residueSplitUniformBenchRoot01R001P04Shot35,residueSplitUniformBenchRoot01R001P01Shot15,residueSplitUniformBenchRoot01R001P02Shot13,residueSplitUniformBenchRoot01R001P02Shot14,residueSplitUniformBenchRoot01R001P11Shot39,residueSplitUniformBenchRoot01R001P04Shot3,residueSplitUniformBenchRoot01R001P01Shot21,residueSplitUniformBenchRoot01R001P01Shot10,residueSplitUniformBenchRoot01R001P01Shot11,residueSplitUniformBenchRoot01R001P04Shot18,residueSplitUniformBenchRoot01R001P04Shot32,residueSplitUniformBenchRoot01R001P01Shot22,residueSplitUniformBenchRoot01R001P04Shot41,residueSplitUniformBenchRoot01R001P04Shot23,residueSplitUniformBenchRoot01R001P02Shot15,residueSplitUniformBenchRoot01R001P02Shot16,residueSplitUniformBenchRoot01R001P02Shot18,residueSplitUniformBenchRoot01R001P02Shot19,residueSplitUniformBenchRoot01R001P01Shot23,residueSplitUniformBenchRoot01R001P03Shot28,residueSplitUniformBenchRoot01R001P01Shot25,residueSplitUniformBenchRoot01R001P01Shot26,residueSplitUniformBenchRoot01R001P04Shot39,residueSplitUniformBenchRoot01R001P04Shot40,residueSplitUniformBenchRoot01R001P02Shot24,residueSplitUniformBenchRoot01R001P04Shot57,residueSplitUniformBenchRoot01R001P01Shot0,residueSplitUniformBenchRoot01R001P01Shot1,residueSplitUniformBenchRoot01R001P01Shot2,residueSplitUniformBenchRoot01R001P01Shot3,residueSplitUniformBenchRoot01R001P01Shot4,residueSplitUniformBenchRoot01R001P01Shot5,residueSplitUniformBenchRoot01R001P01Shot8,residueSplitUniformBenchRoot01R001P01Shot9,residueSplitUniformBenchRoot01R001P01Shot12,residueSplitUniformBenchRoot01R001P01Shot13,residueSplitUniformBenchRoot01R001P02Shot25,residueSplitUniformBenchRoot01R001P01Shot28,residueSplitUniformBenchRoot01R001P01Shot29,residueSplitUniformBenchRoot01R001P02Shot31,residueSplitUniformBenchRoot01R001P11Shot48,residueSplitUniformBenchRoot01R001P11Shot49,residueSplitUniformBenchRoot01R001P08Shot65]
def residueSplitUniformBenchRoot01R001P11Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(293),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(27),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),251,11,3,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R001P11Same : residueSplitUniformBenchRoot01R001P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R001P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R001P11HintChunk0 : LaneHints := (.node 1101592002560 [20] (.node 1101524901888 [8] (.node 1101524893696 [20] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,39,40] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,39,40] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [13] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010753 [13] (.node 1101592002562 [8] (.node 1101592002561 [22] .empty .empty) .empty) (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty)) (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119618 [13] (.node 1101659119617 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R001P11HintChunk1 : LaneHints := (.node 1101793329152 [20] (.node 1101726228480 [22] (.node 1101726220288 [20] (.node 1101659127810 [8] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220290 [8] (.node 1101726220289 [23] .empty .empty) .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236674 [13] (.node 1101726236673 [22] .empty .empty) .empty))) (.node 1101793345538 [8] (.node 1101793337344 [8] (.node 1101793329154 [8] (.node 1101793329153 [22] .empty .empty) .empty) (.node 1101793345537 [13] (.node 1101793337346 [13] .empty .empty) .empty)) (.node 1101860446208 [23] (.node 1101860438018 [8] (.node 1101860438016 [20] .empty .empty) .empty) (.node 1101860446209 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P11HintChunk2 : LaneHints := .node 1101659127808 [23] residueSplitUniformBenchRoot01R001P11HintChunk0 residueSplitUniformBenchRoot01R001P11HintChunk1
private def residueSplitUniformBenchRoot01R001P11HintChunk3 : LaneHints := (.node 2201103663110 [9,10] (.node 2201103638534 [9,10] (.node 1101860454402 [13] (.node 1101860454401 [23] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103638531 [0] (.node 2201103638528 [3] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646724 [4] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103663107 [0] (.node 2201103663104 [3] .empty .empty) .empty))) (.node 2201103687686 [9,10] (.node 2201103671303 [3] (.node 2201103671300 [0] (.node 2201103671297 [5] .empty .empty) .empty) (.node 2201103687683 [0] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201103695879 [21] (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170739204 [4] (.node 2201170739201 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R001P11HintChunk4 : LaneHints := (.node 2201304973318 [0] (.node 2201170788359 [16,17,19] (.node 2201170763783 [18] (.node 2201170763780 [4] (.node 2201170763777 [5] .empty .empty) .empty) (.node 2201170788356 [4] (.node 2201170788353 [5] .empty .empty) .empty)) (.node 2201304965127 [3] (.node 2201304965124 [0] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304973315 [3] (.node 2201304973312 [15] .empty .empty) .empty))) (.node 2201304997894 [0] (.node 2201304989703 [0] (.node 2201304989700 [4] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201304997891 [3] (.node 2201304997888 [42] .empty .empty) .empty)) (.node 2201305014279 [15] (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022467 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P11HintChunk5 : LaneHints := .node 2201170739207 [26] residueSplitUniformBenchRoot01R001P11HintChunk3 residueSplitUniformBenchRoot01R001P11HintChunk4
private def residueSplitUniformBenchRoot01R001P11HintChunk6 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot01R001P11HintChunk2 residueSplitUniformBenchRoot01R001P11HintChunk5
private def residueSplitUniformBenchRoot01R001P11HintChunk7 : LaneHints := (.node 2201506291718 [9,10] (.node 2201372090375 [19] (.node 2201372065799 [38] (.node 2201372065796 [4] (.node 2201372065793 [5] .empty .empty) .empty) (.node 2201372090372 [4] (.node 2201372090369 [5] .empty .empty) .empty)) (.node 2201372114951 [16,17,18] (.node 2201372114948 [4] (.node 2201372114945 [5] .empty .empty) .empty) (.node 2201506291715 [15] (.node 2201506291712 [0] .empty .empty) .empty))) (.node 2201506316294 [9,10] (.node 2201506299911 [3] (.node 2201506299908 [0] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506316291 [21] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506324487 [26] (.node 2201506324484 [3] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506340867 [21] (.node 2201506340864 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R001P11HintChunk8 : LaneHints := (.node 2201573441543 [19] (.node 2201573392391 [16,17,41] (.node 2201506349063 [0] (.node 2201506349060 [4] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573392388 [4] (.node 2201573392385 [5] .empty .empty) .empty)) (.node 2201573416967 [18] (.node 2201573416964 [4] (.node 2201573416961 [5] .empty .empty) .empty) (.node 2201573441540 [4] (.node 2201573441537 [5] .empty .empty) .empty))) (.node 2201707626502 [9,10] (.node 2201707618311 [21] (.node 2201707618308 [3] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626499 [0] (.node 2201707626496 [3] .empty .empty) .empty)) (.node 2201707642887 [3] (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707651072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P11HintChunk9 : LaneHints := .node 2201506340870 [9,10] residueSplitUniformBenchRoot01R001P11HintChunk7 residueSplitUniformBenchRoot01R001P11HintChunk8
private def residueSplitUniformBenchRoot01R001P11HintChunk10 : LaneHints := (.node 2201774743556 [4] (.node 2201707675651 [0] (.node 2201707667460 [4] (.node 2201707667457 [3] (.node 2201707651078 [9,10] .empty .empty) .empty) (.node 2201707675648 [3] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201774718980 [4] (.node 2201774718977 [5] (.node 2201707675654 [9,10] .empty .empty) .empty) (.node 2201774743553 [5] (.node 2201774718983 [26] .empty .empty) .empty))) (.node 2201908944902 [0] (.node 2201774768132 [4] (.node 2201774768129 [5] (.node 2201774743559 [16,17,19] .empty .empty) .empty) (.node 2201908944899 [3] (.node 2201774768135 [18] .empty .empty) .empty)) (.node 2201908953095 [15] (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908969472 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P11HintChunk11 : LaneHints := (.node 2201976045572 [4] (.node 2201908994051 [3] (.node 2201908977668 [4] (.node 2201908977665 [3] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908994048 [15] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201976045569 [5] (.node 2201909002247 [3] .empty .empty) .empty))) (.node 2201976094724 [4] (.node 2201976070148 [4] (.node 2201976070145 [5] (.node 2201976045575 [38] .empty .empty) .empty) (.node 2201976094721 [5] (.node 2201976070151 [16,17,18] .empty .empty) .empty)) (.node 2202110271492 [4] (.node 2202110271489 [3] (.node 2201976094727 [19] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P11HintChunk12 : LaneHints := .node 2201908969475 [3] residueSplitUniformBenchRoot01R001P11HintChunk10 residueSplitUniformBenchRoot01R001P11HintChunk11
private def residueSplitUniformBenchRoot01R001P11HintChunk13 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot01R001P11HintChunk9 residueSplitUniformBenchRoot01R001P11HintChunk12
private def residueSplitUniformBenchRoot01R001P11HintChunk14 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot01R001P11HintChunk6 residueSplitUniformBenchRoot01R001P11HintChunk13
private def residueSplitUniformBenchRoot01R001P11HintChunk15 : LaneHints := (.node 2202110328832 [0] (.node 2202110304256 [0] (.node 2202110296065 [0] (.node 2202110279686 [9,10] (.node 2202110279683 [21] .empty .empty) .empty) (.node 2202110296071 [26] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110320641 [5] (.node 2202110304262 [9,10] (.node 2202110304259 [21] .empty .empty) .empty) (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty))) (.node 2202177396737 [5] (.node 2202177372161 [5] (.node 2202110328838 [9,10] (.node 2202110328835 [15] .empty .empty) .empty) (.node 2202177372167 [16,17,41] (.node 2202177372164 [4] .empty .empty) .empty)) (.node 2202177421313 [5] (.node 2202177396743 [19] (.node 2202177396740 [4] .empty .empty) .empty) (.node 2202177421319 [18] (.node 2202177421316 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R001P11HintChunk16 : LaneHints := (.node 3301420646400 [11] (.node 3300816797696 [7] (.node 3300816723968 [12] (.node 3300816650258 [11] (.node 3300816650249 [7] .empty .empty) .empty) (.node 3300816723986 [7] (.node 3300816723977 [27,43] .empty .empty) .empty)) (.node 3301420572672 [11] (.node 3300816797714 [11] (.node 3300816797705 [27,44] .empty .empty) .empty) (.node 3301420572690 [7] (.node 3301420572681 [12] .empty .empty) .empty))) (.node 3302024609792 [25] (.node 3301420720128 [7] (.node 3301420646418 [24] (.node 3301420646409 [7] .empty .empty) .empty) (.node 3301420720146 [24] (.node 3301420720137 [12] .empty .empty) .empty)) (.node 3302024683520 [7] (.node 3302024609810 [7] (.node 3302024609801 [11] .empty .empty) .empty) (.node 3302024683529 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P11HintChunk17 : LaneHints := .node 3300816650240 [12] residueSplitUniformBenchRoot01R001P11HintChunk15 residueSplitUniformBenchRoot01R001P11HintChunk16
private def residueSplitUniformBenchRoot01R001P11HintChunk18 : LaneHints := (.node 3302628679698 [11] (.node 3302628532242 [11] (.node 3302024757266 [12] (.node 3302024757257 [7] (.node 3302024757248 [25] .empty .empty) .empty) (.node 3302628532233 [27,44] (.node 3302628532224 [7] .empty .empty) .empty)) (.node 3302628605970 [7] (.node 3302628605961 [27,43] (.node 3302628605952 [12] .empty .empty) .empty) (.node 3302628679689 [7] (.node 3302628679680 [12] .empty .empty) .empty))) (.node 3303232643090 [24] (.node 3303232569362 [24] (.node 3303232569353 [12] (.node 3303232569344 [7] .empty .empty) .empty) (.node 3303232643081 [7] (.node 3303232643072 [11] .empty .empty) .empty)) (.node 3303232716818 [7] (.node 3303232716809 [12] (.node 3303232716800 [11] .empty .empty) .empty) (.node 3303836491776 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P11HintChunk19 : LaneHints := (.node 4400328425508 [1] (.node 3303836639241 [11] (.node 3303836565513 [11] (.node 3303836565504 [7] (.node 3303836491794 [12] .empty .empty) .empty) (.node 3303836639232 [25] (.node 3303836565522 [12] .empty .empty) .empty)) (.node 4400328351780 [1] (.node 4400328351753 [2] (.node 3303836639250 [7] .empty .empty) .empty) (.node 4400328425481 [2] (.node 4400328351807 [6] .empty .empty) .empty))) (.node 4400328646692 [1] (.node 4400328572964 [1] (.node 4400328572937 [2] (.node 4400328425535 [14] .empty .empty) .empty) (.node 4400328646665 [2] (.node 4400328572991 [6] .empty .empty) .empty)) (.node 4400328794148 [1] (.node 4400328794121 [2] (.node 4400328646719 [14] .empty .empty) .empty) (.node 4400328794175 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P11HintChunk20 : LaneHints := .node 3303836491785 [7] residueSplitUniformBenchRoot01R001P11HintChunk18 residueSplitUniformBenchRoot01R001P11HintChunk19
private def residueSplitUniformBenchRoot01R001P11HintChunk21 : LaneHints := .node 3302024683538 [12] residueSplitUniformBenchRoot01R001P11HintChunk17 residueSplitUniformBenchRoot01R001P11HintChunk20
private def residueSplitUniformBenchRoot01R001P11HintChunk22 : LaneHints := (.node 4402140454921 [14] (.node 4402140233737 [14] (.node 4402140160009 [6] (.node 4400328867903 [14] (.node 4400328867876 [1] .empty .empty) .empty) (.node 4402140160063 [1] (.node 4402140160036 [2] .empty .empty) .empty)) (.node 4402140381193 [6] (.node 4402140233791 [1] (.node 4402140233764 [2] .empty .empty) .empty) (.node 4402140381247 [1] (.node 4402140381220 [2] .empty .empty) .empty))) (.node 4402140676105 [14] (.node 4402140602377 [6] (.node 4402140454975 [1] (.node 4402140454948 [2] .empty .empty) .empty) (.node 4402140602431 [1] (.node 4402140602404 [2] .empty .empty) .empty)) (.node 4403952230409 [1] (.node 4402140676159 [1] (.node 4402140676132 [2] .empty .empty) .empty) (.node 4403952230463 [2] (.node 4403952230436 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R001P11HintChunk23 : LaneHints := (.node 4403952746505 [1] (.node 4403952525321 [1] (.node 4403952451593 [1] (.node 4403952304191 [2] (.node 4403952304164 [6] .empty .empty) .empty) (.node 4403952451647 [2] (.node 4403952451620 [6] .empty .empty) .empty)) (.node 4403952672777 [1] (.node 4403952525375 [2] (.node 4403952525348 [6] .empty .empty) .empty) (.node 4403952672831 [2] (.node 4403952672804 [6] .empty .empty) .empty))) (.node 4405764112393 [2] (.node 4405764038665 [2] (.node 4403952746559 [2] (.node 4403952746532 [6] .empty .empty) .empty) (.node 4405764038719 [14] (.node 4405764038692 [1] .empty .empty) .empty)) (.node 4405764259849 [2] (.node 4405764112447 [6] (.node 4405764112420 [1] .empty .empty) .empty) (.node 4405764259876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P11HintChunk24 : LaneHints := .node 4403952304137 [1] residueSplitUniformBenchRoot01R001P11HintChunk22 residueSplitUniformBenchRoot01R001P11HintChunk23
private def residueSplitUniformBenchRoot01R001P11HintChunk25 : LaneHints := (.node 4407576109119 [1] (.node 4405764481087 [14] (.node 4405764333631 [6] (.node 4405764333604 [1] (.node 4405764333577 [2] .empty .empty) .empty) (.node 4405764481060 [1] (.node 4405764481033 [2] .empty .empty) .empty)) (.node 4405764554815 [6] (.node 4405764554788 [1] (.node 4405764554761 [2] .empty .empty) .empty) (.node 4407576109092 [2] (.node 4407576109065 [14] .empty .empty) .empty))) (.node 4407576330303 [1] (.node 4407576182847 [1] (.node 4407576182820 [2] (.node 4407576182793 [6] .empty .empty) .empty) (.node 4407576330276 [2] (.node 4407576330249 [14] .empty .empty) .empty)) (.node 4407576404031 [1] (.node 4407576404004 [2] (.node 4407576403977 [6] .empty .empty) .empty) (.node 4407576551433 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P11HintChunk26 : LaneHints := (.node 4409388138532 [6] (.node 4409387917348 [6] (.node 4407576625188 [2] (.node 4407576625161 [6] (.node 4407576551487 [1] .empty .empty) .empty) (.node 4409387917321 [1] (.node 4407576625215 [1] .empty .empty) .empty)) (.node 4409387991076 [6] (.node 4409387991049 [1] (.node 4409387917375 [2] .empty .empty) .empty) (.node 4409388138505 [1] (.node 4409387991103 [2] .empty .empty) .empty))) (.node 4409388359716 [6] (.node 4409388212260 [6] (.node 4409388212233 [1] (.node 4409388138559 [2] .empty .empty) .empty) (.node 4409388359689 [1] (.node 4409388212287 [2] .empty .empty) .empty)) (.node 4409388433444 [6] (.node 4409388433417 [1] (.node 4409388359743 [2] .empty .empty) .empty) (.node 4409388433471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P11HintChunk27 : LaneHints := .node 4407576551460 [2] residueSplitUniformBenchRoot01R001P11HintChunk25 residueSplitUniformBenchRoot01R001P11HintChunk26
private def residueSplitUniformBenchRoot01R001P11HintChunk28 : LaneHints := .node 4405764259903 [14] residueSplitUniformBenchRoot01R001P11HintChunk24 residueSplitUniformBenchRoot01R001P11HintChunk27
private def residueSplitUniformBenchRoot01R001P11HintChunk29 : LaneHints := .node 4400328867849 [2] residueSplitUniformBenchRoot01R001P11HintChunk21 residueSplitUniformBenchRoot01R001P11HintChunk28
private def residueSplitUniformBenchRoot01R001P11HintChunk30 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot01R001P11HintChunk14 residueSplitUniformBenchRoot01R001P11HintChunk29
def residueSplitUniformBenchRoot01R001P11Hints : LaneHints := residueSplitUniformBenchRoot01R001P11HintChunk30
theorem residueSplitUniformBenchRoot01R001P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P11Atoms residueSplitUniformBenchRoot01R001P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R001P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P11Atoms residueSplitUniformBenchRoot01R001P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R001P01Shot6,residueSplitUniformBenchRoot01R001P01Shot14,residueSplitUniformBenchRoot01R001P01Shot15,residueSplitUniformBenchRoot01R001P01Shot18,residueSplitUniformBenchRoot01R001P01Shot21,residueSplitUniformBenchRoot01R001P01Shot22,residueSplitUniformBenchRoot01R001P01Shot23,residueSplitUniformBenchRoot01R001P01Shot25,residueSplitUniformBenchRoot01R001P01Shot26,residueSplitUniformBenchRoot01R001P01Shot0,residueSplitUniformBenchRoot01R001P01Shot1,residueSplitUniformBenchRoot01R001P01Shot2,residueSplitUniformBenchRoot01R001P01Shot3,residueSplitUniformBenchRoot01R001P01Shot4,residueSplitUniformBenchRoot01R001P01Shot5,residueSplitUniformBenchRoot01R001P01Shot8,residueSplitUniformBenchRoot01R001P01Shot9,residueSplitUniformBenchRoot01R001P01Shot12,residueSplitUniformBenchRoot01R001P01Shot13,residueSplitUniformBenchRoot01R001P12Shot23,residueSplitUniformBenchRoot01R001P01Shot28,residueSplitUniformBenchRoot01R001P01Shot29]
def residueSplitUniformBenchRoot01R001P12Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot01R001P12Same : residueSplitUniformBenchRoot01R001P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R001P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R001P12HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [8] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,20,21] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,20,21] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P12HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [4] (.node 1101592010753 [5] (.node 1101592010752 [19] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P12HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot01R001P12HintChunk0 residueSplitUniformBenchRoot01R001P12HintChunk1
private def residueSplitUniformBenchRoot01R001P12HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [8] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101726236674 [5] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P12HintChunk4 : LaneHints := (.node 1101860446208 [8] (.node 1101860438016 [6] (.node 1101793345537 [5] (.node 1101793345536 [19] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P12HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot01R001P12HintChunk3 residueSplitUniformBenchRoot01R001P12HintChunk4
private def residueSplitUniformBenchRoot01R001P12HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot01R001P12HintChunk2 residueSplitUniformBenchRoot01R001P12HintChunk5
private def residueSplitUniformBenchRoot01R001P12HintChunk7 : LaneHints := (.node 2201103695876 [2] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [2] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965121 [1] (.node 2201103695879 [1] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P12HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [1] (.node 2201305014276 [2] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P12HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot01R001P12HintChunk7 residueSplitUniformBenchRoot01R001P12HintChunk8
private def residueSplitUniformBenchRoot01R001P12HintChunk10 : LaneHints := (.node 2201707667460 [1] (.node 2201707642884 [0] (.node 2201707618311 [1] (.node 2201707618308 [2] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707667457 [2] (.node 2201707642887 [2] .empty .empty) .empty)) (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P12HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [2] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R001P12HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot01R001P12HintChunk10 residueSplitUniformBenchRoot01R001P12HintChunk11
private def residueSplitUniformBenchRoot01R001P12HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot01R001P12HintChunk9 residueSplitUniformBenchRoot01R001P12HintChunk12
private def residueSplitUniformBenchRoot01R001P12HintChunk14 : LaneHints := .node 2201103646721 [2] residueSplitUniformBenchRoot01R001P12HintChunk6 residueSplitUniformBenchRoot01R001P12HintChunk13
def residueSplitUniformBenchRoot01R001P12Hints : LaneHints := residueSplitUniformBenchRoot01R001P12HintChunk14
theorem residueSplitUniformBenchRoot01R001P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P12Atoms residueSplitUniformBenchRoot01R001P12Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R001P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P12Atoms residueSplitUniformBenchRoot01R001P12Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R001P01Shot6,residueSplitUniformBenchRoot01R001P03Shot9,residueSplitUniformBenchRoot01R001P01Shot15,residueSplitUniformBenchRoot01R001P01Shot18,residueSplitUniformBenchRoot01R001P01Shot14,residueSplitUniformBenchRoot01R001P01Shot21,residueSplitUniformBenchRoot01R001P01Shot22,residueSplitUniformBenchRoot01R001P04Shot23,residueSplitUniformBenchRoot01R001P01Shot23,residueSplitUniformBenchRoot01R001P01Shot25,residueSplitUniformBenchRoot01R001P01Shot26,residueSplitUniformBenchRoot01R001P01Shot0,residueSplitUniformBenchRoot01R001P01Shot1,residueSplitUniformBenchRoot01R001P01Shot2,residueSplitUniformBenchRoot01R001P01Shot3,residueSplitUniformBenchRoot01R001P01Shot4,residueSplitUniformBenchRoot01R001P01Shot5,residueSplitUniformBenchRoot01R001P01Shot8,residueSplitUniformBenchRoot01R001P01Shot9,residueSplitUniformBenchRoot01R001P01Shot12,residueSplitUniformBenchRoot01R001P01Shot13,residueSplitUniformBenchRoot01R001P01Shot19,residueSplitUniformBenchRoot01R001P01Shot20,residueSplitUniformBenchRoot01R001P02Shot24,residueSplitUniformBenchRoot01R001P01Shot28,residueSplitUniformBenchRoot01R001P01Shot29]
def residueSplitUniformBenchRoot01R001P13Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot01R001P13Same : residueSplitUniformBenchRoot01R001P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R001P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R001P13HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,24,25] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,24,25] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [6] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [3] (.node 1101592002561 [9] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [3] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P13HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3] (.node 1101659119618 [6] (.node 1101659119617 [3] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [3] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [3] (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [9] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P13HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot01R001P13HintChunk0 residueSplitUniformBenchRoot01R001P13HintChunk1
private def residueSplitUniformBenchRoot01R001P13HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [5] (.node 1101860438016 [8] (.node 1101793345538 [3] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [3] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638531 [0] (.node 2201103638528 [2] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103663104 [2] (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P13HintChunk4 : LaneHints := (.node 2201304965121 [4] (.node 2201103687683 [0] (.node 2201103671303 [2] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695873 [0] (.node 2201103687686 [23] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [7] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [4] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P13HintChunk5 : LaneHints := .node 2201103663110 [7] residueSplitUniformBenchRoot01R001P13HintChunk3 residueSplitUniformBenchRoot01R001P13HintChunk4
private def residueSplitUniformBenchRoot01R001P13HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot01R001P13HintChunk2 residueSplitUniformBenchRoot01R001P13HintChunk5
private def residueSplitUniformBenchRoot01R001P13HintChunk7 : LaneHints := (.node 2201506291718 [2] (.node 2201305022464 [22] (.node 2201305014276 [2] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506291715 [7] .empty .empty))) (.node 2201506316291 [21] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P13HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [0] (.node 2201506349057 [2] (.node 2201506340870 [2] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707651072 [2] (.node 2201707642884 [0] (.node 2201707642881 [1] (.node 2201707626502 [23] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [7] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P13HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot01R001P13HintChunk7 residueSplitUniformBenchRoot01R001P13HintChunk8
private def residueSplitUniformBenchRoot01R001P13HintChunk10 : LaneHints := (.node 2201908969472 [1] (.node 2201908944899 [1] (.node 2201707675654 [1] (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201908944896 [22] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [2] (.node 2201908994048 [7] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P13HintChunk11 : LaneHints := (.node 2202110296071 [4] (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [2] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [1] (.node 2202110304259 [21] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [4] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R001P13HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot01R001P13HintChunk10 residueSplitUniformBenchRoot01R001P13HintChunk11
private def residueSplitUniformBenchRoot01R001P13HintChunk13 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot01R001P13HintChunk9 residueSplitUniformBenchRoot01R001P13HintChunk12
private def residueSplitUniformBenchRoot01R001P13HintChunk14 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot01R001P13HintChunk6 residueSplitUniformBenchRoot01R001P13HintChunk13
def residueSplitUniformBenchRoot01R001P13Hints : LaneHints := residueSplitUniformBenchRoot01R001P13HintChunk14
theorem residueSplitUniformBenchRoot01R001P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P13Atoms residueSplitUniformBenchRoot01R001P13Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R001P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R001P13Atoms residueSplitUniformBenchRoot01R001P13Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P01Boxes : List Rect := [⟨2048,2560,34816,35328⟩]
theorem residueSplitUniformBenchRoot01R001P01Packet : PacketClaim residueSplitUniformBenchRoot01R001P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R001P01Shots residueSplitUniformBenchRoot01R001P01Atoms residueSplitUniformBenchRoot01R001P01Same residueSplitUniformBenchRoot01R001P01Hints 2
    residueSplitUniformBenchRoot01R001P01Even residueSplitUniformBenchRoot01R001P01Odd residueSplitUniformBenchRoot01R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R001P01Packet
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P02Boxes : List Rect := [⟨2048,2560,35328,35840⟩]
theorem residueSplitUniformBenchRoot01R001P02Packet : PacketClaim residueSplitUniformBenchRoot01R001P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R001P02Shots residueSplitUniformBenchRoot01R001P02Atoms residueSplitUniformBenchRoot01R001P02Same residueSplitUniformBenchRoot01R001P02Hints 2
    residueSplitUniformBenchRoot01R001P02Even residueSplitUniformBenchRoot01R001P02Odd residueSplitUniformBenchRoot01R001P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R001P02Packet
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P03Boxes : List Rect := [⟨2048,2560,35840,36352⟩]
theorem residueSplitUniformBenchRoot01R001P03Packet : PacketClaim residueSplitUniformBenchRoot01R001P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R001P03Shots residueSplitUniformBenchRoot01R001P03Atoms residueSplitUniformBenchRoot01R001P03Same residueSplitUniformBenchRoot01R001P03Hints 3
    residueSplitUniformBenchRoot01R001P03Even residueSplitUniformBenchRoot01R001P03Odd residueSplitUniformBenchRoot01R001P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R001P03Packet
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P04Boxes : List Rect := [⟨2048,2560,36352,36864⟩]
theorem residueSplitUniformBenchRoot01R001P04Packet : PacketClaim residueSplitUniformBenchRoot01R001P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R001P04Shots residueSplitUniformBenchRoot01R001P04Atoms residueSplitUniformBenchRoot01R001P04Same residueSplitUniformBenchRoot01R001P04Hints 4
    residueSplitUniformBenchRoot01R001P04Even residueSplitUniformBenchRoot01R001P04Odd residueSplitUniformBenchRoot01R001P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R001P04Packet
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P05Boxes : List Rect := [⟨2560,3072,34816,35328⟩]
theorem residueSplitUniformBenchRoot01R001P05Packet : PacketClaim residueSplitUniformBenchRoot01R001P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R001P05Shots residueSplitUniformBenchRoot01R001P05Atoms residueSplitUniformBenchRoot01R001P05Same residueSplitUniformBenchRoot01R001P05Hints 3
    residueSplitUniformBenchRoot01R001P05Even residueSplitUniformBenchRoot01R001P05Odd residueSplitUniformBenchRoot01R001P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R001P05Packet
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P06Boxes : List Rect := [⟨2560,3072,35328,35840⟩]
theorem residueSplitUniformBenchRoot01R001P06Packet : PacketClaim residueSplitUniformBenchRoot01R001P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R001P06Shots residueSplitUniformBenchRoot01R001P06Atoms residueSplitUniformBenchRoot01R001P06Same residueSplitUniformBenchRoot01R001P06Hints 2
    residueSplitUniformBenchRoot01R001P06Even residueSplitUniformBenchRoot01R001P06Odd residueSplitUniformBenchRoot01R001P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R001P06Packet
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P07Boxes : List Rect := [⟨2560,3072,35840,36352⟩]
theorem residueSplitUniformBenchRoot01R001P07Packet : PacketClaim residueSplitUniformBenchRoot01R001P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R001P07Shots residueSplitUniformBenchRoot01R001P07Atoms residueSplitUniformBenchRoot01R001P07Same residueSplitUniformBenchRoot01R001P07Hints 2
    residueSplitUniformBenchRoot01R001P07Even residueSplitUniformBenchRoot01R001P07Odd residueSplitUniformBenchRoot01R001P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R001P07Packet
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P08Boxes : List Rect := [⟨2560,3072,36352,36864⟩]
theorem residueSplitUniformBenchRoot01R001P08Packet : PacketClaim residueSplitUniformBenchRoot01R001P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R001P08Shots residueSplitUniformBenchRoot01R001P08Atoms residueSplitUniformBenchRoot01R001P08Same residueSplitUniformBenchRoot01R001P08Hints 4
    residueSplitUniformBenchRoot01R001P08Even residueSplitUniformBenchRoot01R001P08Odd residueSplitUniformBenchRoot01R001P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R001P08Packet
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P09Boxes : List Rect := [⟨3072,4096,34816,35840⟩]
theorem residueSplitUniformBenchRoot01R001P09Packet : PacketClaim residueSplitUniformBenchRoot01R001P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R001P09Shots residueSplitUniformBenchRoot01R001P09Atoms residueSplitUniformBenchRoot01R001P09Same residueSplitUniformBenchRoot01R001P09Hints 4
    residueSplitUniformBenchRoot01R001P09Even residueSplitUniformBenchRoot01R001P09Odd residueSplitUniformBenchRoot01R001P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R001P09Packet
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P10Boxes : List Rect := [⟨3072,3584,35840,36352⟩]
theorem residueSplitUniformBenchRoot01R001P10Packet : PacketClaim residueSplitUniformBenchRoot01R001P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R001P10Shots residueSplitUniformBenchRoot01R001P10Atoms residueSplitUniformBenchRoot01R001P10Same residueSplitUniformBenchRoot01R001P10Hints 2
    residueSplitUniformBenchRoot01R001P10Even residueSplitUniformBenchRoot01R001P10Odd residueSplitUniformBenchRoot01R001P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R001P10Packet
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P11Boxes : List Rect := [⟨3072,3584,36352,36864⟩]
theorem residueSplitUniformBenchRoot01R001P11Packet : PacketClaim residueSplitUniformBenchRoot01R001P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R001P11Shots residueSplitUniformBenchRoot01R001P11Atoms residueSplitUniformBenchRoot01R001P11Same residueSplitUniformBenchRoot01R001P11Hints 4
    residueSplitUniformBenchRoot01R001P11Even residueSplitUniformBenchRoot01R001P11Odd residueSplitUniformBenchRoot01R001P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R001P11Packet
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P12Boxes : List Rect := [⟨3584,4096,35840,36352⟩]
theorem residueSplitUniformBenchRoot01R001P12Packet : PacketClaim residueSplitUniformBenchRoot01R001P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R001P12Shots residueSplitUniformBenchRoot01R001P12Atoms residueSplitUniformBenchRoot01R001P12Same residueSplitUniformBenchRoot01R001P12Hints 2
    residueSplitUniformBenchRoot01R001P12Even residueSplitUniformBenchRoot01R001P12Odd residueSplitUniformBenchRoot01R001P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R001P12Packet
end Tetrahedral.Stage3.Astra01R001
namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R001P13Boxes : List Rect := [⟨3584,4096,36352,36864⟩]
theorem residueSplitUniformBenchRoot01R001P13Packet : PacketClaim residueSplitUniformBenchRoot01R001P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R001P13Shots residueSplitUniformBenchRoot01R001P13Atoms residueSplitUniformBenchRoot01R001P13Same residueSplitUniformBenchRoot01R001P13Hints 2
    residueSplitUniformBenchRoot01R001P13Even residueSplitUniformBenchRoot01R001P13Odd residueSplitUniformBenchRoot01R001P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R001P13Packet
end Tetrahedral.Stage3.Astra01R001

namespace Tetrahedral.Stage3.Astra01R001
open Simplex Step2Finish
private theorem rootShard01R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,2560,34816,35328⟩)
  | 1 => decide (r = ⟨2048,2560,35328,35840⟩)
  | 2 => decide (r = ⟨2048,2560,35840,36352⟩)
  | 3 => decide (r = ⟨2048,2560,36352,36864⟩)
  | 4 => decide (r = ⟨2560,3072,34816,35328⟩)
  | 5 => decide (r = ⟨2560,3072,35328,35840⟩)
  | 6 => decide (r = ⟨2560,3072,35840,36352⟩)
  | 7 => decide (r = ⟨2560,3072,36352,36864⟩)
  | 8 => decide (r = ⟨3072,4096,34816,35840⟩)
  | 9 => decide (r = ⟨3072,3584,35840,36352⟩)
  | 10 => decide (r = ⟨3072,3584,36352,36864⟩)
  | 11 => decide (r = ⟨3584,4096,35840,36352⟩)
  | 12 => decide (r = ⟨3584,4096,36352,36864⟩)
  | _ => false
private theorem rootShard01R001leaf (p : Nat) (box : Rect) (h : rootShard01R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,2560,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R001restrict _ _ residueSplitUniformBenchRoot01R001P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R001restrict _ _ residueSplitUniformBenchRoot01R001P02Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R001restrict _ _ residueSplitUniformBenchRoot01R001P03Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R001restrict _ _ residueSplitUniformBenchRoot01R001P04Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R001restrict _ _ residueSplitUniformBenchRoot01R001P05Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R001restrict _ _ residueSplitUniformBenchRoot01R001P06Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R001restrict _ _ residueSplitUniformBenchRoot01R001P07Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R001restrict _ _ residueSplitUniformBenchRoot01R001P08Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R001restrict _ _ residueSplitUniformBenchRoot01R001P09Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R001restrict _ _ residueSplitUniformBenchRoot01R001P10Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R001restrict _ _ residueSplitUniformBenchRoot01R001P11Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R001restrict _ _ residueSplitUniformBenchRoot01R001P12Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R001restrict _ _ residueSplitUniformBenchRoot01R001P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R001tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12)))
theorem rootShard01R001Sound (i j : Nat) (h : (gridSquare 2048 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R001leaf p box h) a b hin)
    rootShard01R001tree (by decide +kernel) h
#print axioms rootShard01R001Sound
end Tetrahedral.Stage3.Astra01R001

namespace Tetrahedral.Stage3.Astra01R001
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
def rootProdBlock8100101Boxes : List Rect := [⟨2048,2560,34816,35328⟩,⟨2048,2560,35328,35840⟩,⟨2048,2560,35840,36352⟩,⟨2048,2560,36352,36864⟩,⟨2560,3072,34816,35328⟩,⟨2560,3072,35328,35840⟩,⟨2560,3072,35840,36352⟩,⟨2560,3072,36352,36864⟩,⟨3072,4096,34816,35840⟩,⟨3072,3584,35840,36352⟩,⟨3072,3584,36352,36864⟩,⟨3584,4096,35840,36352⟩,⟨3584,4096,36352,36864⟩]
theorem rootProdBlock8100101Packet : PacketClaim rootProdBlock8100101Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100101Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R001P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R001P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R001P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R001P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R001P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R001P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R001P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R001P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R001P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R001P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R001P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100101Count : (coverageCells rootProdBlock8100101Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100101Packet
#print axioms rootProdBlock8100101Count
end Tetrahedral.Stage3.Astra01R001
