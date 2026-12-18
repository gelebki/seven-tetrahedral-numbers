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
namespace Tetrahedral.Stage3.Astra02R002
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

def residueSplitUniformBenchRoot02R002P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P01Shot27 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R002
namespace Tetrahedral.Stage3.Astra02R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R002P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R002P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R002P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R002P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R002P02Shot57 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R002
namespace Tetrahedral.Stage3.Astra02R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra02R002
namespace Tetrahedral.Stage3.Astra02R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra02R002
namespace Tetrahedral.Stage3.Astra02R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R002P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R002P01Shot6,residueSplitUniformBenchRoot02R002P01Shot7,residueSplitUniformBenchRoot02R002P01Shot13,residueSplitUniformBenchRoot02R002P01Shot15,residueSplitUniformBenchRoot02R002P01Shot12,residueSplitUniformBenchRoot02R002P01Shot19,residueSplitUniformBenchRoot02R002P01Shot20,residueSplitUniformBenchRoot02R002P01Shot16,residueSplitUniformBenchRoot02R002P01Shot21,residueSplitUniformBenchRoot02R002P01Shot23,residueSplitUniformBenchRoot02R002P01Shot24,residueSplitUniformBenchRoot02R002P01Shot0,residueSplitUniformBenchRoot02R002P01Shot1,residueSplitUniformBenchRoot02R002P01Shot2,residueSplitUniformBenchRoot02R002P01Shot3,residueSplitUniformBenchRoot02R002P01Shot4,residueSplitUniformBenchRoot02R002P01Shot5,residueSplitUniformBenchRoot02R002P01Shot8,residueSplitUniformBenchRoot02R002P01Shot9,residueSplitUniformBenchRoot02R002P01Shot10,residueSplitUniformBenchRoot02R002P01Shot11,residueSplitUniformBenchRoot02R002P01Shot17,residueSplitUniformBenchRoot02R002P01Shot18,residueSplitUniformBenchRoot02R002P01Shot25,residueSplitUniformBenchRoot02R002P01Shot26,residueSplitUniformBenchRoot02R002P01Shot27]
def residueSplitUniformBenchRoot02R002P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot02R002P01Same : residueSplitUniformBenchRoot02R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R002P01HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,24,25] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,24,25] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [6] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [3] (.node 1101592002561 [9] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [3] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P01HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3] (.node 1101659119618 [6] (.node 1101659119617 [3] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [3] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [3] (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [9] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P01HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot02R002P01HintChunk0 residueSplitUniformBenchRoot02R002P01HintChunk1
private def residueSplitUniformBenchRoot02R002P01HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [5] (.node 1101860438016 [8] (.node 1101793345538 [3] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [3] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638531 [0] (.node 2201103638528 [2] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103663104 [2] (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P01HintChunk4 : LaneHints := (.node 2201304965121 [4] (.node 2201103687683 [0] (.node 2201103671303 [2] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695873 [0] (.node 2201103687686 [23] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [7] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [4] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P01HintChunk5 : LaneHints := .node 2201103663110 [7] residueSplitUniformBenchRoot02R002P01HintChunk3 residueSplitUniformBenchRoot02R002P01HintChunk4
private def residueSplitUniformBenchRoot02R002P01HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot02R002P01HintChunk2 residueSplitUniformBenchRoot02R002P01HintChunk5
private def residueSplitUniformBenchRoot02R002P01HintChunk7 : LaneHints := (.node 2201506291718 [2] (.node 2201305022464 [22] (.node 2201305014276 [2] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506291715 [7] .empty .empty))) (.node 2201506316291 [21] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P01HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [0] (.node 2201506349057 [2] (.node 2201506340870 [2] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707651072 [2] (.node 2201707642884 [0] (.node 2201707642881 [1] (.node 2201707626502 [23] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [7] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P01HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot02R002P01HintChunk7 residueSplitUniformBenchRoot02R002P01HintChunk8
private def residueSplitUniformBenchRoot02R002P01HintChunk10 : LaneHints := (.node 2201908969472 [1] (.node 2201908944899 [1] (.node 2201707675654 [1] (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201908944896 [22] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [2] (.node 2201908994048 [7] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P01HintChunk11 : LaneHints := (.node 2202110296071 [4] (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [2] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [1] (.node 2202110304259 [21] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [4] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P01HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot02R002P01HintChunk10 residueSplitUniformBenchRoot02R002P01HintChunk11
private def residueSplitUniformBenchRoot02R002P01HintChunk13 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot02R002P01HintChunk9 residueSplitUniformBenchRoot02R002P01HintChunk12
private def residueSplitUniformBenchRoot02R002P01HintChunk14 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot02R002P01HintChunk6 residueSplitUniformBenchRoot02R002P01HintChunk13
def residueSplitUniformBenchRoot02R002P01Hints : LaneHints := residueSplitUniformBenchRoot02R002P01HintChunk14
theorem residueSplitUniformBenchRoot02R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R002P01Atoms residueSplitUniformBenchRoot02R002P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R002P01Atoms residueSplitUniformBenchRoot02R002P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R002
namespace Tetrahedral.Stage3.Astra02R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R002P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R002P02Shot21,residueSplitUniformBenchRoot02R002P02Shot22,residueSplitUniformBenchRoot02R002P01Shot6,residueSplitUniformBenchRoot02R002P02Shot28,residueSplitUniformBenchRoot02R002P02Shot29,residueSplitUniformBenchRoot02R002P02Shot20,residueSplitUniformBenchRoot02R002P01Shot7,residueSplitUniformBenchRoot02R002P01Shot13,residueSplitUniformBenchRoot02R002P02Shot23,residueSplitUniformBenchRoot02R002P02Shot1,residueSplitUniformBenchRoot02R002P02Shot15,residueSplitUniformBenchRoot02R002P01Shot19,residueSplitUniformBenchRoot02R002P02Shot18,residueSplitUniformBenchRoot02R002P02Shot19,residueSplitUniformBenchRoot02R002P02Shot26,residueSplitUniformBenchRoot02R002P02Shot39,residueSplitUniformBenchRoot02R002P01Shot12,residueSplitUniformBenchRoot02R002P01Shot20,residueSplitUniformBenchRoot02R002P02Shot36,residueSplitUniformBenchRoot02R002P02Shot24,residueSplitUniformBenchRoot02R002P02Shot25,residueSplitUniformBenchRoot02R002P01Shot25,residueSplitUniformBenchRoot02R002P01Shot16,residueSplitUniformBenchRoot02R002P02Shot27,residueSplitUniformBenchRoot02R002P01Shot21,residueSplitUniformBenchRoot02R002P02Shot33,residueSplitUniformBenchRoot02R002P02Shot34,residueSplitUniformBenchRoot02R002P01Shot23,residueSplitUniformBenchRoot02R002P02Shot37,residueSplitUniformBenchRoot02R002P01Shot24,residueSplitUniformBenchRoot02R002P02Shot41,residueSplitUniformBenchRoot02R002P02Shot42,residueSplitUniformBenchRoot02R002P02Shot47,residueSplitUniformBenchRoot02R002P02Shot48,residueSplitUniformBenchRoot02R002P02Shot51,residueSplitUniformBenchRoot02R002P02Shot44,residueSplitUniformBenchRoot02R002P01Shot0,residueSplitUniformBenchRoot02R002P01Shot1,residueSplitUniformBenchRoot02R002P01Shot2,residueSplitUniformBenchRoot02R002P01Shot3,residueSplitUniformBenchRoot02R002P01Shot4,residueSplitUniformBenchRoot02R002P01Shot5,residueSplitUniformBenchRoot02R002P01Shot8,residueSplitUniformBenchRoot02R002P01Shot9,residueSplitUniformBenchRoot02R002P01Shot10,residueSplitUniformBenchRoot02R002P01Shot11,residueSplitUniformBenchRoot02R002P02Shot32,residueSplitUniformBenchRoot02R002P01Shot26,residueSplitUniformBenchRoot02R002P01Shot27,residueSplitUniformBenchRoot02R002P02Shot49,residueSplitUniformBenchRoot02R002P02Shot50,residueSplitUniformBenchRoot02R002P02Shot52,residueSplitUniformBenchRoot02R002P02Shot57]
def residueSplitUniformBenchRoot02R002P02Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-1),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(3),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R002P02Same : residueSplitUniformBenchRoot02R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R002P02HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [11] (.node 1101524893696 [24] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,47,48] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,47,48] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [27] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002561 [27] (.node 1101592002560 [24] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk1 : LaneHints := (.node 1101726220289 [29] (.node 1101659127808 [29] (.node 1101659119617 [29] (.node 1101659119616 [11] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [17] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [24] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [17] (.node 1101726228480 [27] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101726236674 [17] (.node 1101726236673 [27] .empty .empty) (.node 1101793329152 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk2 : LaneHints := .node 1101659111424 [24] residueSplitUniformBenchRoot02R002P02HintChunk0 residueSplitUniformBenchRoot02R002P02HintChunk1
private def residueSplitUniformBenchRoot02R002P02HintChunk3 : LaneHints := (.node 1101860446209 [17] (.node 1101793345538 [11] (.node 1101793337346 [17] (.node 1101793337344 [11] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438016 [24] .empty .empty) (.node 1101860446208 [29] .empty .empty))) (.node 2201103638528 [7] (.node 1101860454401 [29] (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201103638534 [6] (.node 2201103638531 [2] .empty .empty) (.node 2201103646721 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk4 : LaneHints := (.node 2201103687683 [2] (.node 2201103671297 [6] (.node 2201103663107 [2] (.node 2201103663104 [7] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103663110 [22] .empty .empty)) (.node 2201103671303 [7] (.node 2201103671300 [2] .empty .empty) (.node 2201103687680 [6] .empty .empty))) (.node 2201170739201 [12] (.node 2201103695876 [7] (.node 2201103695873 [2] (.node 2201103687686 [21] .empty .empty) .empty) (.node 2201103695879 [16] .empty .empty)) (.node 2201170739207 [21] (.node 2201170739204 [13] .empty .empty) (.node 2201170763777 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk5 : LaneHints := .node 2201103646724 [16] residueSplitUniformBenchRoot02R002P02HintChunk3 residueSplitUniformBenchRoot02R002P02HintChunk4
private def residueSplitUniformBenchRoot02R002P02HintChunk6 : LaneHints := .node 1101793329153 [27] residueSplitUniformBenchRoot02R002P02HintChunk2 residueSplitUniformBenchRoot02R002P02HintChunk5
private def residueSplitUniformBenchRoot02R002P02HintChunk7 : LaneHints := (.node 2201304973318 [2] (.node 2201304965121 [16] (.node 2201170788356 [12] (.node 2201170788353 [21] (.node 2201170763783 [12] .empty .empty) .empty) (.node 2201170788359 [13] .empty .empty)) (.node 2201304973312 [22] (.node 2201304965127 [6] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973315 [7] .empty .empty))) (.node 2201304997891 [7] (.node 2201304989703 [2] (.node 2201304989700 [16] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304997888 [6] .empty .empty)) (.node 2201305014273 [2] (.node 2201304997894 [2] .empty .empty) (.node 2201305014276 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk8 : LaneHints := (.node 2201372114945 [13] (.node 2201372065799 [31] (.node 2201372065793 [12] (.node 2201305022470 [2] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201372065796 [13] .empty .empty)) (.node 2201372090372 [12] (.node 2201372090369 [31] .empty .empty) (.node 2201372090375 [13] .empty .empty))) (.node 2201506291718 [7] (.node 2201506291712 [2] (.node 2201372114951 [12] (.node 2201372114948 [31] .empty .empty) .empty) (.node 2201506291715 [22] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [16] .empty .empty) (.node 2201506299911 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk9 : LaneHints := .node 2201305014279 [6] residueSplitUniformBenchRoot02R002P02HintChunk7 residueSplitUniformBenchRoot02R002P02HintChunk8
private def residueSplitUniformBenchRoot02R002P02HintChunk10 : LaneHints := (.node 2201506349057 [7] (.node 2201506324487 [16] (.node 2201506324481 [2] (.node 2201506316294 [6] (.node 2201506316291 [46] .empty .empty) .empty) (.node 2201506324484 [6] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [7] .empty .empty))) (.node 2201573392391 [50] (.node 2201573392385 [12] (.node 2201506349063 [2] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201573392388 [13] .empty .empty)) (.node 2201573416964 [49] (.node 2201573416961 [13] .empty .empty) (.node 2201573416967 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk11 : LaneHints := (.node 2201707642884 [2] (.node 2201707626496 [6] (.node 2201707618308 [7] (.node 2201707618305 [2] (.node 2201573441543 [13] .empty .empty) .empty) (.node 2201707618311 [16] .empty .empty)) (.node 2201707626502 [21] (.node 2201707626499 [2] .empty .empty) (.node 2201707642881 [6] .empty .empty))) (.node 2201707667457 [6] (.node 2201707651075 [2] (.node 2201707651072 [7] (.node 2201707642887 [7] .empty .empty) .empty) (.node 2201707651078 [22] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [16] .empty .empty) (.node 2201707675648 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk12 : LaneHints := .node 2201573441540 [12] residueSplitUniformBenchRoot02R002P02HintChunk10 residueSplitUniformBenchRoot02R002P02HintChunk11
private def residueSplitUniformBenchRoot02R002P02HintChunk13 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot02R002P02HintChunk9 residueSplitUniformBenchRoot02R002P02HintChunk12
private def residueSplitUniformBenchRoot02R002P02HintChunk14 : LaneHints := .node 2201170763780 [21] residueSplitUniformBenchRoot02R002P02HintChunk6 residueSplitUniformBenchRoot02R002P02HintChunk13
private def residueSplitUniformBenchRoot02R002P02HintChunk15 : LaneHints := (.node 2201774768135 [12] (.node 2201774743553 [21] (.node 2201774718980 [13] (.node 2201774718977 [12] (.node 2201707675654 [6] .empty .empty) .empty) (.node 2201774718983 [21] .empty .empty)) (.node 2201774768129 [13] (.node 2201774743559 [13] (.node 2201774743556 [12] .empty .empty) .empty) (.node 2201774768132 [21] .empty .empty))) (.node 2201908953095 [6] (.node 2201908953089 [2] (.node 2201908944902 [2] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953092 [7] .empty .empty)) (.node 2201908969475 [7] (.node 2201908969472 [6] .empty .empty) (.node 2201908969478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk16 : LaneHints := (.node 2201976045569 [12] (.node 2201908994054 [2] (.node 2201908994048 [22] (.node 2201908977671 [2] (.node 2201908977668 [16] .empty .empty) .empty) (.node 2201908994051 [7] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [16] .empty .empty) (.node 2201909002247 [6] .empty .empty))) (.node 2201976070151 [12] (.node 2201976070145 [13] (.node 2201976045575 [31] (.node 2201976045572 [13] .empty .empty) .empty) (.node 2201976070148 [31] .empty .empty)) (.node 2201976094724 [12] (.node 2201976094721 [31] .empty .empty) (.node 2201976094727 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk17 : LaneHints := .node 2201908977665 [7] residueSplitUniformBenchRoot02R002P02HintChunk15 residueSplitUniformBenchRoot02R002P02HintChunk16
private def residueSplitUniformBenchRoot02R002P02HintChunk18 : LaneHints := (.node 2202110304256 [2] (.node 2202110279686 [7] (.node 2202110279680 [2] (.node 2202110271495 [2] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [2] .empty .empty) (.node 2202110296071 [16] .empty .empty))) (.node 2202110320647 [7] (.node 2202110320641 [16] (.node 2202110304262 [6] (.node 2202110304259 [46] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328835 [22] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk19 : LaneHints := (.node 3300816650249 [28] (.node 2202177421313 [13] (.node 2202177396740 [12] (.node 2202177372167 [50] (.node 2202177372164 [13] .empty .empty) .empty) (.node 2202177396743 [13] .empty .empty)) (.node 2202177421319 [12] (.node 2202177421316 [49] .empty .empty) (.node 3300816650240 [14] .empty .empty))) (.node 3300816797696 [14] (.node 3300816723977 [28] (.node 3300816723968 [14] (.node 3300816650258 [10] .empty .empty) .empty) (.node 3300816723986 [10] .empty .empty)) (.node 3300816797714 [10] (.node 3300816797705 [28] .empty .empty) (.node 3301085020167 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk20 : LaneHints := .node 2202177372161 [12] residueSplitUniformBenchRoot02R002P02HintChunk18 residueSplitUniformBenchRoot02R002P02HintChunk19
private def residueSplitUniformBenchRoot02R002P02HintChunk21 : LaneHints := .node 2202110271489 [7] residueSplitUniformBenchRoot02R002P02HintChunk17 residueSplitUniformBenchRoot02R002P02HintChunk20
private def residueSplitUniformBenchRoot02R002P02HintChunk22 : LaneHints := (.node 3301085167632 [5] (.node 3301085093913 [5] (.node 3301085069331 [19] (.node 3301085069322 [5] (.node 3301085069313 [9] .empty .empty) .empty) (.node 3301085093895 [8] .empty .empty)) (.node 3301085143059 [8] (.node 3301085143050 [18] (.node 3301085143041 [9] .empty .empty) .empty) (.node 3301085167623 [35] .empty .empty))) (.node 3301420572672 [10] (.node 3301085216778 [8] (.node 3301085216769 [9] (.node 3301085167641 [8] .empty .empty) .empty) (.node 3301085216787 [5] .empty .empty)) (.node 3301420572690 [25] (.node 3301420572681 [14] .empty .empty) (.node 3301420646400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk23 : LaneHints := (.node 3301689024522 [20] (.node 3301688999943 [5] (.node 3301420720137 [14] (.node 3301420720128 [10] (.node 3301420646418 [25] .empty .empty) .empty) (.node 3301420720146 [25] .empty .empty)) (.node 3301688999961 [8] (.node 3301688999952 [34] .empty .empty) (.node 3301689024513 [9] .empty .empty))) (.node 3301689098241 [9] (.node 3301689073680 [5] (.node 3301689073671 [8] (.node 3301689024531 [5] .empty .empty) .empty) (.node 3301689073689 [34] .empty .empty)) (.node 3301689098259 [19] (.node 3301689098250 [51,52] .empty .empty) (.node 3301689147399 [35,34] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk24 : LaneHints := .node 3301420646409 [14] residueSplitUniformBenchRoot02R002P02HintChunk22 residueSplitUniformBenchRoot02R002P02HintChunk23
private def residueSplitUniformBenchRoot02R002P02HintChunk25 : LaneHints := (.node 3302024683529 [10] (.node 3302024609792 [26] (.node 3301689171978 [5] (.node 3301689171969 [9] (.node 3301689147417 [5] .empty .empty) .empty) (.node 3301689171987 [19] .empty .empty)) (.node 3302024609810 [14] (.node 3302024609801 [10] .empty .empty) (.node 3302024683520 [26] .empty .empty))) (.node 3302292979719 [5] (.node 3302024757257 [10] (.node 3302024757248 [26] (.node 3302024683538 [14] .empty .empty) .empty) (.node 3302024757266 [14] .empty .empty)) (.node 3302292979737 [18] (.node 3302292979728 [20] .empty .empty) (.node 3302293028865 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk26 : LaneHints := (.node 3302293127184 [5] (.node 3302293102593 [9] (.node 3302293053456 [18] (.node 3302293053447 [20] (.node 3302293028883 [8] .empty .empty) .empty) (.node 3302293053465 [5] .empty .empty)) (.node 3302293102611 [19] (.node 3302293102602 [8] .empty .empty) (.node 3302293127175 [18] .empty .empty))) (.node 3302628532224 [14] (.node 3302293176330 [18] (.node 3302293176321 [9] (.node 3302293127193 [20] .empty .empty) .empty) (.node 3302293176339 [5] .empty .empty)) (.node 3302628532242 [10] (.node 3302628532233 [28] .empty .empty) (.node 3302628605952 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk27 : LaneHints := .node 3302293028874 [5] residueSplitUniformBenchRoot02R002P02HintChunk25 residueSplitUniformBenchRoot02R002P02HintChunk26
private def residueSplitUniformBenchRoot02R002P02HintChunk28 : LaneHints := .node 3301689147408 [8] residueSplitUniformBenchRoot02R002P02HintChunk24 residueSplitUniformBenchRoot02R002P02HintChunk27
private def residueSplitUniformBenchRoot02R002P02HintChunk29 : LaneHints := .node 3301085020176 [8] residueSplitUniformBenchRoot02R002P02HintChunk21 residueSplitUniformBenchRoot02R002P02HintChunk28
private def residueSplitUniformBenchRoot02R002P02HintChunk30 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot02R002P02HintChunk14 residueSplitUniformBenchRoot02R002P02HintChunk29
private def residueSplitUniformBenchRoot02R002P02HintChunk31 : LaneHints := (.node 3302897033223 [35] (.node 3302896959495 [5] (.node 3302628679689 [28] (.node 3302628679680 [14] (.node 3302628605970 [10] .empty .empty) .empty) (.node 3302628679698 [10] .empty .empty)) (.node 3302896984074 [8] (.node 3302896984065 [9] (.node 3302896959504 [8] .empty .empty) .empty) (.node 3302896984083 [5] .empty .empty))) (.node 3302897057811 [8] (.node 3302897057793 [9] (.node 3302897033241 [8] (.node 3302897033232 [5] .empty .empty) .empty) (.node 3302897057802 [18] .empty .empty)) (.node 3302897106969 [5] (.node 3302897106951 [8] .empty .empty) (.node 3302897131521 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk32 : LaneHints := (.node 3303232716809 [14] (.node 3303232643072 [10] (.node 3303232569353 [14] (.node 3303232569344 [10] (.node 3302897131539 [19] .empty .empty) .empty) (.node 3303232569362 [25] .empty .empty)) (.node 3303232643090 [25] (.node 3303232643081 [14] .empty .empty) (.node 3303232716800 [10] .empty .empty))) (.node 3303500988417 [9] (.node 3303500939280 [34] (.node 3303500939271 [5] (.node 3303232716818 [25] .empty .empty) .empty) (.node 3303500939289 [8] .empty .empty)) (.node 3303500988435 [19] (.node 3303500988426 [5] .empty .empty) (.node 3303501012999 [35,34] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk33 : LaneHints := .node 3302897131530 [5] residueSplitUniformBenchRoot02R002P02HintChunk31 residueSplitUniformBenchRoot02R002P02HintChunk32
private def residueSplitUniformBenchRoot02R002P02HintChunk34 : LaneHints := (.node 3303501135882 [20] (.node 3303501086727 [8] (.node 3303501062154 [51,52] (.node 3303501062145 [9] (.node 3303501013017 [5] .empty .empty) .empty) (.node 3303501062163 [19] .empty .empty)) (.node 3303501086745 [34] (.node 3303501086736 [5] .empty .empty) (.node 3303501135873 [9] .empty .empty))) (.node 3303836565504 [26] (.node 3303836491785 [10] (.node 3303836491776 [26] (.node 3303501135891 [5] .empty .empty) .empty) (.node 3303836491794 [14] .empty .empty)) (.node 3303836565522 [14] (.node 3303836565513 [10] .empty .empty) (.node 3303836639232 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk35 : LaneHints := (.node 3304104992784 [5] (.node 3304104943617 [9] (.node 3304104919056 [20] (.node 3304104919047 [5] (.node 3303836639250 [14] .empty .empty) .empty) (.node 3304104919065 [18] .empty .empty)) (.node 3304104943635 [5] (.node 3304104943626 [18] .empty .empty) (.node 3304104992775 [18] .empty .empty))) (.node 3304105066503 [20] (.node 3304105017354 [8] (.node 3304105017345 [9] (.node 3304104992793 [20] .empty .empty) .empty) (.node 3304105017363 [19] .empty .empty)) (.node 3304105066521 [5] (.node 3304105066512 [18] .empty .empty) (.node 3304105091073 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk36 : LaneHints := .node 3303836639241 [10] residueSplitUniformBenchRoot02R002P02HintChunk34 residueSplitUniformBenchRoot02R002P02HintChunk35
private def residueSplitUniformBenchRoot02R002P02HintChunk37 : LaneHints := .node 3303501013008 [8] residueSplitUniformBenchRoot02R002P02HintChunk33 residueSplitUniformBenchRoot02R002P02HintChunk36
private def residueSplitUniformBenchRoot02R002P02HintChunk38 : LaneHints := (.node 4400596795453 [4] (.node 4400596721680 [1] (.node 4400596647988 [0] (.node 4400596647961 [15] (.node 3304105091091 [8] .empty .empty) .empty) (.node 4400596648015 [1] .empty .empty)) (.node 4400596795399 [0] (.node 4400596721734 [0] (.node 4400596721707 [3] .empty .empty) .empty) (.node 4400596795426 [1] .empty .empty))) (.node 4400596942891 [0] (.node 4400596869199 [15] (.node 4400596869172 [1] (.node 4400596869145 [0] .empty .empty) .empty) (.node 4400596942864 [3] .empty .empty)) (.node 4400597016583 [1] (.node 4400596942918 [1] .empty .empty) (.node 4400597016610 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk39 : LaneHints := (.node 4400597237821 [1] (.node 4400597164075 [1] (.node 4400597090383 [0] (.node 4400597090356 [15] (.node 4400597090329 [1] .empty .empty) .empty) (.node 4400597164048 [0] .empty .empty)) (.node 4400597237767 [4] (.node 4400597164102 [23] .empty .empty) (.node 4400597237794 [0] .empty .empty))) (.node 4401200947237 [32] (.node 4401200726080 [3] (.node 4401200726053 [4] (.node 4401200726026 [32] .empty .empty) .empty) (.node 4401200947210 [3] .empty .empty)) (.node 4401201168394 [4] (.node 4401200947264 [4] .empty .empty) (.node 4401201168421 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk40 : LaneHints := .node 4400597016637 [0] residueSplitUniformBenchRoot02R002P02HintChunk38 residueSplitUniformBenchRoot02R002P02HintChunk39
private def residueSplitUniformBenchRoot02R002P02HintChunk41 : LaneHints := (.node 4402408734790 [23] (.node 4402408661026 [0] (.node 4402408587343 [1] (.node 4402408587316 [0] (.node 4402408587289 [3] .empty .empty) .empty) (.node 4402408660999 [15] .empty .empty)) (.node 4402408734736 [0] (.node 4402408661053 [1] .empty .empty) (.node 4402408734763 [1] .empty .empty))) (.node 4402408882210 [15] (.node 4402408808527 [0] (.node 4402408808500 [3] (.node 4402408808473 [1] .empty .empty) .empty) (.node 4402408882183 [1] .empty .empty)) (.node 4402408955920 [4] (.node 4402408882237 [0] .empty .empty) (.node 4402408955947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk42 : LaneHints := (.node 4402409177158 [0] (.node 4402409103394 [1] (.node 4402409029711 [3] (.node 4402409029684 [1] (.node 4402409029657 [0] .empty .empty) .empty) (.node 4402409103367 [0] .empty .empty)) (.node 4402409177104 [1] (.node 4402409103421 [15] .empty .empty) (.node 4402409177131 [4] .empty .empty))) (.node 4403012911141 [3] (.node 4403012689984 [3] (.node 4403012689957 [4] (.node 4403012689930 [30] .empty .empty) .empty) (.node 4403012911114 [4] .empty .empty)) (.node 4403013132298 [3] (.node 4403012911168 [30] .empty .empty) (.node 4403013132325 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk43 : LaneHints := .node 4402408955974 [1] residueSplitUniformBenchRoot02R002P02HintChunk41 residueSplitUniformBenchRoot02R002P02HintChunk42
private def residueSplitUniformBenchRoot02R002P02HintChunk44 : LaneHints := .node 4401201168448 [32] residueSplitUniformBenchRoot02R002P02HintChunk40 residueSplitUniformBenchRoot02R002P02HintChunk43
private def residueSplitUniformBenchRoot02R002P02HintChunk45 : LaneHints := .node 3304105091082 [5] residueSplitUniformBenchRoot02R002P02HintChunk37 residueSplitUniformBenchRoot02R002P02HintChunk44
private def residueSplitUniformBenchRoot02R002P02HintChunk46 : LaneHints := (.node 4404220747801 [0] (.node 4404220600363 [15] (.node 4404220526671 [1] (.node 4404220526644 [0] (.node 4404220526617 [4] .empty .empty) .empty) (.node 4404220600336 [1] .empty .empty)) (.node 4404220674082 [1] (.node 4404220674055 [0] (.node 4404220600390 [0] .empty .empty) .empty) (.node 4404220674109 [3] .empty .empty))) (.node 4404220821574 [1] (.node 4404220821520 [15] (.node 4404220747855 [4] (.node 4404220747828 [1] .empty .empty) .empty) (.node 4404220821547 [0] .empty .empty)) (.node 4404220895266 [3] (.node 4404220895239 [1] .empty .empty) (.node 4404220895293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk47 : LaneHints := (.node 4404824604682 [4] (.node 4404221042758 [23] (.node 4404221042704 [0] (.node 4404220969039 [0] (.node 4404220969012 [4] .empty .empty) .empty) (.node 4404221042731 [1] .empty .empty)) (.node 4404221116450 [0] (.node 4404221116423 [3] .empty .empty) (.node 4404221116477 [1] .empty .empty))) (.node 4404824825920 [3] (.node 4404824825866 [33] (.node 4404824604736 [33] (.node 4404824604709 [3] .empty .empty) .empty) (.node 4404824825893 [4] .empty .empty)) (.node 4404825047077 [33] (.node 4404825047050 [3] .empty .empty) (.node 4404825047104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk48 : LaneHints := .node 4404220968985 [1] residueSplitUniformBenchRoot02R002P02HintChunk46 residueSplitUniformBenchRoot02R002P02HintChunk47
private def residueSplitUniformBenchRoot02R002P02HintChunk49 : LaneHints := (.node 4406032687129 [1] (.node 4406032539709 [1] (.node 4406032539655 [4] (.node 4406032465999 [1] (.node 4406032465972 [0] .empty .empty) .empty) (.node 4406032539682 [0] .empty .empty)) (.node 4406032613419 [1] (.node 4406032613392 [0] .empty .empty) (.node 4406032613446 [23] .empty .empty))) (.node 4406032760893 [0] (.node 4406032760839 [1] (.node 4406032687183 [0] (.node 4406032687156 [15] .empty .empty) .empty) (.node 4406032760866 [4] .empty .empty)) (.node 4406032834603 [0] (.node 4406032834576 [3] .empty .empty) (.node 4406032834630 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk50 : LaneHints := (.node 4406636568586 [4] (.node 4406032982077 [4] (.node 4406032982023 [0] (.node 4406032908367 [15] (.node 4406032908340 [1] .empty .empty) .empty) (.node 4406032982050 [1] .empty .empty)) (.node 4406033055787 [3] (.node 4406033055760 [1] .empty .empty) (.node 4406033055814 [0] .empty .empty))) (.node 4406636789824 [4] (.node 4406636789770 [3] (.node 4406636568640 [32] (.node 4406636568613 [3] .empty .empty) .empty) (.node 4406636789797 [32] .empty .empty)) (.node 4406637010981 [4] (.node 4406637010954 [32] .empty .empty) (.node 4406637011008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk51 : LaneHints := .node 4406032908313 [0] residueSplitUniformBenchRoot02R002P02HintChunk49 residueSplitUniformBenchRoot02R002P02HintChunk50
private def residueSplitUniformBenchRoot02R002P02HintChunk52 : LaneHints := .node 4406032465945 [15] residueSplitUniformBenchRoot02R002P02HintChunk48 residueSplitUniformBenchRoot02R002P02HintChunk51
private def residueSplitUniformBenchRoot02R002P02HintChunk53 : LaneHints := (.node 4407844626457 [0] (.node 4407844479046 [0] (.node 4407844478992 [1] (.node 4407844405327 [1] (.node 4407844405300 [0] .empty .empty) .empty) (.node 4407844479019 [4] .empty .empty)) (.node 4407844552738 [1] (.node 4407844552711 [0] .empty .empty) (.node 4407844552765 [15] .empty .empty))) (.node 4407844700230 [1] (.node 4407844700176 [4] (.node 4407844626511 [3] (.node 4407844626484 [1] .empty .empty) .empty) (.node 4407844700203 [0] .empty .empty)) (.node 4407844773922 [15] (.node 4407844773895 [1] .empty .empty) (.node 4407844773949 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk54 : LaneHints := (.node 4408448483338 [3] (.node 4407844921414 [23] (.node 4407844921360 [0] (.node 4407844847695 [0] (.node 4407844847668 [3] .empty .empty) .empty) (.node 4407844921387 [1] .empty .empty)) (.node 4407844995106 [0] (.node 4407844995079 [15] .empty .empty) (.node 4407844995133 [1] .empty .empty))) (.node 4408448704576 [30] (.node 4408448704522 [4] (.node 4408448483392 [4] (.node 4408448483365 [30] .empty .empty) .empty) (.node 4408448704549 [3] .empty .empty)) (.node 4408448925733 [4] (.node 4408448925706 [30] .empty .empty) (.node 4408448925760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk55 : LaneHints := .node 4407844847641 [1] residueSplitUniformBenchRoot02R002P02HintChunk53 residueSplitUniformBenchRoot02R002P02HintChunk54
private def residueSplitUniformBenchRoot02R002P02HintChunk56 : LaneHints := (.node 4409656565785 [1] (.node 4409656418365 [1] (.node 4409656418311 [3] (.node 4409656344655 [1] (.node 4409656344628 [0] .empty .empty) .empty) (.node 4409656418338 [0] .empty .empty)) (.node 4409656492075 [1] (.node 4409656492048 [0] .empty .empty) (.node 4409656492102 [23] .empty .empty))) (.node 4409656639549 [0] (.node 4409656639495 [1] (.node 4409656565839 [0] (.node 4409656565812 [4] .empty .empty) .empty) (.node 4409656639522 [3] .empty .empty)) (.node 4409656713259 [0] (.node 4409656713232 [15] .empty .empty) (.node 4409656713286 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk57 : LaneHints := (.node 4410260447242 [3] (.node 4409656860733 [3] (.node 4409656860679 [0] (.node 4409656787023 [4] (.node 4409656786996 [1] .empty .empty) .empty) (.node 4409656860706 [1] .empty .empty)) (.node 4409656934443 [15] (.node 4409656934416 [1] .empty .empty) (.node 4409656934470 [0] .empty .empty))) (.node 4410260668480 [3] (.node 4410260668426 [33] (.node 4410260447296 [4] (.node 4410260447269 [33] .empty .empty) .empty) (.node 4410260668453 [4] .empty .empty)) (.node 4410260889637 [3] (.node 4410260889610 [4] .empty .empty) (.node 4410260889664 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P02HintChunk58 : LaneHints := .node 4409656786969 [0] residueSplitUniformBenchRoot02R002P02HintChunk56 residueSplitUniformBenchRoot02R002P02HintChunk57
private def residueSplitUniformBenchRoot02R002P02HintChunk59 : LaneHints := .node 4409656344601 [4] residueSplitUniformBenchRoot02R002P02HintChunk55 residueSplitUniformBenchRoot02R002P02HintChunk58
private def residueSplitUniformBenchRoot02R002P02HintChunk60 : LaneHints := .node 4407844405273 [3] residueSplitUniformBenchRoot02R002P02HintChunk52 residueSplitUniformBenchRoot02R002P02HintChunk59
private def residueSplitUniformBenchRoot02R002P02HintChunk61 : LaneHints := .node 4403013132352 [4] residueSplitUniformBenchRoot02R002P02HintChunk45 residueSplitUniformBenchRoot02R002P02HintChunk60
private def residueSplitUniformBenchRoot02R002P02HintChunk62 : LaneHints := .node 3302628605961 [28] residueSplitUniformBenchRoot02R002P02HintChunk30 residueSplitUniformBenchRoot02R002P02HintChunk61
def residueSplitUniformBenchRoot02R002P02Hints : LaneHints := residueSplitUniformBenchRoot02R002P02HintChunk62
theorem residueSplitUniformBenchRoot02R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R002P02Atoms residueSplitUniformBenchRoot02R002P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R002P02Atoms residueSplitUniformBenchRoot02R002P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R002
namespace Tetrahedral.Stage3.Astra02R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R002P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R002P01Shot6,residueSplitUniformBenchRoot02R002P01Shot7,residueSplitUniformBenchRoot02R002P01Shot13,residueSplitUniformBenchRoot02R002P01Shot15,residueSplitUniformBenchRoot02R002P01Shot12,residueSplitUniformBenchRoot02R002P01Shot19,residueSplitUniformBenchRoot02R002P01Shot20,residueSplitUniformBenchRoot02R002P01Shot16,residueSplitUniformBenchRoot02R002P01Shot21,residueSplitUniformBenchRoot02R002P01Shot23,residueSplitUniformBenchRoot02R002P01Shot24,residueSplitUniformBenchRoot02R002P01Shot0,residueSplitUniformBenchRoot02R002P01Shot1,residueSplitUniformBenchRoot02R002P01Shot2,residueSplitUniformBenchRoot02R002P01Shot3,residueSplitUniformBenchRoot02R002P01Shot4,residueSplitUniformBenchRoot02R002P01Shot5,residueSplitUniformBenchRoot02R002P01Shot8,residueSplitUniformBenchRoot02R002P01Shot9,residueSplitUniformBenchRoot02R002P01Shot10,residueSplitUniformBenchRoot02R002P01Shot11,residueSplitUniformBenchRoot02R002P01Shot17,residueSplitUniformBenchRoot02R002P01Shot18,residueSplitUniformBenchRoot02R002P01Shot25,residueSplitUniformBenchRoot02R002P01Shot26,residueSplitUniformBenchRoot02R002P01Shot27]
def residueSplitUniformBenchRoot02R002P03Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot02R002P03Same : residueSplitUniformBenchRoot02R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R002P03HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,24,25] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,24,25] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [6] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [3] (.node 1101592002561 [9] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [3] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P03HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3] (.node 1101659119618 [6] (.node 1101659119617 [3] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [3] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [3] (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [9] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P03HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot02R002P03HintChunk0 residueSplitUniformBenchRoot02R002P03HintChunk1
private def residueSplitUniformBenchRoot02R002P03HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [5] (.node 1101860438016 [8] (.node 1101793345538 [3] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [3] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638531 [0] (.node 2201103638528 [2] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103663104 [2] (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P03HintChunk4 : LaneHints := (.node 2201304965121 [4] (.node 2201103687683 [0] (.node 2201103671303 [2] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695873 [0] (.node 2201103687686 [23] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [7] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [4] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P03HintChunk5 : LaneHints := .node 2201103663110 [7] residueSplitUniformBenchRoot02R002P03HintChunk3 residueSplitUniformBenchRoot02R002P03HintChunk4
private def residueSplitUniformBenchRoot02R002P03HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot02R002P03HintChunk2 residueSplitUniformBenchRoot02R002P03HintChunk5
private def residueSplitUniformBenchRoot02R002P03HintChunk7 : LaneHints := (.node 2201506291718 [2] (.node 2201305022464 [22] (.node 2201305014276 [2] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506291715 [7] .empty .empty))) (.node 2201506316291 [21] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P03HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [0] (.node 2201506349057 [2] (.node 2201506340870 [2] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707651072 [2] (.node 2201707642884 [0] (.node 2201707642881 [1] (.node 2201707626502 [23] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [7] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P03HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot02R002P03HintChunk7 residueSplitUniformBenchRoot02R002P03HintChunk8
private def residueSplitUniformBenchRoot02R002P03HintChunk10 : LaneHints := (.node 2201908969472 [1] (.node 2201908944899 [1] (.node 2201707675654 [1] (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201908944896 [22] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [2] (.node 2201908994048 [7] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P03HintChunk11 : LaneHints := (.node 2202110296071 [4] (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [2] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [1] (.node 2202110304259 [21] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [4] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P03HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot02R002P03HintChunk10 residueSplitUniformBenchRoot02R002P03HintChunk11
private def residueSplitUniformBenchRoot02R002P03HintChunk13 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot02R002P03HintChunk9 residueSplitUniformBenchRoot02R002P03HintChunk12
private def residueSplitUniformBenchRoot02R002P03HintChunk14 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot02R002P03HintChunk6 residueSplitUniformBenchRoot02R002P03HintChunk13
def residueSplitUniformBenchRoot02R002P03Hints : LaneHints := residueSplitUniformBenchRoot02R002P03HintChunk14
theorem residueSplitUniformBenchRoot02R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R002P03Atoms residueSplitUniformBenchRoot02R002P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R002P03Atoms residueSplitUniformBenchRoot02R002P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R002
namespace Tetrahedral.Stage3.Astra02R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R002P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R002P01Shot6,residueSplitUniformBenchRoot02R002P01Shot7,residueSplitUniformBenchRoot02R002P01Shot13,residueSplitUniformBenchRoot02R002P01Shot15,residueSplitUniformBenchRoot02R002P01Shot12,residueSplitUniformBenchRoot02R002P01Shot19,residueSplitUniformBenchRoot02R002P01Shot20,residueSplitUniformBenchRoot02R002P01Shot16,residueSplitUniformBenchRoot02R002P01Shot21,residueSplitUniformBenchRoot02R002P01Shot23,residueSplitUniformBenchRoot02R002P01Shot24,residueSplitUniformBenchRoot02R002P01Shot0,residueSplitUniformBenchRoot02R002P01Shot1,residueSplitUniformBenchRoot02R002P01Shot2,residueSplitUniformBenchRoot02R002P01Shot3,residueSplitUniformBenchRoot02R002P01Shot4,residueSplitUniformBenchRoot02R002P01Shot5,residueSplitUniformBenchRoot02R002P01Shot8,residueSplitUniformBenchRoot02R002P01Shot9,residueSplitUniformBenchRoot02R002P01Shot10,residueSplitUniformBenchRoot02R002P01Shot11,residueSplitUniformBenchRoot02R002P01Shot17,residueSplitUniformBenchRoot02R002P01Shot18,residueSplitUniformBenchRoot02R002P01Shot25,residueSplitUniformBenchRoot02R002P01Shot26,residueSplitUniformBenchRoot02R002P01Shot27]
def residueSplitUniformBenchRoot02R002P04Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot02R002P04Same : residueSplitUniformBenchRoot02R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R002P04HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,24,25] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,24,25] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [6] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [3] (.node 1101592002561 [9] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [3] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P04HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3] (.node 1101659119618 [6] (.node 1101659119617 [3] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [3] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [3] (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [9] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P04HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot02R002P04HintChunk0 residueSplitUniformBenchRoot02R002P04HintChunk1
private def residueSplitUniformBenchRoot02R002P04HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [5] (.node 1101860438016 [8] (.node 1101793345538 [3] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [3] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638531 [0] (.node 2201103638528 [2] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103663104 [2] (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P04HintChunk4 : LaneHints := (.node 2201304965121 [4] (.node 2201103687683 [0] (.node 2201103671303 [2] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695873 [0] (.node 2201103687686 [23] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [7] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [4] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P04HintChunk5 : LaneHints := .node 2201103663110 [7] residueSplitUniformBenchRoot02R002P04HintChunk3 residueSplitUniformBenchRoot02R002P04HintChunk4
private def residueSplitUniformBenchRoot02R002P04HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot02R002P04HintChunk2 residueSplitUniformBenchRoot02R002P04HintChunk5
private def residueSplitUniformBenchRoot02R002P04HintChunk7 : LaneHints := (.node 2201506291718 [2] (.node 2201305022464 [22] (.node 2201305014276 [2] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506291715 [7] .empty .empty))) (.node 2201506316291 [21] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P04HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [0] (.node 2201506349057 [2] (.node 2201506340870 [2] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707651072 [2] (.node 2201707642884 [0] (.node 2201707642881 [1] (.node 2201707626502 [23] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [7] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P04HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot02R002P04HintChunk7 residueSplitUniformBenchRoot02R002P04HintChunk8
private def residueSplitUniformBenchRoot02R002P04HintChunk10 : LaneHints := (.node 2201908969472 [1] (.node 2201908944899 [1] (.node 2201707675654 [1] (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201908944896 [22] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [2] (.node 2201908994048 [7] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P04HintChunk11 : LaneHints := (.node 2202110296071 [4] (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [2] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [1] (.node 2202110304259 [21] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [4] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R002P04HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot02R002P04HintChunk10 residueSplitUniformBenchRoot02R002P04HintChunk11
private def residueSplitUniformBenchRoot02R002P04HintChunk13 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot02R002P04HintChunk9 residueSplitUniformBenchRoot02R002P04HintChunk12
private def residueSplitUniformBenchRoot02R002P04HintChunk14 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot02R002P04HintChunk6 residueSplitUniformBenchRoot02R002P04HintChunk13
def residueSplitUniformBenchRoot02R002P04Hints : LaneHints := residueSplitUniformBenchRoot02R002P04HintChunk14
theorem residueSplitUniformBenchRoot02R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R002P04Atoms residueSplitUniformBenchRoot02R002P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R002P04Atoms residueSplitUniformBenchRoot02R002P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R002
namespace Tetrahedral.Stage3.Astra02R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R002P01Boxes : List Rect := [⟨4096,5120,36864,37888⟩]
theorem residueSplitUniformBenchRoot02R002P01Packet : PacketClaim residueSplitUniformBenchRoot02R002P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R002P01Shots residueSplitUniformBenchRoot02R002P01Atoms residueSplitUniformBenchRoot02R002P01Same residueSplitUniformBenchRoot02R002P01Hints 2
    residueSplitUniformBenchRoot02R002P01Even residueSplitUniformBenchRoot02R002P01Odd residueSplitUniformBenchRoot02R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R002P01Packet
end Tetrahedral.Stage3.Astra02R002
namespace Tetrahedral.Stage3.Astra02R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R002P02Boxes : List Rect := [⟨4096,5120,37888,38912⟩]
theorem residueSplitUniformBenchRoot02R002P02Packet : PacketClaim residueSplitUniformBenchRoot02R002P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R002P02Shots residueSplitUniformBenchRoot02R002P02Atoms residueSplitUniformBenchRoot02R002P02Same residueSplitUniformBenchRoot02R002P02Hints 4
    residueSplitUniformBenchRoot02R002P02Even residueSplitUniformBenchRoot02R002P02Odd residueSplitUniformBenchRoot02R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R002P02Packet
end Tetrahedral.Stage3.Astra02R002
namespace Tetrahedral.Stage3.Astra02R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R002P03Boxes : List Rect := [⟨5120,6144,36864,37888⟩]
theorem residueSplitUniformBenchRoot02R002P03Packet : PacketClaim residueSplitUniformBenchRoot02R002P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R002P03Shots residueSplitUniformBenchRoot02R002P03Atoms residueSplitUniformBenchRoot02R002P03Same residueSplitUniformBenchRoot02R002P03Hints 2
    residueSplitUniformBenchRoot02R002P03Even residueSplitUniformBenchRoot02R002P03Odd residueSplitUniformBenchRoot02R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R002P03Packet
end Tetrahedral.Stage3.Astra02R002
namespace Tetrahedral.Stage3.Astra02R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R002P04Boxes : List Rect := [⟨5120,6144,37888,38912⟩]
theorem residueSplitUniformBenchRoot02R002P04Packet : PacketClaim residueSplitUniformBenchRoot02R002P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R002P04Shots residueSplitUniformBenchRoot02R002P04Atoms residueSplitUniformBenchRoot02R002P04Same residueSplitUniformBenchRoot02R002P04Hints 2
    residueSplitUniformBenchRoot02R002P04Even residueSplitUniformBenchRoot02R002P04Odd residueSplitUniformBenchRoot02R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R002P04Packet
end Tetrahedral.Stage3.Astra02R002

namespace Tetrahedral.Stage3.Astra02R002
open Simplex Step2Finish
private theorem rootShard02R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,36864,37888⟩)
  | 1 => decide (r = ⟨4096,5120,37888,38912⟩)
  | 2 => decide (r = ⟨5120,6144,36864,37888⟩)
  | 3 => decide (r = ⟨5120,6144,37888,38912⟩)
  | _ => false
private theorem rootShard02R002leaf (p : Nat) (box : Rect) (h : rootShard02R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R002restrict _ _ residueSplitUniformBenchRoot02R002P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R002restrict _ _ residueSplitUniformBenchRoot02R002P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R002restrict _ _ residueSplitUniformBenchRoot02R002P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R002restrict _ _ residueSplitUniformBenchRoot02R002P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R002tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R002Sound (i j : Nat) (h : (gridSquare 4096 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R002leaf p box h) a b hin)
    rootShard02R002tree (by decide +kernel) h
#print axioms rootShard02R002Sound
end Tetrahedral.Stage3.Astra02R002

namespace Tetrahedral.Stage3.Astra02R002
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
def rootProdBlock8100202Boxes : List Rect := [⟨4096,5120,36864,37888⟩,⟨4096,5120,37888,38912⟩,⟨5120,6144,36864,37888⟩,⟨5120,6144,37888,38912⟩]
theorem rootProdBlock8100202Packet : PacketClaim rootProdBlock8100202Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100202Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R002P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100202Count : (coverageCells rootProdBlock8100202Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100202Packet
#print axioms rootProdBlock8100202Count
end Tetrahedral.Stage3.Astra02R002
