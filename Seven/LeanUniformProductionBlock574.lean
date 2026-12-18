import LeanUniformStage9SameCoverage64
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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R004P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R004 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R004 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary02R004 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary02R004 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R004 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary02R004 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary02R004 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary02R004 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary02R004 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary02R004 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary02R004 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary02R004 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary02R004 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary02R004 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary02R004 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary02R004 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R004 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary02R004 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary02R004 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R004P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R004P01Shot8,residueSplitUniformBenchRoot02R004P01Shot11,residueSplitUniformBenchRoot02R004P01Shot4,residueSplitUniformBenchRoot02R004P01Shot7,residueSplitUniformBenchRoot02R004P01Shot9,residueSplitUniformBenchRoot02R004P01Shot10,residueSplitUniformBenchRoot02R004P01Shot19,residueSplitUniformBenchRoot02R004P01Shot13,residueSplitUniformBenchRoot02R004P01Shot17,residueSplitUniformBenchRoot02R004P01Shot20,residueSplitUniformBenchRoot02R004P01Shot18,residueSplitUniformBenchRoot02R004P01Shot21,residueSplitUniformBenchRoot02R004P01Shot27,residueSplitUniformBenchRoot02R004P01Shot31,residueSplitUniformBenchRoot02R004P01Shot33,residueSplitUniformBenchRoot02R004P01Shot0,residueSplitUniformBenchRoot02R004P01Shot1,residueSplitUniformBenchRoot02R004P01Shot2,residueSplitUniformBenchRoot02R004P01Shot3,residueSplitUniformBenchRoot02R004P01Shot5,residueSplitUniformBenchRoot02R004P01Shot6,residueSplitUniformBenchRoot02R004P01Shot12,residueSplitUniformBenchRoot02R004P01Shot14,residueSplitUniformBenchRoot02R004P01Shot15,residueSplitUniformBenchRoot02R004P01Shot16,residueSplitUniformBenchRoot02R004P01Shot22,residueSplitUniformBenchRoot02R004P01Shot23,residueSplitUniformBenchRoot02R004P01Shot24,residueSplitUniformBenchRoot02R004P01Shot25,residueSplitUniformBenchRoot02R004P01Shot26,residueSplitUniformBenchRoot02R004P01Shot28,residueSplitUniformBenchRoot02R004P01Shot29,residueSplitUniformBenchRoot02R004P01Shot34,residueSplitUniformBenchRoot02R004P01Shot36]
def residueSplitUniformBenchRoot02R004P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot02R004P01Same : residueSplitUniformBenchRoot02R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R004P01HintChunk0 : LaneHints := (.node 1101524910082 [2,4] (.node 1101524901888 [30,31,33] (.node 1101524893696 [6] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,27] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,27] .empty .empty) .empty) (.node 1101524893698 [2,4] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [2,4] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [2,5] (.node 1101592002561 [6] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [32] (.node 1101592018944 [4] (.node 1101592010754 [2,5] .empty .empty) .empty) (.node 1101592018946 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P01HintChunk1 : LaneHints := (.node 1101726220290 [2,4] (.node 1101659127808 [5] (.node 1101659119616 [5] (.node 1101659111426 [2,6] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [2,26,28,29] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [6] (.node 1101659127810 [2,6] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [2,4] (.node 1101726228481 [5] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [30,31,33] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [4] (.node 1101726236674 [2,4] .empty .empty) .empty) (.node 1101793329154 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P01HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot02R004P01HintChunk0 residueSplitUniformBenchRoot02R004P01HintChunk1
private def residueSplitUniformBenchRoot02R004P01HintChunk3 : LaneHints := (.node 1101860446210 [2,6] (.node 1101860438016 [5] (.node 1101793345536 [4] (.node 1101793337346 [2,5] (.node 1101793337345 [32] .empty .empty) .empty) (.node 1101793345538 [2,5] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [5] (.node 1101860438018 [2,6] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201036529667 [3] (.node 1101860454402 [2,26,28,29] (.node 1101860454401 [4] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201036529664 [9] .empty .empty)) (.node 2201036554243 [3] (.node 2201036554240 [9] (.node 2201036529670 [1] .empty .empty) .empty) (.node 2201036554246 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P01HintChunk4 : LaneHints := (.node 2201170796549 [1] (.node 2201170747400 [7] (.node 2201170747394 [0] (.node 2201036578822 [1] (.node 2201036578819 [3] .empty .empty) .empty) (.node 2201170747397 [1] .empty .empty)) (.node 2201170771976 [7] (.node 2201170771973 [0] (.node 2201170771970 [8] .empty .empty) .empty) (.node 2201170796546 [8] .empty .empty))) (.node 2201237889024 [3] (.node 2201237864451 [0] (.node 2201237864448 [3] (.node 2201170796552 [0] .empty .empty) .empty) (.node 2201237864454 [13] .empty .empty)) (.node 2201237913600 [3] (.node 2201237889030 [12,13] (.node 2201237889027 [9] .empty .empty) .empty) (.node 2201237913603 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P01HintChunk5 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot02R004P01HintChunk3 residueSplitUniformBenchRoot02R004P01HintChunk4
private def residueSplitUniformBenchRoot02R004P01HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot02R004P01HintChunk2 residueSplitUniformBenchRoot02R004P01HintChunk5
private def residueSplitUniformBenchRoot02R004P01HintChunk7 : LaneHints := (.node 2201439182851 [1] (.node 2201372106760 [0] (.node 2201372082184 [1] (.node 2201372082181 [7] (.node 2201372082178 [0] .empty .empty) .empty) (.node 2201372106757 [7] (.node 2201372106754 [8] .empty .empty) .empty)) (.node 2201372131336 [1] (.node 2201372131333 [0] (.node 2201372131330 [8] .empty .empty) .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439232000 [12,14] (.node 2201439207427 [0] (.node 2201439207424 [14] (.node 2201439182854 [3] .empty .empty) .empty) (.node 2201439207430 [3] .empty .empty)) (.node 2201573400578 [1] (.node 2201439232006 [3] (.node 2201439232003 [1] .empty .empty) .empty) (.node 2201573400581 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P01HintChunk8 : LaneHints := (.node 2201640542208 [9] (.node 2201573449733 [0] (.node 2201573425160 [10] (.node 2201573425157 [11] (.node 2201573425154 [0] .empty .empty) .empty) (.node 2201573449730 [1] .empty .empty)) (.node 2201640517635 [3] (.node 2201640517632 [0] (.node 2201573449736 [10] .empty .empty) .empty) (.node 2201640517638 [1] .empty .empty))) (.node 2201640566790 [1] (.node 2201640566784 [9] (.node 2201640542214 [0] (.node 2201640542211 [3] .empty .empty) .empty) (.node 2201640566787 [3] .empty .empty)) (.node 2201774735368 [0] (.node 2201774735365 [1] (.node 2201774735362 [8] .empty .empty) .empty) (.node 2201774759938 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P01HintChunk9 : LaneHints := .node 2201573400584 [0] residueSplitUniformBenchRoot02R004P01HintChunk7 residueSplitUniformBenchRoot02R004P01HintChunk8
private def residueSplitUniformBenchRoot02R004P01HintChunk10 : LaneHints := (.node 2201841885184 [3] (.node 2201841836035 [9] (.node 2201774784517 [1] (.node 2201774784514 [0] (.node 2201774759944 [7] .empty .empty) .empty) (.node 2201841836032 [3] (.node 2201774784520 [7] .empty .empty) .empty)) (.node 2201841860611 [9] (.node 2201841860608 [3] (.node 2201841836038 [0] .empty .empty) .empty) (.node 2201841860614 [12,13] .empty .empty))) (.node 2201976053768 [1] (.node 2201976053762 [8] (.node 2201841885190 [13] (.node 2201841885187 [0] .empty .empty) .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976078344 [0] (.node 2201976078341 [7] (.node 2201976078338 [8] .empty .empty) .empty) (.node 2201976102914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P01HintChunk11 : LaneHints := (.node 2202043219974 [3] (.node 2202043195392 [14] (.node 2202043170819 [1] (.node 2202043170816 [12,14] (.node 2201976102920 [1] .empty .empty) .empty) (.node 2202043170822 [3] .empty .empty)) (.node 2202043219968 [0] (.node 2202043195398 [3] (.node 2202043195395 [0] .empty .empty) .empty) (.node 2202043219971 [1] .empty .empty))) (.node 2202177413125 [11] (.node 2202177388552 [10] (.node 2202177388549 [0] (.node 2202177388546 [1] .empty .empty) .empty) (.node 2202177413122 [0] .empty .empty)) (.node 2202177437701 [11] (.node 2202177437698 [1] (.node 2202177413128 [10] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P01HintChunk12 : LaneHints := .node 2201976102917 [7] residueSplitUniformBenchRoot02R004P01HintChunk10 residueSplitUniformBenchRoot02R004P01HintChunk11
private def residueSplitUniformBenchRoot02R004P01HintChunk13 : LaneHints := .node 2201774759941 [0] residueSplitUniformBenchRoot02R004P01HintChunk9 residueSplitUniformBenchRoot02R004P01HintChunk12
private def residueSplitUniformBenchRoot02R004P01HintChunk14 : LaneHints := .node 2201237913606 [0] residueSplitUniformBenchRoot02R004P01HintChunk6 residueSplitUniformBenchRoot02R004P01HintChunk13
def residueSplitUniformBenchRoot02R004P01Hints : LaneHints := residueSplitUniformBenchRoot02R004P01HintChunk14
theorem residueSplitUniformBenchRoot02R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R004P01Atoms residueSplitUniformBenchRoot02R004P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R004P01Atoms residueSplitUniformBenchRoot02R004P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R004P01Shot4,residueSplitUniformBenchRoot02R004P01Shot9,residueSplitUniformBenchRoot02R004P01Shot10,residueSplitUniformBenchRoot02R004P01Shot11,residueSplitUniformBenchRoot02R004P01Shot13,residueSplitUniformBenchRoot02R004P02Shot17,residueSplitUniformBenchRoot02R004P01Shot19,residueSplitUniformBenchRoot02R004P02Shot15,residueSplitUniformBenchRoot02R004P02Shot16,residueSplitUniformBenchRoot02R004P01Shot0,residueSplitUniformBenchRoot02R004P01Shot1,residueSplitUniformBenchRoot02R004P01Shot2,residueSplitUniformBenchRoot02R004P01Shot3,residueSplitUniformBenchRoot02R004P01Shot5,residueSplitUniformBenchRoot02R004P01Shot6,residueSplitUniformBenchRoot02R004P01Shot12,residueSplitUniformBenchRoot02R004P01Shot14,residueSplitUniformBenchRoot02R004P01Shot15,residueSplitUniformBenchRoot02R004P01Shot16,residueSplitUniformBenchRoot02R004P02Shot19,residueSplitUniformBenchRoot02R004P02Shot20,residueSplitUniformBenchRoot02R004P02Shot21,residueSplitUniformBenchRoot02R004P01Shot21,residueSplitUniformBenchRoot02R004P01Shot22,residueSplitUniformBenchRoot02R004P01Shot23,residueSplitUniformBenchRoot02R004P01Shot24,residueSplitUniformBenchRoot02R004P01Shot25,residueSplitUniformBenchRoot02R004P01Shot26]
def residueSplitUniformBenchRoot02R004P02Atoms : List PlainAtom := [⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩]
theorem residueSplitUniformBenchRoot02R004P02Same : residueSplitUniformBenchRoot02R004P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R004P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R004P02HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,23,25] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,23,25] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [0,1] .empty .empty) .empty)) (.node 1101524910082 [0,1] (.node 1101524910080 [6] (.node 1101524901890 [0,1] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P02HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [1] (.node 1101592010753 [6] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [0,2] .empty .empty)) (.node 1101592018946 [0,2] (.node 1101592018945 [19] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [0,7] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [0,24,26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P02HintChunk2 : LaneHints := .node 1101592002562 [0,2] residueSplitUniformBenchRoot02R004P02HintChunk0 residueSplitUniformBenchRoot02R004P02HintChunk1
private def residueSplitUniformBenchRoot02R004P02HintChunk3 : LaneHints := (.node 1101726228482 [0,1] (.node 1101726220290 [0,1] (.node 1101726220288 [6] (.node 1101659127810 [0,7] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [6] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [2] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [0,1] .empty .empty)) (.node 1101793329154 [0,2] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P02HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [6] (.node 1101793337346 [0,2] (.node 1101793337345 [19] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [0,2] .empty .empty) .empty)) (.node 1101860446210 [0,7] (.node 1101860446208 [2] (.node 1101860438018 [0,7] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P02HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot02R004P02HintChunk3 residueSplitUniformBenchRoot02R004P02HintChunk4
private def residueSplitUniformBenchRoot02R004P02HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot02R004P02HintChunk2 residueSplitUniformBenchRoot02R004P02HintChunk5
private def residueSplitUniformBenchRoot02R004P02HintChunk7 : LaneHints := (.node 2201170796546 [5] (.node 2201170771970 [5] (.node 2201170747397 [3] (.node 2201170747394 [5] .empty .empty) (.node 2201170747400 [4] .empty .empty)) (.node 2201170771976 [4] (.node 2201170771973 [3] .empty .empty) .empty)) (.node 2201372082181 [4] (.node 2201170796552 [4] (.node 2201170796549 [3] .empty .empty) (.node 2201372082178 [5] .empty .empty)) (.node 2201372106754 [5] (.node 2201372082184 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P02HintChunk8 : LaneHints := (.node 2201573400584 [8] (.node 2201372131336 [3] (.node 2201372131330 [5] (.node 2201372106760 [3] .empty .empty) (.node 2201372131333 [4] .empty .empty)) (.node 2201573400581 [21] (.node 2201573400578 [3] .empty .empty) .empty)) (.node 2201573449730 [3] (.node 2201573425157 [22] (.node 2201573425154 [3] .empty .empty) (.node 2201573425160 [8] .empty .empty)) (.node 2201573449736 [8] (.node 2201573449733 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P02HintChunk9 : LaneHints := .node 2201372106757 [4] residueSplitUniformBenchRoot02R004P02HintChunk7 residueSplitUniformBenchRoot02R004P02HintChunk8
private def residueSplitUniformBenchRoot02R004P02HintChunk10 : LaneHints := (.node 2201774784517 [3] (.node 2201774759941 [3] (.node 2201774735368 [4] (.node 2201774735365 [3] .empty .empty) (.node 2201774759938 [5] .empty .empty)) (.node 2201774784514 [5] (.node 2201774759944 [4] .empty .empty) .empty)) (.node 2201976053768 [3] (.node 2201976053762 [5] (.node 2201774784520 [4] .empty .empty) (.node 2201976053765 [4] .empty .empty)) (.node 2201976078341 [4] (.node 2201976078338 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P02HintChunk11 : LaneHints := (.node 2202177413122 [3] (.node 2202177388546 [3] (.node 2201976102917 [4] (.node 2201976102914 [5] .empty .empty) (.node 2201976102920 [3] .empty .empty)) (.node 2202177388552 [8] (.node 2202177388549 [20] .empty .empty) .empty)) (.node 2202177437698 [3] (.node 2202177413128 [8] (.node 2202177413125 [22] .empty .empty) .empty) (.node 2202177437704 [8] (.node 2202177437701 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P02HintChunk12 : LaneHints := .node 2201976078344 [3] residueSplitUniformBenchRoot02R004P02HintChunk10 residueSplitUniformBenchRoot02R004P02HintChunk11
private def residueSplitUniformBenchRoot02R004P02HintChunk13 : LaneHints := .node 2201774735362 [5] residueSplitUniformBenchRoot02R004P02HintChunk9 residueSplitUniformBenchRoot02R004P02HintChunk12
private def residueSplitUniformBenchRoot02R004P02HintChunk14 : LaneHints := .node 1101860454402 [0,24,26,27] residueSplitUniformBenchRoot02R004P02HintChunk6 residueSplitUniformBenchRoot02R004P02HintChunk13
def residueSplitUniformBenchRoot02R004P02Hints : LaneHints := residueSplitUniformBenchRoot02R004P02HintChunk14
theorem residueSplitUniformBenchRoot02R004P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R004P02Atoms residueSplitUniformBenchRoot02R004P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R004P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R004P02Atoms residueSplitUniformBenchRoot02R004P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R004P01Shot8,residueSplitUniformBenchRoot02R004P01Shot11,residueSplitUniformBenchRoot02R004P01Shot4,residueSplitUniformBenchRoot02R004P01Shot7,residueSplitUniformBenchRoot02R004P01Shot9,residueSplitUniformBenchRoot02R004P01Shot10,residueSplitUniformBenchRoot02R004P03Shot17,residueSplitUniformBenchRoot02R004P03Shot18,residueSplitUniformBenchRoot02R004P01Shot19,residueSplitUniformBenchRoot02R004P03Shot16,residueSplitUniformBenchRoot02R004P01Shot20,residueSplitUniformBenchRoot02R004P01Shot21,residueSplitUniformBenchRoot02R004P03Shot21,residueSplitUniformBenchRoot02R004P03Shot22,residueSplitUniformBenchRoot02R004P03Shot34,residueSplitUniformBenchRoot02R004P03Shot28,residueSplitUniformBenchRoot02R004P01Shot31,residueSplitUniformBenchRoot02R004P01Shot33,residueSplitUniformBenchRoot02R004P01Shot0,residueSplitUniformBenchRoot02R004P01Shot1,residueSplitUniformBenchRoot02R004P01Shot2,residueSplitUniformBenchRoot02R004P01Shot3,residueSplitUniformBenchRoot02R004P01Shot5,residueSplitUniformBenchRoot02R004P01Shot6,residueSplitUniformBenchRoot02R004P01Shot12,residueSplitUniformBenchRoot02R004P01Shot14,residueSplitUniformBenchRoot02R004P01Shot15,residueSplitUniformBenchRoot02R004P01Shot16,residueSplitUniformBenchRoot02R004P03Shot23,residueSplitUniformBenchRoot02R004P01Shot22,residueSplitUniformBenchRoot02R004P01Shot23,residueSplitUniformBenchRoot02R004P01Shot24,residueSplitUniformBenchRoot02R004P01Shot25,residueSplitUniformBenchRoot02R004P01Shot26,residueSplitUniformBenchRoot02R004P01Shot28,residueSplitUniformBenchRoot02R004P01Shot29,residueSplitUniformBenchRoot02R004P03Shot33,residueSplitUniformBenchRoot02R004P01Shot34]
def residueSplitUniformBenchRoot02R004P03Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R004P03Same : residueSplitUniformBenchRoot02R004P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R004P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R004P03HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,29,31] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,29,31] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [28,34,35] (.node 1101524893698 [2,4] .empty .empty) .empty)) (.node 1101524910082 [2,4] (.node 1101524910080 [8] (.node 1101524901890 [2,4] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P03HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [4] (.node 1101592010753 [8] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [2,5] .empty .empty)) (.node 1101592018946 [2,5] (.node 1101592018945 [37] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [2,8] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [2,30,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P03HintChunk2 : LaneHints := .node 1101592002562 [2,5] residueSplitUniformBenchRoot02R004P03HintChunk0 residueSplitUniformBenchRoot02R004P03HintChunk1
private def residueSplitUniformBenchRoot02R004P03HintChunk3 : LaneHints := (.node 1101726228482 [2,4] (.node 1101726220290 [2,4] (.node 1101726220288 [8] (.node 1101659127810 [2,8] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [8] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [5] (.node 1101726236672 [28,34,35] .empty .empty) (.node 1101726236674 [2,4] .empty .empty)) (.node 1101793329154 [2,5] (.node 1101793329153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P03HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [8] (.node 1101793337346 [2,5] (.node 1101793337345 [37] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [2,5] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [5] (.node 1101860438018 [2,8] .empty .empty) .empty) (.node 1101860454400 [5] (.node 1101860446210 [2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P03HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot02R004P03HintChunk3 residueSplitUniformBenchRoot02R004P03HintChunk4
private def residueSplitUniformBenchRoot02R004P03HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot02R004P03HintChunk2 residueSplitUniformBenchRoot02R004P03HintChunk5
private def residueSplitUniformBenchRoot02R004P03HintChunk7 : LaneHints := (.node 2201036554246 [0] (.node 2201036529670 [1] (.node 2201036529664 [10] (.node 1101860454402 [2,30,32,33] .empty .empty) (.node 2201036529667 [3] .empty .empty)) (.node 2201036554243 [3] (.node 2201036554240 [10] .empty .empty) .empty)) (.node 2201170747394 [0] (.node 2201036578819 [3] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [1] .empty .empty)) (.node 2201170747400 [11] (.node 2201170747397 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P03HintChunk8 : LaneHints := (.node 2201237864451 [0] (.node 2201170796549 [1] (.node 2201170771976 [11] (.node 2201170771973 [0] .empty .empty) (.node 2201170796546 [9] .empty .empty)) (.node 2201237864448 [3] (.node 2201170796552 [0] .empty .empty) .empty)) (.node 2201237889027 [10] (.node 2201237889024 [3] (.node 2201237864454 [16] .empty .empty) .empty) (.node 2201237913600 [3] (.node 2201237889030 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P03HintChunk9 : LaneHints := .node 2201170771970 [9] residueSplitUniformBenchRoot02R004P03HintChunk7 residueSplitUniformBenchRoot02R004P03HintChunk8
private def residueSplitUniformBenchRoot02R004P03HintChunk10 : LaneHints := (.node 2201372106760 [0] (.node 2201372082184 [1] (.node 2201372082178 [0] (.node 2201237913606 [0] .empty .empty) (.node 2201372082181 [15] .empty .empty)) (.node 2201372106757 [15] (.node 2201372106754 [9] .empty .empty) .empty)) (.node 2201439182848 [0] (.node 2201372131333 [0] (.node 2201372131330 [9] .empty .empty) (.node 2201372131336 [1] .empty .empty)) (.node 2201439182854 [3] (.node 2201439182851 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P03HintChunk11 : LaneHints := (.node 2201573400581 [11] (.node 2201439232003 [1] (.node 2201439207430 [3] (.node 2201439207427 [0] .empty .empty) (.node 2201439232000 [17] .empty .empty)) (.node 2201573400578 [1] (.node 2201439232006 [3] .empty .empty) .empty)) (.node 2201573425157 [11] (.node 2201573425154 [0] (.node 2201573400584 [0] .empty .empty) .empty) (.node 2201573449730 [1] (.node 2201573425160 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P03HintChunk12 : LaneHints := .node 2201439207424 [17] residueSplitUniformBenchRoot02R004P03HintChunk10 residueSplitUniformBenchRoot02R004P03HintChunk11
private def residueSplitUniformBenchRoot02R004P03HintChunk13 : LaneHints := .node 2201237913603 [10] residueSplitUniformBenchRoot02R004P03HintChunk9 residueSplitUniformBenchRoot02R004P03HintChunk12
private def residueSplitUniformBenchRoot02R004P03HintChunk14 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot02R004P03HintChunk6 residueSplitUniformBenchRoot02R004P03HintChunk13
private def residueSplitUniformBenchRoot02R004P03HintChunk15 : LaneHints := (.node 2201640566784 [10] (.node 2201640542208 [10] (.node 2201640517635 [3] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [1] .empty .empty)) (.node 2201640542214 [0] (.node 2201640542211 [3] .empty .empty) .empty)) (.node 2201774735365 [1] (.node 2201640566790 [1] (.node 2201640566787 [3] .empty .empty) (.node 2201774735362 [9] .empty .empty)) (.node 2201774759938 [9] (.node 2201774735368 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P03HintChunk16 : LaneHints := (.node 2201841836038 [0] (.node 2201774784520 [11] (.node 2201774784514 [0] (.node 2201774759944 [11] .empty .empty) (.node 2201774784517 [1] .empty .empty)) (.node 2201841836035 [10] (.node 2201841836032 [3] .empty .empty) .empty)) (.node 2201841860614 [16] (.node 2201841860611 [10] (.node 2201841860608 [3] .empty .empty) .empty) (.node 2201841885187 [0] (.node 2201841885184 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P03HintChunk17 : LaneHints := .node 2201774759941 [0] residueSplitUniformBenchRoot02R004P03HintChunk15 residueSplitUniformBenchRoot02R004P03HintChunk16
private def residueSplitUniformBenchRoot02R004P03HintChunk18 : LaneHints := (.node 2201976102914 [0] (.node 2201976078338 [9] (.node 2201976053765 [0] (.node 2201976053762 [9] .empty .empty) (.node 2201976053768 [1] .empty .empty)) (.node 2201976078344 [0] (.node 2201976078341 [15] .empty .empty) .empty)) (.node 2202043170819 [1] (.node 2201976102920 [1] (.node 2201976102917 [15] .empty .empty) (.node 2202043170816 [17] .empty .empty)) (.node 2202043195392 [17] (.node 2202043170822 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P03HintChunk19 : LaneHints := (.node 2202177413122 [0] (.node 2202043219974 [3] (.node 2202043219968 [0] (.node 2202043195398 [3] .empty .empty) (.node 2202043219971 [1] .empty .empty)) (.node 2202177388549 [0] (.node 2202177388546 [1] .empty .empty) .empty)) (.node 2202177437698 [1] (.node 2202177413128 [36] (.node 2202177413125 [11] .empty .empty) .empty) (.node 2202177437704 [0] (.node 2202177437701 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P03HintChunk20 : LaneHints := .node 2202043195395 [0] residueSplitUniformBenchRoot02R004P03HintChunk18 residueSplitUniformBenchRoot02R004P03HintChunk19
private def residueSplitUniformBenchRoot02R004P03HintChunk21 : LaneHints := .node 2201841885190 [16] residueSplitUniformBenchRoot02R004P03HintChunk17 residueSplitUniformBenchRoot02R004P03HintChunk20
private def residueSplitUniformBenchRoot02R004P03HintChunk22 : LaneHints := (.node 3301085224977 [7] (.node 3301085151249 [7] (.node 3301085077530 [6] (.node 3301085077521 [7] .empty .empty) (.node 3301085151240 [14] .empty .empty)) (.node 3301085224968 [14] (.node 3301085151258 [6] .empty .empty) .empty)) (.node 3301689016346 [6] (.node 3301689016328 [13] (.node 3301085224986 [6] .empty .empty) (.node 3301689016337 [7] .empty .empty)) (.node 3301689090065 [7] (.node 3301689090056 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P03HintChunk23 : LaneHints := (.node 3302293110792 [12] (.node 3302293037064 [12] (.node 3301689163793 [7] (.node 3301689163784 [13] .empty .empty) (.node 3301689163802 [6] .empty .empty)) (.node 3302293037082 [6] (.node 3302293037073 [7] .empty .empty) .empty)) (.node 3302293184520 [12] (.node 3302293110810 [6] (.node 3302293110801 [7] .empty .empty) .empty) (.node 3302293184538 [6] (.node 3302293184529 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P03HintChunk24 : LaneHints := .node 3301689090074 [6] residueSplitUniformBenchRoot02R004P03HintChunk22 residueSplitUniformBenchRoot02R004P03HintChunk23
private def residueSplitUniformBenchRoot02R004P03HintChunk25 : LaneHints := (.node 3302897123345 [7] (.node 3302897049617 [7] (.node 3302896975898 [6] (.node 3302896975889 [7] .empty .empty) (.node 3302897049608 [14] .empty .empty)) (.node 3302897123336 [14] (.node 3302897049626 [6] .empty .empty) .empty)) (.node 3303500996634 [6] (.node 3303500996616 [13] (.node 3302897123354 [6] .empty .empty) (.node 3303500996625 [7] .empty .empty)) (.node 3303501070353 [7] (.node 3303501070344 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P03HintChunk26 : LaneHints := (.node 3304105009160 [12] (.node 3304104935432 [12] (.node 3303501144081 [7] (.node 3303501144072 [13] .empty .empty) (.node 3303501144090 [6] .empty .empty)) (.node 3304104935450 [6] (.node 3304104935441 [7] .empty .empty) .empty)) (.node 3304105082888 [12] (.node 3304105009178 [6] (.node 3304105009169 [7] .empty .empty) .empty) (.node 3304105082906 [6] (.node 3304105082897 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P03HintChunk27 : LaneHints := .node 3303501070362 [6] residueSplitUniformBenchRoot02R004P03HintChunk25 residueSplitUniformBenchRoot02R004P03HintChunk26
private def residueSplitUniformBenchRoot02R004P03HintChunk28 : LaneHints := .node 3302896975880 [14] residueSplitUniformBenchRoot02R004P03HintChunk24 residueSplitUniformBenchRoot02R004P03HintChunk27
private def residueSplitUniformBenchRoot02R004P03HintChunk29 : LaneHints := .node 3301085077512 [14] residueSplitUniformBenchRoot02R004P03HintChunk21 residueSplitUniformBenchRoot02R004P03HintChunk28
private def residueSplitUniformBenchRoot02R004P03HintChunk30 : LaneHints := .node 2201573449733 [0] residueSplitUniformBenchRoot02R004P03HintChunk14 residueSplitUniformBenchRoot02R004P03HintChunk29
def residueSplitUniformBenchRoot02R004P03Hints : LaneHints := residueSplitUniformBenchRoot02R004P03HintChunk30
theorem residueSplitUniformBenchRoot02R004P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R004P03Atoms residueSplitUniformBenchRoot02R004P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R004P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R004P03Atoms residueSplitUniformBenchRoot02R004P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R004P03Shot17,residueSplitUniformBenchRoot02R004P03Shot18,residueSplitUniformBenchRoot02R004P01Shot11,residueSplitUniformBenchRoot02R004P01Shot7,residueSplitUniformBenchRoot02R004P01Shot9,residueSplitUniformBenchRoot02R004P01Shot10,residueSplitUniformBenchRoot02R004P03Shot16,residueSplitUniformBenchRoot02R004P04Shot17,residueSplitUniformBenchRoot02R004P01Shot19,residueSplitUniformBenchRoot02R004P01Shot20,residueSplitUniformBenchRoot02R004P03Shot21,residueSplitUniformBenchRoot02R004P03Shot22,residueSplitUniformBenchRoot02R004P01Shot21,residueSplitUniformBenchRoot02R004P03Shot28,residueSplitUniformBenchRoot02R004P04Shot26,residueSplitUniformBenchRoot02R004P01Shot31,residueSplitUniformBenchRoot02R004P01Shot0,residueSplitUniformBenchRoot02R004P01Shot1,residueSplitUniformBenchRoot02R004P01Shot2,residueSplitUniformBenchRoot02R004P01Shot3,residueSplitUniformBenchRoot02R004P01Shot5,residueSplitUniformBenchRoot02R004P01Shot6,residueSplitUniformBenchRoot02R004P01Shot12,residueSplitUniformBenchRoot02R004P01Shot14,residueSplitUniformBenchRoot02R004P01Shot15,residueSplitUniformBenchRoot02R004P01Shot16,residueSplitUniformBenchRoot02R004P01Shot22,residueSplitUniformBenchRoot02R004P01Shot24,residueSplitUniformBenchRoot02R004P04Shot27,residueSplitUniformBenchRoot02R004P04Shot28,residueSplitUniformBenchRoot02R004P03Shot33,residueSplitUniformBenchRoot02R004P01Shot34]
def residueSplitUniformBenchRoot02R004P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),547,13,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R004P04Same : residueSplitUniformBenchRoot02R004P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R004P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R004P04HintChunk0 : LaneHints := (.node 1101524910081 [5] (.node 1101524893698 [4] (.node 1101524893696 [8] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901890 [4] (.node 1101524901889 [5] .empty .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [4] (.node 1101524910082 [4] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P04HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659111426 [8] (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [31] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty)) (.node 1101659119617 [4] (.node 1101659119616 [5] .empty .empty) (.node 1101659127808 [5] .empty .empty))) (.node 1101726220290 [4] (.node 1101726220288 [8] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P04HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot02R004P04HintChunk0 residueSplitUniformBenchRoot02R004P04HintChunk1
private def residueSplitUniformBenchRoot02R004P04HintChunk3 : LaneHints := (.node 1101793345537 [8] (.node 1101793337344 [4] (.node 1101793329153 [8] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [31] .empty .empty) (.node 1101793345536 [4] .empty .empty))) (.node 1101860438018 [8] (.node 1101860438016 [5] (.node 1101793345538 [5] .empty .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446209 [4] (.node 1101860446208 [5] .empty .empty) (.node 1101860446210 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P04HintChunk4 : LaneHints := (.node 2201036578816 [9] (.node 2201036529670 [2] (.node 2201036529664 [9] (.node 1101860454401 [4] .empty .empty) (.node 2201036529667 [3] .empty .empty)) (.node 2201036554243 [3] (.node 2201036554240 [9] .empty .empty) (.node 2201036554246 [2] .empty .empty))) (.node 2201170747397 [2] (.node 2201036578822 [2] (.node 2201036578819 [3] .empty .empty) (.node 2201170747394 [6] .empty .empty)) (.node 2201170771970 [6] (.node 2201170747400 [12] .empty .empty) (.node 2201170771973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P04HintChunk5 : LaneHints := .node 1101860454400 [5] residueSplitUniformBenchRoot02R004P04HintChunk3 residueSplitUniformBenchRoot02R004P04HintChunk4
private def residueSplitUniformBenchRoot02R004P04HintChunk6 : LaneHints := .node 1101726236673 [5] residueSplitUniformBenchRoot02R004P04HintChunk2 residueSplitUniformBenchRoot02R004P04HintChunk5
private def residueSplitUniformBenchRoot02R004P04HintChunk7 : LaneHints := (.node 2201237889030 [15] (.node 2201237864451 [9] (.node 2201170796552 [12] (.node 2201170796549 [2] (.node 2201170796546 [6] .empty .empty) .empty) (.node 2201237864448 [3] .empty .empty)) (.node 2201237889024 [3] (.node 2201237864454 [15] .empty .empty) (.node 2201237889027 [9] .empty .empty))) (.node 2201372082178 [6] (.node 2201237913603 [9] (.node 2201237913600 [3] .empty .empty) (.node 2201237913606 [15] .empty .empty)) (.node 2201372082184 [2] (.node 2201372082181 [13] .empty .empty) (.node 2201372106754 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P04HintChunk8 : LaneHints := (.node 2201439207424 [14] (.node 2201372131336 [2] (.node 2201372131330 [6] (.node 2201372106760 [2] .empty .empty) (.node 2201372131333 [13] .empty .empty)) (.node 2201439182851 [2] (.node 2201439182848 [14] .empty .empty) (.node 2201439182854 [3] .empty .empty))) (.node 2201439232003 [2] (.node 2201439207430 [3] (.node 2201439207427 [2] .empty .empty) (.node 2201439232000 [14] .empty .empty)) (.node 2201573400578 [2] (.node 2201439232006 [3] .empty .empty) (.node 2201573400581 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P04HintChunk9 : LaneHints := .node 2201372106757 [13] residueSplitUniformBenchRoot02R004P04HintChunk7 residueSplitUniformBenchRoot02R004P04HintChunk8
private def residueSplitUniformBenchRoot02R004P04HintChunk10 : LaneHints := (.node 2201640542211 [3] (.node 2201640517632 [9] (.node 2201573449730 [2] (.node 2201573425160 [30] (.node 2201573425157 [12] .empty .empty) .empty) (.node 2201573449733 [12] .empty .empty)) (.node 2201640517638 [2] (.node 2201640517635 [3] .empty .empty) (.node 2201640542208 [9] .empty .empty))) (.node 2201640566790 [2] (.node 2201640566784 [9] (.node 2201640542214 [2] .empty .empty) (.node 2201640566787 [3] .empty .empty)) (.node 2201774735365 [2] (.node 2201774735362 [6] .empty .empty) (.node 2201774735368 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P04HintChunk11 : LaneHints := (.node 2201841836038 [15] (.node 2201774784517 [2] (.node 2201774759944 [12] (.node 2201774759941 [2] .empty .empty) (.node 2201774784514 [6] .empty .empty)) (.node 2201841836032 [3] (.node 2201774784520 [12] .empty .empty) (.node 2201841836035 [9] .empty .empty))) (.node 2201841885184 [3] (.node 2201841860611 [9] (.node 2201841860608 [3] .empty .empty) (.node 2201841860614 [15] .empty .empty)) (.node 2201841885190 [15] (.node 2201841885187 [9] .empty .empty) (.node 2201976053762 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P04HintChunk12 : LaneHints := .node 2201774759938 [6] residueSplitUniformBenchRoot02R004P04HintChunk10 residueSplitUniformBenchRoot02R004P04HintChunk11
private def residueSplitUniformBenchRoot02R004P04HintChunk13 : LaneHints := .node 2201573425154 [2] residueSplitUniformBenchRoot02R004P04HintChunk9 residueSplitUniformBenchRoot02R004P04HintChunk12
private def residueSplitUniformBenchRoot02R004P04HintChunk14 : LaneHints := .node 2201170771976 [12] residueSplitUniformBenchRoot02R004P04HintChunk6 residueSplitUniformBenchRoot02R004P04HintChunk13
private def residueSplitUniformBenchRoot02R004P04HintChunk15 : LaneHints := (.node 2202043170819 [2] (.node 2201976102914 [6] (.node 2201976078341 [13] (.node 2201976078338 [6] (.node 2201976053768 [2] .empty .empty) .empty) (.node 2201976078344 [2] .empty .empty)) (.node 2201976102920 [2] (.node 2201976102917 [13] .empty .empty) (.node 2202043170816 [14] .empty .empty))) (.node 2202043195398 [3] (.node 2202043195392 [14] (.node 2202043170822 [3] .empty .empty) (.node 2202043195395 [2] .empty .empty)) (.node 2202043219971 [2] (.node 2202043219968 [14] .empty .empty) (.node 2202043219974 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P04HintChunk16 : LaneHints := (.node 3301085028369 [1] (.node 2202177413128 [30] (.node 2202177413122 [2] (.node 2202177388549 [12] .empty .empty) (.node 2202177413125 [12] .empty .empty)) (.node 2202177437701 [12] (.node 2202177437698 [2] .empty .empty) (.node 3301085028360 [10] .empty .empty))) (.node 3301085077530 [0] (.node 3301085077512 [7] (.node 3301085028378 [0] .empty .empty) (.node 3301085077521 [1] .empty .empty)) (.node 3301085102097 [1] (.node 3301085102088 [10] .empty .empty) (.node 3301085102106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P04HintChunk17 : LaneHints := .node 2202177388546 [2] residueSplitUniformBenchRoot02R004P04HintChunk15 residueSplitUniformBenchRoot02R004P04HintChunk16
private def residueSplitUniformBenchRoot02R004P04HintChunk18 : LaneHints := (.node 3301689016328 [11] (.node 3301085175834 [0] (.node 3301085175816 [10] (.node 3301085151258 [0] (.node 3301085151249 [1] .empty .empty) .empty) (.node 3301085175825 [1] .empty .empty)) (.node 3301085224977 [1] (.node 3301085224968 [7] .empty .empty) (.node 3301085224986 [0] .empty .empty))) (.node 3301689065489 [1] (.node 3301689016346 [0] (.node 3301689016337 [1] .empty .empty) (.node 3301689065480 [7] .empty .empty)) (.node 3301689090056 [11] (.node 3301689065498 [0] .empty .empty) (.node 3301689090065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P04HintChunk19 : LaneHints := (.node 3301689212945 [1] (.node 3301689163784 [11] (.node 3301689139217 [1] (.node 3301689139208 [7] .empty .empty) (.node 3301689139226 [0] .empty .empty)) (.node 3301689163802 [0] (.node 3301689163793 [1] .empty .empty) (.node 3301689212936 [7] .empty .empty))) (.node 3302292987930 [0] (.node 3302292987912 [11] (.node 3301689212954 [0] .empty .empty) (.node 3302292987921 [1] .empty .empty)) (.node 3302293037073 [1] (.node 3302293037064 [10] .empty .empty) (.node 3302293037082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P04HintChunk20 : LaneHints := .node 3301689090074 [0] residueSplitUniformBenchRoot02R004P04HintChunk18 residueSplitUniformBenchRoot02R004P04HintChunk19
private def residueSplitUniformBenchRoot02R004P04HintChunk21 : LaneHints := .node 3301085151240 [7] residueSplitUniformBenchRoot02R004P04HintChunk17 residueSplitUniformBenchRoot02R004P04HintChunk20
private def residueSplitUniformBenchRoot02R004P04HintChunk22 : LaneHints := (.node 3302293184520 [10] (.node 3302293110810 [0] (.node 3302293110792 [10] (.node 3302293061658 [0] (.node 3302293061649 [1] .empty .empty) .empty) (.node 3302293110801 [1] .empty .empty)) (.node 3302293135377 [1] (.node 3302293135368 [11] .empty .empty) (.node 3302293135386 [0] .empty .empty))) (.node 3302896975889 [1] (.node 3302293184538 [0] (.node 3302293184529 [1] .empty .empty) (.node 3302896975880 [7] .empty .empty)) (.node 3302897025032 [10] (.node 3302896975898 [0] .empty .empty) (.node 3302897025041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P04HintChunk23 : LaneHints := (.node 3302897123345 [1] (.node 3302897098760 [10] (.node 3302897049617 [1] (.node 3302897049608 [7] .empty .empty) (.node 3302897049626 [0] .empty .empty)) (.node 3302897098778 [0] (.node 3302897098769 [1] .empty .empty) (.node 3302897123336 [7] .empty .empty))) (.node 3302897172506 [0] (.node 3302897172488 [10] (.node 3302897123354 [0] .empty .empty) (.node 3302897172497 [1] .empty .empty)) (.node 3303500947473 [1] (.node 3303500947464 [7] .empty .empty) (.node 3303500947482 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P04HintChunk24 : LaneHints := .node 3302897025050 [0] residueSplitUniformBenchRoot02R004P04HintChunk22 residueSplitUniformBenchRoot02R004P04HintChunk23
private def residueSplitUniformBenchRoot02R004P04HintChunk25 : LaneHints := (.node 3303501094920 [7] (.node 3303501021210 [0] (.node 3303501021192 [7] (.node 3303500996634 [0] (.node 3303500996625 [1] .empty .empty) .empty) (.node 3303501021201 [1] .empty .empty)) (.node 3303501070353 [1] (.node 3303501070344 [11] .empty .empty) (.node 3303501070362 [0] .empty .empty))) (.node 3303501144081 [1] (.node 3303501094938 [0] (.node 3303501094929 [1] .empty .empty) (.node 3303501144072 [11] .empty .empty)) (.node 3304104935432 [10] (.node 3303501144090 [0] .empty .empty) (.node 3304104935441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P04HintChunk26 : LaneHints := (.node 3304105058321 [1] (.node 3304105009160 [10] (.node 3304104984593 [1] (.node 3304104984584 [11] .empty .empty) (.node 3304104984602 [0] .empty .empty)) (.node 3304105009178 [0] (.node 3304105009169 [1] .empty .empty) (.node 3304105058312 [11] .empty .empty))) (.node 3304105082906 [0] (.node 3304105082888 [10] (.node 3304105058330 [0] .empty .empty) (.node 3304105082897 [1] .empty .empty)) (.node 3304105132049 [1] (.node 3304105132040 [11] .empty .empty) (.node 3304105132058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P04HintChunk27 : LaneHints := .node 3304104935450 [0] residueSplitUniformBenchRoot02R004P04HintChunk25 residueSplitUniformBenchRoot02R004P04HintChunk26
private def residueSplitUniformBenchRoot02R004P04HintChunk28 : LaneHints := .node 3303500996616 [11] residueSplitUniformBenchRoot02R004P04HintChunk24 residueSplitUniformBenchRoot02R004P04HintChunk27
private def residueSplitUniformBenchRoot02R004P04HintChunk29 : LaneHints := .node 3302293061640 [11] residueSplitUniformBenchRoot02R004P04HintChunk21 residueSplitUniformBenchRoot02R004P04HintChunk28
private def residueSplitUniformBenchRoot02R004P04HintChunk30 : LaneHints := .node 2201976053765 [13] residueSplitUniformBenchRoot02R004P04HintChunk14 residueSplitUniformBenchRoot02R004P04HintChunk29
def residueSplitUniformBenchRoot02R004P04Hints : LaneHints := residueSplitUniformBenchRoot02R004P04HintChunk30
theorem residueSplitUniformBenchRoot02R004P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R004P04Atoms residueSplitUniformBenchRoot02R004P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R004P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R004P04Atoms residueSplitUniformBenchRoot02R004P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R004P01Shot0,residueSplitUniformBenchRoot02R004P01Shot1,residueSplitUniformBenchRoot02R004P01Shot2,residueSplitUniformBenchRoot02R004P01Shot3,residueSplitUniformBenchRoot02R004P01Shot5,residueSplitUniformBenchRoot02R004P01Shot6,residueSplitUniformBenchRoot02R004P01Shot12,residueSplitUniformBenchRoot02R004P01Shot14,residueSplitUniformBenchRoot02R004P01Shot15,residueSplitUniformBenchRoot02R004P01Shot16,residueSplitUniformBenchRoot02R004P01Shot22,residueSplitUniformBenchRoot02R004P01Shot24,residueSplitUniformBenchRoot02R004P05Shot12,residueSplitUniformBenchRoot02R004P04Shot27,residueSplitUniformBenchRoot02R004P04Shot28]
def residueSplitUniformBenchRoot02R004P05Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩]
theorem residueSplitUniformBenchRoot02R004P05Same : residueSplitUniformBenchRoot02R004P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R004P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R004P05HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) .empty)
def residueSplitUniformBenchRoot02R004P05Hints : LaneHints := residueSplitUniformBenchRoot02R004P05HintChunk0
theorem residueSplitUniformBenchRoot02R004P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R004P05Atoms residueSplitUniformBenchRoot02R004P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R004P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R004P05Atoms residueSplitUniformBenchRoot02R004P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R004P01Shot8,residueSplitUniformBenchRoot02R004P01Shot11,residueSplitUniformBenchRoot02R004P01Shot7,residueSplitUniformBenchRoot02R004P01Shot9,residueSplitUniformBenchRoot02R004P01Shot10,residueSplitUniformBenchRoot02R004P03Shot21,residueSplitUniformBenchRoot02R004P03Shot22,residueSplitUniformBenchRoot02R004P01Shot19,residueSplitUniformBenchRoot02R004P03Shot16,residueSplitUniformBenchRoot02R004P01Shot20,residueSplitUniformBenchRoot02R004P01Shot21,residueSplitUniformBenchRoot02R004P06Shot26,residueSplitUniformBenchRoot02R004P06Shot27,residueSplitUniformBenchRoot02R004P06Shot30,residueSplitUniformBenchRoot02R004P03Shot28,residueSplitUniformBenchRoot02R004P01Shot31,residueSplitUniformBenchRoot02R004P01Shot33,residueSplitUniformBenchRoot02R004P01Shot0,residueSplitUniformBenchRoot02R004P01Shot1,residueSplitUniformBenchRoot02R004P01Shot2,residueSplitUniformBenchRoot02R004P01Shot3,residueSplitUniformBenchRoot02R004P01Shot5,residueSplitUniformBenchRoot02R004P01Shot6,residueSplitUniformBenchRoot02R004P01Shot12,residueSplitUniformBenchRoot02R004P01Shot14,residueSplitUniformBenchRoot02R004P01Shot15,residueSplitUniformBenchRoot02R004P01Shot16,residueSplitUniformBenchRoot02R004P01Shot22,residueSplitUniformBenchRoot02R004P01Shot24,residueSplitUniformBenchRoot02R004P04Shot27,residueSplitUniformBenchRoot02R004P04Shot28,residueSplitUniformBenchRoot02R004P03Shot33,residueSplitUniformBenchRoot02R004P01Shot34]
def residueSplitUniformBenchRoot02R004P06Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R004P06Same : residueSplitUniformBenchRoot02R004P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R004P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R004P06HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [4] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901889 [4] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101592002560 [3] (.node 1101524910081 [4] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P06HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [32] (.node 1101592010754 [4] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659119616 [4] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P06HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot02R004P06HintChunk0 residueSplitUniformBenchRoot02R004P06HintChunk1
private def residueSplitUniformBenchRoot02R004P06HintChunk3 : LaneHints := (.node 1101726236673 [4] (.node 1101726228480 [7] (.node 1101726220289 [4] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [3] (.node 1101726236674 [3] .empty .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [32] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P06HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [4] (.node 1101793345537 [7] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [7] (.node 1101860446209 [3] .empty .empty) .empty) (.node 2201036529664 [9] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P06HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot02R004P06HintChunk3 residueSplitUniformBenchRoot02R004P06HintChunk4
private def residueSplitUniformBenchRoot02R004P06HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot02R004P06HintChunk2 residueSplitUniformBenchRoot02R004P06HintChunk5
private def residueSplitUniformBenchRoot02R004P06HintChunk7 : LaneHints := (.node 2201036578822 [1] (.node 2201036554246 [0] (.node 2201036554240 [9] (.node 2201036529670 [1] .empty .empty) (.node 2201036554243 [2] .empty .empty)) (.node 2201036578819 [2] (.node 2201036578816 [0] .empty .empty) .empty)) (.node 2201170771970 [8] (.node 2201170747397 [1] (.node 2201170747394 [0] .empty .empty) (.node 2201170747400 [10] .empty .empty)) (.node 2201170771976 [10] (.node 2201170771973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P06HintChunk8 : LaneHints := (.node 2201237889027 [9] (.node 2201237864451 [0] (.node 2201170796552 [0] (.node 2201170796549 [1] .empty .empty) (.node 2201237864448 [2] .empty .empty)) (.node 2201237889024 [2] (.node 2201237864454 [15] .empty .empty) .empty)) (.node 2201237913603 [9] (.node 2201237913600 [2] (.node 2201237889030 [15] .empty .empty) .empty) (.node 2201372082178 [0] (.node 2201237913606 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P06HintChunk9 : LaneHints := .node 2201170796546 [8] residueSplitUniformBenchRoot02R004P06HintChunk7 residueSplitUniformBenchRoot02R004P06HintChunk8
private def residueSplitUniformBenchRoot02R004P06HintChunk10 : LaneHints := (.node 2201372131336 [1] (.node 2201372106760 [0] (.node 2201372106754 [8] (.node 2201372082184 [1] .empty .empty) (.node 2201372106757 [14] .empty .empty)) (.node 2201372131333 [0] (.node 2201372131330 [8] .empty .empty) .empty)) (.node 2201439182854 [2] (.node 2201439182851 [1] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439207427 [0] (.node 2201439207424 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P06HintChunk11 : LaneHints := (.node 2201573425154 [0] (.node 2201573400578 [1] (.node 2201439232003 [1] (.node 2201439232000 [16] .empty .empty) (.node 2201439232006 [2] .empty .empty)) (.node 2201573400584 [0] (.node 2201573400581 [10] .empty .empty) .empty)) (.node 2201573449730 [1] (.node 2201573425160 [31] (.node 2201573425157 [10] .empty .empty) .empty) (.node 2201640517632 [0] (.node 2201573449733 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P06HintChunk12 : LaneHints := .node 2201439207430 [2] residueSplitUniformBenchRoot02R004P06HintChunk10 residueSplitUniformBenchRoot02R004P06HintChunk11
private def residueSplitUniformBenchRoot02R004P06HintChunk13 : LaneHints := .node 2201372082181 [14] residueSplitUniformBenchRoot02R004P06HintChunk9 residueSplitUniformBenchRoot02R004P06HintChunk12
private def residueSplitUniformBenchRoot02R004P06HintChunk14 : LaneHints := .node 2201036529667 [2] residueSplitUniformBenchRoot02R004P06HintChunk6 residueSplitUniformBenchRoot02R004P06HintChunk13
private def residueSplitUniformBenchRoot02R004P06HintChunk15 : LaneHints := (.node 2201640566790 [1] (.node 2201640542214 [0] (.node 2201640542208 [9] (.node 2201640517638 [1] .empty .empty) (.node 2201640542211 [2] .empty .empty)) (.node 2201640566787 [2] (.node 2201640566784 [9] .empty .empty) .empty)) (.node 2201774759938 [8] (.node 2201774735365 [1] (.node 2201774735362 [8] .empty .empty) (.node 2201774735368 [0] .empty .empty)) (.node 2201774759944 [10] (.node 2201774759941 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P06HintChunk16 : LaneHints := (.node 2201841860611 [9] (.node 2201841836035 [9] (.node 2201774784520 [10] (.node 2201774784517 [1] .empty .empty) (.node 2201841836032 [2] .empty .empty)) (.node 2201841860608 [2] (.node 2201841836038 [0] .empty .empty) .empty)) (.node 2201841885187 [0] (.node 2201841885184 [2] (.node 2201841860614 [15] .empty .empty) .empty) (.node 2201976053762 [8] (.node 2201841885190 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P06HintChunk17 : LaneHints := .node 2201774784514 [0] residueSplitUniformBenchRoot02R004P06HintChunk15 residueSplitUniformBenchRoot02R004P06HintChunk16
private def residueSplitUniformBenchRoot02R004P06HintChunk18 : LaneHints := (.node 2201976102920 [1] (.node 2201976078344 [0] (.node 2201976078338 [8] (.node 2201976053768 [1] .empty .empty) (.node 2201976078341 [14] .empty .empty)) (.node 2201976102917 [14] (.node 2201976102914 [0] .empty .empty) .empty)) (.node 2202043170822 [2] (.node 2202043170819 [1] (.node 2202043170816 [16] .empty .empty) .empty) (.node 2202043195395 [0] (.node 2202043195392 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P06HintChunk19 : LaneHints := (.node 2202177413125 [10] (.node 2202177388546 [1] (.node 2202043219971 [1] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [2] .empty .empty)) (.node 2202177413122 [0] (.node 2202177388549 [0] .empty .empty) .empty)) (.node 2202177437701 [10] (.node 2202177437698 [1] (.node 2202177413128 [31] .empty .empty) .empty) (.node 3301085077512 [11] (.node 2202177437704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P06HintChunk20 : LaneHints := .node 2202043195398 [2] residueSplitUniformBenchRoot02R004P06HintChunk18 residueSplitUniformBenchRoot02R004P06HintChunk19
private def residueSplitUniformBenchRoot02R004P06HintChunk21 : LaneHints := .node 2201976053765 [0] residueSplitUniformBenchRoot02R004P06HintChunk17 residueSplitUniformBenchRoot02R004P06HintChunk20
private def residueSplitUniformBenchRoot02R004P06HintChunk22 : LaneHints := (.node 3301085224986 [6] (.node 3301085151258 [6] (.node 3301085151240 [12] (.node 3301085077530 [6] .empty .empty) (.node 3301085151249 [5] .empty .empty)) (.node 3301085224977 [5] (.node 3301085224968 [13] .empty .empty) .empty)) (.node 3301689090056 [6] (.node 3301689016337 [11] (.node 3301689016328 [6] .empty .empty) (.node 3301689016346 [5] .empty .empty)) (.node 3301689090074 [5] (.node 3301689090065 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P06HintChunk23 : LaneHints := (.node 3302293110801 [6] (.node 3302293037073 [6] (.node 3301689163802 [5] (.node 3301689163793 [12] .empty .empty) (.node 3302293037064 [5] .empty .empty)) (.node 3302293110792 [5] (.node 3302293037082 [13] .empty .empty) .empty)) (.node 3302293184529 [6] (.node 3302293184520 [5] (.node 3302293110810 [11] .empty .empty) .empty) (.node 3302896975880 [13] (.node 3302293184538 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P06HintChunk24 : LaneHints := .node 3301689163784 [6] residueSplitUniformBenchRoot02R004P06HintChunk22 residueSplitUniformBenchRoot02R004P06HintChunk23
private def residueSplitUniformBenchRoot02R004P06HintChunk25 : LaneHints := (.node 3302897123354 [6] (.node 3302897049626 [6] (.node 3302897049608 [12] (.node 3302896975898 [6] .empty .empty) (.node 3302897049617 [5] .empty .empty)) (.node 3302897123345 [5] (.node 3302897123336 [11] .empty .empty) .empty)) (.node 3303500996634 [5] (.node 3303500996625 [12] (.node 3303500996616 [6] .empty .empty) .empty) (.node 3303501070353 [13] (.node 3303501070344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P06HintChunk26 : LaneHints := (.node 3304105009160 [5] (.node 3304104935432 [5] (.node 3303501144081 [11] (.node 3303501144072 [6] .empty .empty) (.node 3303501144090 [5] .empty .empty)) (.node 3304104935450 [12] (.node 3304104935441 [6] .empty .empty) .empty)) (.node 3304105082888 [5] (.node 3304105009178 [11] (.node 3304105009169 [6] .empty .empty) .empty) (.node 3304105082906 [13] (.node 3304105082897 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R004P06HintChunk27 : LaneHints := .node 3303501070362 [5] residueSplitUniformBenchRoot02R004P06HintChunk25 residueSplitUniformBenchRoot02R004P06HintChunk26
private def residueSplitUniformBenchRoot02R004P06HintChunk28 : LaneHints := .node 3302896975889 [5] residueSplitUniformBenchRoot02R004P06HintChunk24 residueSplitUniformBenchRoot02R004P06HintChunk27
private def residueSplitUniformBenchRoot02R004P06HintChunk29 : LaneHints := .node 3301085077521 [5] residueSplitUniformBenchRoot02R004P06HintChunk21 residueSplitUniformBenchRoot02R004P06HintChunk28
private def residueSplitUniformBenchRoot02R004P06HintChunk30 : LaneHints := .node 2201640517635 [2] residueSplitUniformBenchRoot02R004P06HintChunk14 residueSplitUniformBenchRoot02R004P06HintChunk29
def residueSplitUniformBenchRoot02R004P06Hints : LaneHints := residueSplitUniformBenchRoot02R004P06HintChunk30
theorem residueSplitUniformBenchRoot02R004P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R004P06Atoms residueSplitUniformBenchRoot02R004P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R004P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R004P06Atoms residueSplitUniformBenchRoot02R004P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R004P03Shot17,residueSplitUniformBenchRoot02R004P03Shot18,residueSplitUniformBenchRoot02R004P01Shot11,residueSplitUniformBenchRoot02R004P01Shot7,residueSplitUniformBenchRoot02R004P01Shot9,residueSplitUniformBenchRoot02R004P01Shot10,residueSplitUniformBenchRoot02R004P03Shot16,residueSplitUniformBenchRoot02R004P01Shot19,residueSplitUniformBenchRoot02R004P01Shot20,residueSplitUniformBenchRoot02R004P03Shot21,residueSplitUniformBenchRoot02R004P03Shot22,residueSplitUniformBenchRoot02R004P01Shot21,residueSplitUniformBenchRoot02R004P03Shot28,residueSplitUniformBenchRoot02R004P04Shot26,residueSplitUniformBenchRoot02R004P01Shot31,residueSplitUniformBenchRoot02R004P01Shot0,residueSplitUniformBenchRoot02R004P01Shot1,residueSplitUniformBenchRoot02R004P01Shot2,residueSplitUniformBenchRoot02R004P01Shot3,residueSplitUniformBenchRoot02R004P01Shot5,residueSplitUniformBenchRoot02R004P01Shot6,residueSplitUniformBenchRoot02R004P01Shot12,residueSplitUniformBenchRoot02R004P01Shot14,residueSplitUniformBenchRoot02R004P01Shot15,residueSplitUniformBenchRoot02R004P01Shot16,residueSplitUniformBenchRoot02R004P07Shot21,residueSplitUniformBenchRoot02R004P07Shot22,residueSplitUniformBenchRoot02R004P01Shot22,residueSplitUniformBenchRoot02R004P01Shot24,residueSplitUniformBenchRoot02R004P04Shot27,residueSplitUniformBenchRoot02R004P04Shot28,residueSplitUniformBenchRoot02R004P07Shot30,residueSplitUniformBenchRoot02R004P06Shot26,residueSplitUniformBenchRoot02R004P06Shot27,residueSplitUniformBenchRoot02R004P03Shot33,residueSplitUniformBenchRoot02R004P06Shot30,residueSplitUniformBenchRoot02R004P01Shot34]
def residueSplitUniformBenchRoot02R004P07Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R004P07Same : residueSplitUniformBenchRoot02R004P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R004P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R004P07HintChunk0 : LaneHints := (.node 1101524910081 [5] (.node 1101524893698 [4] (.node 1101524893696 [7] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,27,28,29,30] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901890 [4] (.node 1101524901889 [5] .empty .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [4] (.node 1101524910082 [4] .empty .empty) (.node 1101592002561 [7] .empty .empty)) (.node 1101592010753 [7] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P07HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659111426 [7] (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [36] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty)) (.node 1101659119617 [4] (.node 1101659119616 [5] .empty .empty) (.node 1101659127808 [5] .empty .empty))) (.node 1101726220290 [4] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P07HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot02R004P07HintChunk0 residueSplitUniformBenchRoot02R004P07HintChunk1
private def residueSplitUniformBenchRoot02R004P07HintChunk3 : LaneHints := (.node 1101793345537 [7] (.node 1101793337344 [4] (.node 1101793329153 [7] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [36] .empty .empty) (.node 1101793345536 [4] .empty .empty))) (.node 1101860438018 [7] (.node 1101860438016 [5] (.node 1101793345538 [5] .empty .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446209 [4] (.node 1101860446208 [5] .empty .empty) (.node 1101860446210 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P07HintChunk4 : LaneHints := (.node 2201036578816 [8] (.node 2201036529670 [2] (.node 2201036529664 [8] (.node 1101860454401 [4] .empty .empty) (.node 2201036529667 [3] .empty .empty)) (.node 2201036554243 [3] (.node 2201036554240 [8] .empty .empty) (.node 2201036554246 [2] .empty .empty))) (.node 2201170747397 [2] (.node 2201036578822 [2] (.node 2201036578819 [3] .empty .empty) (.node 2201170747394 [6] .empty .empty)) (.node 2201170771970 [6] (.node 2201170747400 [11] .empty .empty) (.node 2201170771973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P07HintChunk5 : LaneHints := .node 1101860454400 [5] residueSplitUniformBenchRoot02R004P07HintChunk3 residueSplitUniformBenchRoot02R004P07HintChunk4
private def residueSplitUniformBenchRoot02R004P07HintChunk6 : LaneHints := .node 1101726236673 [5] residueSplitUniformBenchRoot02R004P07HintChunk2 residueSplitUniformBenchRoot02R004P07HintChunk5
private def residueSplitUniformBenchRoot02R004P07HintChunk7 : LaneHints := (.node 2201237889030 [14] (.node 2201237864451 [8] (.node 2201170796552 [11] (.node 2201170796549 [2] (.node 2201170796546 [6] .empty .empty) .empty) (.node 2201237864448 [3] .empty .empty)) (.node 2201237889024 [3] (.node 2201237864454 [14] .empty .empty) (.node 2201237889027 [8] .empty .empty))) (.node 2201372082178 [6] (.node 2201237913603 [8] (.node 2201237913600 [3] .empty .empty) (.node 2201237913606 [14] .empty .empty)) (.node 2201372082184 [2] (.node 2201372082181 [12] .empty .empty) (.node 2201372106754 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P07HintChunk8 : LaneHints := (.node 2201439207424 [13] (.node 2201372131336 [2] (.node 2201372131330 [6] (.node 2201372106760 [2] .empty .empty) (.node 2201372131333 [12] .empty .empty)) (.node 2201439182851 [2] (.node 2201439182848 [13] .empty .empty) (.node 2201439182854 [3] .empty .empty))) (.node 2201439232003 [2] (.node 2201439207430 [3] (.node 2201439207427 [2] .empty .empty) (.node 2201439232000 [13] .empty .empty)) (.node 2201573400578 [2] (.node 2201439232006 [3] .empty .empty) (.node 2201573400581 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P07HintChunk9 : LaneHints := .node 2201372106757 [12] residueSplitUniformBenchRoot02R004P07HintChunk7 residueSplitUniformBenchRoot02R004P07HintChunk8
private def residueSplitUniformBenchRoot02R004P07HintChunk10 : LaneHints := (.node 2201640542211 [3] (.node 2201640517632 [8] (.node 2201573449730 [2] (.node 2201573425160 [34] (.node 2201573425157 [11] .empty .empty) .empty) (.node 2201573449733 [11] .empty .empty)) (.node 2201640517638 [2] (.node 2201640517635 [3] .empty .empty) (.node 2201640542208 [8] .empty .empty))) (.node 2201640566790 [2] (.node 2201640566784 [8] (.node 2201640542214 [2] .empty .empty) (.node 2201640566787 [3] .empty .empty)) (.node 2201774735365 [2] (.node 2201774735362 [6] .empty .empty) (.node 2201774735368 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P07HintChunk11 : LaneHints := (.node 2201841836038 [14] (.node 2201774784517 [2] (.node 2201774759944 [11] (.node 2201774759941 [2] .empty .empty) (.node 2201774784514 [6] .empty .empty)) (.node 2201841836032 [3] (.node 2201774784520 [11] .empty .empty) (.node 2201841836035 [8] .empty .empty))) (.node 2201841885184 [3] (.node 2201841860611 [8] (.node 2201841860608 [3] .empty .empty) (.node 2201841860614 [14] .empty .empty)) (.node 2201841885190 [14] (.node 2201841885187 [8] .empty .empty) (.node 2201976053762 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P07HintChunk12 : LaneHints := .node 2201774759938 [6] residueSplitUniformBenchRoot02R004P07HintChunk10 residueSplitUniformBenchRoot02R004P07HintChunk11
private def residueSplitUniformBenchRoot02R004P07HintChunk13 : LaneHints := .node 2201573425154 [2] residueSplitUniformBenchRoot02R004P07HintChunk9 residueSplitUniformBenchRoot02R004P07HintChunk12
private def residueSplitUniformBenchRoot02R004P07HintChunk14 : LaneHints := .node 2201170771976 [11] residueSplitUniformBenchRoot02R004P07HintChunk6 residueSplitUniformBenchRoot02R004P07HintChunk13
private def residueSplitUniformBenchRoot02R004P07HintChunk15 : LaneHints := (.node 2202043170819 [2] (.node 2201976102914 [6] (.node 2201976078341 [12] (.node 2201976078338 [6] (.node 2201976053768 [2] .empty .empty) .empty) (.node 2201976078344 [2] .empty .empty)) (.node 2201976102920 [2] (.node 2201976102917 [12] .empty .empty) (.node 2202043170816 [13] .empty .empty))) (.node 2202043195398 [3] (.node 2202043195392 [13] (.node 2202043170822 [3] .empty .empty) (.node 2202043195395 [2] .empty .empty)) (.node 2202043219971 [2] (.node 2202043219968 [13] .empty .empty) (.node 2202043219974 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P07HintChunk16 : LaneHints := (.node 3301085028369 [1] (.node 2202177413128 [34] (.node 2202177413122 [2] (.node 2202177388549 [11] .empty .empty) (.node 2202177413125 [11] .empty .empty)) (.node 2202177437701 [11] (.node 2202177437698 [2] .empty .empty) (.node 3301085028360 [9] .empty .empty))) (.node 3301085077530 [0] (.node 3301085077512 [32] (.node 3301085028378 [0] .empty .empty) (.node 3301085077521 [1] .empty .empty)) (.node 3301085102097 [1] (.node 3301085102088 [9] .empty .empty) (.node 3301085102106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P07HintChunk17 : LaneHints := .node 2202177388546 [2] residueSplitUniformBenchRoot02R004P07HintChunk15 residueSplitUniformBenchRoot02R004P07HintChunk16
private def residueSplitUniformBenchRoot02R004P07HintChunk18 : LaneHints := (.node 3301689016328 [10] (.node 3301085175834 [0] (.node 3301085175816 [9] (.node 3301085151258 [0] (.node 3301085151249 [1] .empty .empty) .empty) (.node 3301085175825 [1] .empty .empty)) (.node 3301085224977 [1] (.node 3301085224968 [35] .empty .empty) (.node 3301085224986 [0] .empty .empty))) (.node 3301689065489 [1] (.node 3301689016346 [0] (.node 3301689016337 [1] .empty .empty) (.node 3301689065480 [26] .empty .empty)) (.node 3301689090056 [10] (.node 3301689065498 [0] .empty .empty) (.node 3301689090065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P07HintChunk19 : LaneHints := (.node 3301689212945 [1] (.node 3301689163784 [10] (.node 3301689139217 [1] (.node 3301689139208 [31] .empty .empty) (.node 3301689139226 [0] .empty .empty)) (.node 3301689163802 [0] (.node 3301689163793 [1] .empty .empty) (.node 3301689212936 [25] .empty .empty))) (.node 3302292987930 [0] (.node 3302292987912 [10] (.node 3301689212954 [0] .empty .empty) (.node 3302292987921 [1] .empty .empty)) (.node 3302293037073 [1] (.node 3302293037064 [9] .empty .empty) (.node 3302293037082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P07HintChunk20 : LaneHints := .node 3301689090074 [0] residueSplitUniformBenchRoot02R004P07HintChunk18 residueSplitUniformBenchRoot02R004P07HintChunk19
private def residueSplitUniformBenchRoot02R004P07HintChunk21 : LaneHints := .node 3301085151240 [33] residueSplitUniformBenchRoot02R004P07HintChunk17 residueSplitUniformBenchRoot02R004P07HintChunk20
private def residueSplitUniformBenchRoot02R004P07HintChunk22 : LaneHints := (.node 3302293184520 [9] (.node 3302293110810 [0] (.node 3302293110792 [9] (.node 3302293061658 [0] (.node 3302293061649 [1] .empty .empty) .empty) (.node 3302293110801 [1] .empty .empty)) (.node 3302293135377 [1] (.node 3302293135368 [10] .empty .empty) (.node 3302293135386 [0] .empty .empty))) (.node 3302896975889 [1] (.node 3302293184538 [0] (.node 3302293184529 [1] .empty .empty) (.node 3302896975880 [35] .empty .empty)) (.node 3302897025032 [9] (.node 3302896975898 [0] .empty .empty) (.node 3302897025041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P07HintChunk23 : LaneHints := (.node 3302897123345 [1] (.node 3302897098760 [9] (.node 3302897049617 [1] (.node 3302897049608 [33] .empty .empty) (.node 3302897049626 [0] .empty .empty)) (.node 3302897098778 [0] (.node 3302897098769 [1] .empty .empty) (.node 3302897123336 [32] .empty .empty))) (.node 3302897172506 [0] (.node 3302897172488 [9] (.node 3302897123354 [0] .empty .empty) (.node 3302897172497 [1] .empty .empty)) (.node 3303500947473 [1] (.node 3303500947464 [25] .empty .empty) (.node 3303500947482 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P07HintChunk24 : LaneHints := .node 3302897025050 [0] residueSplitUniformBenchRoot02R004P07HintChunk22 residueSplitUniformBenchRoot02R004P07HintChunk23
private def residueSplitUniformBenchRoot02R004P07HintChunk25 : LaneHints := (.node 3303501094920 [26] (.node 3303501021210 [0] (.node 3303501021192 [31] (.node 3303500996634 [0] (.node 3303500996625 [1] .empty .empty) .empty) (.node 3303501021201 [1] .empty .empty)) (.node 3303501070353 [1] (.node 3303501070344 [10] .empty .empty) (.node 3303501070362 [0] .empty .empty))) (.node 3303501144081 [1] (.node 3303501094938 [0] (.node 3303501094929 [1] .empty .empty) (.node 3303501144072 [10] .empty .empty)) (.node 3304104935432 [9] (.node 3303501144090 [0] .empty .empty) (.node 3304104935441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P07HintChunk26 : LaneHints := (.node 3304105058321 [1] (.node 3304105009160 [9] (.node 3304104984593 [1] (.node 3304104984584 [10] .empty .empty) (.node 3304104984602 [0] .empty .empty)) (.node 3304105009178 [0] (.node 3304105009169 [1] .empty .empty) (.node 3304105058312 [10] .empty .empty))) (.node 3304105082906 [0] (.node 3304105082888 [9] (.node 3304105058330 [0] .empty .empty) (.node 3304105082897 [1] .empty .empty)) (.node 3304105132049 [1] (.node 3304105132040 [10] .empty .empty) (.node 3304105132058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R004P07HintChunk27 : LaneHints := .node 3304104935450 [0] residueSplitUniformBenchRoot02R004P07HintChunk25 residueSplitUniformBenchRoot02R004P07HintChunk26
private def residueSplitUniformBenchRoot02R004P07HintChunk28 : LaneHints := .node 3303500996616 [10] residueSplitUniformBenchRoot02R004P07HintChunk24 residueSplitUniformBenchRoot02R004P07HintChunk27
private def residueSplitUniformBenchRoot02R004P07HintChunk29 : LaneHints := .node 3302293061640 [10] residueSplitUniformBenchRoot02R004P07HintChunk21 residueSplitUniformBenchRoot02R004P07HintChunk28
private def residueSplitUniformBenchRoot02R004P07HintChunk30 : LaneHints := .node 2201976053765 [12] residueSplitUniformBenchRoot02R004P07HintChunk14 residueSplitUniformBenchRoot02R004P07HintChunk29
def residueSplitUniformBenchRoot02R004P07Hints : LaneHints := residueSplitUniformBenchRoot02R004P07HintChunk30
theorem residueSplitUniformBenchRoot02R004P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R004P07Atoms residueSplitUniformBenchRoot02R004P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R004P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R004P07Atoms residueSplitUniformBenchRoot02R004P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P01Boxes : List Rect := [⟨4096,5120,40960,41984⟩]
theorem residueSplitUniformBenchRoot02R004P01Packet : PacketClaim residueSplitUniformBenchRoot02R004P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R004P01Shots residueSplitUniformBenchRoot02R004P01Atoms residueSplitUniformBenchRoot02R004P01Same residueSplitUniformBenchRoot02R004P01Hints 2
    residueSplitUniformBenchRoot02R004P01Even residueSplitUniformBenchRoot02R004P01Odd residueSplitUniformBenchRoot02R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R004P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P02Boxes : List Rect := [⟨5120,6144,40960,41984⟩]
theorem residueSplitUniformBenchRoot02R004P02Packet : PacketClaim residueSplitUniformBenchRoot02R004P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R004P02Shots residueSplitUniformBenchRoot02R004P02Atoms residueSplitUniformBenchRoot02R004P02Same residueSplitUniformBenchRoot02R004P02Hints 2
    residueSplitUniformBenchRoot02R004P02Even residueSplitUniformBenchRoot02R004P02Odd residueSplitUniformBenchRoot02R004P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R004P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P03Boxes : List Rect := [⟨5120,6144,41984,43008⟩]
theorem residueSplitUniformBenchRoot02R004P03Packet : PacketClaim residueSplitUniformBenchRoot02R004P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R004P03Shots residueSplitUniformBenchRoot02R004P03Atoms residueSplitUniformBenchRoot02R004P03Same residueSplitUniformBenchRoot02R004P03Hints 3
    residueSplitUniformBenchRoot02R004P03Even residueSplitUniformBenchRoot02R004P03Odd residueSplitUniformBenchRoot02R004P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R004P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P04Boxes : List Rect := [⟨4096,4608,41984,42496⟩]
theorem residueSplitUniformBenchRoot02R004P04Packet : PacketClaim residueSplitUniformBenchRoot02R004P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R004P04Shots residueSplitUniformBenchRoot02R004P04Atoms residueSplitUniformBenchRoot02R004P04Same residueSplitUniformBenchRoot02R004P04Hints 3
    residueSplitUniformBenchRoot02R004P04Even residueSplitUniformBenchRoot02R004P04Odd residueSplitUniformBenchRoot02R004P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R004P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P05Boxes : List Rect := [⟨4096,4608,42496,43008⟩]
theorem residueSplitUniformBenchRoot02R004P05Packet : PacketClaim residueSplitUniformBenchRoot02R004P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R004P05Shots residueSplitUniformBenchRoot02R004P05Atoms residueSplitUniformBenchRoot02R004P05Same residueSplitUniformBenchRoot02R004P05Hints 0
    residueSplitUniformBenchRoot02R004P05Even residueSplitUniformBenchRoot02R004P05Odd residueSplitUniformBenchRoot02R004P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R004P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P06Boxes : List Rect := [⟨4608,5120,41984,42496⟩]
theorem residueSplitUniformBenchRoot02R004P06Packet : PacketClaim residueSplitUniformBenchRoot02R004P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R004P06Shots residueSplitUniformBenchRoot02R004P06Atoms residueSplitUniformBenchRoot02R004P06Same residueSplitUniformBenchRoot02R004P06Hints 3
    residueSplitUniformBenchRoot02R004P06Even residueSplitUniformBenchRoot02R004P06Odd residueSplitUniformBenchRoot02R004P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R004P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R004P07Boxes : List Rect := [⟨4608,5120,42496,43008⟩]
theorem residueSplitUniformBenchRoot02R004P07Packet : PacketClaim residueSplitUniformBenchRoot02R004P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R004P07Shots residueSplitUniformBenchRoot02R004P07Atoms residueSplitUniformBenchRoot02R004P07Same residueSplitUniformBenchRoot02R004P07Hints 3
    residueSplitUniformBenchRoot02R004P07Even residueSplitUniformBenchRoot02R004P07Odd residueSplitUniformBenchRoot02R004P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R004P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,40960,41984⟩)
  | 1 => decide (r = ⟨5120,6144,40960,41984⟩)
  | 2 => decide (r = ⟨5120,6144,41984,43008⟩)
  | 3 => decide (r = ⟨4096,4608,41984,42496⟩)
  | 4 => decide (r = ⟨4096,4608,42496,43008⟩)
  | 5 => decide (r = ⟨4608,5120,41984,42496⟩)
  | 6 => decide (r = ⟨4608,5120,42496,43008⟩)
  | _ => false
private theorem rootShard02R004leaf (p : Nat) (box : Rect) (h : rootShard02R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R004restrict _ _ residueSplitUniformBenchRoot02R004P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R004restrict _ _ residueSplitUniformBenchRoot02R004P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R004restrict _ _ residueSplitUniformBenchRoot02R004P03Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,41984,42496⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R004restrict _ _ residueSplitUniformBenchRoot02R004P04Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,42496,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R004restrict _ _ residueSplitUniformBenchRoot02R004P05Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,41984,42496⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R004restrict _ _ residueSplitUniformBenchRoot02R004P06Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,42496,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R004restrict _ _ residueSplitUniformBenchRoot02R004P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R004tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 2))
theorem rootShard02R004Sound (i j : Nat) (h : (gridSquare 4096 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R004leaf p box h) a b hin)
    rootShard02R004tree (by decide +kernel) h
#print axioms rootShard02R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R004P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R004 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary27R004 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R004 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R004 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R004P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R004 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R004 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary27R004 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100946941297375796029167908167712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332964366933980046428355351726997205386453383276972391069138944
    binary := by exact uniformPeriodProductionBinary27R004 _ 16 4611756388245323776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889824256592437383528925949345792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587003645991222272547693292723927096302095526604587663364
    binary := by exact uniformPeriodProductionBinary27R004 _ 16 1125917086973956 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504351625144638033088116686852
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113078212172144670016600318886917095060348232468446510094543828752187523072
    binary := by exact uniformPeriodProductionBinary27R004 _ 32 332306999023600220699302430764957696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332306999023600220699302430764957696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R004P03Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P03Shot1 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P03Shot2 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P03Shot3 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R004P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R004P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R004P05Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R004 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R004P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R004P01Shot0,residueSplitUniformBenchRoot27R004P01Shot7,residueSplitUniformBenchRoot27R004P01Shot1,residueSplitUniformBenchRoot27R004P01Shot2,residueSplitUniformBenchRoot27R004P01Shot3,residueSplitUniformBenchRoot27R004P01Shot8,residueSplitUniformBenchRoot27R004P01Shot5,residueSplitUniformBenchRoot27R004P01Shot6,residueSplitUniformBenchRoot27R004P01Shot4,residueSplitUniformBenchRoot27R004P01Shot11,residueSplitUniformBenchRoot27R004P01Shot9,residueSplitUniformBenchRoot27R004P01Shot24,residueSplitUniformBenchRoot27R004P01Shot10,residueSplitUniformBenchRoot27R004P01Shot12,residueSplitUniformBenchRoot27R004P01Shot15,residueSplitUniformBenchRoot27R004P01Shot27,residueSplitUniformBenchRoot27R004P01Shot38,residueSplitUniformBenchRoot27R004P01Shot39,residueSplitUniformBenchRoot27R004P01Shot40,residueSplitUniformBenchRoot27R004P01Shot41,residueSplitUniformBenchRoot27R004P01Shot13,residueSplitUniformBenchRoot27R004P01Shot14,residueSplitUniformBenchRoot27R004P01Shot16,residueSplitUniformBenchRoot27R004P01Shot17,residueSplitUniformBenchRoot27R004P01Shot18,residueSplitUniformBenchRoot27R004P01Shot22,residueSplitUniformBenchRoot27R004P01Shot23,residueSplitUniformBenchRoot27R004P01Shot33,residueSplitUniformBenchRoot27R004P01Shot34,residueSplitUniformBenchRoot27R004P01Shot35]
def residueSplitUniformBenchRoot27R004P01Atoms : List PlainAtom := [⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,5570730⟩,⟨4,0,16,1,(-13),15065,41,9,6,1,0,5570730⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩]
theorem residueSplitUniformBenchRoot27R004P01Same : residueSplitUniformBenchRoot27R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R004P01HintChunk0 : LaneHints := (.node 1101592010752 [8] (.node 1101524901890 [27,28,29,18,19] (.node 1101524893698 [13,14,18,19] (.node 1101524893697 [12] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901889 [8] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101592002560 [8] (.node 1101524910082 [10] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002562 [17] (.node 1101592002561 [12] .empty .empty) .empty))) (.node 1101659111424 [8] (.node 1101592018944 [10] (.node 1101592010754 [10] (.node 1101592010753 [17] .empty .empty) .empty) (.node 1101592018946 [17] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659119616 [10] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659127808 [8] (.node 1101659119618 [13,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R004P01HintChunk1 : LaneHints := (.node 1101793329154 [17] (.node 1101726228482 [10] (.node 1101726220289 [12] (.node 1101726220288 [8] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726228480 [8] (.node 1101726220290 [13,14,18,19] .empty .empty) .empty)) (.node 1101726236674 [27,28,29,18,19] (.node 1101726236673 [8] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329153 [12] (.node 1101793329152 [8] .empty .empty) .empty))) (.node 1101793345538 [10] (.node 1101793337346 [17] (.node 1101793337345 [8] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101793345537 [17] (.node 1101793345536 [8] .empty .empty) .empty)) (.node 1101860446208 [8] (.node 1101860438017 [12] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446209 [13,14,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P01HintChunk2 : LaneHints := .node 1101659127809 [13,14,18,19] residueSplitUniformBenchRoot27R004P01HintChunk0 residueSplitUniformBenchRoot27R004P01HintChunk1
private def residueSplitUniformBenchRoot27R004P01HintChunk3 : LaneHints := (.node 2201036537863 [2] (.node 2201036521480 [1] (.node 1101860454402 [13,14] (.node 1101860454401 [8] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036521477 [3] (.node 2201036521474 [0] .empty .empty) .empty)) (.node 2201036529672 [1] (.node 2201036529669 [0] (.node 2201036529666 [5] .empty .empty) .empty) (.node 2201036537860 [3] (.node 2201036537857 [16] .empty .empty) .empty))) (.node 2201036554248 [3] (.node 2201036546056 [6] (.node 2201036546053 [15] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036554242 [5] .empty .empty) .empty)) (.node 2201036562439 [2] (.node 2201036562436 [3] (.node 2201036562433 [16] .empty .empty) .empty) (.node 2201036570629 [6] (.node 2201036570626 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R004P01HintChunk4 : LaneHints := (.node 2201170747400 [1] (.node 2201036587015 [2] (.node 2201036578824 [1] (.node 2201036578821 [0] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201036587012 [3] (.node 2201036587009 [16] .empty .empty) .empty)) (.node 2201170739208 [7] (.node 2201170739205 [6] (.node 2201170739202 [0] .empty .empty) .empty) (.node 2201170747397 [0] (.node 2201170747394 [5] .empty .empty) .empty))) (.node 2201170763784 [1] (.node 2201170755591 [2] (.node 2201170755588 [4] (.node 2201170755585 [9] .empty .empty) .empty) (.node 2201170763781 [7] (.node 2201170763778 [0] .empty .empty) .empty)) (.node 2201170771976 [1] (.node 2201170771973 [0] (.node 2201170771970 [5] .empty .empty) .empty) (.node 2201170780161 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P01HintChunk5 : LaneHints := .node 2201036570632 [3] residueSplitUniformBenchRoot27R004P01HintChunk3 residueSplitUniformBenchRoot27R004P01HintChunk4
private def residueSplitUniformBenchRoot27R004P01HintChunk6 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot27R004P01HintChunk2 residueSplitUniformBenchRoot27R004P01HintChunk5
private def residueSplitUniformBenchRoot27R004P01HintChunk7 : LaneHints := (.node 2201237848069 [7] (.node 2201170796549 [0] (.node 2201170788357 [21,23,25,26,15] (.node 2201170788354 [0] (.node 2201170780167 [2] .empty .empty) .empty) (.node 2201170796546 [5] (.node 2201170788360 [6] .empty .empty) .empty)) (.node 2201170804740 [4] (.node 2201170804737 [9] (.node 2201170796552 [1] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201170804743 [2] .empty .empty) .empty))) (.node 2201237864453 [0] (.node 2201237856260 [4] (.node 2201237856257 [11] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237864450 [5] (.node 2201237856263 [2] .empty .empty) .empty)) (.node 2201237872645 [6] (.node 2201237872642 [0] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237880833 [11] (.node 2201237872648 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R004P01HintChunk8 : LaneHints := (.node 2201237913605 [0] (.node 2201237897221 [3] (.node 2201237889029 [0] (.node 2201237889026 [3] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237897218 [0] (.node 2201237889032 [1] .empty .empty) .empty)) (.node 2201237905412 [4] (.node 2201237905409 [11] (.node 2201237897224 [6] .empty .empty) .empty) (.node 2201237913602 [5] (.node 2201237905415 [2] .empty .empty) .empty))) (.node 2201372073988 [4] (.node 2201372065797 [6] (.node 2201372065794 [0] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201372073985 [9] (.node 2201372065800 [7] .empty .empty) .empty)) (.node 2201372082181 [0] (.node 2201372082178 [5] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372082184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P01HintChunk9 : LaneHints := .node 2201237880836 [4] residueSplitUniformBenchRoot27R004P01HintChunk7 residueSplitUniformBenchRoot27R004P01HintChunk8
private def residueSplitUniformBenchRoot27R004P01HintChunk10 : LaneHints := (.node 2201372123137 [9] (.node 2201372106754 [5] (.node 2201372098561 [9] (.node 2201372090376 [6] (.node 2201372090373 [24] .empty .empty) .empty) (.node 2201372098567 [2] (.node 2201372098564 [4] .empty .empty) .empty)) (.node 2201372114946 [0] (.node 2201372106760 [1] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372114952 [1] (.node 2201372114949 [7] .empty .empty) .empty))) (.node 2201439174658 [0] (.node 2201372131330 [5] (.node 2201372123143 [2] (.node 2201372123140 [4] .empty .empty) .empty) (.node 2201372131336 [1] (.node 2201372131333 [0] .empty .empty) .empty)) (.node 2201439182850 [3] (.node 2201439174664 [1] (.node 2201439174661 [7] .empty .empty) .empty) (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R004P01HintChunk11 : LaneHints := (.node 2201439223810 [0] (.node 2201439207426 [5] (.node 2201439199234 [0] (.node 2201439191047 [2] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439199240 [3] (.node 2201439199237 [11] .empty .empty) .empty)) (.node 2201439215617 [3] (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215623 [2] (.node 2201439215620 [4] .empty .empty) .empty))) (.node 2201439240193 [3] (.node 2201439232002 [5] (.node 2201439223816 [7] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232008 [3] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201439240199 [2] (.node 2201439240196 [4] .empty .empty) .empty) (.node 2201573392389 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P01HintChunk12 : LaneHints := .node 2201439191041 [3] residueSplitUniformBenchRoot27R004P01HintChunk10 residueSplitUniformBenchRoot27R004P01HintChunk11
private def residueSplitUniformBenchRoot27R004P01HintChunk13 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot27R004P01HintChunk9 residueSplitUniformBenchRoot27R004P01HintChunk12
private def residueSplitUniformBenchRoot27R004P01HintChunk14 : LaneHints := .node 2201170780164 [4] residueSplitUniformBenchRoot27R004P01HintChunk6 residueSplitUniformBenchRoot27R004P01HintChunk13
private def residueSplitUniformBenchRoot27R004P01HintChunk15 : LaneHints := (.node 2201573425160 [1] (.node 2201573408775 [2] (.node 2201573400584 [1] (.node 2201573400581 [0] (.node 2201573400578 [5] .empty .empty) .empty) (.node 2201573408772 [4] (.node 2201573408769 [9] .empty .empty) .empty)) (.node 2201573416968 [1] (.node 2201573416965 [7] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573425157 [0] (.node 2201573425154 [5] .empty .empty) .empty))) (.node 2201573441544 [6] (.node 2201573433351 [2] (.node 2201573433348 [4] (.node 2201573433345 [9] .empty .empty) .empty) (.node 2201573441541 [20,22,15] (.node 2201573441538 [0] .empty .empty) .empty)) (.node 2201573449736 [1] (.node 2201573449733 [0] (.node 2201573449730 [5] .empty .empty) .empty) (.node 2201573457924 [4] (.node 2201573457921 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R004P01HintChunk16 : LaneHints := (.node 2201640525832 [3] (.node 2201640509447 [2] (.node 2201640501256 [1] (.node 2201640501253 [3] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509444 [3] (.node 2201640509441 [16] .empty .empty) .empty)) (.node 2201640517640 [1] (.node 2201640517637 [0] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525829 [6] (.node 2201640525826 [0] .empty .empty) .empty))) (.node 2201640542216 [3] (.node 2201640534023 [2] (.node 2201640534020 [3] (.node 2201640534017 [16] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542210 [5] .empty .empty) .empty)) (.node 2201640550408 [6] (.node 2201640550405 [15] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558593 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P01HintChunk17 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot27R004P01HintChunk15 residueSplitUniformBenchRoot27R004P01HintChunk16
private def residueSplitUniformBenchRoot27R004P01HintChunk18 : LaneHints := (.node 2201774735365 [0] (.node 2201774718981 [6] (.node 2201640566789 [0] (.node 2201640566786 [5] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201774718978 [0] (.node 2201640566792 [1] .empty .empty) .empty)) (.node 2201774727172 [4] (.node 2201774727169 [9] (.node 2201774718984 [7] .empty .empty) .empty) (.node 2201774735362 [5] (.node 2201774727175 [2] .empty .empty) .empty))) (.node 2201774751748 [4] (.node 2201774743557 [21,23,25,26,15] (.node 2201774743554 [0] (.node 2201774735368 [1] .empty .empty) .empty) (.node 2201774751745 [9] (.node 2201774743560 [6] .empty .empty) .empty)) (.node 2201774759941 [0] (.node 2201774759938 [5] (.node 2201774751751 [2] .empty .empty) .empty) (.node 2201774768130 [0] (.node 2201774759944 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R004P01HintChunk19 : LaneHints := (.node 2201841836037 [0] (.node 2201774784517 [0] (.node 2201774776324 [4] (.node 2201774776321 [9] (.node 2201774768136 [1] .empty .empty) .empty) (.node 2201774784514 [5] (.node 2201774776327 [2] .empty .empty) .empty)) (.node 2201841827845 [7] (.node 2201841827842 [0] (.node 2201774784520 [1] .empty .empty) .empty) (.node 2201841836034 [5] (.node 2201841827848 [3] .empty .empty) .empty))) (.node 2201841852421 [3] (.node 2201841844228 [4] (.node 2201841844225 [11] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841852418 [0] (.node 2201841844231 [2] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841860610 [3] (.node 2201841852424 [6] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P01HintChunk20 : LaneHints := .node 2201774768133 [7] residueSplitUniformBenchRoot27R004P01HintChunk18 residueSplitUniformBenchRoot27R004P01HintChunk19
private def residueSplitUniformBenchRoot27R004P01HintChunk21 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot27R004P01HintChunk17 residueSplitUniformBenchRoot27R004P01HintChunk20
private def residueSplitUniformBenchRoot27R004P01HintChunk22 : LaneHints := (.node 2201976045570 [0] (.node 2201841885186 [5] (.node 2201841876994 [0] (.node 2201841868807 [2] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841877000 [7] (.node 2201841876997 [6] .empty .empty) .empty)) (.node 2201841893377 [11] (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893383 [2] (.node 2201841893380 [4] .empty .empty) .empty))) (.node 2201976061953 [9] (.node 2201976053762 [5] (.node 2201976045576 [7] (.node 2201976045573 [6] .empty .empty) .empty) (.node 2201976053768 [1] (.node 2201976053765 [0] .empty .empty) .empty)) (.node 2201976070146 [0] (.node 2201976061959 [2] (.node 2201976061956 [4] .empty .empty) .empty) (.node 2201976070152 [1] (.node 2201976070149 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R004P01HintChunk23 : LaneHints := (.node 2201976111105 [9] (.node 2201976094722 [0] (.node 2201976086529 [9] (.node 2201976078344 [1] (.node 2201976078341 [0] .empty .empty) .empty) (.node 2201976086535 [2] (.node 2201976086532 [4] .empty .empty) .empty)) (.node 2201976102914 [5] (.node 2201976094728 [6] (.node 2201976094725 [24] .empty .empty) .empty) (.node 2201976102920 [1] (.node 2201976102917 [0] .empty .empty) .empty))) (.node 2202043162625 [3] (.node 2202043154434 [0] (.node 2201976111111 [2] (.node 2201976111108 [4] .empty .empty) .empty) (.node 2202043154440 [1] (.node 2202043154437 [7] .empty .empty) .empty)) (.node 2202043170818 [5] (.node 2202043162631 [2] (.node 2202043162628 [4] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P01HintChunk24 : LaneHints := .node 2201976078338 [5] residueSplitUniformBenchRoot27R004P01HintChunk22 residueSplitUniformBenchRoot27R004P01HintChunk23
private def residueSplitUniformBenchRoot27R004P01HintChunk25 : LaneHints := (.node 2202043203592 [3] (.node 2202043187207 [2] (.node 2202043179016 [7] (.node 2202043179013 [3] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187204 [4] (.node 2202043187201 [3] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195397 [0] (.node 2202043195394 [5] .empty .empty) .empty) (.node 2202043203589 [11] (.node 2202043203586 [0] .empty .empty) .empty))) (.node 2202043219976 [1] (.node 2202043211783 [2] (.node 2202043211780 [4] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [3] .empty .empty) .empty)) (.node 2202177372168 [7] (.node 2202177372165 [6] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380353 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P01HintChunk26 : LaneHints := (.node 2202177413125 [0] (.node 2202177396741 [20,22,15] (.node 2202177388549 [0] (.node 2202177388546 [5] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177396738 [0] (.node 2202177388552 [1] .empty .empty) .empty)) (.node 2202177404932 [4] (.node 2202177404929 [9] (.node 2202177396744 [6] .empty .empty) .empty) (.node 2202177413122 [5] (.node 2202177404935 [2] .empty .empty) .empty))) (.node 2202177429508 [4] (.node 2202177421317 [7] (.node 2202177421314 [0] (.node 2202177413128 [1] .empty .empty) .empty) (.node 2202177429505 [9] (.node 2202177421320 [1] .empty .empty) .empty)) (.node 2202177437701 [0] (.node 2202177437698 [5] (.node 2202177429511 [2] .empty .empty) .empty) (.node 2202177437704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P01HintChunk27 : LaneHints := .node 2202177380356 [4] residueSplitUniformBenchRoot27R004P01HintChunk25 residueSplitUniformBenchRoot27R004P01HintChunk26
private def residueSplitUniformBenchRoot27R004P01HintChunk28 : LaneHints := .node 2202043170824 [3] residueSplitUniformBenchRoot27R004P01HintChunk24 residueSplitUniformBenchRoot27R004P01HintChunk27
private def residueSplitUniformBenchRoot27R004P01HintChunk29 : LaneHints := .node 2201841868801 [11] residueSplitUniformBenchRoot27R004P01HintChunk21 residueSplitUniformBenchRoot27R004P01HintChunk28
private def residueSplitUniformBenchRoot27R004P01HintChunk30 : LaneHints := .node 2201573392392 [7] residueSplitUniformBenchRoot27R004P01HintChunk14 residueSplitUniformBenchRoot27R004P01HintChunk29
def residueSplitUniformBenchRoot27R004P01Hints : LaneHints := residueSplitUniformBenchRoot27R004P01HintChunk30
theorem residueSplitUniformBenchRoot27R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R004P01Atoms residueSplitUniformBenchRoot27R004P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R004P01Atoms residueSplitUniformBenchRoot27R004P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R004P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R004P02Shot6,residueSplitUniformBenchRoot27R004P02Shot7,residueSplitUniformBenchRoot27R004P02Shot9,residueSplitUniformBenchRoot27R004P02Shot8,residueSplitUniformBenchRoot27R004P02Shot0,residueSplitUniformBenchRoot27R004P02Shot1,residueSplitUniformBenchRoot27R004P02Shot2,residueSplitUniformBenchRoot27R004P02Shot3,residueSplitUniformBenchRoot27R004P02Shot4,residueSplitUniformBenchRoot27R004P02Shot5]
def residueSplitUniformBenchRoot27R004P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩]
theorem residueSplitUniformBenchRoot27R004P02Same : residueSplitUniformBenchRoot27R004P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R004P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R004P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9] (.node 2013265920 [4,5,6,7,8,9] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot27R004P02HintChunk0 residueSplitUniformBenchRoot27R004P02HintChunk1
private def residueSplitUniformBenchRoot27R004P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P02HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot27R004P02HintChunk3 residueSplitUniformBenchRoot27R004P02HintChunk4
private def residueSplitUniformBenchRoot27R004P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot27R004P02HintChunk2 residueSplitUniformBenchRoot27R004P02HintChunk5
def residueSplitUniformBenchRoot27R004P02Hints : LaneHints := residueSplitUniformBenchRoot27R004P02HintChunk6
theorem residueSplitUniformBenchRoot27R004P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R004P02Atoms residueSplitUniformBenchRoot27R004P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R004P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R004P02Atoms residueSplitUniformBenchRoot27R004P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R004P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot27R004P03Shot0,residueSplitUniformBenchRoot27R004P03Shot1,residueSplitUniformBenchRoot27R004P03Shot3,residueSplitUniformBenchRoot27R004P03Shot2]
def residueSplitUniformBenchRoot27R004P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,15⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,15⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,15⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,15⟩]
theorem residueSplitUniformBenchRoot27R004P03Same : residueSplitUniformBenchRoot27R004P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R004P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R004P03HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P03HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P03HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot27R004P03HintChunk0 residueSplitUniformBenchRoot27R004P03HintChunk1
private def residueSplitUniformBenchRoot27R004P03HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P03HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [0] (.node 1101793345537 [2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P03HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot27R004P03HintChunk3 residueSplitUniformBenchRoot27R004P03HintChunk4
private def residueSplitUniformBenchRoot27R004P03HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot27R004P03HintChunk2 residueSplitUniformBenchRoot27R004P03HintChunk5
def residueSplitUniformBenchRoot27R004P03Hints : LaneHints := residueSplitUniformBenchRoot27R004P03HintChunk6
theorem residueSplitUniformBenchRoot27R004P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R004P03Atoms residueSplitUniformBenchRoot27R004P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R004P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R004P03Atoms residueSplitUniformBenchRoot27R004P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R004P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R004P01Shot2,residueSplitUniformBenchRoot27R004P04Shot3,residueSplitUniformBenchRoot27R004P04Shot4,residueSplitUniformBenchRoot27R004P04Shot0,residueSplitUniformBenchRoot27R004P04Shot1,residueSplitUniformBenchRoot27R004P01Shot4,residueSplitUniformBenchRoot27R004P01Shot8,residueSplitUniformBenchRoot27R004P01Shot24,residueSplitUniformBenchRoot27R004P01Shot39,residueSplitUniformBenchRoot27R004P01Shot5,residueSplitUniformBenchRoot27R004P01Shot6,residueSplitUniformBenchRoot27R004P01Shot9,residueSplitUniformBenchRoot27R004P01Shot11,residueSplitUniformBenchRoot27R004P01Shot40,residueSplitUniformBenchRoot27R004P01Shot41,residueSplitUniformBenchRoot27R004P01Shot10,residueSplitUniformBenchRoot27R004P01Shot12,residueSplitUniformBenchRoot27R004P01Shot15,residueSplitUniformBenchRoot27R004P01Shot33,residueSplitUniformBenchRoot27R004P01Shot34,residueSplitUniformBenchRoot27R004P01Shot35]
def residueSplitUniformBenchRoot27R004P04Atoms : List PlainAtom := [⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),66,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩]
theorem residueSplitUniformBenchRoot27R004P04Same : residueSplitUniformBenchRoot27R004P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R004P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R004P04HintChunk0 : LaneHints := (.node 1101592002561 [3] (.node 1101524901890 [18,19,20,13,14] (.node 1101524893698 [16,17,13,14] (.node 1101524893697 [4] (.node 1101524893696 [3] .empty .empty) .empty) (.node 1101524901889 [4] (.node 1101524901888 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910081 [4] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002560 [4] .empty .empty))) (.node 1101592018944 [4] (.node 1101592010753 [8] (.node 1101592010752 [3] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592010754 [11] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [8] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P04HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [3] (.node 1101659119618 [3] (.node 1101659119617 [5] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [3] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [16,17,13,14] .empty .empty))) (.node 1101726236674 [18,19,20,13,14] (.node 1101726236672 [3] (.node 1101726228482 [3] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [3] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P04HintChunk2 : LaneHints := .node 1101659111426 [3] residueSplitUniformBenchRoot27R004P04HintChunk0 residueSplitUniformBenchRoot27R004P04HintChunk1
private def residueSplitUniformBenchRoot27R004P04HintChunk3 : LaneHints := (.node 1101860454400 [11] (.node 1101860438017 [15] (.node 1101793345537 [8] (.node 1101793345536 [3] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [5] (.node 1101793345538 [11] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [5] (.node 1101860438018 [3] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201036521480 [2] (.node 2201036521474 [9] (.node 1101860454402 [3] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [0] (.node 2201036529666 [6] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P04HintChunk4 : LaneHints := (.node 2201036578824 [2] (.node 2201036570626 [6] (.node 2201036554245 [1] (.node 2201036554242 [6] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201237864453 [0] (.node 2201237848072 [0] (.node 2201237848069 [2] (.node 2201237848066 [1] .empty .empty) .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237872645 [2] (.node 2201237872642 [0] (.node 2201237864456 [7] .empty .empty) .empty) (.node 2201237872648 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P04HintChunk5 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot27R004P04HintChunk3 residueSplitUniformBenchRoot27R004P04HintChunk4
private def residueSplitUniformBenchRoot27R004P04HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot27R004P04HintChunk2 residueSplitUniformBenchRoot27R004P04HintChunk5
private def residueSplitUniformBenchRoot27R004P04HintChunk7 : LaneHints := (.node 2201439174664 [1] (.node 2201237913602 [1] (.node 2201237897218 [1] (.node 2201237889032 [12] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897224 [9] (.node 2201237897221 [0] .empty .empty) .empty)) (.node 2201439174658 [0] (.node 2201237913608 [0] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201439174661 [10] .empty .empty))) (.node 2201439199237 [7] (.node 2201439182856 [1] (.node 2201439182853 [12] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439199234 [2] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [2] (.node 2201439199240 [0] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P04HintChunk8 : LaneHints := (.node 2201640517637 [1] (.node 2201439232008 [0] (.node 2201439232002 [2] (.node 2201439223816 [1] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232005 [7] .empty .empty)) (.node 2201640501256 [2] (.node 2201640501253 [0] (.node 2201640501250 [9] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640542210 [6] (.node 2201640525829 [1] (.node 2201640525826 [6] (.node 2201640517640 [2] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P04HintChunk9 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot27R004P04HintChunk7 residueSplitUniformBenchRoot27R004P04HintChunk8
private def residueSplitUniformBenchRoot27R004P04HintChunk10 : LaneHints := (.node 2201841852418 [1] (.node 2201841827845 [2] (.node 2201640566792 [2] (.node 2201640566789 [0] (.node 2201640566786 [6] .empty .empty) .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836034 [1] (.node 2201841827848 [0] .empty .empty) .empty) (.node 2201841836040 [0] .empty .empty))) (.node 2201841860616 [12] (.node 2201841860610 [0] (.node 2201841852424 [9] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841877000 [10] (.node 2201841876997 [2] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885186 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P04HintChunk11 : LaneHints := (.node 2202043179016 [1] (.node 2202043170818 [2] (.node 2202043154437 [10] (.node 2202043154434 [0] (.node 2201841885192 [7] .empty .empty) .empty) (.node 2202043154440 [1] .empty .empty)) (.node 2202043179010 [2] (.node 2202043170824 [0] (.node 2202043170821 [7] .empty .empty) .empty) (.node 2202043179013 [0] .empty .empty))) (.node 2202043203589 [7] (.node 2202043195400 [1] (.node 2202043195397 [0] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043219973 [12] (.node 2202043219970 [0] (.node 2202043203592 [0] .empty .empty) .empty) (.node 2202043219976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R004P04HintChunk12 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot27R004P04HintChunk10 residueSplitUniformBenchRoot27R004P04HintChunk11
private def residueSplitUniformBenchRoot27R004P04HintChunk13 : LaneHints := .node 2201640550408 [2] residueSplitUniformBenchRoot27R004P04HintChunk9 residueSplitUniformBenchRoot27R004P04HintChunk12
private def residueSplitUniformBenchRoot27R004P04HintChunk14 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot27R004P04HintChunk6 residueSplitUniformBenchRoot27R004P04HintChunk13
def residueSplitUniformBenchRoot27R004P04Hints : LaneHints := residueSplitUniformBenchRoot27R004P04HintChunk14
theorem residueSplitUniformBenchRoot27R004P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R004P04Atoms residueSplitUniformBenchRoot27R004P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R004P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R004P04Atoms residueSplitUniformBenchRoot27R004P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R004P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R004P01Shot2,residueSplitUniformBenchRoot27R004P04Shot3,residueSplitUniformBenchRoot27R004P04Shot4,residueSplitUniformBenchRoot27R004P01Shot11,residueSplitUniformBenchRoot27R004P01Shot1,residueSplitUniformBenchRoot27R004P04Shot1,residueSplitUniformBenchRoot27R004P01Shot3,residueSplitUniformBenchRoot27R004P01Shot4,residueSplitUniformBenchRoot27R004P01Shot9,residueSplitUniformBenchRoot27R004P01Shot8,residueSplitUniformBenchRoot27R004P01Shot24,residueSplitUniformBenchRoot27R004P05Shot17,residueSplitUniformBenchRoot27R004P01Shot39,residueSplitUniformBenchRoot27R004P01Shot40,residueSplitUniformBenchRoot27R004P01Shot41,residueSplitUniformBenchRoot27R004P01Shot5,residueSplitUniformBenchRoot27R004P01Shot6,residueSplitUniformBenchRoot27R004P01Shot10,residueSplitUniformBenchRoot27R004P01Shot12,residueSplitUniformBenchRoot27R004P01Shot15,residueSplitUniformBenchRoot27R004P01Shot33,residueSplitUniformBenchRoot27R004P01Shot34,residueSplitUniformBenchRoot27R004P01Shot35]
def residueSplitUniformBenchRoot27R004P05Atoms : List PlainAtom := [⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩]
theorem residueSplitUniformBenchRoot27R004P05Same : residueSplitUniformBenchRoot27R004P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R004P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R004P05HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [8] (.node 1101524893697 [5] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [18,19,13,14] .empty .empty)) (.node 1101524901890 [11,20,21,22,13,14] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [17] (.node 1101524910082 [8] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P05HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [11,12] (.node 1101592018944 [5] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [7] .empty .empty)) (.node 1101659111425 [17] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119617 [7] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [18,19,13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P05HintChunk2 : LaneHints := .node 1101592010753 [12] residueSplitUniformBenchRoot27R004P05HintChunk0 residueSplitUniformBenchRoot27R004P05HintChunk1
private def residueSplitUniformBenchRoot27R004P05HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [5] (.node 1101726220290 [18,19,13,14] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793329154 [11,12] (.node 1101793329152 [5] (.node 1101726236674 [11,20,21,22,13,14] .empty .empty) (.node 1101793329153 [17] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P05HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101860438016 [7] (.node 1101793345537 [12] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [17] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [5] (.node 1101860446209 [18,19,13,14] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P05HintChunk5 : LaneHints := .node 1101793337346 [11,12] residueSplitUniformBenchRoot27R004P05HintChunk3 residueSplitUniformBenchRoot27R004P05HintChunk4
private def residueSplitUniformBenchRoot27R004P05HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot27R004P05HintChunk2 residueSplitUniformBenchRoot27R004P05HintChunk5
private def residueSplitUniformBenchRoot27R004P05HintChunk7 : LaneHints := (.node 2201036546053 [1] (.node 2201036529669 [0] (.node 2201036521480 [2] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [9] .empty .empty)) (.node 2201036546050 [0] (.node 2201036529672 [2] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554242 [9] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P05HintChunk8 : LaneHints := (.node 2201170780161 [3] (.node 2201170755585 [3] (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) (.node 2201036578824 [2] .empty .empty)) (.node 2201170755591 [4] (.node 2201170755588 [6] .empty .empty) .empty)) (.node 2201170804737 [3] (.node 2201170780167 [4] (.node 2201170780164 [6] .empty .empty) .empty) (.node 2201170804743 [4] (.node 2201170804740 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P05HintChunk9 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot27R004P05HintChunk7 residueSplitUniformBenchRoot27R004P05HintChunk8
private def residueSplitUniformBenchRoot27R004P05HintChunk10 : LaneHints := (.node 2201237872645 [2] (.node 2201237864453 [0] (.node 2201237848072 [0] (.node 2201237848069 [2] .empty .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864456 [10] .empty .empty) .empty)) (.node 2201237889032 [3] (.node 2201237889026 [0] (.node 2201237872648 [16] .empty .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P05HintChunk11 : LaneHints := (.node 2201372098561 [3] (.node 2201372073985 [3] (.node 2201237913605 [2] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201372073991 [4] (.node 2201372073988 [6] .empty .empty) .empty)) (.node 2201372123137 [3] (.node 2201372098567 [4] (.node 2201372098564 [6] .empty .empty) .empty) (.node 2201372123143 [4] (.node 2201372123140 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P05HintChunk12 : LaneHints := .node 2201237897224 [15] residueSplitUniformBenchRoot27R004P05HintChunk10 residueSplitUniformBenchRoot27R004P05HintChunk11
private def residueSplitUniformBenchRoot27R004P05HintChunk13 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot27R004P05HintChunk9 residueSplitUniformBenchRoot27R004P05HintChunk12
private def residueSplitUniformBenchRoot27R004P05HintChunk14 : LaneHints := .node 2201036521474 [15] residueSplitUniformBenchRoot27R004P05HintChunk6 residueSplitUniformBenchRoot27R004P05HintChunk13
private def residueSplitUniformBenchRoot27R004P05HintChunk15 : LaneHints := (.node 2201439199237 [10] (.node 2201439182853 [3] (.node 2201439174664 [1] (.node 2201439174661 [16] .empty .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439199234 [2] (.node 2201439182856 [1] .empty .empty) .empty)) (.node 2201439207432 [1] (.node 2201439207426 [2] (.node 2201439199240 [0] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223810 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P05HintChunk16 : LaneHints := (.node 2201573433345 [3] (.node 2201573408769 [3] (.node 2201439232005 [10] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201573408775 [4] (.node 2201573408772 [6] .empty .empty) .empty)) (.node 2201573457921 [3] (.node 2201573433351 [4] (.node 2201573433348 [6] .empty .empty) .empty) (.node 2201573457927 [4] (.node 2201573457924 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P05HintChunk17 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot27R004P05HintChunk15 residueSplitUniformBenchRoot27R004P05HintChunk16
private def residueSplitUniformBenchRoot27R004P05HintChunk18 : LaneHints := (.node 2201640525829 [1] (.node 2201640517637 [1] (.node 2201640501256 [2] (.node 2201640501253 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640525826 [9] (.node 2201640517640 [2] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542210 [9] (.node 2201640525832 [0] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P05HintChunk19 : LaneHints := (.node 2201774751745 [3] (.node 2201774727169 [3] (.node 2201640566789 [0] (.node 2201640566786 [9] .empty .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201774727175 [4] (.node 2201774727172 [6] .empty .empty) .empty)) (.node 2201774776321 [3] (.node 2201774751751 [4] (.node 2201774751748 [6] .empty .empty) .empty) (.node 2201774776327 [4] (.node 2201774776324 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P05HintChunk20 : LaneHints := .node 2201640550408 [2] residueSplitUniformBenchRoot27R004P05HintChunk18 residueSplitUniformBenchRoot27R004P05HintChunk19
private def residueSplitUniformBenchRoot27R004P05HintChunk21 : LaneHints := .node 2201640501250 [15] residueSplitUniformBenchRoot27R004P05HintChunk17 residueSplitUniformBenchRoot27R004P05HintChunk20
private def residueSplitUniformBenchRoot27R004P05HintChunk22 : LaneHints := (.node 2201841852421 [0] (.node 2201841836037 [2] (.node 2201841827848 [0] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841852418 [1] (.node 2201841836040 [0] .empty .empty) .empty)) (.node 2201841860616 [3] (.node 2201841860610 [0] (.node 2201841852424 [15] .empty .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P05HintChunk23 : LaneHints := (.node 2201976086529 [3] (.node 2201976061953 [3] (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [10] .empty .empty)) (.node 2201976061959 [4] (.node 2201976061956 [6] .empty .empty) .empty)) (.node 2201976111105 [3] (.node 2201976086535 [4] (.node 2201976086532 [6] .empty .empty) .empty) (.node 2201976111111 [4] (.node 2201976111108 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P05HintChunk24 : LaneHints := .node 2201841877000 [16] residueSplitUniformBenchRoot27R004P05HintChunk22 residueSplitUniformBenchRoot27R004P05HintChunk23
private def residueSplitUniformBenchRoot27R004P05HintChunk25 : LaneHints := (.node 2202043179013 [0] (.node 2202043170821 [10] (.node 2202043154440 [1] (.node 2202043154437 [16] .empty .empty) (.node 2202043170818 [2] .empty .empty)) (.node 2202043179010 [2] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195394 [2] (.node 2202043179016 [1] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [10] (.node 2202043203586 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P05HintChunk26 : LaneHints := (.node 2202177404929 [3] (.node 2202177380353 [3] (.node 2202043219973 [3] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202177380359 [4] (.node 2202177380356 [6] .empty .empty) .empty)) (.node 2202177429505 [3] (.node 2202177404935 [4] (.node 2202177404932 [6] .empty .empty) .empty) (.node 2202177429511 [4] (.node 2202177429508 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P05HintChunk27 : LaneHints := .node 2202043203592 [0] residueSplitUniformBenchRoot27R004P05HintChunk25 residueSplitUniformBenchRoot27R004P05HintChunk26
private def residueSplitUniformBenchRoot27R004P05HintChunk28 : LaneHints := .node 2202043154434 [0] residueSplitUniformBenchRoot27R004P05HintChunk24 residueSplitUniformBenchRoot27R004P05HintChunk27
private def residueSplitUniformBenchRoot27R004P05HintChunk29 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot27R004P05HintChunk21 residueSplitUniformBenchRoot27R004P05HintChunk28
private def residueSplitUniformBenchRoot27R004P05HintChunk30 : LaneHints := .node 2201439174658 [0] residueSplitUniformBenchRoot27R004P05HintChunk14 residueSplitUniformBenchRoot27R004P05HintChunk29
def residueSplitUniformBenchRoot27R004P05Hints : LaneHints := residueSplitUniformBenchRoot27R004P05HintChunk30
theorem residueSplitUniformBenchRoot27R004P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R004P05Atoms residueSplitUniformBenchRoot27R004P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R004P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R004P05Atoms residueSplitUniformBenchRoot27R004P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R004P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R004P01Shot2,residueSplitUniformBenchRoot27R004P04Shot3,residueSplitUniformBenchRoot27R004P04Shot4,residueSplitUniformBenchRoot27R004P01Shot11,residueSplitUniformBenchRoot27R004P01Shot1,residueSplitUniformBenchRoot27R004P04Shot1,residueSplitUniformBenchRoot27R004P01Shot3,residueSplitUniformBenchRoot27R004P01Shot4,residueSplitUniformBenchRoot27R004P01Shot9,residueSplitUniformBenchRoot27R004P01Shot8,residueSplitUniformBenchRoot27R004P01Shot24,residueSplitUniformBenchRoot27R004P01Shot39,residueSplitUniformBenchRoot27R004P01Shot40,residueSplitUniformBenchRoot27R004P01Shot41,residueSplitUniformBenchRoot27R004P01Shot5,residueSplitUniformBenchRoot27R004P01Shot6,residueSplitUniformBenchRoot27R004P01Shot10,residueSplitUniformBenchRoot27R004P01Shot12,residueSplitUniformBenchRoot27R004P01Shot15,residueSplitUniformBenchRoot27R004P01Shot33,residueSplitUniformBenchRoot27R004P01Shot34,residueSplitUniformBenchRoot27R004P01Shot35]
def residueSplitUniformBenchRoot27R004P06Atoms : List PlainAtom := [⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩]
theorem residueSplitUniformBenchRoot27R004P06Same : residueSplitUniformBenchRoot27R004P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R004P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R004P06HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [8] (.node 1101524893697 [5] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [17,18,12,13] .empty .empty)) (.node 1101524901890 [19,20,21,12,13] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [16] (.node 1101524910082 [8] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P06HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [11] (.node 1101592018944 [5] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [7] .empty .empty)) (.node 1101659111425 [16] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119617 [7] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [17,18,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P06HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot27R004P06HintChunk0 residueSplitUniformBenchRoot27R004P06HintChunk1
private def residueSplitUniformBenchRoot27R004P06HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [5] (.node 1101726220290 [17,18,12,13] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793329154 [11] (.node 1101793329152 [5] (.node 1101726236674 [19,20,21,12,13] .empty .empty) (.node 1101793329153 [16] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P06HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101860438016 [7] (.node 1101793345537 [11] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [16] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [5] (.node 1101860446209 [17,18,12,13] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P06HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot27R004P06HintChunk3 residueSplitUniformBenchRoot27R004P06HintChunk4
private def residueSplitUniformBenchRoot27R004P06HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot27R004P06HintChunk2 residueSplitUniformBenchRoot27R004P06HintChunk5
private def residueSplitUniformBenchRoot27R004P06HintChunk7 : LaneHints := (.node 2201036546053 [1] (.node 2201036529669 [0] (.node 2201036521480 [2] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [9] .empty .empty)) (.node 2201036546050 [0] (.node 2201036529672 [2] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554242 [9] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P06HintChunk8 : LaneHints := (.node 2201170780161 [3] (.node 2201170755585 [3] (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) (.node 2201036578824 [2] .empty .empty)) (.node 2201170755591 [4] (.node 2201170755588 [6] .empty .empty) .empty)) (.node 2201170804737 [3] (.node 2201170780167 [4] (.node 2201170780164 [6] .empty .empty) .empty) (.node 2201170804743 [4] (.node 2201170804740 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P06HintChunk9 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot27R004P06HintChunk7 residueSplitUniformBenchRoot27R004P06HintChunk8
private def residueSplitUniformBenchRoot27R004P06HintChunk10 : LaneHints := (.node 2201237872645 [2] (.node 2201237864453 [0] (.node 2201237848072 [0] (.node 2201237848069 [2] .empty .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864456 [10] .empty .empty) .empty)) (.node 2201237889032 [3] (.node 2201237889026 [0] (.node 2201237872648 [15] .empty .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P06HintChunk11 : LaneHints := (.node 2201372098561 [3] (.node 2201372073985 [3] (.node 2201237913605 [2] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201372073991 [4] (.node 2201372073988 [6] .empty .empty) .empty)) (.node 2201372123137 [3] (.node 2201372098567 [4] (.node 2201372098564 [6] .empty .empty) .empty) (.node 2201372123143 [4] (.node 2201372123140 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P06HintChunk12 : LaneHints := .node 2201237897224 [14] residueSplitUniformBenchRoot27R004P06HintChunk10 residueSplitUniformBenchRoot27R004P06HintChunk11
private def residueSplitUniformBenchRoot27R004P06HintChunk13 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot27R004P06HintChunk9 residueSplitUniformBenchRoot27R004P06HintChunk12
private def residueSplitUniformBenchRoot27R004P06HintChunk14 : LaneHints := .node 2201036521474 [14] residueSplitUniformBenchRoot27R004P06HintChunk6 residueSplitUniformBenchRoot27R004P06HintChunk13
private def residueSplitUniformBenchRoot27R004P06HintChunk15 : LaneHints := (.node 2201439199237 [10] (.node 2201439182853 [3] (.node 2201439174664 [1] (.node 2201439174661 [15] .empty .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439199234 [2] (.node 2201439182856 [1] .empty .empty) .empty)) (.node 2201439207432 [1] (.node 2201439207426 [2] (.node 2201439199240 [0] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223810 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P06HintChunk16 : LaneHints := (.node 2201573433345 [3] (.node 2201573408769 [3] (.node 2201439232005 [10] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201573408775 [4] (.node 2201573408772 [6] .empty .empty) .empty)) (.node 2201573457921 [3] (.node 2201573433351 [4] (.node 2201573433348 [6] .empty .empty) .empty) (.node 2201573457927 [4] (.node 2201573457924 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P06HintChunk17 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot27R004P06HintChunk15 residueSplitUniformBenchRoot27R004P06HintChunk16
private def residueSplitUniformBenchRoot27R004P06HintChunk18 : LaneHints := (.node 2201640525829 [1] (.node 2201640517637 [1] (.node 2201640501256 [2] (.node 2201640501253 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640525826 [9] (.node 2201640517640 [2] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542210 [9] (.node 2201640525832 [0] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P06HintChunk19 : LaneHints := (.node 2201774751745 [3] (.node 2201774727169 [3] (.node 2201640566789 [0] (.node 2201640566786 [9] .empty .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201774727175 [4] (.node 2201774727172 [6] .empty .empty) .empty)) (.node 2201774776321 [3] (.node 2201774751751 [4] (.node 2201774751748 [6] .empty .empty) .empty) (.node 2201774776327 [4] (.node 2201774776324 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P06HintChunk20 : LaneHints := .node 2201640550408 [2] residueSplitUniformBenchRoot27R004P06HintChunk18 residueSplitUniformBenchRoot27R004P06HintChunk19
private def residueSplitUniformBenchRoot27R004P06HintChunk21 : LaneHints := .node 2201640501250 [14] residueSplitUniformBenchRoot27R004P06HintChunk17 residueSplitUniformBenchRoot27R004P06HintChunk20
private def residueSplitUniformBenchRoot27R004P06HintChunk22 : LaneHints := (.node 2201841852421 [0] (.node 2201841836037 [2] (.node 2201841827848 [0] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841852418 [1] (.node 2201841836040 [0] .empty .empty) .empty)) (.node 2201841860616 [3] (.node 2201841860610 [0] (.node 2201841852424 [14] .empty .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P06HintChunk23 : LaneHints := (.node 2201976086529 [3] (.node 2201976061953 [3] (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [10] .empty .empty)) (.node 2201976061959 [4] (.node 2201976061956 [6] .empty .empty) .empty)) (.node 2201976111105 [3] (.node 2201976086535 [4] (.node 2201976086532 [6] .empty .empty) .empty) (.node 2201976111111 [4] (.node 2201976111108 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P06HintChunk24 : LaneHints := .node 2201841877000 [15] residueSplitUniformBenchRoot27R004P06HintChunk22 residueSplitUniformBenchRoot27R004P06HintChunk23
private def residueSplitUniformBenchRoot27R004P06HintChunk25 : LaneHints := (.node 2202043179013 [0] (.node 2202043170821 [10] (.node 2202043154440 [1] (.node 2202043154437 [15] .empty .empty) (.node 2202043170818 [2] .empty .empty)) (.node 2202043179010 [2] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195394 [2] (.node 2202043179016 [1] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [10] (.node 2202043203586 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P06HintChunk26 : LaneHints := (.node 2202177404929 [3] (.node 2202177380353 [3] (.node 2202043219973 [3] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202177380359 [4] (.node 2202177380356 [6] .empty .empty) .empty)) (.node 2202177429505 [3] (.node 2202177404935 [4] (.node 2202177404932 [6] .empty .empty) .empty) (.node 2202177429511 [4] (.node 2202177429508 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R004P06HintChunk27 : LaneHints := .node 2202043203592 [0] residueSplitUniformBenchRoot27R004P06HintChunk25 residueSplitUniformBenchRoot27R004P06HintChunk26
private def residueSplitUniformBenchRoot27R004P06HintChunk28 : LaneHints := .node 2202043154434 [0] residueSplitUniformBenchRoot27R004P06HintChunk24 residueSplitUniformBenchRoot27R004P06HintChunk27
private def residueSplitUniformBenchRoot27R004P06HintChunk29 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot27R004P06HintChunk21 residueSplitUniformBenchRoot27R004P06HintChunk28
private def residueSplitUniformBenchRoot27R004P06HintChunk30 : LaneHints := .node 2201439174658 [0] residueSplitUniformBenchRoot27R004P06HintChunk14 residueSplitUniformBenchRoot27R004P06HintChunk29
def residueSplitUniformBenchRoot27R004P06Hints : LaneHints := residueSplitUniformBenchRoot27R004P06HintChunk30
theorem residueSplitUniformBenchRoot27R004P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R004P06Atoms residueSplitUniformBenchRoot27R004P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R004P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R004P06Atoms residueSplitUniformBenchRoot27R004P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R004P01Boxes : List Rect := [⟨55296,56320,40960,41984⟩]
theorem residueSplitUniformBenchRoot27R004P01Packet : PacketClaim residueSplitUniformBenchRoot27R004P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R004P01Shots residueSplitUniformBenchRoot27R004P01Atoms residueSplitUniformBenchRoot27R004P01Same residueSplitUniformBenchRoot27R004P01Hints 2
    residueSplitUniformBenchRoot27R004P01Even residueSplitUniformBenchRoot27R004P01Odd residueSplitUniformBenchRoot27R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R004P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R004P02Boxes : List Rect := [⟨55296,56320,41984,43008⟩]
theorem residueSplitUniformBenchRoot27R004P02Packet : PacketClaim residueSplitUniformBenchRoot27R004P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R004P02Shots residueSplitUniformBenchRoot27R004P02Atoms residueSplitUniformBenchRoot27R004P02Same residueSplitUniformBenchRoot27R004P02Hints 1
    residueSplitUniformBenchRoot27R004P02Even residueSplitUniformBenchRoot27R004P02Odd residueSplitUniformBenchRoot27R004P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R004P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R004P03Boxes : List Rect := [⟨56320,57344,41984,43008⟩]
theorem residueSplitUniformBenchRoot27R004P03Packet : PacketClaim residueSplitUniformBenchRoot27R004P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot27R004P03Shots residueSplitUniformBenchRoot27R004P03Atoms residueSplitUniformBenchRoot27R004P03Same residueSplitUniformBenchRoot27R004P03Hints 1
    residueSplitUniformBenchRoot27R004P03Even residueSplitUniformBenchRoot27R004P03Odd residueSplitUniformBenchRoot27R004P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R004P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R004P04Boxes : List Rect := [⟨56320,56832,40960,41472⟩,⟨56832,57344,40960,41472⟩]
theorem residueSplitUniformBenchRoot27R004P04Packet : PacketClaim residueSplitUniformBenchRoot27R004P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R004P04Shots residueSplitUniformBenchRoot27R004P04Atoms residueSplitUniformBenchRoot27R004P04Same residueSplitUniformBenchRoot27R004P04Hints 2
    residueSplitUniformBenchRoot27R004P04Even residueSplitUniformBenchRoot27R004P04Odd residueSplitUniformBenchRoot27R004P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R004P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R004P05Boxes : List Rect := [⟨56320,56832,41472,41984⟩]
theorem residueSplitUniformBenchRoot27R004P05Packet : PacketClaim residueSplitUniformBenchRoot27R004P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R004P05Shots residueSplitUniformBenchRoot27R004P05Atoms residueSplitUniformBenchRoot27R004P05Same residueSplitUniformBenchRoot27R004P05Hints 2
    residueSplitUniformBenchRoot27R004P05Even residueSplitUniformBenchRoot27R004P05Odd residueSplitUniformBenchRoot27R004P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R004P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R004P06Boxes : List Rect := [⟨56832,57344,41472,41984⟩]
theorem residueSplitUniformBenchRoot27R004P06Packet : PacketClaim residueSplitUniformBenchRoot27R004P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R004P06Shots residueSplitUniformBenchRoot27R004P06Atoms residueSplitUniformBenchRoot27R004P06Same residueSplitUniformBenchRoot27R004P06Hints 2
    residueSplitUniformBenchRoot27R004P06Even residueSplitUniformBenchRoot27R004P06Odd residueSplitUniformBenchRoot27R004P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R004P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,40960,41984⟩)
  | 1 => decide (r = ⟨55296,56320,41984,43008⟩)
  | 2 => decide (r = ⟨56320,57344,41984,43008⟩)
  | 3 => decide (r = ⟨56320,56832,40960,41472⟩)
  | 4 => decide (r = ⟨56832,57344,40960,41472⟩)
  | 5 => decide (r = ⟨56320,56832,41472,41984⟩)
  | 6 => decide (r = ⟨56832,57344,41472,41984⟩)
  | _ => false
private theorem rootShard27R004leaf (p : Nat) (box : Rect) (h : rootShard27R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R004restrict _ _ residueSplitUniformBenchRoot27R004P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R004restrict _ _ residueSplitUniformBenchRoot27R004P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R004restrict _ _ residueSplitUniformBenchRoot27R004P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R004restrict _ _ residueSplitUniformBenchRoot27R004P04Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R004restrict _ _ residueSplitUniformBenchRoot27R004P04Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R004restrict _ _ residueSplitUniformBenchRoot27R004P05Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R004restrict _ _ residueSplitUniformBenchRoot27R004P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R004tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 1) (.leaf 2))
theorem rootShard27R004Sound (i j : Nat) (h : (gridSquare 55296 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R004leaf p box h) a b hin)
    rootShard27R004tree (by decide +kernel) h
#print axioms rootShard27R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R004P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R004 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R004 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary11R004 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary11R004 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary11R004 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary11R004 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R004P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary11R004 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary11R004 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary11R004 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary11R004 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary11R004 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary11R004 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary11R004 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R004P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R004 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R004P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R004P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R004P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R004P01Shot0,residueSplitUniformBenchRoot11R004P01Shot1,residueSplitUniformBenchRoot11R004P01Shot2,residueSplitUniformBenchRoot11R004P01Shot3,residueSplitUniformBenchRoot11R004P01Shot4,residueSplitUniformBenchRoot11R004P01Shot5,residueSplitUniformBenchRoot11R004P01Shot6]
def residueSplitUniformBenchRoot11R004P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R004P01Same : residueSplitUniformBenchRoot11R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R004P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot11R004P01Hints : LaneHints := residueSplitUniformBenchRoot11R004P01HintChunk0
theorem residueSplitUniformBenchRoot11R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R004P01Atoms residueSplitUniformBenchRoot11R004P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R004P01Atoms residueSplitUniformBenchRoot11R004P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R004P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R004P02Shot11,residueSplitUniformBenchRoot11R004P02Shot12,residueSplitUniformBenchRoot11R004P02Shot13,residueSplitUniformBenchRoot11R004P02Shot7,residueSplitUniformBenchRoot11R004P02Shot14,residueSplitUniformBenchRoot11R004P02Shot15,residueSplitUniformBenchRoot11R004P02Shot24,residueSplitUniformBenchRoot11R004P02Shot9,residueSplitUniformBenchRoot11R004P02Shot17,residueSplitUniformBenchRoot11R004P02Shot2,residueSplitUniformBenchRoot11R004P02Shot8,residueSplitUniformBenchRoot11R004P02Shot10,residueSplitUniformBenchRoot11R004P02Shot29,residueSplitUniformBenchRoot11R004P02Shot27,residueSplitUniformBenchRoot11R004P02Shot16,residueSplitUniformBenchRoot11R004P02Shot18,residueSplitUniformBenchRoot11R004P02Shot19,residueSplitUniformBenchRoot11R004P02Shot22,residueSplitUniformBenchRoot11R004P02Shot30,residueSplitUniformBenchRoot11R004P02Shot31,residueSplitUniformBenchRoot11R004P02Shot33,residueSplitUniformBenchRoot11R004P02Shot20,residueSplitUniformBenchRoot11R004P02Shot21,residueSplitUniformBenchRoot11R004P02Shot23,residueSplitUniformBenchRoot11R004P02Shot26,residueSplitUniformBenchRoot11R004P02Shot32,residueSplitUniformBenchRoot11R004P02Shot25,residueSplitUniformBenchRoot11R004P02Shot35,residueSplitUniformBenchRoot11R004P02Shot38,residueSplitUniformBenchRoot11R004P02Shot44,residueSplitUniformBenchRoot11R004P02Shot47,residueSplitUniformBenchRoot11R004P02Shot49,residueSplitUniformBenchRoot11R004P02Shot50,residueSplitUniformBenchRoot11R004P02Shot53,residueSplitUniformBenchRoot11R004P02Shot59,residueSplitUniformBenchRoot11R004P02Shot63,residueSplitUniformBenchRoot11R004P02Shot28,residueSplitUniformBenchRoot11R004P02Shot66,residueSplitUniformBenchRoot11R004P02Shot67,residueSplitUniformBenchRoot11R004P02Shot68,residueSplitUniformBenchRoot11R004P01Shot0,residueSplitUniformBenchRoot11R004P01Shot1,residueSplitUniformBenchRoot11R004P01Shot2,residueSplitUniformBenchRoot11R004P01Shot3,residueSplitUniformBenchRoot11R004P01Shot4,residueSplitUniformBenchRoot11R004P01Shot5,residueSplitUniformBenchRoot11R004P02Shot34,residueSplitUniformBenchRoot11R004P02Shot36,residueSplitUniformBenchRoot11R004P02Shot39,residueSplitUniformBenchRoot11R004P02Shot40,residueSplitUniformBenchRoot11R004P02Shot51,residueSplitUniformBenchRoot11R004P02Shot58,residueSplitUniformBenchRoot11R004P02Shot65]
def residueSplitUniformBenchRoot11R004P02Atoms : List PlainAtom := [⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,1,128,3,(63),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-19),35225,53,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot11R004P02Same : residueSplitUniformBenchRoot11R004P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R004P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R004P02HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [10] (.node 1101524893696 [24] (.node 2080374784 [40,41,42,43,44,45,48,49] (.node 2013265920 [40,41,42,43,44,45,48,49] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [30,31,32] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [30,31,32,37,38,39] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002561 [10] (.node 1101592002560 [24] (.node 1101524910082 [10] .empty .empty) .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk1 : LaneHints := (.node 1101726220288 [24] (.node 1101659119618 [26] (.node 1101659119616 [24] (.node 1101659111426 [26] (.node 1101659111425 [30,31,32,37,38,39] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127809 [26] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [24] .empty .empty))) (.node 1101726228482 [10] (.node 1101726228480 [30,31,32,37,38,39] (.node 1101726220290 [10] (.node 1101726220289 [15] .empty .empty) .empty) (.node 1101726228481 [15] .empty .empty)) (.node 1101726236673 [30,31,32] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot11R004P02HintChunk0 residueSplitUniformBenchRoot11R004P02HintChunk1
private def residueSplitUniformBenchRoot11R004P02HintChunk3 : LaneHints := (.node 1101860446208 [10] (.node 1101793345537 [10] (.node 1101793337344 [15] (.node 1101793329154 [15] (.node 1101793329153 [10] .empty .empty) .empty) (.node 1101793337346 [10] .empty .empty)) (.node 1101860438017 [30,31,32,37,38,39] (.node 1101860438016 [10] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860438018 [26] .empty .empty))) (.node 1101860454402 [26] (.node 1101860454400 [24] (.node 1101860446210 [24] (.node 1101860446209 [26] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201036529668 [0] (.node 2201036529665 [1] .empty .empty) (.node 2201036529671 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk4 : LaneHints := (.node 2201036578817 [1] (.node 2201036554247 [20,27,29] (.node 2201036554241 [1] (.node 2201036537862 [20] (.node 2201036537859 [0] .empty .empty) .empty) (.node 2201036554244 [0] .empty .empty)) (.node 2201036562435 [1] (.node 2201036562432 [13] .empty .empty) (.node 2201036562438 [0] .empty .empty))) (.node 2201036587014 [1] (.node 2201036587008 [0] (.node 2201036578823 [35] (.node 2201036578820 [0] .empty .empty) .empty) (.node 2201036587011 [28] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [7] .empty .empty) (.node 2201103638534 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk5 : LaneHints := .node 2201036537856 [1] residueSplitUniformBenchRoot11R004P02HintChunk3 residueSplitUniformBenchRoot11R004P02HintChunk4
private def residueSplitUniformBenchRoot11R004P02HintChunk6 : LaneHints := .node 1101793329152 [24] residueSplitUniformBenchRoot11R004P02HintChunk2 residueSplitUniformBenchRoot11R004P02HintChunk5
private def residueSplitUniformBenchRoot11R004P02HintChunk7 : LaneHints := (.node 2201103687683 [3] (.node 2201103663110 [7] (.node 2201103663104 [8] (.node 2201103646727 [3] (.node 2201103646724 [7] .empty .empty) .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671303 [8] (.node 2201103671300 [3] (.node 2201103671297 [14] .empty .empty) .empty) (.node 2201103687680 [8] .empty .empty))) (.node 2201170739201 [0] (.node 2201103695876 [7] (.node 2201103695873 [3] (.node 2201103687686 [21] .empty .empty) .empty) (.node 2201103695879 [14] .empty .empty)) (.node 2201170739207 [1] (.node 2201170739204 [21] .empty .empty) (.node 2201170763777 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk8 : LaneHints := (.node 2201237864452 [13] (.node 2201237856256 [13] (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170763783 [0] .empty .empty) .empty) (.node 2201170788359 [21] .empty .empty)) (.node 2201237856262 [0] (.node 2201237856259 [1] .empty .empty) (.node 2201237864449 [0] .empty .empty))) (.node 2201237889025 [0] (.node 2201237880835 [0] (.node 2201237880832 [1] (.node 2201237864455 [1] .empty .empty) .empty) (.node 2201237880838 [20] .empty .empty)) (.node 2201237889031 [1] (.node 2201237889028 [35,52] .empty .empty) (.node 2201237905408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk9 : LaneHints := .node 2201170763780 [1] residueSplitUniformBenchRoot11R004P02HintChunk7 residueSplitUniformBenchRoot11R004P02HintChunk8
private def residueSplitUniformBenchRoot11R004P02HintChunk10 : LaneHints := (.node 2201304973318 [3] (.node 2201304965121 [7] (.node 2201237913604 [20,27,29] (.node 2201237913601 [0] (.node 2201237905414 [1] .empty .empty) .empty) (.node 2201237913607 [1] .empty .empty)) (.node 2201304973312 [7] (.node 2201304965127 [8] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973315 [8] .empty .empty))) (.node 2201304997891 [7] (.node 2201304989703 [3] (.node 2201304989700 [14] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304997888 [25,46,47,51] .empty .empty)) (.node 2201305014273 [3] (.node 2201304997894 [3] .empty .empty) (.node 2201305014276 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk11 : LaneHints := (.node 2201372090375 [1] (.node 2201372065796 [1] (.node 2201305022470 [3] (.node 2201305022467 [8] (.node 2201305022464 [22] .empty .empty) .empty) (.node 2201372065793 [22] .empty .empty)) (.node 2201372090369 [0] (.node 2201372065799 [0] .empty .empty) (.node 2201372090372 [22] .empty .empty))) (.node 2201439182852 [1] (.node 2201372114951 [22] (.node 2201372114948 [0] (.node 2201372114945 [1] .empty .empty) .empty) (.node 2201439182849 [35] .empty .empty)) (.node 2201439191040 [13] (.node 2201439182855 [0] .empty .empty) (.node 2201439191043 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk12 : LaneHints := .node 2201305014279 [14] residueSplitUniformBenchRoot11R004P02HintChunk10 residueSplitUniformBenchRoot11R004P02HintChunk11
private def residueSplitUniformBenchRoot11R004P02HintChunk13 : LaneHints := .node 2201237905411 [28] residueSplitUniformBenchRoot11R004P02HintChunk9 residueSplitUniformBenchRoot11R004P02HintChunk12
private def residueSplitUniformBenchRoot11R004P02HintChunk14 : LaneHints := .node 2201103646721 [8] residueSplitUniformBenchRoot11R004P02HintChunk6 residueSplitUniformBenchRoot11R004P02HintChunk13
private def residueSplitUniformBenchRoot11R004P02HintChunk15 : LaneHints := (.node 2201439240192 [1] (.node 2201439215619 [28] (.node 2201439207431 [0] (.node 2201439207428 [1] (.node 2201439207425 [13] .empty .empty) .empty) (.node 2201439215616 [0] .empty .empty)) (.node 2201439232004 [1] (.node 2201439232001 [20,27,29] (.node 2201439215622 [1] .empty .empty) .empty) (.node 2201439232007 [0] .empty .empty))) (.node 2201506291718 [8] (.node 2201506291712 [3] (.node 2201439240198 [20] (.node 2201439240195 [0] .empty .empty) .empty) (.node 2201506291715 [7] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299905 [14] .empty .empty) (.node 2201506299911 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk16 : LaneHints := (.node 2201506349057 [8] (.node 2201506324487 [7] (.node 2201506324481 [3] (.node 2201506316294 [8] (.node 2201506316291 [13] .empty .empty) .empty) (.node 2201506324484 [8] .empty .empty)) (.node 2201506340867 [21] (.node 2201506340864 [3] .empty .empty) (.node 2201506340870 [7] .empty .empty))) (.node 2201573392391 [25] (.node 2201573392385 [1] (.node 2201506349063 [3] (.node 2201506349060 [14] .empty .empty) .empty) (.node 2201573392388 [0] .empty .empty)) (.node 2201573416964 [25] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk17 : LaneHints := .node 2201506316288 [3] residueSplitUniformBenchRoot11R004P02HintChunk15 residueSplitUniformBenchRoot11R004P02HintChunk16
private def residueSplitUniformBenchRoot11R004P02HintChunk18 : LaneHints := (.node 2201640534019 [1] (.node 2201640509446 [1] (.node 2201640509440 [0] (.node 2201573441543 [0] (.node 2201573441540 [1] .empty .empty) .empty) (.node 2201640509443 [28] .empty .empty)) (.node 2201640517639 [35] (.node 2201640517636 [0] (.node 2201640517633 [1] .empty .empty) .empty) (.node 2201640534016 [13] .empty .empty))) (.node 2201640558592 [1] (.node 2201640542212 [0] (.node 2201640542209 [1] (.node 2201640534022 [0] .empty .empty) .empty) (.node 2201640542215 [20,27,29] .empty .empty)) (.node 2201640558598 [20] (.node 2201640558595 [0] .empty .empty) (.node 2201640566785 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk19 : LaneHints := (.node 2201707642884 [3] (.node 2201707626496 [8] (.node 2201707618308 [7] (.node 2201707618305 [3] (.node 2201640566791 [13] .empty .empty) .empty) (.node 2201707618311 [14] .empty .empty)) (.node 2201707626502 [21] (.node 2201707626499 [3] .empty .empty) (.node 2201707642881 [14] .empty .empty))) (.node 2201707667457 [8] (.node 2201707651075 [3] (.node 2201707651072 [8] (.node 2201707642887 [8] .empty .empty) .empty) (.node 2201707651078 [7] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [7] .empty .empty) (.node 2201707675648 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk20 : LaneHints := .node 2201640566788 [0] residueSplitUniformBenchRoot11R004P02HintChunk18 residueSplitUniformBenchRoot11R004P02HintChunk19
private def residueSplitUniformBenchRoot11R004P02HintChunk21 : LaneHints := .node 2201573441537 [25] residueSplitUniformBenchRoot11R004P02HintChunk17 residueSplitUniformBenchRoot11R004P02HintChunk20
private def residueSplitUniformBenchRoot11R004P02HintChunk22 : LaneHints := (.node 2201774768135 [0] (.node 2201774743553 [1] (.node 2201774718980 [21] (.node 2201774718977 [0] (.node 2201707675654 [22] .empty .empty) .empty) (.node 2201774718983 [1] .empty .empty)) (.node 2201774768129 [21] (.node 2201774743559 [21] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774768132 [1] .empty .empty))) (.node 2201841844227 [28] (.node 2201841836039 [1] (.node 2201841836036 [20,27,29] (.node 2201841836033 [0] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841860609 [0] (.node 2201841844230 [1] .empty .empty) (.node 2201841860612 [35,52] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk23 : LaneHints := (.node 2201841893382 [0] (.node 2201841885188 [13] (.node 2201841868806 [20] (.node 2201841868803 [0] (.node 2201841868800 [1] .empty .empty) .empty) (.node 2201841885185 [0] .empty .empty)) (.node 2201841893376 [13] (.node 2201841885191 [1] .empty .empty) (.node 2201841893379 [1] .empty .empty))) (.node 2201908953092 [8] (.node 2201908944902 [3] (.node 2201908944899 [8] (.node 2201908944896 [22] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908969472 [25,46,47,51] (.node 2201908953095 [14] .empty .empty) (.node 2201908969475 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk24 : LaneHints := .node 2201841860615 [1] residueSplitUniformBenchRoot11R004P02HintChunk22 residueSplitUniformBenchRoot11R004P02HintChunk23
private def residueSplitUniformBenchRoot11R004P02HintChunk25 : LaneHints := (.node 2201976045569 [22] (.node 2201908994051 [8] (.node 2201908977671 [3] (.node 2201908977668 [14] (.node 2201908977665 [7] .empty .empty) .empty) (.node 2201908994048 [7] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [7] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2201909002247 [8] .empty .empty))) (.node 2201976070151 [22] (.node 2201976070145 [1] (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976070148 [0] .empty .empty)) (.node 2201976094724 [22] (.node 2201976094721 [0] .empty .empty) (.node 2201976094727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk26 : LaneHints := (.node 2202043195393 [13] (.node 2202043170823 [0] (.node 2202043170817 [20,27,29] (.node 2202043162630 [20] (.node 2202043162627 [0] .empty .empty) .empty) (.node 2202043170820 [1] .empty .empty)) (.node 2202043187203 [28] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [1] .empty .empty))) (.node 2202043211782 [0] (.node 2202043211776 [13] (.node 2202043195399 [0] (.node 2202043195396 [1] .empty .empty) .empty) (.node 2202043211779 [1] .empty .empty)) (.node 2202043219972 [1] (.node 2202043219969 [35] .empty .empty) (.node 2202043219975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk27 : LaneHints := .node 2202043162624 [1] residueSplitUniformBenchRoot11R004P02HintChunk25 residueSplitUniformBenchRoot11R004P02HintChunk26
private def residueSplitUniformBenchRoot11R004P02HintChunk28 : LaneHints := .node 2201908969478 [3] residueSplitUniformBenchRoot11R004P02HintChunk24 residueSplitUniformBenchRoot11R004P02HintChunk27
private def residueSplitUniformBenchRoot11R004P02HintChunk29 : LaneHints := .node 2201707675651 [3] residueSplitUniformBenchRoot11R004P02HintChunk21 residueSplitUniformBenchRoot11R004P02HintChunk28
private def residueSplitUniformBenchRoot11R004P02HintChunk30 : LaneHints := .node 2201439191046 [0] residueSplitUniformBenchRoot11R004P02HintChunk14 residueSplitUniformBenchRoot11R004P02HintChunk29
private def residueSplitUniformBenchRoot11R004P02HintChunk31 : LaneHints := (.node 2202110304259 [13] (.node 2202110279686 [7] (.node 2202110279680 [3] (.node 2202110271495 [3] (.node 2202110271492 [14] .empty .empty) .empty) (.node 2202110279683 [21] .empty .empty)) (.node 2202110296071 [7] (.node 2202110296068 [8] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110304256 [3] .empty .empty))) (.node 2202110328832 [3] (.node 2202110320644 [3] (.node 2202110320641 [14] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328838 [8] (.node 2202110328835 [7] .empty .empty) (.node 2202177372161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk32 : LaneHints := (.node 3300548206608 [11] (.node 2202177421313 [0] (.node 2202177396740 [1] (.node 2202177396737 [25] (.node 2202177372167 [25] .empty .empty) .empty) (.node 2202177396743 [0] .empty .empty)) (.node 2202177421319 [1] (.node 2202177421316 [25] .empty .empty) (.node 3300548206599 [23] .empty .empty))) (.node 3300548354064 [2] (.node 3300548280345 [11] (.node 3300548280336 [2] (.node 3300548280327 [23] .empty .empty) .empty) (.node 3300548354055 [11] .empty .empty)) (.node 3300749516804 [9] (.node 3300548354073 [50] .empty .empty) (.node 3300749516813 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk33 : LaneHints := .node 2202177372164 [0] residueSplitUniformBenchRoot11R004P02HintChunk31 residueSplitUniformBenchRoot11R004P02HintChunk32
private def residueSplitUniformBenchRoot11R004P02HintChunk34 : LaneHints := (.node 3300950884353 [12] (.node 3300749664269 [9] (.node 3300749590550 [9] (.node 3300749590541 [17] (.node 3300749590532 [16] .empty .empty) .empty) (.node 3300749664260 [17] .empty .empty)) (.node 3300950810634 [2] (.node 3300950810625 [12] (.node 3300749664278 [2] .empty .empty) .empty) (.node 3300950810643 [6] .empty .empty))) (.node 3300950958099 [6] (.node 3300950958081 [12] (.node 3300950884371 [6] (.node 3300950884362 [2] .empty .empty) .empty) (.node 3300950958090 [2] .empty .empty)) (.node 3301152145424 [11] (.node 3301152145415 [2] .empty .empty) (.node 3301152145433 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk35 : LaneHints := (.node 3301353562116 [9] (.node 3301152292889 [11] (.node 3301152292871 [2] (.node 3301152219161 [6] (.node 3301152219152 [36] .empty .empty) .empty) (.node 3301152292880 [36] .empty .empty)) (.node 3301353488397 [2] (.node 3301353488388 [16] .empty .empty) (.node 3301353488406 [9] .empty .empty))) (.node 3301353635862 [16] (.node 3301353635844 [17] (.node 3301353562134 [17] (.node 3301353562125 [2] .empty .empty) .empty) (.node 3301353635853 [9] .empty .empty)) (.node 3301554847754 [6] (.node 3301554847745 [2] .empty .empty) (.node 3301554847763 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk36 : LaneHints := .node 3301152219143 [11] residueSplitUniformBenchRoot11R004P02HintChunk34 residueSplitUniformBenchRoot11R004P02HintChunk35
private def residueSplitUniformBenchRoot11R004P02HintChunk37 : LaneHints := .node 3300749516822 [2] residueSplitUniformBenchRoot11R004P02HintChunk33 residueSplitUniformBenchRoot11R004P02HintChunk36
private def residueSplitUniformBenchRoot11R004P02HintChunk38 : LaneHints := (.node 3301756239888 [11] (.node 3301554995219 [12] (.node 3301554995201 [2] (.node 3301554921491 [12] (.node 3301554921482 [6] .empty .empty) .empty) (.node 3301554995210 [6] .empty .empty)) (.node 3301756166169 [2] (.node 3301756166160 [6] (.node 3301756166151 [11] .empty .empty) .empty) (.node 3301756239879 [23] .empty .empty))) (.node 3301957476356 [2] (.node 3301756313616 [6] (.node 3301756313607 [23] (.node 3301756239897 [2] .empty .empty) .empty) (.node 3301756313625 [11] .empty .empty)) (.node 3301957476374 [9] (.node 3301957476365 [17] .empty .empty) (.node 3301957550084 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk39 : LaneHints := (.node 3302158843914 [12] (.node 3302158770177 [6] (.node 3301957623821 [16] (.node 3301957623812 [9] (.node 3301957550102 [16] .empty .empty) .empty) (.node 3301957623830 [17] .empty .empty)) (.node 3302158770195 [2] (.node 3302158770186 [12] .empty .empty) (.node 3302158843905 [6] .empty .empty))) (.node 3302360104967 [11] (.node 3302158917642 [12] (.node 3302158917633 [6] (.node 3302158843923 [2] .empty .empty) .empty) (.node 3302158917651 [2] .empty .empty)) (.node 3302360104985 [50] (.node 3302360104976 [2] .empty .empty) (.node 3302360178695 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk40 : LaneHints := .node 3301957550093 [9] residueSplitUniformBenchRoot11R004P02HintChunk38 residueSplitUniformBenchRoot11R004P02HintChunk39
private def residueSplitUniformBenchRoot11R004P02HintChunk41 : LaneHints := (.node 3302561595396 [9] (.node 3302561447949 [9] (.node 3302360252432 [11] (.node 3302360252423 [23] (.node 3302360178713 [11] .empty .empty) .empty) (.node 3302561447940 [17] .empty .empty)) (.node 3302561521677 [17] (.node 3302561521668 [16] (.node 3302561447958 [2] .empty .empty) .empty) (.node 3302561521686 [9] .empty .empty))) (.node 3302762807315 [6] (.node 3302762807297 [12] (.node 3302561595414 [2] (.node 3302561595405 [16] .empty .empty) .empty) (.node 3302762807306 [2] .empty .empty)) (.node 3302762881034 [2] (.node 3302762881025 [12] .empty .empty) (.node 3302762881043 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk42 : LaneHints := (.node 3302964273159 [2] (.node 3302964125721 [11] (.node 3302964125703 [2] (.node 3302762954771 [6] (.node 3302762954762 [2] .empty .empty) .empty) (.node 3302964125712 [36] .empty .empty)) (.node 3302964199440 [36] (.node 3302964199431 [11] .empty .empty) (.node 3302964199449 [6] .empty .empty))) (.node 3303165435926 [16] (.node 3303165435908 [17] (.node 3302964273177 [6] (.node 3302964273168 [11] .empty .empty) .empty) (.node 3303165435917 [9] .empty .empty)) (.node 3303165509645 [2] (.node 3303165509636 [9] .empty .empty) (.node 3303165509654 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk43 : LaneHints := .node 3302762954753 [12] residueSplitUniformBenchRoot11R004P02HintChunk41 residueSplitUniformBenchRoot11R004P02HintChunk42
private def residueSplitUniformBenchRoot11R004P02HintChunk44 : LaneHints := .node 3302360178704 [2] residueSplitUniformBenchRoot11R004P02HintChunk40 residueSplitUniformBenchRoot11R004P02HintChunk43
private def residueSplitUniformBenchRoot11R004P02HintChunk45 : LaneHints := .node 3301554921473 [2] residueSplitUniformBenchRoot11R004P02HintChunk37 residueSplitUniformBenchRoot11R004P02HintChunk44
private def residueSplitUniformBenchRoot11R004P02HintChunk46 : LaneHints := (.node 3303366877194 [6] (.node 3303366729747 [12] (.node 3303366729729 [2] (.node 3303165583382 [9] (.node 3303165583373 [2] .empty .empty) .empty) (.node 3303366729738 [6] .empty .empty)) (.node 3303366803475 [12] (.node 3303366803466 [6] (.node 3303366803457 [2] .empty .empty) .empty) (.node 3303366877185 [2] .empty .empty))) (.node 3303568138247 [23] (.node 3303568064528 [6] (.node 3303568064519 [23] (.node 3303366877203 [12] .empty .empty) .empty) (.node 3303568064537 [11] .empty .empty)) (.node 3303568138265 [2] (.node 3303568138256 [11] .empty .empty) (.node 3303568211975 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk47 : LaneHints := (.node 3303769554957 [17] (.node 3303769481220 [2] (.node 3303769407501 [16] (.node 3303769407492 [9] (.node 3303568211993 [2] .empty .empty) .empty) (.node 3303769407510 [17] .empty .empty)) (.node 3303769481238 [16] (.node 3303769481229 [9] .empty .empty) (.node 3303769554948 [2] .empty .empty))) (.node 3303970840577 [6] (.node 3303970766858 [12] (.node 3303970766849 [6] (.node 3303769554966 [9] .empty .empty) .empty) (.node 3303970766867 [2] .empty .empty)) (.node 3303970840595 [2] (.node 3303970840586 [12] .empty .empty) (.node 3303970914305 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk48 : LaneHints := .node 3303568211984 [6] residueSplitUniformBenchRoot11R004P02HintChunk46 residueSplitUniformBenchRoot11R004P02HintChunk47
private def residueSplitUniformBenchRoot11R004P02HintChunk49 : LaneHints := (.node 4400060055631 [4] (.node 4400059981849 [4] (.node 4400059834420 [5] (.node 4400059834393 [19] (.node 3303970914323 [2] .empty .empty) .empty) (.node 4400059834447 [4] .empty .empty)) (.node 4400060055577 [19] (.node 4400059981903 [5] (.node 4400059981876 [34] .empty .empty) .empty) (.node 4400060055604 [5] .empty .empty))) (.node 4400060276788 [5] (.node 4400060203087 [5] (.node 4400060203060 [34] (.node 4400060203033 [4] .empty .empty) .empty) (.node 4400060276761 [19] .empty .empty)) (.node 4400060424217 [4] (.node 4400060276815 [4] .empty .empty) (.node 4400060424244 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk50 : LaneHints := (.node 4401871953999 [4] (.node 4401871880244 [4] (.node 4401871732815 [4] (.node 4401871732788 [5] (.node 4401871732761 [18] .empty .empty) .empty) (.node 4401871880217 [5] .empty .empty)) (.node 4401871953945 [18] (.node 4401871880271 [19] .empty .empty) (.node 4401871953972 [5] .empty .empty))) (.node 4401872175156 [5] (.node 4401872101455 [19] (.node 4401872101428 [4] (.node 4401872101401 [5] .empty .empty) .empty) (.node 4401872175129 [18] .empty .empty)) (.node 4401872322585 [5] (.node 4401872175183 [4] .empty .empty) (.node 4401872322612 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk51 : LaneHints := .node 4400060424271 [5] residueSplitUniformBenchRoot11R004P02HintChunk49 residueSplitUniformBenchRoot11R004P02HintChunk50
private def residueSplitUniformBenchRoot11R004P02HintChunk52 : LaneHints := .node 3303970914314 [12] residueSplitUniformBenchRoot11R004P02HintChunk48 residueSplitUniformBenchRoot11R004P02HintChunk51
private def residueSplitUniformBenchRoot11R004P02HintChunk53 : LaneHints := (.node 4403684081689 [5] (.node 4403683860532 [4] (.node 4403683713103 [5] (.node 4403683713076 [18] (.node 4403683713049 [4] .empty .empty) .empty) (.node 4403683860505 [5] .empty .empty)) (.node 4403683934260 [18] (.node 4403683934233 [4] (.node 4403683860559 [33] .empty .empty) .empty) (.node 4403683934287 [5] .empty .empty))) (.node 4403684155471 [5] (.node 4403684155417 [4] (.node 4403684081743 [33] (.node 4403684081716 [4] .empty .empty) .empty) (.node 4403684155444 [18] .empty .empty)) (.node 4403684302900 [4] (.node 4403684302873 [5] .empty .empty) (.node 4403684302927 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk54 : LaneHints := (.node 4405495980057 [19] (.node 4405495758927 [4] (.node 4405495758873 [19] (.node 4405495611471 [5] (.node 4405495611444 [34] .empty .empty) .empty) (.node 4405495758900 [5] .empty .empty)) (.node 4405495832628 [34] (.node 4405495832601 [4] .empty .empty) (.node 4405495832655 [5] .empty .empty))) (.node 4405496053839 [5] (.node 4405496053785 [4] (.node 4405495980111 [4] (.node 4405495980084 [5] .empty .empty) .empty) (.node 4405496053812 [34] .empty .empty)) (.node 4405496201268 [5] (.node 4405496201241 [19] .empty .empty) (.node 4405496201295 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk55 : LaneHints := .node 4405495611417 [4] residueSplitUniformBenchRoot11R004P02HintChunk53 residueSplitUniformBenchRoot11R004P02HintChunk54
private def residueSplitUniformBenchRoot11R004P02HintChunk56 : LaneHints := (.node 4407307960345 [18] (.node 4407307739215 [4] (.node 4407307739161 [18] (.node 4407307591759 [19] (.node 4407307591732 [4] .empty .empty) .empty) (.node 4407307739188 [5] .empty .empty)) (.node 4407307812916 [4] (.node 4407307812889 [5] .empty .empty) (.node 4407307812943 [19] .empty .empty))) (.node 4407308034127 [19] (.node 4407308034073 [5] (.node 4407307960399 [4] (.node 4407307960372 [5] .empty .empty) .empty) (.node 4407308034100 [4] .empty .empty)) (.node 4407308181556 [5] (.node 4407308181529 [18] .empty .empty) (.node 4407308181583 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk57 : LaneHints := (.node 4409119858713 [4] (.node 4409119637583 [5] (.node 4409119637529 [4] (.node 4409119490127 [33] (.node 4409119490100 [4] .empty .empty) .empty) (.node 4409119637556 [18] .empty .empty)) (.node 4409119711284 [4] (.node 4409119711257 [5] .empty .empty) (.node 4409119711311 [33] .empty .empty))) (.node 4409119932495 [33] (.node 4409119932441 [5] (.node 4409119858767 [5] (.node 4409119858740 [18] .empty .empty) .empty) (.node 4409119932468 [4] .empty .empty)) (.node 4409120079924 [18] (.node 4409120079897 [4] .empty .empty) (.node 4409120079951 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R004P02HintChunk58 : LaneHints := .node 4409119490073 [5] residueSplitUniformBenchRoot11R004P02HintChunk56 residueSplitUniformBenchRoot11R004P02HintChunk57
private def residueSplitUniformBenchRoot11R004P02HintChunk59 : LaneHints := .node 4407307591705 [5] residueSplitUniformBenchRoot11R004P02HintChunk55 residueSplitUniformBenchRoot11R004P02HintChunk58
private def residueSplitUniformBenchRoot11R004P02HintChunk60 : LaneHints := .node 4401872322639 [19] residueSplitUniformBenchRoot11R004P02HintChunk52 residueSplitUniformBenchRoot11R004P02HintChunk59
private def residueSplitUniformBenchRoot11R004P02HintChunk61 : LaneHints := .node 3303165583364 [16] residueSplitUniformBenchRoot11R004P02HintChunk45 residueSplitUniformBenchRoot11R004P02HintChunk60
private def residueSplitUniformBenchRoot11R004P02HintChunk62 : LaneHints := .node 2202110271489 [8] residueSplitUniformBenchRoot11R004P02HintChunk30 residueSplitUniformBenchRoot11R004P02HintChunk61
def residueSplitUniformBenchRoot11R004P02Hints : LaneHints := residueSplitUniformBenchRoot11R004P02HintChunk62
theorem residueSplitUniformBenchRoot11R004P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R004P02Atoms residueSplitUniformBenchRoot11R004P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R004P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R004P02Atoms residueSplitUniformBenchRoot11R004P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R004P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R004P03Shot9,residueSplitUniformBenchRoot11R004P02Shot16,residueSplitUniformBenchRoot11R004P02Shot17,residueSplitUniformBenchRoot11R004P03Shot5,residueSplitUniformBenchRoot11R004P03Shot7,residueSplitUniformBenchRoot11R004P03Shot8,residueSplitUniformBenchRoot11R004P03Shot10,residueSplitUniformBenchRoot11R004P02Shot11,residueSplitUniformBenchRoot11R004P02Shot12,residueSplitUniformBenchRoot11R004P02Shot27,residueSplitUniformBenchRoot11R004P02Shot25,residueSplitUniformBenchRoot11R004P02Shot26,residueSplitUniformBenchRoot11R004P02Shot33,residueSplitUniformBenchRoot11R004P03Shot15,residueSplitUniformBenchRoot11R004P03Shot19,residueSplitUniformBenchRoot11R004P02Shot32,residueSplitUniformBenchRoot11R004P03Shot21,residueSplitUniformBenchRoot11R004P02Shot38,residueSplitUniformBenchRoot11R004P01Shot0,residueSplitUniformBenchRoot11R004P01Shot1,residueSplitUniformBenchRoot11R004P01Shot2,residueSplitUniformBenchRoot11R004P01Shot3,residueSplitUniformBenchRoot11R004P01Shot4,residueSplitUniformBenchRoot11R004P01Shot5,residueSplitUniformBenchRoot11R004P02Shot34,residueSplitUniformBenchRoot11R004P02Shot39,residueSplitUniformBenchRoot11R004P02Shot40,residueSplitUniformBenchRoot11R004P02Shot44,residueSplitUniformBenchRoot11R004P02Shot47,residueSplitUniformBenchRoot11R004P02Shot49,residueSplitUniformBenchRoot11R004P02Shot50,residueSplitUniformBenchRoot11R004P03Shot40]
def residueSplitUniformBenchRoot11R004P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot11R004P03Same : residueSplitUniformBenchRoot11R004P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R004P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R004P03HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [18,19,20,21,22,23,25,26] (.node 2013265920 [18,19,20,21,22,23,25,26] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [28,29,30] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P03HintChunk1 : LaneHints := (.node 1101659111426 [10] (.node 1101592018946 [5] (.node 1101592010754 [5] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119617 [4] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [4] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P03HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot11R004P03HintChunk0 residueSplitUniformBenchRoot11R004P03HintChunk1
private def residueSplitUniformBenchRoot11R004P03HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726228480 [28,29,30] (.node 1101726220289 [5] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329154 [5] (.node 1101726236674 [4] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337344 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P03HintChunk4 : LaneHints := (.node 1101860446209 [4] (.node 1101860438017 [4] (.node 1101793345538 [5] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [10] .empty .empty) .empty)) (.node 1101860454401 [4] (.node 1101860454400 [5] (.node 1101860446210 [11] .empty .empty) .empty) (.node 2201036537856 [8] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P03HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot11R004P03HintChunk3 residueSplitUniformBenchRoot11R004P03HintChunk4
private def residueSplitUniformBenchRoot11R004P03HintChunk6 : LaneHints := .node 1101659127810 [11] residueSplitUniformBenchRoot11R004P03HintChunk2 residueSplitUniformBenchRoot11R004P03HintChunk5
private def residueSplitUniformBenchRoot11R004P03HintChunk7 : LaneHints := (.node 2201036587014 [3,0] (.node 2201036562438 [3,0] (.node 2201036562432 [9] (.node 2201036537862 [3,0] .empty .empty) (.node 2201036562435 [8] .empty .empty)) (.node 2201036587011 [17] (.node 2201036587008 [7] .empty .empty) .empty)) (.node 2201103646721 [2] (.node 2201103630340 [0] (.node 2201103630337 [14] .empty .empty) (.node 2201103630343 [6] .empty .empty)) (.node 2201103646727 [16,12] (.node 2201103646724 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P03HintChunk8 : LaneHints := (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103654919 [2] (.node 2201103654916 [0] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [2] (.node 2201103671303 [2] .empty .empty) .empty)) (.node 2201103695876 [0] (.node 2201103695873 [13] (.node 2201103679495 [14] .empty .empty) .empty) (.node 2201237856256 [0] (.node 2201103695879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P03HintChunk9 : LaneHints := .node 2201103654913 [6] residueSplitUniformBenchRoot11R004P03HintChunk7 residueSplitUniformBenchRoot11R004P03HintChunk8
private def residueSplitUniformBenchRoot11R004P03HintChunk10 : LaneHints := (.node 2201237905414 [3,8] (.node 2201237880838 [3,12] (.node 2201237880832 [0] (.node 2201237856262 [3,7] .empty .empty) (.node 2201237880835 [7] .empty .empty)) (.node 2201237905411 [17] (.node 2201237905408 [0] .empty .empty) .empty)) (.node 2201304965121 [1] (.node 2201304956932 [6] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [15,24,27,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P03HintChunk11 : LaneHints := (.node 2201305006084 [1] (.node 2201304989700 [1] (.node 2201304981511 [0] (.node 2201304981508 [2] .empty .empty) (.node 2201304989697 [2] .empty .empty)) (.node 2201305006081 [2] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305014276 [2] (.node 2201305014273 [15,16] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201439191040 [9] (.node 2201305014279 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P03HintChunk12 : LaneHints := .node 2201304981505 [6] residueSplitUniformBenchRoot11R004P03HintChunk10 residueSplitUniformBenchRoot11R004P03HintChunk11
private def residueSplitUniformBenchRoot11R004P03HintChunk13 : LaneHints := .node 2201237856259 [8] residueSplitUniformBenchRoot11R004P03HintChunk9 residueSplitUniformBenchRoot11R004P03HintChunk12
private def residueSplitUniformBenchRoot11R004P03HintChunk14 : LaneHints := .node 2201036537859 [7] residueSplitUniformBenchRoot11R004P03HintChunk6 residueSplitUniformBenchRoot11R004P03HintChunk13
private def residueSplitUniformBenchRoot11R004P03HintChunk15 : LaneHints := (.node 2201439240198 [3,12] (.node 2201439215622 [3,8] (.node 2201439215616 [7] (.node 2201439191046 [3,7] .empty .empty) (.node 2201439215619 [0] .empty .empty)) (.node 2201439240195 [0] (.node 2201439240192 [8] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [9] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P03HintChunk16 : LaneHints := (.node 2201506332676 [9] (.node 2201506324484 [2] (.node 2201506308103 [1] (.node 2201506308100 [6] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [1] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [0] (.node 2201506332679 [6] .empty .empty) .empty) (.node 2201640509440 [7] (.node 2201506349063 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P03HintChunk17 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot11R004P03HintChunk15 residueSplitUniformBenchRoot11R004P03HintChunk16
private def residueSplitUniformBenchRoot11R004P03HintChunk18 : LaneHints := (.node 2201640558598 [3,0] (.node 2201640534022 [3,0] (.node 2201640534016 [9] (.node 2201640509446 [3,0] .empty .empty) (.node 2201640534019 [8] .empty .empty)) (.node 2201640558595 [7] (.node 2201640558592 [8] .empty .empty) .empty)) (.node 2201707618305 [13] (.node 2201707610116 [0] (.node 2201707610113 [14] .empty .empty) (.node 2201707610119 [6] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618308 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P03HintChunk19 : LaneHints := (.node 2201707659268 [0] (.node 2201707642884 [0] (.node 2201707634695 [14] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707659265 [6] (.node 2201707642887 [2] .empty .empty) .empty)) (.node 2201707667460 [0] (.node 2201707667457 [2] (.node 2201707659271 [2] .empty .empty) .empty) (.node 2201841844224 [0] (.node 2201707667463 [16,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P03HintChunk20 : LaneHints := .node 2201707634689 [2] residueSplitUniformBenchRoot11R004P03HintChunk18 residueSplitUniformBenchRoot11R004P03HintChunk19
private def residueSplitUniformBenchRoot11R004P03HintChunk21 : LaneHints := .node 2201640509443 [17] residueSplitUniformBenchRoot11R004P03HintChunk17 residueSplitUniformBenchRoot11R004P03HintChunk20
private def residueSplitUniformBenchRoot11R004P03HintChunk22 : LaneHints := (.node 2201841893382 [3,7] (.node 2201841868806 [3,12] (.node 2201841868800 [0] (.node 2201841844230 [3,8] .empty .empty) (.node 2201841868803 [7] .empty .empty)) (.node 2201841893379 [8] (.node 2201841893376 [0] .empty .empty) .empty)) (.node 2201908953089 [15,16] (.node 2201908936708 [6] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P03HintChunk23 : LaneHints := (.node 2201908985860 [2] (.node 2201908977668 [1] (.node 2201908961287 [0] (.node 2201908961284 [1] .empty .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908985857 [6] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201909002244 [15,24,27,31] (.node 2201909002241 [1] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043162624 [8] (.node 2201909002247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P03HintChunk24 : LaneHints := .node 2201908961281 [2] residueSplitUniformBenchRoot11R004P03HintChunk22 residueSplitUniformBenchRoot11R004P03HintChunk23
private def residueSplitUniformBenchRoot11R004P03HintChunk25 : LaneHints := (.node 2202043211782 [3,7] (.node 2202043187206 [3,8] (.node 2202043187200 [7] (.node 2202043162630 [3,12] .empty .empty) (.node 2202043187203 [0] .empty .empty)) (.node 2202043211779 [0] (.node 2202043211776 [9] .empty .empty) .empty)) (.node 2202110263303 [9] (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P03HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287876 [9] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [6] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [1] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P03HintChunk27 : LaneHints := .node 2202110271495 [9] residueSplitUniformBenchRoot11R004P03HintChunk25 residueSplitUniformBenchRoot11R004P03HintChunk26
private def residueSplitUniformBenchRoot11R004P03HintChunk28 : LaneHints := .node 2202043162627 [0] residueSplitUniformBenchRoot11R004P03HintChunk24 residueSplitUniformBenchRoot11R004P03HintChunk27
private def residueSplitUniformBenchRoot11R004P03HintChunk29 : LaneHints := .node 2201841844227 [17] residueSplitUniformBenchRoot11R004P03HintChunk21 residueSplitUniformBenchRoot11R004P03HintChunk28
private def residueSplitUniformBenchRoot11R004P03HintChunk30 : LaneHints := .node 2201439191043 [0] residueSplitUniformBenchRoot11R004P03HintChunk14 residueSplitUniformBenchRoot11R004P03HintChunk29
def residueSplitUniformBenchRoot11R004P03Hints : LaneHints := residueSplitUniformBenchRoot11R004P03HintChunk30
theorem residueSplitUniformBenchRoot11R004P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R004P03Atoms residueSplitUniformBenchRoot11R004P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R004P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R004P03Atoms residueSplitUniformBenchRoot11R004P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R004P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R004P02Shot11,residueSplitUniformBenchRoot11R004P02Shot12,residueSplitUniformBenchRoot11R004P04Shot6,residueSplitUniformBenchRoot11R004P02Shot16,residueSplitUniformBenchRoot11R004P02Shot17,residueSplitUniformBenchRoot11R004P02Shot8,residueSplitUniformBenchRoot11R004P02Shot20,residueSplitUniformBenchRoot11R004P02Shot21,residueSplitUniformBenchRoot11R004P02Shot18,residueSplitUniformBenchRoot11R004P04Shot15,residueSplitUniformBenchRoot11R004P02Shot25,residueSplitUniformBenchRoot11R004P02Shot27,residueSplitUniformBenchRoot11R004P02Shot32,residueSplitUniformBenchRoot11R004P02Shot33,residueSplitUniformBenchRoot11R004P02Shot35,residueSplitUniformBenchRoot11R004P02Shot44,residueSplitUniformBenchRoot11R004P02Shot47,residueSplitUniformBenchRoot11R004P02Shot49,residueSplitUniformBenchRoot11R004P02Shot50,residueSplitUniformBenchRoot11R004P04Shot36,residueSplitUniformBenchRoot11R004P01Shot0,residueSplitUniformBenchRoot11R004P01Shot1,residueSplitUniformBenchRoot11R004P01Shot2,residueSplitUniformBenchRoot11R004P01Shot3,residueSplitUniformBenchRoot11R004P01Shot4,residueSplitUniformBenchRoot11R004P01Shot5,residueSplitUniformBenchRoot11R004P02Shot26,residueSplitUniformBenchRoot11R004P02Shot39,residueSplitUniformBenchRoot11R004P02Shot40,residueSplitUniformBenchRoot11R004P04Shot34,residueSplitUniformBenchRoot11R004P02Shot66,residueSplitUniformBenchRoot11R004P02Shot67,residueSplitUniformBenchRoot11R004P02Shot68]
def residueSplitUniformBenchRoot11R004P04Atoms : List PlainAtom := [⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot11R004P04Same : residueSplitUniformBenchRoot11R004P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R004P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R004P04HintChunk0 : LaneHints := (.node 1101524901889 [16,17,18] (.node 1101524893697 [8] (.node 2080374784 [20,21,22,23,24,25,27,28] (.node 2013265920 [20,21,22,23,24,25,27,28] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [2] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P04HintChunk1 : LaneHints := (.node 1101659111425 [16,17,18,30,31,32] (.node 1101592018944 [2] (.node 1101592010753 [5] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119616 [2] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P04HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot11R004P04HintChunk0 residueSplitUniformBenchRoot11R004P04HintChunk1
private def residueSplitUniformBenchRoot11R004P04HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [8] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [8] (.node 1101726236673 [16,17,18] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P04HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [5] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [16,17,18,30,31,32] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [26] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P04HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot11R004P04HintChunk3 residueSplitUniformBenchRoot11R004P04HintChunk4
private def residueSplitUniformBenchRoot11R004P04HintChunk6 : LaneHints := .node 1101659127810 [26] residueSplitUniformBenchRoot11R004P04HintChunk2 residueSplitUniformBenchRoot11R004P04HintChunk5
private def residueSplitUniformBenchRoot11R004P04HintChunk7 : LaneHints := (.node 2201036578820 [0] (.node 2201036554244 [0] (.node 2201036529671 [11] (.node 2201036529668 [0] .empty .empty) (.node 2201036554241 [1] .empty .empty)) (.node 2201036578817 [1] (.node 2201036554247 [13,14,15] .empty .empty) .empty)) (.node 2201103646727 [9] (.node 2201103646721 [4] (.node 2201036578823 [19] .empty .empty) (.node 2201103646724 [3] .empty .empty)) (.node 2201103671300 [7] (.node 2201103671297 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P04HintChunk8 : LaneHints := (.node 2201170763777 [6] (.node 2201170739201 [0] (.node 2201103695876 [4] (.node 2201103695873 [6] .empty .empty) (.node 2201103695879 [3] .empty .empty)) (.node 2201170739207 [1] (.node 2201170739204 [6] .empty .empty) .empty)) (.node 2201170788353 [1] (.node 2201170763783 [0] (.node 2201170763780 [1] .empty .empty) .empty) (.node 2201170788359 [6] (.node 2201170788356 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P04HintChunk9 : LaneHints := .node 2201103671303 [4] residueSplitUniformBenchRoot11R004P04HintChunk7 residueSplitUniformBenchRoot11R004P04HintChunk8
private def residueSplitUniformBenchRoot11R004P04HintChunk10 : LaneHints := (.node 2201237913604 [13,14,15] (.node 2201237889028 [29] (.node 2201237864455 [1] (.node 2201237864452 [11] .empty .empty) (.node 2201237889025 [0] .empty .empty)) (.node 2201237913601 [0] (.node 2201237889031 [1] .empty .empty) .empty)) (.node 2201304965127 [4] (.node 2201304965121 [3] (.node 2201237913607 [1] .empty .empty) (.node 2201304965124 [6] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P04HintChunk11 : LaneHints := (.node 2201372090369 [0] (.node 2201372065793 [7] (.node 2201305014276 [4] (.node 2201305014273 [9] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty)) (.node 2201372114945 [1] (.node 2201372090375 [1] (.node 2201372090372 [7] .empty .empty) .empty) (.node 2201372114951 [7] (.node 2201372114948 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P04HintChunk12 : LaneHints := .node 2201304989703 [7] residueSplitUniformBenchRoot11R004P04HintChunk10 residueSplitUniformBenchRoot11R004P04HintChunk11
private def residueSplitUniformBenchRoot11R004P04HintChunk13 : LaneHints := .node 2201237864449 [0] residueSplitUniformBenchRoot11R004P04HintChunk9 residueSplitUniformBenchRoot11R004P04HintChunk12
private def residueSplitUniformBenchRoot11R004P04HintChunk14 : LaneHints := .node 2201036529665 [1] residueSplitUniformBenchRoot11R004P04HintChunk6 residueSplitUniformBenchRoot11R004P04HintChunk13
private def residueSplitUniformBenchRoot11R004P04HintChunk15 : LaneHints := (.node 2201439232004 [1] (.node 2201439207428 [1] (.node 2201439182855 [0] (.node 2201439182852 [1] .empty .empty) (.node 2201439207425 [11] .empty .empty)) (.node 2201439232001 [13,14,15] (.node 2201439207431 [0] .empty .empty) .empty)) (.node 2201506299911 [4] (.node 2201506299905 [3] (.node 2201439232007 [0] .empty .empty) (.node 2201506299908 [9] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P04HintChunk16 : LaneHints := (.node 2201573416961 [0] (.node 2201573392385 [1] (.node 2201506349060 [3] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [6] .empty .empty)) (.node 2201573392391 [12] (.node 2201573392388 [0] .empty .empty) .empty)) (.node 2201573441537 [12] (.node 2201573416967 [1] (.node 2201573416964 [12] .empty .empty) .empty) (.node 2201573441543 [0] (.node 2201573441540 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P04HintChunk17 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot11R004P04HintChunk15 residueSplitUniformBenchRoot11R004P04HintChunk16
private def residueSplitUniformBenchRoot11R004P04HintChunk18 : LaneHints := (.node 2201640566788 [0] (.node 2201640542212 [0] (.node 2201640517639 [19] (.node 2201640517636 [0] .empty .empty) (.node 2201640542209 [1] .empty .empty)) (.node 2201640566785 [1] (.node 2201640542215 [13,14,15] .empty .empty) .empty)) (.node 2201707618311 [3] (.node 2201707618305 [6] (.node 2201640566791 [11] .empty .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707642884 [7] (.node 2201707642881 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P04HintChunk19 : LaneHints := (.node 2201774743553 [1] (.node 2201774718977 [0] (.node 2201707667460 [3] (.node 2201707667457 [4] .empty .empty) (.node 2201707667463 [9] .empty .empty)) (.node 2201774718983 [1] (.node 2201774718980 [6] .empty .empty) .empty)) (.node 2201774768129 [6] (.node 2201774743559 [6] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774768135 [0] (.node 2201774768132 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P04HintChunk20 : LaneHints := .node 2201707642887 [4] residueSplitUniformBenchRoot11R004P04HintChunk18 residueSplitUniformBenchRoot11R004P04HintChunk19
private def residueSplitUniformBenchRoot11R004P04HintChunk21 : LaneHints := .node 2201640517633 [1] residueSplitUniformBenchRoot11R004P04HintChunk17 residueSplitUniformBenchRoot11R004P04HintChunk20
private def residueSplitUniformBenchRoot11R004P04HintChunk22 : LaneHints := (.node 2201841885188 [11] (.node 2201841860612 [29] (.node 2201841836039 [1] (.node 2201841836036 [13,14,15] .empty .empty) (.node 2201841860609 [0] .empty .empty)) (.node 2201841885185 [0] (.node 2201841860615 [1] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953089 [9] (.node 2201841885191 [1] .empty .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P04HintChunk23 : LaneHints := (.node 2201976070145 [1] (.node 2201976045569 [7] (.node 2201909002244 [6] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) .empty)) (.node 2201976094721 [0] (.node 2201976070151 [7] (.node 2201976070148 [0] .empty .empty) .empty) (.node 2201976094727 [1] (.node 2201976094724 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P04HintChunk24 : LaneHints := .node 2201908977671 [7] residueSplitUniformBenchRoot11R004P04HintChunk22 residueSplitUniformBenchRoot11R004P04HintChunk23
private def residueSplitUniformBenchRoot11R004P04HintChunk25 : LaneHints := (.node 2202043219972 [1] (.node 2202043195396 [1] (.node 2202043170823 [0] (.node 2202043170820 [1] .empty .empty) (.node 2202043195393 [11] .empty .empty)) (.node 2202043219969 [19] (.node 2202043195399 [0] .empty .empty) .empty)) (.node 2202110271495 [6] (.node 2202110271489 [4] (.node 2202043219975 [0] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296065 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P04HintChunk26 : LaneHints := (.node 2202177396737 [12] (.node 2202177372161 [1] (.node 2202110320644 [9] (.node 2202110320641 [3] .empty .empty) (.node 2202110320647 [4] .empty .empty)) (.node 2202177372167 [12] (.node 2202177372164 [0] .empty .empty) .empty)) (.node 2202177421313 [0] (.node 2202177396743 [0] (.node 2202177396740 [1] .empty .empty) .empty) (.node 2202177421319 [1] (.node 2202177421316 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R004P04HintChunk27 : LaneHints := .node 2202110296071 [3] residueSplitUniformBenchRoot11R004P04HintChunk25 residueSplitUniformBenchRoot11R004P04HintChunk26
private def residueSplitUniformBenchRoot11R004P04HintChunk28 : LaneHints := .node 2202043170817 [13,14,15] residueSplitUniformBenchRoot11R004P04HintChunk24 residueSplitUniformBenchRoot11R004P04HintChunk27
private def residueSplitUniformBenchRoot11R004P04HintChunk29 : LaneHints := .node 2201841836033 [0] residueSplitUniformBenchRoot11R004P04HintChunk21 residueSplitUniformBenchRoot11R004P04HintChunk28
private def residueSplitUniformBenchRoot11R004P04HintChunk30 : LaneHints := .node 2201439182849 [19] residueSplitUniformBenchRoot11R004P04HintChunk14 residueSplitUniformBenchRoot11R004P04HintChunk29
def residueSplitUniformBenchRoot11R004P04Hints : LaneHints := residueSplitUniformBenchRoot11R004P04HintChunk30
theorem residueSplitUniformBenchRoot11R004P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R004P04Atoms residueSplitUniformBenchRoot11R004P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R004P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R004P04Atoms residueSplitUniformBenchRoot11R004P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R004P01Boxes : List Rect := [⟨22528,23040,40960,41472⟩,⟨22528,23040,41472,41984⟩,⟨22528,23552,41984,43008⟩,⟨23040,23552,41472,41984⟩]
theorem residueSplitUniformBenchRoot11R004P01Packet : PacketClaim residueSplitUniformBenchRoot11R004P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R004P01Shots residueSplitUniformBenchRoot11R004P01Atoms residueSplitUniformBenchRoot11R004P01Same residueSplitUniformBenchRoot11R004P01Hints 0
    residueSplitUniformBenchRoot11R004P01Even residueSplitUniformBenchRoot11R004P01Odd residueSplitUniformBenchRoot11R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R004P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R004P02Boxes : List Rect := [⟨23552,24576,40960,41984⟩]
theorem residueSplitUniformBenchRoot11R004P02Packet : PacketClaim residueSplitUniformBenchRoot11R004P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R004P02Shots residueSplitUniformBenchRoot11R004P02Atoms residueSplitUniformBenchRoot11R004P02Same residueSplitUniformBenchRoot11R004P02Hints 4
    residueSplitUniformBenchRoot11R004P02Even residueSplitUniformBenchRoot11R004P02Odd residueSplitUniformBenchRoot11R004P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R004P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R004P03Boxes : List Rect := [⟨23552,24576,41984,43008⟩]
theorem residueSplitUniformBenchRoot11R004P03Packet : PacketClaim residueSplitUniformBenchRoot11R004P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R004P03Shots residueSplitUniformBenchRoot11R004P03Atoms residueSplitUniformBenchRoot11R004P03Same residueSplitUniformBenchRoot11R004P03Hints 2
    residueSplitUniformBenchRoot11R004P03Even residueSplitUniformBenchRoot11R004P03Odd residueSplitUniformBenchRoot11R004P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R004P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R004P04Boxes : List Rect := [⟨23040,23552,40960,41472⟩]
theorem residueSplitUniformBenchRoot11R004P04Packet : PacketClaim residueSplitUniformBenchRoot11R004P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R004P04Shots residueSplitUniformBenchRoot11R004P04Atoms residueSplitUniformBenchRoot11R004P04Same residueSplitUniformBenchRoot11R004P04Hints 2
    residueSplitUniformBenchRoot11R004P04Even residueSplitUniformBenchRoot11R004P04Odd residueSplitUniformBenchRoot11R004P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R004P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23040,40960,41472⟩)
  | 1 => decide (r = ⟨22528,23040,41472,41984⟩)
  | 2 => decide (r = ⟨22528,23552,41984,43008⟩)
  | 3 => decide (r = ⟨23040,23552,41472,41984⟩)
  | 4 => decide (r = ⟨23552,24576,40960,41984⟩)
  | 5 => decide (r = ⟨23552,24576,41984,43008⟩)
  | 6 => decide (r = ⟨23040,23552,40960,41472⟩)
  | _ => false
private theorem rootShard11R004leaf (p : Nat) (box : Rect) (h : rootShard11R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23040,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R004restrict _ _ residueSplitUniformBenchRoot11R004P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R004restrict _ _ residueSplitUniformBenchRoot11R004P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R004restrict _ _ residueSplitUniformBenchRoot11R004P01Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R004restrict _ _ residueSplitUniformBenchRoot11R004P01Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R004restrict _ _ residueSplitUniformBenchRoot11R004P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R004restrict _ _ residueSplitUniformBenchRoot11R004P03Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R004restrict _ _ residueSplitUniformBenchRoot11R004P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R004tree : GridQuad := (.split (.split (.leaf 0) (.leaf 6) (.leaf 1) (.leaf 3)) (.leaf 4) (.leaf 2) (.leaf 5))
theorem rootShard11R004Sound (i j : Nat) (h : (gridSquare 22528 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R004leaf p box h) a b hin)
    rootShard11R004tree (by decide +kernel) h
#print axioms rootShard11R004Sound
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
def rootProdBlock574Boxes : List Rect := [⟨4096,5120,40960,41984⟩,⟨5120,6144,40960,41984⟩,⟨5120,6144,41984,43008⟩,⟨4096,4608,41984,42496⟩,⟨4096,4608,42496,43008⟩,⟨4608,5120,41984,42496⟩,⟨4608,5120,42496,43008⟩,⟨55296,56320,40960,41984⟩,⟨55296,56320,41984,43008⟩,⟨56320,57344,41984,43008⟩,⟨56320,56832,40960,41472⟩,⟨56832,57344,40960,41472⟩,⟨56320,56832,41472,41984⟩,⟨56832,57344,41472,41984⟩,⟨22528,23040,40960,41472⟩,⟨22528,23040,41472,41984⟩,⟨22528,23552,41984,43008⟩,⟨23040,23552,41472,41984⟩,⟨23552,24576,40960,41984⟩,⟨23552,24576,41984,43008⟩,⟨23040,23552,40960,41472⟩]
theorem rootProdBlock574Packet : PacketClaim rootProdBlock574Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock574Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R004P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R004P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R004P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R004P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R004P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R004P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R004P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R004P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R004P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R004P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R004P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R004P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R004P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R004P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R004P04Packet (by decide +kernel)
theorem rootProdBlock574Count : (coverageCells rootProdBlock574Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock574Boxes, rectApart]
#print axioms rootProdBlock574Packet
#print axioms rootProdBlock574Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock574Boxes = [⟨4096,5120,40960,41984⟩,⟨5120,6144,40960,41984⟩,⟨5120,6144,41984,43008⟩,⟨4096,4608,41984,42496⟩,⟨4096,4608,42496,43008⟩,⟨4608,5120,41984,42496⟩,⟨4608,5120,42496,43008⟩,⟨55296,56320,40960,41984⟩,⟨55296,56320,41984,43008⟩,⟨56320,57344,41984,43008⟩,⟨56320,56832,40960,41472⟩,⟨56832,57344,40960,41472⟩,⟨56320,56832,41472,41984⟩,⟨56832,57344,41472,41984⟩,⟨22528,23040,40960,41472⟩,⟨22528,23040,41472,41984⟩,⟨22528,23552,41984,43008⟩,⟨23040,23552,41472,41984⟩,⟨23552,24576,40960,41984⟩,⟨23552,24576,41984,43008⟩,⟨23040,23552,40960,41472⟩] := rfl
example : PacketClaim rootProdBlock574Boxes := rootProdBlock574Packet
example : (coverageCells rootProdBlock574Boxes).card = 12582912 := rootProdBlock574Count
end Tetrahedral.Stage3
