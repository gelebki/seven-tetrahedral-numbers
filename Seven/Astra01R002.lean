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
namespace Tetrahedral.Stage3.Astra01R002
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

def residueSplitUniformBenchRoot01R002P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R002P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot01R002P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R002P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R002P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R002P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R002P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R002P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R002P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R002P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,7,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R002P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(398)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R002P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R002P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R002P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R002P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R002P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R002P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R002
namespace Tetrahedral.Stage3.Astra01R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R002P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R002P01Shot27,residueSplitUniformBenchRoot01R002P01Shot28,residueSplitUniformBenchRoot01R002P01Shot40,residueSplitUniformBenchRoot01R002P01Shot51,residueSplitUniformBenchRoot01R002P01Shot53,residueSplitUniformBenchRoot01R002P01Shot34,residueSplitUniformBenchRoot01R002P01Shot9,residueSplitUniformBenchRoot01R002P01Shot10,residueSplitUniformBenchRoot01R002P01Shot11,residueSplitUniformBenchRoot01R002P01Shot36,residueSplitUniformBenchRoot01R002P01Shot39,residueSplitUniformBenchRoot01R002P01Shot37,residueSplitUniformBenchRoot01R002P01Shot26,residueSplitUniformBenchRoot01R002P01Shot12,residueSplitUniformBenchRoot01R002P01Shot18,residueSplitUniformBenchRoot01R002P01Shot29,residueSplitUniformBenchRoot01R002P01Shot1,residueSplitUniformBenchRoot01R002P01Shot4,residueSplitUniformBenchRoot01R002P01Shot6,residueSplitUniformBenchRoot01R002P01Shot22,residueSplitUniformBenchRoot01R002P01Shot23,residueSplitUniformBenchRoot01R002P01Shot24,residueSplitUniformBenchRoot01R002P01Shot25,residueSplitUniformBenchRoot01R002P01Shot35,residueSplitUniformBenchRoot01R002P01Shot49,residueSplitUniformBenchRoot01R002P01Shot17,residueSplitUniformBenchRoot01R002P01Shot19,residueSplitUniformBenchRoot01R002P01Shot20,residueSplitUniformBenchRoot01R002P01Shot32,residueSplitUniformBenchRoot01R002P01Shot38,residueSplitUniformBenchRoot01R002P01Shot41,residueSplitUniformBenchRoot01R002P01Shot62,residueSplitUniformBenchRoot01R002P01Shot30,residueSplitUniformBenchRoot01R002P01Shot31,residueSplitUniformBenchRoot01R002P01Shot50,residueSplitUniformBenchRoot01R002P01Shot21,residueSplitUniformBenchRoot01R002P01Shot33,residueSplitUniformBenchRoot01R002P01Shot42,residueSplitUniformBenchRoot01R002P01Shot47,residueSplitUniformBenchRoot01R002P01Shot48,residueSplitUniformBenchRoot01R002P01Shot52,residueSplitUniformBenchRoot01R002P01Shot55,residueSplitUniformBenchRoot01R002P01Shot57,residueSplitUniformBenchRoot01R002P01Shot58,residueSplitUniformBenchRoot01R002P01Shot66,residueSplitUniformBenchRoot01R002P01Shot44,residueSplitUniformBenchRoot01R002P01Shot45,residueSplitUniformBenchRoot01R002P01Shot65,residueSplitUniformBenchRoot01R002P01Shot67,residueSplitUniformBenchRoot01R002P01Shot0,residueSplitUniformBenchRoot01R002P01Shot2,residueSplitUniformBenchRoot01R002P01Shot3,residueSplitUniformBenchRoot01R002P01Shot5,residueSplitUniformBenchRoot01R002P01Shot7,residueSplitUniformBenchRoot01R002P01Shot8,residueSplitUniformBenchRoot01R002P01Shot13,residueSplitUniformBenchRoot01R002P01Shot14,residueSplitUniformBenchRoot01R002P01Shot15,residueSplitUniformBenchRoot01R002P01Shot16,residueSplitUniformBenchRoot01R002P01Shot43,residueSplitUniformBenchRoot01R002P01Shot54,residueSplitUniformBenchRoot01R002P01Shot56,residueSplitUniformBenchRoot01R002P01Shot60,residueSplitUniformBenchRoot01R002P01Shot75]
def residueSplitUniformBenchRoot01R002P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(398),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(150),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(-1),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-1),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(3),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(19),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R002P01Same : residueSplitUniformBenchRoot01R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R002P01HintChunk0 : LaneHints := (.node 1101524901890 [30] (.node 1101524893697 [39] (.node 2080374784 [49,50,51,52,53,54,55,56,57,58,60,61] (.node 2013265920 [49,50,51,52,53,54,55,56,57,58,60,61] .empty .empty) (.node 1101524893696 [37] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [38] .empty .empty))) (.node 1101592002560 [37] (.node 1101524910081 [30] (.node 1101524910080 [38] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592002562 [20] (.node 1101592002561 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk1 : LaneHints := (.node 1101659119618 [30] (.node 1101659111424 [37] (.node 1101592018944 [20] (.node 1101592010754 [20] .empty .empty) (.node 1101592018946 [30] .empty .empty)) (.node 1101659119616 [20] (.node 1101659111426 [20] .empty .empty) (.node 1101659119617 [39] .empty .empty))) (.node 1101726220288 [37] (.node 1101659127809 [30] (.node 1101659127808 [39] .empty .empty) (.node 1101659127810 [20] .empty .empty)) (.node 1101726220290 [20] (.node 1101726220289 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk2 : LaneHints := .node 1101592010753 [30] residueSplitUniformBenchRoot01R002P01HintChunk0 residueSplitUniformBenchRoot01R002P01HintChunk1
private def residueSplitUniformBenchRoot01R002P01HintChunk3 : LaneHints := (.node 1101793329154 [20] (.node 1101726236673 [38] (.node 1101726228482 [20] (.node 1101726228481 [30] .empty .empty) (.node 1101726236672 [20] .empty .empty)) (.node 1101793329152 [37] (.node 1101726236674 [30] .empty .empty) (.node 1101793329153 [38] .empty .empty))) (.node 1101793345538 [20] (.node 1101793337346 [30] (.node 1101793337344 [20] .empty .empty) (.node 1101793345537 [30] .empty .empty)) (.node 1101860438018 [20] (.node 1101860438016 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk4 : LaneHints := (.node 2201103638534 [13] (.node 1101860454401 [39] (.node 1101860446210 [20] (.node 1101860446209 [30] .empty .empty) (.node 1101860454400 [20] .empty .empty)) (.node 2201103638528 [14] (.node 1101860454402 [30] .empty .empty) (.node 2201103638531 [6] .empty .empty))) (.node 2201103663104 [14] (.node 2201103646724 [25] (.node 2201103646721 [13] .empty .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103663110 [35] (.node 2201103663107 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk5 : LaneHints := .node 1101860446208 [39] residueSplitUniformBenchRoot01R002P01HintChunk3 residueSplitUniformBenchRoot01R002P01HintChunk4
private def residueSplitUniformBenchRoot01R002P01HintChunk6 : LaneHints := .node 1101726228480 [38] residueSplitUniformBenchRoot01R002P01HintChunk2 residueSplitUniformBenchRoot01R002P01HintChunk5
private def residueSplitUniformBenchRoot01R002P01HintChunk7 : LaneHints := (.node 2201103695879 [25] (.node 2201103687683 [6] (.node 2201103671303 [14] (.node 2201103671300 [6] .empty .empty) (.node 2201103687680 [13] .empty .empty)) (.node 2201103695873 [6] (.node 2201103687686 [34] .empty .empty) (.node 2201103695876 [14] .empty .empty))) (.node 2201170763777 [22] (.node 2201170739204 [22] (.node 2201170739201 [21] .empty .empty) (.node 2201170739207 [34] .empty .empty)) (.node 2201170763783 [21] (.node 2201170763780 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk8 : LaneHints := (.node 2201304973318 [6] (.node 2201304965124 [6] (.node 2201170788359 [22] (.node 2201170788356 [21] .empty .empty) (.node 2201304965121 [25] .empty .empty)) (.node 2201304973312 [35] (.node 2201304965127 [13] .empty .empty) (.node 2201304973315 [14] .empty .empty))) (.node 2201304997888 [13] (.node 2201304989700 [25] (.node 2201304989697 [14] .empty .empty) (.node 2201304989703 [6] .empty .empty)) (.node 2201304997894 [6] (.node 2201304997891 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk9 : LaneHints := .node 2201170788353 [34] residueSplitUniformBenchRoot01R002P01HintChunk7 residueSplitUniformBenchRoot01R002P01HintChunk8
private def residueSplitUniformBenchRoot01R002P01HintChunk10 : LaneHints := (.node 2201372090369 [40] (.node 2201305022470 [6] (.node 2201305014279 [13] (.node 2201305014276 [14] .empty .empty) (.node 2201305022467 [13] .empty .empty)) (.node 2201372065796 [22] (.node 2201372065793 [21] .empty .empty) (.node 2201372065799 [40] .empty .empty))) (.node 2201372114948 [40] (.node 2201372090375 [22] (.node 2201372090372 [21] .empty .empty) (.node 2201372114945 [22] .empty .empty)) (.node 2201506291712 [6] (.node 2201372114951 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk11 : LaneHints := (.node 2201506324481 [6] (.node 2201506299911 [14] (.node 2201506299905 [25] (.node 2201506291718 [14] .empty .empty) (.node 2201506299908 [6] .empty .empty)) (.node 2201506316291 [59] (.node 2201506316288 [6] .empty .empty) (.node 2201506316294 [13] .empty .empty))) (.node 2201506340867 [13] (.node 2201506324487 [25] (.node 2201506324484 [13] .empty .empty) (.node 2201506340864 [6] .empty .empty)) (.node 2201506349057 [14] (.node 2201506340870 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk12 : LaneHints := .node 2201506291715 [35] residueSplitUniformBenchRoot01R002P01HintChunk10 residueSplitUniformBenchRoot01R002P01HintChunk11
private def residueSplitUniformBenchRoot01R002P01HintChunk13 : LaneHints := .node 2201305014273 [6] residueSplitUniformBenchRoot01R002P01HintChunk9 residueSplitUniformBenchRoot01R002P01HintChunk12
private def residueSplitUniformBenchRoot01R002P01HintChunk14 : LaneHints := .node 2201103671297 [13] residueSplitUniformBenchRoot01R002P01HintChunk6 residueSplitUniformBenchRoot01R002P01HintChunk13
private def residueSplitUniformBenchRoot01R002P01HintChunk15 : LaneHints := (.node 2201573441543 [22] (.node 2201573416961 [22] (.node 2201573392385 [21] (.node 2201506349063 [6] .empty .empty) (.node 2201573392388 [22] .empty .empty)) (.node 2201573416967 [21] (.node 2201573416964 [62] .empty .empty) (.node 2201573441540 [21] .empty .empty))) (.node 2201707626496 [13] (.node 2201707618308 [14] (.node 2201707618305 [6] .empty .empty) (.node 2201707618311 [25] .empty .empty)) (.node 2201707626502 [34] (.node 2201707626499 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk16 : LaneHints := (.node 2201707667463 [6] (.node 2201707651075 [6] (.node 2201707642887 [14] (.node 2201707642884 [6] .empty .empty) (.node 2201707651072 [14] .empty .empty)) (.node 2201707667457 [13] (.node 2201707651078 [35] .empty .empty) (.node 2201707667460 [25] .empty .empty))) (.node 2201774718977 [21] (.node 2201707675651 [6] (.node 2201707675648 [14] .empty .empty) (.node 2201707675654 [13] .empty .empty)) (.node 2201774718983 [34] (.node 2201774718980 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk17 : LaneHints := .node 2201707642881 [13] residueSplitUniformBenchRoot01R002P01HintChunk15 residueSplitUniformBenchRoot01R002P01HintChunk16
private def residueSplitUniformBenchRoot01R002P01HintChunk18 : LaneHints := (.node 2201908953089 [6] (.node 2201774768132 [34] (.node 2201774743559 [22] (.node 2201774743556 [21] .empty .empty) (.node 2201774768129 [22] .empty .empty)) (.node 2201908944899 [13] (.node 2201774768135 [21] .empty .empty) (.node 2201908944902 [6] .empty .empty))) (.node 2201908969475 [14] (.node 2201908953095 [13] (.node 2201908953092 [14] .empty .empty) (.node 2201908969472 [13] .empty .empty)) (.node 2201908977665 [14] (.node 2201908969478 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk19 : LaneHints := (.node 2201976045569 [21] (.node 2201908994054 [6] (.node 2201908994048 [35] (.node 2201908977671 [6] .empty .empty) (.node 2201908994051 [14] .empty .empty)) (.node 2201909002244 [6] (.node 2201909002241 [25] .empty .empty) (.node 2201909002247 [13] .empty .empty))) (.node 2201976070148 [40] (.node 2201976045575 [40] (.node 2201976045572 [22] .empty .empty) (.node 2201976070145 [22] .empty .empty)) (.node 2201976094721 [40] (.node 2201976070151 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk20 : LaneHints := .node 2201908977668 [25] residueSplitUniformBenchRoot01R002P01HintChunk18 residueSplitUniformBenchRoot01R002P01HintChunk19
private def residueSplitUniformBenchRoot01R002P01HintChunk21 : LaneHints := .node 2201774743553 [34] residueSplitUniformBenchRoot01R002P01HintChunk17 residueSplitUniformBenchRoot01R002P01HintChunk20
private def residueSplitUniformBenchRoot01R002P01HintChunk22 : LaneHints := (.node 2202110296065 [6] (.node 2202110271495 [6] (.node 2202110271489 [14] (.node 2201976094727 [22] .empty .empty) (.node 2202110271492 [13] .empty .empty)) (.node 2202110279683 [13] (.node 2202110279680 [6] .empty .empty) (.node 2202110279686 [14] .empty .empty))) (.node 2202110304259 [59] (.node 2202110296071 [25] (.node 2202110296068 [13] .empty .empty) (.node 2202110304256 [6] .empty .empty)) (.node 2202110320641 [25] (.node 2202110304262 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk23 : LaneHints := (.node 2202177396743 [22] (.node 2202110328838 [14] (.node 2202110328832 [6] (.node 2202110320647 [14] .empty .empty) (.node 2202110328835 [35] .empty .empty)) (.node 2202177372164 [22] (.node 2202177372161 [21] .empty .empty) (.node 2202177396740 [21] .empty .empty))) (.node 3300816650240 [28] (.node 2202177421316 [62] (.node 2202177421313 [22] .empty .empty) (.node 2202177421319 [21] .empty .empty)) (.node 3300816650258 [26] (.node 3300816650249 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk24 : LaneHints := .node 2202110320644 [6] residueSplitUniformBenchRoot01R002P01HintChunk22 residueSplitUniformBenchRoot01R002P01HintChunk23
private def residueSplitUniformBenchRoot01R002P01HintChunk25 : LaneHints := (.node 3301085069313 [16] (.node 3300816797705 [47] (.node 3300816723986 [17] (.node 3300816723977 [47] .empty .empty) (.node 3300816797696 [17] .empty .empty)) (.node 3301085020167 [18,12] (.node 3300816797714 [26] .empty .empty) (.node 3301085020176 [15] .empty .empty))) (.node 3301085093913 [12] (.node 3301085069331 [32] (.node 3301085069322 [12] .empty .empty) (.node 3301085093895 [18,15] .empty .empty)) (.node 3301085143050 [44,48] (.node 3301085143041 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk26 : LaneHints := (.node 3301420572672 [26] (.node 3301085216769 [16] (.node 3301085167632 [12] (.node 3301085167623 [18,41] .empty .empty) (.node 3301085167641 [15] .empty .empty)) (.node 3301085216787 [12] (.node 3301085216778 [15] .empty .empty) .empty)) (.node 3301420646409 [17] (.node 3301420572690 [17] (.node 3301420572681 [28] .empty .empty) (.node 3301420646400 [26] .empty .empty)) (.node 3301420720128 [17] (.node 3301420646418 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk27 : LaneHints := .node 3301085143059 [15] residueSplitUniformBenchRoot01R002P01HintChunk25 residueSplitUniformBenchRoot01R002P01HintChunk26
private def residueSplitUniformBenchRoot01R002P01HintChunk28 : LaneHints := .node 3300816723968 [28] residueSplitUniformBenchRoot01R002P01HintChunk24 residueSplitUniformBenchRoot01R002P01HintChunk27
private def residueSplitUniformBenchRoot01R002P01HintChunk29 : LaneHints := .node 2201976094724 [21] residueSplitUniformBenchRoot01R002P01HintChunk21 residueSplitUniformBenchRoot01R002P01HintChunk28
private def residueSplitUniformBenchRoot01R002P01HintChunk30 : LaneHints := .node 2201506349060 [13] residueSplitUniformBenchRoot01R002P01HintChunk14 residueSplitUniformBenchRoot01R002P01HintChunk29
private def residueSplitUniformBenchRoot01R002P01HintChunk31 : LaneHints := (.node 3301689073671 [18,15] (.node 3301688999961 [15] (.node 3301688999943 [18,12] (.node 3301420720146 [45] .empty .empty) (.node 3301688999952 [31] .empty .empty)) (.node 3301689024522 [33] (.node 3301689024513 [16] .empty .empty) (.node 3301689024531 [12] .empty .empty))) (.node 3301689098250 [44,63] (.node 3301689073689 [31] (.node 3301689073680 [12] .empty .empty) (.node 3301689098241 [16] .empty .empty)) (.node 3301689147399 [18,41,31] (.node 3301689098259 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk32 : LaneHints := (.node 3302024683520 [17] (.node 3301689171987 [32] (.node 3301689171969 [16] (.node 3301689147417 [12] .empty .empty) (.node 3301689171978 [12] .empty .empty)) (.node 3302024609801 [26] (.node 3302024609792 [46] .empty .empty) (.node 3302024609810 [17] .empty .empty))) (.node 3302024757257 [17] (.node 3302024683538 [28] (.node 3302024683529 [26] .empty .empty) (.node 3302024757248 [46] .empty .empty)) (.node 3302292979719 [18,12] (.node 3302024757266 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk33 : LaneHints := .node 3301689147408 [15] residueSplitUniformBenchRoot01R002P01HintChunk31 residueSplitUniformBenchRoot01R002P01HintChunk32
private def residueSplitUniformBenchRoot01R002P01HintChunk34 : LaneHints := (.node 3302293102593 [16] (.node 3302293028883 [15] (.node 3302293028865 [16] (.node 3302292979737 [31] .empty .empty) (.node 3302293028874 [12] .empty .empty)) (.node 3302293053456 [31] (.node 3302293053447 [18,33] .empty .empty) (.node 3302293053465 [12] .empty .empty))) (.node 3302293127184 [12] (.node 3302293102611 [32] (.node 3302293102602 [15] .empty .empty) (.node 3302293127175 [18,41,31] .empty .empty)) (.node 3302293176321 [16] (.node 3302293127193 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk35 : LaneHints := (.node 3302628679680 [28] (.node 3302628532242 [26] (.node 3302628532224 [17] (.node 3302293176339 [12] .empty .empty) (.node 3302628532233 [47] .empty .empty)) (.node 3302628605961 [47] (.node 3302628605952 [28] .empty .empty) (.node 3302628605970 [17] .empty .empty))) (.node 3302896959504 [15] (.node 3302628679698 [26] (.node 3302628679689 [17] .empty .empty) (.node 3302896959495 [18,12] .empty .empty)) (.node 3302896984074 [15] (.node 3302896984065 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk36 : LaneHints := .node 3302293176330 [44,48] residueSplitUniformBenchRoot01R002P01HintChunk34 residueSplitUniformBenchRoot01R002P01HintChunk35
private def residueSplitUniformBenchRoot01R002P01HintChunk37 : LaneHints := .node 3302292979728 [33] residueSplitUniformBenchRoot01R002P01HintChunk33 residueSplitUniformBenchRoot01R002P01HintChunk36
private def residueSplitUniformBenchRoot01R002P01HintChunk38 : LaneHints := (.node 3302897106969 [12] (.node 3302897057793 [16] (.node 3302897033232 [12] (.node 3302897033223 [18,41] .empty .empty) (.node 3302897033241 [15] .empty .empty)) (.node 3302897057811 [15] (.node 3302897057802 [44,48] .empty .empty) (.node 3302897106951 [18,15] .empty .empty))) (.node 3303232569344 [17] (.node 3302897131530 [12] (.node 3302897131521 [16] .empty .empty) (.node 3302897131539 [32] .empty .empty)) (.node 3303232569362 [45] (.node 3303232569353 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk39 : LaneHints := (.node 3303500939289 [15] (.node 3303232716809 [28] (.node 3303232643090 [45] (.node 3303232643081 [17] .empty .empty) (.node 3303232716800 [26] .empty .empty)) (.node 3303500939271 [18,12] (.node 3303232716818 [17] .empty .empty) (.node 3303500939280 [31] .empty .empty))) (.node 3303501012999 [18,41,31] (.node 3303500988426 [12] (.node 3303500988417 [16] .empty .empty) (.node 3303500988435 [32] .empty .empty)) (.node 3303501013017 [12] (.node 3303501013008 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk40 : LaneHints := .node 3303232643072 [26] residueSplitUniformBenchRoot01R002P01HintChunk38 residueSplitUniformBenchRoot01R002P01HintChunk39
private def residueSplitUniformBenchRoot01R002P01HintChunk41 : LaneHints := (.node 3303501135891 [12] (.node 3303501086736 [12] (.node 3303501062163 [32] (.node 3303501062154 [44,63] .empty .empty) (.node 3303501086727 [18,15] .empty .empty)) (.node 3303501135873 [16] (.node 3303501086745 [31] .empty .empty) (.node 3303501135882 [33] .empty .empty))) (.node 3303836565504 [17] (.node 3303836491785 [17] (.node 3303836491776 [46] .empty .empty) (.node 3303836491794 [28] .empty .empty)) (.node 3303836565522 [28] (.node 3303836565513 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk42 : LaneHints := (.node 3304104943626 [44,48] (.node 3304104919056 [33] (.node 3303836639250 [17] (.node 3303836639241 [26] .empty .empty) (.node 3304104919047 [18,12] .empty .empty)) (.node 3304104943617 [16] (.node 3304104919065 [31] .empty .empty) .empty)) (.node 3304104992793 [33] (.node 3304104992775 [18,41,31] (.node 3304104943635 [12] .empty .empty) (.node 3304104992784 [12] .empty .empty)) (.node 3304105017354 [15] (.node 3304105017345 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk43 : LaneHints := .node 3303836639232 [46] residueSplitUniformBenchRoot01R002P01HintChunk41 residueSplitUniformBenchRoot01R002P01HintChunk42
private def residueSplitUniformBenchRoot01R002P01HintChunk44 : LaneHints := .node 3303501062145 [16] residueSplitUniformBenchRoot01R002P01HintChunk40 residueSplitUniformBenchRoot01R002P01HintChunk43
private def residueSplitUniformBenchRoot01R002P01HintChunk45 : LaneHints := .node 3302896984083 [12] residueSplitUniformBenchRoot01R002P01HintChunk37 residueSplitUniformBenchRoot01R002P01HintChunk44
private def residueSplitUniformBenchRoot01R002P01HintChunk46 : LaneHints := (.node 4400328351780 [9] (.node 3304105091073 [16] (.node 3304105066512 [31] (.node 3304105066503 [18,33] .empty .empty) (.node 3304105066521 [12] .empty .empty)) (.node 3304105091091 [15] (.node 3304105091082 [12] .empty .empty) (.node 4400328351753 [10] .empty .empty))) (.node 4400328425535 [8] (.node 4400328425481 [10] (.node 4400328351807 [8] .empty .empty) (.node 4400328425508 [9] .empty .empty)) (.node 4400328572964 [9] (.node 4400328572937 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk47 : LaneHints := (.node 4400328867876 [9] (.node 4400328794121 [10] (.node 4400328646692 [9] (.node 4400328646665 [10] .empty .empty) (.node 4400328646719 [8] .empty .empty)) (.node 4400328794175 [8] (.node 4400328794148 [9] .empty .empty) (.node 4400328867849 [10] .empty .empty))) (.node 4400596648015 [1] (.node 4400596647961 [24] (.node 4400328867903 [8] .empty .empty) (.node 4400596647988 [0] .empty .empty)) (.node 4400596721707 [5] (.node 4400596721680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk48 : LaneHints := .node 4400328572991 [8] residueSplitUniformBenchRoot01R002P01HintChunk46 residueSplitUniformBenchRoot01R002P01HintChunk47
private def residueSplitUniformBenchRoot01R002P01HintChunk49 : LaneHints := (.node 4400596869172 [1] (.node 4400596795399 [0] (.node 4400596770853 [23] (.node 4400596770826 [29] .empty .empty) (.node 4400596770880 [7] .empty .empty)) (.node 4400596795453 [11] (.node 4400596795426 [1] .empty .empty) (.node 4400596869145 [0] .empty .empty))) (.node 4400596942918 [1] (.node 4400596942864 [5] (.node 4400596869199 [24] .empty .empty) (.node 4400596942891 [0] .empty .empty)) (.node 4400596992037 [7] (.node 4400596992010 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk50 : LaneHints := (.node 4400597164075 [1] (.node 4400597090329 [1] (.node 4400597016610 [11] (.node 4400597016583 [1] .empty .empty) (.node 4400597016637 [0] .empty .empty)) (.node 4400597090383 [0] (.node 4400597090356 [24] .empty .empty) (.node 4400597164048 [0] .empty .empty))) (.node 4400597213248 [23] (.node 4400597213194 [7] (.node 4400597164102 [36] .empty .empty) (.node 4400597213221 [29] .empty .empty)) (.node 4400597237794 [0] (.node 4400597237767 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk51 : LaneHints := .node 4400596992064 [29] residueSplitUniformBenchRoot01R002P01HintChunk49 residueSplitUniformBenchRoot01R002P01HintChunk50
private def residueSplitUniformBenchRoot01R002P01HintChunk52 : LaneHints := .node 4400596721734 [0] residueSplitUniformBenchRoot01R002P01HintChunk48 residueSplitUniformBenchRoot01R002P01HintChunk51
private def residueSplitUniformBenchRoot01R002P01HintChunk53 : LaneHints := (.node 4401201168421 [5] (.node 4401200947210 [5] (.node 4401200726053 [11] (.node 4401200726026 [42] .empty .empty) (.node 4401200726080 [5] .empty .empty)) (.node 4401200947264 [11] (.node 4401200947237 [42] .empty .empty) (.node 4401201168394 [11] .empty .empty))) (.node 4401804804160 [23] (.node 4401804804106 [7] (.node 4401201168448 [42] .empty .empty) (.node 4401804804133 [1] .empty .empty)) (.node 4401805025317 [23] (.node 4401805025290 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk54 : LaneHints := (.node 4402140233764 [10] (.node 4402140160009 [8] (.node 4401805246501 [7] (.node 4401805246474 [23] .empty .empty) (.node 4401805246528 [1] .empty .empty)) (.node 4402140160063 [9] (.node 4402140160036 [10] .empty .empty) (.node 4402140233737 [8] .empty .empty))) (.node 4402140381247 [9] (.node 4402140381193 [8] (.node 4402140233791 [9] .empty .empty) (.node 4402140381220 [10] .empty .empty)) (.node 4402140454948 [10] (.node 4402140454921 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk55 : LaneHints := .node 4401805025344 [7] residueSplitUniformBenchRoot01R002P01HintChunk53 residueSplitUniformBenchRoot01R002P01HintChunk54
private def residueSplitUniformBenchRoot01R002P01HintChunk56 : LaneHints := (.node 4402408587316 [0] (.node 4402140676105 [8] (.node 4402140602404 [10] (.node 4402140602377 [8] .empty .empty) (.node 4402140602431 [9] .empty .empty)) (.node 4402140676159 [9] (.node 4402140676132 [10] .empty .empty) (.node 4402408587289 [5] .empty .empty))) (.node 4402408661053 [1] (.node 4402408660999 [24] (.node 4402408587343 [1] .empty .empty) (.node 4402408661026 [0] .empty .empty)) (.node 4402408685605 [27] (.node 4402408685578 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk57 : LaneHints := (.node 4402408882183 [1] (.node 4402408808473 [1] (.node 4402408734763 [1] (.node 4402408734736 [0] .empty .empty) (.node 4402408734790 [36] .empty .empty)) (.node 4402408808527 [0] (.node 4402408808500 [5] .empty .empty) .empty)) (.node 4402408906789 [29] (.node 4402408882237 [0] (.node 4402408882210 [24] .empty .empty) (.node 4402408906762 [7] .empty .empty)) (.node 4402408955920 [11] (.node 4402408906816 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk58 : LaneHints := .node 4402408685632 [7] residueSplitUniformBenchRoot01R002P01HintChunk56 residueSplitUniformBenchRoot01R002P01HintChunk57
private def residueSplitUniformBenchRoot01R002P01HintChunk59 : LaneHints := .node 4402140454975 [9] residueSplitUniformBenchRoot01R002P01HintChunk55 residueSplitUniformBenchRoot01R002P01HintChunk58
private def residueSplitUniformBenchRoot01R002P01HintChunk60 : LaneHints := .node 4400597237821 [1] residueSplitUniformBenchRoot01R002P01HintChunk52 residueSplitUniformBenchRoot01R002P01HintChunk59
private def residueSplitUniformBenchRoot01R002P01HintChunk61 : LaneHints := .node 3304105017363 [32] residueSplitUniformBenchRoot01R002P01HintChunk45 residueSplitUniformBenchRoot01R002P01HintChunk60
private def residueSplitUniformBenchRoot01R002P01HintChunk62 : LaneHints := .node 3301420720137 [28] residueSplitUniformBenchRoot01R002P01HintChunk30 residueSplitUniformBenchRoot01R002P01HintChunk61
private def residueSplitUniformBenchRoot01R002P01HintChunk63 : LaneHints := (.node 4402409127946 [27] (.node 4402409029711 [5] (.node 4402409029657 [0] (.node 4402408955974 [1] .empty .empty) (.node 4402409029684 [1] .empty .empty)) (.node 4402409103394 [1] (.node 4402409103367 [0] .empty .empty) (.node 4402409103421 [24] .empty .empty))) (.node 4402409177131 [11] (.node 4402409128000 [29] (.node 4402409127973 [7] .empty .empty) (.node 4402409177104 [1] .empty .empty)) (.node 4403012689957 [11] (.node 4402409177158 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk64 : LaneHints := (.node 4403616792586 [1] (.node 4403013132352 [11] (.node 4403012911141 [5] (.node 4403012911114 [11] .empty .empty) (.node 4403013132298 [5] .empty .empty)) (.node 4403616571429 [0] (.node 4403616571402 [7] .empty .empty) (.node 4403616571456 [1] .empty .empty))) (.node 4403617013797 [1] (.node 4403616792640 [0] (.node 4403616792613 [7] .empty .empty) (.node 4403617013770 [0] .empty .empty)) (.node 4403952230409 [9] (.node 4403617013824 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk65 : LaneHints := .node 4403012689984 [5] residueSplitUniformBenchRoot01R002P01HintChunk63 residueSplitUniformBenchRoot01R002P01HintChunk64
private def residueSplitUniformBenchRoot01R002P01HintChunk66 : LaneHints := (.node 4403952525321 [9] (.node 4403952304191 [10] (.node 4403952304137 [9] (.node 4403952230463 [10] .empty .empty) (.node 4403952304164 [8] .empty .empty)) (.node 4403952451620 [8] (.node 4403952451593 [9] .empty .empty) (.node 4403952451647 [10] .empty .empty))) (.node 4403952672804 [8] (.node 4403952525375 [10] (.node 4403952525348 [8] .empty .empty) (.node 4403952672777 [9] .empty .empty)) (.node 4403952746505 [9] (.node 4403952672831 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk67 : LaneHints := (.node 4404220649482 [7] (.node 4404220526671 [1] (.node 4404220526617 [11] (.node 4403952746559 [10] .empty .empty) (.node 4404220526644 [0] .empty .empty)) (.node 4404220600363 [24] (.node 4404220600336 [1] .empty .empty) (.node 4404220600390 [0] .empty .empty))) (.node 4404220674082 [1] (.node 4404220649536 [23] (.node 4404220649509 [27] .empty .empty) (.node 4404220674055 [0] .empty .empty)) (.node 4404220747801 [0] (.node 4404220674109 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk68 : LaneHints := .node 4403952746532 [8] residueSplitUniformBenchRoot01R002P01HintChunk66 residueSplitUniformBenchRoot01R002P01HintChunk67
private def residueSplitUniformBenchRoot01R002P01HintChunk69 : LaneHints := .node 4403952230436 [8] residueSplitUniformBenchRoot01R002P01HintChunk65 residueSplitUniformBenchRoot01R002P01HintChunk68
private def residueSplitUniformBenchRoot01R002P01HintChunk70 : LaneHints := (.node 4404220895239 [1] (.node 4404220821574 [1] (.node 4404220821520 [24] (.node 4404220747855 [11] .empty .empty) (.node 4404220821547 [0] .empty .empty)) (.node 4404220870693 [23] (.node 4404220870666 [27] .empty .empty) (.node 4404220870720 [7] .empty .empty))) (.node 4404220969012 [11] (.node 4404220895293 [0] (.node 4404220895266 [5] .empty .empty) (.node 4404220968985 [1] .empty .empty)) (.node 4404221042704 [0] (.node 4404220969039 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk71 : LaneHints := (.node 4404824604682 [11] (.node 4404221091904 [27] (.node 4404221091850 [23] (.node 4404221042758 [36] .empty .empty) (.node 4404221091877 [7] .empty .empty)) (.node 4404221116450 [0] (.node 4404221116423 [5] .empty .empty) (.node 4404221116477 [1] .empty .empty))) (.node 4404824825893 [11] (.node 4404824604736 [43] (.node 4404824604709 [5] .empty .empty) (.node 4404824825866 [43] .empty .empty)) (.node 4404825047050 [5] (.node 4404824825920 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk72 : LaneHints := .node 4404221042731 [1] residueSplitUniformBenchRoot01R002P01HintChunk70 residueSplitUniformBenchRoot01R002P01HintChunk71
private def residueSplitUniformBenchRoot01R002P01HintChunk73 : LaneHints := (.node 4405429125130 [5] (.node 4405428682816 [5] (.node 4405428682762 [0] (.node 4404825047104 [11] .empty .empty) (.node 4405428682789 [7] .empty .empty)) (.node 4405428903973 [5] (.node 4405428903946 [7] .empty .empty) (.node 4405428904000 [0] .empty .empty))) (.node 4405764038692 [9] (.node 4405429125184 [7] (.node 4405429125157 [0] .empty .empty) (.node 4405764038665 [10] .empty .empty)) (.node 4405764112393 [10] (.node 4405764038719 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk74 : LaneHints := (.node 4405764333631 [8] (.node 4405764259903 [8] (.node 4405764259849 [10] (.node 4405764112447 [8] .empty .empty) (.node 4405764259876 [9] .empty .empty)) (.node 4405764333604 [9] (.node 4405764333577 [10] .empty .empty) .empty)) (.node 4405764554761 [10] (.node 4405764481060 [9] (.node 4405764481033 [10] .empty .empty) (.node 4405764481087 [8] .empty .empty)) (.node 4405764554815 [8] (.node 4405764554788 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk75 : LaneHints := .node 4405764112420 [9] residueSplitUniformBenchRoot01R002P01HintChunk73 residueSplitUniformBenchRoot01R002P01HintChunk74
private def residueSplitUniformBenchRoot01R002P01HintChunk76 : LaneHints := .node 4404825047077 [43] residueSplitUniformBenchRoot01R002P01HintChunk72 residueSplitUniformBenchRoot01R002P01HintChunk75
private def residueSplitUniformBenchRoot01R002P01HintChunk77 : LaneHints := .node 4404220747828 [1] residueSplitUniformBenchRoot01R002P01HintChunk69 residueSplitUniformBenchRoot01R002P01HintChunk76
private def residueSplitUniformBenchRoot01R002P01HintChunk78 : LaneHints := (.node 4406032564288 [23] (.node 4406032539682 [0] (.node 4406032465999 [1] (.node 4406032465972 [0] .empty .empty) (.node 4406032539655 [11] .empty .empty)) (.node 4406032564234 [7] (.node 4406032539709 [1] .empty .empty) (.node 4406032564261 [29] .empty .empty))) (.node 4406032687129 [1] (.node 4406032613419 [1] (.node 4406032613392 [0] .empty .empty) (.node 4406032613446 [36] .empty .empty)) (.node 4406032687183 [0] (.node 4406032687156 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk79 : LaneHints := (.node 4406032834630 [1] (.node 4406032785445 [7] (.node 4406032760893 [0] (.node 4406032760866 [11] .empty .empty) (.node 4406032785418 [23] .empty .empty)) (.node 4406032834576 [5] (.node 4406032785472 [29] .empty .empty) (.node 4406032834603 [0] .empty .empty))) (.node 4406032982023 [0] (.node 4406032908340 [1] (.node 4406032908313 [0] .empty .empty) (.node 4406032908367 [24] .empty .empty)) (.node 4406032982077 [11] (.node 4406032982050 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk80 : LaneHints := .node 4406032760839 [1] residueSplitUniformBenchRoot01R002P01HintChunk78 residueSplitUniformBenchRoot01R002P01HintChunk79
private def residueSplitUniformBenchRoot01R002P01HintChunk81 : LaneHints := (.node 4406636568640 [42] (.node 4406033055787 [5] (.node 4406033006656 [7] (.node 4406033006629 [23] .empty .empty) (.node 4406033055760 [1] .empty .empty)) (.node 4406636568586 [11] (.node 4406033055814 [0] .empty .empty) (.node 4406636568613 [5] .empty .empty))) (.node 4406637010954 [42] (.node 4406636789797 [42] (.node 4406636789770 [5] .empty .empty) (.node 4406636789824 [11] .empty .empty)) (.node 4406637011008 [5] (.node 4406637010981 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk82 : LaneHints := (.node 4407240892480 [23] (.node 4407240671269 [23] (.node 4407240450112 [1] (.node 4407240450085 [7] .empty .empty) (.node 4407240671242 [1] .empty .empty)) (.node 4407240892426 [7] (.node 4407240671296 [7] .empty .empty) (.node 4407240892453 [1] .empty .empty))) (.node 4407576182793 [8] (.node 4407576109092 [10] (.node 4407576109065 [8] .empty .empty) (.node 4407576109119 [9] .empty .empty)) (.node 4407576182847 [9] (.node 4407576182820 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk83 : LaneHints := .node 4407240450058 [23] residueSplitUniformBenchRoot01R002P01HintChunk81 residueSplitUniformBenchRoot01R002P01HintChunk82
private def residueSplitUniformBenchRoot01R002P01HintChunk84 : LaneHints := .node 4406033006602 [29] residueSplitUniformBenchRoot01R002P01HintChunk80 residueSplitUniformBenchRoot01R002P01HintChunk83
private def residueSplitUniformBenchRoot01R002P01HintChunk85 : LaneHints := (.node 4407576551487 [9] (.node 4407576404004 [10] (.node 4407576330303 [9] (.node 4407576330276 [10] .empty .empty) (.node 4407576403977 [8] .empty .empty)) (.node 4407576551433 [8] (.node 4407576404031 [9] .empty .empty) (.node 4407576551460 [10] .empty .empty))) (.node 4407844405273 [5] (.node 4407576625188 [10] (.node 4407576625161 [8] .empty .empty) (.node 4407576625215 [9] .empty .empty)) (.node 4407844405327 [1] (.node 4407844405300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk86 : LaneHints := (.node 4407844552765 [24] (.node 4407844528165 [7] (.node 4407844479046 [0] (.node 4407844479019 [11] .empty .empty) (.node 4407844528138 [27] .empty .empty)) (.node 4407844552711 [0] (.node 4407844528192 [29] .empty .empty) (.node 4407844552738 [1] .empty .empty))) (.node 4407844700176 [11] (.node 4407844626484 [1] (.node 4407844626457 [0] .empty .empty) (.node 4407844626511 [5] .empty .empty)) (.node 4407844700230 [1] (.node 4407844700203 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk87 : LaneHints := .node 4407844478992 [1] residueSplitUniformBenchRoot01R002P01HintChunk85 residueSplitUniformBenchRoot01R002P01HintChunk86
private def residueSplitUniformBenchRoot01R002P01HintChunk88 : LaneHints := (.node 4407844847695 [0] (.node 4407844773922 [24] (.node 4407844749376 [27] (.node 4407844749349 [29] .empty .empty) (.node 4407844773895 [1] .empty .empty)) (.node 4407844847641 [1] (.node 4407844773949 [0] .empty .empty) (.node 4407844847668 [5] .empty .empty))) (.node 4407844970506 [29] (.node 4407844921387 [1] (.node 4407844921360 [0] .empty .empty) (.node 4407844921414 [36] .empty .empty)) (.node 4407844970560 [7] (.node 4407844970533 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk89 : LaneHints := (.node 4408448925733 [11] (.node 4408448483392 [11] (.node 4407844995133 [1] (.node 4407844995106 [0] .empty .empty) (.node 4408448483338 [5] .empty .empty)) (.node 4408448704549 [5] (.node 4408448704522 [11] .empty .empty) .empty)) (.node 4409052561472 [7] (.node 4409052561418 [0] (.node 4408448925760 [5] .empty .empty) (.node 4409052561445 [1] .empty .empty)) (.node 4409052782629 [7] (.node 4409052782602 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk90 : LaneHints := .node 4407844995079 [24] residueSplitUniformBenchRoot01R002P01HintChunk88 residueSplitUniformBenchRoot01R002P01HintChunk89
private def residueSplitUniformBenchRoot01R002P01HintChunk91 : LaneHints := .node 4407844749322 [7] residueSplitUniformBenchRoot01R002P01HintChunk87 residueSplitUniformBenchRoot01R002P01HintChunk90
private def residueSplitUniformBenchRoot01R002P01HintChunk92 : LaneHints := .node 4407576330249 [8] residueSplitUniformBenchRoot01R002P01HintChunk84 residueSplitUniformBenchRoot01R002P01HintChunk91
private def residueSplitUniformBenchRoot01R002P01HintChunk93 : LaneHints := .node 4406032465945 [24] residueSplitUniformBenchRoot01R002P01HintChunk77 residueSplitUniformBenchRoot01R002P01HintChunk92
private def residueSplitUniformBenchRoot01R002P01HintChunk94 : LaneHints := (.node 4409387991076 [8] (.node 4409387917321 [9] (.node 4409053003813 [0] (.node 4409053003786 [7] .empty .empty) (.node 4409053003840 [1] .empty .empty)) (.node 4409387917375 [10] (.node 4409387917348 [8] .empty .empty) (.node 4409387991049 [9] .empty .empty))) (.node 4409388138559 [10] (.node 4409388138505 [9] (.node 4409387991103 [10] .empty .empty) (.node 4409388138532 [8] .empty .empty)) (.node 4409388212260 [8] (.node 4409388212233 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk95 : LaneHints := (.node 4409656344628 [0] (.node 4409388433417 [9] (.node 4409388359716 [8] (.node 4409388359689 [9] .empty .empty) (.node 4409388359743 [10] .empty .empty)) (.node 4409388433471 [10] (.node 4409388433444 [8] .empty .empty) (.node 4409656344601 [11] .empty .empty))) (.node 4409656418365 [1] (.node 4409656418311 [5] (.node 4409656344655 [1] .empty .empty) (.node 4409656418338 [0] .empty .empty)) (.node 4409656442917 [7] (.node 4409656442890 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk96 : LaneHints := .node 4409388212287 [10] residueSplitUniformBenchRoot01R002P01HintChunk94 residueSplitUniformBenchRoot01R002P01HintChunk95
private def residueSplitUniformBenchRoot01R002P01HintChunk97 : LaneHints := (.node 4409656639522 [5] (.node 4409656565785 [1] (.node 4409656492075 [1] (.node 4409656492048 [0] .empty .empty) (.node 4409656492102 [36] .empty .empty)) (.node 4409656565839 [0] (.node 4409656565812 [11] .empty .empty) (.node 4409656639495 [1] .empty .empty))) (.node 4409656664128 [7] (.node 4409656664074 [27] (.node 4409656639549 [0] .empty .empty) (.node 4409656664101 [23] .empty .empty)) (.node 4409656713259 [0] (.node 4409656713232 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk98 : LaneHints := (.node 4409656885285 [27] (.node 4409656860679 [0] (.node 4409656786996 [1] (.node 4409656786969 [0] .empty .empty) (.node 4409656787023 [11] .empty .empty)) (.node 4409656860733 [5] (.node 4409656860706 [1] .empty .empty) (.node 4409656885258 [7] .empty .empty))) (.node 4409656934470 [0] (.node 4409656934416 [1] (.node 4409656885312 [23] .empty .empty) (.node 4409656934443 [24] .empty .empty)) (.node 4410260447269 [43] (.node 4410260447242 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk99 : LaneHints := .node 4409656713286 [1] residueSplitUniformBenchRoot01R002P01HintChunk97 residueSplitUniformBenchRoot01R002P01HintChunk98
private def residueSplitUniformBenchRoot01R002P01HintChunk100 : LaneHints := .node 4409656442944 [27] residueSplitUniformBenchRoot01R002P01HintChunk96 residueSplitUniformBenchRoot01R002P01HintChunk99
private def residueSplitUniformBenchRoot01R002P01HintChunk101 : LaneHints := (.node 4410864328741 [0] (.node 4410260889610 [11] (.node 4410260668453 [11] (.node 4410260668426 [43] .empty .empty) (.node 4410260668480 [5] .empty .empty)) (.node 4410260889664 [43] (.node 4410260889637 [5] .empty .empty) (.node 4410864328714 [5] .empty .empty))) (.node 4410864549952 [0] (.node 4410864549898 [7] (.node 4410864328768 [7] .empty .empty) (.node 4410864549925 [5] .empty .empty)) (.node 4410864771109 [7] (.node 4410864771082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk102 : LaneHints := (.node 5502524760182 [4] (.node 5502524538944 [19] (.node 5502524317787 [2] (.node 5502524317706 [3] .empty .empty) (.node 5502524317868 [4] .empty .empty)) (.node 5502524539106 [3] (.node 5502524539025 [4] .empty .empty) (.node 5502524760101 [2] .empty .empty))) (.node 5502524981420 [3] (.node 5502524981258 [2] (.node 5502524760263 [3] .empty .empty) (.node 5502524981339 [4] .empty .empty)) (.node 5502525202577 [3] (.node 5502525202496 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk103 : LaneHints := .node 4410864771136 [5] residueSplitUniformBenchRoot01R002P01HintChunk101 residueSplitUniformBenchRoot01R002P01HintChunk102
private def residueSplitUniformBenchRoot01R002P01HintChunk104 : LaneHints := (.node 5502525866129 [2] (.node 5502525644810 [4] (.node 5502525423734 [3] (.node 5502525423653 [4] .empty .empty) (.node 5502525423815 [2] .empty .empty)) (.node 5502525644972 [2] (.node 5502525644891 [3] .empty .empty) (.node 5502525866048 [19] .empty .empty))) (.node 5502526087367 [4] (.node 5502526087205 [3] (.node 5502525866210 [4] .empty .empty) (.node 5502526087286 [2] .empty .empty)) (.node 5507960111222 [3] (.node 5507960111141 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk105 : LaneHints := (.node 5507960774693 [2] (.node 5507960553482 [2] (.node 5507960332433 [3] (.node 5507960332352 [19] .empty .empty) (.node 5507960332514 [2] .empty .empty)) (.node 5507960553644 [3] (.node 5507960553563 [4] .empty .empty) .empty)) (.node 5507960995985 [4] (.node 5507960774855 [3] (.node 5507960774774 [4] .empty .empty) (.node 5507960995904 [19] .empty .empty)) (.node 5507961217034 [3] (.node 5507960996066 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk106 : LaneHints := .node 5507960111303 [2] residueSplitUniformBenchRoot01R002P01HintChunk104 residueSplitUniformBenchRoot01R002P01HintChunk105
private def residueSplitUniformBenchRoot01R002P01HintChunk107 : LaneHints := .node 5502525202658 [2] residueSplitUniformBenchRoot01R002P01HintChunk103 residueSplitUniformBenchRoot01R002P01HintChunk106
private def residueSplitUniformBenchRoot01R002P01HintChunk108 : LaneHints := .node 4410260447296 [11] residueSplitUniformBenchRoot01R002P01HintChunk100 residueSplitUniformBenchRoot01R002P01HintChunk107
private def residueSplitUniformBenchRoot01R002P01HintChunk109 : LaneHints := (.node 5507961880586 [4] (.node 5507961438407 [4] (.node 5507961438245 [3] (.node 5507961217196 [4] .empty .empty) (.node 5507961438326 [2] .empty .empty)) (.node 5507961659537 [2] (.node 5507961659456 [19] .empty .empty) (.node 5507961659618 [4] .empty .empty))) (.node 5513395953755 [4] (.node 5507961880748 [2] (.node 5507961880667 [3] .empty .empty) (.node 5513395953674 [2] .empty .empty)) (.node 5513396174912 [19] (.node 5513395953836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk110 : LaneHints := (.node 5513396838464 [19] (.node 5513396396231 [2] (.node 5513396396069 [4] (.node 5513396175074 [2] .empty .empty) (.node 5513396396150 [3] .empty .empty)) (.node 5513396617307 [3] (.node 5513396617226 [4] .empty .empty) (.node 5513396617388 [2] .empty .empty))) (.node 5513397059702 [2] (.node 5513396838626 [4] (.node 5513396838545 [2] .empty .empty) (.node 5513397059621 [3] .empty .empty)) (.node 5513397280778 [3] (.node 5513397059783 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk111 : LaneHints := .node 5513396174993 [3] residueSplitUniformBenchRoot01R002P01HintChunk109 residueSplitUniformBenchRoot01R002P01HintChunk110
private def residueSplitUniformBenchRoot01R002P01HintChunk112 : LaneHints := (.node 5518831747109 [3] (.node 5513397502178 [3] (.node 5513397502016 [19] (.node 5513397280940 [4] .empty .empty) (.node 5513397502097 [4] .empty .empty)) (.node 5513397723254 [4] (.node 5513397723173 [2] .empty .empty) (.node 5513397723335 [3] .empty .empty))) (.node 5518831968401 [2] (.node 5518831747271 [4] (.node 5518831747190 [2] .empty .empty) (.node 5518831968320 [19] .empty .empty)) (.node 5518832189450 [4] (.node 5518831968482 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk113 : LaneHints := (.node 5518832853002 [2] (.node 5518832410823 [2] (.node 5518832410661 [4] (.node 5518832189612 [2] .empty .empty) (.node 5518832410742 [3] .empty .empty)) (.node 5518832631953 [3] (.node 5518832631872 [19] .empty .empty) (.node 5518832632034 [2] .empty .empty))) (.node 5518833074294 [4] (.node 5518832853164 [3] (.node 5518832853083 [4] .empty .empty) (.node 5518833074213 [2] .empty .empty)) (.node 5518833295424 [19] (.node 5518833074375 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk114 : LaneHints := .node 5518832189531 [3] residueSplitUniformBenchRoot01R002P01HintChunk112 residueSplitUniformBenchRoot01R002P01HintChunk113
private def residueSplitUniformBenchRoot01R002P01HintChunk115 : LaneHints := .node 5513397280859 [2] residueSplitUniformBenchRoot01R002P01HintChunk111 residueSplitUniformBenchRoot01R002P01HintChunk114
private def residueSplitUniformBenchRoot01R002P01HintChunk116 : LaneHints := (.node 5524267810880 [19] (.node 5518833516716 [4] (.node 5518833516554 [3] (.node 5518833295586 [3] .empty .empty) (.node 5518833516635 [2] .empty .empty)) (.node 5524267589723 [3] (.node 5524267589642 [4] .empty .empty) (.node 5524267589804 [2] .empty .empty))) (.node 5524268032118 [2] (.node 5524267811042 [4] (.node 5524267810961 [2] .empty .empty) (.node 5524268032037 [3] .empty .empty)) (.node 5524268253194 [3] (.node 5524268032199 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk117 : LaneHints := (.node 5524268916746 [2] (.node 5524268474594 [3] (.node 5524268474432 [19] (.node 5524268253356 [4] .empty .empty) (.node 5524268474513 [4] .empty .empty)) (.node 5524268695670 [4] (.node 5524268695589 [2] .empty .empty) (.node 5524268695751 [3] .empty .empty))) (.node 5524269138065 [3] (.node 5524268916908 [3] (.node 5524268916827 [4] .empty .empty) (.node 5524269137984 [19] .empty .empty)) (.node 5524269359141 [4] (.node 5524269138146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk118 : LaneHints := .node 5524268253275 [2] residueSplitUniformBenchRoot01R002P01HintChunk116 residueSplitUniformBenchRoot01R002P01HintChunk117
private def residueSplitUniformBenchRoot01R002P01HintChunk119 : LaneHints := (.node 5529703825418 [3] (.node 5529703383239 [3] (.node 5529703383077 [2] (.node 5524269359303 [2] .empty .empty) (.node 5529703383158 [4] .empty .empty)) (.node 5529703604369 [4] (.node 5529703604288 [19] .empty .empty) (.node 5529703604450 [3] .empty .empty))) (.node 5529704046710 [2] (.node 5529703825580 [4] (.node 5529703825499 [2] .empty .empty) (.node 5529704046629 [3] .empty .empty)) (.node 5529704267840 [19] (.node 5529704046791 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk120 : LaneHints := (.node 5529704710343 [2] (.node 5529704489132 [2] (.node 5529704488970 [4] (.node 5529704268002 [4] .empty .empty) (.node 5529704489051 [3] .empty .empty)) (.node 5529704710262 [3] (.node 5529704710181 [4] .empty .empty) .empty)) (.node 5529705152522 [2] (.node 5529704931473 [3] (.node 5529704931392 [19] .empty .empty) (.node 5529704931554 [2] .empty .empty)) (.node 5529705152684 [3] (.node 5529705152603 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R002P01HintChunk121 : LaneHints := .node 5529704267921 [2] residueSplitUniformBenchRoot01R002P01HintChunk119 residueSplitUniformBenchRoot01R002P01HintChunk120
private def residueSplitUniformBenchRoot01R002P01HintChunk122 : LaneHints := .node 5524269359222 [3] residueSplitUniformBenchRoot01R002P01HintChunk118 residueSplitUniformBenchRoot01R002P01HintChunk121
private def residueSplitUniformBenchRoot01R002P01HintChunk123 : LaneHints := .node 5518833295505 [4] residueSplitUniformBenchRoot01R002P01HintChunk115 residueSplitUniformBenchRoot01R002P01HintChunk122
private def residueSplitUniformBenchRoot01R002P01HintChunk124 : LaneHints := .node 5507961217115 [2] residueSplitUniformBenchRoot01R002P01HintChunk108 residueSplitUniformBenchRoot01R002P01HintChunk123
private def residueSplitUniformBenchRoot01R002P01HintChunk125 : LaneHints := .node 4409052782656 [0] residueSplitUniformBenchRoot01R002P01HintChunk93 residueSplitUniformBenchRoot01R002P01HintChunk124
private def residueSplitUniformBenchRoot01R002P01HintChunk126 : LaneHints := .node 4402408955947 [0] residueSplitUniformBenchRoot01R002P01HintChunk62 residueSplitUniformBenchRoot01R002P01HintChunk125
def residueSplitUniformBenchRoot01R002P01Hints : LaneHints := residueSplitUniformBenchRoot01R002P01HintChunk126
theorem residueSplitUniformBenchRoot01R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R002P01Atoms residueSplitUniformBenchRoot01R002P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R002P01Atoms residueSplitUniformBenchRoot01R002P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R002
namespace Tetrahedral.Stage3.Astra01R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R002P01Boxes : List Rect := [⟨2048,4096,36864,38912⟩]
theorem residueSplitUniformBenchRoot01R002P01Packet : PacketClaim residueSplitUniformBenchRoot01R002P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R002P01Shots residueSplitUniformBenchRoot01R002P01Atoms residueSplitUniformBenchRoot01R002P01Same residueSplitUniformBenchRoot01R002P01Hints 5
    residueSplitUniformBenchRoot01R002P01Even residueSplitUniformBenchRoot01R002P01Odd residueSplitUniformBenchRoot01R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R002P01Packet
end Tetrahedral.Stage3.Astra01R002

namespace Tetrahedral.Stage3.Astra01R002
open Simplex Step2Finish
private theorem rootShard01R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,36864,38912⟩)
  | _ => false
private theorem rootShard01R002leaf (p : Nat) (box : Rect) (h : rootShard01R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,36864,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R002restrict _ _ residueSplitUniformBenchRoot01R002P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R002tree : GridQuad := (.leaf 0)
theorem rootShard01R002Sound (i j : Nat) (h : (gridSquare 2048 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R002leaf p box h) a b hin)
    rootShard01R002tree (by decide +kernel) h
#print axioms rootShard01R002Sound
end Tetrahedral.Stage3.Astra01R002

namespace Tetrahedral.Stage3.Astra01R002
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
def rootProdBlock8100201Boxes : List Rect := [⟨2048,4096,36864,38912⟩]
theorem rootProdBlock8100201Packet : PacketClaim rootProdBlock8100201Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100201Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R002P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100201Count : (coverageCells rootProdBlock8100201Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100201Packet
#print axioms rootProdBlock8100201Count
end Tetrahedral.Stage3.Astra01R002
