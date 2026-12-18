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
namespace Tetrahedral.Stage3.Astra05R002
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

def residueSplitUniformBenchRoot05R002P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P01Shot38 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P02Shot51 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P03Shot71 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P04Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P04Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P04Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,6,3,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P05Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P06Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P06Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot05R002P06Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P06Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P06Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P06Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P06Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,8,3,(144)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P06Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P06Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P06Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,9,3,(347)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P06Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P08Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P08Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P08Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P08Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,8,2,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P08Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P08Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P08Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P09Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P09Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P09Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P09Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P09Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P09Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P09Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P09Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P09Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P09Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,9,3,(241)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P09Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P09Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P09Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P09Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P09Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P09Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P09Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P09Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P09Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P09Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,9,3,(369)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P09Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P09Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P10Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P11Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P11Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P11Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P11Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P11Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P11Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(81)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P11Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P11Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P11Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P11Shot88 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P12Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P12Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P12Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P12Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P12Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P12Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P12Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P12Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P12Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P12Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P13Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P13Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P13Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P13Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P13Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92335,0,8,24,27,16,4,27,0,1,0⟩,8,2,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92335,0,8,24,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P13Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93347,0,8,24,27,16,4,27,18,1,0⟩,8,2,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93347,0,8,24,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P13Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,6,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P14Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(295)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P15Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P15Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P15Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,2,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P15Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P15Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P15Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,7,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P15Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,9,3,(313)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P15Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,9,3,(313)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P15Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P15Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,1,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R002P15Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,7,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R002P15Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R002P15Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R002P01Shot11,residueSplitUniformBenchRoot05R002P01Shot13,residueSplitUniformBenchRoot05R002P01Shot14,residueSplitUniformBenchRoot05R002P01Shot12,residueSplitUniformBenchRoot05R002P01Shot15,residueSplitUniformBenchRoot05R002P01Shot23,residueSplitUniformBenchRoot05R002P01Shot20,residueSplitUniformBenchRoot05R002P01Shot18,residueSplitUniformBenchRoot05R002P01Shot29,residueSplitUniformBenchRoot05R002P01Shot19,residueSplitUniformBenchRoot05R002P01Shot21,residueSplitUniformBenchRoot05R002P01Shot22,residueSplitUniformBenchRoot05R002P01Shot16,residueSplitUniformBenchRoot05R002P01Shot17,residueSplitUniformBenchRoot05R002P01Shot27,residueSplitUniformBenchRoot05R002P01Shot0,residueSplitUniformBenchRoot05R002P01Shot1,residueSplitUniformBenchRoot05R002P01Shot2,residueSplitUniformBenchRoot05R002P01Shot3,residueSplitUniformBenchRoot05R002P01Shot4,residueSplitUniformBenchRoot05R002P01Shot5,residueSplitUniformBenchRoot05R002P01Shot6,residueSplitUniformBenchRoot05R002P01Shot7,residueSplitUniformBenchRoot05R002P01Shot8,residueSplitUniformBenchRoot05R002P01Shot9,residueSplitUniformBenchRoot05R002P01Shot10,residueSplitUniformBenchRoot05R002P01Shot24,residueSplitUniformBenchRoot05R002P01Shot25,residueSplitUniformBenchRoot05R002P01Shot36,residueSplitUniformBenchRoot05R002P01Shot37,residueSplitUniformBenchRoot05R002P01Shot38]
def residueSplitUniformBenchRoot05R002P01Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R002P01Same : residueSplitUniformBenchRoot05R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R002P01HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [11] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P01HintChunk1 : LaneHints := (.node 1101659111426 [4] (.node 1101592018945 [11] (.node 1101592010754 [4] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119617 [28,29] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127809 [7] (.node 1101659127808 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P01HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot05R002P01HintChunk0 residueSplitUniformBenchRoot05R002P01HintChunk1
private def residueSplitUniformBenchRoot05R002P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [11] (.node 1101726220289 [10] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329153 [11] (.node 1101726236674 [7] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P01HintChunk4 : LaneHints := (.node 1101860446209 [7] (.node 1101860438016 [9] (.node 1101793345537 [7] (.node 1101793337346 [7] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [4] .empty .empty) .empty)) (.node 1101860454401 [28,29] (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty) (.node 2201103638528 [3] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P01HintChunk5 : LaneHints := .node 1101793337345 [11] residueSplitUniformBenchRoot05R002P01HintChunk3 residueSplitUniformBenchRoot05R002P01HintChunk4
private def residueSplitUniformBenchRoot05R002P01HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot05R002P01HintChunk2 residueSplitUniformBenchRoot05R002P01HintChunk5
private def residueSplitUniformBenchRoot05R002P01HintChunk7 : LaneHints := (.node 2201103687686 [5] (.node 2201103663110 [5] (.node 2201103663104 [3] (.node 2201103638534 [5] .empty .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103687683 [6] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201170747393 [2] (.node 2201170739204 [1] (.node 2201170739201 [2] .empty .empty) (.node 2201170739207 [0] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747396 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P01HintChunk8 : LaneHints := (.node 2201170788356 [1] (.node 2201170771972 [1] (.node 2201170763783 [12] (.node 2201170763780 [0] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170788353 [0] (.node 2201170771975 [5] .empty .empty) .empty)) (.node 2201170796548 [0] (.node 2201170796545 [2] (.node 2201170788359 [13] .empty .empty) .empty) (.node 2201304973312 [5] (.node 2201170796551 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P01HintChunk9 : LaneHints := .node 2201170763777 [2] residueSplitUniformBenchRoot05R002P01HintChunk7 residueSplitUniformBenchRoot05R002P01HintChunk8
private def residueSplitUniformBenchRoot05R002P01HintChunk10 : LaneHints := (.node 2201305022470 [8] (.node 2201304997894 [8] (.node 2201304997888 [5] (.node 2201304973318 [8] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [5] .empty .empty) .empty)) (.node 2201372082177 [2] (.node 2201372065796 [1] (.node 2201372065793 [0] .empty .empty) (.node 2201372065799 [5] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P01HintChunk11 : LaneHints := (.node 2201372114948 [1] (.node 2201372106756 [0] (.node 2201372090375 [13] (.node 2201372090372 [0] .empty .empty) (.node 2201372106753 [2] .empty .empty)) (.node 2201372114945 [2] (.node 2201372106759 [14] .empty .empty) .empty)) (.node 2201372131332 [1] (.node 2201372131329 [0] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201506291712 [8] (.node 2201372131335 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P01HintChunk12 : LaneHints := .node 2201372090369 [2] residueSplitUniformBenchRoot05R002P01HintChunk10 residueSplitUniformBenchRoot05R002P01HintChunk11
private def residueSplitUniformBenchRoot05R002P01HintChunk13 : LaneHints := .node 2201304973315 [3] residueSplitUniformBenchRoot05R002P01HintChunk9 residueSplitUniformBenchRoot05R002P01HintChunk12
private def residueSplitUniformBenchRoot05R002P01HintChunk14 : LaneHints := .node 2201103638531 [6] residueSplitUniformBenchRoot05R002P01HintChunk6 residueSplitUniformBenchRoot05R002P01HintChunk13
private def residueSplitUniformBenchRoot05R002P01HintChunk15 : LaneHints := (.node 2201506340870 [3] (.node 2201506316294 [3] (.node 2201506316288 [8] (.node 2201506291718 [3] .empty .empty) (.node 2201506316291 [6] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340864 [8] .empty .empty) .empty)) (.node 2201573400577 [2] (.node 2201573392388 [0] (.node 2201573392385 [2] .empty .empty) (.node 2201573392391 [30] .empty .empty)) (.node 2201573400583 [6] (.node 2201573400580 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P01HintChunk16 : LaneHints := (.node 2201573441540 [1] (.node 2201573425156 [1] (.node 2201573416967 [12] (.node 2201573416964 [1] .empty .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573441537 [2] (.node 2201573425159 [0] .empty .empty) .empty)) (.node 2201573449732 [1] (.node 2201573449729 [0] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201707626496 [3] (.node 2201573449735 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P01HintChunk17 : LaneHints := .node 2201573416961 [0] residueSplitUniformBenchRoot05R002P01HintChunk15 residueSplitUniformBenchRoot05R002P01HintChunk16
private def residueSplitUniformBenchRoot05R002P01HintChunk18 : LaneHints := (.node 2201707675654 [5] (.node 2201707651078 [5] (.node 2201707651072 [3] (.node 2201707626502 [5] .empty .empty) (.node 2201707651075 [6] .empty .empty)) (.node 2201707675651 [6] (.node 2201707675648 [3] .empty .empty) .empty)) (.node 2201774735361 [2] (.node 2201774718980 [1] (.node 2201774718977 [2] .empty .empty) (.node 2201774718983 [0] .empty .empty)) (.node 2201774735367 [5] (.node 2201774735364 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P01HintChunk19 : LaneHints := (.node 2201774768132 [0] (.node 2201774759940 [1] (.node 2201774743559 [13] (.node 2201774743556 [1] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768129 [2] (.node 2201774759943 [5] .empty .empty) .empty)) (.node 2201774784516 [1] (.node 2201774784513 [2] (.node 2201774768135 [12] .empty .empty) .empty) (.node 2201908944896 [5] (.node 2201774784519 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P01HintChunk20 : LaneHints := .node 2201774743553 [0] residueSplitUniformBenchRoot05R002P01HintChunk18 residueSplitUniformBenchRoot05R002P01HintChunk19
private def residueSplitUniformBenchRoot05R002P01HintChunk21 : LaneHints := .node 2201707626499 [6] residueSplitUniformBenchRoot05R002P01HintChunk17 residueSplitUniformBenchRoot05R002P01HintChunk20
private def residueSplitUniformBenchRoot05R002P01HintChunk22 : LaneHints := (.node 2201908994054 [8] (.node 2201908969478 [8] (.node 2201908969472 [5] (.node 2201908944902 [8] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908994051 [3] (.node 2201908994048 [5] .empty .empty) .empty)) (.node 2201976053761 [0] (.node 2201976045572 [1] (.node 2201976045569 [0] .empty .empty) (.node 2201976045575 [5] .empty .empty)) (.node 2201976053767 [6] (.node 2201976053764 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P01HintChunk23 : LaneHints := (.node 2201976094724 [0] (.node 2201976078340 [0] (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) (.node 2201976078337 [2] .empty .empty)) (.node 2201976094721 [2] (.node 2201976078343 [14] .empty .empty) .empty)) (.node 2201976102916 [1] (.node 2201976102913 [2] (.node 2201976094727 [13] .empty .empty) .empty) (.node 2202110279680 [8] (.node 2201976102919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P01HintChunk24 : LaneHints := .node 2201976070145 [2] residueSplitUniformBenchRoot05R002P01HintChunk22 residueSplitUniformBenchRoot05R002P01HintChunk23
private def residueSplitUniformBenchRoot05R002P01HintChunk25 : LaneHints := (.node 2202110328838 [3] (.node 2202110304262 [3] (.node 2202110304256 [8] (.node 2202110279686 [3] .empty .empty) (.node 2202110304259 [6] .empty .empty)) (.node 2202110328835 [6] (.node 2202110328832 [8] .empty .empty) .empty)) (.node 2202177372167 [30] (.node 2202177372164 [0] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177388548 [1] (.node 2202177388545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P01HintChunk26 : LaneHints := (.node 2202177421313 [0] (.node 2202177413121 [2] (.node 2202177396740 [1] (.node 2202177396737 [2] .empty .empty) (.node 2202177396743 [0] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177421319 [12] (.node 2202177421316 [1] .empty .empty) .empty) (.node 2202177437703 [6] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P01HintChunk27 : LaneHints := .node 2202177388551 [14] residueSplitUniformBenchRoot05R002P01HintChunk25 residueSplitUniformBenchRoot05R002P01HintChunk26
private def residueSplitUniformBenchRoot05R002P01HintChunk28 : LaneHints := .node 2202110279683 [6] residueSplitUniformBenchRoot05R002P01HintChunk24 residueSplitUniformBenchRoot05R002P01HintChunk27
private def residueSplitUniformBenchRoot05R002P01HintChunk29 : LaneHints := .node 2201908944899 [3] residueSplitUniformBenchRoot05R002P01HintChunk21 residueSplitUniformBenchRoot05R002P01HintChunk28
private def residueSplitUniformBenchRoot05R002P01HintChunk30 : LaneHints := .node 2201506291715 [6] residueSplitUniformBenchRoot05R002P01HintChunk14 residueSplitUniformBenchRoot05R002P01HintChunk29
def residueSplitUniformBenchRoot05R002P01Hints : LaneHints := residueSplitUniformBenchRoot05R002P01HintChunk30
theorem residueSplitUniformBenchRoot05R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P01Atoms residueSplitUniformBenchRoot05R002P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P01Atoms residueSplitUniformBenchRoot05R002P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R002P02Shot8,residueSplitUniformBenchRoot05R002P01Shot12,residueSplitUniformBenchRoot05R002P01Shot13,residueSplitUniformBenchRoot05R002P01Shot14,residueSplitUniformBenchRoot05R002P02Shot2,residueSplitUniformBenchRoot05R002P02Shot14,residueSplitUniformBenchRoot05R002P02Shot16,residueSplitUniformBenchRoot05R002P01Shot15,residueSplitUniformBenchRoot05R002P02Shot23,residueSplitUniformBenchRoot05R002P01Shot20,residueSplitUniformBenchRoot05R002P01Shot11,residueSplitUniformBenchRoot05R002P02Shot19,residueSplitUniformBenchRoot05R002P01Shot18,residueSplitUniformBenchRoot05R002P02Shot29,residueSplitUniformBenchRoot05R002P02Shot33,residueSplitUniformBenchRoot05R002P02Shot34,residueSplitUniformBenchRoot05R002P01Shot16,residueSplitUniformBenchRoot05R002P01Shot17,residueSplitUniformBenchRoot05R002P01Shot19,residueSplitUniformBenchRoot05R002P02Shot27,residueSplitUniformBenchRoot05R002P02Shot28,residueSplitUniformBenchRoot05R002P02Shot31,residueSplitUniformBenchRoot05R002P02Shot39,residueSplitUniformBenchRoot05R002P02Shot40,residueSplitUniformBenchRoot05R002P01Shot36,residueSplitUniformBenchRoot05R002P01Shot37,residueSplitUniformBenchRoot05R002P02Shot50,residueSplitUniformBenchRoot05R002P02Shot51,residueSplitUniformBenchRoot05R002P02Shot36,residueSplitUniformBenchRoot05R002P02Shot43,residueSplitUniformBenchRoot05R002P02Shot46,residueSplitUniformBenchRoot05R002P02Shot47,residueSplitUniformBenchRoot05R002P01Shot38,residueSplitUniformBenchRoot05R002P01Shot0,residueSplitUniformBenchRoot05R002P01Shot1,residueSplitUniformBenchRoot05R002P01Shot2,residueSplitUniformBenchRoot05R002P01Shot3,residueSplitUniformBenchRoot05R002P01Shot4,residueSplitUniformBenchRoot05R002P01Shot5,residueSplitUniformBenchRoot05R002P01Shot6,residueSplitUniformBenchRoot05R002P01Shot7,residueSplitUniformBenchRoot05R002P01Shot8,residueSplitUniformBenchRoot05R002P01Shot9,residueSplitUniformBenchRoot05R002P01Shot10,residueSplitUniformBenchRoot05R002P01Shot24,residueSplitUniformBenchRoot05R002P01Shot25,residueSplitUniformBenchRoot05R002P02Shot37,residueSplitUniformBenchRoot05R002P02Shot41,residueSplitUniformBenchRoot05R002P02Shot42]
def residueSplitUniformBenchRoot05R002P02Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,1,32,3,(17),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot05R002P02Same : residueSplitUniformBenchRoot05R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R002P02HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [24,25] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101592002560 [18] (.node 1101524910081 [12] (.node 1101524910080 [27] .empty .empty) (.node 1101524910082 [7] .empty .empty)) (.node 1101592010753 [12] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk1 : LaneHints := (.node 1101659119617 [24,25,27] (.node 1101659111425 [27] (.node 1101592018946 [12] (.node 1101592018944 [7] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) .empty)) (.node 1101659127809 [12] (.node 1101659127808 [24,25] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101726220288 [18] (.node 1101659127810 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot05R002P02HintChunk0 residueSplitUniformBenchRoot05R002P02HintChunk1
private def residueSplitUniformBenchRoot05R002P02HintChunk3 : LaneHints := (.node 1101793329152 [18] (.node 1101726228482 [7] (.node 1101726228480 [27] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [12] .empty .empty)) (.node 1101726236674 [12] (.node 1101726236672 [7] .empty .empty) .empty)) (.node 1101793345537 [12] (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk4 : LaneHints := (.node 1101860454402 [12] (.node 1101860446210 [7] (.node 1101860446208 [24,25] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454401 [24,25,27] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201036521479 [16] (.node 2201036521476 [2] (.node 2201036521473 [3] .empty .empty) .empty) (.node 2201036529668 [2] (.node 2201036529665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk5 : LaneHints := .node 1101860438017 [27] residueSplitUniformBenchRoot05R002P02HintChunk3 residueSplitUniformBenchRoot05R002P02HintChunk4
private def residueSplitUniformBenchRoot05R002P02HintChunk6 : LaneHints := .node 1101726220289 [24,25] residueSplitUniformBenchRoot05R002P02HintChunk2 residueSplitUniformBenchRoot05R002P02HintChunk5
private def residueSplitUniformBenchRoot05R002P02HintChunk7 : LaneHints := (.node 2201036570625 [3] (.node 2201036554241 [3] (.node 2201036546052 [2] (.node 2201036546049 [3] .empty .empty) (.node 2201036546055 [11] .empty .empty)) (.node 2201036554247 [21,23,31] (.node 2201036554244 [2] .empty .empty) .empty)) (.node 2201036578820 [2] (.node 2201036570631 [31] (.node 2201036570628 [2] .empty .empty) (.node 2201036578817 [3] .empty .empty)) (.node 2201103630337 [4] (.node 2201036578823 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk8 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [26] (.node 2201103638528 [1] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [5] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103654919 [1] (.node 2201103654916 [4] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk9 : LaneHints := .node 2201103630340 [1] residueSplitUniformBenchRoot05R002P02HintChunk7 residueSplitUniformBenchRoot05R002P02HintChunk8
private def residueSplitUniformBenchRoot05R002P02HintChunk10 : LaneHints := (.node 2201103687680 [1] (.node 2201103679489 [1] (.node 2201103671300 [0] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103679495 [4] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687686 [47,48,26] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695879 [5] (.node 2201103695876 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk11 : LaneHints := (.node 2201170804739 [4] (.node 2201170780163 [13] (.node 2201170755590 [4] (.node 2201170755587 [13] .empty .empty) (.node 2201170780160 [4] .empty .empty)) (.node 2201170804736 [10] (.node 2201170780166 [9] .empty .empty) .empty)) (.node 2201237848068 [2] (.node 2201237848065 [3] (.node 2201170804742 [9] .empty .empty) .empty) (.node 2201237864449 [3] (.node 2201237848071 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk12 : LaneHints := .node 2201170755584 [10] residueSplitUniformBenchRoot05R002P02HintChunk10 residueSplitUniformBenchRoot05R002P02HintChunk11
private def residueSplitUniformBenchRoot05R002P02HintChunk13 : LaneHints := .node 2201103663110 [11] residueSplitUniformBenchRoot05R002P02HintChunk9 residueSplitUniformBenchRoot05R002P02HintChunk12
private def residueSplitUniformBenchRoot05R002P02HintChunk14 : LaneHints := .node 2201036529671 [9] residueSplitUniformBenchRoot05R002P02HintChunk6 residueSplitUniformBenchRoot05R002P02HintChunk13
private def residueSplitUniformBenchRoot05R002P02HintChunk15 : LaneHints := (.node 2201237889031 [21,23,30] (.node 2201237872647 [29] (.node 2201237872641 [3] (.node 2201237864455 [30] .empty .empty) (.node 2201237872644 [2] .empty .empty)) (.node 2201237889028 [2] (.node 2201237889025 [3] .empty .empty) .empty)) (.node 2201237913601 [3] (.node 2201237897220 [2] (.node 2201237897217 [3] .empty .empty) (.node 2201237897223 [17] .empty .empty)) (.node 2201237913607 [9] (.node 2201237913604 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk16 : LaneHints := (.node 2201304973315 [1] (.node 2201304965124 [0] (.node 2201304956935 [4] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304973312 [11] (.node 2201304965127 [1] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304981505 [3] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [1] (.node 2201304981511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk17 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot05R002P02HintChunk15 residueSplitUniformBenchRoot05R002P02HintChunk16
private def residueSplitUniformBenchRoot05R002P02HintChunk18 : LaneHints := (.node 2201305006087 [16] (.node 2201304997894 [0] (.node 2201304997888 [14,15,46] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [4] .empty .empty) .empty)) (.node 2201305022464 [14,15] (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk19 : LaneHints := (.node 2201372123139 [4] (.node 2201372098563 [10] (.node 2201372073990 [9] (.node 2201372073987 [10] .empty .empty) (.node 2201372098560 [28] .empty .empty)) (.node 2201372123136 [28] (.node 2201372098566 [4] .empty .empty) .empty)) (.node 2201439174660 [2] (.node 2201439174657 [3] (.node 2201372123142 [9] .empty .empty) .empty) (.node 2201439182849 [3] (.node 2201439174663 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk20 : LaneHints := .node 2201372073984 [4] residueSplitUniformBenchRoot05R002P02HintChunk18 residueSplitUniformBenchRoot05R002P02HintChunk19
private def residueSplitUniformBenchRoot05R002P02HintChunk21 : LaneHints := .node 2201304989700 [5] residueSplitUniformBenchRoot05R002P02HintChunk17 residueSplitUniformBenchRoot05R002P02HintChunk20
private def residueSplitUniformBenchRoot05R002P02HintChunk22 : LaneHints := (.node 2201439207431 [21,14,15,23] (.node 2201439199239 [17] (.node 2201439199233 [3] (.node 2201439182855 [9] .empty .empty) (.node 2201439199236 [2] .empty .empty)) (.node 2201439207428 [2] (.node 2201439207425 [3] .empty .empty) .empty)) (.node 2201439232001 [3] (.node 2201439223812 [2] (.node 2201439223809 [3] .empty .empty) (.node 2201439223815 [11] .empty .empty)) (.node 2201439232007 [14,15,29] (.node 2201439232004 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk23 : LaneHints := (.node 2201506299908 [0] (.node 2201506291715 [11] (.node 2201506283527 [17] (.node 2201506283524 [4] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291718 [1] .empty .empty) .empty)) (.node 2201506308100 [1] (.node 2201506308097 [3] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308103 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk24 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot05R002P02HintChunk22 residueSplitUniformBenchRoot05R002P02HintChunk23
private def residueSplitUniformBenchRoot05R002P02HintChunk25 : LaneHints := (.node 2201506332679 [1] (.node 2201506324487 [5] (.node 2201506324481 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [4] .empty .empty) .empty)) (.node 2201506340870 [1] (.node 2201506340867 [9] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349060 [5] (.node 2201506349057 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk26 : LaneHints := (.node 2201573457920 [32] (.node 2201573433344 [32] (.node 2201573408771 [13] (.node 2201573408768 [4] .empty .empty) (.node 2201573408774 [10] .empty .empty)) (.node 2201573433350 [10] (.node 2201573433347 [4] .empty .empty) .empty)) (.node 2201640501249 [3] (.node 2201573457926 [4] (.node 2201573457923 [13] .empty .empty) .empty) (.node 2201640501255 [16] (.node 2201640501252 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk27 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot05R002P02HintChunk25 residueSplitUniformBenchRoot05R002P02HintChunk26
private def residueSplitUniformBenchRoot05R002P02HintChunk28 : LaneHints := .node 2201506316291 [9] residueSplitUniformBenchRoot05R002P02HintChunk24 residueSplitUniformBenchRoot05R002P02HintChunk27
private def residueSplitUniformBenchRoot05R002P02HintChunk29 : LaneHints := .node 2201439182852 [2] residueSplitUniformBenchRoot05R002P02HintChunk21 residueSplitUniformBenchRoot05R002P02HintChunk28
private def residueSplitUniformBenchRoot05R002P02HintChunk30 : LaneHints := .node 2201237864452 [2] residueSplitUniformBenchRoot05R002P02HintChunk14 residueSplitUniformBenchRoot05R002P02HintChunk29
private def residueSplitUniformBenchRoot05R002P02HintChunk31 : LaneHints := (.node 2201640542212 [2] (.node 2201640525828 [2] (.node 2201640517639 [26] (.node 2201640517636 [2] .empty .empty) (.node 2201640525825 [3] .empty .empty)) (.node 2201640542209 [3] (.node 2201640525831 [31] .empty .empty) .empty)) (.node 2201640550407 [11] (.node 2201640550401 [3] (.node 2201640542215 [21,23,31] .empty .empty) (.node 2201640550404 [2] .empty .empty)) (.node 2201640566788 [2] (.node 2201640566785 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk32 : LaneHints := (.node 2201707626496 [1] (.node 2201707618305 [0] (.node 2201707610116 [1] (.node 2201707610113 [4] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [5] (.node 2201707618308 [1] .empty .empty) .empty)) (.node 2201707634689 [1] (.node 2201707626502 [47,48,26] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634695 [4] (.node 2201707634692 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk33 : LaneHints := .node 2201640566791 [9] residueSplitUniformBenchRoot05R002P02HintChunk31 residueSplitUniformBenchRoot05R002P02HintChunk32
private def residueSplitUniformBenchRoot05R002P02HintChunk34 : LaneHints := (.node 2201707659268 [4] (.node 2201707651075 [0] (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651078 [11] .empty .empty) .empty)) (.node 2201707667463 [0] (.node 2201707667457 [1] (.node 2201707659271 [1] .empty .empty) (.node 2201707667460 [5] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk35 : LaneHints := (.node 2201774776320 [10] (.node 2201774751744 [4] (.node 2201774727171 [4] (.node 2201774727168 [10] .empty .empty) (.node 2201774727174 [9] .empty .empty)) (.node 2201774751750 [9] (.node 2201774751747 [13] .empty .empty) .empty)) (.node 2201841827841 [3] (.node 2201774776326 [4] (.node 2201774776323 [13] .empty .empty) .empty) (.node 2201841827847 [11] (.node 2201841827844 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk36 : LaneHints := .node 2201707675654 [26] residueSplitUniformBenchRoot05R002P02HintChunk34 residueSplitUniformBenchRoot05R002P02HintChunk35
private def residueSplitUniformBenchRoot05R002P02HintChunk37 : LaneHints := .node 2201707642881 [5] residueSplitUniformBenchRoot05R002P02HintChunk33 residueSplitUniformBenchRoot05R002P02HintChunk36
private def residueSplitUniformBenchRoot05R002P02HintChunk38 : LaneHints := (.node 2201841860612 [2] (.node 2201841852420 [2] (.node 2201841836039 [9] (.node 2201841836036 [2] .empty .empty) (.node 2201841852417 [3] .empty .empty)) (.node 2201841860609 [3] (.node 2201841852423 [17] .empty .empty) .empty)) (.node 2201841876999 [29] (.node 2201841876993 [3] (.node 2201841860615 [21,23,30] .empty .empty) (.node 2201841876996 [2] .empty .empty)) (.node 2201841885188 [2] (.node 2201841885185 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk39 : LaneHints := (.node 2201908953089 [0] (.node 2201908944896 [14,15] (.node 2201908936708 [2] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [4] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [1] .empty .empty) .empty)) (.node 2201908961281 [4] (.node 2201908953095 [5] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908961287 [16] (.node 2201908961284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk40 : LaneHints := .node 2201841885191 [30] residueSplitUniformBenchRoot05R002P02HintChunk38 residueSplitUniformBenchRoot05R002P02HintChunk39
private def residueSplitUniformBenchRoot05R002P02HintChunk41 : LaneHints := (.node 2201908985860 [4] (.node 2201908977668 [5] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201908985857 [3] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201908994051 [1] (.node 2201908994048 [11] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk42 : LaneHints := (.node 2201976086534 [4] (.node 2201976061958 [9] (.node 2201976061952 [28] (.node 2201909002247 [1] .empty .empty) (.node 2201976061955 [4] .empty .empty)) (.node 2201976086531 [10] (.node 2201976086528 [28] .empty .empty) .empty)) (.node 2201976111110 [9] (.node 2201976111107 [10] (.node 2201976111104 [4] .empty .empty) .empty) (.node 2202043154436 [2] (.node 2202043154433 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk43 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot05R002P02HintChunk41 residueSplitUniformBenchRoot05R002P02HintChunk42
private def residueSplitUniformBenchRoot05R002P02HintChunk44 : LaneHints := .node 2201908969472 [14,15,46] residueSplitUniformBenchRoot05R002P02HintChunk40 residueSplitUniformBenchRoot05R002P02HintChunk43
private def residueSplitUniformBenchRoot05R002P02HintChunk45 : LaneHints := .node 2201841836033 [3] residueSplitUniformBenchRoot05R002P02HintChunk37 residueSplitUniformBenchRoot05R002P02HintChunk44
private def residueSplitUniformBenchRoot05R002P02HintChunk46 : LaneHints := (.node 2202043195393 [3] (.node 2202043179009 [3] (.node 2202043170820 [2] (.node 2202043170817 [3] .empty .empty) (.node 2202043170823 [14,15,29] .empty .empty)) (.node 2202043179015 [11] (.node 2202043179012 [2] .empty .empty) .empty)) (.node 2202043203588 [2] (.node 2202043195399 [21,14,15,23] (.node 2202043195396 [2] .empty .empty) (.node 2202043203585 [3] .empty .empty)) (.node 2202043219969 [3] (.node 2202043203591 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk47 : LaneHints := (.node 2202110271495 [0] (.node 2202110263303 [17] (.node 2202110263297 [1] (.node 2202043219975 [9] .empty .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [1] .empty .empty) .empty)) (.node 2202110279686 [1] (.node 2202110279683 [9] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287876 [2] (.node 2202110287873 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk48 : LaneHints := .node 2202043219972 [2] residueSplitUniformBenchRoot05R002P02HintChunk46 residueSplitUniformBenchRoot05R002P02HintChunk47
private def residueSplitUniformBenchRoot05R002P02HintChunk49 : LaneHints := (.node 2202110312449 [3] (.node 2202110304256 [0] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [9] .empty .empty) .empty)) (.node 2202110320641 [5] (.node 2202110312455 [4] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk50 : LaneHints := (.node 2202177404931 [4] (.node 2202177380355 [13] (.node 2202110328838 [1] (.node 2202110328835 [11] .empty .empty) (.node 2202177380352 [32] .empty .empty)) (.node 2202177404928 [32] (.node 2202177380358 [4] .empty .empty) .empty)) (.node 2202177429507 [13] (.node 2202177429504 [4] (.node 2202177404934 [10] .empty .empty) .empty) (.node 3300816650240 [8] (.node 2202177429510 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk51 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot05R002P02HintChunk49 residueSplitUniformBenchRoot05R002P02HintChunk50
private def residueSplitUniformBenchRoot05R002P02HintChunk52 : LaneHints := .node 2202110287879 [1] residueSplitUniformBenchRoot05R002P02HintChunk48 residueSplitUniformBenchRoot05R002P02HintChunk51
private def residueSplitUniformBenchRoot05R002P02HintChunk53 : LaneHints := (.node 3300816797714 [6] (.node 3300816723986 [6] (.node 3300816723968 [8] (.node 3300816650258 [6] .empty .empty) (.node 3300816723977 [22] .empty .empty)) (.node 3300816797705 [22] (.node 3300816797696 [8] .empty .empty) .empty)) (.node 3301420646400 [6] (.node 3301420572681 [8] (.node 3301420572672 [6] .empty .empty) (.node 3301420572690 [19] .empty .empty)) (.node 3301420646418 [19] (.node 3301420646409 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk54 : LaneHints := (.node 3302024683529 [6] (.node 3302024609801 [6] (.node 3301420720146 [19] (.node 3301420720137 [8] .empty .empty) (.node 3302024609792 [20] .empty .empty)) (.node 3302024683520 [20] (.node 3302024609810 [8] .empty .empty) .empty)) (.node 3302024757257 [6] (.node 3302024757248 [20] (.node 3302024683538 [8] .empty .empty) .empty) (.node 3302628532224 [8] (.node 3302024757266 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk55 : LaneHints := .node 3301420720128 [6] residueSplitUniformBenchRoot05R002P02HintChunk53 residueSplitUniformBenchRoot05R002P02HintChunk54
private def residueSplitUniformBenchRoot05R002P02HintChunk56 : LaneHints := (.node 3302628679698 [6] (.node 3302628605970 [6] (.node 3302628605952 [8] (.node 3302628532242 [6] .empty .empty) (.node 3302628605961 [22] .empty .empty)) (.node 3302628679689 [22] (.node 3302628679680 [8] .empty .empty) .empty)) (.node 3303232569362 [19] (.node 3303232569353 [8] (.node 3303232569344 [6] .empty .empty) .empty) (.node 3303232643081 [8] (.node 3303232643072 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk57 : LaneHints := (.node 3303836565504 [20] (.node 3303836491776 [20] (.node 3303232716809 [8] (.node 3303232716800 [6] .empty .empty) (.node 3303232716818 [19] .empty .empty)) (.node 3303836491794 [8] (.node 3303836491785 [6] .empty .empty) .empty)) (.node 3303836639232 [20] (.node 3303836565522 [8] (.node 3303836565513 [6] .empty .empty) .empty) (.node 3303836639250 [8] (.node 3303836639241 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P02HintChunk58 : LaneHints := .node 3303232643090 [19] residueSplitUniformBenchRoot05R002P02HintChunk56 residueSplitUniformBenchRoot05R002P02HintChunk57
private def residueSplitUniformBenchRoot05R002P02HintChunk59 : LaneHints := .node 3302628532233 [22] residueSplitUniformBenchRoot05R002P02HintChunk55 residueSplitUniformBenchRoot05R002P02HintChunk58
private def residueSplitUniformBenchRoot05R002P02HintChunk60 : LaneHints := .node 3300816650249 [22] residueSplitUniformBenchRoot05R002P02HintChunk52 residueSplitUniformBenchRoot05R002P02HintChunk59
private def residueSplitUniformBenchRoot05R002P02HintChunk61 : LaneHints := .node 2202043154439 [16] residueSplitUniformBenchRoot05R002P02HintChunk45 residueSplitUniformBenchRoot05R002P02HintChunk60
private def residueSplitUniformBenchRoot05R002P02HintChunk62 : LaneHints := .node 2201640517633 [3] residueSplitUniformBenchRoot05R002P02HintChunk30 residueSplitUniformBenchRoot05R002P02HintChunk61
def residueSplitUniformBenchRoot05R002P02Hints : LaneHints := residueSplitUniformBenchRoot05R002P02HintChunk62
theorem residueSplitUniformBenchRoot05R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P02Atoms residueSplitUniformBenchRoot05R002P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P02Atoms residueSplitUniformBenchRoot05R002P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R002P02Shot8,residueSplitUniformBenchRoot05R002P01Shot11,residueSplitUniformBenchRoot05R002P03Shot14,residueSplitUniformBenchRoot05R002P03Shot8,residueSplitUniformBenchRoot05R002P03Shot15,residueSplitUniformBenchRoot05R002P01Shot12,residueSplitUniformBenchRoot05R002P01Shot13,residueSplitUniformBenchRoot05R002P01Shot14,residueSplitUniformBenchRoot05R002P02Shot16,residueSplitUniformBenchRoot05R002P03Shot25,residueSplitUniformBenchRoot05R002P03Shot27,residueSplitUniformBenchRoot05R002P01Shot20,residueSplitUniformBenchRoot05R002P03Shot16,residueSplitUniformBenchRoot05R002P03Shot17,residueSplitUniformBenchRoot05R002P03Shot18,residueSplitUniformBenchRoot05R002P03Shot19,residueSplitUniformBenchRoot05R002P01Shot15,residueSplitUniformBenchRoot05R002P02Shot23,residueSplitUniformBenchRoot05R002P02Shot29,residueSplitUniformBenchRoot05R002P02Shot14,residueSplitUniformBenchRoot05R002P03Shot32,residueSplitUniformBenchRoot05R002P01Shot18,residueSplitUniformBenchRoot05R002P01Shot16,residueSplitUniformBenchRoot05R002P03Shot56,residueSplitUniformBenchRoot05R002P03Shot57,residueSplitUniformBenchRoot05R002P01Shot38,residueSplitUniformBenchRoot05R002P02Shot19,residueSplitUniformBenchRoot05R002P01Shot17,residueSplitUniformBenchRoot05R002P03Shot33,residueSplitUniformBenchRoot05R002P03Shot35,residueSplitUniformBenchRoot05R002P03Shot36,residueSplitUniformBenchRoot05R002P01Shot19,residueSplitUniformBenchRoot05R002P02Shot27,residueSplitUniformBenchRoot05R002P02Shot28,residueSplitUniformBenchRoot05R002P03Shot42,residueSplitUniformBenchRoot05R002P02Shot33,residueSplitUniformBenchRoot05R002P03Shot48,residueSplitUniformBenchRoot05R002P02Shot34,residueSplitUniformBenchRoot05R002P03Shot51,residueSplitUniformBenchRoot05R002P02Shot39,residueSplitUniformBenchRoot05R002P03Shot31,residueSplitUniformBenchRoot05R002P03Shot58,residueSplitUniformBenchRoot05R002P02Shot43,residueSplitUniformBenchRoot05R002P02Shot47,residueSplitUniformBenchRoot05R002P01Shot0,residueSplitUniformBenchRoot05R002P01Shot1,residueSplitUniformBenchRoot05R002P01Shot2,residueSplitUniformBenchRoot05R002P01Shot3,residueSplitUniformBenchRoot05R002P01Shot4,residueSplitUniformBenchRoot05R002P01Shot5,residueSplitUniformBenchRoot05R002P01Shot6,residueSplitUniformBenchRoot05R002P01Shot7,residueSplitUniformBenchRoot05R002P01Shot8,residueSplitUniformBenchRoot05R002P01Shot9,residueSplitUniformBenchRoot05R002P01Shot10,residueSplitUniformBenchRoot05R002P03Shot44,residueSplitUniformBenchRoot05R002P01Shot24,residueSplitUniformBenchRoot05R002P01Shot25,residueSplitUniformBenchRoot05R002P01Shot27,residueSplitUniformBenchRoot05R002P01Shot29,residueSplitUniformBenchRoot05R002P03Shot54,residueSplitUniformBenchRoot05R002P03Shot55,residueSplitUniformBenchRoot05R002P03Shot70,residueSplitUniformBenchRoot05R002P03Shot71]
def residueSplitUniformBenchRoot05R002P03Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(17),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R002P03Same : residueSplitUniformBenchRoot05R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R002P03HintChunk0 : LaneHints := (.node 1101592010754 [16] (.node 1101524901890 [21] (.node 1101524893696 [31] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,56,57] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,56,57] .empty .empty) .empty) (.node 1101524901888 [16] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101592002560 [31] (.node 1101524910082 [16] (.node 1101524910081 [21] .empty .empty) .empty) (.node 1101592010753 [21] (.node 1101592002562 [16] .empty .empty) .empty))) (.node 1101659119618 [21] (.node 1101659111424 [31] (.node 1101592018946 [21] (.node 1101592018944 [16] .empty .empty) .empty) (.node 1101659119616 [16] (.node 1101659111426 [16] .empty .empty) .empty)) (.node 1101726220288 [31] (.node 1101659127810 [16] (.node 1101659127809 [21] .empty .empty) .empty) (.node 1101726228481 [21] (.node 1101726220290 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk1 : LaneHints := (.node 1101860446210 [16] (.node 1101793337346 [21] (.node 1101793329152 [31] (.node 1101726236674 [21] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793337344 [16] (.node 1101793329154 [16] .empty .empty) .empty)) (.node 1101860438016 [31] (.node 1101793345538 [16] (.node 1101793345537 [21] .empty .empty) .empty) (.node 1101860446209 [21] (.node 1101860438018 [16] .empty .empty) .empty))) (.node 2201036529665 [4] (.node 2201036521473 [3] (.node 1101860454402 [21] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201036521479 [22] (.node 2201036521476 [6] .empty .empty) .empty)) (.node 2201036537856 [4] (.node 2201036529671 [11] (.node 2201036529668 [6] .empty .empty) .empty) (.node 2201036537859 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk2 : LaneHints := .node 1101726228482 [16] residueSplitUniformBenchRoot05R002P03HintChunk0 residueSplitUniformBenchRoot05R002P03HintChunk1
private def residueSplitUniformBenchRoot05R002P03HintChunk3 : LaneHints := (.node 2201036570631 [43] (.node 2201036554247 [36,38,43] (.node 2201036546055 [3] (.node 2201036546052 [6] (.node 2201036546049 [7] .empty .empty) .empty) (.node 2201036554244 [6] (.node 2201036554241 [4] .empty .empty) .empty)) (.node 2201036562438 [10] (.node 2201036562435 [4] (.node 2201036562432 [11] .empty .empty) .empty) (.node 2201036570628 [3] (.node 2201036570625 [7] .empty .empty) .empty))) (.node 2201103630337 [7] (.node 2201036587008 [11] (.node 2201036578820 [6] (.node 2201036578817 [4] .empty .empty) .empty) (.node 2201036587014 [4] (.node 2201036587011 [18] .empty .empty) .empty)) (.node 2201103638528 [5] (.node 2201103630343 [0] (.node 2201103630340 [5] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk4 : LaneHints := (.node 2201103671303 [5] (.node 2201103654919 [5] (.node 2201103646727 [0] (.node 2201103646724 [19] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654916 [6] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103663110 [26] (.node 2201103663107 [0] (.node 2201103663104 [5] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) .empty))) (.node 2201103695873 [0] (.node 2201103687680 [3] (.node 2201103679492 [0] (.node 2201103679489 [5] .empty .empty) .empty) (.node 2201103687686 [10] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201170739201 [7] (.node 2201103695879 [19] (.node 2201103695876 [5] .empty .empty) .empty) (.node 2201170739204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk5 : LaneHints := .node 2201103638534 [3] residueSplitUniformBenchRoot05R002P03HintChunk3 residueSplitUniformBenchRoot05R002P03HintChunk4
private def residueSplitUniformBenchRoot05R002P03HintChunk6 : LaneHints := .node 2201036537862 [10] residueSplitUniformBenchRoot05R002P03HintChunk2 residueSplitUniformBenchRoot05R002P03HintChunk5
private def residueSplitUniformBenchRoot05R002P03HintChunk7 : LaneHints := (.node 2201170771975 [2] (.node 2201170755590 [2] (.node 2201170747399 [1] (.node 2201170747396 [2] (.node 2201170747393 [7] .empty .empty) .empty) (.node 2201170755587 [18] (.node 2201170755584 [1] .empty .empty) .empty)) (.node 2201170763783 [22] (.node 2201170763780 [1] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170771972 [6] (.node 2201170771969 [1] .empty .empty) .empty))) (.node 2201170788359 [2] (.node 2201170780166 [2] (.node 2201170780163 [18] (.node 2201170780160 [1] .empty .empty) .empty) (.node 2201170788356 [6] (.node 2201170788353 [1] .empty .empty) .empty)) (.node 2201170796551 [59] (.node 2201170796548 [1] (.node 2201170796545 [2] .empty .empty) .empty) (.node 2201170804736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk8 : LaneHints := (.node 2201237872644 [6] (.node 2201237856259 [4] (.node 2201237848068 [6] (.node 2201237848065 [7] (.node 2201170804742 [2] .empty .empty) .empty) (.node 2201237856256 [11] (.node 2201237848071 [3] .empty .empty) .empty)) (.node 2201237864452 [6] (.node 2201237864449 [7] (.node 2201237856262 [10] .empty .empty) .empty) (.node 2201237872641 [3] (.node 2201237864455 [4] .empty .empty) .empty))) (.node 2201237889028 [6] (.node 2201237880835 [18] (.node 2201237880832 [4] (.node 2201237872647 [42] .empty .empty) .empty) (.node 2201237889025 [7] (.node 2201237880838 [10] .empty .empty) .empty)) (.node 2201237897220 [3] (.node 2201237897217 [7] (.node 2201237889031 [4] .empty .empty) .empty) (.node 2201237897223 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk9 : LaneHints := .node 2201170804739 [18] residueSplitUniformBenchRoot05R002P03HintChunk7 residueSplitUniformBenchRoot05R002P03HintChunk8
private def residueSplitUniformBenchRoot05R002P03HintChunk10 : LaneHints := (.node 2201304973312 [26] (.node 2201304956929 [0] (.node 2201237913601 [7] (.node 2201237905414 [4] (.node 2201237905411 [18] .empty .empty) .empty) (.node 2201237913607 [4] (.node 2201237913604 [6] .empty .empty) .empty)) (.node 2201304965121 [19] (.node 2201304956935 [5] (.node 2201304956932 [6] .empty .empty) .empty) (.node 2201304965127 [3] (.node 2201304965124 [0] .empty .empty) .empty))) (.node 2201304989697 [5] (.node 2201304981505 [7] (.node 2201304973318 [0] (.node 2201304973315 [5] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) .empty)) (.node 2201304997888 [3] (.node 2201304989703 [0] (.node 2201304989700 [19] .empty .empty) .empty) (.node 2201304997891 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk11 : LaneHints := (.node 2201372065799 [2] (.node 2201305014279 [3] (.node 2201305006087 [22] (.node 2201305006084 [0] (.node 2201305006081 [5] .empty .empty) .empty) (.node 2201305014276 [5] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [3] (.node 2201305022464 [35,37] .empty .empty) .empty) (.node 2201372065796 [4] (.node 2201372065793 [1] .empty .empty) .empty))) (.node 2201372082183 [1] (.node 2201372073990 [10] (.node 2201372073987 [1] (.node 2201372073984 [2] .empty .empty) .empty) (.node 2201372082180 [2] (.node 2201372082177 [7] .empty .empty) .empty)) (.node 2201372090375 [4] (.node 2201372090372 [1] (.node 2201372090369 [2] .empty .empty) .empty) (.node 2201372098560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk12 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot05R002P03HintChunk10 residueSplitUniformBenchRoot05R002P03HintChunk11
private def residueSplitUniformBenchRoot05R002P03HintChunk13 : LaneHints := .node 2201237905408 [11] residueSplitUniformBenchRoot05R002P03HintChunk9 residueSplitUniformBenchRoot05R002P03HintChunk12
private def residueSplitUniformBenchRoot05R002P03HintChunk14 : LaneHints := .node 2201170739207 [1] residueSplitUniformBenchRoot05R002P03HintChunk6 residueSplitUniformBenchRoot05R002P03HintChunk13
private def residueSplitUniformBenchRoot05R002P03HintChunk15 : LaneHints := (.node 2201372131332 [6] (.node 2201372114948 [2] (.node 2201372106756 [1] (.node 2201372106753 [2] (.node 2201372098566 [10] .empty .empty) .empty) (.node 2201372114945 [4] (.node 2201372106759 [36,58,38] .empty .empty) .empty)) (.node 2201372123139 [1] (.node 2201372123136 [2] (.node 2201372114951 [1] .empty .empty) .empty) (.node 2201372131329 [1] (.node 2201372123142 [10] .empty .empty) .empty))) (.node 2201439182852 [4] (.node 2201439174660 [3] (.node 2201439174657 [7] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201439182849 [7] (.node 2201439174663 [22] .empty .empty) .empty)) (.node 2201439191043 [4] (.node 2201439191040 [11] (.node 2201439182855 [11] .empty .empty) .empty) (.node 2201439191046 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk16 : LaneHints := (.node 2201439232001 [7] (.node 2201439215616 [11] (.node 2201439207425 [7] (.node 2201439199239 [27] (.node 2201439199236 [6] .empty .empty) .empty) (.node 2201439207431 [35,36,37,38] (.node 2201439207428 [4] .empty .empty) .empty)) (.node 2201439223809 [7] (.node 2201439215622 [4] (.node 2201439215619 [18] .empty .empty) .empty) (.node 2201439223815 [3] (.node 2201439223812 [6] .empty .empty) .empty))) (.node 2201506283521 [5] (.node 2201439240192 [4] (.node 2201439232007 [35,37,42] (.node 2201439232004 [4] .empty .empty) .empty) (.node 2201439240198 [10] (.node 2201439240195 [18] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283527 [27] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk17 : LaneHints := .node 2201439199233 [3] residueSplitUniformBenchRoot05R002P03HintChunk15 residueSplitUniformBenchRoot05R002P03HintChunk16
private def residueSplitUniformBenchRoot05R002P03HintChunk18 : LaneHints := (.node 2201506324487 [19] (.node 2201506308103 [0] (.node 2201506299911 [5] (.node 2201506299908 [0] (.node 2201506299905 [19] .empty .empty) .empty) (.node 2201506308100 [5] (.node 2201506308097 [7] .empty .empty) .empty)) (.node 2201506316294 [3] (.node 2201506316291 [11] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324484 [3] (.node 2201506324481 [0] .empty .empty) .empty))) (.node 2201506340870 [5] (.node 2201506332679 [5] (.node 2201506332676 [6] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340867 [3] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [3] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201573392385 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk19 : LaneHints := (.node 2201573425156 [2] (.node 2201573408771 [2] (.node 2201573400580 [1] (.node 2201573400577 [2] (.node 2201573392391 [25] .empty .empty) .empty) (.node 2201573408768 [25] (.node 2201573400583 [11] .empty .empty) .empty)) (.node 2201573416964 [6] (.node 2201573416961 [1] (.node 2201573408774 [1] .empty .empty) .empty) (.node 2201573425153 [7] (.node 2201573416967 [2] .empty .empty) .empty))) (.node 2201573441540 [2] (.node 2201573433347 [2] (.node 2201573433344 [25] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573441537 [7] (.node 2201573433350 [1] .empty .empty) .empty)) (.node 2201573449732 [6] (.node 2201573449729 [1] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk20 : LaneHints := .node 2201573392388 [1] residueSplitUniformBenchRoot05R002P03HintChunk18 residueSplitUniformBenchRoot05R002P03HintChunk19
private def residueSplitUniformBenchRoot05R002P03HintChunk21 : LaneHints := .node 2201506291718 [5] residueSplitUniformBenchRoot05R002P03HintChunk17 residueSplitUniformBenchRoot05R002P03HintChunk20
private def residueSplitUniformBenchRoot05R002P03HintChunk22 : LaneHints := (.node 2201640525828 [3] (.node 2201640509440 [11] (.node 2201640501249 [3] (.node 2201573457926 [1] (.node 2201573457923 [2] .empty .empty) .empty) (.node 2201640501255 [22] (.node 2201640501252 [6] .empty .empty) .empty)) (.node 2201640517633 [4] (.node 2201640509446 [4] (.node 2201640509443 [18] .empty .empty) .empty) (.node 2201640525825 [7] (.node 2201640517636 [6] .empty .empty) .empty))) (.node 2201640542212 [6] (.node 2201640534019 [4] (.node 2201640534016 [11] (.node 2201640525831 [43] .empty .empty) .empty) (.node 2201640542209 [4] (.node 2201640534022 [10] .empty .empty) .empty)) (.node 2201640550404 [6] (.node 2201640550401 [7] (.node 2201640542215 [36,38,43] .empty .empty) .empty) (.node 2201640550407 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk23 : LaneHints := (.node 2201707626496 [3] (.node 2201707610113 [7] (.node 2201640566785 [4] (.node 2201640558598 [10] (.node 2201640558595 [18] .empty .empty) .empty) (.node 2201640566791 [11] (.node 2201640566788 [6] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [5] .empty .empty) .empty) (.node 2201707618311 [19] (.node 2201707618308 [5] .empty .empty) .empty))) (.node 2201707642884 [0] (.node 2201707634689 [5] (.node 2201707626502 [10] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642881 [3] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201707651075 [0] (.node 2201707651072 [5] (.node 2201707642887 [5] .empty .empty) .empty) (.node 2201707651078 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk24 : LaneHints := .node 2201640558592 [4] residueSplitUniformBenchRoot05R002P03HintChunk22 residueSplitUniformBenchRoot05R002P03HintChunk23
private def residueSplitUniformBenchRoot05R002P03HintChunk25 : LaneHints := (.node 2201774727168 [1] (.node 2201707675648 [5] (.node 2201707667457 [3] (.node 2201707659271 [5] (.node 2201707659268 [6] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [19] .empty .empty) .empty)) (.node 2201774718977 [7] (.node 2201707675654 [3] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774718983 [1] (.node 2201774718980 [2] .empty .empty) .empty))) (.node 2201774743553 [1] (.node 2201774735361 [2] (.node 2201774727174 [2] (.node 2201774727171 [18] .empty .empty) .empty) (.node 2201774735367 [59] (.node 2201774735364 [1] .empty .empty) .empty)) (.node 2201774751744 [1] (.node 2201774743559 [2] (.node 2201774743556 [6] .empty .empty) .empty) (.node 2201774751747 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk26 : LaneHints := (.node 2201774784519 [1] (.node 2201774768135 [22] (.node 2201774759943 [2] (.node 2201774759940 [6] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774768132 [1] (.node 2201774768129 [2] .empty .empty) .empty)) (.node 2201774776326 [2] (.node 2201774776323 [18] (.node 2201774776320 [1] .empty .empty) .empty) (.node 2201774784516 [2] (.node 2201774784513 [7] .empty .empty) .empty))) (.node 2201841836039 [4] (.node 2201841827847 [3] (.node 2201841827844 [6] (.node 2201841827841 [7] .empty .empty) .empty) (.node 2201841836036 [6] (.node 2201841836033 [7] .empty .empty) .empty)) (.node 2201841844230 [4] (.node 2201841844227 [18] (.node 2201841844224 [11] .empty .empty) .empty) (.node 2201841852417 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk27 : LaneHints := .node 2201774751750 [2] residueSplitUniformBenchRoot05R002P03HintChunk25 residueSplitUniformBenchRoot05R002P03HintChunk26
private def residueSplitUniformBenchRoot05R002P03HintChunk28 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot05R002P03HintChunk24 residueSplitUniformBenchRoot05R002P03HintChunk27
private def residueSplitUniformBenchRoot05R002P03HintChunk29 : LaneHints := .node 2201573457920 [25] residueSplitUniformBenchRoot05R002P03HintChunk21 residueSplitUniformBenchRoot05R002P03HintChunk28
private def residueSplitUniformBenchRoot05R002P03HintChunk30 : LaneHints := .node 2201372098563 [1] residueSplitUniformBenchRoot05R002P03HintChunk14 residueSplitUniformBenchRoot05R002P03HintChunk29
private def residueSplitUniformBenchRoot05R002P03HintChunk31 : LaneHints := (.node 2201841885188 [6] (.node 2201841868803 [18] (.node 2201841860612 [6] (.node 2201841860609 [7] (.node 2201841852423 [27] .empty .empty) .empty) (.node 2201841868800 [4] (.node 2201841860615 [4] .empty .empty) .empty)) (.node 2201841876996 [6] (.node 2201841876993 [3] (.node 2201841868806 [10] .empty .empty) .empty) (.node 2201841885185 [7] (.node 2201841876999 [42] .empty .empty) .empty))) (.node 2201908936708 [6] (.node 2201841893379 [4] (.node 2201841893376 [11] (.node 2201841885191 [4] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201841893382 [10] .empty .empty) .empty)) (.node 2201908944899 [3] (.node 2201908944896 [35,37] (.node 2201908936711 [5] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk32 : LaneHints := (.node 2201908985857 [7] (.node 2201908969472 [3] (.node 2201908961281 [5] (.node 2201908953095 [3] (.node 2201908953092 [5] .empty .empty) .empty) (.node 2201908961287 [22] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [5] (.node 2201908969478 [0] (.node 2201908969475 [5] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [19] .empty .empty) .empty))) (.node 2201909002241 [19] (.node 2201908994048 [26] (.node 2201908985863 [0] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [5] .empty .empty) .empty)) (.node 2201976045569 [1] (.node 2201909002247 [3] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045572 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk33 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot05R002P03HintChunk31 residueSplitUniformBenchRoot05R002P03HintChunk32
private def residueSplitUniformBenchRoot05R002P03HintChunk34 : LaneHints := (.node 2201976078343 [36,58,38] (.node 2201976061958 [10] (.node 2201976053767 [2] (.node 2201976053764 [6] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976061955 [1] (.node 2201976061952 [2] .empty .empty) .empty)) (.node 2201976070151 [1] (.node 2201976070148 [2] (.node 2201976070145 [4] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [2] .empty .empty) .empty))) (.node 2201976094727 [4] (.node 2201976086534 [10] (.node 2201976086531 [1] (.node 2201976086528 [2] .empty .empty) .empty) (.node 2201976094724 [1] (.node 2201976094721 [2] .empty .empty) .empty)) (.node 2201976102919 [1] (.node 2201976102916 [2] (.node 2201976102913 [7] .empty .empty) .empty) (.node 2201976111104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk35 : LaneHints := (.node 2202043179012 [6] (.node 2202043162627 [18] (.node 2202043154436 [3] (.node 2202043154433 [7] (.node 2201976111110 [10] .empty .empty) .empty) (.node 2202043162624 [4] (.node 2202043154439 [22] .empty .empty) .empty)) (.node 2202043170820 [4] (.node 2202043170817 [7] (.node 2202043162630 [10] .empty .empty) .empty) (.node 2202043179009 [7] (.node 2202043170823 [35,37,42] .empty .empty) .empty))) (.node 2202043195396 [4] (.node 2202043187203 [18] (.node 2202043187200 [11] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043195393 [7] (.node 2202043187206 [4] .empty .empty) .empty)) (.node 2202043203588 [6] (.node 2202043203585 [3] (.node 2202043195399 [35,36,37,38] .empty .empty) .empty) (.node 2202043203591 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk36 : LaneHints := .node 2201976111107 [1] residueSplitUniformBenchRoot05R002P03HintChunk34 residueSplitUniformBenchRoot05R002P03HintChunk35
private def residueSplitUniformBenchRoot05R002P03HintChunk37 : LaneHints := .node 2201976045575 [2] residueSplitUniformBenchRoot05R002P03HintChunk33 residueSplitUniformBenchRoot05R002P03HintChunk36
private def residueSplitUniformBenchRoot05R002P03HintChunk38 : LaneHints := (.node 2202110279680 [0] (.node 2202110263297 [5] (.node 2202043219969 [7] (.node 2202043211782 [10] (.node 2202043211779 [4] .empty .empty) .empty) (.node 2202043219975 [11] (.node 2202043219972 [4] .empty .empty) .empty)) (.node 2202110271489 [5] (.node 2202110263303 [27] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) .empty))) (.node 2202110296065 [0] (.node 2202110287873 [0] (.node 2202110279686 [5] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110287879 [5] (.node 2202110287876 [6] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [19] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110304259 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk39 : LaneHints := (.node 2202177372167 [25] (.node 2202110320647 [5] (.node 2202110312455 [0] (.node 2202110312452 [5] (.node 2202110312449 [7] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [19] .empty .empty) .empty)) (.node 2202110328838 [5] (.node 2202110328835 [26] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372164 [1] (.node 2202177372161 [2] .empty .empty) .empty))) (.node 2202177388551 [2] (.node 2202177380358 [1] (.node 2202177380355 [2] (.node 2202177380352 [25] .empty .empty) .empty) (.node 2202177388548 [6] (.node 2202177388545 [1] .empty .empty) .empty)) (.node 2202177396743 [1] (.node 2202177396740 [2] (.node 2202177396737 [7] .empty .empty) .empty) (.node 2202177404928 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk40 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot05R002P03HintChunk38 residueSplitUniformBenchRoot05R002P03HintChunk39
private def residueSplitUniformBenchRoot05R002P03HintChunk41 : LaneHints := (.node 2202177437700 [1] (.node 2202177421316 [6] (.node 2202177413124 [2] (.node 2202177413121 [7] (.node 2202177404934 [1] .empty .empty) .empty) (.node 2202177421313 [1] (.node 2202177413127 [1] .empty .empty) .empty)) (.node 2202177429507 [2] (.node 2202177429504 [25] (.node 2202177421319 [2] .empty .empty) .empty) (.node 2202177437697 [2] (.node 2202177429510 [1] .empty .empty) .empty))) (.node 3300548280336 [13] (.node 3300548206608 [13] (.node 3300548206599 [20] (.node 2202177437703 [11] .empty .empty) .empty) (.node 3300548280327 [20] (.node 3300548206617 [9] .empty .empty) .empty)) (.node 3300548354064 [13] (.node 3300548354055 [20] (.node 3300548280345 [9] .empty .empty) .empty) (.node 3300548354073 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk42 : LaneHints := (.node 3300816723968 [17] (.node 3300615454727 [40] (.node 3300615380999 [23,24] (.node 3300615307289 [9] (.node 3300615307280 [12] .empty .empty) .empty) (.node 3300615381017 [9] (.node 3300615381008 [12] .empty .empty) .empty)) (.node 3300816650240 [17] (.node 3300615454745 [8] (.node 3300615454736 [12] .empty .empty) .empty) (.node 3300816650258 [8] (.node 3300816650249 [39] .empty .empty) .empty))) (.node 3301152145415 [13] (.node 3300816797696 [17] (.node 3300816723986 [8] (.node 3300816723977 [39] .empty .empty) .empty) (.node 3300816797714 [8] (.node 3300816797705 [39] .empty .empty) .empty)) (.node 3301152219143 [13] (.node 3301152145433 [9] (.node 3301152145424 [41,62,63] .empty .empty) .empty) (.node 3301152219152 [55] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk43 : LaneHints := .node 3300615307271 [8] residueSplitUniformBenchRoot05R002P03HintChunk41 residueSplitUniformBenchRoot05R002P03HintChunk42
private def residueSplitUniformBenchRoot05R002P03HintChunk44 : LaneHints := .node 2202177404931 [2] residueSplitUniformBenchRoot05R002P03HintChunk40 residueSplitUniformBenchRoot05R002P03HintChunk43
private def residueSplitUniformBenchRoot05R002P03HintChunk45 : LaneHints := .node 2202043211776 [11] residueSplitUniformBenchRoot05R002P03HintChunk37 residueSplitUniformBenchRoot05R002P03HintChunk44
private def residueSplitUniformBenchRoot05R002P03HintChunk46 : LaneHints := (.node 3301219409945 [9] (.node 3301219262489 [9] (.node 3301152292889 [9] (.node 3301152292880 [60,61,41] (.node 3301152292871 [13] .empty .empty) .empty) (.node 3301219262480 [12] (.node 3301219262471 [8] .empty .empty) .empty)) (.node 3301219336217 [8] (.node 3301219336208 [12] (.node 3301219336199 [23,24] .empty .empty) .empty) (.node 3301219409936 [12] (.node 3301219409927 [23,24] .empty .empty) .empty))) (.node 3301420646418 [32] (.node 3301420572690 [32] (.node 3301420572681 [17] (.node 3301420572672 [8] .empty .empty) .empty) (.node 3301420646409 [17] (.node 3301420646400 [8] .empty .empty) .empty)) (.node 3301420720146 [32] (.node 3301420720137 [17] (.node 3301420720128 [8] .empty .empty) .empty) (.node 3301756166151 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk47 : LaneHints := (.node 3301823340560 [12] (.node 3301756313616 [28] (.node 3301756239888 [28] (.node 3301756239879 [20] (.node 3301756166169 [13] .empty .empty) .empty) (.node 3301756313607 [20] (.node 3301756239897 [13] .empty .empty) .empty)) (.node 3301823266832 [12] (.node 3301823266823 [23,24] (.node 3301756313625 [13] .empty .empty) .empty) (.node 3301823340551 [8] (.node 3301823266841 [8] .empty .empty) .empty))) (.node 3302024609801 [8] (.node 3301823414288 [12] (.node 3301823414279 [40] (.node 3301823340569 [9] .empty .empty) .empty) (.node 3302024609792 [33] (.node 3301823414297 [9] .empty .empty) .empty)) (.node 3302024683529 [8] (.node 3302024683520 [33] (.node 3302024609810 [17] .empty .empty) .empty) (.node 3302024683538 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk48 : LaneHints := .node 3301756166160 [28] residueSplitUniformBenchRoot05R002P03HintChunk46 residueSplitUniformBenchRoot05R002P03HintChunk47
private def residueSplitUniformBenchRoot05R002P03HintChunk49 : LaneHints := (.node 3302427222023 [40] (.node 3302360178695 [20] (.node 3302360104967 [20] (.node 3302024757266 [17] (.node 3302024757257 [8] .empty .empty) .empty) (.node 3302360104985 [9] (.node 3302360104976 [13] .empty .empty) .empty)) (.node 3302360252423 [20] (.node 3302360178713 [9] (.node 3302360178704 [13] .empty .empty) .empty) (.node 3302360252441 [9] (.node 3302360252432 [13] .empty .empty) .empty))) (.node 3302427369479 [8] (.node 3302427295751 [23,24] (.node 3302427222041 [8] (.node 3302427222032 [12] .empty .empty) .empty) (.node 3302427295769 [9] (.node 3302427295760 [12] .empty .empty) .empty)) (.node 3302628532224 [17] (.node 3302427369497 [9] (.node 3302427369488 [12] .empty .empty) .empty) (.node 3302628532233 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk50 : LaneHints := (.node 3302964199449 [9] (.node 3302628679698 [8] (.node 3302628605970 [8] (.node 3302628605961 [39] (.node 3302628605952 [17] .empty .empty) .empty) (.node 3302628679689 [39] (.node 3302628679680 [17] .empty .empty) .empty)) (.node 3302964125721 [9] (.node 3302964125712 [60,61,41] (.node 3302964125703 [13] .empty .empty) .empty) (.node 3302964199440 [55] (.node 3302964199431 [13] .empty .empty) .empty))) (.node 3303031226393 [9] (.node 3302964273177 [9] (.node 3302964273168 [41,62,63] (.node 3302964273159 [13] .empty .empty) .empty) (.node 3303031226384 [12] (.node 3303031226375 [23,24] .empty .empty) .empty)) (.node 3303031300121 [8] (.node 3303031300112 [12] (.node 3303031300103 [23,24] .empty .empty) .empty) (.node 3303031373831 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk51 : LaneHints := .node 3302628532242 [8] residueSplitUniformBenchRoot05R002P03HintChunk49 residueSplitUniformBenchRoot05R002P03HintChunk50
private def residueSplitUniformBenchRoot05R002P03HintChunk52 : LaneHints := .node 3302024757248 [33] residueSplitUniformBenchRoot05R002P03HintChunk48 residueSplitUniformBenchRoot05R002P03HintChunk51
private def residueSplitUniformBenchRoot05R002P03HintChunk53 : LaneHints := (.node 3303568064528 [28] (.node 3303232643081 [17] (.node 3303232569353 [17] (.node 3303232569344 [8] (.node 3303031373849 [9] .empty .empty) .empty) (.node 3303232643072 [8] (.node 3303232569362 [32] .empty .empty) .empty)) (.node 3303232716809 [17] (.node 3303232716800 [8] (.node 3303232643090 [32] .empty .empty) .empty) (.node 3303568064519 [20] (.node 3303232716818 [32] .empty .empty) .empty))) (.node 3303568211984 [28] (.node 3303568138256 [28] (.node 3303568138247 [20] (.node 3303568064537 [13] .empty .empty) .empty) (.node 3303568211975 [20] (.node 3303568138265 [13] .empty .empty) .empty)) (.node 3303635181584 [12] (.node 3303635181575 [40] (.node 3303568211993 [13] .empty .empty) .empty) (.node 3303635181593 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk54 : LaneHints := (.node 3303836639232 [33] (.node 3303836491776 [33] (.node 3303635329031 [23,24] (.node 3303635255321 [9] (.node 3303635255312 [12] .empty .empty) .empty) (.node 3303635329049 [8] (.node 3303635329040 [12] .empty .empty) .empty)) (.node 3303836565504 [33] (.node 3303836491794 [17] (.node 3303836491785 [8] .empty .empty) .empty) (.node 3303836565522 [17] (.node 3303836565513 [8] .empty .empty) .empty))) (.node 4400664141840 [14] (.node 4400663920656 [14] (.node 3303836639250 [17] (.node 3303836639241 [8] .empty .empty) .empty) (.node 4400663920710 [15] (.node 4400663920683 [30] .empty .empty) .empty)) (.node 4400664363024 [14] (.node 4400664141894 [15] (.node 4400664141867 [30] .empty .empty) .empty) (.node 4400664363051 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk55 : LaneHints := .node 3303635255303 [8] residueSplitUniformBenchRoot05R002P03HintChunk53 residueSplitUniformBenchRoot05R002P03HintChunk54
private def residueSplitUniformBenchRoot05R002P03HintChunk56 : LaneHints := (.node 4404287799366 [29] (.node 4402475974726 [14] (.node 4402475753542 [14] (.node 4402475753515 [15] (.node 4402475753488 [34] .empty .empty) .empty) (.node 4402475974699 [15] (.node 4402475974672 [34] .empty .empty) .empty)) (.node 4402476195910 [14] (.node 4402476195883 [15] (.node 4402476195856 [34] .empty .empty) .empty) (.node 4404287799339 [14] (.node 4404287799312 [15] .empty .empty) .empty))) (.node 4404288241734 [29] (.node 4404288020550 [29] (.node 4404288020523 [14] (.node 4404288020496 [15] .empty .empty) .empty) (.node 4404288241707 [14] (.node 4404288241680 [15] .empty .empty) .empty)) (.node 4406099632198 [15] (.node 4406099632171 [30] (.node 4406099632144 [14] .empty .empty) .empty) (.node 4406099853328 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk57 : LaneHints := (.node 4407912120363 [15] (.node 4407911677995 [15] (.node 4406100074539 [30] (.node 4406100074512 [14] (.node 4406099853382 [15] .empty .empty) .empty) (.node 4407911677968 [34] (.node 4406100074566 [15] .empty .empty) .empty)) (.node 4407911899179 [15] (.node 4407911899152 [34] (.node 4407911678022 [14] .empty .empty) .empty) (.node 4407912120336 [34] (.node 4407911899206 [14] .empty .empty) .empty))) (.node 4409723732011 [14] (.node 4409723510827 [14] (.node 4409723510800 [15] (.node 4407912120390 [14] .empty .empty) .empty) (.node 4409723731984 [15] (.node 4409723510854 [29] .empty .empty) .empty)) (.node 4409723953195 [14] (.node 4409723953168 [15] (.node 4409723732038 [29] .empty .empty) .empty) (.node 4409723953222 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P03HintChunk58 : LaneHints := .node 4406099853355 [30] residueSplitUniformBenchRoot05R002P03HintChunk56 residueSplitUniformBenchRoot05R002P03HintChunk57
private def residueSplitUniformBenchRoot05R002P03HintChunk59 : LaneHints := .node 4400664363078 [15] residueSplitUniformBenchRoot05R002P03HintChunk55 residueSplitUniformBenchRoot05R002P03HintChunk58
private def residueSplitUniformBenchRoot05R002P03HintChunk60 : LaneHints := .node 3303031373840 [12] residueSplitUniformBenchRoot05R002P03HintChunk52 residueSplitUniformBenchRoot05R002P03HintChunk59
private def residueSplitUniformBenchRoot05R002P03HintChunk61 : LaneHints := .node 3301152219161 [9] residueSplitUniformBenchRoot05R002P03HintChunk45 residueSplitUniformBenchRoot05R002P03HintChunk60
private def residueSplitUniformBenchRoot05R002P03HintChunk62 : LaneHints := .node 2201841852420 [3] residueSplitUniformBenchRoot05R002P03HintChunk30 residueSplitUniformBenchRoot05R002P03HintChunk61
def residueSplitUniformBenchRoot05R002P03Hints : LaneHints := residueSplitUniformBenchRoot05R002P03HintChunk62
theorem residueSplitUniformBenchRoot05R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P03Atoms residueSplitUniformBenchRoot05R002P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P03Atoms residueSplitUniformBenchRoot05R002P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R002P04Shot5,residueSplitUniformBenchRoot05R002P04Shot7,residueSplitUniformBenchRoot05R002P04Shot8,residueSplitUniformBenchRoot05R002P02Shot8,residueSplitUniformBenchRoot05R002P01Shot12,residueSplitUniformBenchRoot05R002P02Shot16,residueSplitUniformBenchRoot05R002P04Shot9,residueSplitUniformBenchRoot05R002P04Shot11,residueSplitUniformBenchRoot05R002P03Shot16,residueSplitUniformBenchRoot05R002P02Shot14,residueSplitUniformBenchRoot05R002P04Shot22,residueSplitUniformBenchRoot05R002P04Shot23,residueSplitUniformBenchRoot05R002P04Shot10,residueSplitUniformBenchRoot05R002P04Shot26,residueSplitUniformBenchRoot05R002P01Shot16,residueSplitUniformBenchRoot05R002P01Shot17,residueSplitUniformBenchRoot05R002P03Shot31,residueSplitUniformBenchRoot05R002P01Shot27,residueSplitUniformBenchRoot05R002P01Shot15,residueSplitUniformBenchRoot05R002P01Shot18,residueSplitUniformBenchRoot05R002P02Shot36,residueSplitUniformBenchRoot05R002P03Shot56,residueSplitUniformBenchRoot05R002P04Shot48,residueSplitUniformBenchRoot05R002P04Shot28,residueSplitUniformBenchRoot05R002P04Shot30,residueSplitUniformBenchRoot05R002P01Shot20,residueSplitUniformBenchRoot05R002P03Shot48,residueSplitUniformBenchRoot05R002P03Shot51,residueSplitUniformBenchRoot05R002P03Shot57,residueSplitUniformBenchRoot05R002P04Shot49,residueSplitUniformBenchRoot05R002P02Shot23,residueSplitUniformBenchRoot05R002P01Shot29,residueSplitUniformBenchRoot05R002P04Shot53,residueSplitUniformBenchRoot05R002P01Shot0,residueSplitUniformBenchRoot05R002P01Shot1,residueSplitUniformBenchRoot05R002P01Shot2,residueSplitUniformBenchRoot05R002P01Shot3,residueSplitUniformBenchRoot05R002P01Shot4,residueSplitUniformBenchRoot05R002P01Shot5,residueSplitUniformBenchRoot05R002P01Shot6,residueSplitUniformBenchRoot05R002P01Shot7,residueSplitUniformBenchRoot05R002P01Shot8,residueSplitUniformBenchRoot05R002P01Shot9,residueSplitUniformBenchRoot05R002P01Shot10,residueSplitUniformBenchRoot05R002P04Shot32,residueSplitUniformBenchRoot05R002P04Shot33,residueSplitUniformBenchRoot05R002P04Shot38,residueSplitUniformBenchRoot05R002P01Shot24,residueSplitUniformBenchRoot05R002P01Shot25,residueSplitUniformBenchRoot05R002P04Shot50,residueSplitUniformBenchRoot05R002P04Shot51]
def residueSplitUniformBenchRoot05R002P04Atoms : List PlainAtom := [⟨5,3,32,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(75),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R002P04Same : residueSplitUniformBenchRoot05R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R002P04HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,47,48] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,47,48] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [6] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101592018946 [6] (.node 1101592010754 [18] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [12] .empty .empty)) (.node 1101659111426 [18] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659127809 [19] (.node 1101659127808 [12] (.node 1101659119618 [19] .empty .empty) .empty) (.node 1101726220288 [12] (.node 1101659127810 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk2 : LaneHints := .node 1101592010752 [12] residueSplitUniformBenchRoot05R002P04HintChunk0 residueSplitUniformBenchRoot05R002P04HintChunk1
private def residueSplitUniformBenchRoot05R002P04HintChunk3 : LaneHints := (.node 1101726236674 [19] (.node 1101726228482 [18] (.node 1101726228480 [6] (.node 1101726220290 [18] .empty .empty) (.node 1101726228481 [19] .empty .empty)) (.node 1101726236673 [6] (.node 1101726236672 [12] .empty .empty) .empty)) (.node 1101793337344 [12] (.node 1101793329154 [6] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793345536 [12] (.node 1101793337346 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk4 : LaneHints := (.node 1101860454400 [6] (.node 1101860446208 [12] (.node 1101860438016 [6] (.node 1101793345538 [18] .empty .empty) (.node 1101860438018 [18] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [19] .empty .empty) .empty)) (.node 2201103630340 [4] (.node 2201103630337 [49,50] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201103646721 [4] (.node 2201103630343 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk5 : LaneHints := .node 1101793345537 [6] residueSplitUniformBenchRoot05R002P04HintChunk3 residueSplitUniformBenchRoot05R002P04HintChunk4
private def residueSplitUniformBenchRoot05R002P04HintChunk6 : LaneHints := .node 1101726220289 [6] residueSplitUniformBenchRoot05R002P04HintChunk2 residueSplitUniformBenchRoot05R002P04HintChunk5
private def residueSplitUniformBenchRoot05R002P04HintChunk7 : LaneHints := (.node 2201103679489 [4] (.node 2201103671297 [9] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) (.node 2201103654919 [4] .empty .empty)) (.node 2201103671303 [4] (.node 2201103671300 [3] .empty .empty) .empty)) (.node 2201103695879 [9] (.node 2201103695873 [3] (.node 2201103679492 [3] .empty .empty) (.node 2201103695876 [4] .empty .empty)) (.node 2201170739204 [15] (.node 2201170739201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk8 : LaneHints := (.node 2201170771969 [1] (.node 2201170763777 [15] (.node 2201170747396 [2] (.node 2201170747393 [20] .empty .empty) (.node 2201170747399 [1] .empty .empty)) (.node 2201170763783 [1] (.node 2201170763780 [2] .empty .empty) .empty)) (.node 2201170788353 [2] (.node 2201170771975 [2] (.node 2201170771972 [20] .empty .empty) .empty) (.node 2201170788359 [15] (.node 2201170788356 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk9 : LaneHints := .node 2201170739207 [2] residueSplitUniformBenchRoot05R002P04HintChunk7 residueSplitUniformBenchRoot05R002P04HintChunk8
private def residueSplitUniformBenchRoot05R002P04HintChunk10 : LaneHints := (.node 2201304965124 [3] (.node 2201304956932 [14] (.node 2201170796551 [31] (.node 2201170796548 [1] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965121 [9] (.node 2201304956935 [4] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304981505 [14] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304989697 [4] (.node 2201304981511 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk11 : LaneHints := (.node 2201305014279 [9] (.node 2201305006087 [14] (.node 2201305006081 [4] (.node 2201304989703 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014276 [4] (.node 2201305014273 [3] .empty .empty) .empty)) (.node 2201372065799 [17,20] (.node 2201372065796 [1] (.node 2201372065793 [2] .empty .empty) .empty) (.node 2201372082180 [2] (.node 2201372082177 [26,17,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk12 : LaneHints := .node 2201304989700 [9] residueSplitUniformBenchRoot05R002P04HintChunk10 residueSplitUniformBenchRoot05R002P04HintChunk11
private def residueSplitUniformBenchRoot05R002P04HintChunk13 : LaneHints := .node 2201170796545 [2] residueSplitUniformBenchRoot05R002P04HintChunk9 residueSplitUniformBenchRoot05R002P04HintChunk12
private def residueSplitUniformBenchRoot05R002P04HintChunk14 : LaneHints := .node 2201103646724 [9] residueSplitUniformBenchRoot05R002P04HintChunk6 residueSplitUniformBenchRoot05R002P04HintChunk13
private def residueSplitUniformBenchRoot05R002P04HintChunk15 : LaneHints := (.node 2201372114945 [1] (.node 2201372106753 [2] (.node 2201372090372 [2] (.node 2201372090369 [17,31] .empty .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372106759 [26,17,27] (.node 2201372106756 [1] .empty .empty) .empty)) (.node 2201372131332 [26,17,27] (.node 2201372114951 [2] (.node 2201372114948 [17,20] .empty .empty) (.node 2201372131329 [1] .empty .empty)) (.node 2201506283521 [4] (.node 2201372131335 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk16 : LaneHints := (.node 2201506308103 [3] (.node 2201506299911 [4] (.node 2201506299905 [9] (.node 2201506283527 [15] .empty .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308097 [15] .empty .empty) .empty)) (.node 2201506324487 [9] (.node 2201506324484 [4] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506332676 [15] (.node 2201506332673 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk17 : LaneHints := .node 2201506283524 [3] residueSplitUniformBenchRoot05R002P04HintChunk15 residueSplitUniformBenchRoot05R002P04HintChunk16
private def residueSplitUniformBenchRoot05R002P04HintChunk18 : LaneHints := (.node 2201573400577 [2] (.node 2201573392385 [14] (.node 2201506349060 [9] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573392391 [1] (.node 2201573392388 [2] .empty .empty) .empty)) (.node 2201573416961 [2] (.node 2201573400583 [25] (.node 2201573400580 [1] .empty .empty) .empty) (.node 2201573416967 [14] (.node 2201573416964 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk19 : LaneHints := (.node 2201573449732 [25] (.node 2201573441540 [14] (.node 2201573425159 [1] (.node 2201573425156 [2] .empty .empty) (.node 2201573441537 [1] .empty .empty)) (.node 2201573449729 [1] (.node 2201573441543 [2] .empty .empty) .empty)) (.node 2201707610116 [4] (.node 2201707610113 [49,50] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk20 : LaneHints := .node 2201573425153 [25] residueSplitUniformBenchRoot05R002P04HintChunk18 residueSplitUniformBenchRoot05R002P04HintChunk19
private def residueSplitUniformBenchRoot05R002P04HintChunk21 : LaneHints := .node 2201506332679 [4] residueSplitUniformBenchRoot05R002P04HintChunk17 residueSplitUniformBenchRoot05R002P04HintChunk20
private def residueSplitUniformBenchRoot05R002P04HintChunk22 : LaneHints := (.node 2201707659265 [3] (.node 2201707642881 [9] (.node 2201707634689 [4] (.node 2201707618311 [9] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642887 [4] (.node 2201707642884 [3] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707667457 [4] (.node 2201707659271 [4] .empty .empty) (.node 2201707667460 [9] .empty .empty)) (.node 2201774718980 [15] (.node 2201774718977 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk23 : LaneHints := (.node 2201774759937 [1] (.node 2201774743553 [2] (.node 2201774735364 [1] (.node 2201774735361 [2] .empty .empty) (.node 2201774735367 [31] .empty .empty)) (.node 2201774743559 [15] (.node 2201774743556 [1] .empty .empty) .empty)) (.node 2201774768129 [15] (.node 2201774759943 [2] (.node 2201774759940 [20] .empty .empty) .empty) (.node 2201774768135 [1] (.node 2201774768132 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk24 : LaneHints := .node 2201774718983 [2] residueSplitUniformBenchRoot05R002P04HintChunk22 residueSplitUniformBenchRoot05R002P04HintChunk23
private def residueSplitUniformBenchRoot05R002P04HintChunk25 : LaneHints := (.node 2201908953092 [4] (.node 2201908936708 [14] (.node 2201774784519 [1] (.node 2201774784516 [2] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908953089 [3] (.node 2201908936711 [4] .empty .empty) .empty)) (.node 2201908961284 [3] (.node 2201908961281 [4] (.node 2201908953095 [9] .empty .empty) .empty) (.node 2201908977665 [4] (.node 2201908961287 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk26 : LaneHints := (.node 2201909002247 [4] (.node 2201908985863 [3] (.node 2201908985857 [14] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [9] .empty .empty) .empty)) (.node 2201976045575 [17,20] (.node 2201976045572 [1] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976053764 [26,17,27] (.node 2201976053761 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk27 : LaneHints := .node 2201908977668 [9] residueSplitUniformBenchRoot05R002P04HintChunk25 residueSplitUniformBenchRoot05R002P04HintChunk26
private def residueSplitUniformBenchRoot05R002P04HintChunk28 : LaneHints := .node 2201774784513 [20] residueSplitUniformBenchRoot05R002P04HintChunk24 residueSplitUniformBenchRoot05R002P04HintChunk27
private def residueSplitUniformBenchRoot05R002P04HintChunk29 : LaneHints := .node 2201707618308 [4] residueSplitUniformBenchRoot05R002P04HintChunk21 residueSplitUniformBenchRoot05R002P04HintChunk28
private def residueSplitUniformBenchRoot05R002P04HintChunk30 : LaneHints := .node 2201372082183 [1] residueSplitUniformBenchRoot05R002P04HintChunk14 residueSplitUniformBenchRoot05R002P04HintChunk29
private def residueSplitUniformBenchRoot05R002P04HintChunk31 : LaneHints := (.node 2201976094721 [17,31] (.node 2201976078337 [2] (.node 2201976070148 [17,20] (.node 2201976070145 [1] .empty .empty) (.node 2201976070151 [2] .empty .empty)) (.node 2201976078343 [26,17,27] (.node 2201976078340 [1] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976094727 [1] (.node 2201976094724 [2] .empty .empty) (.node 2201976102913 [26,17,27] .empty .empty)) (.node 2202110263297 [4] (.node 2201976102919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk32 : LaneHints := (.node 2202110287879 [4] (.node 2202110271495 [3] (.node 2202110271489 [4] (.node 2202110263303 [15] .empty .empty) (.node 2202110271492 [9] .empty .empty)) (.node 2202110287876 [15] (.node 2202110287873 [3] .empty .empty) .empty)) (.node 2202110296071 [9] (.node 2202110296068 [4] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110312452 [4] (.node 2202110312449 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk33 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot05R002P04HintChunk31 residueSplitUniformBenchRoot05R002P04HintChunk32
private def residueSplitUniformBenchRoot05R002P04HintChunk34 : LaneHints := (.node 2202177388545 [1] (.node 2202177372161 [14] (.node 2202110320644 [3] (.node 2202110320641 [9] .empty .empty) (.node 2202110320647 [4] .empty .empty)) (.node 2202177372167 [1] (.node 2202177372164 [2] .empty .empty) .empty)) (.node 2202177396737 [1] (.node 2202177388551 [2] (.node 2202177388548 [25] .empty .empty) .empty) (.node 2202177396743 [2] (.node 2202177396740 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk35 : LaneHints := (.node 2202177437700 [1] (.node 2202177421316 [1] (.node 2202177413127 [1] (.node 2202177413124 [2] .empty .empty) (.node 2202177421313 [2] .empty .empty)) (.node 2202177437697 [2] (.node 2202177421319 [14] .empty .empty) .empty)) (.node 3300615282701 [5] (.node 3300615282692 [7] (.node 2202177437703 [25] .empty .empty) .empty) (.node 3300615307271 [0,5] (.node 3300615282710 [0,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk36 : LaneHints := .node 2202177413121 [25] residueSplitUniformBenchRoot05R002P04HintChunk34 residueSplitUniformBenchRoot05R002P04HintChunk35
private def residueSplitUniformBenchRoot05R002P04HintChunk37 : LaneHints := .node 2202110312455 [3] residueSplitUniformBenchRoot05R002P04HintChunk33 residueSplitUniformBenchRoot05R002P04HintChunk36
private def residueSplitUniformBenchRoot05R002P04HintChunk38 : LaneHints := (.node 3300615381017 [16] (.node 3300615356438 [5] (.node 3300615356420 [0,7] (.node 3300615307289 [22,29] .empty .empty) (.node 3300615356429 [13] .empty .empty)) (.node 3300615381008 [0,8] (.node 3300615380999 [21,28] .empty .empty) .empty)) (.node 3300615454727 [16] (.node 3300615430157 [0,13] (.node 3300615430148 [7] .empty .empty) (.node 3300615430166 [30] .empty .empty)) (.node 3300615454745 [0,5] (.node 3300615454736 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk39 : LaneHints := (.node 3301219336208 [8] (.node 3301219287053 [5] (.node 3301219262489 [22,29] (.node 3301219262480 [0,8] .empty .empty) (.node 3301219287044 [0,7] .empty .empty)) (.node 3301219336199 [0,21] (.node 3301219287062 [32] .empty .empty) .empty)) (.node 3301219360781 [13] (.node 3301219360772 [7] (.node 3301219336217 [5] .empty .empty) .empty) (.node 3301219409927 [21,28] (.node 3301219360790 [0,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk40 : LaneHints := .node 3301219262471 [5] residueSplitUniformBenchRoot05R002P04HintChunk38 residueSplitUniformBenchRoot05R002P04HintChunk39
private def residueSplitUniformBenchRoot05R002P04HintChunk41 : LaneHints := (.node 3301823242262 [30] (.node 3301219434518 [5] (.node 3301219434500 [7] (.node 3301219409945 [0,22] .empty .empty) (.node 3301219434509 [0,13] .empty .empty)) (.node 3301823242253 [13] (.node 3301823242244 [0,7] .empty .empty) .empty)) (.node 3301823266841 [5] (.node 3301823266832 [0,8] (.node 3301823266823 [21,28] .empty .empty) .empty) (.node 3301823315981 [0,5] (.node 3301823315972 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk42 : LaneHints := (.node 3301823414279 [0,16] (.node 3301823389700 [7] (.node 3301823340560 [8] (.node 3301823340551 [5] .empty .empty) (.node 3301823340569 [0,16] .empty .empty)) (.node 3301823389718 [0,5] (.node 3301823389709 [13] .empty .empty) .empty)) (.node 3302427222023 [16] (.node 3301823414297 [22,29] (.node 3301823414288 [8] .empty .empty) .empty) (.node 3302427222041 [0,5] (.node 3302427222032 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk43 : LaneHints := .node 3301823315990 [16] residueSplitUniformBenchRoot05R002P04HintChunk41 residueSplitUniformBenchRoot05R002P04HintChunk42
private def residueSplitUniformBenchRoot05R002P04HintChunk44 : LaneHints := .node 3301219409936 [8] residueSplitUniformBenchRoot05R002P04HintChunk40 residueSplitUniformBenchRoot05R002P04HintChunk43
private def residueSplitUniformBenchRoot05R002P04HintChunk45 : LaneHints := .node 3300615307280 [8] residueSplitUniformBenchRoot05R002P04HintChunk37 residueSplitUniformBenchRoot05R002P04HintChunk44
private def residueSplitUniformBenchRoot05R002P04HintChunk46 : LaneHints := (.node 3302427320333 [13] (.node 3302427295760 [0,8] (.node 3302427246614 [30] (.node 3302427246605 [0,13] .empty .empty) (.node 3302427295751 [21,28] .empty .empty)) (.node 3302427320324 [0,7] (.node 3302427295769 [16] .empty .empty) .empty)) (.node 3302427369497 [22,29] (.node 3302427369479 [0,5] (.node 3302427320342 [5] .empty .empty) (.node 3302427369488 [8] .empty .empty)) (.node 3302427394061 [5] (.node 3302427394052 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk47 : LaneHints := (.node 3303031275524 [7] (.node 3303031226375 [21,28] (.node 3303031201805 [0,13] (.node 3303031201796 [7] .empty .empty) (.node 3303031201814 [5] .empty .empty)) (.node 3303031226393 [0,22] (.node 3303031226384 [8] .empty .empty) .empty)) (.node 3303031300103 [0,21] (.node 3303031275542 [0,16] (.node 3303031275533 [13] .empty .empty) .empty) (.node 3303031300121 [5] (.node 3303031300112 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk48 : LaneHints := .node 3302427394070 [0,32] residueSplitUniformBenchRoot05R002P04HintChunk46 residueSplitUniformBenchRoot05R002P04HintChunk47
private def residueSplitUniformBenchRoot05R002P04HintChunk49 : LaneHints := (.node 3303635181584 [8] (.node 3303031373840 [0,8] (.node 3303031349270 [32] (.node 3303031349261 [5] .empty .empty) (.node 3303031373831 [5] .empty .empty)) (.node 3303635181575 [0,16] (.node 3303031373849 [22,29] .empty .empty) .empty)) (.node 3303635206157 [13] (.node 3303635206148 [7] (.node 3303635181593 [22,29] .empty .empty) .empty) (.node 3303635255303 [5] (.node 3303635206166 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk50 : LaneHints := (.node 3303635329049 [5] (.node 3303635279894 [16] (.node 3303635279876 [7] (.node 3303635255321 [0,16] .empty .empty) (.node 3303635279885 [0,5] .empty .empty)) (.node 3303635329040 [0,8] (.node 3303635329031 [21,28] .empty .empty) .empty)) (.node 3303635353622 [30] (.node 3303635353613 [13] (.node 3303635353604 [0,7] .empty .empty) .empty) (.node 4400730914865 [24] (.node 4400730914838 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk51 : LaneHints := .node 3303635255312 [8] residueSplitUniformBenchRoot05R002P04HintChunk49 residueSplitUniformBenchRoot05R002P04HintChunk50
private def residueSplitUniformBenchRoot05R002P04HintChunk52 : LaneHints := .node 3303031349252 [0,7] residueSplitUniformBenchRoot05R002P04HintChunk48 residueSplitUniformBenchRoot05R002P04HintChunk51
private def residueSplitUniformBenchRoot05R002P04HintChunk53 : LaneHints := (.node 4402542977046 [46] (.node 4400731357206 [11] (.node 4400731136049 [11] (.node 4400731136022 [45] .empty .empty) (.node 4400731136076 [10] .empty .empty)) (.node 4400731357260 [23] (.node 4400731357233 [10] .empty .empty) .empty)) (.node 4402543198230 [10] (.node 4402542977100 [10] (.node 4402542977073 [11] .empty .empty) .empty) (.node 4402543198284 [11] (.node 4402543198257 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk54 : LaneHints := (.node 4404355014705 [10] (.node 4404354793521 [11] (.node 4402543419468 [23] (.node 4402543419441 [10] .empty .empty) (.node 4404354793494 [44] .empty .empty)) (.node 4404355014678 [11] (.node 4404354793548 [10] .empty .empty) .empty)) (.node 4404355235889 [24] (.node 4404355235862 [10] (.node 4404355014732 [23] .empty .empty) .empty) (.node 4406166855702 [11] (.node 4404355235916 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk55 : LaneHints := .node 4402543419414 [11] residueSplitUniformBenchRoot05R002P04HintChunk53 residueSplitUniformBenchRoot05R002P04HintChunk54
private def residueSplitUniformBenchRoot05R002P04HintChunk56 : LaneHints := (.node 4406167298124 [11] (.node 4406167076940 [10] (.node 4406167076886 [45] (.node 4406166855756 [23] .empty .empty) (.node 4406167076913 [11] .empty .empty)) (.node 4406167298097 [24] (.node 4406167298070 [10] .empty .empty) .empty)) (.node 4407978672204 [23] (.node 4407978672177 [10] (.node 4407978672150 [11] .empty .empty) .empty) (.node 4407978893361 [24] (.node 4407978893334 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk57 : LaneHints := (.node 4409790955542 [11] (.node 4409790734358 [10] (.node 4407979114545 [11] (.node 4407979114518 [46] .empty .empty) (.node 4407979114572 [10] .empty .empty)) (.node 4409790734412 [11] (.node 4409790734385 [24] .empty .empty) .empty)) (.node 4409791176726 [44] (.node 4409790955596 [23] (.node 4409790955569 [10] .empty .empty) .empty) (.node 4409791176780 [10] (.node 4409791176753 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P04HintChunk58 : LaneHints := .node 4407978893388 [11] residueSplitUniformBenchRoot05R002P04HintChunk56 residueSplitUniformBenchRoot05R002P04HintChunk57
private def residueSplitUniformBenchRoot05R002P04HintChunk59 : LaneHints := .node 4406166855729 [10] residueSplitUniformBenchRoot05R002P04HintChunk55 residueSplitUniformBenchRoot05R002P04HintChunk58
private def residueSplitUniformBenchRoot05R002P04HintChunk60 : LaneHints := .node 4400730914892 [11] residueSplitUniformBenchRoot05R002P04HintChunk52 residueSplitUniformBenchRoot05R002P04HintChunk59
private def residueSplitUniformBenchRoot05R002P04HintChunk61 : LaneHints := .node 3302427246596 [7] residueSplitUniformBenchRoot05R002P04HintChunk45 residueSplitUniformBenchRoot05R002P04HintChunk60
private def residueSplitUniformBenchRoot05R002P04HintChunk62 : LaneHints := .node 2201976053767 [2] residueSplitUniformBenchRoot05R002P04HintChunk30 residueSplitUniformBenchRoot05R002P04HintChunk61
def residueSplitUniformBenchRoot05R002P04Hints : LaneHints := residueSplitUniformBenchRoot05R002P04HintChunk62
theorem residueSplitUniformBenchRoot05R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P04Atoms residueSplitUniformBenchRoot05R002P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P04Atoms residueSplitUniformBenchRoot05R002P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R002P01Shot11,residueSplitUniformBenchRoot05R002P03Shot14,residueSplitUniformBenchRoot05R002P02Shot14,residueSplitUniformBenchRoot05R002P01Shot12,residueSplitUniformBenchRoot05R002P03Shot15,residueSplitUniformBenchRoot05R002P01Shot13,residueSplitUniformBenchRoot05R002P01Shot14,residueSplitUniformBenchRoot05R002P01Shot20,residueSplitUniformBenchRoot05R002P01Shot15,residueSplitUniformBenchRoot05R002P05Shot19,residueSplitUniformBenchRoot05R002P05Shot21,residueSplitUniformBenchRoot05R002P05Shot23,residueSplitUniformBenchRoot05R002P01Shot18,residueSplitUniformBenchRoot05R002P05Shot27,residueSplitUniformBenchRoot05R002P02Shot29,residueSplitUniformBenchRoot05R002P01Shot16,residueSplitUniformBenchRoot05R002P01Shot19,residueSplitUniformBenchRoot05R002P05Shot40,residueSplitUniformBenchRoot05R002P01Shot36,residueSplitUniformBenchRoot05R002P01Shot37,residueSplitUniformBenchRoot05R002P01Shot0,residueSplitUniformBenchRoot05R002P01Shot1,residueSplitUniformBenchRoot05R002P01Shot2,residueSplitUniformBenchRoot05R002P01Shot3,residueSplitUniformBenchRoot05R002P01Shot4,residueSplitUniformBenchRoot05R002P01Shot5,residueSplitUniformBenchRoot05R002P01Shot6,residueSplitUniformBenchRoot05R002P01Shot7,residueSplitUniformBenchRoot05R002P01Shot8,residueSplitUniformBenchRoot05R002P01Shot9,residueSplitUniformBenchRoot05R002P01Shot10,residueSplitUniformBenchRoot05R002P01Shot17,residueSplitUniformBenchRoot05R002P01Shot24,residueSplitUniformBenchRoot05R002P01Shot25,residueSplitUniformBenchRoot05R002P05Shot32,residueSplitUniformBenchRoot05R002P01Shot29,residueSplitUniformBenchRoot05R002P05Shot34,residueSplitUniformBenchRoot05R002P05Shot36,residueSplitUniformBenchRoot05R002P05Shot37,residueSplitUniformBenchRoot05R002P02Shot46,residueSplitUniformBenchRoot05R002P01Shot38]
def residueSplitUniformBenchRoot05R002P05Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R002P05Same : residueSplitUniformBenchRoot05R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R002P05HintChunk0 : LaneHints := (.node 1101592002562 [8] (.node 1101524901888 [8] (.node 1101524893696 [16] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,32,33] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,32,33] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910081 [9] (.node 1101524901890 [12] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101592002560 [9] (.node 1101524910082 [8] .empty .empty) .empty))) (.node 1101659111424 [16] (.node 1101592010754 [8] (.node 1101592010753 [12] (.node 1101592010752 [9] .empty .empty) .empty) (.node 1101592018946 [12] (.node 1101592018944 [8] .empty .empty) .empty)) (.node 1101659119617 [18,19] (.node 1101659119616 [8] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659127808 [18,19] (.node 1101659119618 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P05HintChunk1 : LaneHints := (.node 1101793337344 [8] (.node 1101726228482 [8] (.node 1101726220289 [9] (.node 1101726220288 [16] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726228481 [9] (.node 1101726220290 [8] .empty .empty) .empty)) (.node 1101726236674 [12] (.node 1101726236673 [9] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329154 [8] (.node 1101793329152 [9] .empty .empty) .empty))) (.node 1101860438018 [8] (.node 1101793345537 [12] (.node 1101793345536 [9] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101860438016 [16] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446210 [8] (.node 1101860446209 [12] (.node 1101860446208 [18,19] .empty .empty) .empty) (.node 1101860454400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P05HintChunk2 : LaneHints := .node 1101659127809 [12] residueSplitUniformBenchRoot05R002P05HintChunk0 residueSplitUniformBenchRoot05R002P05HintChunk1
private def residueSplitUniformBenchRoot05R002P05HintChunk3 : LaneHints := (.node 2201103630340 [3] (.node 2201036562435 [4] (.node 2201036537859 [14] (.node 2201036537856 [4] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201036562432 [7] (.node 2201036537862 [36,38,39] .empty .empty) .empty)) (.node 2201036587011 [14] (.node 2201036587008 [7] (.node 2201036562438 [34] .empty .empty) .empty) (.node 2201103630337 [6] (.node 2201036587014 [4] .empty .empty) .empty))) (.node 2201103654916 [5] (.node 2201103646724 [2] (.node 2201103646721 [3] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103654913 [2] (.node 2201103646727 [11] .empty .empty) .empty)) (.node 2201103671300 [5] (.node 2201103671297 [2] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103679489 [3] (.node 2201103671303 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P05HintChunk4 : LaneHints := (.node 2201170755587 [11] (.node 2201170739204 [1] (.node 2201103695876 [3] (.node 2201103695873 [6] (.node 2201103679495 [10] .empty .empty) .empty) (.node 2201170739201 [6] (.node 2201103695879 [2] .empty .empty) .empty)) (.node 2201170747396 [1] (.node 2201170747393 [6] (.node 2201170739207 [0] .empty .empty) .empty) (.node 2201170755584 [0] (.node 2201170747399 [0] .empty .empty) .empty))) (.node 2201170771972 [5] (.node 2201170763780 [0] (.node 2201170763777 [1] (.node 2201170755590 [1] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170763783 [15] .empty .empty) .empty)) (.node 2201170780163 [11] (.node 2201170780160 [0] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170780166 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P05HintChunk5 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot05R002P05HintChunk3 residueSplitUniformBenchRoot05R002P05HintChunk4
private def residueSplitUniformBenchRoot05R002P05HintChunk6 : LaneHints := .node 1101860454401 [18,19] residueSplitUniformBenchRoot05R002P05HintChunk2 residueSplitUniformBenchRoot05R002P05HintChunk5
private def residueSplitUniformBenchRoot05R002P05HintChunk7 : LaneHints := (.node 2201237880832 [4] (.node 2201170804736 [0] (.node 2201170796545 [1] (.node 2201170788359 [1] (.node 2201170788356 [5] .empty .empty) .empty) (.node 2201170796551 [35] (.node 2201170796548 [0] .empty .empty) .empty)) (.node 2201237856256 [7] (.node 2201170804742 [1] (.node 2201170804739 [11] .empty .empty) .empty) (.node 2201237856262 [17] (.node 2201237856259 [4] .empty .empty) .empty))) (.node 2201304956929 [2] (.node 2201237905408 [7] (.node 2201237880838 [17] (.node 2201237880835 [13] .empty .empty) .empty) (.node 2201237905414 [4] (.node 2201237905411 [13] .empty .empty) .empty)) (.node 2201304965121 [2] (.node 2201304956935 [3] (.node 2201304956932 [5] .empty .empty) .empty) (.node 2201304965127 [3] (.node 2201304965124 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P05HintChunk8 : LaneHints := (.node 2201372065793 [0] (.node 2201305006081 [3] (.node 2201304989697 [3] (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989703 [10] (.node 2201304989700 [2] .empty .empty) .empty)) (.node 2201305014273 [6] (.node 2201305006087 [15] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014279 [2] (.node 2201305014276 [3] .empty .empty) .empty))) (.node 2201372082177 [6] (.node 2201372073984 [1] (.node 2201372065799 [1] (.node 2201372065796 [4] .empty .empty) .empty) (.node 2201372073990 [7] (.node 2201372073987 [0] .empty .empty) .empty)) (.node 2201372090369 [1] (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372090372 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P05HintChunk9 : LaneHints := .node 2201304981505 [6] residueSplitUniformBenchRoot05R002P05HintChunk7 residueSplitUniformBenchRoot05R002P05HintChunk8
private def residueSplitUniformBenchRoot05R002P05HintChunk10 : LaneHints := (.node 2201372123142 [7] (.node 2201372106759 [37] (.node 2201372098566 [7] (.node 2201372098563 [0] (.node 2201372098560 [1] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [1] .empty .empty) .empty)) (.node 2201372114951 [0] (.node 2201372114948 [1] (.node 2201372114945 [4] .empty .empty) .empty) (.node 2201372123139 [0] (.node 2201372123136 [1] .empty .empty) .empty))) (.node 2201439191046 [13] (.node 2201372131335 [1] (.node 2201372131332 [5] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201439191043 [4] (.node 2201439191040 [7] .empty .empty) .empty)) (.node 2201439215622 [4] (.node 2201439215619 [14] (.node 2201439215616 [7] .empty .empty) .empty) (.node 2201439240192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P05HintChunk11 : LaneHints := (.node 2201506324484 [3] (.node 2201506299908 [5] (.node 2201506283524 [2] (.node 2201506283521 [3] (.node 2201439240198 [13] .empty .empty) .empty) (.node 2201506299905 [2] (.node 2201506283527 [31] .empty .empty) .empty)) (.node 2201506308100 [3] (.node 2201506308097 [6] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506324481 [6] (.node 2201506308103 [2] .empty .empty) .empty))) (.node 2201506349060 [2] (.node 2201506332676 [5] (.node 2201506332673 [2] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506349057 [3] (.node 2201506332679 [3] .empty .empty) .empty)) (.node 2201573392388 [0] (.node 2201573392385 [1] (.node 2201506349063 [7] .empty .empty) .empty) (.node 2201573392391 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P05HintChunk12 : LaneHints := .node 2201439240195 [14] residueSplitUniformBenchRoot05R002P05HintChunk10 residueSplitUniformBenchRoot05R002P05HintChunk11
private def residueSplitUniformBenchRoot05R002P05HintChunk13 : LaneHints := .node 2201372090375 [4] residueSplitUniformBenchRoot05R002P05HintChunk9 residueSplitUniformBenchRoot05R002P05HintChunk12
private def residueSplitUniformBenchRoot05R002P05HintChunk14 : LaneHints := .node 2201170788353 [0] residueSplitUniformBenchRoot05R002P05HintChunk6 residueSplitUniformBenchRoot05R002P05HintChunk13
private def residueSplitUniformBenchRoot05R002P05HintChunk15 : LaneHints := (.node 2201573433344 [10] (.node 2201573416961 [0] (.node 2201573408768 [10] (.node 2201573400583 [7] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573408774 [0] (.node 2201573408771 [1] .empty .empty) .empty)) (.node 2201573425153 [6] (.node 2201573416967 [1] (.node 2201573416964 [5] .empty .empty) .empty) (.node 2201573425159 [0] (.node 2201573425156 [1] .empty .empty) .empty))) (.node 2201573449729 [0] (.node 2201573441537 [6] (.node 2201573433350 [0] (.node 2201573433347 [1] .empty .empty) .empty) (.node 2201573441543 [0] (.node 2201573441540 [1] .empty .empty) .empty)) (.node 2201573457920 [10] (.node 2201573449735 [1] (.node 2201573449732 [5] .empty .empty) .empty) (.node 2201573457926 [0] (.node 2201573457923 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P05HintChunk16 : LaneHints := (.node 2201707618305 [6] (.node 2201640558592 [4] (.node 2201640534016 [7] (.node 2201640509446 [4] (.node 2201640509443 [14] .empty .empty) .empty) (.node 2201640534022 [34] (.node 2201640534019 [4] .empty .empty) .empty)) (.node 2201707610113 [6] (.node 2201640558598 [36,38,39] (.node 2201640558595 [14] .empty .empty) .empty) (.node 2201707610119 [2] (.node 2201707610116 [3] .empty .empty) .empty))) (.node 2201707642881 [2] (.node 2201707634689 [3] (.node 2201707618311 [2] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707634695 [10] (.node 2201707634692 [2] .empty .empty) .empty)) (.node 2201707659265 [2] (.node 2201707642887 [3] (.node 2201707642884 [5] .empty .empty) .empty) (.node 2201707659268 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P05HintChunk17 : LaneHints := .node 2201640509440 [7] residueSplitUniformBenchRoot05R002P05HintChunk15 residueSplitUniformBenchRoot05R002P05HintChunk16
private def residueSplitUniformBenchRoot05R002P05HintChunk18 : LaneHints := (.node 2201774735367 [35] (.node 2201774718983 [0] (.node 2201707667463 [11] (.node 2201707667460 [2] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201774718980 [1] (.node 2201774718977 [6] .empty .empty) .empty)) (.node 2201774727174 [1] (.node 2201774727171 [11] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) .empty))) (.node 2201774751750 [1] (.node 2201774743559 [1] (.node 2201774743556 [5] (.node 2201774743553 [0] .empty .empty) .empty) (.node 2201774751747 [11] (.node 2201774751744 [0] .empty .empty) .empty)) (.node 2201774759943 [1] (.node 2201774759940 [5] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774768129 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P05HintChunk19 : LaneHints := (.node 2201841868803 [13] (.node 2201774784516 [1] (.node 2201774776323 [11] (.node 2201774776320 [0] (.node 2201774768135 [15] .empty .empty) .empty) (.node 2201774784513 [6] (.node 2201774776326 [1] .empty .empty) .empty)) (.node 2201841844227 [13] (.node 2201841844224 [7] (.node 2201774784519 [0] .empty .empty) .empty) (.node 2201841868800 [4] (.node 2201841844230 [4] .empty .empty) .empty))) (.node 2201908936708 [5] (.node 2201841893379 [4] (.node 2201841893376 [7] (.node 2201841868806 [17] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201841893382 [17] .empty .empty) .empty)) (.node 2201908953092 [3] (.node 2201908953089 [6] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P05HintChunk20 : LaneHints := .node 2201774768132 [0] residueSplitUniformBenchRoot05R002P05HintChunk18 residueSplitUniformBenchRoot05R002P05HintChunk19
private def residueSplitUniformBenchRoot05R002P05HintChunk21 : LaneHints := .node 2201707659271 [3] residueSplitUniformBenchRoot05R002P05HintChunk17 residueSplitUniformBenchRoot05R002P05HintChunk20
private def residueSplitUniformBenchRoot05R002P05HintChunk22 : LaneHints := (.node 2201976045569 [0] (.node 2201908985857 [6] (.node 2201908977665 [3] (.node 2201908961287 [15] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908977671 [10] (.node 2201908977668 [2] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908985863 [2] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201909002247 [3] (.node 2201909002244 [5] .empty .empty) .empty))) (.node 2201976061952 [1] (.node 2201976053761 [0] (.node 2201976045575 [1] (.node 2201976045572 [4] .empty .empty) .empty) (.node 2201976053767 [1] (.node 2201976053764 [5] .empty .empty) .empty)) (.node 2201976070145 [4] (.node 2201976061958 [7] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P05HintChunk23 : LaneHints := (.node 2201976111104 [1] (.node 2201976094721 [1] (.node 2201976086528 [1] (.node 2201976078343 [37] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086534 [7] (.node 2201976086531 [0] .empty .empty) .empty)) (.node 2201976102913 [6] (.node 2201976094727 [4] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty))) (.node 2202043187200 [7] (.node 2202043162624 [4] (.node 2201976111110 [7] (.node 2201976111107 [0] .empty .empty) .empty) (.node 2202043162630 [13] (.node 2202043162627 [14] .empty .empty) .empty)) (.node 2202043211776 [7] (.node 2202043187206 [4] (.node 2202043187203 [14] .empty .empty) .empty) (.node 2202043211779 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P05HintChunk24 : LaneHints := .node 2201976078337 [1] residueSplitUniformBenchRoot05R002P05HintChunk22 residueSplitUniformBenchRoot05R002P05HintChunk23
private def residueSplitUniformBenchRoot05R002P05HintChunk25 : LaneHints := (.node 2202110296071 [2] (.node 2202110271495 [7] (.node 2202110263303 [31] (.node 2202110263300 [2] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) .empty)) (.node 2202110287879 [3] (.node 2202110287876 [5] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296068 [3] (.node 2202110296065 [6] .empty .empty) .empty))) (.node 2202110320647 [3] (.node 2202110312455 [2] (.node 2202110312452 [3] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320644 [5] (.node 2202110320641 [2] .empty .empty) .empty)) (.node 2202177372167 [40] (.node 2202177372164 [0] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177380352 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P05HintChunk26 : LaneHints := (.node 2202177413124 [1] (.node 2202177396740 [1] (.node 2202177388548 [5] (.node 2202177388545 [0] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177396737 [6] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177404931 [1] (.node 2202177404928 [10] (.node 2202177396743 [0] .empty .empty) .empty) (.node 2202177413121 [6] (.node 2202177404934 [0] .empty .empty) .empty))) (.node 2202177429507 [1] (.node 2202177421316 [5] (.node 2202177421313 [0] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177429504 [10] (.node 2202177421319 [1] .empty .empty) .empty)) (.node 2202177437700 [0] (.node 2202177437697 [1] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P05HintChunk27 : LaneHints := .node 2202177380355 [1] residueSplitUniformBenchRoot05R002P05HintChunk25 residueSplitUniformBenchRoot05R002P05HintChunk26
private def residueSplitUniformBenchRoot05R002P05HintChunk28 : LaneHints := .node 2202043211782 [13] residueSplitUniformBenchRoot05R002P05HintChunk24 residueSplitUniformBenchRoot05R002P05HintChunk27
private def residueSplitUniformBenchRoot05R002P05HintChunk29 : LaneHints := .node 2201908961281 [3] residueSplitUniformBenchRoot05R002P05HintChunk21 residueSplitUniformBenchRoot05R002P05HintChunk28
private def residueSplitUniformBenchRoot05R002P05HintChunk30 : LaneHints := .node 2201573400577 [1] residueSplitUniformBenchRoot05R002P05HintChunk14 residueSplitUniformBenchRoot05R002P05HintChunk29
def residueSplitUniformBenchRoot05R002P05Hints : LaneHints := residueSplitUniformBenchRoot05R002P05HintChunk30
theorem residueSplitUniformBenchRoot05R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P05Atoms residueSplitUniformBenchRoot05R002P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P05Atoms residueSplitUniformBenchRoot05R002P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R002P06Shot23,residueSplitUniformBenchRoot05R002P02Shot8,residueSplitUniformBenchRoot05R002P01Shot11,residueSplitUniformBenchRoot05R002P01Shot12,residueSplitUniformBenchRoot05R002P06Shot16,residueSplitUniformBenchRoot05R002P03Shot15,residueSplitUniformBenchRoot05R002P01Shot13,residueSplitUniformBenchRoot05R002P01Shot14,residueSplitUniformBenchRoot05R002P06Shot52,residueSplitUniformBenchRoot05R002P06Shot60,residueSplitUniformBenchRoot05R002P06Shot4,residueSplitUniformBenchRoot05R002P06Shot10,residueSplitUniformBenchRoot05R002P01Shot20,residueSplitUniformBenchRoot05R002P06Shot45,residueSplitUniformBenchRoot05R002P06Shot61,residueSplitUniformBenchRoot05R002P06Shot3,residueSplitUniformBenchRoot05R002P02Shot14,residueSplitUniformBenchRoot05R002P04Shot22,residueSplitUniformBenchRoot05R002P04Shot23,residueSplitUniformBenchRoot05R002P01Shot15,residueSplitUniformBenchRoot05R002P06Shot59,residueSplitUniformBenchRoot05R002P02Shot29,residueSplitUniformBenchRoot05R002P02Shot19,residueSplitUniformBenchRoot05R002P01Shot18,residueSplitUniformBenchRoot05R002P02Shot16,residueSplitUniformBenchRoot05R002P01Shot27,residueSplitUniformBenchRoot05R002P01Shot17,residueSplitUniformBenchRoot05R002P05Shot27,residueSplitUniformBenchRoot05R002P01Shot38,residueSplitUniformBenchRoot05R002P01Shot16,residueSplitUniformBenchRoot05R002P01Shot19,residueSplitUniformBenchRoot05R002P06Shot39,residueSplitUniformBenchRoot05R002P01Shot36,residueSplitUniformBenchRoot05R002P01Shot37,residueSplitUniformBenchRoot05R002P06Shot27,residueSplitUniformBenchRoot05R002P06Shot28,residueSplitUniformBenchRoot05R002P06Shot29,residueSplitUniformBenchRoot05R002P02Shot23,residueSplitUniformBenchRoot05R002P02Shot33,residueSplitUniformBenchRoot05R002P02Shot34,residueSplitUniformBenchRoot05R002P01Shot29,residueSplitUniformBenchRoot05R002P05Shot34,residueSplitUniformBenchRoot05R002P05Shot37,residueSplitUniformBenchRoot05R002P06Shot54,residueSplitUniformBenchRoot05R002P06Shot63,residueSplitUniformBenchRoot05R002P02Shot47,residueSplitUniformBenchRoot05R002P01Shot0,residueSplitUniformBenchRoot05R002P01Shot1,residueSplitUniformBenchRoot05R002P01Shot2,residueSplitUniformBenchRoot05R002P01Shot3,residueSplitUniformBenchRoot05R002P01Shot4,residueSplitUniformBenchRoot05R002P01Shot5,residueSplitUniformBenchRoot05R002P01Shot6,residueSplitUniformBenchRoot05R002P01Shot7,residueSplitUniformBenchRoot05R002P01Shot8,residueSplitUniformBenchRoot05R002P01Shot9,residueSplitUniformBenchRoot05R002P01Shot10,residueSplitUniformBenchRoot05R002P01Shot24,residueSplitUniformBenchRoot05R002P02Shot31,residueSplitUniformBenchRoot05R002P01Shot25,residueSplitUniformBenchRoot05R002P06Shot48,residueSplitUniformBenchRoot05R002P06Shot49,residueSplitUniformBenchRoot05R002P06Shot56,residueSplitUniformBenchRoot05R002P02Shot40,residueSplitUniformBenchRoot05R002P02Shot41,residueSplitUniformBenchRoot05R002P02Shot42,residueSplitUniformBenchRoot05R002P02Shot46,residueSplitUniformBenchRoot05R002P06Shot73]
def residueSplitUniformBenchRoot05R002P06Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(133),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(144),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(347),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(27),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R002P06Same : residueSplitUniformBenchRoot05R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R002P06HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893697 [32,33] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56,57,59] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56,57,59] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [19] .empty .empty) (.node 1101524901890 [23] .empty .empty))) (.node 1101592010753 [23] (.node 1101592002560 [30] (.node 1101524910082 [19] .empty .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592018944 [19] (.node 1101592010754 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk1 : LaneHints := (.node 1101659127809 [23] (.node 1101659119617 [32,33] (.node 1101659111426 [19] (.node 1101659111424 [30] .empty .empty) (.node 1101659119616 [19] .empty .empty)) (.node 1101659127808 [32,33] (.node 1101659119618 [23] .empty .empty) .empty)) (.node 1101726220290 [19] (.node 1101726220288 [30] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [32,33] .empty .empty)) (.node 1101726228482 [19] (.node 1101726228481 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk2 : LaneHints := .node 1101592018946 [23] residueSplitUniformBenchRoot05R002P06HintChunk0 residueSplitUniformBenchRoot05R002P06HintChunk1
private def residueSplitUniformBenchRoot05R002P06HintChunk3 : LaneHints := (.node 1101793345538 [19] (.node 1101793337344 [19] (.node 1101793329152 [30] (.node 1101726236674 [23] .empty .empty) (.node 1101793329154 [19] .empty .empty)) (.node 1101793345537 [23] (.node 1101793337346 [23] .empty .empty) .empty)) (.node 1101860446209 [23] (.node 1101860438018 [19] (.node 1101860438016 [30] .empty .empty) (.node 1101860446208 [32,33] .empty .empty)) (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk4 : LaneHints := (.node 2201036529671 [12] (.node 2201036521479 [29] (.node 2201036521473 [7] (.node 1101860454402 [23] .empty .empty) (.node 2201036521476 [6] .empty .empty)) (.node 2201036529668 [4] (.node 2201036529665 [5] .empty .empty) .empty)) (.node 2201036546049 [7] (.node 2201036537859 [4] (.node 2201036537856 [5] .empty .empty) (.node 2201036537862 [41,42,66] .empty .empty)) (.node 2201036546055 [22] (.node 2201036546052 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk5 : LaneHints := .node 1101860454401 [32,33] residueSplitUniformBenchRoot05R002P06HintChunk3 residueSplitUniformBenchRoot05R002P06HintChunk4
private def residueSplitUniformBenchRoot05R002P06HintChunk6 : LaneHints := .node 1101726236672 [19] residueSplitUniformBenchRoot05R002P06HintChunk2 residueSplitUniformBenchRoot05R002P06HintChunk5
private def residueSplitUniformBenchRoot05R002P06HintChunk7 : LaneHints := (.node 2201036570628 [6] (.node 2201036562435 [5] (.node 2201036554247 [58,63,45] (.node 2201036554244 [4] .empty .empty) (.node 2201036562432 [12] .empty .empty)) (.node 2201036570625 [7] (.node 2201036562438 [4] .empty .empty) .empty)) (.node 2201036578823 [27] (.node 2201036578817 [5] (.node 2201036570631 [61] .empty .empty) (.node 2201036578820 [4] .empty .empty)) (.node 2201036587011 [21] (.node 2201036587008 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk8 : LaneHints := (.node 2201103646724 [16] (.node 2201103638528 [3] (.node 2201103630340 [3] (.node 2201103630337 [7] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103646721 [3] (.node 2201103638531 [1] .empty .empty) .empty)) (.node 2201103654919 [3] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) (.node 2201103654916 [6] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk9 : LaneHints := .node 2201036587014 [5] residueSplitUniformBenchRoot05R002P06HintChunk7 residueSplitUniformBenchRoot05R002P06HintChunk8
private def residueSplitUniformBenchRoot05R002P06HintChunk10 : LaneHints := (.node 2201103687680 [3] (.node 2201103679489 [3] (.node 2201103671300 [1] (.node 2201103671297 [16] .empty .empty) (.node 2201103671303 [3] .empty .empty)) (.node 2201103679495 [41,42,67] (.node 2201103679492 [1] .empty .empty) .empty)) (.node 2201103695876 [3] (.node 2201103687686 [64,65] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201170739201 [4] (.node 2201103695879 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk11 : LaneHints := (.node 2201170755590 [12] (.node 2201170747399 [2] (.node 2201170747393 [7] (.node 2201170739207 [2] .empty .empty) (.node 2201170747396 [6] .empty .empty)) (.node 2201170755587 [21] (.node 2201170755584 [2] .empty .empty) .empty)) (.node 2201170771969 [2] (.node 2201170763780 [2] (.node 2201170763777 [7] .empty .empty) (.node 2201170763783 [4] .empty .empty)) (.node 2201170771975 [40] (.node 2201170771972 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk12 : LaneHints := .node 2201170739204 [6] residueSplitUniformBenchRoot05R002P06HintChunk10 residueSplitUniformBenchRoot05R002P06HintChunk11
private def residueSplitUniformBenchRoot05R002P06HintChunk13 : LaneHints := .node 2201103663110 [22] residueSplitUniformBenchRoot05R002P06HintChunk9 residueSplitUniformBenchRoot05R002P06HintChunk12
private def residueSplitUniformBenchRoot05R002P06HintChunk14 : LaneHints := .node 2201036554241 [5] residueSplitUniformBenchRoot05R002P06HintChunk6 residueSplitUniformBenchRoot05R002P06HintChunk13
private def residueSplitUniformBenchRoot05R002P06HintChunk15 : LaneHints := (.node 2201170796548 [2] (.node 2201170788356 [4] (.node 2201170780166 [12] (.node 2201170780163 [21] .empty .empty) (.node 2201170788353 [2] .empty .empty)) (.node 2201170796545 [7] (.node 2201170788359 [26] .empty .empty) .empty)) (.node 2201170804742 [12] (.node 2201170804736 [2] (.node 2201170796551 [40] .empty .empty) (.node 2201170804739 [21] .empty .empty)) (.node 2201237848068 [6] (.node 2201237848065 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk16 : LaneHints := (.node 2201237872641 [7] (.node 2201237864449 [4] (.node 2201237856259 [5] (.node 2201237856256 [12] .empty .empty) (.node 2201237856262 [4] .empty .empty)) (.node 2201237864455 [5] (.node 2201237864452 [6] .empty .empty) .empty)) (.node 2201237880835 [4] (.node 2201237872647 [27] (.node 2201237872644 [6] .empty .empty) (.node 2201237880832 [5] .empty .empty)) (.node 2201237889025 [4] (.node 2201237880838 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk17 : LaneHints := .node 2201237848071 [22] residueSplitUniformBenchRoot05R002P06HintChunk15 residueSplitUniformBenchRoot05R002P06HintChunk16
private def residueSplitUniformBenchRoot05R002P06HintChunk18 : LaneHints := (.node 2201237905414 [5] (.node 2201237897223 [26] (.node 2201237897217 [7] (.node 2201237889031 [5] .empty .empty) (.node 2201237897220 [6] .empty .empty)) (.node 2201237905411 [27] (.node 2201237905408 [4] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201237913604 [6] (.node 2201237913601 [4] .empty .empty) (.node 2201237913607 [5] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk19 : LaneHints := (.node 2201304981508 [3] (.node 2201304973315 [3] (.node 2201304965127 [3] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [22] .empty .empty)) (.node 2201304981505 [7] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989697 [3] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [16] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997888 [38,39,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk20 : LaneHints := .node 2201304965121 [16] residueSplitUniformBenchRoot05R002P06HintChunk18 residueSplitUniformBenchRoot05R002P06HintChunk19
private def residueSplitUniformBenchRoot05R002P06HintChunk21 : LaneHints := .node 2201237889028 [6] residueSplitUniformBenchRoot05R002P06HintChunk17 residueSplitUniformBenchRoot05R002P06HintChunk20
private def residueSplitUniformBenchRoot05R002P06HintChunk22 : LaneHints := (.node 2201305022464 [38,39,43] (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [29] .empty .empty)) (.node 2201305014279 [16] (.node 2201305014276 [3] .empty .empty) .empty)) (.node 2201372065796 [5] (.node 2201305022470 [1] (.node 2201305022467 [3] .empty .empty) (.node 2201372065793 [2] .empty .empty)) (.node 2201372073984 [25] (.node 2201372065799 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk23 : LaneHints := (.node 2201372090375 [5] (.node 2201372082183 [2] (.node 2201372082177 [7] (.node 2201372073990 [12] .empty .empty) (.node 2201372082180 [6] .empty .empty)) (.node 2201372090372 [2] (.node 2201372090369 [4] .empty .empty) .empty)) (.node 2201372106753 [7] (.node 2201372098563 [2] (.node 2201372098560 [25] .empty .empty) (.node 2201372098566 [12] .empty .empty)) (.node 2201372106759 [25] (.node 2201372106756 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk24 : LaneHints := .node 2201372073987 [2] residueSplitUniformBenchRoot05R002P06HintChunk22 residueSplitUniformBenchRoot05R002P06HintChunk23
private def residueSplitUniformBenchRoot05R002P06HintChunk25 : LaneHints := (.node 2201372131332 [6] (.node 2201372123139 [2] (.node 2201372114951 [2] (.node 2201372114948 [4] .empty .empty) (.node 2201372123136 [25] .empty .empty)) (.node 2201372131329 [2] (.node 2201372123142 [12] .empty .empty) .empty)) (.node 2201439174663 [29] (.node 2201439174657 [7] (.node 2201372131335 [12] .empty .empty) (.node 2201439174660 [6] .empty .empty)) (.node 2201439182852 [5] (.node 2201439182849 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk26 : LaneHints := (.node 2201439207425 [7] (.node 2201439199233 [7] (.node 2201439191043 [5] (.node 2201439191040 [12] .empty .empty) (.node 2201439191046 [4] .empty .empty)) (.node 2201439199239 [26] (.node 2201439199236 [6] .empty .empty) .empty)) (.node 2201439215619 [21] (.node 2201439207431 [4] (.node 2201439207428 [5] .empty .empty) (.node 2201439215616 [4] .empty .empty)) (.node 2201439223809 [7] (.node 2201439215622 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk27 : LaneHints := .node 2201439182855 [4] residueSplitUniformBenchRoot05R002P06HintChunk25 residueSplitUniformBenchRoot05R002P06HintChunk26
private def residueSplitUniformBenchRoot05R002P06HintChunk28 : LaneHints := .node 2201372114945 [5] residueSplitUniformBenchRoot05R002P06HintChunk24 residueSplitUniformBenchRoot05R002P06HintChunk27
private def residueSplitUniformBenchRoot05R002P06HintChunk29 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot05R002P06HintChunk21 residueSplitUniformBenchRoot05R002P06HintChunk28
private def residueSplitUniformBenchRoot05R002P06HintChunk30 : LaneHints := .node 2201170780160 [2] residueSplitUniformBenchRoot05R002P06HintChunk14 residueSplitUniformBenchRoot05R002P06HintChunk29
private def residueSplitUniformBenchRoot05R002P06HintChunk31 : LaneHints := (.node 2201439240198 [27] (.node 2201439232007 [4] (.node 2201439232001 [7] (.node 2201439223815 [22] .empty .empty) (.node 2201439232004 [5] .empty .empty)) (.node 2201439240195 [4] (.node 2201439240192 [5] .empty .empty) .empty)) (.node 2201506291712 [1] (.node 2201506283524 [1] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [26] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk32 : LaneHints := (.node 2201506316291 [12] (.node 2201506308100 [3] (.node 2201506299911 [3] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [7] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty)) (.node 2201506324487 [16] (.node 2201506324481 [1] (.node 2201506316294 [3] .empty .empty) (.node 2201506324484 [3] .empty .empty)) (.node 2201506332676 [6] (.node 2201506332673 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk33 : LaneHints := .node 2201506299905 [16] residueSplitUniformBenchRoot05R002P06HintChunk31 residueSplitUniformBenchRoot05R002P06HintChunk32
private def residueSplitUniformBenchRoot05R002P06HintChunk34 : LaneHints := (.node 2201573392385 [5] (.node 2201506349057 [3] (.node 2201506340867 [12] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [16] .empty .empty) .empty)) (.node 2201573400580 [2] (.node 2201573392391 [28] (.node 2201573392388 [2] .empty .empty) (.node 2201573400577 [7] .empty .empty)) (.node 2201573408768 [28] (.node 2201573400583 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk35 : LaneHints := (.node 2201573425159 [2] (.node 2201573416967 [5] (.node 2201573416961 [2] (.node 2201573408774 [2] .empty .empty) (.node 2201573416964 [6] .empty .empty)) (.node 2201573425156 [6] (.node 2201573425153 [7] .empty .empty) .empty)) (.node 2201573441537 [7] (.node 2201573433347 [21] (.node 2201573433344 [28] .empty .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573441543 [2] (.node 2201573441540 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk36 : LaneHints := .node 2201573408771 [21] residueSplitUniformBenchRoot05R002P06HintChunk34 residueSplitUniformBenchRoot05R002P06HintChunk35
private def residueSplitUniformBenchRoot05R002P06HintChunk37 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot05R002P06HintChunk33 residueSplitUniformBenchRoot05R002P06HintChunk36
private def residueSplitUniformBenchRoot05R002P06HintChunk38 : LaneHints := (.node 2201640501252 [6] (.node 2201573457923 [21] (.node 2201573449735 [25] (.node 2201573449732 [6] .empty .empty) (.node 2201573457920 [28] .empty .empty)) (.node 2201640501249 [7] (.node 2201573457926 [2] .empty .empty) .empty)) (.node 2201640509446 [5] (.node 2201640509440 [4] (.node 2201640501255 [29] .empty .empty) (.node 2201640509443 [21] .empty .empty)) (.node 2201640517636 [4] (.node 2201640517633 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk39 : LaneHints := (.node 2201640542209 [5] (.node 2201640534016 [12] (.node 2201640525828 [6] (.node 2201640525825 [7] .empty .empty) (.node 2201640525831 [61] .empty .empty)) (.node 2201640534022 [4] (.node 2201640534019 [5] .empty .empty) .empty)) (.node 2201640550404 [6] (.node 2201640542215 [58,63,45] (.node 2201640542212 [4] .empty .empty) (.node 2201640550401 [7] .empty .empty)) (.node 2201640558592 [5] (.node 2201640550407 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk40 : LaneHints := .node 2201640517639 [27] residueSplitUniformBenchRoot05R002P06HintChunk38 residueSplitUniformBenchRoot05R002P06HintChunk39
private def residueSplitUniformBenchRoot05R002P06HintChunk41 : LaneHints := (.node 2201707610119 [1] (.node 2201640566791 [12] (.node 2201640566785 [5] (.node 2201640558598 [41,42,66] .empty .empty) (.node 2201640566788 [4] .empty .empty)) (.node 2201707610116 [3] (.node 2201707610113 [7] .empty .empty) .empty)) (.node 2201707626496 [3] (.node 2201707618308 [3] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [16] .empty .empty)) (.node 2201707626502 [64,65] (.node 2201707626499 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk42 : LaneHints := (.node 2201707651075 [1] (.node 2201707642884 [1] (.node 2201707634695 [41,42,67] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [16] .empty .empty)) (.node 2201707651072 [3] (.node 2201707642887 [3] .empty .empty) .empty)) (.node 2201707659271 [3] (.node 2201707659265 [1] (.node 2201707651078 [22] .empty .empty) (.node 2201707659268 [6] .empty .empty)) (.node 2201707667460 [16] (.node 2201707667457 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk43 : LaneHints := .node 2201707634689 [3] residueSplitUniformBenchRoot05R002P06HintChunk41 residueSplitUniformBenchRoot05R002P06HintChunk42
private def residueSplitUniformBenchRoot05R002P06HintChunk44 : LaneHints := .node 2201640558595 [4] residueSplitUniformBenchRoot05R002P06HintChunk40 residueSplitUniformBenchRoot05R002P06HintChunk43
private def residueSplitUniformBenchRoot05R002P06HintChunk45 : LaneHints := .node 2201573449729 [2] residueSplitUniformBenchRoot05R002P06HintChunk37 residueSplitUniformBenchRoot05R002P06HintChunk44
private def residueSplitUniformBenchRoot05R002P06HintChunk46 : LaneHints := (.node 2201774727171 [21] (.node 2201774718980 [6] (.node 2201707675651 [1] (.node 2201707675648 [3] .empty .empty) (.node 2201774718977 [4] .empty .empty)) (.node 2201774727168 [2] (.node 2201774718983 [2] .empty .empty) .empty)) (.node 2201774735367 [40] (.node 2201774735361 [7] (.node 2201774727174 [12] .empty .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774743556 [4] (.node 2201774743553 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk47 : LaneHints := (.node 2201774768129 [7] (.node 2201774759937 [2] (.node 2201774751747 [21] (.node 2201774751744 [2] .empty .empty) (.node 2201774751750 [12] .empty .empty)) (.node 2201774759943 [40] (.node 2201774759940 [6] .empty .empty) .empty)) (.node 2201774776323 [21] (.node 2201774768135 [4] (.node 2201774768132 [2] .empty .empty) (.node 2201774776320 [2] .empty .empty)) (.node 2201774784513 [7] (.node 2201774776326 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk48 : LaneHints := .node 2201774743559 [26] residueSplitUniformBenchRoot05R002P06HintChunk46 residueSplitUniformBenchRoot05R002P06HintChunk47
private def residueSplitUniformBenchRoot05R002P06HintChunk49 : LaneHints := (.node 2201841836039 [5] (.node 2201841827847 [22] (.node 2201841827841 [7] (.node 2201774784519 [2] .empty .empty) (.node 2201841827844 [6] .empty .empty)) (.node 2201841836036 [6] (.node 2201841836033 [4] .empty .empty) .empty)) (.node 2201841852417 [7] (.node 2201841844227 [27] (.node 2201841844224 [4] .empty .empty) (.node 2201841844230 [5] .empty .empty)) (.node 2201841852423 [26] (.node 2201841852420 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk50 : LaneHints := (.node 2201841876996 [6] (.node 2201841868803 [4] (.node 2201841860615 [5] (.node 2201841860612 [6] .empty .empty) (.node 2201841868800 [5] .empty .empty)) (.node 2201841876993 [7] (.node 2201841868806 [45] .empty .empty) .empty)) (.node 2201841885191 [5] (.node 2201841885185 [4] (.node 2201841876999 [27] .empty .empty) (.node 2201841885188 [6] .empty .empty)) (.node 2201841893379 [5] (.node 2201841893376 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk51 : LaneHints := .node 2201841860609 [4] residueSplitUniformBenchRoot05R002P06HintChunk49 residueSplitUniformBenchRoot05R002P06HintChunk50
private def residueSplitUniformBenchRoot05R002P06HintChunk52 : LaneHints := .node 2201774784516 [6] residueSplitUniformBenchRoot05R002P06HintChunk48 residueSplitUniformBenchRoot05R002P06HintChunk51
private def residueSplitUniformBenchRoot05R002P06HintChunk53 : LaneHints := (.node 2201908953089 [1] (.node 2201908944896 [38,39,43] (.node 2201908936708 [6] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [3] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [3] .empty .empty) .empty)) (.node 2201908961284 [1] (.node 2201908953095 [16] (.node 2201908953092 [3] .empty .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908969472 [38,39,43] (.node 2201908961287 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk54 : LaneHints := (.node 2201908985863 [1] (.node 2201908977671 [1] (.node 2201908977665 [3] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [16] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985857 [7] .empty .empty) .empty)) (.node 2201909002241 [16] (.node 2201908994051 [3] (.node 2201908994048 [22] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002247 [3] (.node 2201909002244 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk55 : LaneHints := .node 2201908969475 [3] residueSplitUniformBenchRoot05R002P06HintChunk53 residueSplitUniformBenchRoot05R002P06HintChunk54
private def residueSplitUniformBenchRoot05R002P06HintChunk56 : LaneHints := (.node 2201976061955 [2] (.node 2201976053764 [6] (.node 2201976045575 [4] (.node 2201976045572 [5] .empty .empty) (.node 2201976053761 [2] .empty .empty)) (.node 2201976061952 [25] (.node 2201976053767 [12] .empty .empty) .empty)) (.node 2201976070151 [2] (.node 2201976070145 [5] (.node 2201976061958 [12] .empty .empty) (.node 2201976070148 [4] .empty .empty)) (.node 2201976078340 [2] (.node 2201976078337 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk57 : LaneHints := (.node 2201976102913 [7] (.node 2201976094721 [4] (.node 2201976086531 [2] (.node 2201976086528 [25] .empty .empty) (.node 2201976086534 [12] .empty .empty)) (.node 2201976094727 [5] (.node 2201976094724 [2] .empty .empty) .empty)) (.node 2201976111107 [2] (.node 2201976102919 [2] (.node 2201976102916 [6] .empty .empty) (.node 2201976111104 [25] .empty .empty)) (.node 2202043154433 [7] (.node 2201976111110 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk58 : LaneHints := .node 2201976078343 [25] residueSplitUniformBenchRoot05R002P06HintChunk56 residueSplitUniformBenchRoot05R002P06HintChunk57
private def residueSplitUniformBenchRoot05R002P06HintChunk59 : LaneHints := .node 2201976045569 [2] residueSplitUniformBenchRoot05R002P06HintChunk55 residueSplitUniformBenchRoot05R002P06HintChunk58
private def residueSplitUniformBenchRoot05R002P06HintChunk60 : LaneHints := .node 2201841893382 [4] residueSplitUniformBenchRoot05R002P06HintChunk52 residueSplitUniformBenchRoot05R002P06HintChunk59
private def residueSplitUniformBenchRoot05R002P06HintChunk61 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot05R002P06HintChunk45 residueSplitUniformBenchRoot05R002P06HintChunk60
private def residueSplitUniformBenchRoot05R002P06HintChunk62 : LaneHints := .node 2201439223812 [6] residueSplitUniformBenchRoot05R002P06HintChunk30 residueSplitUniformBenchRoot05R002P06HintChunk61
private def residueSplitUniformBenchRoot05R002P06HintChunk63 : LaneHints := (.node 2202043170823 [4] (.node 2202043162630 [27] (.node 2202043162624 [5] (.node 2202043154439 [29] .empty .empty) (.node 2202043162627 [4] .empty .empty)) (.node 2202043170820 [5] (.node 2202043170817 [7] .empty .empty) .empty)) (.node 2202043187200 [4] (.node 2202043179012 [6] (.node 2202043179009 [7] .empty .empty) (.node 2202043179015 [22] .empty .empty)) (.node 2202043187206 [5] (.node 2202043187203 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk64 : LaneHints := (.node 2202043211779 [5] (.node 2202043203588 [6] (.node 2202043195399 [4] (.node 2202043195396 [5] .empty .empty) (.node 2202043203585 [7] .empty .empty)) (.node 2202043211776 [12] (.node 2202043203591 [26] .empty .empty) .empty)) (.node 2202043219975 [4] (.node 2202043219969 [7] (.node 2202043211782 [4] .empty .empty) (.node 2202043219972 [5] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk65 : LaneHints := .node 2202043195393 [7] residueSplitUniformBenchRoot05R002P06HintChunk63 residueSplitUniformBenchRoot05R002P06HintChunk64
private def residueSplitUniformBenchRoot05R002P06HintChunk66 : LaneHints := (.node 2202110287873 [1] (.node 2202110279680 [1] (.node 2202110271492 [16] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [12] .empty .empty) .empty)) (.node 2202110296068 [3] (.node 2202110287879 [3] (.node 2202110287876 [6] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk67 : LaneHints := (.node 2202110320647 [3] (.node 2202110312455 [1] (.node 2202110312449 [7] (.node 2202110304262 [3] .empty .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [16] .empty .empty) .empty)) (.node 2202177372161 [5] (.node 2202110328835 [22] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [3] .empty .empty)) (.node 2202177372167 [28] (.node 2202177372164 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk68 : LaneHints := .node 2202110304259 [12] residueSplitUniformBenchRoot05R002P06HintChunk66 residueSplitUniformBenchRoot05R002P06HintChunk67
private def residueSplitUniformBenchRoot05R002P06HintChunk69 : LaneHints := .node 2202110263303 [26] residueSplitUniformBenchRoot05R002P06HintChunk65 residueSplitUniformBenchRoot05R002P06HintChunk68
private def residueSplitUniformBenchRoot05R002P06HintChunk70 : LaneHints := (.node 2202177396740 [5] (.node 2202177388548 [6] (.node 2202177380358 [2] (.node 2202177380355 [21] .empty .empty) (.node 2202177388545 [2] .empty .empty)) (.node 2202177396737 [7] (.node 2202177388551 [25] .empty .empty) .empty)) (.node 2202177404934 [2] (.node 2202177404928 [28] (.node 2202177396743 [2] .empty .empty) (.node 2202177404931 [21] .empty .empty)) (.node 2202177413124 [6] (.node 2202177413121 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk71 : LaneHints := (.node 2202177437697 [7] (.node 2202177429504 [28] (.node 2202177421316 [6] (.node 2202177421313 [2] .empty .empty) (.node 2202177421319 [5] .empty .empty)) (.node 2202177429510 [2] (.node 2202177429507 [21] .empty .empty) .empty)) (.node 3300615266319 [24] (.node 2202177437703 [12] (.node 2202177437700 [2] .empty .empty) (.node 3300615266310 [11] .empty .empty)) (.node 3300615315462 [11] (.node 3300615266328 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk72 : LaneHints := .node 2202177413127 [2] residueSplitUniformBenchRoot05R002P06HintChunk70 residueSplitUniformBenchRoot05R002P06HintChunk71
private def residueSplitUniformBenchRoot05R002P06HintChunk73 : LaneHints := (.node 3300615389208 [10] (.node 3300615340056 [10] (.node 3300615340038 [11] (.node 3300615315480 [15] .empty .empty) (.node 3300615340047 [24] .empty .empty)) (.node 3300615389199 [15] (.node 3300615389190 [11] .empty .empty) .empty)) (.node 3300615462918 [15] (.node 3300615413775 [24] (.node 3300615413766 [11] .empty .empty) (.node 3300615413784 [10] .empty .empty)) (.node 3300615462936 [10] (.node 3300615462927 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk74 : LaneHints := (.node 3301219328015 [34] (.node 3301219303439 [60,62] (.node 3301219254296 [15] (.node 3301219254287 [37] .empty .empty) (.node 3301219303430 [11] .empty .empty)) (.node 3301219328006 [15] (.node 3301219303448 [10] .empty .empty) .empty)) (.node 3301219377176 [10] (.node 3301219377158 [11] (.node 3301219328024 [10] .empty .empty) (.node 3301219377167 [35] .empty .empty)) (.node 3301219401743 [15] (.node 3301219401734 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk75 : LaneHints := .node 3301219254278 [11] residueSplitUniformBenchRoot05R002P06HintChunk73 residueSplitUniformBenchRoot05R002P06HintChunk74
private def residueSplitUniformBenchRoot05R002P06HintChunk76 : LaneHints := .node 3300615315471 [24] residueSplitUniformBenchRoot05R002P06HintChunk72 residueSplitUniformBenchRoot05R002P06HintChunk75
private def residueSplitUniformBenchRoot05R002P06HintChunk77 : LaneHints := .node 2202177380352 [28] residueSplitUniformBenchRoot05R002P06HintChunk69 residueSplitUniformBenchRoot05R002P06HintChunk76
private def residueSplitUniformBenchRoot05R002P06HintChunk78 : LaneHints := (.node 3301823275014 [15] (.node 3301823225862 [11] (.node 3301219450895 [36] (.node 3301219450886 [11] .empty .empty) (.node 3301219450904 [10] .empty .empty)) (.node 3301823225880 [10] (.node 3301823225871 [35] .empty .empty) .empty)) (.node 3301823299599 [37] (.node 3301823275032 [10] (.node 3301823275023 [34] .empty .empty) (.node 3301823299590 [11] .empty .empty)) (.node 3301823348742 [11] (.node 3301823299608 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk79 : LaneHints := (.node 3302427213830 [15] (.node 3301823422470 [11] (.node 3301823373327 [36] (.node 3301823373318 [11] .empty .empty) (.node 3301823373336 [10] .empty .empty)) (.node 3301823422488 [10] (.node 3301823422479 [15] .empty .empty) .empty)) (.node 3302427262991 [24] (.node 3302427213848 [10] (.node 3302427213839 [24] .empty .empty) (.node 3302427262982 [11] .empty .empty)) (.node 3302427287558 [11] (.node 3302427263000 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk80 : LaneHints := .node 3301823348760 [15] residueSplitUniformBenchRoot05R002P06HintChunk78 residueSplitUniformBenchRoot05R002P06HintChunk79
private def residueSplitUniformBenchRoot05R002P06HintChunk81 : LaneHints := (.node 3302427361304 [15] (.node 3302427336728 [10] (.node 3302427336710 [11] (.node 3302427287576 [10] .empty .empty) (.node 3302427336719 [24] .empty .empty)) (.node 3302427361295 [24] (.node 3302427361286 [11] .empty .empty) .empty)) (.node 3303031185414 [11] (.node 3302427410447 [24] (.node 3302427410438 [11] .empty .empty) (.node 3302427410456 [10] .empty .empty)) (.node 3303031185432 [10] (.node 3303031185423 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk82 : LaneHints := (.node 3303031308303 [34] (.node 3303031259151 [35] (.node 3303031234584 [10] (.node 3303031234575 [15] .empty .empty) (.node 3303031259142 [11] .empty .empty)) (.node 3303031308294 [15] (.node 3303031259160 [10] .empty .empty) .empty)) (.node 3303031332888 [10] (.node 3303031332870 [11] (.node 3303031308312 [10] .empty .empty) (.node 3303031332879 [60,62] .empty .empty)) (.node 3303031382031 [37] (.node 3303031382022 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk83 : LaneHints := .node 3303031234566 [11] residueSplitUniformBenchRoot05R002P06HintChunk81 residueSplitUniformBenchRoot05R002P06HintChunk82
private def residueSplitUniformBenchRoot05R002P06HintChunk84 : LaneHints := .node 3302427287567 [15] residueSplitUniformBenchRoot05R002P06HintChunk80 residueSplitUniformBenchRoot05R002P06HintChunk83
private def residueSplitUniformBenchRoot05R002P06HintChunk85 : LaneHints := (.node 3303635247110 [11] (.node 3303635222534 [11] (.node 3303635173391 [15] (.node 3303635173382 [11] .empty .empty) (.node 3303635173400 [10] .empty .empty)) (.node 3303635222552 [10] (.node 3303635222543 [36] .empty .empty) .empty)) (.node 3303635296280 [10] (.node 3303635296262 [11] (.node 3303635247128 [15] .empty .empty) (.node 3303635296271 [37] .empty .empty)) (.node 3303635320847 [34] (.node 3303635320838 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk86 : LaneHints := (.node 4401335197738 [31] (.node 4401334976527 [17] (.node 3303635369999 [35] (.node 3303635369990 [11] .empty .empty) (.node 3303635370008 [10] .empty .empty)) (.node 4401335197711 [17] (.node 4401334976581 [18] .empty .empty) .empty)) (.node 4403146874895 [18] (.node 4401335418895 [17] (.node 4401335197765 [18] .empty .empty) (.node 4401335418949 [18] .empty .empty)) (.node 4403146874949 [31] (.node 4403146874922 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk87 : LaneHints := .node 3303635320856 [10] residueSplitUniformBenchRoot05R002P06HintChunk85 residueSplitUniformBenchRoot05R002P06HintChunk86
private def residueSplitUniformBenchRoot05R002P06HintChunk88 : LaneHints := (.node 4404959076367 [44] (.node 4404958855183 [31] (.node 4403147317263 [18] (.node 4403147096106 [17] .empty .empty) (.node 4403147317290 [17] .empty .empty)) (.node 4404958855237 [17] (.node 4404958855210 [18] .empty .empty) .empty)) (.node 4404959297578 [18] (.node 4404959076421 [17] (.node 4404959076394 [18] .empty .empty) (.node 4404959297551 [44] .empty .empty)) (.node 4406770753551 [17] (.node 4404959297605 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk89 : LaneHints := (.node 4408582733866 [17] (.node 4406771195919 [17] (.node 4406770974762 [31] (.node 4406770974735 [17] .empty .empty) (.node 4406770974789 [18] .empty .empty)) (.node 4408582733839 [18] (.node 4406771195973 [18] .empty .empty) .empty)) (.node 4408583176234 [17] (.node 4408582955050 [17] (.node 4408582955023 [18] .empty .empty) (.node 4408583176207 [18] .empty .empty)) (.node 4410394632207 [44] (.node 4408583176261 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk90 : LaneHints := .node 4406770753605 [18] residueSplitUniformBenchRoot05R002P06HintChunk88 residueSplitUniformBenchRoot05R002P06HintChunk89
private def residueSplitUniformBenchRoot05R002P06HintChunk91 : LaneHints := .node 4403147096079 [18] residueSplitUniformBenchRoot05R002P06HintChunk87 residueSplitUniformBenchRoot05R002P06HintChunk90
private def residueSplitUniformBenchRoot05R002P06HintChunk92 : LaneHints := .node 3303031382040 [15] residueSplitUniformBenchRoot05R002P06HintChunk84 residueSplitUniformBenchRoot05R002P06HintChunk91
private def residueSplitUniformBenchRoot05R002P06HintChunk93 : LaneHints := .node 3301219401752 [10] residueSplitUniformBenchRoot05R002P06HintChunk77 residueSplitUniformBenchRoot05R002P06HintChunk92
private def residueSplitUniformBenchRoot05R002P06HintChunk94 : LaneHints := (.node 4410395074629 [17] (.node 4410394853445 [17] (.node 4410394853391 [44] (.node 4410394632261 [17] .empty .empty) (.node 4410394853418 [18] .empty .empty)) (.node 4410395074602 [18] (.node 4410395074575 [31] .empty .empty) .empty)) (.node 5500847046698 [20] (.node 5500846604411 [9] (.node 5500846604330 [0] .empty .empty) (.node 5500846604492 [8] .empty .empty)) (.node 5500847046860 [14] (.node 5500847046779 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk95 : LaneHints := (.node 5500847931515 [9] (.node 5500847710331 [0] (.node 5500847268044 [8] (.node 5500847267963 [9] .empty .empty) (.node 5500847710250 [20] .empty .empty)) (.node 5500847931434 [0] (.node 5500847710412 [14] .empty .empty) .empty)) (.node 5500848373964 [14] (.node 5500848373802 [20] (.node 5500847931596 [8] .empty .empty) (.node 5500848373883 [0] .empty .empty)) (.node 5502658723990 [13] (.node 5502658723909 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk96 : LaneHints := .node 5500847267882 [0] residueSplitUniformBenchRoot05R002P06HintChunk94 residueSplitUniformBenchRoot05R002P06HintChunk95
private def residueSplitUniformBenchRoot05R002P06HintChunk97 : LaneHints := (.node 5502659608645 [0] (.node 5502659387461 [8] (.node 5502658945174 [13] (.node 5502658945093 [0] .empty .empty) (.node 5502658945255 [8] .empty .empty)) (.node 5502659387623 [0] (.node 5502659387542 [13] .empty .empty) .empty)) (.node 5502660051094 [13] (.node 5502659608807 [8] (.node 5502659608726 [13] .empty .empty) (.node 5502660051013 [8] .empty .empty)) (.node 5502660272197 [0] (.node 5502660051175 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk98 : LaneHints := (.node 5506282823884 [9] (.node 5506282381516 [0] (.node 5506282381354 [20] (.node 5502660272359 [8] .empty .empty) (.node 5506282381435 [9] .empty .empty)) (.node 5506282823803 [0] (.node 5506282823722 [8] .empty .empty) .empty)) (.node 5506283487274 [8] (.node 5506283044987 [9] (.node 5506283044906 [20] .empty .empty) (.node 5506283045068 [0] .empty .empty)) (.node 5506283487436 [9] (.node 5506283487355 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk99 : LaneHints := .node 5502660272278 [13] residueSplitUniformBenchRoot05R002P06HintChunk97 residueSplitUniformBenchRoot05R002P06HintChunk98
private def residueSplitUniformBenchRoot05R002P06HintChunk100 : LaneHints := .node 5502658724071 [0] residueSplitUniformBenchRoot05R002P06HintChunk96 residueSplitUniformBenchRoot05R002P06HintChunk99
private def residueSplitUniformBenchRoot05R002P06HintChunk101 : LaneHints := (.node 5508094361750 [0] (.node 5506284150907 [0] (.node 5506283708620 [0] (.node 5506283708539 [9] .empty .empty) (.node 5506284150826 [8] .empty .empty)) (.node 5508094361669 [8] (.node 5506284150988 [9] .empty .empty) .empty)) (.node 5508094583015 [14] (.node 5508094582853 [0] (.node 5508094361831 [9] .empty .empty) (.node 5508094582934 [13] .empty .empty)) (.node 5508095025302 [0] (.node 5508095025221 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk102 : LaneHints := (.node 5508095909957 [0] (.node 5508095688773 [8] (.node 5508095246486 [13] (.node 5508095246405 [0] .empty .empty) (.node 5508095246567 [14] .empty .empty)) (.node 5508095688935 [9] (.node 5508095688854 [0] .empty .empty) .empty)) (.node 5511718240379 [8] (.node 5508095910119 [14] (.node 5508095910038 [13] .empty .empty) (.node 5511718240298 [20] .empty .empty)) (.node 5511718682666 [0] (.node 5511718240460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk103 : LaneHints := .node 5508095025383 [9] residueSplitUniformBenchRoot05R002P06HintChunk101 residueSplitUniformBenchRoot05R002P06HintChunk102
private def residueSplitUniformBenchRoot05R002P06HintChunk104 : LaneHints := (.node 5511719346380 [9] (.node 5511718904012 [0] (.node 5511718903850 [20] (.node 5511718682828 [9] .empty .empty) (.node 5511718903931 [8] .empty .empty)) (.node 5511719346299 [14] (.node 5511719346218 [0] .empty .empty) .empty)) (.node 5511720009770 [0] (.node 5511719567483 [8] (.node 5511719567402 [20] .empty .empty) (.node 5511719567564 [0] .empty .empty)) (.node 5511720009932 [9] (.node 5511720009851 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk105 : LaneHints := (.node 5513531023510 [0] (.node 5513530581142 [13] (.node 5513530360039 [8] (.node 5513530359958 [0] .empty .empty) (.node 5513530581061 [9] .empty .empty)) (.node 5513531023429 [14] (.node 5513530581223 [0] .empty .empty) .empty)) (.node 5513531244775 [0] (.node 5513531244613 [9] (.node 5513531023591 [8] .empty .empty) (.node 5513531244694 [13] .empty .empty)) (.node 5513531687062 [0] (.node 5513531686981 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk106 : LaneHints := .node 5513530359877 [14] residueSplitUniformBenchRoot05R002P06HintChunk104 residueSplitUniformBenchRoot05R002P06HintChunk105
private def residueSplitUniformBenchRoot05R002P06HintChunk107 : LaneHints := .node 5511718682747 [14] residueSplitUniformBenchRoot05R002P06HintChunk103 residueSplitUniformBenchRoot05R002P06HintChunk106
private def residueSplitUniformBenchRoot05R002P06HintChunk108 : LaneHints := .node 5506283708458 [20] residueSplitUniformBenchRoot05R002P06HintChunk100 residueSplitUniformBenchRoot05R002P06HintChunk107
private def residueSplitUniformBenchRoot05R002P06HintChunk109 : LaneHints := (.node 5517154459690 [0] (.node 5517154017322 [20] (.node 5513531908246 [13] (.node 5513531908165 [9] .empty .empty) (.node 5513531908327 [0] .empty .empty)) (.node 5517154017484 [14] (.node 5517154017403 [0] .empty .empty) .empty)) (.node 5517154680955 [0] (.node 5517154459852 [8] (.node 5517154459771 [9] .empty .empty) (.node 5517154680874 [20] .empty .empty)) (.node 5517155123242 [0] (.node 5517154681036 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk110 : LaneHints := (.node 5517155786956 [8] (.node 5517155344588 [14] (.node 5517155344426 [20] (.node 5517155123404 [8] .empty .empty) (.node 5517155344507 [0] .empty .empty)) (.node 5517155786875 [9] (.node 5517155786794 [0] .empty .empty) .empty)) (.node 5518966218821 [8] (.node 5518965997718 [13] (.node 5518965997637 [0] .empty .empty) (.node 5518965997799 [8] .empty .empty)) (.node 5518966218983 [0] (.node 5518966218902 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk111 : LaneHints := .node 5517155123323 [9] residueSplitUniformBenchRoot05R002P06HintChunk109 residueSplitUniformBenchRoot05R002P06HintChunk110
private def residueSplitUniformBenchRoot05R002P06HintChunk112 : LaneHints := (.node 5518967324822 [13] (.node 5518966882454 [13] (.node 5518966661351 [8] (.node 5518966661270 [13] .empty .empty) (.node 5518966882373 [8] .empty .empty)) (.node 5518967324741 [0] (.node 5518966882535 [0] .empty .empty) .empty)) (.node 5518967546087 [0] (.node 5518967545925 [8] (.node 5518967324903 [8] .empty .empty) (.node 5518967546006 [13] .empty .empty)) (.node 5522589876347 [0] (.node 5522589876266 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk113 : LaneHints := (.node 5522590982186 [20] (.node 5522590539818 [8] (.node 5522590318715 [9] (.node 5522590318634 [20] .empty .empty) (.node 5522590318796 [0] .empty .empty)) (.node 5522590539980 [9] (.node 5522590539899 [0] .empty .empty) .empty)) (.node 5522591203451 [0] (.node 5522590982348 [0] (.node 5522590982267 [9] .empty .empty) (.node 5522591203370 [8] .empty .empty)) (.node 5522591645738 [20] (.node 5522591203532 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk114 : LaneHints := .node 5522589876428 [9] residueSplitUniformBenchRoot05R002P06HintChunk112 residueSplitUniformBenchRoot05R002P06HintChunk113
private def residueSplitUniformBenchRoot05R002P06HintChunk115 : LaneHints := .node 5518966661189 [0] residueSplitUniformBenchRoot05R002P06HintChunk111 residueSplitUniformBenchRoot05R002P06HintChunk114
private def residueSplitUniformBenchRoot05R002P06HintChunk116 : LaneHints := (.node 5524402217191 [9] (.node 5524401996007 [14] (.node 5524401995845 [0] (.node 5522591645900 [0] .empty .empty) (.node 5524401995926 [13] .empty .empty)) (.node 5524402217110 [0] (.node 5524402217029 [8] .empty .empty) .empty)) (.node 5524402880581 [8] (.node 5524402659478 [13] (.node 5524402659397 [0] .empty .empty) (.node 5524402659559 [14] .empty .empty)) (.node 5524402880743 [9] (.node 5524402880662 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk117 : LaneHints := (.node 5528025653371 [14] (.node 5524403544214 [0] (.node 5524403323111 [14] (.node 5524403323030 [13] .empty .empty) (.node 5524403544133 [8] .empty .empty)) (.node 5528025653290 [0] (.node 5524403544295 [9] .empty .empty) .empty)) (.node 5528026095820 [0] (.node 5528026095658 [20] (.node 5528025653452 [9] .empty .empty) (.node 5528026095739 [8] .empty .empty)) (.node 5528026316923 [14] (.node 5528026316842 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk118 : LaneHints := .node 5524403322949 [0] residueSplitUniformBenchRoot05R002P06HintChunk116 residueSplitUniformBenchRoot05R002P06HintChunk117
private def residueSplitUniformBenchRoot05R002P06HintChunk119 : LaneHints := (.node 5528027422762 [20] (.node 5528026980394 [0] (.node 5528026759291 [8] (.node 5528026759210 [20] .empty .empty) (.node 5528026759372 [0] .empty .empty)) (.node 5528026980556 [9] (.node 5528026980475 [14] .empty .empty) .empty)) (.node 5529837633686 [13] (.node 5528027422924 [0] (.node 5528027422843 [8] .empty .empty) (.node 5529837633605 [9] .empty .empty)) (.node 5529837854789 [14] (.node 5529837633767 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk120 : LaneHints := (.node 5529838518503 [8] (.node 5529838297319 [0] (.node 5529838297157 [9] (.node 5529837854951 [8] .empty .empty) (.node 5529838297238 [13] .empty .empty)) (.node 5529838518422 [0] (.node 5529838518341 [14] .empty .empty) .empty)) (.node 5529839181893 [14] (.node 5529838960790 [13] (.node 5529838960709 [9] .empty .empty) (.node 5529838960871 [0] .empty .empty)) (.node 5529839182055 [8] (.node 5529839181974 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P06HintChunk121 : LaneHints := .node 5529837854870 [0] residueSplitUniformBenchRoot05R002P06HintChunk119 residueSplitUniformBenchRoot05R002P06HintChunk120
private def residueSplitUniformBenchRoot05R002P06HintChunk122 : LaneHints := .node 5528026317004 [9] residueSplitUniformBenchRoot05R002P06HintChunk118 residueSplitUniformBenchRoot05R002P06HintChunk121
private def residueSplitUniformBenchRoot05R002P06HintChunk123 : LaneHints := .node 5522591645819 [9] residueSplitUniformBenchRoot05R002P06HintChunk115 residueSplitUniformBenchRoot05R002P06HintChunk122
private def residueSplitUniformBenchRoot05R002P06HintChunk124 : LaneHints := .node 5513531687143 [8] residueSplitUniformBenchRoot05R002P06HintChunk108 residueSplitUniformBenchRoot05R002P06HintChunk123
private def residueSplitUniformBenchRoot05R002P06HintChunk125 : LaneHints := .node 4410394632234 [18] residueSplitUniformBenchRoot05R002P06HintChunk93 residueSplitUniformBenchRoot05R002P06HintChunk124
private def residueSplitUniformBenchRoot05R002P06HintChunk126 : LaneHints := .node 2202043154436 [6] residueSplitUniformBenchRoot05R002P06HintChunk62 residueSplitUniformBenchRoot05R002P06HintChunk125
def residueSplitUniformBenchRoot05R002P06Hints : LaneHints := residueSplitUniformBenchRoot05R002P06HintChunk126
theorem residueSplitUniformBenchRoot05R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P06Atoms residueSplitUniformBenchRoot05R002P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P06Atoms residueSplitUniformBenchRoot05R002P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R002P01Shot11,residueSplitUniformBenchRoot05R002P01Shot13,residueSplitUniformBenchRoot05R002P01Shot14,residueSplitUniformBenchRoot05R002P01Shot12,residueSplitUniformBenchRoot05R002P01Shot15,residueSplitUniformBenchRoot05R002P01Shot23,residueSplitUniformBenchRoot05R002P01Shot20,residueSplitUniformBenchRoot05R002P01Shot18,residueSplitUniformBenchRoot05R002P01Shot29,residueSplitUniformBenchRoot05R002P01Shot19,residueSplitUniformBenchRoot05R002P01Shot21,residueSplitUniformBenchRoot05R002P01Shot22,residueSplitUniformBenchRoot05R002P01Shot16,residueSplitUniformBenchRoot05R002P01Shot17,residueSplitUniformBenchRoot05R002P01Shot27,residueSplitUniformBenchRoot05R002P01Shot0,residueSplitUniformBenchRoot05R002P01Shot1,residueSplitUniformBenchRoot05R002P01Shot2,residueSplitUniformBenchRoot05R002P01Shot3,residueSplitUniformBenchRoot05R002P01Shot4,residueSplitUniformBenchRoot05R002P01Shot5,residueSplitUniformBenchRoot05R002P01Shot6,residueSplitUniformBenchRoot05R002P01Shot7,residueSplitUniformBenchRoot05R002P01Shot8,residueSplitUniformBenchRoot05R002P01Shot9,residueSplitUniformBenchRoot05R002P01Shot10,residueSplitUniformBenchRoot05R002P01Shot24,residueSplitUniformBenchRoot05R002P01Shot25,residueSplitUniformBenchRoot05R002P01Shot36,residueSplitUniformBenchRoot05R002P01Shot37,residueSplitUniformBenchRoot05R002P01Shot38]
def residueSplitUniformBenchRoot05R002P07Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R002P07Same : residueSplitUniformBenchRoot05R002P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R002P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R002P07HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [11] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P07HintChunk1 : LaneHints := (.node 1101659111426 [4] (.node 1101592018945 [11] (.node 1101592010754 [4] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119617 [28,29] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127809 [7] (.node 1101659127808 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P07HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot05R002P07HintChunk0 residueSplitUniformBenchRoot05R002P07HintChunk1
private def residueSplitUniformBenchRoot05R002P07HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [11] (.node 1101726220289 [10] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329153 [11] (.node 1101726236674 [7] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P07HintChunk4 : LaneHints := (.node 1101860446209 [7] (.node 1101860438016 [9] (.node 1101793345537 [7] (.node 1101793337346 [7] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [4] .empty .empty) .empty)) (.node 1101860454401 [28,29] (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty) (.node 2201103638528 [3] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P07HintChunk5 : LaneHints := .node 1101793337345 [11] residueSplitUniformBenchRoot05R002P07HintChunk3 residueSplitUniformBenchRoot05R002P07HintChunk4
private def residueSplitUniformBenchRoot05R002P07HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot05R002P07HintChunk2 residueSplitUniformBenchRoot05R002P07HintChunk5
private def residueSplitUniformBenchRoot05R002P07HintChunk7 : LaneHints := (.node 2201103687686 [5] (.node 2201103663110 [5] (.node 2201103663104 [3] (.node 2201103638534 [5] .empty .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103687683 [6] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201170747393 [2] (.node 2201170739204 [1] (.node 2201170739201 [2] .empty .empty) (.node 2201170739207 [0] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747396 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P07HintChunk8 : LaneHints := (.node 2201170788356 [1] (.node 2201170771972 [1] (.node 2201170763783 [12] (.node 2201170763780 [0] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170788353 [0] (.node 2201170771975 [5] .empty .empty) .empty)) (.node 2201170796548 [0] (.node 2201170796545 [2] (.node 2201170788359 [13] .empty .empty) .empty) (.node 2201304973312 [5] (.node 2201170796551 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P07HintChunk9 : LaneHints := .node 2201170763777 [2] residueSplitUniformBenchRoot05R002P07HintChunk7 residueSplitUniformBenchRoot05R002P07HintChunk8
private def residueSplitUniformBenchRoot05R002P07HintChunk10 : LaneHints := (.node 2201305022470 [8] (.node 2201304997894 [8] (.node 2201304997888 [5] (.node 2201304973318 [8] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [5] .empty .empty) .empty)) (.node 2201372082177 [2] (.node 2201372065796 [1] (.node 2201372065793 [0] .empty .empty) (.node 2201372065799 [5] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P07HintChunk11 : LaneHints := (.node 2201372114948 [1] (.node 2201372106756 [0] (.node 2201372090375 [13] (.node 2201372090372 [0] .empty .empty) (.node 2201372106753 [2] .empty .empty)) (.node 2201372114945 [2] (.node 2201372106759 [14] .empty .empty) .empty)) (.node 2201372131332 [1] (.node 2201372131329 [0] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201506291712 [8] (.node 2201372131335 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P07HintChunk12 : LaneHints := .node 2201372090369 [2] residueSplitUniformBenchRoot05R002P07HintChunk10 residueSplitUniformBenchRoot05R002P07HintChunk11
private def residueSplitUniformBenchRoot05R002P07HintChunk13 : LaneHints := .node 2201304973315 [3] residueSplitUniformBenchRoot05R002P07HintChunk9 residueSplitUniformBenchRoot05R002P07HintChunk12
private def residueSplitUniformBenchRoot05R002P07HintChunk14 : LaneHints := .node 2201103638531 [6] residueSplitUniformBenchRoot05R002P07HintChunk6 residueSplitUniformBenchRoot05R002P07HintChunk13
private def residueSplitUniformBenchRoot05R002P07HintChunk15 : LaneHints := (.node 2201506340870 [3] (.node 2201506316294 [3] (.node 2201506316288 [8] (.node 2201506291718 [3] .empty .empty) (.node 2201506316291 [6] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340864 [8] .empty .empty) .empty)) (.node 2201573400577 [2] (.node 2201573392388 [0] (.node 2201573392385 [2] .empty .empty) (.node 2201573392391 [30] .empty .empty)) (.node 2201573400583 [6] (.node 2201573400580 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P07HintChunk16 : LaneHints := (.node 2201573441540 [1] (.node 2201573425156 [1] (.node 2201573416967 [12] (.node 2201573416964 [1] .empty .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573441537 [2] (.node 2201573425159 [0] .empty .empty) .empty)) (.node 2201573449732 [1] (.node 2201573449729 [0] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201707626496 [3] (.node 2201573449735 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P07HintChunk17 : LaneHints := .node 2201573416961 [0] residueSplitUniformBenchRoot05R002P07HintChunk15 residueSplitUniformBenchRoot05R002P07HintChunk16
private def residueSplitUniformBenchRoot05R002P07HintChunk18 : LaneHints := (.node 2201707675654 [5] (.node 2201707651078 [5] (.node 2201707651072 [3] (.node 2201707626502 [5] .empty .empty) (.node 2201707651075 [6] .empty .empty)) (.node 2201707675651 [6] (.node 2201707675648 [3] .empty .empty) .empty)) (.node 2201774735361 [2] (.node 2201774718980 [1] (.node 2201774718977 [2] .empty .empty) (.node 2201774718983 [0] .empty .empty)) (.node 2201774735367 [5] (.node 2201774735364 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P07HintChunk19 : LaneHints := (.node 2201774768132 [0] (.node 2201774759940 [1] (.node 2201774743559 [13] (.node 2201774743556 [1] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768129 [2] (.node 2201774759943 [5] .empty .empty) .empty)) (.node 2201774784516 [1] (.node 2201774784513 [2] (.node 2201774768135 [12] .empty .empty) .empty) (.node 2201908944896 [5] (.node 2201774784519 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P07HintChunk20 : LaneHints := .node 2201774743553 [0] residueSplitUniformBenchRoot05R002P07HintChunk18 residueSplitUniformBenchRoot05R002P07HintChunk19
private def residueSplitUniformBenchRoot05R002P07HintChunk21 : LaneHints := .node 2201707626499 [6] residueSplitUniformBenchRoot05R002P07HintChunk17 residueSplitUniformBenchRoot05R002P07HintChunk20
private def residueSplitUniformBenchRoot05R002P07HintChunk22 : LaneHints := (.node 2201908994054 [8] (.node 2201908969478 [8] (.node 2201908969472 [5] (.node 2201908944902 [8] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908994051 [3] (.node 2201908994048 [5] .empty .empty) .empty)) (.node 2201976053761 [0] (.node 2201976045572 [1] (.node 2201976045569 [0] .empty .empty) (.node 2201976045575 [5] .empty .empty)) (.node 2201976053767 [6] (.node 2201976053764 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P07HintChunk23 : LaneHints := (.node 2201976094724 [0] (.node 2201976078340 [0] (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) (.node 2201976078337 [2] .empty .empty)) (.node 2201976094721 [2] (.node 2201976078343 [14] .empty .empty) .empty)) (.node 2201976102916 [1] (.node 2201976102913 [2] (.node 2201976094727 [13] .empty .empty) .empty) (.node 2202110279680 [8] (.node 2201976102919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P07HintChunk24 : LaneHints := .node 2201976070145 [2] residueSplitUniformBenchRoot05R002P07HintChunk22 residueSplitUniformBenchRoot05R002P07HintChunk23
private def residueSplitUniformBenchRoot05R002P07HintChunk25 : LaneHints := (.node 2202110328838 [3] (.node 2202110304262 [3] (.node 2202110304256 [8] (.node 2202110279686 [3] .empty .empty) (.node 2202110304259 [6] .empty .empty)) (.node 2202110328835 [6] (.node 2202110328832 [8] .empty .empty) .empty)) (.node 2202177372167 [30] (.node 2202177372164 [0] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177388548 [1] (.node 2202177388545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P07HintChunk26 : LaneHints := (.node 2202177421313 [0] (.node 2202177413121 [2] (.node 2202177396740 [1] (.node 2202177396737 [2] .empty .empty) (.node 2202177396743 [0] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177421319 [12] (.node 2202177421316 [1] .empty .empty) .empty) (.node 2202177437703 [6] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P07HintChunk27 : LaneHints := .node 2202177388551 [14] residueSplitUniformBenchRoot05R002P07HintChunk25 residueSplitUniformBenchRoot05R002P07HintChunk26
private def residueSplitUniformBenchRoot05R002P07HintChunk28 : LaneHints := .node 2202110279683 [6] residueSplitUniformBenchRoot05R002P07HintChunk24 residueSplitUniformBenchRoot05R002P07HintChunk27
private def residueSplitUniformBenchRoot05R002P07HintChunk29 : LaneHints := .node 2201908944899 [3] residueSplitUniformBenchRoot05R002P07HintChunk21 residueSplitUniformBenchRoot05R002P07HintChunk28
private def residueSplitUniformBenchRoot05R002P07HintChunk30 : LaneHints := .node 2201506291715 [6] residueSplitUniformBenchRoot05R002P07HintChunk14 residueSplitUniformBenchRoot05R002P07HintChunk29
def residueSplitUniformBenchRoot05R002P07Hints : LaneHints := residueSplitUniformBenchRoot05R002P07HintChunk30
theorem residueSplitUniformBenchRoot05R002P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P07Atoms residueSplitUniformBenchRoot05R002P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R002P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P07Atoms residueSplitUniformBenchRoot05R002P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R002P04Shot22,residueSplitUniformBenchRoot05R002P04Shot23,residueSplitUniformBenchRoot05R002P04Shot5,residueSplitUniformBenchRoot05R002P08Shot7,residueSplitUniformBenchRoot05R002P02Shot8,residueSplitUniformBenchRoot05R002P01Shot12,residueSplitUniformBenchRoot05R002P02Shot16,residueSplitUniformBenchRoot05R002P04Shot9,residueSplitUniformBenchRoot05R002P03Shot16,residueSplitUniformBenchRoot05R002P02Shot14,residueSplitUniformBenchRoot05R002P03Shot31,residueSplitUniformBenchRoot05R002P04Shot10,residueSplitUniformBenchRoot05R002P04Shot26,residueSplitUniformBenchRoot05R002P08Shot25,residueSplitUniformBenchRoot05R002P08Shot36,residueSplitUniformBenchRoot05R002P02Shot39,residueSplitUniformBenchRoot05R002P01Shot15,residueSplitUniformBenchRoot05R002P01Shot18,residueSplitUniformBenchRoot05R002P03Shot56,residueSplitUniformBenchRoot05R002P01Shot16,residueSplitUniformBenchRoot05R002P04Shot28,residueSplitUniformBenchRoot05R002P01Shot17,residueSplitUniformBenchRoot05R002P04Shot30,residueSplitUniformBenchRoot05R002P04Shot32,residueSplitUniformBenchRoot05R002P04Shot33,residueSplitUniformBenchRoot05R002P03Shot57,residueSplitUniformBenchRoot05R002P04Shot48,residueSplitUniformBenchRoot05R002P02Shot51,residueSplitUniformBenchRoot05R002P04Shot53,residueSplitUniformBenchRoot05R002P01Shot0,residueSplitUniformBenchRoot05R002P01Shot1,residueSplitUniformBenchRoot05R002P01Shot2,residueSplitUniformBenchRoot05R002P01Shot3,residueSplitUniformBenchRoot05R002P01Shot4,residueSplitUniformBenchRoot05R002P01Shot5,residueSplitUniformBenchRoot05R002P01Shot6,residueSplitUniformBenchRoot05R002P01Shot7,residueSplitUniformBenchRoot05R002P01Shot8,residueSplitUniformBenchRoot05R002P01Shot9,residueSplitUniformBenchRoot05R002P01Shot10,residueSplitUniformBenchRoot05R002P04Shot38,residueSplitUniformBenchRoot05R002P01Shot24,residueSplitUniformBenchRoot05R002P01Shot25,residueSplitUniformBenchRoot05R002P08Shot44,residueSplitUniformBenchRoot05R002P08Shot48,residueSplitUniformBenchRoot05R002P04Shot49,residueSplitUniformBenchRoot05R002P01Shot36,residueSplitUniformBenchRoot05R002P04Shot50,residueSplitUniformBenchRoot05R002P01Shot37,residueSplitUniformBenchRoot05R002P04Shot51,residueSplitUniformBenchRoot05R002P08Shot59,residueSplitUniformBenchRoot05R002P08Shot60]
def residueSplitUniformBenchRoot05R002P08Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(84),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(75),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨8,2,256,9,(159),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(75),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R002P08Same : residueSplitUniformBenchRoot05R002P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R002P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R002P08HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39,41,42] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39,41,42] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910080 [7] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk1 : LaneHints := (.node 1101659111426 [16] (.node 1101592018946 [7] (.node 1101592010754 [16] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [11] .empty .empty)) (.node 1101659111425 [27] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659119618 [17] (.node 1101659119617 [46,48,27] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [17] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk2 : LaneHints := .node 1101592010752 [11] residueSplitUniformBenchRoot05R002P08HintChunk0 residueSplitUniformBenchRoot05R002P08HintChunk1
private def residueSplitUniformBenchRoot05R002P08HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726228480 [7] (.node 1101726220289 [7] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [17] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101726236674 [17] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337344 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk4 : LaneHints := (.node 1101860446209 [17] (.node 1101860438017 [27] (.node 1101793345538 [16] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [16] .empty .empty) .empty)) (.node 1101860454401 [46,48,27] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103630337 [47,49] (.node 1101860454402 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk5 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot05R002P08HintChunk3 residueSplitUniformBenchRoot05R002P08HintChunk4
private def residueSplitUniformBenchRoot05R002P08HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot05R002P08HintChunk2 residueSplitUniformBenchRoot05R002P08HintChunk5
private def residueSplitUniformBenchRoot05R002P08HintChunk7 : LaneHints := (.node 2201103671297 [9] (.node 2201103646727 [4] (.node 2201103646721 [5] (.node 2201103630343 [4] .empty .empty) (.node 2201103646724 [9] .empty .empty)) (.node 2201103654919 [5] (.node 2201103654913 [4] .empty .empty) .empty)) (.node 2201103679492 [4] (.node 2201103671303 [5] (.node 2201103671300 [4] .empty .empty) (.node 2201103679489 [5] .empty .empty)) (.node 2201103695876 [5] (.node 2201103695873 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk8 : LaneHints := (.node 2201304981505 [19] (.node 2201304965121 [9] (.node 2201304956932 [19] (.node 2201304956929 [4] .empty .empty) (.node 2201304956935 [5] .empty .empty)) (.node 2201304965127 [5] (.node 2201304965124 [4] .empty .empty) .empty)) (.node 2201304989697 [5] (.node 2201304981511 [4] (.node 2201304981508 [5] .empty .empty) .empty) (.node 2201304989703 [4] (.node 2201304989700 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk9 : LaneHints := .node 2201103695879 [9] residueSplitUniformBenchRoot05R002P08HintChunk7 residueSplitUniformBenchRoot05R002P08HintChunk8
private def residueSplitUniformBenchRoot05R002P08HintChunk10 : LaneHints := (.node 2201506283524 [4] (.node 2201305014276 [5] (.node 2201305006087 [19] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201506283521 [5] (.node 2201305014279 [9] .empty .empty) .empty)) (.node 2201506299908 [4] (.node 2201506299905 [9] (.node 2201506283527 [21] .empty .empty) .empty) (.node 2201506308097 [21] (.node 2201506299911 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk11 : LaneHints := (.node 2201506332679 [5] (.node 2201506324487 [9] (.node 2201506324481 [4] (.node 2201506308103 [4] .empty .empty) (.node 2201506324484 [5] .empty .empty)) (.node 2201506332676 [21] (.node 2201506332673 [4] .empty .empty) .empty)) (.node 2201506349063 [4] (.node 2201506349060 [9] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201707610116 [5] (.node 2201707610113 [47,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk12 : LaneHints := .node 2201506308100 [5] residueSplitUniformBenchRoot05R002P08HintChunk10 residueSplitUniformBenchRoot05R002P08HintChunk11
private def residueSplitUniformBenchRoot05R002P08HintChunk13 : LaneHints := .node 2201305006081 [5] residueSplitUniformBenchRoot05R002P08HintChunk9 residueSplitUniformBenchRoot05R002P08HintChunk12
private def residueSplitUniformBenchRoot05R002P08HintChunk14 : LaneHints := .node 2201103630340 [5] residueSplitUniformBenchRoot05R002P08HintChunk6 residueSplitUniformBenchRoot05R002P08HintChunk13
private def residueSplitUniformBenchRoot05R002P08HintChunk15 : LaneHints := (.node 2201707642884 [4] (.node 2201707634689 [5] (.node 2201707618308 [5] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [9] .empty .empty)) (.node 2201707642881 [9] (.node 2201707634692 [4] .empty .empty) .empty)) (.node 2201707667457 [5] (.node 2201707659265 [4] (.node 2201707642887 [5] .empty .empty) (.node 2201707659271 [5] .empty .empty)) (.node 2201707667463 [4] (.node 2201707667460 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk16 : LaneHints := (.node 2201908961284 [4] (.node 2201908953092 [5] (.node 2201908936711 [5] (.node 2201908936708 [19] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [5] (.node 2201908953095 [9] .empty .empty) .empty)) (.node 2201908977668 [9] (.node 2201908977665 [5] (.node 2201908961287 [19] .empty .empty) .empty) (.node 2201908985857 [19] (.node 2201908977671 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk17 : LaneHints := .node 2201908936705 [4] residueSplitUniformBenchRoot05R002P08HintChunk15 residueSplitUniformBenchRoot05R002P08HintChunk16
private def residueSplitUniformBenchRoot05R002P08HintChunk18 : LaneHints := (.node 2202110263303 [21] (.node 2201909002247 [5] (.node 2201909002241 [9] (.node 2201908985863 [4] .empty .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [5] .empty .empty) .empty)) (.node 2202110271495 [4] (.node 2202110271492 [9] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110287876 [21] (.node 2202110287873 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk19 : LaneHints := (.node 2202110320641 [9] (.node 2202110312449 [21] (.node 2202110296068 [5] (.node 2202110296065 [4] .empty .empty) (.node 2202110296071 [9] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312452 [5] .empty .empty) .empty)) (.node 3300615282692 [15] (.node 2202110320647 [5] (.node 2202110320644 [4] .empty .empty) .empty) (.node 3300615282710 [2,3,28] (.node 3300615282701 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk20 : LaneHints := .node 2202110287879 [5] residueSplitUniformBenchRoot05R002P08HintChunk18 residueSplitUniformBenchRoot05R002P08HintChunk19
private def residueSplitUniformBenchRoot05R002P08HintChunk21 : LaneHints := .node 2201908985860 [5] residueSplitUniformBenchRoot05R002P08HintChunk17 residueSplitUniformBenchRoot05R002P08HintChunk20
private def residueSplitUniformBenchRoot05R002P08HintChunk22 : LaneHints := (.node 3300615381008 [2,3,8] (.node 3300615356429 [12] (.node 3300615307289 [15] (.node 3300615307280 [8] .empty .empty) (.node 3300615356420 [2,3] .empty .empty)) (.node 3300615380999 [18,25] (.node 3300615356438 [6] .empty .empty) .empty)) (.node 3300615430166 [15] (.node 3300615430148 [6] (.node 3300615381017 [10] .empty .empty) (.node 3300615430157 [2,3,12] .empty .empty)) (.node 3300615454736 [8] (.node 3300615454727 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk23 : LaneHints := (.node 3301219336199 [2,3,18] (.node 3301219287044 [2,3,10] (.node 3301219262480 [2,3,8] (.node 3301219262471 [6] .empty .empty) (.node 3301219262489 [15] .empty .empty)) (.node 3301219287062 [28] (.node 3301219287053 [6] .empty .empty) .empty)) (.node 3301219360772 [6] (.node 3301219336217 [6] (.node 3301219336208 [8] .empty .empty) .empty) (.node 3301219360790 [2,3,10] (.node 3301219360781 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk24 : LaneHints := .node 3300615454745 [2,3,6] residueSplitUniformBenchRoot05R002P08HintChunk22 residueSplitUniformBenchRoot05R002P08HintChunk23
private def residueSplitUniformBenchRoot05R002P08HintChunk25 : LaneHints := (.node 3301823242262 [15] (.node 3301219434518 [6] (.node 3301219409945 [2,3,26] (.node 3301219409936 [8] .empty .empty) (.node 3301219434509 [2,3,12] .empty .empty)) (.node 3301823242253 [12] (.node 3301823242244 [2,3,6] .empty .empty) .empty)) (.node 3301823266841 [6] (.node 3301823266832 [2,3,8] (.node 3301823266823 [18,25] .empty .empty) .empty) (.node 3301823315981 [2,3,6] (.node 3301823315972 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk26 : LaneHints := (.node 3301823414279 [2,3,10] (.node 3301823389700 [10] (.node 3301823340560 [8] (.node 3301823340551 [6] .empty .empty) (.node 3301823340569 [2,3,10] .empty .empty)) (.node 3301823389718 [2,3,6] (.node 3301823389709 [12] .empty .empty) .empty)) (.node 3302427222023 [10] (.node 3301823414297 [26,45] (.node 3301823414288 [8] .empty .empty) .empty) (.node 3302427222041 [2,3,6] (.node 3302427222032 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk27 : LaneHints := .node 3301823315990 [10] residueSplitUniformBenchRoot05R002P08HintChunk25 residueSplitUniformBenchRoot05R002P08HintChunk26
private def residueSplitUniformBenchRoot05R002P08HintChunk28 : LaneHints := .node 3301219409927 [18,25] residueSplitUniformBenchRoot05R002P08HintChunk24 residueSplitUniformBenchRoot05R002P08HintChunk27
private def residueSplitUniformBenchRoot05R002P08HintChunk29 : LaneHints := .node 3300615307271 [2,3,6] residueSplitUniformBenchRoot05R002P08HintChunk21 residueSplitUniformBenchRoot05R002P08HintChunk28
private def residueSplitUniformBenchRoot05R002P08HintChunk30 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot05R002P08HintChunk14 residueSplitUniformBenchRoot05R002P08HintChunk29
private def residueSplitUniformBenchRoot05R002P08HintChunk31 : LaneHints := (.node 3302427320333 [12] (.node 3302427295760 [2,3,8] (.node 3302427246614 [15] (.node 3302427246605 [2,3,12] .empty .empty) (.node 3302427295751 [18,25] .empty .empty)) (.node 3302427320324 [2,3] (.node 3302427295769 [10] .empty .empty) .empty)) (.node 3302427369497 [15] (.node 3302427369479 [2,3,6] (.node 3302427320342 [6] .empty .empty) (.node 3302427369488 [8] .empty .empty)) (.node 3302427394061 [6] (.node 3302427394052 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk32 : LaneHints := (.node 3303031275533 [12] (.node 3303031226384 [8] (.node 3303031201814 [6] (.node 3303031201805 [2,3,12] .empty .empty) (.node 3303031226375 [18,25] .empty .empty)) (.node 3303031275524 [6] (.node 3303031226393 [2,3,26] .empty .empty) .empty)) (.node 3303031300112 [8] (.node 3303031300103 [2,3,18] (.node 3303031275542 [2,3,10] .empty .empty) .empty) (.node 3303031349252 [2,3,10] (.node 3303031300121 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk33 : LaneHints := .node 3302427394070 [2,3,28] residueSplitUniformBenchRoot05R002P08HintChunk31 residueSplitUniformBenchRoot05R002P08HintChunk32
private def residueSplitUniformBenchRoot05R002P08HintChunk34 : LaneHints := (.node 3303635181593 [26,45] (.node 3303031373849 [15] (.node 3303031373831 [6] (.node 3303031349270 [28] .empty .empty) (.node 3303031373840 [2,3,8] .empty .empty)) (.node 3303635181584 [8] (.node 3303635181575 [2,3,10] .empty .empty) .empty)) (.node 3303635206166 [2,3,6] (.node 3303635206157 [12] (.node 3303635206148 [10] .empty .empty) .empty) (.node 3303635255312 [8] (.node 3303635255303 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk35 : LaneHints := (.node 3303635353604 [2,3,6] (.node 3303635329031 [18,25] (.node 3303635279885 [2,3,6] (.node 3303635279876 [15] .empty .empty) (.node 3303635279894 [10] .empty .empty)) (.node 3303635329049 [6] (.node 3303635329040 [2,3,8] .empty .empty) .empty)) (.node 4400126984196 [13] (.node 3303635353622 [15] (.node 3303635353613 [12] .empty .empty) .empty) (.node 4400126984250 [0] (.node 4400126984223 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk36 : LaneHints := .node 3303635255321 [2,3,10] residueSplitUniformBenchRoot05R002P08HintChunk34 residueSplitUniformBenchRoot05R002P08HintChunk35
private def residueSplitUniformBenchRoot05R002P08HintChunk37 : LaneHints := .node 3303031349261 [6] residueSplitUniformBenchRoot05R002P08HintChunk33 residueSplitUniformBenchRoot05R002P08HintChunk36
private def residueSplitUniformBenchRoot05R002P08HintChunk38 : LaneHints := (.node 4400730914865 [22] (.node 4400127426591 [0] (.node 4400127205434 [1] (.node 4400127205407 [14] .empty .empty) (.node 4400127426564 [1] .empty .empty)) (.node 4400730914838 [0] (.node 4400127426618 [14] .empty .empty) .empty)) (.node 4400731062330 [24] (.node 4400731062276 [1] (.node 4400730914892 [1] .empty .empty) (.node 4400731062303 [0] .empty .empty)) (.node 4400731136049 [1] (.node 4400731136022 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk39 : LaneHints := (.node 4400731504644 [13] (.node 4400731357206 [1] (.node 4400731283487 [24] (.node 4400731283460 [0] .empty .empty) (.node 4400731283514 [1] .empty .empty)) (.node 4400731357260 [20] (.node 4400731357233 [0] .empty .empty) .empty)) (.node 4401938948100 [13] (.node 4400731504698 [0] (.node 4400731504671 [1] .empty .empty) .empty) (.node 4401938948154 [0] (.node 4401938948127 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk40 : LaneHints := .node 4400731136076 [0] residueSplitUniformBenchRoot05R002P08HintChunk38 residueSplitUniformBenchRoot05R002P08HintChunk39
private def residueSplitUniformBenchRoot05R002P08HintChunk41 : LaneHints := (.node 4402542829599 [43,44] (.node 4401939390495 [14] (.node 4401939169338 [14] (.node 4401939169311 [0] .empty .empty) (.node 4401939390468 [0] .empty .empty)) (.node 4402542829572 [0] (.node 4401939390522 [1] .empty .empty) .empty)) (.node 4402542977073 [1] (.node 4402542977046 [40] (.node 4402542829626 [1] .empty .empty) .empty) (.node 4402543050756 [1] (.node 4402542977100 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk42 : LaneHints := (.node 4402543271994 [0] (.node 4402543198284 [1] (.node 4402543198230 [0] (.node 4402543050810 [50,51] .empty .empty) (.node 4402543198257 [22] .empty .empty)) (.node 4402543271967 [1] (.node 4402543271940 [13] .empty .empty) .empty)) (.node 4402543419468 [20] (.node 4402543419441 [0] (.node 4402543419414 [1] .empty .empty) .empty) (.node 4403750862879 [0] (.node 4403750862852 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk43 : LaneHints := .node 4402543050783 [0] residueSplitUniformBenchRoot05R002P08HintChunk41 residueSplitUniformBenchRoot05R002P08HintChunk42
private def residueSplitUniformBenchRoot05R002P08HintChunk44 : LaneHints := .node 4401939169284 [1] residueSplitUniformBenchRoot05R002P08HintChunk40 residueSplitUniformBenchRoot05R002P08HintChunk43
private def residueSplitUniformBenchRoot05R002P08HintChunk45 : LaneHints := .node 4400127205380 [0] residueSplitUniformBenchRoot05R002P08HintChunk37 residueSplitUniformBenchRoot05R002P08HintChunk44
private def residueSplitUniformBenchRoot05R002P08HintChunk46 : LaneHints := (.node 4404354793494 [23] (.node 4403751305220 [0] (.node 4403751084063 [1] (.node 4403751084036 [13] .empty .empty) (.node 4403751084090 [0] .empty .empty)) (.node 4403751305274 [1] (.node 4403751305247 [14] .empty .empty) .empty)) (.node 4404354940959 [23] (.node 4404354793548 [0] (.node 4404354793521 [1] .empty .empty) (.node 4404354940932 [0] .empty .empty)) (.node 4404355014678 [1] (.node 4404354940986 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk47 : LaneHints := (.node 4404355235916 [1] (.node 4404355162170 [0] (.node 4404355162116 [13] (.node 4404355014732 [20] .empty .empty) (.node 4404355162143 [1] .empty .empty)) (.node 4404355235889 [22] (.node 4404355235862 [0] .empty .empty) .empty)) (.node 4404355383354 [23] (.node 4404355383327 [0] (.node 4404355383300 [1] .empty .empty) .empty) (.node 4405562826783 [0] (.node 4405562826756 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk48 : LaneHints := .node 4404355014705 [0] residueSplitUniformBenchRoot05R002P08HintChunk46 residueSplitUniformBenchRoot05R002P08HintChunk47
private def residueSplitUniformBenchRoot05R002P08HintChunk49 : LaneHints := (.node 4406166708228 [13] (.node 4405563269124 [13] (.node 4405563047967 [14] (.node 4405563047940 [0] .empty .empty) (.node 4405563047994 [1] .empty .empty)) (.node 4405563269178 [0] (.node 4405563269151 [1] .empty .empty) .empty)) (.node 4406166855702 [1] (.node 4406166708282 [0] (.node 4406166708255 [1] .empty .empty) .empty) (.node 4406166855756 [20] (.node 4406166855729 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk50 : LaneHints := (.node 4406167150623 [0] (.node 4406167076913 [1] (.node 4406166929466 [1] (.node 4406166929439 [24] .empty .empty) (.node 4406167076886 [24] .empty .empty)) (.node 4406167150596 [1] (.node 4406167076940 [0] .empty .empty) .empty)) (.node 4406167298097 [22] (.node 4406167298070 [0] (.node 4406167150650 [24] .empty .empty) .empty) (.node 4407374741508 [0] (.node 4406167298124 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk51 : LaneHints := .node 4406166929412 [0] residueSplitUniformBenchRoot05R002P08HintChunk49 residueSplitUniformBenchRoot05R002P08HintChunk50
private def residueSplitUniformBenchRoot05R002P08HintChunk52 : LaneHints := .node 4405562826810 [14] residueSplitUniformBenchRoot05R002P08HintChunk48 residueSplitUniformBenchRoot05R002P08HintChunk51
private def residueSplitUniformBenchRoot05R002P08HintChunk53 : LaneHints := (.node 4407375183930 [0] (.node 4407374962746 [14] (.node 4407374962692 [1] (.node 4407374741562 [1] .empty .empty) (.node 4407374962719 [0] .empty .empty)) (.node 4407375183903 [1] (.node 4407375183876 [13] .empty .empty) .empty)) (.node 4407978819588 [13] (.node 4407978672177 [0] (.node 4407978672150 [1] .empty .empty) (.node 4407978672204 [20] .empty .empty)) (.node 4407978819642 [0] (.node 4407978819615 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk54 : LaneHints := (.node 4407979114545 [1] (.node 4407979040799 [0] (.node 4407978893388 [1] (.node 4407978893361 [22] .empty .empty) (.node 4407979040772 [1] .empty .empty)) (.node 4407979114518 [40] (.node 4407979040826 [50,51] .empty .empty) .empty)) (.node 4407979261983 [43,44] (.node 4407979261956 [0] (.node 4407979114572 [0] .empty .empty) .empty) (.node 4409186705412 [0] (.node 4407979262010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk55 : LaneHints := .node 4407978893334 [0] residueSplitUniformBenchRoot05R002P08HintChunk53 residueSplitUniformBenchRoot05R002P08HintChunk54
private def residueSplitUniformBenchRoot05R002P08HintChunk56 : LaneHints := (.node 4409187147834 [14] (.node 4409186926650 [0] (.node 4409186926596 [13] (.node 4409186705466 [1] .empty .empty) (.node 4409186926623 [1] .empty .empty)) (.node 4409187147807 [0] (.node 4409187147780 [1] .empty .empty) .empty)) (.node 4409790586938 [23] (.node 4409790586911 [0] (.node 4409790586884 [1] .empty .empty) .empty) (.node 4409790734385 [22] (.node 4409790734358 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk57 : LaneHints := (.node 4409791029252 [0] (.node 4409790955542 [1] (.node 4409790808095 [1] (.node 4409790808068 [13] .empty .empty) (.node 4409790808122 [0] .empty .empty)) (.node 4409790955596 [20] (.node 4409790955569 [0] .empty .empty) .empty)) (.node 4409791176726 [23] (.node 4409791029306 [1] (.node 4409791029279 [23] .empty .empty) .empty) (.node 4409791176780 [0] (.node 4409791176753 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P08HintChunk58 : LaneHints := .node 4409790734412 [1] residueSplitUniformBenchRoot05R002P08HintChunk56 residueSplitUniformBenchRoot05R002P08HintChunk57
private def residueSplitUniformBenchRoot05R002P08HintChunk59 : LaneHints := .node 4409186705439 [14] residueSplitUniformBenchRoot05R002P08HintChunk55 residueSplitUniformBenchRoot05R002P08HintChunk58
private def residueSplitUniformBenchRoot05R002P08HintChunk60 : LaneHints := .node 4407374741535 [14] residueSplitUniformBenchRoot05R002P08HintChunk52 residueSplitUniformBenchRoot05R002P08HintChunk59
private def residueSplitUniformBenchRoot05R002P08HintChunk61 : LaneHints := .node 4403750862906 [14] residueSplitUniformBenchRoot05R002P08HintChunk45 residueSplitUniformBenchRoot05R002P08HintChunk60
private def residueSplitUniformBenchRoot05R002P08HintChunk62 : LaneHints := .node 3302427246596 [6] residueSplitUniformBenchRoot05R002P08HintChunk30 residueSplitUniformBenchRoot05R002P08HintChunk61
def residueSplitUniformBenchRoot05R002P08Hints : LaneHints := residueSplitUniformBenchRoot05R002P08HintChunk62
theorem residueSplitUniformBenchRoot05R002P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P08Atoms residueSplitUniformBenchRoot05R002P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R002P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P08Atoms residueSplitUniformBenchRoot05R002P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R002P02Shot2,residueSplitUniformBenchRoot05R002P02Shot8,residueSplitUniformBenchRoot05R002P01Shot12,residueSplitUniformBenchRoot05R002P01Shot11,residueSplitUniformBenchRoot05R002P03Shot14,residueSplitUniformBenchRoot05R002P03Shot15,residueSplitUniformBenchRoot05R002P01Shot13,residueSplitUniformBenchRoot05R002P01Shot14,residueSplitUniformBenchRoot05R002P06Shot3,residueSplitUniformBenchRoot05R002P09Shot13,residueSplitUniformBenchRoot05R002P09Shot16,residueSplitUniformBenchRoot05R002P06Shot23,residueSplitUniformBenchRoot05R002P09Shot77,residueSplitUniformBenchRoot05R002P09Shot78,residueSplitUniformBenchRoot05R002P06Shot10,residueSplitUniformBenchRoot05R002P01Shot20,residueSplitUniformBenchRoot05R002P02Shot16,residueSplitUniformBenchRoot05R002P04Shot22,residueSplitUniformBenchRoot05R002P04Shot23,residueSplitUniformBenchRoot05R002P09Shot28,residueSplitUniformBenchRoot05R002P09Shot32,residueSplitUniformBenchRoot05R002P09Shot33,residueSplitUniformBenchRoot05R002P06Shot27,residueSplitUniformBenchRoot05R002P09Shot4,residueSplitUniformBenchRoot05R002P09Shot9,residueSplitUniformBenchRoot05R002P02Shot14,residueSplitUniformBenchRoot05R002P01Shot15,residueSplitUniformBenchRoot05R002P09Shot40,residueSplitUniformBenchRoot05R002P02Shot23,residueSplitUniformBenchRoot05R002P01Shot18,residueSplitUniformBenchRoot05R002P05Shot27,residueSplitUniformBenchRoot05R002P01Shot16,residueSplitUniformBenchRoot05R002P02Shot34,residueSplitUniformBenchRoot05R002P09Shot27,residueSplitUniformBenchRoot05R002P01Shot17,residueSplitUniformBenchRoot05R002P09Shot41,residueSplitUniformBenchRoot05R002P02Shot29,residueSplitUniformBenchRoot05R002P02Shot33,residueSplitUniformBenchRoot05R002P06Shot54,residueSplitUniformBenchRoot05R002P01Shot19,residueSplitUniformBenchRoot05R002P09Shot43,residueSplitUniformBenchRoot05R002P09Shot47,residueSplitUniformBenchRoot05R002P09Shot59,residueSplitUniformBenchRoot05R002P01Shot36,residueSplitUniformBenchRoot05R002P09Shot82,residueSplitUniformBenchRoot05R002P01Shot37,residueSplitUniformBenchRoot05R002P01Shot38,residueSplitUniformBenchRoot05R002P06Shot48,residueSplitUniformBenchRoot05R002P02Shot37,residueSplitUniformBenchRoot05R002P06Shot56,residueSplitUniformBenchRoot05R002P09Shot67,residueSplitUniformBenchRoot05R002P02Shot41,residueSplitUniformBenchRoot05R002P09Shot89,residueSplitUniformBenchRoot05R002P01Shot0,residueSplitUniformBenchRoot05R002P01Shot1,residueSplitUniformBenchRoot05R002P01Shot2,residueSplitUniformBenchRoot05R002P01Shot3,residueSplitUniformBenchRoot05R002P01Shot4,residueSplitUniformBenchRoot05R002P01Shot5,residueSplitUniformBenchRoot05R002P01Shot24,residueSplitUniformBenchRoot05R002P02Shot31,residueSplitUniformBenchRoot05R002P01Shot25,residueSplitUniformBenchRoot05R002P05Shot32,residueSplitUniformBenchRoot05R002P01Shot29,residueSplitUniformBenchRoot05R002P09Shot54,residueSplitUniformBenchRoot05R002P05Shot34,residueSplitUniformBenchRoot05R002P05Shot37,residueSplitUniformBenchRoot05R002P09Shot63,residueSplitUniformBenchRoot05R002P02Shot42,residueSplitUniformBenchRoot05R002P09Shot80,residueSplitUniformBenchRoot05R002P02Shot46,residueSplitUniformBenchRoot05R002P09Shot90]
def residueSplitUniformBenchRoot05R002P09Atoms : List PlainAtom := [⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(71),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(71),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(80),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(241),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(369),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R002P09Same : residueSplitUniformBenchRoot05R002P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R002P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R002P09HintChunk0 : LaneHints := (.node 1101524901890 [29] (.node 1101524893697 [43,45] (.node 2080374784 [53,54,55,56,57,58,59,61] (.node 2013265920 [53,54,55,56,57,58,59,61] .empty .empty) (.node 1101524893696 [23,39] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [26] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002560 [39] (.node 1101524910081 [29] (.node 1101524910080 [23] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592010753 [29] (.node 1101592002562 [23,26] .empty .empty) (.node 1101592010754 [23,26] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk1 : LaneHints := (.node 1101659127808 [43,45] (.node 1101659111426 [26] (.node 1101659111424 [39] (.node 1101592018946 [29] .empty .empty) (.node 1101659111425 [23] .empty .empty)) (.node 1101659119617 [43,45] (.node 1101659119616 [26] .empty .empty) (.node 1101659119618 [23,29] .empty .empty))) (.node 1101726220289 [43,45] (.node 1101659127810 [26] (.node 1101659127809 [23,29] .empty .empty) (.node 1101726220288 [23,39] .empty .empty)) (.node 1101726228480 [23] (.node 1101726220290 [26] .empty .empty) (.node 1101726228481 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk2 : LaneHints := .node 1101592018944 [23,26] residueSplitUniformBenchRoot05R002P09HintChunk0 residueSplitUniformBenchRoot05R002P09HintChunk1
private def residueSplitUniformBenchRoot05R002P09HintChunk3 : LaneHints := (.node 1101793345537 [29] (.node 1101793329152 [39] (.node 1101726236673 [23] (.node 1101726236672 [26] .empty .empty) (.node 1101726236674 [29] .empty .empty)) (.node 1101793337344 [23,26] (.node 1101793329154 [23,26] .empty .empty) (.node 1101793337346 [29] .empty .empty))) (.node 1101860438018 [26] (.node 1101860438016 [39] (.node 1101793345538 [23,26] .empty .empty) (.node 1101860438017 [23] .empty .empty)) (.node 1101860446209 [23,29] (.node 1101860446208 [43,45] .empty .empty) (.node 1101860446210 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk4 : LaneHints := (.node 2201036529671 [15] (.node 2201036521476 [6] (.node 1101860454402 [23,29] (.node 1101860454401 [43,45] .empty .empty) (.node 2201036521473 [7] .empty .empty)) (.node 2201036529665 [5] (.node 2201036521479 [31] .empty .empty) (.node 2201036529668 [6] .empty .empty))) (.node 2201036546049 [7] (.node 2201036537859 [27] (.node 2201036537856 [5] .empty .empty) (.node 2201036537862 [65,66,70] .empty .empty)) (.node 2201036546055 [34] (.node 2201036546052 [6] .empty .empty) (.node 2201036554241 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk5 : LaneHints := .node 1101860454400 [26] residueSplitUniformBenchRoot05R002P09HintChunk3 residueSplitUniformBenchRoot05R002P09HintChunk4
private def residueSplitUniformBenchRoot05R002P09HintChunk6 : LaneHints := .node 1101726228482 [26] residueSplitUniformBenchRoot05R002P09HintChunk2 residueSplitUniformBenchRoot05R002P09HintChunk5
private def residueSplitUniformBenchRoot05R002P09HintChunk7 : LaneHints := (.node 2201036578817 [5] (.node 2201036562438 [62] (.node 2201036562432 [15] (.node 2201036554247 [27] .empty .empty) (.node 2201036562435 [5] .empty .empty)) (.node 2201036570628 [6] (.node 2201036570625 [7] .empty .empty) (.node 2201036570631 [27] .empty .empty))) (.node 2201036587011 [27] (.node 2201036578823 [30] (.node 2201036578820 [6] .empty .empty) (.node 2201036587008 [15] .empty .empty)) (.node 2201103630337 [0] (.node 2201036587014 [5] .empty .empty) (.node 2201103630340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk8 : LaneHints := (.node 2201103654919 [2] (.node 2201103646724 [25] (.node 2201103638531 [1] (.node 2201103638528 [2] .empty .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) (.node 2201103654916 [0] .empty .empty))) (.node 2201103671297 [25] (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [48,67,69] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk9 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot05R002P09HintChunk7 residueSplitUniformBenchRoot05R002P09HintChunk8
private def residueSplitUniformBenchRoot05R002P09HintChunk10 : LaneHints := (.node 2201170739201 [7] (.node 2201103687686 [51,68] (.node 2201103687680 [2] (.node 2201103679495 [0] .empty .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [25] .empty .empty))) (.node 2201170747396 [4] (.node 2201170739207 [3] (.node 2201170739204 [4] .empty .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170755584 [3] (.node 2201170747399 [3] .empty .empty) (.node 2201170755587 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk11 : LaneHints := (.node 2201170780163 [36] (.node 2201170771969 [0] (.node 2201170763780 [3] (.node 2201170763777 [4] .empty .empty) (.node 2201170763783 [31] .empty .empty)) (.node 2201170771975 [4] (.node 2201170771972 [6] .empty .empty) (.node 2201170780160 [0] .empty .empty))) (.node 2201170788359 [4] (.node 2201170788353 [3] (.node 2201170780166 [4] .empty .empty) (.node 2201170788356 [6] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [63] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk12 : LaneHints := .node 2201170755590 [0] residueSplitUniformBenchRoot05R002P09HintChunk10 residueSplitUniformBenchRoot05R002P09HintChunk11
private def residueSplitUniformBenchRoot05R002P09HintChunk13 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot05R002P09HintChunk9 residueSplitUniformBenchRoot05R002P09HintChunk12
private def residueSplitUniformBenchRoot05R002P09HintChunk14 : LaneHints := .node 2201036554244 [6] residueSplitUniformBenchRoot05R002P09HintChunk6 residueSplitUniformBenchRoot05R002P09HintChunk13
private def residueSplitUniformBenchRoot05R002P09HintChunk15 : LaneHints := (.node 2201237856262 [27] (.node 2201237848068 [6] (.node 2201170804742 [4] (.node 2201170804739 [0] .empty .empty) (.node 2201237848065 [7] .empty .empty)) (.node 2201237856256 [15] (.node 2201237848071 [31] .empty .empty) (.node 2201237856259 [5] .empty .empty))) (.node 2201237872641 [7] (.node 2201237864452 [6] (.node 2201237864449 [7] .empty .empty) (.node 2201237864455 [5] .empty .empty)) (.node 2201237872647 [30] (.node 2201237872644 [6] .empty .empty) (.node 2201237880832 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk16 : LaneHints := (.node 2201237905408 [15] (.node 2201237889031 [5] (.node 2201237889025 [7] (.node 2201237880838 [27] .empty .empty) (.node 2201237889028 [6] .empty .empty)) (.node 2201237897220 [6] (.node 2201237897217 [7] .empty .empty) (.node 2201237897223 [34] .empty .empty))) (.node 2201237913604 [6] (.node 2201237905414 [5] (.node 2201237905411 [30] .empty .empty) (.node 2201237913601 [7] .empty .empty)) (.node 2201304956929 [1] (.node 2201237913607 [5] .empty .empty) (.node 2201304956932 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk17 : LaneHints := .node 2201237880835 [30] residueSplitUniformBenchRoot05R002P09HintChunk15 residueSplitUniformBenchRoot05R002P09HintChunk16
private def residueSplitUniformBenchRoot05R002P09HintChunk18 : LaneHints := (.node 2201304981508 [0] (.node 2201304973312 [41,37,32,38,51] (.node 2201304965124 [1] (.node 2201304965121 [25] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [2] .empty .empty) (.node 2201304981505 [7] .empty .empty))) (.node 2201304989703 [1] (.node 2201304989697 [2] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [25] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [41,37,32,38,48] .empty .empty) (.node 2201304997894 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk19 : LaneHints := (.node 2201305022470 [1] (.node 2201305014276 [2] (.node 2201305006087 [31] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [41,37,32,38] (.node 2201305014279 [25] .empty .empty) (.node 2201305022467 [2] .empty .empty))) (.node 2201372073984 [0] (.node 2201372065796 [5] (.node 2201372065793 [3] .empty .empty) (.node 2201372065799 [4] .empty .empty)) (.node 2201372073990 [15] (.node 2201372073987 [3] .empty .empty) (.node 2201372082177 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk20 : LaneHints := .node 2201305006081 [0] residueSplitUniformBenchRoot05R002P09HintChunk18 residueSplitUniformBenchRoot05R002P09HintChunk19
private def residueSplitUniformBenchRoot05R002P09HintChunk21 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot05R002P09HintChunk17 residueSplitUniformBenchRoot05R002P09HintChunk20
private def residueSplitUniformBenchRoot05R002P09HintChunk22 : LaneHints := (.node 2201372106753 [4] (.node 2201372090375 [5] (.node 2201372090369 [4] (.node 2201372082183 [0] .empty .empty) (.node 2201372090372 [3] .empty .empty)) (.node 2201372098563 [3] (.node 2201372098560 [4] .empty .empty) (.node 2201372098566 [0] .empty .empty))) (.node 2201372114948 [4] (.node 2201372106759 [0] (.node 2201372106756 [3] .empty .empty) (.node 2201372114945 [5] .empty .empty)) (.node 2201372123136 [4] (.node 2201372114951 [3] .empty .empty) (.node 2201372123139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk23 : LaneHints := (.node 2201439182852 [5] (.node 2201439174657 [7] (.node 2201372131332 [6] (.node 2201372131329 [3] .empty .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201439174663 [31] (.node 2201439174660 [6] .empty .empty) (.node 2201439182849 [7] .empty .empty))) (.node 2201439191046 [30] (.node 2201439191040 [15] (.node 2201439182855 [15] .empty .empty) (.node 2201439191043 [5] .empty .empty)) (.node 2201439199236 [6] (.node 2201439199233 [7] .empty .empty) (.node 2201439199239 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk24 : LaneHints := .node 2201372123142 [15] residueSplitUniformBenchRoot05R002P09HintChunk22 residueSplitUniformBenchRoot05R002P09HintChunk23
private def residueSplitUniformBenchRoot05R002P09HintChunk25 : LaneHints := (.node 2201439223815 [32] (.node 2201439215619 [36] (.node 2201439207431 [60,37,32,38] (.node 2201439207428 [5] .empty .empty) (.node 2201439215616 [15] .empty .empty)) (.node 2201439223809 [7] (.node 2201439215622 [5] .empty .empty) (.node 2201439223812 [6] .empty .empty))) (.node 2201439240192 [5] (.node 2201439232004 [5] (.node 2201439232001 [7] .empty .empty) (.node 2201439232007 [27] .empty .empty)) (.node 2201439240198 [30] (.node 2201439240195 [36] .empty .empty) (.node 2201506283521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk26 : LaneHints := (.node 2201506308097 [7] (.node 2201506291718 [2] (.node 2201506291712 [1] (.node 2201506283527 [34] .empty .empty) (.node 2201506291715 [15] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [25] .empty .empty) (.node 2201506299911 [2] .empty .empty))) (.node 2201506316291 [15] (.node 2201506308103 [0] (.node 2201506308100 [2] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P09HintChunk27 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot05R002P09HintChunk25 residueSplitUniformBenchRoot05R002P09HintChunk26
private def residueSplitUniformBenchRoot05R002P09HintChunk28 : LaneHints := .node 2201439207425 [7] residueSplitUniformBenchRoot05R002P09HintChunk24 residueSplitUniformBenchRoot05R002P09HintChunk27
private def residueSplitUniformBenchRoot05R002P09HintChunk29 : LaneHints := .node 2201372082180 [4] residueSplitUniformBenchRoot05R002P09HintChunk21 residueSplitUniformBenchRoot05R002P09HintChunk28
private def residueSplitUniformBenchRoot05R002P09HintChunk30 : LaneHints := .node 2201170804736 [3] residueSplitUniformBenchRoot05R002P09HintChunk14 residueSplitUniformBenchRoot05R002P09HintChunk29
private def residueSplitUniformBenchRoot05R002P09HintChunk31 : LaneHints := (.node 2201506349057 [2] (.node 2201506332679 [2] (.node 2201506332673 [0] (.node 2201506324487 [25] .empty .empty) (.node 2201506332676 [6] .empty .empty)) (.node 2201506340867 [15] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [2] .empty .empty))) (.node 2201573392388 [3] (.node 2201506349063 [1] (.node 2201506349060 [25] .empty .empty) (.node 2201573392385 [4] .empty .empty)) (.node 2201573400577 [4] (.node 2201573392391 [46] .empty .empty) (.node 2201573400580 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk32 : LaneHints := (.node 2201573425156 [0] (.node 2201573416961 [3] (.node 2201573408771 [4] (.node 2201573408768 [0] .empty .empty) (.node 2201573408774 [3] .empty .empty)) (.node 2201573416967 [4] (.node 2201573416964 [6] .empty .empty) (.node 2201573425153 [7] .empty .empty))) (.node 2201573433350 [3] (.node 2201573433344 [46] (.node 2201573425159 [3] .empty .empty) (.node 2201573433347 [0] .empty .empty)) (.node 2201573441540 [4] (.node 2201573441537 [7] .empty .empty) (.node 2201573441543 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk33 : LaneHints := .node 2201573400583 [15] residueSplitUniformBenchRoot05R002P09HintChunk31 residueSplitUniformBenchRoot05R002P09HintChunk32
private def residueSplitUniformBenchRoot05R002P09HintChunk34 : LaneHints := (.node 2201640501255 [31] (.node 2201573457923 [4] (.node 2201573449735 [4] (.node 2201573449732 [0] .empty .empty) (.node 2201573457920 [46] .empty .empty)) (.node 2201640501249 [7] (.node 2201573457926 [0] .empty .empty) (.node 2201640501252 [6] .empty .empty))) (.node 2201640517633 [5] (.node 2201640509443 [27] (.node 2201640509440 [15] .empty .empty) (.node 2201640509446 [5] .empty .empty)) (.node 2201640517639 [30] (.node 2201640517636 [6] .empty .empty) (.node 2201640525825 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk35 : LaneHints := (.node 2201640550401 [7] (.node 2201640534022 [62] (.node 2201640534016 [15] (.node 2201640525831 [27] .empty .empty) (.node 2201640534019 [5] .empty .empty)) (.node 2201640542212 [6] (.node 2201640542209 [5] .empty .empty) (.node 2201640542215 [27] .empty .empty))) (.node 2201640558595 [27] (.node 2201640550407 [34] (.node 2201640550404 [6] .empty .empty) (.node 2201640558592 [5] .empty .empty)) (.node 2201640566785 [5] (.node 2201640558598 [65,66,70] .empty .empty) (.node 2201640566788 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk36 : LaneHints := .node 2201640525828 [6] residueSplitUniformBenchRoot05R002P09HintChunk34 residueSplitUniformBenchRoot05R002P09HintChunk35
private def residueSplitUniformBenchRoot05R002P09HintChunk37 : LaneHints := .node 2201573449729 [3] residueSplitUniformBenchRoot05R002P09HintChunk33 residueSplitUniformBenchRoot05R002P09HintChunk36
private def residueSplitUniformBenchRoot05R002P09HintChunk38 : LaneHints := (.node 2201707626499 [1] (.node 2201707618305 [1] (.node 2201707610116 [2] (.node 2201707610113 [0] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [25] (.node 2201707618308 [2] .empty .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707634695 [0] (.node 2201707634689 [2] (.node 2201707626502 [51,68] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [25] .empty .empty) (.node 2201707642887 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk39 : LaneHints := (.node 2201707667463 [1] (.node 2201707659268 [0] (.node 2201707651078 [48,67,69] (.node 2201707651075 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [2] (.node 2201707659271 [2] .empty .empty) (.node 2201707667460 [25] .empty .empty))) (.node 2201774718980 [4] (.node 2201707675651 [1] (.node 2201707675648 [2] .empty .empty) (.node 2201774718977 [7] .empty .empty)) (.node 2201774727168 [3] (.node 2201774718983 [3] .empty .empty) (.node 2201774727171 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk40 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot05R002P09HintChunk38 residueSplitUniformBenchRoot05R002P09HintChunk39
private def residueSplitUniformBenchRoot05R002P09HintChunk41 : LaneHints := (.node 2201774751747 [36] (.node 2201774743553 [3] (.node 2201774735364 [3] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [63] .empty .empty)) (.node 2201774743559 [4] (.node 2201774743556 [6] .empty .empty) (.node 2201774751744 [0] .empty .empty))) (.node 2201774759943 [4] (.node 2201774759937 [0] (.node 2201774751750 [4] .empty .empty) (.node 2201774759940 [6] .empty .empty)) (.node 2201774768132 [3] (.node 2201774768129 [4] .empty .empty) (.node 2201774768135 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk42 : LaneHints := (.node 2201841827847 [31] (.node 2201774784516 [4] (.node 2201774776326 [0] (.node 2201774776323 [36] .empty .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201841827841 [7] (.node 2201774784519 [3] .empty .empty) (.node 2201841827844 [6] .empty .empty))) (.node 2201841844224 [15] (.node 2201841836036 [6] (.node 2201841836033 [7] .empty .empty) (.node 2201841836039 [5] .empty .empty)) (.node 2201841844230 [5] (.node 2201841844227 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P09HintChunk43 : LaneHints := .node 2201774776320 [3] residueSplitUniformBenchRoot05R002P09HintChunk41 residueSplitUniformBenchRoot05R002P09HintChunk42
private def residueSplitUniformBenchRoot05R002P09HintChunk44 : LaneHints := .node 2201774727174 [4] residueSplitUniformBenchRoot05R002P09HintChunk40 residueSplitUniformBenchRoot05R002P09HintChunk43
private def residueSplitUniformBenchRoot05R002P09HintChunk45 : LaneHints := .node 2201640566791 [15] residueSplitUniformBenchRoot05R002P09HintChunk37 residueSplitUniformBenchRoot05R002P09HintChunk44
private def residueSplitUniformBenchRoot05R002P09HintChunk46 : LaneHints := (.node 2201841868806 [27] (.node 2201841860612 [6] (.node 2201841852423 [34] (.node 2201841852420 [6] .empty .empty) (.node 2201841860609 [7] .empty .empty)) (.node 2201841868800 [5] (.node 2201841860615 [5] .empty .empty) (.node 2201841868803 [30] .empty .empty))) (.node 2201841885185 [7] (.node 2201841876996 [6] (.node 2201841876993 [7] .empty .empty) (.node 2201841876999 [30] .empty .empty)) (.node 2201841885191 [5] (.node 2201841885188 [6] .empty .empty) (.node 2201841893376 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk47 : LaneHints := (.node 2201908953089 [1] (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841893382 [27] .empty .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944896 [41,37,32,38] .empty .empty) (.node 2201908944902 [1] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [25] (.node 2201908953092 [2] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969472 [41,37,32,38,48] (.node 2201908961287 [31] .empty .empty) (.node 2201908969475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk48 : LaneHints := .node 2201841893379 [5] residueSplitUniformBenchRoot05R002P09HintChunk46 residueSplitUniformBenchRoot05R002P09HintChunk47
private def residueSplitUniformBenchRoot05R002P09HintChunk49 : LaneHints := (.node 2201908994051 [2] (.node 2201908985857 [7] (.node 2201908977668 [25] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [41,37,32,38,51] .empty .empty))) (.node 2201909002247 [2] (.node 2201909002241 [25] (.node 2201908994054 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976045572 [5] (.node 2201976045569 [3] .empty .empty) (.node 2201976045575 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk50 : LaneHints := (.node 2201976070151 [3] (.node 2201976061955 [0] (.node 2201976053767 [0] (.node 2201976053764 [6] .empty .empty) (.node 2201976061952 [4] .empty .empty)) (.node 2201976070145 [5] (.node 2201976061958 [15] .empty .empty) (.node 2201976070148 [4] .empty .empty))) (.node 2201976086528 [4] (.node 2201976078340 [3] (.node 2201976078337 [4] .empty .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [3] .empty .empty) (.node 2201976094721 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk51 : LaneHints := .node 2201976053761 [3] residueSplitUniformBenchRoot05R002P09HintChunk49 residueSplitUniformBenchRoot05R002P09HintChunk50
private def residueSplitUniformBenchRoot05R002P09HintChunk52 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot05R002P09HintChunk48 residueSplitUniformBenchRoot05R002P09HintChunk51
private def residueSplitUniformBenchRoot05R002P09HintChunk53 : LaneHints := (.node 2202043154433 [7] (.node 2201976102919 [0] (.node 2201976102913 [7] (.node 2201976094727 [5] .empty .empty) (.node 2201976102916 [4] .empty .empty)) (.node 2201976111107 [3] (.node 2201976111104 [0] .empty .empty) (.node 2201976111110 [15] .empty .empty))) (.node 2202043162627 [36] (.node 2202043154439 [31] (.node 2202043154436 [6] .empty .empty) (.node 2202043162624 [5] .empty .empty)) (.node 2202043170817 [7] (.node 2202043162630 [30] .empty .empty) (.node 2202043170820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk54 : LaneHints := (.node 2202043195396 [5] (.node 2202043187200 [15] (.node 2202043179012 [6] (.node 2202043179009 [7] .empty .empty) (.node 2202043179015 [32] .empty .empty)) (.node 2202043187206 [5] (.node 2202043187203 [36] .empty .empty) (.node 2202043195393 [7] .empty .empty))) (.node 2202043203591 [34] (.node 2202043203585 [7] (.node 2202043195399 [60,37,32,38] .empty .empty) (.node 2202043203588 [6] .empty .empty)) (.node 2202043211779 [5] (.node 2202043211776 [15] .empty .empty) (.node 2202043211782 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk55 : LaneHints := .node 2202043170823 [27] residueSplitUniformBenchRoot05R002P09HintChunk53 residueSplitUniformBenchRoot05R002P09HintChunk54
private def residueSplitUniformBenchRoot05R002P09HintChunk56 : LaneHints := (.node 2202110271495 [1] (.node 2202110263300 [0] (.node 2202043219975 [15] (.node 2202043219972 [5] .empty .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [34] .empty .empty) (.node 2202110271492 [25] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279683 [15] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [2] .empty .empty)) (.node 2202110287879 [2] (.node 2202110287876 [6] .empty .empty) (.node 2202110296065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk57 : LaneHints := (.node 2202110320641 [25] (.node 2202110304262 [2] (.node 2202110304256 [1] (.node 2202110296071 [25] .empty .empty) (.node 2202110304259 [15] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [7] .empty .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328835 [15] (.node 2202110320647 [2] (.node 2202110320644 [1] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177372161 [4] (.node 2202110328838 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P09HintChunk58 : LaneHints := .node 2202110296068 [2] residueSplitUniformBenchRoot05R002P09HintChunk56 residueSplitUniformBenchRoot05R002P09HintChunk57
private def residueSplitUniformBenchRoot05R002P09HintChunk59 : LaneHints := .node 2202043219969 [7] residueSplitUniformBenchRoot05R002P09HintChunk55 residueSplitUniformBenchRoot05R002P09HintChunk58
private def residueSplitUniformBenchRoot05R002P09HintChunk60 : LaneHints := .node 2201976094724 [3] residueSplitUniformBenchRoot05R002P09HintChunk52 residueSplitUniformBenchRoot05R002P09HintChunk59
private def residueSplitUniformBenchRoot05R002P09HintChunk61 : LaneHints := .node 2201841852417 [7] residueSplitUniformBenchRoot05R002P09HintChunk45 residueSplitUniformBenchRoot05R002P09HintChunk60
private def residueSplitUniformBenchRoot05R002P09HintChunk62 : LaneHints := .node 2201506324484 [2] residueSplitUniformBenchRoot05R002P09HintChunk30 residueSplitUniformBenchRoot05R002P09HintChunk61
private def residueSplitUniformBenchRoot05R002P09HintChunk63 : LaneHints := (.node 2202177396737 [7] (.node 2202177380358 [0] (.node 2202177380352 [46] (.node 2202177372167 [46] .empty .empty) (.node 2202177380355 [4] .empty .empty)) (.node 2202177388548 [0] (.node 2202177388545 [3] .empty .empty) (.node 2202177388551 [4] .empty .empty))) (.node 2202177404931 [0] (.node 2202177396743 [3] (.node 2202177396740 [4] .empty .empty) (.node 2202177404928 [46] .empty .empty)) (.node 2202177413121 [7] (.node 2202177404934 [3] .empty .empty) (.node 2202177413124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk64 : LaneHints := (.node 2202177437700 [0] (.node 2202177429504 [0] (.node 2202177421316 [6] (.node 2202177421313 [3] .empty .empty) (.node 2202177421319 [4] .empty .empty)) (.node 2202177429510 [3] (.node 2202177429507 [4] .empty .empty) (.node 2202177437697 [4] .empty .empty))) (.node 3300615266328 [28] (.node 3300615266310 [14] (.node 2202177437703 [15] .empty .empty) (.node 3300615266319 [16] .empty .empty)) (.node 3300615315471 [16] (.node 3300615315462 [14] .empty .empty) (.node 3300615315480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk65 : LaneHints := .node 2202177413127 [3] residueSplitUniformBenchRoot05R002P09HintChunk63 residueSplitUniformBenchRoot05R002P09HintChunk64
private def residueSplitUniformBenchRoot05R002P09HintChunk66 : LaneHints := (.node 3300615413784 [28] (.node 3300615389199 [8] (.node 3300615340056 [33] (.node 3300615340047 [16] .empty .empty) (.node 3300615389190 [14] .empty .empty)) (.node 3300615413766 [14] (.node 3300615389208 [22] .empty .empty) (.node 3300615413775 [16] .empty .empty))) (.node 3300816650240 [24] (.node 3300615462927 [16] (.node 3300615462918 [8] .empty .empty) (.node 3300615462936 [42] .empty .empty)) (.node 3300816650258 [16] (.node 3300816650249 [8] .empty .empty) (.node 3300816723968 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk67 : LaneHints := (.node 3301219303430 [14] (.node 3300816797714 [24] (.node 3300816797696 [8] (.node 3300816723986 [8] .empty .empty) (.node 3300816797705 [22] .empty .empty)) (.node 3301219254287 [28] (.node 3301219254278 [14] .empty .empty) (.node 3301219254296 [8] .empty .empty))) (.node 3301219328015 [22] (.node 3301219303448 [16] (.node 3301219303439 [47,49] .empty .empty) (.node 3301219328006 [8] .empty .empty)) (.node 3301219377158 [14] (.node 3301219328024 [16] .empty .empty) (.node 3301219377167 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk68 : LaneHints := .node 3300816723977 [24] residueSplitUniformBenchRoot05R002P09HintChunk66 residueSplitUniformBenchRoot05R002P09HintChunk67
private def residueSplitUniformBenchRoot05R002P09HintChunk69 : LaneHints := .node 3300615340038 [14] residueSplitUniformBenchRoot05R002P09HintChunk65 residueSplitUniformBenchRoot05R002P09HintChunk68
private def residueSplitUniformBenchRoot05R002P09HintChunk70 : LaneHints := (.node 3301420572690 [8] (.node 3301219450886 [14] (.node 3301219401743 [8] (.node 3301219401734 [14] .empty .empty) (.node 3301219401752 [16] .empty .empty)) (.node 3301420572672 [16] (.node 3301219450904 [16] .empty .empty) (.node 3301420572681 [24] .empty .empty))) (.node 3301420720128 [8] (.node 3301420646409 [8] (.node 3301420646400 [24] .empty .empty) (.node 3301420646418 [22] .empty .empty)) (.node 3301420720146 [24] (.node 3301420720137 [22] .empty .empty) (.node 3301823225862 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk71 : LaneHints := (.node 3301823348742 [14] (.node 3301823275032 [28] (.node 3301823275014 [8] (.node 3301823225880 [47,42,49] .empty .empty) (.node 3301823275023 [22] .empty .empty)) (.node 3301823299599 [28] (.node 3301823299590 [14] .empty .empty) (.node 3301823299608 [64,42] .empty .empty))) (.node 3301823373336 [33] (.node 3301823373318 [14] (.node 3301823348760 [8] .empty .empty) (.node 3301823373327 [28] .empty .empty)) (.node 3301823422479 [8] (.node 3301823422470 [14] .empty .empty) (.node 3301823422488 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk72 : LaneHints := .node 3301823225871 [33] residueSplitUniformBenchRoot05R002P09HintChunk70 residueSplitUniformBenchRoot05R002P09HintChunk71
private def residueSplitUniformBenchRoot05R002P09HintChunk73 : LaneHints := (.node 3302024757266 [22] (.node 3302024683529 [16] (.node 3302024609810 [8] (.node 3302024609801 [24] .empty .empty) (.node 3302024683520 [8] .empty .empty)) (.node 3302024757248 [24] (.node 3302024683538 [24] .empty .empty) (.node 3302024757257 [8] .empty .empty))) (.node 3302427262982 [14] (.node 3302427213839 [16] (.node 3302427213830 [8] .empty .empty) (.node 3302427213848 [42] .empty .empty)) (.node 3302427263000 [28] (.node 3302427262991 [16] .empty .empty) (.node 3302427287558 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk74 : LaneHints := (.node 3302427410438 [14] (.node 3302427336728 [33] (.node 3302427336710 [14] (.node 3302427287576 [22] .empty .empty) (.node 3302427336719 [16] .empty .empty)) (.node 3302427361295 [16] (.node 3302427361286 [14] .empty .empty) (.node 3302427361304 [8] .empty .empty))) (.node 3302628532233 [22] (.node 3302427410456 [28] (.node 3302427410447 [16] .empty .empty) (.node 3302628532224 [8] .empty .empty)) (.node 3302628605952 [22] (.node 3302628532242 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P09HintChunk75 : LaneHints := .node 3302427287567 [8] residueSplitUniformBenchRoot05R002P09HintChunk73 residueSplitUniformBenchRoot05R002P09HintChunk74
private def residueSplitUniformBenchRoot05R002P09HintChunk76 : LaneHints := .node 3302024609792 [22] residueSplitUniformBenchRoot05R002P09HintChunk72 residueSplitUniformBenchRoot05R002P09HintChunk75
private def residueSplitUniformBenchRoot05R002P09HintChunk77 : LaneHints := .node 3301219377176 [16] residueSplitUniformBenchRoot05R002P09HintChunk69 residueSplitUniformBenchRoot05R002P09HintChunk76
private def residueSplitUniformBenchRoot05R002P09HintChunk78 : LaneHints := (.node 3303031234575 [8] (.node 3302628679698 [16] (.node 3302628679680 [24] (.node 3302628605970 [8] .empty .empty) (.node 3302628679689 [8] .empty .empty)) (.node 3303031185432 [16] (.node 3303031185414 [14] .empty .empty) (.node 3303031234566 [14] .empty .empty))) (.node 3303031259160 [16] (.node 3303031259142 [14] (.node 3303031234584 [16] .empty .empty) (.node 3303031259151 [33] .empty .empty)) (.node 3303031308303 [22] (.node 3303031308294 [8] .empty .empty) (.node 3303031308312 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk79 : LaneHints := (.node 3303232569362 [24] (.node 3303031382031 [28] (.node 3303031332888 [16] (.node 3303031332879 [47,49] .empty .empty) (.node 3303031382022 [14] .empty .empty)) (.node 3303232569344 [8] (.node 3303031382040 [8] .empty .empty) (.node 3303232569353 [22] .empty .empty))) (.node 3303232716800 [16] (.node 3303232643081 [8] (.node 3303232643072 [24] .empty .empty) (.node 3303232643090 [22] .empty .empty)) (.node 3303232716818 [8] (.node 3303232716809 [24] .empty .empty) (.node 3303635173382 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk80 : LaneHints := .node 3303031332870 [14] residueSplitUniformBenchRoot05R002P09HintChunk78 residueSplitUniformBenchRoot05R002P09HintChunk79
private def residueSplitUniformBenchRoot05R002P09HintChunk81 : LaneHints := (.node 3303635296271 [28] (.node 3303635222552 [33] (.node 3303635222534 [14] (.node 3303635173400 [22] .empty .empty) (.node 3303635222543 [28] .empty .empty)) (.node 3303635247128 [8] (.node 3303635247110 [14] .empty .empty) (.node 3303635296262 [14] .empty .empty))) (.node 3303635320856 [28] (.node 3303635320838 [8] (.node 3303635296280 [64,42] .empty .empty) (.node 3303635320847 [22] .empty .empty)) (.node 3303635369999 [33] (.node 3303635369990 [14] .empty .empty) (.node 3303635370008 [47,42,49] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk82 : LaneHints := (.node 3303836639250 [8] (.node 3303836565513 [16] (.node 3303836491794 [22] (.node 3303836491785 [8] .empty .empty) (.node 3303836565504 [8] .empty .empty)) (.node 3303836639232 [22] (.node 3303836565522 [24] .empty .empty) (.node 3303836639241 [24] .empty .empty))) (.node 4400127311896 [9] (.node 4400127090739 [10] (.node 4400127090712 [9] .empty .empty) (.node 4400127090766 [35] .empty .empty)) (.node 4400127311950 [50] (.node 4400127311923 [10] .empty .empty) (.node 4400127533080 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk83 : LaneHints := .node 3303836491776 [24] residueSplitUniformBenchRoot05R002P09HintChunk81 residueSplitUniformBenchRoot05R002P09HintChunk82
private def residueSplitUniformBenchRoot05R002P09HintChunk84 : LaneHints := .node 3303635173391 [8] residueSplitUniformBenchRoot05R002P09HintChunk80 residueSplitUniformBenchRoot05R002P09HintChunk83
private def residueSplitUniformBenchRoot05R002P09HintChunk85 : LaneHints := (.node 4400731521039 [19] (.node 4400731078725 [20] (.node 4400731078671 [19] (.node 4400127533134 [50] .empty .empty) (.node 4400731078698 [21] .empty .empty)) (.node 4400731299882 [21] (.node 4400731299855 [19] .empty .empty) (.node 4400731299909 [20] .empty .empty))) (.node 4401334927411 [21] (.node 4400731521093 [20] (.node 4400731521066 [21] .empty .empty) (.node 4401334927384 [10] .empty .empty)) (.node 4401334976527 [17] (.node 4401334927438 [9] .empty .empty) (.node 4401334976554 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk86 : LaneHints := (.node 4401335369779 [21] (.node 4401335197711 [17] (.node 4401335148595 [21] (.node 4401335148568 [10] .empty .empty) (.node 4401335148622 [9] .empty .empty)) (.node 4401335197765 [18] (.node 4401335197738 [71] .empty .empty) (.node 4401335369752 [10] .empty .empty))) (.node 4401335418949 [18] (.node 4401335418895 [17] (.node 4401335369806 [9] .empty .empty) (.node 4401335418922 [52] .empty .empty)) (.node 4401938841651 [10] (.node 4401938841624 [9] .empty .empty) (.node 4401938841678 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk87 : LaneHints := .node 4401334976581 [18] residueSplitUniformBenchRoot05R002P09HintChunk85 residueSplitUniformBenchRoot05R002P09HintChunk86
private def residueSplitUniformBenchRoot05R002P09HintChunk88 : LaneHints := (.node 4402542813253 [21] (.node 4401939284019 [10] (.node 4401939062862 [17] (.node 4401939062835 [10] .empty .empty) (.node 4401939283992 [9] .empty .empty)) (.node 4402542813199 [20] (.node 4401939284046 [17] .empty .empty) (.node 4402542813226 [19] .empty .empty))) (.node 4402543255567 [20] (.node 4402543034410 [19] (.node 4402543034383 [20] .empty .empty) (.node 4402543034437 [21] .empty .empty)) (.node 4402543255621 [21] (.node 4402543255594 [19] .empty .empty) (.node 4403146874895 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk89 : LaneHints := (.node 4403147145240 [10] (.node 4403146924110 [9] (.node 4403146924056 [10] (.node 4403146874949 [44,52] .empty .empty) (.node 4403146924083 [19] .empty .empty)) (.node 4403147096106 [17] (.node 4403147096079 [18] .empty .empty) (.node 4403147096133 [35,44] .empty .empty))) (.node 4403147317290 [17] (.node 4403147145294 [9] (.node 4403147145267 [19] .empty .empty) (.node 4403147317263 [18] .empty .empty)) (.node 4403147366424 [10] (.node 4403147317317 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P09HintChunk90 : LaneHints := .node 4403146874922 [17] residueSplitUniformBenchRoot05R002P09HintChunk88 residueSplitUniformBenchRoot05R002P09HintChunk89
private def residueSplitUniformBenchRoot05R002P09HintChunk91 : LaneHints := .node 4401939062808 [9] residueSplitUniformBenchRoot05R002P09HintChunk87 residueSplitUniformBenchRoot05R002P09HintChunk90
private def residueSplitUniformBenchRoot05R002P09HintChunk92 : LaneHints := .node 4400127533107 [10] residueSplitUniformBenchRoot05R002P09HintChunk84 residueSplitUniformBenchRoot05R002P09HintChunk91
private def residueSplitUniformBenchRoot05R002P09HintChunk93 : LaneHints := .node 3302628605961 [24] residueSplitUniformBenchRoot05R002P09HintChunk77 residueSplitUniformBenchRoot05R002P09HintChunk92
private def residueSplitUniformBenchRoot05R002P09HintChunk94 : LaneHints := (.node 4403751411736 [9] (.node 4403750969422 [18] (.node 4403750969368 [9] (.node 4403147366478 [9] .empty .empty) (.node 4403750969395 [10] .empty .empty)) (.node 4403751190579 [10] (.node 4403751190552 [9] .empty .empty) (.node 4403751190606 [18] .empty .empty))) (.node 4404354957354 [20] (.node 4403751411790 [18] (.node 4403751411763 [10] .empty .empty) (.node 4404354957327 [21] .empty .empty)) (.node 4404355178511 [21] (.node 4404354957381 [19] .empty .empty) (.node 4404355178538 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk95 : LaneHints := (.node 4404958855210 [18] (.node 4404958806040 [10] (.node 4404355399722 [20] (.node 4404355399695 [21] .empty .empty) (.node 4404355399749 [19] .empty .empty)) (.node 4404958806094 [9] (.node 4404958806067 [20] .empty .empty) (.node 4404958855183 [40] .empty .empty))) (.node 4404959027278 [9] (.node 4404959027224 [10] (.node 4404958855237 [17] .empty .empty) (.node 4404959027251 [20] .empty .empty)) (.node 4404959076394 [18] (.node 4404959076367 [40] .empty .empty) (.node 4404959076421 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk96 : LaneHints := .node 4404355178565 [19] residueSplitUniformBenchRoot05R002P09HintChunk94 residueSplitUniformBenchRoot05R002P09HintChunk95
private def residueSplitUniformBenchRoot05R002P09HintChunk97 : LaneHints := (.node 4405562720334 [50] (.node 4404959297578 [18] (.node 4404959248462 [9] (.node 4404959248435 [20] .empty .empty) (.node 4404959297551 [35,40] .empty .empty)) (.node 4405562720280 [9] (.node 4404959297605 [17] .empty .empty) (.node 4405562720307 [10] .empty .empty))) (.node 4405563162648 [9] (.node 4405562941491 [10] (.node 4405562941464 [9] .empty .empty) (.node 4405562941518 [50] .empty .empty)) (.node 4405563162702 [35] (.node 4405563162675 [10] .empty .empty) (.node 4406166691855 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk98 : LaneHints := (.node 4406770753551 [17] (.node 4406166913093 [20] (.node 4406166913039 [19] (.node 4406166691909 [20] .empty .empty) (.node 4406166913066 [21] .empty .empty)) (.node 4406167134250 [21] (.node 4406167134223 [19] .empty .empty) (.node 4406167134277 [20] .empty .empty))) (.node 4406770802739 [21] (.node 4406770753605 [18] (.node 4406770753578 [52] .empty .empty) (.node 4406770802712 [10] .empty .empty)) (.node 4406770974735 [17] (.node 4406770802766 [9] .empty .empty) (.node 4406770974762 [71] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk99 : LaneHints := .node 4406166691882 [21] residueSplitUniformBenchRoot05R002P09HintChunk97 residueSplitUniformBenchRoot05R002P09HintChunk98
private def residueSplitUniformBenchRoot05R002P09HintChunk100 : LaneHints := .node 4404959248408 [10] residueSplitUniformBenchRoot05R002P09HintChunk96 residueSplitUniformBenchRoot05R002P09HintChunk99
private def residueSplitUniformBenchRoot05R002P09HintChunk101 : LaneHints := (.node 4406771245107 [21] (.node 4406771195919 [17] (.node 4406771023923 [21] (.node 4406771023896 [10] .empty .empty) (.node 4406771023950 [9] .empty .empty)) (.node 4406771195973 [18] (.node 4406771195946 [35] .empty .empty) (.node 4406771245080 [10] .empty .empty))) (.node 4407374848078 [17] (.node 4407374848024 [9] (.node 4406771245134 [9] .empty .empty) (.node 4407374848051 [10] .empty .empty)) (.node 4407375069235 [10] (.node 4407375069208 [9] .empty .empty) (.node 4407375069262 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk102 : LaneHints := (.node 4407979057221 [21] (.node 4407978836010 [19] (.node 4407375290446 [17] (.node 4407375290419 [10] .empty .empty) (.node 4407978835983 [20] .empty .empty)) (.node 4407979057167 [20] (.node 4407978836037 [21] .empty .empty) (.node 4407979057194 [19] .empty .empty))) (.node 4408582684696 [10] (.node 4407979278378 [19] (.node 4407979278351 [20] .empty .empty) (.node 4407979278405 [21] .empty .empty)) (.node 4408582684750 [9] (.node 4408582684723 [19] .empty .empty) (.node 4408582733839 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk103 : LaneHints := .node 4407375290392 [9] residueSplitUniformBenchRoot05R002P09HintChunk101 residueSplitUniformBenchRoot05R002P09HintChunk102
private def residueSplitUniformBenchRoot05R002P09HintChunk104 : LaneHints := (.node 4408583127064 [10] (.node 4408582905934 [9] (.node 4408582905880 [10] (.node 4408582733893 [44] .empty .empty) (.node 4408582905907 [19] .empty .empty)) (.node 4408582955050 [17] (.node 4408582955023 [18] .empty .empty) (.node 4408582955077 [35,44] .empty .empty))) (.node 4408583176234 [17] (.node 4408583127118 [9] (.node 4408583127091 [19] .empty .empty) (.node 4408583176207 [18] .empty .empty)) (.node 4409186598936 [9] (.node 4408583176261 [44,52] .empty .empty) (.node 4409186598963 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk105 : LaneHints := (.node 4409790570538 [20] (.node 4409187041304 [9] (.node 4409186820147 [10] (.node 4409186820120 [9] .empty .empty) (.node 4409186820174 [18] .empty .empty)) (.node 4409187041358 [18] (.node 4409187041331 [10] .empty .empty) (.node 4409790570511 [21] .empty .empty))) (.node 4409790791749 [19] (.node 4409790791695 [21] (.node 4409790570565 [19] .empty .empty) (.node 4409790791722 [20] .empty .empty)) (.node 4409791012906 [20] (.node 4409791012879 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P09HintChunk106 : LaneHints := .node 4409186598990 [18] residueSplitUniformBenchRoot05R002P09HintChunk104 residueSplitUniformBenchRoot05R002P09HintChunk105
private def residueSplitUniformBenchRoot05R002P09HintChunk107 : LaneHints := .node 4408582733866 [17] residueSplitUniformBenchRoot05R002P09HintChunk103 residueSplitUniformBenchRoot05R002P09HintChunk106
private def residueSplitUniformBenchRoot05R002P09HintChunk108 : LaneHints := .node 4406770974789 [18] residueSplitUniformBenchRoot05R002P09HintChunk100 residueSplitUniformBenchRoot05R002P09HintChunk107
private def residueSplitUniformBenchRoot05R002P09HintChunk109 : LaneHints := (.node 4410394853418 [18] (.node 4410394681368 [10] (.node 4410394632234 [18] (.node 4410394632207 [35,40] .empty .empty) (.node 4410394632261 [17] .empty .empty)) (.node 4410394681422 [9] (.node 4410394681395 [20] .empty .empty) (.node 4410394853391 [40] .empty .empty))) (.node 4410394902606 [9] (.node 4410394902552 [10] (.node 4410394853445 [17] .empty .empty) (.node 4410394902579 [20] .empty .empty)) (.node 4410395074602 [18] (.node 4410395074575 [40] .empty .empty) (.node 4410395074629 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk110 : LaneHints := (.node 5500847268044 [13] (.node 5500846604411 [12] (.node 4410395123790 [9] (.node 4410395123763 [20] .empty .empty) (.node 5500846604330 [11] .empty .empty)) (.node 5500847267882 [11] (.node 5500846604492 [13] .empty .empty) (.node 5500847267963 [12] .empty .empty))) (.node 5502658945093 [11] (.node 5500847931515 [12] (.node 5500847931434 [11] .empty .empty) (.node 5500847931596 [13] .empty .empty)) (.node 5502658945255 [13] (.node 5502658945174 [12] .empty .empty) (.node 5502659608645 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk111 : LaneHints := .node 4410395123736 [10] residueSplitUniformBenchRoot05R002P09HintChunk109 residueSplitUniformBenchRoot05R002P09HintChunk110
private def residueSplitUniformBenchRoot05R002P09HintChunk112 : LaneHints := (.node 5506283487274 [13] (.node 5502660272359 [13] (.node 5502660272197 [11] (.node 5502659608807 [13] .empty .empty) (.node 5502660272278 [12] .empty .empty)) (.node 5506282823803 [11] (.node 5506282823722 [13] .empty .empty) (.node 5506282823884 [12] .empty .empty))) (.node 5506284150907 [11] (.node 5506283487436 [12] (.node 5506283487355 [11] .empty .empty) (.node 5506284150826 [13] .empty .empty)) (.node 5508094361669 [13] (.node 5506284150988 [12] .empty .empty) (.node 5508094361750 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk113 : LaneHints := (.node 5511718240379 [13] (.node 5508095688773 [13] (.node 5508095025302 [11] (.node 5508095025221 [13] .empty .empty) (.node 5508095025383 [12] .empty .empty)) (.node 5508095688935 [12] (.node 5508095688854 [11] .empty .empty) (.node 5511718240298 [12] .empty .empty))) (.node 5511718904012 [11] (.node 5511718903850 [12] (.node 5511718240460 [11] .empty .empty) (.node 5511718903931 [13] .empty .empty)) (.node 5511719567483 [13] (.node 5511719567402 [12] .empty .empty) (.node 5511719567564 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk114 : LaneHints := .node 5508094361831 [12] residueSplitUniformBenchRoot05R002P09HintChunk112 residueSplitUniformBenchRoot05R002P09HintChunk113
private def residueSplitUniformBenchRoot05R002P09HintChunk115 : LaneHints := .node 5502659608726 [12] residueSplitUniformBenchRoot05R002P09HintChunk111 residueSplitUniformBenchRoot05R002P09HintChunk114
private def residueSplitUniformBenchRoot05R002P09HintChunk116 : LaneHints := (.node 5513531908327 [11] (.node 5513531244694 [13] (.node 5513530581223 [11] (.node 5513530581142 [13] .empty .empty) (.node 5513531244613 [12] .empty .empty)) (.node 5513531908165 [12] (.node 5513531244775 [11] .empty .empty) (.node 5513531908246 [13] .empty .empty))) (.node 5517155123242 [11] (.node 5517154459771 [12] (.node 5517154459690 [11] .empty .empty) (.node 5517154459852 [13] .empty .empty)) (.node 5517155123404 [13] (.node 5517155123323 [12] .empty .empty) (.node 5517155786794 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk117 : LaneHints := (.node 5518967324741 [11] (.node 5518965997799 [13] (.node 5518965997637 [11] (.node 5517155786956 [13] .empty .empty) (.node 5518965997718 [12] .empty .empty)) (.node 5518966661270 [12] (.node 5518966661189 [11] .empty .empty) (.node 5518966661351 [13] .empty .empty))) (.node 5522589876347 [11] (.node 5518967324903 [13] (.node 5518967324822 [12] .empty .empty) (.node 5522589876266 [13] .empty .empty)) (.node 5522590539818 [13] (.node 5522589876428 [12] .empty .empty) (.node 5522590539899 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk118 : LaneHints := .node 5517155786875 [12] residueSplitUniformBenchRoot05R002P09HintChunk116 residueSplitUniformBenchRoot05R002P09HintChunk117
private def residueSplitUniformBenchRoot05R002P09HintChunk119 : LaneHints := (.node 5524402880662 [11] (.node 5524402217029 [13] (.node 5522591203451 [11] (.node 5522591203370 [13] .empty .empty) (.node 5522591203532 [12] .empty .empty)) (.node 5524402217191 [12] (.node 5524402217110 [11] .empty .empty) (.node 5524402880581 [13] .empty .empty))) (.node 5524403544295 [12] (.node 5524403544133 [13] (.node 5524402880743 [12] .empty .empty) (.node 5524403544214 [11] .empty .empty)) (.node 5528026095739 [13] (.node 5528026095658 [12] .empty .empty) (.node 5528026095820 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P09HintChunk120 : LaneHints := (.node 5529837633767 [11] (.node 5528027422843 [13] (.node 5528026759372 [11] (.node 5528026759291 [13] .empty .empty) (.node 5528027422762 [12] .empty .empty)) (.node 5529837633605 [12] (.node 5528027422924 [11] .empty .empty) (.node 5529837633686 [13] .empty .empty))) (.node 5529838960709 [12] (.node 5529838297238 [13] (.node 5529838297157 [12] .empty .empty) (.node 5529838297319 [11] .empty .empty)) (.node 5529838960871 [11] (.node 5529838960790 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P09HintChunk121 : LaneHints := .node 5528026759210 [12] residueSplitUniformBenchRoot05R002P09HintChunk119 residueSplitUniformBenchRoot05R002P09HintChunk120
private def residueSplitUniformBenchRoot05R002P09HintChunk122 : LaneHints := .node 5522590539980 [12] residueSplitUniformBenchRoot05R002P09HintChunk118 residueSplitUniformBenchRoot05R002P09HintChunk121
private def residueSplitUniformBenchRoot05R002P09HintChunk123 : LaneHints := .node 5513530581061 [12] residueSplitUniformBenchRoot05R002P09HintChunk115 residueSplitUniformBenchRoot05R002P09HintChunk122
private def residueSplitUniformBenchRoot05R002P09HintChunk124 : LaneHints := .node 4409791012933 [19] residueSplitUniformBenchRoot05R002P09HintChunk108 residueSplitUniformBenchRoot05R002P09HintChunk123
private def residueSplitUniformBenchRoot05R002P09HintChunk125 : LaneHints := .node 4403147366451 [19] residueSplitUniformBenchRoot05R002P09HintChunk93 residueSplitUniformBenchRoot05R002P09HintChunk124
private def residueSplitUniformBenchRoot05R002P09HintChunk126 : LaneHints := .node 2202177372164 [3] residueSplitUniformBenchRoot05R002P09HintChunk62 residueSplitUniformBenchRoot05R002P09HintChunk125
def residueSplitUniformBenchRoot05R002P09Hints : LaneHints := residueSplitUniformBenchRoot05R002P09HintChunk126
theorem residueSplitUniformBenchRoot05R002P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P09Atoms residueSplitUniformBenchRoot05R002P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R002P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P09Atoms residueSplitUniformBenchRoot05R002P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R002P02Shot8,residueSplitUniformBenchRoot05R002P01Shot11,residueSplitUniformBenchRoot05R002P01Shot12,residueSplitUniformBenchRoot05R002P06Shot16,residueSplitUniformBenchRoot05R002P03Shot14,residueSplitUniformBenchRoot05R002P03Shot15,residueSplitUniformBenchRoot05R002P01Shot13,residueSplitUniformBenchRoot05R002P01Shot14,residueSplitUniformBenchRoot05R002P04Shot22,residueSplitUniformBenchRoot05R002P04Shot23,residueSplitUniformBenchRoot05R002P06Shot10,residueSplitUniformBenchRoot05R002P02Shot16,residueSplitUniformBenchRoot05R002P01Shot20,residueSplitUniformBenchRoot05R002P06Shot3,residueSplitUniformBenchRoot05R002P02Shot14,residueSplitUniformBenchRoot05R002P06Shot23,residueSplitUniformBenchRoot05R002P01Shot15,residueSplitUniformBenchRoot05R002P09Shot77,residueSplitUniformBenchRoot05R002P09Shot78,residueSplitUniformBenchRoot05R002P02Shot19,residueSplitUniformBenchRoot05R002P01Shot18,residueSplitUniformBenchRoot05R002P09Shot41,residueSplitUniformBenchRoot05R002P10Shot71,residueSplitUniformBenchRoot05R002P02Shot29,residueSplitUniformBenchRoot05R002P06Shot27,residueSplitUniformBenchRoot05R002P06Shot28,residueSplitUniformBenchRoot05R002P06Shot29,residueSplitUniformBenchRoot05R002P02Shot23,residueSplitUniformBenchRoot05R002P05Shot27,residueSplitUniformBenchRoot05R002P01Shot38,residueSplitUniformBenchRoot05R002P01Shot16,residueSplitUniformBenchRoot05R002P01Shot17,residueSplitUniformBenchRoot05R002P01Shot19,residueSplitUniformBenchRoot05R002P01Shot36,residueSplitUniformBenchRoot05R002P01Shot37,residueSplitUniformBenchRoot05R002P02Shot33,residueSplitUniformBenchRoot05R002P02Shot34,residueSplitUniformBenchRoot05R002P06Shot48,residueSplitUniformBenchRoot05R002P05Shot34,residueSplitUniformBenchRoot05R002P05Shot37,residueSplitUniformBenchRoot05R002P06Shot54,residueSplitUniformBenchRoot05R002P06Shot56,residueSplitUniformBenchRoot05R002P06Shot63,residueSplitUniformBenchRoot05R002P09Shot89,residueSplitUniformBenchRoot05R002P01Shot0,residueSplitUniformBenchRoot05R002P01Shot1,residueSplitUniformBenchRoot05R002P01Shot2,residueSplitUniformBenchRoot05R002P01Shot3,residueSplitUniformBenchRoot05R002P01Shot4,residueSplitUniformBenchRoot05R002P01Shot5,residueSplitUniformBenchRoot05R002P01Shot6,residueSplitUniformBenchRoot05R002P01Shot7,residueSplitUniformBenchRoot05R002P01Shot8,residueSplitUniformBenchRoot05R002P01Shot9,residueSplitUniformBenchRoot05R002P01Shot10,residueSplitUniformBenchRoot05R002P01Shot24,residueSplitUniformBenchRoot05R002P02Shot31,residueSplitUniformBenchRoot05R002P01Shot25,residueSplitUniformBenchRoot05R002P01Shot29,residueSplitUniformBenchRoot05R002P06Shot49,residueSplitUniformBenchRoot05R002P05Shot36,residueSplitUniformBenchRoot05R002P05Shot40,residueSplitUniformBenchRoot05R002P02Shot40,residueSplitUniformBenchRoot05R002P02Shot41,residueSplitUniformBenchRoot05R002P02Shot42,residueSplitUniformBenchRoot05R002P02Shot46,residueSplitUniformBenchRoot05R002P02Shot47,residueSplitUniformBenchRoot05R002P06Shot73,residueSplitUniformBenchRoot05R002P09Shot90]
def residueSplitUniformBenchRoot05R002P10Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(71),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(71),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(241),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(71),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(27),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R002P10Same : residueSplitUniformBenchRoot05R002P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R002P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R002P10HintChunk0 : LaneHints := (.node 1101592010754 [16] (.node 1101524901890 [20] (.node 1101524893697 [33,34] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,55,57] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,55,57] .empty .empty) (.node 1101524893696 [32] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101592002560 [32] (.node 1101524910082 [16] (.node 1101524910081 [20] .empty .empty) .empty) (.node 1101592010753 [20] (.node 1101592002562 [16] .empty .empty) .empty))) (.node 1101659119617 [33,34] (.node 1101659111424 [32] (.node 1101592018946 [20] (.node 1101592018944 [16] .empty .empty) .empty) (.node 1101659119616 [16] (.node 1101659111426 [16] .empty .empty) .empty)) (.node 1101659127809 [20] (.node 1101659127808 [33,34] (.node 1101659119618 [20] .empty .empty) .empty) (.node 1101726220288 [32] (.node 1101659127810 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk1 : LaneHints := (.node 1101860438018 [16] (.node 1101793329154 [16] (.node 1101726236672 [16] (.node 1101726228481 [20] (.node 1101726220290 [16] .empty .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101793329152 [32] (.node 1101726236674 [20] .empty .empty) .empty)) (.node 1101793345537 [20] (.node 1101793337346 [20] (.node 1101793337344 [16] .empty .empty) .empty) (.node 1101860438016 [32] (.node 1101793345538 [16] .empty .empty) .empty))) (.node 1101860454402 [20] (.node 1101860446210 [16] (.node 1101860446209 [20] (.node 1101860446208 [33,34] .empty .empty) .empty) (.node 1101860454401 [33,34] (.node 1101860454400 [16] .empty .empty) .empty)) (.node 2201036521479 [30] (.node 2201036521476 [6] (.node 2201036521473 [7] .empty .empty) .empty) (.node 2201036529668 [3] (.node 2201036529665 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk2 : LaneHints := .node 1101726220289 [33,34] residueSplitUniformBenchRoot05R002P10HintChunk0 residueSplitUniformBenchRoot05R002P10HintChunk1
private def residueSplitUniformBenchRoot05R002P10HintChunk3 : LaneHints := (.node 2201036570625 [7] (.node 2201036554241 [5] (.node 2201036546049 [7] (.node 2201036537859 [3] (.node 2201036537856 [5] .empty .empty) (.node 2201036537862 [38,39,65] .empty .empty)) (.node 2201036546055 [19] (.node 2201036546052 [6] .empty .empty) .empty)) (.node 2201036562432 [12] (.node 2201036554247 [56,62,66] (.node 2201036554244 [3] .empty .empty) .empty) (.node 2201036562438 [3] (.node 2201036562435 [5] .empty .empty) .empty))) (.node 2201036587008 [3] (.node 2201036578817 [5] (.node 2201036570631 [59] (.node 2201036570628 [6] .empty .empty) .empty) (.node 2201036578823 [28] (.node 2201036578820 [3] .empty .empty) .empty)) (.node 2201103630337 [7] (.node 2201036587014 [5] (.node 2201036587011 [23] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk4 : LaneHints := (.node 2201103671303 [2] (.node 2201103654919 [2] (.node 2201103646727 [0] (.node 2201103646721 [2] (.node 2201103638531 [0] .empty .empty) (.node 2201103646724 [14] .empty .empty)) (.node 2201103654916 [6] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103663110 [19] (.node 2201103663107 [0] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [14] .empty .empty) .empty))) (.node 2201103687686 [63,64] (.node 2201103679495 [38,39,67] (.node 2201103679492 [0] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) .empty)) (.node 2201103695879 [14] (.node 2201103695876 [2] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170739204 [4] (.node 2201170739201 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk5 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot05R002P10HintChunk3 residueSplitUniformBenchRoot05R002P10HintChunk4
private def residueSplitUniformBenchRoot05R002P10HintChunk6 : LaneHints := .node 2201036529671 [12] residueSplitUniformBenchRoot05R002P10HintChunk2 residueSplitUniformBenchRoot05R002P10HintChunk5
private def residueSplitUniformBenchRoot05R002P10HintChunk7 : LaneHints := (.node 2201170780160 [1] (.node 2201170763777 [4] (.node 2201170755584 [1] (.node 2201170747396 [4] (.node 2201170747393 [7] .empty .empty) (.node 2201170747399 [1] .empty .empty)) (.node 2201170755590 [4] (.node 2201170755587 [23] .empty .empty) .empty)) (.node 2201170771969 [1] (.node 2201170763783 [3] (.node 2201170763780 [1] .empty .empty) .empty) (.node 2201170771975 [4] (.node 2201170771972 [6] .empty .empty) .empty))) (.node 2201170796545 [4] (.node 2201170788353 [1] (.node 2201170780166 [4] (.node 2201170780163 [23] .empty .empty) .empty) (.node 2201170788359 [4] (.node 2201170788356 [3] .empty .empty) .empty)) (.node 2201170804736 [1] (.node 2201170796551 [58] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201170804742 [4] (.node 2201170804739 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk8 : LaneHints := (.node 2201237880835 [3] (.node 2201237864452 [6] (.node 2201237856259 [5] (.node 2201237848071 [19] (.node 2201237848068 [6] .empty .empty) (.node 2201237856256 [12] .empty .empty)) (.node 2201237864449 [3] (.node 2201237856262 [3] .empty .empty) .empty)) (.node 2201237872644 [6] (.node 2201237872641 [7] (.node 2201237864455 [5] .empty .empty) .empty) (.node 2201237880832 [5] (.node 2201237872647 [28] .empty .empty) .empty))) (.node 2201237897220 [6] (.node 2201237889028 [6] (.node 2201237889025 [3] (.node 2201237880838 [61] .empty .empty) .empty) (.node 2201237897217 [7] (.node 2201237889031 [5] .empty .empty) .empty)) (.node 2201237905411 [28] (.node 2201237905408 [3] (.node 2201237897223 [31] .empty .empty) .empty) (.node 2201237913601 [3] (.node 2201237905414 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk9 : LaneHints := .node 2201237848065 [7] residueSplitUniformBenchRoot05R002P10HintChunk7 residueSplitUniformBenchRoot05R002P10HintChunk8
private def residueSplitUniformBenchRoot05R002P10HintChunk10 : LaneHints := (.node 2201304981511 [0] (.node 2201304965127 [2] (.node 2201304956935 [2] (.node 2201304956929 [0] (.node 2201237913607 [5] .empty .empty) (.node 2201304956932 [6] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [14] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973315 [2] (.node 2201304973312 [19] .empty .empty) .empty) (.node 2201304981508 [2] (.node 2201304981505 [7] .empty .empty) .empty))) (.node 2201304997894 [0] (.node 2201304989703 [0] (.node 2201304989700 [14] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304997891 [2] (.node 2201304997888 [35,36,40] .empty .empty) .empty)) (.node 2201305006087 [30] (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014276 [2] (.node 2201305014273 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk11 : LaneHints := (.node 2201372082183 [1] (.node 2201372065799 [3] (.node 2201305022470 [0] (.node 2201305022467 [2] (.node 2201305022464 [35,36,40] .empty .empty) .empty) (.node 2201372065796 [5] (.node 2201372065793 [1] .empty .empty) .empty)) (.node 2201372073990 [12] (.node 2201372073987 [1] (.node 2201372073984 [4] .empty .empty) .empty) (.node 2201372082180 [4] (.node 2201372082177 [7] .empty .empty) .empty))) (.node 2201372098566 [12] (.node 2201372090375 [5] (.node 2201372090372 [1] (.node 2201372090369 [3] .empty .empty) .empty) (.node 2201372098563 [1] (.node 2201372098560 [4] .empty .empty) .empty)) (.node 2201372106759 [60] (.node 2201372106756 [1] (.node 2201372106753 [4] .empty .empty) .empty) (.node 2201372114948 [3] (.node 2201372114945 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk12 : LaneHints := .node 2201305014279 [14] residueSplitUniformBenchRoot05R002P10HintChunk10 residueSplitUniformBenchRoot05R002P10HintChunk11
private def residueSplitUniformBenchRoot05R002P10HintChunk13 : LaneHints := .node 2201237913604 [6] residueSplitUniformBenchRoot05R002P10HintChunk9 residueSplitUniformBenchRoot05R002P10HintChunk12
private def residueSplitUniformBenchRoot05R002P10HintChunk14 : LaneHints := .node 2201170739207 [1] residueSplitUniformBenchRoot05R002P10HintChunk6 residueSplitUniformBenchRoot05R002P10HintChunk13
private def residueSplitUniformBenchRoot05R002P10HintChunk15 : LaneHints := (.node 2201439191040 [12] (.node 2201439174657 [7] (.node 2201372131329 [1] (.node 2201372123139 [1] (.node 2201372123136 [4] .empty .empty) (.node 2201372123142 [12] .empty .empty)) (.node 2201372131335 [4] (.node 2201372131332 [6] .empty .empty) .empty)) (.node 2201439182849 [7] (.node 2201439174663 [30] (.node 2201439174660 [6] .empty .empty) .empty) (.node 2201439182855 [3] (.node 2201439182852 [5] .empty .empty) .empty))) (.node 2201439207425 [7] (.node 2201439199233 [7] (.node 2201439191046 [3] (.node 2201439191043 [5] .empty .empty) .empty) (.node 2201439199239 [31] (.node 2201439199236 [6] .empty .empty) .empty)) (.node 2201439215616 [3] (.node 2201439207431 [3] (.node 2201439207428 [5] .empty .empty) .empty) (.node 2201439215622 [5] (.node 2201439215619 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk16 : LaneHints := (.node 2201506291715 [19] (.node 2201439240195 [3] (.node 2201439232004 [5] (.node 2201439223815 [19] (.node 2201439223812 [6] .empty .empty) (.node 2201439232001 [7] .empty .empty)) (.node 2201439240192 [5] (.node 2201439232007 [3] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [2] (.node 2201439240198 [28] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283527 [31] .empty .empty) .empty))) (.node 2201506308100 [2] (.node 2201506299908 [0] (.node 2201506299905 [14] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506308097 [7] (.node 2201506299911 [2] .empty .empty) .empty)) (.node 2201506316291 [12] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506316294 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk17 : LaneHints := .node 2201439223809 [7] residueSplitUniformBenchRoot05R002P10HintChunk15 residueSplitUniformBenchRoot05R002P10HintChunk16
private def residueSplitUniformBenchRoot05R002P10HintChunk18 : LaneHints := (.node 2201573392391 [29] (.node 2201506340870 [2] (.node 2201506332679 [2] (.node 2201506332673 [0] (.node 2201506324487 [14] .empty .empty) (.node 2201506332676 [6] .empty .empty)) (.node 2201506340867 [12] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [14] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201573392388 [1] (.node 2201573392385 [4] .empty .empty) .empty))) (.node 2201573408774 [1] (.node 2201573400583 [12] (.node 2201573400580 [1] (.node 2201573400577 [4] .empty .empty) .empty) (.node 2201573408771 [4] (.node 2201573408768 [29] .empty .empty) .empty)) (.node 2201573416967 [4] (.node 2201573416964 [6] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573425156 [4] (.node 2201573425153 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk19 : LaneHints := (.node 2201573457926 [1] (.node 2201573441543 [1] (.node 2201573433350 [1] (.node 2201573433347 [4] (.node 2201573433344 [29] .empty .empty) .empty) (.node 2201573441540 [4] (.node 2201573441537 [7] .empty .empty) .empty)) (.node 2201573449735 [4] (.node 2201573449732 [6] (.node 2201573449729 [1] .empty .empty) .empty) (.node 2201573457923 [4] (.node 2201573457920 [29] .empty .empty) .empty))) (.node 2201640509446 [5] (.node 2201640501255 [30] (.node 2201640501252 [6] (.node 2201640501249 [7] .empty .empty) .empty) (.node 2201640509443 [23] (.node 2201640509440 [3] .empty .empty) .empty)) (.node 2201640517639 [28] (.node 2201640517636 [3] (.node 2201640517633 [5] .empty .empty) .empty) (.node 2201640525828 [6] (.node 2201640525825 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk20 : LaneHints := .node 2201573425159 [1] residueSplitUniformBenchRoot05R002P10HintChunk18 residueSplitUniformBenchRoot05R002P10HintChunk19
private def residueSplitUniformBenchRoot05R002P10HintChunk21 : LaneHints := .node 2201506324484 [2] residueSplitUniformBenchRoot05R002P10HintChunk17 residueSplitUniformBenchRoot05R002P10HintChunk20
private def residueSplitUniformBenchRoot05R002P10HintChunk22 : LaneHints := (.node 2201640566785 [5] (.node 2201640550401 [7] (.node 2201640542209 [5] (.node 2201640534019 [5] (.node 2201640534016 [12] .empty .empty) (.node 2201640534022 [3] .empty .empty)) (.node 2201640542215 [56,62,66] (.node 2201640542212 [3] .empty .empty) .empty)) (.node 2201640558592 [5] (.node 2201640550407 [19] (.node 2201640550404 [6] .empty .empty) .empty) (.node 2201640558598 [38,39,65] (.node 2201640558595 [3] .empty .empty) .empty))) (.node 2201707618305 [0] (.node 2201707610113 [7] (.node 2201640566791 [12] (.node 2201640566788 [3] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) .empty)) (.node 2201707626496 [2] (.node 2201707618311 [14] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707626502 [63,64] (.node 2201707626499 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk23 : LaneHints := (.node 2201707667460 [14] (.node 2201707651075 [0] (.node 2201707642884 [0] (.node 2201707634695 [38,39,67] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [14] .empty .empty)) (.node 2201707651072 [2] (.node 2201707642887 [2] .empty .empty) .empty)) (.node 2201707659268 [6] (.node 2201707659265 [0] (.node 2201707651078 [19] .empty .empty) .empty) (.node 2201707667457 [2] (.node 2201707659271 [2] .empty .empty) .empty))) (.node 2201774718983 [1] (.node 2201707675651 [0] (.node 2201707675648 [2] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201774718980 [4] (.node 2201774718977 [3] .empty .empty) .empty)) (.node 2201774727174 [4] (.node 2201774727171 [23] (.node 2201774727168 [1] .empty .empty) .empty) (.node 2201774735364 [1] (.node 2201774735361 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk24 : LaneHints := .node 2201707634689 [2] residueSplitUniformBenchRoot05R002P10HintChunk22 residueSplitUniformBenchRoot05R002P10HintChunk23
private def residueSplitUniformBenchRoot05R002P10HintChunk25 : LaneHints := (.node 2201774776320 [1] (.node 2201774759937 [1] (.node 2201774751744 [1] (.node 2201774743556 [3] (.node 2201774743553 [1] .empty .empty) (.node 2201774743559 [4] .empty .empty)) (.node 2201774751750 [4] (.node 2201774751747 [23] .empty .empty) .empty)) (.node 2201774768129 [4] (.node 2201774759943 [4] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774768135 [3] (.node 2201774768132 [1] .empty .empty) .empty))) (.node 2201841827841 [7] (.node 2201774784513 [7] (.node 2201774776326 [4] (.node 2201774776323 [23] .empty .empty) .empty) (.node 2201774784519 [1] (.node 2201774784516 [4] .empty .empty) .empty)) (.node 2201841836033 [3] (.node 2201841827847 [19] (.node 2201841827844 [6] .empty .empty) .empty) (.node 2201841836039 [5] (.node 2201841836036 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk26 : LaneHints := (.node 2201841876993 [7] (.node 2201841860609 [3] (.node 2201841852417 [7] (.node 2201841844230 [5] (.node 2201841844227 [28] .empty .empty) .empty) (.node 2201841852423 [31] (.node 2201841852420 [6] .empty .empty) .empty)) (.node 2201841868800 [5] (.node 2201841860615 [5] (.node 2201841860612 [6] .empty .empty) .empty) (.node 2201841868806 [61] (.node 2201841868803 [3] .empty .empty) .empty))) (.node 2201841893376 [12] (.node 2201841885185 [3] (.node 2201841876999 [28] (.node 2201841876996 [6] .empty .empty) .empty) (.node 2201841885191 [5] (.node 2201841885188 [6] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201841893382 [3] (.node 2201841893379 [5] .empty .empty) .empty) (.node 2201908936711 [2] (.node 2201908936708 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk27 : LaneHints := .node 2201841844224 [3] residueSplitUniformBenchRoot05R002P10HintChunk25 residueSplitUniformBenchRoot05R002P10HintChunk26
private def residueSplitUniformBenchRoot05R002P10HintChunk28 : LaneHints := .node 2201774735367 [58] residueSplitUniformBenchRoot05R002P10HintChunk24 residueSplitUniformBenchRoot05R002P10HintChunk27
private def residueSplitUniformBenchRoot05R002P10HintChunk29 : LaneHints := .node 2201640525831 [59] residueSplitUniformBenchRoot05R002P10HintChunk21 residueSplitUniformBenchRoot05R002P10HintChunk28
private def residueSplitUniformBenchRoot05R002P10HintChunk30 : LaneHints := .node 2201372114951 [1] residueSplitUniformBenchRoot05R002P10HintChunk14 residueSplitUniformBenchRoot05R002P10HintChunk29
private def residueSplitUniformBenchRoot05R002P10HintChunk31 : LaneHints := (.node 2201908977668 [14] (.node 2201908961284 [0] (.node 2201908953092 [2] (.node 2201908944902 [0] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953095 [14] .empty .empty) .empty)) (.node 2201908969475 [2] (.node 2201908969472 [35,36,40] (.node 2201908961287 [30] .empty .empty) .empty) (.node 2201908977665 [2] (.node 2201908969478 [0] .empty .empty) .empty))) (.node 2201908994051 [2] (.node 2201908985860 [2] (.node 2201908985857 [7] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994048 [19] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [14] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201976045569 [1] (.node 2201909002247 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk32 : LaneHints := (.node 2201976078343 [60] (.node 2201976061958 [12] (.node 2201976053767 [4] (.node 2201976053761 [1] (.node 2201976045575 [3] .empty .empty) (.node 2201976053764 [6] .empty .empty)) (.node 2201976061955 [1] (.node 2201976061952 [4] .empty .empty) .empty)) (.node 2201976070151 [1] (.node 2201976070148 [3] (.node 2201976070145 [5] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [4] .empty .empty) .empty))) (.node 2201976094727 [5] (.node 2201976086534 [12] (.node 2201976086531 [1] (.node 2201976086528 [4] .empty .empty) .empty) (.node 2201976094724 [1] (.node 2201976094721 [3] .empty .empty) .empty)) (.node 2201976102919 [1] (.node 2201976102916 [4] (.node 2201976102913 [7] .empty .empty) .empty) (.node 2201976111107 [1] (.node 2201976111104 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk33 : LaneHints := .node 2201976045572 [5] residueSplitUniformBenchRoot05R002P10HintChunk31 residueSplitUniformBenchRoot05R002P10HintChunk32
private def residueSplitUniformBenchRoot05R002P10HintChunk34 : LaneHints := (.node 2202043187200 [3] (.node 2202043170817 [7] (.node 2202043162624 [5] (.node 2202043154436 [6] (.node 2202043154433 [7] .empty .empty) (.node 2202043154439 [30] .empty .empty)) (.node 2202043162630 [28] (.node 2202043162627 [3] .empty .empty) .empty)) (.node 2202043179009 [7] (.node 2202043170823 [3] (.node 2202043170820 [5] .empty .empty) .empty) (.node 2202043179015 [19] (.node 2202043179012 [6] .empty .empty) .empty))) (.node 2202043203585 [7] (.node 2202043195393 [7] (.node 2202043187206 [5] (.node 2202043187203 [23] .empty .empty) .empty) (.node 2202043195399 [3] (.node 2202043195396 [5] .empty .empty) .empty)) (.node 2202043211776 [12] (.node 2202043203591 [31] (.node 2202043203588 [6] .empty .empty) .empty) (.node 2202043211782 [3] (.node 2202043211779 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk35 : LaneHints := (.node 2202110287873 [0] (.node 2202110271489 [2] (.node 2202110263297 [2] (.node 2202043219975 [3] (.node 2202043219972 [5] .empty .empty) .empty) (.node 2202110263303 [31] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [14] .empty .empty) .empty) (.node 2202110279686 [2] (.node 2202110279683 [12] .empty .empty) .empty))) (.node 2202110304256 [0] (.node 2202110296065 [0] (.node 2202110287879 [2] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110296071 [14] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110312449 [7] (.node 2202110304262 [2] (.node 2202110304259 [12] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk36 : LaneHints := .node 2202043219969 [7] residueSplitUniformBenchRoot05R002P10HintChunk34 residueSplitUniformBenchRoot05R002P10HintChunk35
private def residueSplitUniformBenchRoot05R002P10HintChunk37 : LaneHints := .node 2201976111110 [12] residueSplitUniformBenchRoot05R002P10HintChunk33 residueSplitUniformBenchRoot05R002P10HintChunk36
private def residueSplitUniformBenchRoot05R002P10HintChunk38 : LaneHints := (.node 2202177388548 [6] (.node 2202177372164 [1] (.node 2202110328835 [19] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372161 [4] (.node 2202110328838 [2] .empty .empty) .empty)) (.node 2202177380355 [4] (.node 2202177380352 [29] (.node 2202177372167 [29] .empty .empty) .empty) (.node 2202177388545 [1] (.node 2202177380358 [1] .empty .empty) .empty))) (.node 2202177404931 [4] (.node 2202177396740 [4] (.node 2202177396737 [7] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177404928 [29] (.node 2202177396743 [1] .empty .empty) .empty)) (.node 2202177413124 [4] (.node 2202177413121 [7] (.node 2202177404934 [1] .empty .empty) .empty) (.node 2202177421313 [1] (.node 2202177413127 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk39 : LaneHints := (.node 3300615315480 [13] (.node 2202177437703 [12] (.node 2202177429510 [1] (.node 2202177429504 [29] (.node 2202177421319 [4] .empty .empty) (.node 2202177429507 [4] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437697 [4] .empty .empty) .empty)) (.node 3300615266328 [26] (.node 3300615266319 [11] (.node 3300615266310 [10] .empty .empty) .empty) (.node 3300615315471 [11] (.node 3300615315462 [10] .empty .empty) .empty))) (.node 3300615389208 [24] (.node 3300615340056 [25] (.node 3300615340047 [11] (.node 3300615340038 [10] .empty .empty) .empty) (.node 3300615389199 [13] (.node 3300615389190 [10] .empty .empty) .empty)) (.node 3300615413784 [27] (.node 3300615413775 [11] (.node 3300615413766 [10] .empty .empty) .empty) (.node 3300615462927 [11] (.node 3300615462918 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk40 : LaneHints := .node 2202177421316 [6] residueSplitUniformBenchRoot05R002P10HintChunk38 residueSplitUniformBenchRoot05R002P10HintChunk39
private def residueSplitUniformBenchRoot05R002P10HintChunk41 : LaneHints := (.node 3301219401743 [13] (.node 3301219328015 [24] (.node 3301219303439 [37,41] (.node 3301219254296 [13] (.node 3301219254287 [27] .empty .empty) (.node 3301219303430 [10] .empty .empty)) (.node 3301219328006 [13] (.node 3301219303448 [11] .empty .empty) .empty)) (.node 3301219377167 [25] (.node 3301219377158 [10] (.node 3301219328024 [11] .empty .empty) .empty) (.node 3301219401734 [10] (.node 3301219377176 [11] .empty .empty) .empty))) (.node 3301823225871 [25] (.node 3301219450895 [26] (.node 3301219450886 [10] (.node 3301219401752 [11] .empty .empty) .empty) (.node 3301823225862 [10] (.node 3301219450904 [11] .empty .empty) .empty)) (.node 3301823275023 [24] (.node 3301823275014 [13] (.node 3301823225880 [37,41] .empty .empty) .empty) (.node 3301823299590 [10] (.node 3301823275032 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk42 : LaneHints := (.node 3302427262982 [10] (.node 3301823373336 [25] (.node 3301823348760 [13] (.node 3301823348742 [10] (.node 3301823299608 [26] .empty .empty) .empty) (.node 3301823373327 [26] (.node 3301823373318 [10] .empty .empty) .empty)) (.node 3301823422488 [24] (.node 3301823422479 [13] (.node 3301823422470 [10] .empty .empty) .empty) (.node 3302427213839 [11] (.node 3302427213830 [13] .empty .empty) .empty))) (.node 3302427336710 [10] (.node 3302427287558 [10] (.node 3302427263000 [27] (.node 3302427262991 [11] .empty .empty) .empty) (.node 3302427287576 [24] (.node 3302427287567 [13] .empty .empty) .empty)) (.node 3302427361286 [10] (.node 3302427336728 [25] (.node 3302427336719 [11] .empty .empty) .empty) (.node 3302427361304 [13] (.node 3302427361295 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk43 : LaneHints := .node 3301823299599 [27] residueSplitUniformBenchRoot05R002P10HintChunk41 residueSplitUniformBenchRoot05R002P10HintChunk42
private def residueSplitUniformBenchRoot05R002P10HintChunk44 : LaneHints := .node 3301219254278 [10] residueSplitUniformBenchRoot05R002P10HintChunk40 residueSplitUniformBenchRoot05R002P10HintChunk43
private def residueSplitUniformBenchRoot05R002P10HintChunk45 : LaneHints := .node 2202110320641 [14] residueSplitUniformBenchRoot05R002P10HintChunk37 residueSplitUniformBenchRoot05R002P10HintChunk44
private def residueSplitUniformBenchRoot05R002P10HintChunk46 : LaneHints := (.node 3303031308303 [24] (.node 3303031234575 [13] (.node 3303031185423 [26] (.node 3302427410456 [26] (.node 3302427410447 [11] .empty .empty) (.node 3303031185414 [10] .empty .empty)) (.node 3303031234566 [10] (.node 3303031185432 [11] .empty .empty) .empty)) (.node 3303031259151 [25] (.node 3303031259142 [10] (.node 3303031234584 [11] .empty .empty) .empty) (.node 3303031308294 [13] (.node 3303031259160 [11] .empty .empty) .empty))) (.node 3303031382031 [27] (.node 3303031332879 [37,41] (.node 3303031332870 [10] (.node 3303031308312 [11] .empty .empty) .empty) (.node 3303031382022 [10] (.node 3303031332888 [11] .empty .empty) .empty)) (.node 3303635173391 [13] (.node 3303635173382 [10] (.node 3303031382040 [13] .empty .empty) .empty) (.node 3303635222534 [10] (.node 3303635173400 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk47 : LaneHints := (.node 4400127090712 [9] (.node 3303635320838 [13] (.node 3303635296262 [10] (.node 3303635247110 [10] (.node 3303635222552 [25] .empty .empty) (.node 3303635247128 [13] .empty .empty)) (.node 3303635296280 [26] (.node 3303635296271 [27] .empty .empty) .empty)) (.node 3303635369990 [10] (.node 3303635320856 [27] (.node 3303635320847 [24] .empty .empty) .empty) (.node 3303635370008 [37,41] (.node 3303635369999 [25] .empty .empty) .empty))) (.node 4400127533080 [9] (.node 4400127311896 [9] (.node 4400127090766 [21] (.node 4400127090739 [8] .empty .empty) .empty) (.node 4400127311950 [22] (.node 4400127311923 [8] .empty .empty) .empty)) (.node 4401334976527 [8] (.node 4400127533134 [22] (.node 4400127533107 [8] .empty .empty) .empty) (.node 4401334976581 [9] (.node 4401334976554 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk48 : LaneHints := .node 3303635222543 [26] residueSplitUniformBenchRoot05R002P10HintChunk46 residueSplitUniformBenchRoot05R002P10HintChunk47
private def residueSplitUniformBenchRoot05R002P10HintChunk49 : LaneHints := (.node 4401939284019 [9] (.node 4401938841651 [9] (.node 4401335418922 [43] (.node 4401335197765 [9] (.node 4401335197738 [68] .empty .empty) (.node 4401335418895 [8] .empty .empty)) (.node 4401938841624 [22] (.node 4401335418949 [9] .empty .empty) .empty)) (.node 4401939062835 [9] (.node 4401939062808 [21] (.node 4401938841678 [8] .empty .empty) .empty) (.node 4401939283992 [22] (.node 4401939062862 [8] .empty .empty) .empty))) (.node 4403147096106 [8] (.node 4403146874922 [8] (.node 4403146874895 [9] (.node 4401939284046 [8] .empty .empty) .empty) (.node 4403147096079 [9] (.node 4403146874949 [43] .empty .empty) .empty)) (.node 4403147317290 [8] (.node 4403147317263 [9] (.node 4403147096133 [21] .empty .empty) .empty) (.node 4403750969395 [22] (.node 4403750969368 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk50 : LaneHints := (.node 4404959076421 [8] (.node 4403751411790 [9] (.node 4403751190606 [9] (.node 4403751190579 [22] (.node 4403751190552 [8] .empty .empty) .empty) (.node 4403751411763 [21] (.node 4403751411736 [8] .empty .empty) .empty)) (.node 4404958855237 [8] (.node 4404958855210 [9] (.node 4404958855183 [42] .empty .empty) .empty) (.node 4404959076394 [9] (.node 4404959076367 [42] .empty .empty) .empty))) (.node 4405562720334 [22] (.node 4404959297605 [8] (.node 4404959297578 [9] (.node 4404959297551 [21] .empty .empty) .empty) (.node 4405562720307 [8] (.node 4405562720280 [9] .empty .empty) .empty)) (.node 4405562941518 [22] (.node 4405562941491 [8] (.node 4405562941464 [9] .empty .empty) .empty) (.node 4405563162675 [8] (.node 4405563162648 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk51 : LaneHints := .node 4403750969422 [9] residueSplitUniformBenchRoot05R002P10HintChunk49 residueSplitUniformBenchRoot05R002P10HintChunk50
private def residueSplitUniformBenchRoot05R002P10HintChunk52 : LaneHints := .node 4401335197711 [8] residueSplitUniformBenchRoot05R002P10HintChunk48 residueSplitUniformBenchRoot05R002P10HintChunk51
private def residueSplitUniformBenchRoot05R002P10HintChunk53 : LaneHints := (.node 4407375069208 [21] (.node 4406771195919 [8] (.node 4406770974735 [8] (.node 4406770753578 [43] (.node 4406770753551 [8] .empty .empty) (.node 4406770753605 [9] .empty .empty)) (.node 4406770974789 [9] (.node 4406770974762 [68] .empty .empty) .empty)) (.node 4407374848024 [22] (.node 4406771195973 [9] (.node 4406771195946 [21] .empty .empty) .empty) (.node 4407374848078 [8] (.node 4407374848051 [9] .empty .empty) .empty))) (.node 4408582733839 [9] (.node 4407375290392 [22] (.node 4407375069262 [8] (.node 4407375069235 [9] .empty .empty) .empty) (.node 4407375290446 [8] (.node 4407375290419 [9] .empty .empty) .empty)) (.node 4408582955050 [8] (.node 4408582955023 [9] (.node 4408582733866 [8] .empty .empty) .empty) (.node 4408583176207 [9] (.node 4408582955077 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk54 : LaneHints := (.node 4410394632261 [8] (.node 4409186820174 [9] (.node 4409186598990 [9] (.node 4409186598936 [8] (.node 4408583176261 [43] .empty .empty) (.node 4409186598963 [21] .empty .empty)) (.node 4409186820147 [22] (.node 4409186820120 [8] .empty .empty) .empty)) (.node 4409187041358 [9] (.node 4409187041331 [22] (.node 4409187041304 [8] .empty .empty) .empty) (.node 4410394632234 [9] (.node 4410394632207 [21] .empty .empty) .empty))) (.node 4410395074629 [8] (.node 4410394853445 [8] (.node 4410394853418 [9] (.node 4410394853391 [42] .empty .empty) .empty) (.node 4410395074602 [9] (.node 4410395074575 [42] .empty .empty) .empty)) (.node 5502658945255 [18] (.node 5502658945174 [17] (.node 5502658945093 [15] .empty .empty) .empty) (.node 5502659608726 [17] (.node 5502659608645 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk55 : LaneHints := .node 4408583176234 [8] residueSplitUniformBenchRoot05R002P10HintChunk53 residueSplitUniformBenchRoot05R002P10HintChunk54
private def residueSplitUniformBenchRoot05R002P10HintChunk56 : LaneHints := (.node 5513530581061 [17] (.node 5508095025221 [18] (.node 5508094361669 [18] (.node 5502660272278 [17] (.node 5502660272197 [15] .empty .empty) (.node 5502660272359 [18] .empty .empty)) (.node 5508094361831 [17] (.node 5508094361750 [15] .empty .empty) .empty)) (.node 5508095688773 [18] (.node 5508095025383 [17] (.node 5508095025302 [15] .empty .empty) .empty) (.node 5508095688935 [17] (.node 5508095688854 [15] .empty .empty) .empty))) (.node 5513531908165 [17] (.node 5513531244613 [17] (.node 5513530581223 [15] (.node 5513530581142 [18] .empty .empty) .empty) (.node 5513531244775 [15] (.node 5513531244694 [18] .empty .empty) .empty)) (.node 5518965997637 [15] (.node 5513531908327 [15] (.node 5513531908246 [18] .empty .empty) .empty) (.node 5518965997799 [18] (.node 5518965997718 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk57 : LaneHints := (.node 5524403544133 [18] (.node 5524402217029 [18] (.node 5518967324741 [15] (.node 5518966661351 [18] (.node 5518966661270 [17] .empty .empty) .empty) (.node 5518967324903 [18] (.node 5518967324822 [17] .empty .empty) .empty)) (.node 5524402880581 [18] (.node 5524402217191 [17] (.node 5524402217110 [15] .empty .empty) .empty) (.node 5524402880743 [17] (.node 5524402880662 [15] .empty .empty) .empty))) (.node 5529838297157 [17] (.node 5529837633605 [17] (.node 5524403544295 [17] (.node 5524403544214 [15] .empty .empty) .empty) (.node 5529837633767 [15] (.node 5529837633686 [18] .empty .empty) .empty)) (.node 5529838960709 [17] (.node 5529838297319 [15] (.node 5529838297238 [18] .empty .empty) .empty) (.node 5529838960871 [15] (.node 5529838960790 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P10HintChunk58 : LaneHints := .node 5518966661189 [15] residueSplitUniformBenchRoot05R002P10HintChunk56 residueSplitUniformBenchRoot05R002P10HintChunk57
private def residueSplitUniformBenchRoot05R002P10HintChunk59 : LaneHints := .node 5502659608807 [18] residueSplitUniformBenchRoot05R002P10HintChunk55 residueSplitUniformBenchRoot05R002P10HintChunk58
private def residueSplitUniformBenchRoot05R002P10HintChunk60 : LaneHints := .node 4405563162702 [21] residueSplitUniformBenchRoot05R002P10HintChunk52 residueSplitUniformBenchRoot05R002P10HintChunk59
private def residueSplitUniformBenchRoot05R002P10HintChunk61 : LaneHints := .node 3302427410438 [10] residueSplitUniformBenchRoot05R002P10HintChunk45 residueSplitUniformBenchRoot05R002P10HintChunk60
private def residueSplitUniformBenchRoot05R002P10HintChunk62 : LaneHints := .node 2201908944896 [35,36,40] residueSplitUniformBenchRoot05R002P10HintChunk30 residueSplitUniformBenchRoot05R002P10HintChunk61
def residueSplitUniformBenchRoot05R002P10Hints : LaneHints := residueSplitUniformBenchRoot05R002P10HintChunk62
theorem residueSplitUniformBenchRoot05R002P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P10Atoms residueSplitUniformBenchRoot05R002P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R002P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P10Atoms residueSplitUniformBenchRoot05R002P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R002P06Shot23,residueSplitUniformBenchRoot05R002P02Shot2,residueSplitUniformBenchRoot05R002P11Shot9,residueSplitUniformBenchRoot05R002P11Shot10,residueSplitUniformBenchRoot05R002P03Shot15,residueSplitUniformBenchRoot05R002P04Shot22,residueSplitUniformBenchRoot05R002P04Shot23,residueSplitUniformBenchRoot05R002P06Shot52,residueSplitUniformBenchRoot05R002P02Shot8,residueSplitUniformBenchRoot05R002P01Shot12,residueSplitUniformBenchRoot05R002P02Shot16,residueSplitUniformBenchRoot05R002P06Shot60,residueSplitUniformBenchRoot05R002P06Shot3,residueSplitUniformBenchRoot05R002P06Shot61,residueSplitUniformBenchRoot05R002P02Shot19,residueSplitUniformBenchRoot05R002P06Shot27,residueSplitUniformBenchRoot05R002P01Shot17,residueSplitUniformBenchRoot05R002P01Shot20,residueSplitUniformBenchRoot05R002P11Shot3,residueSplitUniformBenchRoot05R002P06Shot16,residueSplitUniformBenchRoot05R002P02Shot14,residueSplitUniformBenchRoot05R002P01Shot15,residueSplitUniformBenchRoot05R002P11Shot30,residueSplitUniformBenchRoot05R002P09Shot28,residueSplitUniformBenchRoot05R002P01Shot16,residueSplitUniformBenchRoot05R002P11Shot34,residueSplitUniformBenchRoot05R002P02Shot23,residueSplitUniformBenchRoot05R002P06Shot39,residueSplitUniformBenchRoot05R002P06Shot59,residueSplitUniformBenchRoot05R002P06Shot28,residueSplitUniformBenchRoot05R002P06Shot29,residueSplitUniformBenchRoot05R002P03Shot32,residueSplitUniformBenchRoot05R002P11Shot37,residueSplitUniformBenchRoot05R002P09Shot32,residueSplitUniformBenchRoot05R002P09Shot33,residueSplitUniformBenchRoot05R002P01Shot18,residueSplitUniformBenchRoot05R002P04Shot38,residueSplitUniformBenchRoot05R002P11Shot58,residueSplitUniformBenchRoot05R002P11Shot68,residueSplitUniformBenchRoot05R002P11Shot88,residueSplitUniformBenchRoot05R002P05Shot27,residueSplitUniformBenchRoot05R002P02Shot27,residueSplitUniformBenchRoot05R002P02Shot28,residueSplitUniformBenchRoot05R002P01Shot19,residueSplitUniformBenchRoot05R002P11Shot47,residueSplitUniformBenchRoot05R002P02Shot29,residueSplitUniformBenchRoot05R002P02Shot34,residueSplitUniformBenchRoot05R002P01Shot29,residueSplitUniformBenchRoot05R002P06Shot48,residueSplitUniformBenchRoot05R002P02Shot36,residueSplitUniformBenchRoot05R002P06Shot56,residueSplitUniformBenchRoot05R002P01Shot36,residueSplitUniformBenchRoot05R002P04Shot50,residueSplitUniformBenchRoot05R002P01Shot37,residueSplitUniformBenchRoot05R002P02Shot47,residueSplitUniformBenchRoot05R002P02Shot33,residueSplitUniformBenchRoot05R002P03Shot48,residueSplitUniformBenchRoot05R002P03Shot51,residueSplitUniformBenchRoot05R002P06Shot63,residueSplitUniformBenchRoot05R002P01Shot38,residueSplitUniformBenchRoot05R002P01Shot0,residueSplitUniformBenchRoot05R002P01Shot1,residueSplitUniformBenchRoot05R002P01Shot2,residueSplitUniformBenchRoot05R002P01Shot3,residueSplitUniformBenchRoot05R002P01Shot4,residueSplitUniformBenchRoot05R002P01Shot5,residueSplitUniformBenchRoot05R002P01Shot6,residueSplitUniformBenchRoot05R002P01Shot7,residueSplitUniformBenchRoot05R002P01Shot8,residueSplitUniformBenchRoot05R002P01Shot9,residueSplitUniformBenchRoot05R002P01Shot10,residueSplitUniformBenchRoot05R002P01Shot24,residueSplitUniformBenchRoot05R002P01Shot25,residueSplitUniformBenchRoot05R002P05Shot36,residueSplitUniformBenchRoot05R002P02Shot37,residueSplitUniformBenchRoot05R002P02Shot41,residueSplitUniformBenchRoot05R002P02Shot42,residueSplitUniformBenchRoot05R002P02Shot43,residueSplitUniformBenchRoot05R002P04Shot51]
def residueSplitUniformBenchRoot05R002P11Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(133),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(347),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(80),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(81),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(89),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(27),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R002P11Same : residueSplitUniformBenchRoot05R002P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R002P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R002P11HintChunk0 : LaneHints := (.node 1101592002560 [43] (.node 1101524893698 [21] (.node 1101524893696 [43] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70,71,72] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893697 [51,53] .empty .empty)) (.node 1101524910081 [35] (.node 1101524901890 [35] (.node 1101524901888 [21] .empty .empty) .empty) (.node 1101524910082 [21] .empty .empty))) (.node 1101592018946 [35] (.node 1101592010754 [21] (.node 1101592010753 [35] (.node 1101592002562 [21] .empty .empty) .empty) (.node 1101592018944 [21] .empty .empty)) (.node 1101659111426 [21] (.node 1101659111424 [43] .empty .empty) (.node 1101659119616 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk1 : LaneHints := (.node 1101726236672 [21] (.node 1101726220288 [43] (.node 1101659127809 [35] (.node 1101659127808 [51,53] (.node 1101659119618 [35] .empty .empty) .empty) (.node 1101659127810 [21] .empty .empty)) (.node 1101726228481 [35] (.node 1101726220290 [21] (.node 1101726220289 [51,53] .empty .empty) .empty) (.node 1101726228482 [21] .empty .empty))) (.node 1101793337346 [35] (.node 1101793329154 [21] (.node 1101793329152 [43] (.node 1101726236674 [35] .empty .empty) .empty) (.node 1101793337344 [21] .empty .empty)) (.node 1101793345538 [21] (.node 1101793345537 [35] .empty .empty) (.node 1101860438016 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk2 : LaneHints := .node 1101659119617 [51,53] residueSplitUniformBenchRoot05R002P11HintChunk0 residueSplitUniformBenchRoot05R002P11HintChunk1
private def residueSplitUniformBenchRoot05R002P11HintChunk3 : LaneHints := (.node 2201036529665 [4] (.node 1101860454401 [51,53] (.node 1101860446210 [21] (.node 1101860446209 [35] (.node 1101860446208 [51,53] .empty .empty) .empty) (.node 1101860454400 [21] .empty .empty)) (.node 2201036521476 [46] (.node 2201036521473 [14] (.node 1101860454402 [35] .empty .empty) .empty) (.node 2201036521479 [24] .empty .empty))) (.node 2201036537862 [2] (.node 2201036537856 [4] (.node 2201036529671 [17] (.node 2201036529668 [2] .empty .empty) .empty) (.node 2201036537859 [19] .empty .empty)) (.node 2201036546052 [24] (.node 2201036546049 [52] .empty .empty) (.node 2201036546055 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk4 : LaneHints := (.node 2201036578820 [2] (.node 2201036562438 [19] (.node 2201036562432 [2] (.node 2201036554247 [56,57,54] (.node 2201036554244 [2] .empty .empty) .empty) (.node 2201036562435 [4] .empty .empty)) (.node 2201036570631 [54] (.node 2201036570628 [14] (.node 2201036570625 [24] .empty .empty) .empty) (.node 2201036578817 [4] .empty .empty))) (.node 2201103630337 [1] (.node 2201036587011 [2] (.node 2201036587008 [19] (.node 2201036578823 [40] .empty .empty) .empty) (.node 2201036587014 [4] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [9] .empty .empty) (.node 2201103638528 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk5 : LaneHints := .node 2201036554241 [4] residueSplitUniformBenchRoot05R002P11HintChunk3 residueSplitUniformBenchRoot05R002P11HintChunk4
private def residueSplitUniformBenchRoot05R002P11HintChunk6 : LaneHints := .node 1101860438018 [21] residueSplitUniformBenchRoot05R002P11HintChunk2 residueSplitUniformBenchRoot05R002P11HintChunk5
private def residueSplitUniformBenchRoot05R002P11HintChunk7 : LaneHints := (.node 2201103671297 [20] (.node 2201103654916 [1] (.node 2201103646727 [8] (.node 2201103646724 [20] (.node 2201103646721 [9] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103663107 [8] (.node 2201103663104 [9] (.node 2201103654919 [9] .empty .empty) .empty) (.node 2201103663110 [14] .empty .empty))) (.node 2201103679495 [1] (.node 2201103679489 [9] (.node 2201103671303 [9] (.node 2201103671300 [8] .empty .empty) .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201103687683 [8] (.node 2201103687680 [9] .empty .empty) (.node 2201103687686 [75,76] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk8 : LaneHints := (.node 2201170755587 [3] (.node 2201170739207 [4] (.node 2201170739201 [2] (.node 2201103695879 [20] (.node 2201103695876 [9] .empty .empty) .empty) (.node 2201170739204 [16] .empty .empty)) (.node 2201170747399 [3] (.node 2201170747396 [52] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755584 [73] .empty .empty))) (.node 2201170771969 [1] (.node 2201170763780 [4] (.node 2201170763777 [16] (.node 2201170755590 [1] .empty .empty) .empty) (.node 2201170763783 [2] .empty .empty)) (.node 2201170771975 [3] (.node 2201170771972 [49] .empty .empty) (.node 2201170780160 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk9 : LaneHints := .node 2201103695873 [8] residueSplitUniformBenchRoot05R002P11HintChunk7 residueSplitUniformBenchRoot05R002P11HintChunk8
private def residueSplitUniformBenchRoot05R002P11HintChunk10 : LaneHints := (.node 2201170804742 [17] (.node 2201170796545 [1] (.node 2201170788356 [2] (.node 2201170788353 [4] (.node 2201170780166 [3] .empty .empty) .empty) (.node 2201170788359 [16] .empty .empty)) (.node 2201170804736 [3] (.node 2201170796551 [3] (.node 2201170796548 [17] .empty .empty) .empty) (.node 2201170804739 [1] .empty .empty))) (.node 2201237856259 [4] (.node 2201237848071 [14] (.node 2201237848068 [40] (.node 2201237848065 [16] .empty .empty) .empty) (.node 2201237856256 [2] .empty .empty)) (.node 2201237864449 [2] (.node 2201237856262 [19] .empty .empty) (.node 2201237864452 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk11 : LaneHints := (.node 2201237897217 [40] (.node 2201237880835 [19] (.node 2201237872647 [40] (.node 2201237872644 [16] (.node 2201237872641 [14] .empty .empty) .empty) (.node 2201237880832 [4] .empty .empty)) (.node 2201237889028 [77] (.node 2201237889025 [2] (.node 2201237880838 [2] .empty .empty) .empty) (.node 2201237889031 [4] .empty .empty))) (.node 2201237905414 [4] (.node 2201237905408 [19] (.node 2201237897223 [16] (.node 2201237897220 [14] .empty .empty) .empty) (.node 2201237905411 [2] .empty .empty)) (.node 2201237913604 [40] (.node 2201237913601 [2] .empty .empty) (.node 2201237913607 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk12 : LaneHints := .node 2201237864455 [4] residueSplitUniformBenchRoot05R002P11HintChunk10 residueSplitUniformBenchRoot05R002P11HintChunk11
private def residueSplitUniformBenchRoot05R002P11HintChunk13 : LaneHints := .node 2201170780163 [45] residueSplitUniformBenchRoot05R002P11HintChunk9 residueSplitUniformBenchRoot05R002P11HintChunk12
private def residueSplitUniformBenchRoot05R002P11HintChunk14 : LaneHints := .node 2201103638531 [8] residueSplitUniformBenchRoot05R002P11HintChunk6 residueSplitUniformBenchRoot05R002P11HintChunk13
private def residueSplitUniformBenchRoot05R002P11HintChunk15 : LaneHints := (.node 2201304981508 [1] (.node 2201304965127 [9] (.node 2201304965121 [20] (.node 2201304956935 [1] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965124 [8] .empty .empty)) (.node 2201304973318 [8] (.node 2201304973315 [9] (.node 2201304973312 [14] .empty .empty) .empty) (.node 2201304981505 [3] .empty .empty))) (.node 2201304997888 [55,46,74] (.node 2201304989700 [20] (.node 2201304989697 [9] (.node 2201304981511 [8] .empty .empty) .empty) (.node 2201304989703 [8] .empty .empty)) (.node 2201304997894 [8] (.node 2201304997891 [9] .empty .empty) (.node 2201305006081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk16 : LaneHints := (.node 2201372065799 [2] (.node 2201305022464 [55,46] (.node 2201305014276 [9] (.node 2201305014273 [8] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201305014279 [20] .empty .empty)) (.node 2201372065793 [24] (.node 2201305022470 [8] (.node 2201305022467 [9] .empty .empty) .empty) (.node 2201372065796 [4] .empty .empty))) (.node 2201372082180 [3] (.node 2201372073990 [3] (.node 2201372073987 [45] (.node 2201372073984 [1] .empty .empty) .empty) (.node 2201372082177 [47] .empty .empty)) (.node 2201372090369 [2] (.node 2201372082183 [1] .empty .empty) (.node 2201372090372 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk17 : LaneHints := .node 2201305006084 [8] residueSplitUniformBenchRoot05R002P11HintChunk15 residueSplitUniformBenchRoot05R002P11HintChunk16
private def residueSplitUniformBenchRoot05R002P11HintChunk18 : LaneHints := (.node 2201372123136 [3] (.node 2201372106756 [3] (.node 2201372098566 [1] (.node 2201372098563 [3] (.node 2201372098560 [49] .empty .empty) .empty) (.node 2201372106753 [17] .empty .empty)) (.node 2201372114948 [2] (.node 2201372114945 [4] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372114951 [24] .empty .empty))) (.node 2201372131335 [1] (.node 2201372131329 [47] (.node 2201372123142 [17] (.node 2201372123139 [1] .empty .empty) .empty) (.node 2201372131332 [3] .empty .empty)) (.node 2201439174660 [14] (.node 2201439174657 [16] .empty .empty) (.node 2201439174663 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk19 : LaneHints := (.node 2201439207428 [4] (.node 2201439191046 [19] (.node 2201439191040 [2] (.node 2201439182855 [2] (.node 2201439182852 [4] .empty .empty) .empty) (.node 2201439191043 [4] .empty .empty)) (.node 2201439199239 [16] (.node 2201439199236 [24] (.node 2201439199233 [14] .empty .empty) .empty) (.node 2201439207425 [17] .empty .empty))) (.node 2201439223809 [24] (.node 2201439215619 [2] (.node 2201439215616 [19] (.node 2201439207431 [2] .empty .empty) .empty) (.node 2201439215622 [4] .empty .empty)) (.node 2201439223815 [14] (.node 2201439223812 [16] .empty .empty) (.node 2201439232001 [56,57] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk20 : LaneHints := .node 2201439182849 [54] residueSplitUniformBenchRoot05R002P11HintChunk18 residueSplitUniformBenchRoot05R002P11HintChunk19
private def residueSplitUniformBenchRoot05R002P11HintChunk21 : LaneHints := .node 2201372090375 [4] residueSplitUniformBenchRoot05R002P11HintChunk17 residueSplitUniformBenchRoot05R002P11HintChunk20
private def residueSplitUniformBenchRoot05R002P11HintChunk22 : LaneHints := (.node 2201506291718 [9] (.node 2201506283521 [3] (.node 2201439240195 [19] (.node 2201439240192 [4] (.node 2201439232007 [2] .empty .empty) .empty) (.node 2201439240198 [2] .empty .empty)) (.node 2201506291712 [8] (.node 2201506283527 [16] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291715 [14] .empty .empty))) (.node 2201506308100 [3] (.node 2201506299911 [9] (.node 2201506299908 [8] (.node 2201506299905 [20] .empty .empty) .empty) (.node 2201506308097 [16] .empty .empty)) (.node 2201506316288 [8] (.node 2201506308103 [1] .empty .empty) (.node 2201506316291 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk23 : LaneHints := (.node 2201506349057 [9] (.node 2201506332676 [16] (.node 2201506324487 [20] (.node 2201506324484 [9] (.node 2201506324481 [8] .empty .empty) .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340867 [17] (.node 2201506340864 [8] (.node 2201506332679 [3] .empty .empty) .empty) (.node 2201506340870 [9] .empty .empty))) (.node 2201573392391 [59] (.node 2201573392385 [4] (.node 2201506349063 [8] (.node 2201506349060 [20] .empty .empty) .empty) (.node 2201573392388 [2] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [3] .empty .empty) (.node 2201573400583 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk24 : LaneHints := .node 2201506316294 [9] residueSplitUniformBenchRoot05R002P11HintChunk22 residueSplitUniformBenchRoot05R002P11HintChunk23
private def residueSplitUniformBenchRoot05R002P11HintChunk25 : LaneHints := (.node 2201573433347 [1] (.node 2201573416967 [4] (.node 2201573416961 [2] (.node 2201573408774 [3] (.node 2201573408771 [45] .empty .empty) .empty) (.node 2201573416964 [47] .empty .empty)) (.node 2201573425159 [49] (.node 2201573425156 [1] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573433344 [3] .empty .empty))) (.node 2201573449729 [3] (.node 2201573441540 [4] (.node 2201573441537 [52,78] (.node 2201573433350 [17] .empty .empty) .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573457920 [59] (.node 2201573449732 [1] .empty .empty) (.node 2201573457923 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk26 : LaneHints := (.node 2201640525825 [24] (.node 2201640509443 [2] (.node 2201640501255 [24] (.node 2201640501252 [46] (.node 2201640501249 [14] .empty .empty) .empty) (.node 2201640509440 [19] .empty .empty)) (.node 2201640517636 [2] (.node 2201640517633 [4] (.node 2201640509446 [4] .empty .empty) .empty) (.node 2201640517639 [40] .empty .empty))) (.node 2201640534022 [19] (.node 2201640534016 [2] (.node 2201640525831 [54] (.node 2201640525828 [14] .empty .empty) .empty) (.node 2201640534019 [4] .empty .empty)) (.node 2201640542212 [2] (.node 2201640542209 [4] .empty .empty) (.node 2201640542215 [56,57,54] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk27 : LaneHints := .node 2201573457926 [1] residueSplitUniformBenchRoot05R002P11HintChunk25 residueSplitUniformBenchRoot05R002P11HintChunk26
private def residueSplitUniformBenchRoot05R002P11HintChunk28 : LaneHints := .node 2201573408768 [1] residueSplitUniformBenchRoot05R002P11HintChunk24 residueSplitUniformBenchRoot05R002P11HintChunk27
private def residueSplitUniformBenchRoot05R002P11HintChunk29 : LaneHints := .node 2201439232004 [4] residueSplitUniformBenchRoot05R002P11HintChunk21 residueSplitUniformBenchRoot05R002P11HintChunk28
private def residueSplitUniformBenchRoot05R002P11HintChunk30 : LaneHints := .node 2201304956929 [8] residueSplitUniformBenchRoot05R002P11HintChunk14 residueSplitUniformBenchRoot05R002P11HintChunk29
private def residueSplitUniformBenchRoot05R002P11HintChunk31 : LaneHints := (.node 2201707610116 [9] (.node 2201640558598 [2] (.node 2201640558592 [4] (.node 2201640550407 [14] (.node 2201640550404 [24] .empty .empty) .empty) (.node 2201640558595 [19] .empty .empty)) (.node 2201640566791 [17] (.node 2201640566788 [2] (.node 2201640566785 [4] .empty .empty) .empty) (.node 2201707610113 [1] .empty .empty))) (.node 2201707626496 [9] (.node 2201707618308 [9] (.node 2201707618305 [8] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618311 [20] .empty .empty)) (.node 2201707626502 [75,76] (.node 2201707626499 [8] .empty .empty) (.node 2201707634689 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk32 : LaneHints := (.node 2201707659271 [9] (.node 2201707651072 [9] (.node 2201707642884 [8] (.node 2201707642881 [20] (.node 2201707634695 [1] .empty .empty) .empty) (.node 2201707642887 [9] .empty .empty)) (.node 2201707659265 [3] (.node 2201707651078 [14] (.node 2201707651075 [8] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty))) (.node 2201707675651 [8] (.node 2201707667463 [8] (.node 2201707667460 [20] (.node 2201707667457 [9] .empty .empty) .empty) (.node 2201707675648 [9] .empty .empty)) (.node 2201774718980 [16] (.node 2201774718977 [2] .empty .empty) (.node 2201774718983 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk33 : LaneHints := .node 2201707634692 [3] residueSplitUniformBenchRoot05R002P11HintChunk31 residueSplitUniformBenchRoot05R002P11HintChunk32
private def residueSplitUniformBenchRoot05R002P11HintChunk34 : LaneHints := (.node 2201774751747 [45] (.node 2201774735367 [3] (.node 2201774735361 [1] (.node 2201774727174 [17] (.node 2201774727171 [1] .empty .empty) .empty) (.node 2201774735364 [17] .empty .empty)) (.node 2201774743559 [16] (.node 2201774743556 [2] (.node 2201774743553 [4] .empty .empty) .empty) (.node 2201774751744 [1] .empty .empty))) (.node 2201774768129 [16] (.node 2201774759940 [49] (.node 2201774759937 [1] (.node 2201774751750 [3] .empty .empty) .empty) (.node 2201774759943 [3] .empty .empty)) (.node 2201774768135 [2] (.node 2201774768132 [4] .empty .empty) (.node 2201774776320 [73] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk35 : LaneHints := (.node 2201841836039 [4] (.node 2201841827841 [16] (.node 2201774784516 [52] (.node 2201774784513 [1] (.node 2201774776326 [1] .empty .empty) .empty) (.node 2201774784519 [3] .empty .empty)) (.node 2201841836033 [2] (.node 2201841827847 [14] (.node 2201841827844 [40] .empty .empty) .empty) (.node 2201841836036 [40] .empty .empty))) (.node 2201841852420 [14] (.node 2201841844230 [4] (.node 2201841844227 [2] (.node 2201841844224 [19] .empty .empty) .empty) (.node 2201841852417 [40] .empty .empty)) (.node 2201841860609 [2] (.node 2201841852423 [16] .empty .empty) (.node 2201841860612 [77] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk36 : LaneHints := .node 2201774776323 [3] residueSplitUniformBenchRoot05R002P11HintChunk34 residueSplitUniformBenchRoot05R002P11HintChunk35
private def residueSplitUniformBenchRoot05R002P11HintChunk37 : LaneHints := .node 2201774727168 [3] residueSplitUniformBenchRoot05R002P11HintChunk33 residueSplitUniformBenchRoot05R002P11HintChunk36
private def residueSplitUniformBenchRoot05R002P11HintChunk38 : LaneHints := (.node 2201841893376 [2] (.node 2201841876996 [16] (.node 2201841868806 [2] (.node 2201841868803 [19] (.node 2201841868800 [4] .empty .empty) .empty) (.node 2201841876993 [14] .empty .empty)) (.node 2201841885188 [17] (.node 2201841885185 [2] (.node 2201841876999 [40] .empty .empty) .empty) (.node 2201841885191 [4] .empty .empty))) (.node 2201908936711 [1] (.node 2201908936705 [8] (.node 2201841893382 [19] (.node 2201841893379 [4] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944899 [9] (.node 2201908944896 [55,46] .empty .empty) (.node 2201908944902 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk39 : LaneHints := (.node 2201908977668 [20] (.node 2201908961287 [3] (.node 2201908961281 [1] (.node 2201908953095 [20] (.node 2201908953092 [9] .empty .empty) .empty) (.node 2201908961284 [8] .empty .empty)) (.node 2201908969478 [8] (.node 2201908969475 [9] (.node 2201908969472 [55,46,74] .empty .empty) .empty) (.node 2201908977665 [9] .empty .empty))) (.node 2201908994048 [14] (.node 2201908985860 [1] (.node 2201908985857 [3] (.node 2201908977671 [8] .empty .empty) .empty) (.node 2201908985863 [8] .empty .empty)) (.node 2201908994054 [8] (.node 2201908994051 [9] .empty .empty) (.node 2201909002241 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk40 : LaneHints := .node 2201908953089 [8] residueSplitUniformBenchRoot05R002P11HintChunk38 residueSplitUniformBenchRoot05R002P11HintChunk39
private def residueSplitUniformBenchRoot05R002P11HintChunk41 : LaneHints := (.node 2201976061958 [17] (.node 2201976053761 [47] (.node 2201976045572 [4] (.node 2201976045569 [24] (.node 2201909002247 [9] .empty .empty) .empty) (.node 2201976045575 [2] .empty .empty)) (.node 2201976061952 [3] (.node 2201976053767 [1] (.node 2201976053764 [3] .empty .empty) .empty) (.node 2201976061955 [1] .empty .empty))) (.node 2201976078340 [3] (.node 2201976070151 [24] (.node 2201976070148 [2] (.node 2201976070145 [4] .empty .empty) .empty) (.node 2201976078337 [17] .empty .empty)) (.node 2201976086528 [49] (.node 2201976078343 [1] .empty .empty) (.node 2201976086531 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk42 : LaneHints := (.node 2202043154433 [16] (.node 2201976102916 [3] (.node 2201976094727 [4] (.node 2201976094724 [24] (.node 2201976094721 [2] .empty .empty) .empty) (.node 2201976102913 [47] .empty .empty)) (.node 2201976111107 [45] (.node 2201976111104 [1] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2201976111110 [3] .empty .empty))) (.node 2202043162630 [2] (.node 2202043162624 [4] (.node 2202043154439 [24] (.node 2202043154436 [14] .empty .empty) .empty) (.node 2202043162627 [19] .empty .empty)) (.node 2202043170820 [4] (.node 2202043170817 [56,57] .empty .empty) (.node 2202043170823 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk43 : LaneHints := .node 2201976086534 [1] residueSplitUniformBenchRoot05R002P11HintChunk41 residueSplitUniformBenchRoot05R002P11HintChunk42
private def residueSplitUniformBenchRoot05R002P11HintChunk44 : LaneHints := .node 2201909002244 [8] residueSplitUniformBenchRoot05R002P11HintChunk40 residueSplitUniformBenchRoot05R002P11HintChunk43
private def residueSplitUniformBenchRoot05R002P11HintChunk45 : LaneHints := .node 2201841860615 [4] residueSplitUniformBenchRoot05R002P11HintChunk37 residueSplitUniformBenchRoot05R002P11HintChunk44
private def residueSplitUniformBenchRoot05R002P11HintChunk46 : LaneHints := (.node 2202043203588 [24] (.node 2202043187206 [4] (.node 2202043187200 [19] (.node 2202043179015 [14] (.node 2202043179012 [16] .empty .empty) .empty) (.node 2202043187203 [2] .empty .empty)) (.node 2202043195399 [2] (.node 2202043195396 [4] (.node 2202043195393 [17] .empty .empty) .empty) (.node 2202043203585 [14] .empty .empty))) (.node 2202043219969 [54] (.node 2202043211779 [4] (.node 2202043211776 [2] (.node 2202043203591 [16] .empty .empty) .empty) (.node 2202043211782 [19] .empty .empty)) (.node 2202043219975 [2] (.node 2202043219972 [4] .empty .empty) (.node 2202110263297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk47 : LaneHints := (.node 2202110287879 [3] (.node 2202110279680 [8] (.node 2202110271492 [20] (.node 2202110271489 [9] (.node 2202110263303 [16] .empty .empty) .empty) (.node 2202110271495 [8] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279686 [9] (.node 2202110279683 [17] .empty .empty) .empty) (.node 2202110287876 [16] .empty .empty))) (.node 2202110304259 [17] (.node 2202110296071 [20] (.node 2202110296068 [9] (.node 2202110296065 [8] .empty .empty) .empty) (.node 2202110304256 [8] .empty .empty)) (.node 2202110312449 [16] (.node 2202110304262 [9] .empty .empty) (.node 2202110312452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk48 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot05R002P11HintChunk46 residueSplitUniformBenchRoot05R002P11HintChunk47
private def residueSplitUniformBenchRoot05R002P11HintChunk49 : LaneHints := (.node 2202177380352 [59] (.node 2202110328835 [14] (.node 2202110320647 [9] (.node 2202110320644 [8] (.node 2202110320641 [20] .empty .empty) .empty) (.node 2202110328832 [8] .empty .empty)) (.node 2202177372164 [2] (.node 2202177372161 [4] (.node 2202110328838 [9] .empty .empty) .empty) (.node 2202177372167 [59] .empty .empty))) (.node 2202177396737 [52,78] (.node 2202177388545 [3] (.node 2202177380358 [1] (.node 2202177380355 [3] .empty .empty) .empty) (.node 2202177388548 [1] .empty .empty)) (.node 2202177396743 [2] (.node 2202177396740 [4] .empty .empty) (.node 2202177404928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk50 : LaneHints := (.node 2202177429510 [3] (.node 2202177421313 [2] (.node 2202177413124 [1] (.node 2202177413121 [3] (.node 2202177404934 [17] .empty .empty) .empty) (.node 2202177413127 [49] .empty .empty)) (.node 2202177429504 [1] (.node 2202177421319 [4] (.node 2202177421316 [47] .empty .empty) .empty) (.node 2202177429507 [45] .empty .empty))) (.node 3300615266319 [10] (.node 2202177437703 [17] (.node 2202177437700 [1] (.node 2202177437697 [3] .empty .empty) .empty) (.node 3300615266310 [29] .empty .empty)) (.node 3300615315462 [15] (.node 3300615266328 [30] .empty .empty) (.node 3300615315471 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk51 : LaneHints := .node 2202177404931 [1] residueSplitUniformBenchRoot05R002P11HintChunk49 residueSplitUniformBenchRoot05R002P11HintChunk50
private def residueSplitUniformBenchRoot05R002P11HintChunk52 : LaneHints := .node 2202110312455 [1] residueSplitUniformBenchRoot05R002P11HintChunk48 residueSplitUniformBenchRoot05R002P11HintChunk51
private def residueSplitUniformBenchRoot05R002P11HintChunk53 : LaneHints := (.node 3300615462918 [12] (.node 3300615389199 [12] (.node 3300615340056 [29] (.node 3300615340047 [10] (.node 3300615340038 [48,50] .empty .empty) .empty) (.node 3300615389190 [26] .empty .empty)) (.node 3300615413775 [10] (.node 3300615413766 [30] (.node 3300615389208 [15] .empty .empty) .empty) (.node 3300615413784 [26] .empty .empty))) (.node 3300816723968 [15] (.node 3300816650249 [12] (.node 3300816650240 [26] (.node 3300615462927 [10] .empty .empty) .empty) (.node 3300816650258 [10] .empty .empty)) (.node 3300816797696 [12] (.node 3300816723986 [12] .empty .empty) (.node 3300816797705 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk54 : LaneHints := (.node 3301085077511 [31] (.node 3300950933514 [22] (.node 3300950859795 [41] (.node 3300950859786 [18] (.node 3300950859777 [22] .empty .empty) .empty) (.node 3300950933505 [41] .empty .empty)) (.node 3300951007242 [41] (.node 3300951007233 [18] (.node 3300950933523 [18] .empty .empty) .empty) (.node 3300951007251 [22] .empty .empty))) (.node 3301085151257 [25] (.node 3301085151239 [31] (.node 3301085077529 [37] (.node 3301085077520 [25] .empty .empty) .empty) (.node 3301085151248 [39] .empty .empty)) (.node 3301085224976 [37] (.node 3301085224967 [25] .empty .empty) (.node 3301085224985 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk55 : LaneHints := .node 3300816797714 [10] residueSplitUniformBenchRoot05R002P11HintChunk53 residueSplitUniformBenchRoot05R002P11HintChunk54
private def residueSplitUniformBenchRoot05R002P11HintChunk56 : LaneHints := (.node 3301219377167 [29] (.node 3301219303448 [10] (.node 3301219303430 [29] (.node 3301219254296 [12] (.node 3301219254287 [26] .empty .empty) .empty) (.node 3301219303439 [48,50] .empty .empty)) (.node 3301219328024 [10] (.node 3301219328015 [15] (.node 3301219328006 [12] .empty .empty) .empty) (.node 3301219377158 [30] .empty .empty))) (.node 3301219450895 [30] (.node 3301219401752 [10] (.node 3301219401743 [12] (.node 3301219377176 [10] .empty .empty) .empty) (.node 3301219450886 [26] .empty .empty)) (.node 3301420572672 [10] (.node 3301219450904 [10] .empty .empty) (.node 3301420572681 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk57 : LaneHints := (.node 3301554798611 [42] (.node 3301420720137 [15] (.node 3301420646418 [15] (.node 3301420646409 [12] (.node 3301420646400 [10] .empty .empty) .empty) (.node 3301420720128 [12] .empty .empty)) (.node 3301554798593 [22] (.node 3301420720146 [41] .empty .empty) (.node 3301554798602 [18] .empty .empty))) (.node 3301554946058 [22] (.node 3301554872339 [22] (.node 3301554872330 [42] (.node 3301554872321 [18] .empty .empty) .empty) (.node 3301554946049 [42] .empty .empty)) (.node 3301689016327 [31] (.node 3301554946067 [18] .empty .empty) (.node 3301689016336 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk58 : LaneHints := .node 3301420572690 [12] residueSplitUniformBenchRoot05R002P11HintChunk56 residueSplitUniformBenchRoot05R002P11HintChunk57
private def residueSplitUniformBenchRoot05R002P11HintChunk59 : LaneHints := .node 3301219254278 [15] residueSplitUniformBenchRoot05R002P11HintChunk55 residueSplitUniformBenchRoot05R002P11HintChunk58
private def residueSplitUniformBenchRoot05R002P11HintChunk60 : LaneHints := .node 3300615315480 [12] residueSplitUniformBenchRoot05R002P11HintChunk52 residueSplitUniformBenchRoot05R002P11HintChunk59
private def residueSplitUniformBenchRoot05R002P11HintChunk61 : LaneHints := .node 2202043179009 [24] residueSplitUniformBenchRoot05R002P11HintChunk45 residueSplitUniformBenchRoot05R002P11HintChunk60
private def residueSplitUniformBenchRoot05R002P11HintChunk62 : LaneHints := .node 2201640550401 [52] residueSplitUniformBenchRoot05R002P11HintChunk30 residueSplitUniformBenchRoot05R002P11HintChunk61
private def residueSplitUniformBenchRoot05R002P11HintChunk63 : LaneHints := (.node 3301823275014 [12] (.node 3301689163792 [39] (.node 3301689090073 [39] (.node 3301689090064 [37] (.node 3301689090055 [25] .empty .empty) .empty) (.node 3301689163783 [31] .empty .empty)) (.node 3301823225871 [29] (.node 3301823225862 [10] (.node 3301689163801 [25] .empty .empty) .empty) (.node 3301823225880 [48,50] .empty .empty))) (.node 3301823299608 [30] (.node 3301823299590 [10] (.node 3301823275032 [26] (.node 3301823275023 [15] .empty .empty) .empty) (.node 3301823299599 [26] .empty .empty)) (.node 3301823348760 [12] (.node 3301823348742 [10] .empty .empty) (.node 3301823373318 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk64 : LaneHints := (.node 3302024683538 [26] (.node 3302024609792 [15] (.node 3301823422479 [12] (.node 3301823422470 [10] (.node 3301823373336 [29] .empty .empty) .empty) (.node 3301823422488 [15] .empty .empty)) (.node 3302024683520 [12] (.node 3302024609810 [12] (.node 3302024609801 [10] .empty .empty) .empty) (.node 3302024683529 [10] .empty .empty))) (.node 3302158819338 [44] (.node 3302024757266 [15] (.node 3302024757257 [12] (.node 3302024757248 [42] .empty .empty) .empty) (.node 3302158819329 [18] .empty .empty)) (.node 3302158893057 [22] (.node 3302158819347 [22] .empty .empty) (.node 3302158893066 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk65 : LaneHints := .node 3301823373327 [30] residueSplitUniformBenchRoot05R002P11HintChunk63 residueSplitUniformBenchRoot05R002P11HintChunk64
private def residueSplitUniformBenchRoot05R002P11HintChunk66 : LaneHints := (.node 3302293184519 [31] (.node 3302293037072 [37] (.node 3302158966803 [18] (.node 3302158966794 [22] (.node 3302158966785 [44] .empty .empty) .empty) (.node 3302293037063 [25] .empty .empty)) (.node 3302293110800 [25] (.node 3302293110791 [31] (.node 3302293037081 [39] .empty .empty) .empty) (.node 3302293110809 [37] .empty .empty))) (.node 3302427262982 [30] (.node 3302427213830 [12] (.node 3302293184537 [25] (.node 3302293184528 [39] .empty .empty) .empty) (.node 3302427213839 [10] .empty .empty)) (.node 3302427263000 [26] (.node 3302427262991 [10] .empty .empty) (.node 3302427287558 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk67 : LaneHints := (.node 3302427410456 [30] (.node 3302427361286 [15] (.node 3302427336719 [10] (.node 3302427336710 [48,50] (.node 3302427287576 [15] .empty .empty) .empty) (.node 3302427336728 [29] .empty .empty)) (.node 3302427410438 [29] (.node 3302427361304 [12] (.node 3302427361295 [10] .empty .empty) .empty) (.node 3302427410447 [10] .empty .empty))) (.node 3302628605970 [12] (.node 3302628532242 [10] (.node 3302628532233 [15] (.node 3302628532224 [12] .empty .empty) .empty) (.node 3302628605952 [15] .empty .empty)) (.node 3302628679689 [12] (.node 3302628679680 [26] .empty .empty) (.node 3302628679698 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk68 : LaneHints := .node 3302427287567 [12] residueSplitUniformBenchRoot05R002P11HintChunk66 residueSplitUniformBenchRoot05R002P11HintChunk67
private def residueSplitUniformBenchRoot05R002P11HintChunk69 : LaneHints := .node 3302158893075 [44] residueSplitUniformBenchRoot05R002P11HintChunk65 residueSplitUniformBenchRoot05R002P11HintChunk68
private def residueSplitUniformBenchRoot05R002P11HintChunk70 : LaneHints := (.node 3302896975888 [37] (.node 3302762831891 [18] (.node 3302762831873 [41] (.node 3302762758163 [22] (.node 3302762758154 [41] .empty .empty) .empty) (.node 3302762831882 [22] .empty .empty)) (.node 3302762905619 [41] (.node 3302762905610 [18] (.node 3302762905601 [22] .empty .empty) .empty) (.node 3302896975879 [25] .empty .empty))) (.node 3302897123335 [31] (.node 3302897049616 [39] (.node 3302897049607 [31] (.node 3302896975897 [39] .empty .empty) .empty) (.node 3302897049625 [25] .empty .empty)) (.node 3302897123353 [37] (.node 3302897123344 [25] .empty .empty) (.node 3303031185414 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk71 : LaneHints := (.node 3303031332870 [29] (.node 3303031259151 [29] (.node 3303031234584 [10] (.node 3303031234575 [12] (.node 3303031185432 [10] .empty .empty) .empty) (.node 3303031259142 [30] .empty .empty)) (.node 3303031308303 [15] (.node 3303031308294 [12] (.node 3303031259160 [10] .empty .empty) .empty) (.node 3303031308312 [10] .empty .empty))) (.node 3303031382040 [12] (.node 3303031382022 [15] (.node 3303031332888 [10] (.node 3303031332879 [48,50] .empty .empty) .empty) (.node 3303031382031 [26] .empty .empty)) (.node 3303232569353 [15] (.node 3303232569344 [12] .empty .empty) (.node 3303232569362 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk72 : LaneHints := .node 3303031185423 [30] residueSplitUniformBenchRoot05R002P11HintChunk70 residueSplitUniformBenchRoot05R002P11HintChunk71
private def residueSplitUniformBenchRoot05R002P11HintChunk73 : LaneHints := (.node 3303366852618 [42] (.node 3303232716818 [12] (.node 3303232716800 [10] (.node 3303232643090 [15] (.node 3303232643081 [12] .empty .empty) .empty) (.node 3303232716809 [26] .empty .empty)) (.node 3303366778899 [18] (.node 3303366778890 [22] (.node 3303366778881 [42] .empty .empty) .empty) (.node 3303366852609 [18] .empty .empty))) (.node 3303500996615 [31] (.node 3303366926346 [18] (.node 3303366926337 [22] (.node 3303366852627 [22] .empty .empty) .empty) (.node 3303366926355 [42] .empty .empty)) (.node 3303500996633 [25] (.node 3303500996624 [39] .empty .empty) (.node 3303501070343 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk74 : LaneHints := (.node 3303635222552 [29] (.node 3303635173382 [10] (.node 3303501144080 [25] (.node 3303501144071 [31] (.node 3303501070361 [39] .empty .empty) .empty) (.node 3303501144089 [37] .empty .empty)) (.node 3303635222534 [10] (.node 3303635173400 [15] (.node 3303635173391 [12] .empty .empty) .empty) (.node 3303635222543 [30] .empty .empty))) (.node 3303635296280 [30] (.node 3303635296262 [10] (.node 3303635247128 [12] (.node 3303635247110 [10] .empty .empty) .empty) (.node 3303635296271 [26] .empty .empty)) (.node 3303635320847 [15] (.node 3303635320838 [12] .empty .empty) (.node 3303635320856 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk75 : LaneHints := .node 3303501070352 [37] residueSplitUniformBenchRoot05R002P11HintChunk73 residueSplitUniformBenchRoot05R002P11HintChunk74
private def residueSplitUniformBenchRoot05R002P11HintChunk76 : LaneHints := .node 3303232643072 [10] residueSplitUniformBenchRoot05R002P11HintChunk72 residueSplitUniformBenchRoot05R002P11HintChunk75
private def residueSplitUniformBenchRoot05R002P11HintChunk77 : LaneHints := .node 3302762758145 [18] residueSplitUniformBenchRoot05R002P11HintChunk69 residueSplitUniformBenchRoot05R002P11HintChunk76
private def residueSplitUniformBenchRoot05R002P11HintChunk78 : LaneHints := (.node 3303836639241 [10] (.node 3303836491794 [15] (.node 3303836491776 [42] (.node 3303635370008 [48,50] (.node 3303635369999 [29] .empty .empty) .empty) (.node 3303836491785 [12] .empty .empty)) (.node 3303836565522 [26] (.node 3303836565513 [10] (.node 3303836565504 [12] .empty .empty) .empty) (.node 3303836639232 [15] .empty .empty))) (.node 3303970791425 [22] (.node 3303970717706 [22] (.node 3303970717697 [44] (.node 3303836639250 [12] .empty .empty) .empty) (.node 3303970717715 [18] .empty .empty)) (.node 3303970791443 [44] (.node 3303970791434 [18] .empty .empty) (.node 3303970865153 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk79 : LaneHints := (.node 3304105082905 [39] (.node 3304105009159 [31] (.node 3304104935440 [39] (.node 3304104935431 [31] (.node 3303970865171 [22] .empty .empty) .empty) (.node 3304104935449 [25] .empty .empty)) (.node 3304105082887 [25] (.node 3304105009177 [37] (.node 3304105009168 [25] .empty .empty) .empty) (.node 3304105082896 [37] .empty .empty))) (.node 4400127311923 [5] (.node 4400127090766 [38] (.node 4400127090739 [5] (.node 4400127090712 [6] .empty .empty) .empty) (.node 4400127311896 [6] .empty .empty)) (.node 4400127533080 [6] (.node 4400127311950 [27] .empty .empty) (.node 4400127533107 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk80 : LaneHints := .node 3303970865162 [44] residueSplitUniformBenchRoot05R002P11HintChunk78 residueSplitUniformBenchRoot05R002P11HintChunk79
private def residueSplitUniformBenchRoot05R002P11HintChunk81 : LaneHints := (.node 4400731029510 [6] (.node 4400328572964 [32] (.node 4400328351807 [23] (.node 4400328351780 [32] (.node 4400328351753 [34] .empty .empty) .empty) (.node 4400328572937 [34] .empty .empty)) (.node 4400328794148 [32] (.node 4400328794121 [34] (.node 4400328572991 [23] .empty .empty) .empty) (.node 4400328794175 [23] .empty .empty))) (.node 4400731250748 [36] (.node 4400731250694 [6] (.node 4400731029564 [36] (.node 4400731029537 [5] .empty .empty) .empty) (.node 4400731250721 [5] .empty .empty)) (.node 4400731471905 [5] (.node 4400731471878 [6] .empty .empty) (.node 4400731471932 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk82 : LaneHints := (.node 4401939062808 [38] (.node 4401335418895 [5] (.node 4401335197738 [27] (.node 4401335197711 [5] (.node 4401334976581 [6] .empty .empty) .empty) (.node 4401335197765 [6] .empty .empty)) (.node 4401938841651 [6] (.node 4401938841624 [27] (.node 4401335418949 [6] .empty .empty) .empty) (.node 4401938841678 [5] .empty .empty))) (.node 4401939284046 [5] (.node 4401939283992 [38] (.node 4401939062862 [5] (.node 4401939062835 [6] .empty .empty) .empty) (.node 4401939284019 [6] .empty .empty)) (.node 4402140233764 [32] (.node 4402140233737 [23] .empty .empty) (.node 4402140233791 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk83 : LaneHints := .node 4401334976527 [5] residueSplitUniformBenchRoot05R002P11HintChunk81 residueSplitUniformBenchRoot05R002P11HintChunk82
private def residueSplitUniformBenchRoot05R002P11HintChunk84 : LaneHints := .node 4400127533134 [38] residueSplitUniformBenchRoot05R002P11HintChunk80 residueSplitUniformBenchRoot05R002P11HintChunk83
private def residueSplitUniformBenchRoot05R002P11HintChunk85 : LaneHints := (.node 4402543083553 [6] (.node 4402140676159 [33] (.node 4402140676105 [23] (.node 4402140454975 [33] (.node 4402140454948 [32] .empty .empty) .empty) (.node 4402140676132 [32] .empty .empty)) (.node 4402542862396 [5] (.node 4402542862369 [6] (.node 4402542862342 [36] .empty .empty) .empty) (.node 4402543083526 [27] .empty .empty))) (.node 4403146874895 [6] (.node 4402543304737 [6] (.node 4402543304710 [36] (.node 4402543083580 [5] .empty .empty) .empty) (.node 4402543304764 [5] .empty .empty)) (.node 4403146874949 [27] (.node 4403146874922 [5] .empty .empty) (.node 4403147096079 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk86 : LaneHints := (.node 4403751411763 [38] (.node 4403750969422 [6] (.node 4403750969368 [5] (.node 4403147317290 [5] (.node 4403147317263 [6] .empty .empty) .empty) (.node 4403750969395 [27] .empty .empty)) (.node 4403751190606 [6] (.node 4403751190579 [38] (.node 4403751190552 [5] .empty .empty) .empty) (.node 4403751411736 [5] .empty .empty))) (.node 4403952451593 [33] (.node 4403952230436 [23] (.node 4403952230409 [33] (.node 4403751411790 [6] .empty .empty) .empty) (.node 4403952230463 [34] .empty .empty)) (.node 4403952451647 [34] (.node 4403952451620 [23] .empty .empty) (.node 4403952672777 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk87 : LaneHints := .node 4403147096106 [5] residueSplitUniformBenchRoot05R002P11HintChunk85 residueSplitUniformBenchRoot05R002P11HintChunk86
private def residueSplitUniformBenchRoot05R002P11HintChunk88 : LaneHints := (.node 4404355350588 [6] (.node 4404355129350 [5] (.node 4404354908193 [27] (.node 4404354908166 [5] (.node 4403952672831 [34] .empty .empty) .empty) (.node 4404354908220 [6] .empty .empty)) (.node 4404355350534 [5] (.node 4404355129404 [6] (.node 4404355129377 [36] .empty .empty) .empty) (.node 4404355350561 [36] .empty .empty))) (.node 4404959076394 [6] (.node 4404958855237 [5] (.node 4404958855210 [6] (.node 4404958855183 [27] .empty .empty) .empty) (.node 4404959076367 [58] .empty .empty)) (.node 4404959297551 [58] (.node 4404959076421 [5] .empty .empty) (.node 4404959297578 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk89 : LaneHints := (.node 4405563162702 [38] (.node 4405562941491 [5] (.node 4405562720334 [38] (.node 4405562720307 [5] (.node 4405562720280 [6] .empty .empty) .empty) (.node 4405562941464 [6] .empty .empty)) (.node 4405563162648 [6] (.node 4405562941518 [27] .empty .empty) (.node 4405563162675 [5] .empty .empty))) (.node 4405764333604 [32] (.node 4405764112447 [23] (.node 4405764112420 [32] (.node 4405764112393 [34] .empty .empty) .empty) (.node 4405764333577 [34] .empty .empty)) (.node 4405764554761 [34] (.node 4405764333631 [23] .empty .empty) (.node 4405764554788 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk90 : LaneHints := .node 4404959297605 [5] residueSplitUniformBenchRoot05R002P11HintChunk88 residueSplitUniformBenchRoot05R002P11HintChunk89
private def residueSplitUniformBenchRoot05R002P11HintChunk91 : LaneHints := .node 4403952672804 [23] residueSplitUniformBenchRoot05R002P11HintChunk87 residueSplitUniformBenchRoot05R002P11HintChunk90
private def residueSplitUniformBenchRoot05R002P11HintChunk92 : LaneHints := .node 4402140454921 [23] residueSplitUniformBenchRoot05R002P11HintChunk84 residueSplitUniformBenchRoot05R002P11HintChunk91
private def residueSplitUniformBenchRoot05R002P11HintChunk93 : LaneHints := .node 3303635369990 [10] residueSplitUniformBenchRoot05R002P11HintChunk77 residueSplitUniformBenchRoot05R002P11HintChunk92
private def residueSplitUniformBenchRoot05R002P11HintChunk94 : LaneHints := (.node 4406770753551 [5] (.node 4406166962209 [5] (.node 4406166741052 [27] (.node 4406166741025 [5] (.node 4406166740998 [6] .empty .empty) .empty) (.node 4406166962182 [6] .empty .empty)) (.node 4406167183393 [5] (.node 4406167183366 [6] (.node 4406166962236 [36] .empty .empty) .empty) (.node 4406167183420 [36] .empty .empty))) (.node 4406771195919 [5] (.node 4406770974762 [27] (.node 4406770974735 [5] (.node 4406770753605 [6] .empty .empty) .empty) (.node 4406770974789 [6] .empty .empty)) (.node 4407374848024 [38] (.node 4406771195973 [6] .empty .empty) (.node 4407374848051 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk95 : LaneHints := (.node 4407576330249 [23] (.node 4407375290419 [6] (.node 4407375069262 [5] (.node 4407375069235 [6] (.node 4407375069208 [38] .empty .empty) .empty) (.node 4407375290392 [27] .empty .empty)) (.node 4407576109092 [32] (.node 4407576109065 [23] (.node 4407375290446 [5] .empty .empty) .empty) (.node 4407576109119 [33] .empty .empty))) (.node 4407576551487 [33] (.node 4407576551433 [23] (.node 4407576330303 [33] (.node 4407576330276 [32] .empty .empty) .empty) (.node 4407576551460 [32] .empty .empty)) (.node 4407978786849 [6] (.node 4407978786822 [36] .empty .empty) (.node 4407978786876 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk96 : LaneHints := .node 4407374848078 [5] residueSplitUniformBenchRoot05R002P11HintChunk94 residueSplitUniformBenchRoot05R002P11HintChunk95
private def residueSplitUniformBenchRoot05R002P11HintChunk97 : LaneHints := (.node 4408583176207 [6] (.node 4407979229244 [5] (.node 4407979229190 [36] (.node 4407979008060 [5] (.node 4407979008033 [6] .empty .empty) .empty) (.node 4407979229217 [6] .empty .empty)) (.node 4408582955023 [6] (.node 4408582733866 [5] (.node 4408582733839 [6] .empty .empty) .empty) (.node 4408582955050 [5] .empty .empty))) (.node 4409186598990 [6] (.node 4409186598936 [5] (.node 4408583176261 [27] (.node 4408583176234 [5] .empty .empty) .empty) (.node 4409186598963 [38] .empty .empty)) (.node 4409186820147 [38] (.node 4409186820120 [5] .empty .empty) (.node 4409186820174 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk98 : LaneHints := (.node 4409388433444 [23] (.node 4409387991103 [34] (.node 4409387991049 [33] (.node 4409187041358 [6] (.node 4409187041331 [27] .empty .empty) .empty) (.node 4409387991076 [23] .empty .empty)) (.node 4409388212287 [34] (.node 4409388212260 [23] (.node 4409388212233 [33] .empty .empty) .empty) (.node 4409388433417 [33] .empty .empty))) (.node 4409790840838 [5] (.node 4409790619681 [36] (.node 4409790619654 [5] (.node 4409388433471 [34] .empty .empty) .empty) (.node 4409790619708 [6] .empty .empty)) (.node 4409790840892 [6] (.node 4409790840865 [36] .empty .empty) (.node 4409791062022 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk99 : LaneHints := .node 4409187041304 [5] residueSplitUniformBenchRoot05R002P11HintChunk97 residueSplitUniformBenchRoot05R002P11HintChunk98
private def residueSplitUniformBenchRoot05R002P11HintChunk100 : LaneHints := .node 4407979008006 [27] residueSplitUniformBenchRoot05R002P11HintChunk96 residueSplitUniformBenchRoot05R002P11HintChunk99
private def residueSplitUniformBenchRoot05R002P11HintChunk101 : LaneHints := (.node 4410395074629 [5] (.node 4410394853391 [58] (.node 4410394632234 [6] (.node 4410394632207 [58] (.node 4409791062076 [6] .empty .empty) .empty) (.node 4410394632261 [5] .empty .empty)) (.node 4410395074575 [27] (.node 4410394853445 [5] (.node 4410394853418 [6] .empty .empty) .empty) (.node 4410395074602 [6] .empty .empty))) (.node 5500847046779 [0] (.node 5500846604492 [7] (.node 5500846604411 [11] (.node 5500846604330 [0] .empty .empty) .empty) (.node 5500847046698 [28] .empty .empty)) (.node 5500847267882 [0] (.node 5500847046860 [13] .empty .empty) (.node 5500847267963 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk102 : LaneHints := (.node 5502658723909 [7] (.node 5500847931515 [11] (.node 5500847710412 [13] (.node 5500847710331 [0] (.node 5500847710250 [28] .empty .empty) .empty) (.node 5500847931434 [0] .empty .empty)) (.node 5500848373883 [0] (.node 5500848373802 [28] (.node 5500847931596 [7] .empty .empty) .empty) (.node 5500848373964 [13] .empty .empty))) (.node 5502658945255 [7] (.node 5502658945093 [0] (.node 5502658724071 [0] (.node 5502658723990 [13] .empty .empty) .empty) (.node 5502658945174 [11] .empty .empty)) (.node 5502659387542 [13] (.node 5502659387461 [7] .empty .empty) (.node 5502659387623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk103 : LaneHints := .node 5500847268044 [7] residueSplitUniformBenchRoot05R002P11HintChunk101 residueSplitUniformBenchRoot05R002P11HintChunk102
private def residueSplitUniformBenchRoot05R002P11HintChunk104 : LaneHints := (.node 5506282381435 [11] (.node 5502660051175 [0] (.node 5502660051013 [7] (.node 5502659608807 [7] (.node 5502659608726 [11] .empty .empty) .empty) (.node 5502660051094 [13] .empty .empty)) (.node 5502660272359 [7] (.node 5502660272278 [11] (.node 5502660272197 [0] .empty .empty) .empty) (.node 5506282381354 [28] .empty .empty))) (.node 5506283044906 [28] (.node 5506282823803 [0] (.node 5506282823722 [7] (.node 5506282381516 [0] .empty .empty) .empty) (.node 5506282823884 [11] .empty .empty)) (.node 5506283045068 [0] (.node 5506283044987 [11] .empty .empty) (.node 5506283487274 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk105 : LaneHints := (.node 5508094361831 [11] (.node 5506284150826 [7] (.node 5506283708539 [11] (.node 5506283708458 [28] (.node 5506283487436 [11] .empty .empty) .empty) (.node 5506283708620 [0] .empty .empty)) (.node 5508094361669 [7] (.node 5506284150988 [11] (.node 5506284150907 [0] .empty .empty) .empty) (.node 5508094361750 [0] .empty .empty))) (.node 5508095025302 [0] (.node 5508094583015 [13] (.node 5508094582934 [7] (.node 5508094582853 [0] .empty .empty) .empty) (.node 5508095025221 [7] .empty .empty)) (.node 5508095246405 [0] (.node 5508095025383 [11] .empty .empty) (.node 5508095246486 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk106 : LaneHints := .node 5506283487355 [0] residueSplitUniformBenchRoot05R002P11HintChunk104 residueSplitUniformBenchRoot05R002P11HintChunk105
private def residueSplitUniformBenchRoot05R002P11HintChunk107 : LaneHints := .node 5502659608645 [0] residueSplitUniformBenchRoot05R002P11HintChunk103 residueSplitUniformBenchRoot05R002P11HintChunk106
private def residueSplitUniformBenchRoot05R002P11HintChunk108 : LaneHints := .node 4409791062049 [27] residueSplitUniformBenchRoot05R002P11HintChunk100 residueSplitUniformBenchRoot05R002P11HintChunk107
private def residueSplitUniformBenchRoot05R002P11HintChunk109 : LaneHints := (.node 5511718682666 [0] (.node 5508095910038 [7] (.node 5508095688935 [11] (.node 5508095688854 [0] (.node 5508095688773 [7] .empty .empty) .empty) (.node 5508095909957 [0] .empty .empty)) (.node 5511718240379 [7] (.node 5511718240298 [28] (.node 5508095910119 [13] .empty .empty) .empty) (.node 5511718240460 [0] .empty .empty))) (.node 5511718904012 [0] (.node 5511718903850 [28] (.node 5511718682828 [11] (.node 5511718682747 [13] .empty .empty) .empty) (.node 5511718903931 [7] .empty .empty)) (.node 5511719346299 [13] (.node 5511719346218 [0] .empty .empty) (.node 5511719346380 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk110 : LaneHints := (.node 5513530581142 [7] (.node 5511720009932 [11] (.node 5511720009770 [0] (.node 5511719567564 [0] (.node 5511719567483 [7] .empty .empty) .empty) (.node 5511720009851 [13] .empty .empty)) (.node 5513530360039 [7] (.node 5513530359958 [0] (.node 5513530359877 [13] .empty .empty) .empty) (.node 5513530581061 [11] .empty .empty))) (.node 5513531244613 [11] (.node 5513531023510 [0] (.node 5513531023429 [13] (.node 5513530581223 [0] .empty .empty) .empty) (.node 5513531023591 [7] .empty .empty)) (.node 5513531244775 [0] (.node 5513531244694 [7] .empty .empty) (.node 5513531686981 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk111 : LaneHints := .node 5511719567402 [28] residueSplitUniformBenchRoot05R002P11HintChunk109 residueSplitUniformBenchRoot05R002P11HintChunk110
private def residueSplitUniformBenchRoot05R002P11HintChunk112 : LaneHints := (.node 5517154459852 [7] (.node 5517154017322 [28] (.node 5513531908246 [7] (.node 5513531908165 [11] (.node 5513531687143 [7] .empty .empty) .empty) (.node 5513531908327 [0] .empty .empty)) (.node 5517154459690 [0] (.node 5517154017484 [13] (.node 5517154017403 [0] .empty .empty) .empty) (.node 5517154459771 [11] .empty .empty))) (.node 5517155123323 [11] (.node 5517154681036 [13] (.node 5517154680955 [0] (.node 5517154680874 [28] .empty .empty) .empty) (.node 5517155123242 [0] .empty .empty)) (.node 5517155344426 [28] (.node 5517155123404 [7] .empty .empty) (.node 5517155344507 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk113 : LaneHints := (.node 5518966661189 [0] (.node 5518965997718 [11] (.node 5517155786956 [7] (.node 5517155786875 [11] (.node 5517155786794 [0] .empty .empty) .empty) (.node 5518965997637 [0] .empty .empty)) (.node 5518966218902 [13] (.node 5518966218821 [7] (.node 5518965997799 [7] .empty .empty) .empty) (.node 5518966218983 [0] .empty .empty))) (.node 5518966882535 [0] (.node 5518966882373 [7] (.node 5518966661351 [7] (.node 5518966661270 [11] .empty .empty) .empty) (.node 5518966882454 [13] .empty .empty)) (.node 5518967324822 [11] (.node 5518967324741 [0] .empty .empty) (.node 5518967324903 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk114 : LaneHints := .node 5517155344588 [13] residueSplitUniformBenchRoot05R002P11HintChunk112 residueSplitUniformBenchRoot05R002P11HintChunk113
private def residueSplitUniformBenchRoot05R002P11HintChunk115 : LaneHints := .node 5513531687062 [0] residueSplitUniformBenchRoot05R002P11HintChunk111 residueSplitUniformBenchRoot05R002P11HintChunk114
private def residueSplitUniformBenchRoot05R002P11HintChunk116 : LaneHints := (.node 5522590539899 [0] (.node 5522589876428 [11] (.node 5522589876266 [7] (.node 5518967546087 [0] (.node 5518967546006 [13] .empty .empty) .empty) (.node 5522589876347 [0] .empty .empty)) (.node 5522590318796 [0] (.node 5522590318715 [11] (.node 5522590318634 [28] .empty .empty) .empty) (.node 5522590539818 [7] .empty .empty))) (.node 5522591203370 [7] (.node 5522590982267 [11] (.node 5522590982186 [28] (.node 5522590539980 [11] .empty .empty) .empty) (.node 5522590982348 [0] .empty .empty)) (.node 5522591203532 [11] (.node 5522591203451 [0] .empty .empty) (.node 5522591645738 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk117 : LaneHints := (.node 5524402659559 [13] (.node 5524402217029 [7] (.node 5524401995926 [7] (.node 5524401995845 [0] (.node 5522591645900 [0] .empty .empty) .empty) (.node 5524401996007 [13] .empty .empty)) (.node 5524402659397 [0] (.node 5524402217191 [11] (.node 5524402217110 [0] .empty .empty) .empty) (.node 5524402659478 [7] .empty .empty))) (.node 5524403323030 [7] (.node 5524402880743 [11] (.node 5524402880662 [0] (.node 5524402880581 [7] .empty .empty) .empty) (.node 5524403322949 [0] .empty .empty)) (.node 5524403544133 [7] (.node 5524403323111 [13] .empty .empty) (.node 5524403544214 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk118 : LaneHints := .node 5522591645819 [11] residueSplitUniformBenchRoot05R002P11HintChunk116 residueSplitUniformBenchRoot05R002P11HintChunk117
private def residueSplitUniformBenchRoot05R002P11HintChunk119 : LaneHints := (.node 5528026759210 [28] (.node 5528026095739 [7] (.node 5528025653452 [11] (.node 5528025653371 [13] (.node 5528025653290 [0] .empty .empty) .empty) (.node 5528026095658 [28] .empty .empty)) (.node 5528026316923 [13] (.node 5528026316842 [0] (.node 5528026095820 [0] .empty .empty) .empty) (.node 5528026317004 [11] .empty .empty))) (.node 5528026980556 [11] (.node 5528026980394 [0] (.node 5528026759372 [0] (.node 5528026759291 [7] .empty .empty) .empty) (.node 5528026980475 [13] .empty .empty)) (.node 5528027422843 [7] (.node 5528027422762 [28] .empty .empty) (.node 5528027422924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk120 : LaneHints := (.node 5529838518341 [13] (.node 5529837854951 [7] (.node 5529837854789 [13] (.node 5529837633767 [0] (.node 5529837633686 [7] .empty .empty) .empty) (.node 5529837854870 [0] .empty .empty)) (.node 5529838297238 [7] (.node 5529838297157 [11] .empty .empty) (.node 5529838297319 [0] .empty .empty))) (.node 5529838960871 [0] (.node 5529838960709 [11] (.node 5529838518503 [7] (.node 5529838518422 [0] .empty .empty) .empty) (.node 5529838960790 [7] .empty .empty)) (.node 5529839181974 [0] (.node 5529839181893 [13] .empty .empty) (.node 5529839182055 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P11HintChunk121 : LaneHints := .node 5529837633605 [11] residueSplitUniformBenchRoot05R002P11HintChunk119 residueSplitUniformBenchRoot05R002P11HintChunk120
private def residueSplitUniformBenchRoot05R002P11HintChunk122 : LaneHints := .node 5524403544295 [11] residueSplitUniformBenchRoot05R002P11HintChunk118 residueSplitUniformBenchRoot05R002P11HintChunk121
private def residueSplitUniformBenchRoot05R002P11HintChunk123 : LaneHints := .node 5518967545925 [7] residueSplitUniformBenchRoot05R002P11HintChunk115 residueSplitUniformBenchRoot05R002P11HintChunk122
private def residueSplitUniformBenchRoot05R002P11HintChunk124 : LaneHints := .node 5508095246567 [13] residueSplitUniformBenchRoot05R002P11HintChunk108 residueSplitUniformBenchRoot05R002P11HintChunk123
private def residueSplitUniformBenchRoot05R002P11HintChunk125 : LaneHints := .node 4405764554815 [23] residueSplitUniformBenchRoot05R002P11HintChunk93 residueSplitUniformBenchRoot05R002P11HintChunk124
private def residueSplitUniformBenchRoot05R002P11HintChunk126 : LaneHints := .node 3301689016345 [37] residueSplitUniformBenchRoot05R002P11HintChunk62 residueSplitUniformBenchRoot05R002P11HintChunk125
def residueSplitUniformBenchRoot05R002P11Hints : LaneHints := residueSplitUniformBenchRoot05R002P11HintChunk126
theorem residueSplitUniformBenchRoot05R002P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P11Atoms residueSplitUniformBenchRoot05R002P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R002P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P11Atoms residueSplitUniformBenchRoot05R002P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R002P03Shot15,residueSplitUniformBenchRoot05R002P01Shot12,residueSplitUniformBenchRoot05R002P01Shot13,residueSplitUniformBenchRoot05R002P01Shot14,residueSplitUniformBenchRoot05R002P12Shot12,residueSplitUniformBenchRoot05R002P01Shot20,residueSplitUniformBenchRoot05R002P12Shot6,residueSplitUniformBenchRoot05R002P02Shot16,residueSplitUniformBenchRoot05R002P01Shot15,residueSplitUniformBenchRoot05R002P01Shot18,residueSplitUniformBenchRoot05R002P12Shot17,residueSplitUniformBenchRoot05R002P12Shot19,residueSplitUniformBenchRoot05R002P01Shot29,residueSplitUniformBenchRoot05R002P12Shot34,residueSplitUniformBenchRoot05R002P05Shot27,residueSplitUniformBenchRoot05R002P02Shot29,residueSplitUniformBenchRoot05R002P01Shot19,residueSplitUniformBenchRoot05R002P12Shot28,residueSplitUniformBenchRoot05R002P06Shot54,residueSplitUniformBenchRoot05R002P12Shot35,residueSplitUniformBenchRoot05R002P12Shot33,residueSplitUniformBenchRoot05R002P05Shot40,residueSplitUniformBenchRoot05R002P01Shot0,residueSplitUniformBenchRoot05R002P01Shot1,residueSplitUniformBenchRoot05R002P01Shot2,residueSplitUniformBenchRoot05R002P01Shot3,residueSplitUniformBenchRoot05R002P01Shot4,residueSplitUniformBenchRoot05R002P01Shot5,residueSplitUniformBenchRoot05R002P01Shot24,residueSplitUniformBenchRoot05R002P01Shot25,residueSplitUniformBenchRoot05R002P05Shot32,residueSplitUniformBenchRoot05R002P12Shot30,residueSplitUniformBenchRoot05R002P02Shot37,residueSplitUniformBenchRoot05R002P12Shot32,residueSplitUniformBenchRoot05R002P02Shot41,residueSplitUniformBenchRoot05R002P01Shot36,residueSplitUniformBenchRoot05R002P02Shot46]
def residueSplitUniformBenchRoot05R002P12Atoms : List PlainAtom := [⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(45),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R002P12Same : residueSplitUniformBenchRoot05R002P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R002P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R002P12HintChunk0 : LaneHints := (.node 1101592002560 [6,16] (.node 1101524901888 [8] (.node 1101524893696 [16] (.node 2080374784 [22,23,24,25,26,27,28,29,31,33] (.node 2013265920 [22,23,24,25,26,27,28,29,31,33] .empty .empty) .empty) (.node 1101524893698 [6,8] (.node 1101524893697 [35] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [6,9] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [6,9] .empty .empty) .empty))) (.node 1101592018946 [9] (.node 1101592010753 [9] (.node 1101592002562 [8] (.node 1101592002561 [19] .empty .empty) .empty) (.node 1101592018944 [6,8] (.node 1101592010754 [6,8] .empty .empty) .empty)) (.node 1101659111426 [8] (.node 1101659111425 [6,17] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119617 [6,19] (.node 1101659119616 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P12HintChunk1 : LaneHints := (.node 1101726236674 [6,9] (.node 1101726220290 [6,8] (.node 1101659127810 [8] (.node 1101659127809 [9] (.node 1101659127808 [6,19] .empty .empty) .empty) (.node 1101726220289 [35] (.node 1101726220288 [16] .empty .empty) .empty)) (.node 1101726228482 [8] (.node 1101726228481 [6,9] (.node 1101726228480 [17] .empty .empty) .empty) (.node 1101726236673 [17] (.node 1101726236672 [8] .empty .empty) .empty))) (.node 1101793345537 [9] (.node 1101793329154 [8] (.node 1101793329153 [19] (.node 1101793329152 [6,16] .empty .empty) .empty) (.node 1101793337346 [9] (.node 1101793337344 [6,8] .empty .empty) .empty)) (.node 1101860438017 [6,17] (.node 1101860438016 [16] (.node 1101793345538 [6,8] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P12HintChunk2 : LaneHints := .node 1101659119618 [9] residueSplitUniformBenchRoot05R002P12HintChunk0 residueSplitUniformBenchRoot05R002P12HintChunk1
private def residueSplitUniformBenchRoot05R002P12HintChunk3 : LaneHints := (.node 2201036554241 [0] (.node 2201036529665 [0] (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [6,19] .empty .empty) .empty)) (.node 2201036537856 [0] (.node 2201036529671 [4] (.node 2201036529668 [2] .empty .empty) .empty) (.node 2201036537862 [36] (.node 2201036537859 [15] .empty .empty) .empty))) (.node 2201036578817 [0] (.node 2201036562432 [5] (.node 2201036554247 [4] (.node 2201036554244 [2] .empty .empty) .empty) (.node 2201036562438 [30] (.node 2201036562435 [0] .empty .empty) .empty)) (.node 2201036587008 [5] (.node 2201036578823 [4] (.node 2201036578820 [2] .empty .empty) .empty) (.node 2201036587014 [0] (.node 2201036587011 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P12HintChunk4 : LaneHints := (.node 2201103687683 [5] (.node 2201103663107 [5] (.node 2201103646724 [2] (.node 2201103646721 [1] (.node 2201103638531 [5] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103646727 [4] .empty .empty) .empty)) (.node 2201103671300 [2] (.node 2201103671297 [3] (.node 2201103663110 [32] .empty .empty) .empty) (.node 2201103687680 [1] (.node 2201103671303 [1] .empty .empty) .empty))) (.node 2201170739204 [2] (.node 2201103695876 [1] (.node 2201103695873 [3] (.node 2201103687686 [34] .empty .empty) .empty) (.node 2201170739201 [3] (.node 2201103695879 [4] .empty .empty) .empty)) (.node 2201170763780 [0] (.node 2201170763777 [3] (.node 2201170739207 [0] .empty .empty) .empty) (.node 2201170763783 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P12HintChunk5 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot05R002P12HintChunk3 residueSplitUniformBenchRoot05R002P12HintChunk4
private def residueSplitUniformBenchRoot05R002P12HintChunk6 : LaneHints := .node 1101860446208 [6,19] residueSplitUniformBenchRoot05R002P12HintChunk2 residueSplitUniformBenchRoot05R002P12HintChunk5
private def residueSplitUniformBenchRoot05R002P12HintChunk7 : LaneHints := (.node 2201237889025 [3] (.node 2201237864449 [3] (.node 2201237856256 [5] (.node 2201170788359 [4] (.node 2201170788356 [2] .empty .empty) .empty) (.node 2201237856262 [21] (.node 2201237856259 [0] .empty .empty) .empty)) (.node 2201237880832 [0] (.node 2201237864455 [0] (.node 2201237864452 [2] .empty .empty) .empty) (.node 2201237880838 [21] (.node 2201237880835 [14] .empty .empty) .empty))) (.node 2201237913601 [3] (.node 2201237905408 [5] (.node 2201237889031 [0] (.node 2201237889028 [2] .empty .empty) .empty) (.node 2201237905414 [0] (.node 2201237905411 [14] .empty .empty) .empty)) (.node 2201304965121 [3] (.node 2201237913607 [0] (.node 2201237913604 [2] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965124 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P12HintChunk8 : LaneHints := (.node 2201305022464 [18] (.node 2201304997888 [18] (.node 2201304989697 [1] (.node 2201304973318 [12] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304989703 [4] (.node 2201304989700 [2] .empty .empty) .empty)) (.node 2201305014273 [3] (.node 2201304997894 [12] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305014279 [4] (.node 2201305014276 [1] .empty .empty) .empty))) (.node 2201372090369 [3] (.node 2201372065793 [3] (.node 2201305022470 [12] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201372065799 [4] (.node 2201372065796 [0] .empty .empty) .empty)) (.node 2201372114945 [0] (.node 2201372090375 [0] (.node 2201372090372 [2] .empty .empty) .empty) (.node 2201372114948 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P12HintChunk9 : LaneHints := .node 2201304973312 [18] residueSplitUniformBenchRoot05R002P12HintChunk7 residueSplitUniformBenchRoot05R002P12HintChunk8
private def residueSplitUniformBenchRoot05R002P12HintChunk10 : LaneHints := (.node 2201439215622 [0] (.node 2201439191046 [14] (.node 2201439182855 [4] (.node 2201439182852 [0] (.node 2201439182849 [3] .empty .empty) .empty) (.node 2201439191043 [0] (.node 2201439191040 [5] .empty .empty) .empty)) (.node 2201439207431 [4] (.node 2201439207428 [0] (.node 2201439207425 [3] .empty .empty) .empty) (.node 2201439215619 [15] (.node 2201439215616 [5] .empty .empty) .empty))) (.node 2201439240198 [14] (.node 2201439232007 [4] (.node 2201439232004 [0] (.node 2201439232001 [3] .empty .empty) .empty) (.node 2201439240195 [15] (.node 2201439240192 [0] .empty .empty) .empty)) (.node 2201506291718 [1] (.node 2201506291715 [5] (.node 2201506291712 [12] .empty .empty) .empty) (.node 2201506299908 [2] (.node 2201506299905 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P12HintChunk11 : LaneHints := (.node 2201506349063 [4] (.node 2201506324487 [4] (.node 2201506316294 [1] (.node 2201506316291 [5] (.node 2201506316288 [12] .empty .empty) .empty) (.node 2201506324484 [1] (.node 2201506324481 [3] .empty .empty) .empty)) (.node 2201506340870 [1] (.node 2201506340867 [5] (.node 2201506340864 [12] .empty .empty) .empty) (.node 2201506349060 [2] (.node 2201506349057 [1] .empty .empty) .empty))) (.node 2201573416967 [0] (.node 2201573392391 [4] (.node 2201573392388 [2] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573416964 [2] (.node 2201573416961 [3] .empty .empty) .empty)) (.node 2201573441543 [4] (.node 2201573441540 [0] (.node 2201573441537 [3] .empty .empty) .empty) (.node 2201640509440 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P12HintChunk12 : LaneHints := .node 2201506299911 [1] residueSplitUniformBenchRoot05R002P12HintChunk10 residueSplitUniformBenchRoot05R002P12HintChunk11
private def residueSplitUniformBenchRoot05R002P12HintChunk13 : LaneHints := .node 2201372114951 [4] residueSplitUniformBenchRoot05R002P12HintChunk9 residueSplitUniformBenchRoot05R002P12HintChunk12
private def residueSplitUniformBenchRoot05R002P12HintChunk14 : LaneHints := .node 2201170788353 [0] residueSplitUniformBenchRoot05R002P12HintChunk6 residueSplitUniformBenchRoot05R002P12HintChunk13
private def residueSplitUniformBenchRoot05R002P12HintChunk15 : LaneHints := (.node 2201640558595 [15] (.node 2201640534019 [0] (.node 2201640517636 [2] (.node 2201640517633 [0] (.node 2201640509446 [0] .empty .empty) .empty) (.node 2201640534016 [5] (.node 2201640517639 [4] .empty .empty) .empty)) (.node 2201640542212 [2] (.node 2201640542209 [0] (.node 2201640534022 [30] .empty .empty) .empty) (.node 2201640558592 [0] (.node 2201640542215 [4] .empty .empty) .empty))) (.node 2201707618308 [1] (.node 2201640566788 [2] (.node 2201640566785 [0] (.node 2201640558598 [36] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201640566791 [4] .empty .empty) .empty)) (.node 2201707626499 [5] (.node 2201707626496 [1] (.node 2201707618311 [4] .empty .empty) .empty) (.node 2201707642881 [3] (.node 2201707626502 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P12HintChunk16 : LaneHints := (.node 2201774718983 [0] (.node 2201707667460 [2] (.node 2201707651075 [5] (.node 2201707651072 [1] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707667457 [1] (.node 2201707651078 [32] .empty .empty) .empty)) (.node 2201707675651 [5] (.node 2201707675648 [1] (.node 2201707667463 [4] .empty .empty) .empty) (.node 2201774718980 [2] (.node 2201774718977 [3] .empty .empty) .empty))) (.node 2201774768135 [4] (.node 2201774743559 [4] (.node 2201774743556 [2] (.node 2201774743553 [0] .empty .empty) .empty) (.node 2201774768132 [0] (.node 2201774768129 [3] .empty .empty) .empty)) (.node 2201841836039 [0] (.node 2201841836036 [2] (.node 2201841836033 [3] .empty .empty) .empty) (.node 2201841844224 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P12HintChunk17 : LaneHints := .node 2201707642884 [2] residueSplitUniformBenchRoot05R002P12HintChunk15 residueSplitUniformBenchRoot05R002P12HintChunk16
private def residueSplitUniformBenchRoot05R002P12HintChunk18 : LaneHints := (.node 2201841893379 [0] (.node 2201841868803 [14] (.node 2201841860612 [2] (.node 2201841860609 [3] (.node 2201841844230 [0] .empty .empty) .empty) (.node 2201841868800 [0] (.node 2201841860615 [0] .empty .empty) .empty)) (.node 2201841885188 [2] (.node 2201841885185 [3] (.node 2201841868806 [21] .empty .empty) .empty) (.node 2201841893376 [5] (.node 2201841885191 [0] .empty .empty) .empty))) (.node 2201908953092 [1] (.node 2201908944899 [1] (.node 2201908944896 [18] (.node 2201841893382 [21] .empty .empty) .empty) (.node 2201908953089 [3] (.node 2201908944902 [12] .empty .empty) .empty)) (.node 2201908969475 [1] (.node 2201908969472 [18] (.node 2201908953095 [4] .empty .empty) .empty) (.node 2201908977665 [1] (.node 2201908969478 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P12HintChunk19 : LaneHints := (.node 2201976070148 [2] (.node 2201909002244 [2] (.node 2201908994051 [1] (.node 2201908994048 [18] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201909002241 [3] (.node 2201908994054 [12] .empty .empty) .empty)) (.node 2201976045572 [0] (.node 2201976045569 [3] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976070145 [0] (.node 2201976045575 [4] .empty .empty) .empty))) (.node 2202043162627 [15] (.node 2201976094724 [2] (.node 2201976094721 [3] (.node 2201976070151 [4] .empty .empty) .empty) (.node 2202043162624 [0] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2202043170820 [0] (.node 2202043170817 [3] (.node 2202043162630 [14] .empty .empty) .empty) (.node 2202043170823 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P12HintChunk20 : LaneHints := .node 2201908977668 [2] residueSplitUniformBenchRoot05R002P12HintChunk18 residueSplitUniformBenchRoot05R002P12HintChunk19
private def residueSplitUniformBenchRoot05R002P12HintChunk21 : LaneHints := .node 2201841844227 [14] residueSplitUniformBenchRoot05R002P12HintChunk17 residueSplitUniformBenchRoot05R002P12HintChunk20
private def residueSplitUniformBenchRoot05R002P12HintChunk22 : LaneHints := (.node 2202110271489 [1] (.node 2202043211776 [5] (.node 2202043195393 [3] (.node 2202043187206 [0] (.node 2202043187203 [15] .empty .empty) .empty) (.node 2202043195399 [4] (.node 2202043195396 [0] .empty .empty) .empty)) (.node 2202043219969 [3] (.node 2202043211782 [14] (.node 2202043211779 [0] .empty .empty) .empty) (.node 2202043219975 [4] (.node 2202043219972 [0] .empty .empty) .empty))) (.node 2202110296065 [3] (.node 2202110279680 [12] (.node 2202110271495 [4] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279686 [1] (.node 2202110279683 [5] .empty .empty) .empty)) (.node 2202110304256 [12] (.node 2202110296071 [4] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304262 [1] (.node 2202110304259 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P12HintChunk23 : LaneHints := (.node 2202177421313 [3] (.node 2202177372161 [0] (.node 2202110328832 [12] (.node 2202110320647 [1] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328835 [5] .empty .empty) .empty)) (.node 2202177396737 [3] (.node 2202177372167 [4] (.node 2202177372164 [2] .empty .empty) .empty) (.node 2202177396743 [4] (.node 2202177396740 [0] .empty .empty) .empty))) (.node 3300615340038 [10] (.node 3300615266310 [10] (.node 2202177421319 [0] (.node 2202177421316 [2] .empty .empty) .empty) (.node 3300615266328 [13] (.node 3300615266319 [7] .empty .empty) .empty)) (.node 3300615413766 [10] (.node 3300615340056 [13] (.node 3300615340047 [7] .empty .empty) .empty) (.node 3300615413775 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P12HintChunk24 : LaneHints := .node 2202110320641 [3] residueSplitUniformBenchRoot05R002P12HintChunk22 residueSplitUniformBenchRoot05R002P12HintChunk23
private def residueSplitUniformBenchRoot05R002P12HintChunk25 : LaneHints := (.node 3301823225880 [20,13] (.node 3301219377176 [7] (.node 3301219303448 [7] (.node 3301219303439 [11] (.node 3301219303430 [10] .empty .empty) .empty) (.node 3301219377167 [11] (.node 3301219377158 [10] .empty .empty) .empty)) (.node 3301219450904 [7] (.node 3301219450895 [11] (.node 3301219450886 [10] .empty .empty) .empty) (.node 3301823225871 [11] (.node 3301823225862 [7] .empty .empty) .empty))) (.node 3301823373336 [13] (.node 3301823299608 [13] (.node 3301823299599 [11] (.node 3301823299590 [7] .empty .empty) .empty) (.node 3301823373327 [11] (.node 3301823373318 [7] .empty .empty) .empty)) (.node 3302427263000 [20,13] (.node 3302427262991 [7] (.node 3302427262982 [10] .empty .empty) .empty) (.node 3302427336710 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P12HintChunk26 : LaneHints := (.node 3303031332879 [11] (.node 3303031185423 [11] (.node 3302427410447 [7] (.node 3302427410438 [10] (.node 3302427336728 [13] .empty .empty) .empty) (.node 3303031185414 [10] (.node 3302427410456 [13] .empty .empty) .empty)) (.node 3303031259151 [11] (.node 3303031259142 [10] (.node 3303031185432 [7] .empty .empty) .empty) (.node 3303031332870 [10] (.node 3303031259160 [7] .empty .empty) .empty))) (.node 3303635296271 [11] (.node 3303635222543 [11] (.node 3303635222534 [7] (.node 3303031332888 [7] .empty .empty) .empty) (.node 3303635296262 [7] (.node 3303635222552 [13] .empty .empty) .empty)) (.node 3303635369999 [11] (.node 3303635369990 [7] (.node 3303635296280 [13] .empty .empty) .empty) (.node 3303635370008 [20,13] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P12HintChunk27 : LaneHints := .node 3302427336719 [7] residueSplitUniformBenchRoot05R002P12HintChunk25 residueSplitUniformBenchRoot05R002P12HintChunk26
private def residueSplitUniformBenchRoot05R002P12HintChunk28 : LaneHints := .node 3300615413784 [20,13] residueSplitUniformBenchRoot05R002P12HintChunk24 residueSplitUniformBenchRoot05R002P12HintChunk27
private def residueSplitUniformBenchRoot05R002P12HintChunk29 : LaneHints := .node 2202043187200 [5] residueSplitUniformBenchRoot05R002P12HintChunk21 residueSplitUniformBenchRoot05R002P12HintChunk28
private def residueSplitUniformBenchRoot05R002P12HintChunk30 : LaneHints := .node 2201640509443 [15] residueSplitUniformBenchRoot05R002P12HintChunk14 residueSplitUniformBenchRoot05R002P12HintChunk29
def residueSplitUniformBenchRoot05R002P12Hints : LaneHints := residueSplitUniformBenchRoot05R002P12HintChunk30
theorem residueSplitUniformBenchRoot05R002P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P12Atoms residueSplitUniformBenchRoot05R002P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R002P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P12Atoms residueSplitUniformBenchRoot05R002P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R002P01Shot13,residueSplitUniformBenchRoot05R002P01Shot14,residueSplitUniformBenchRoot05R002P12Shot12,residueSplitUniformBenchRoot05R002P01Shot11,residueSplitUniformBenchRoot05R002P01Shot12,residueSplitUniformBenchRoot05R002P03Shot15,residueSplitUniformBenchRoot05R002P06Shot10,residueSplitUniformBenchRoot05R002P02Shot16,residueSplitUniformBenchRoot05R002P06Shot23,residueSplitUniformBenchRoot05R002P01Shot20,residueSplitUniformBenchRoot05R002P09Shot77,residueSplitUniformBenchRoot05R002P09Shot78,residueSplitUniformBenchRoot05R002P02Shot19,residueSplitUniformBenchRoot05R002P06Shot27,residueSplitUniformBenchRoot05R002P02Shot29,residueSplitUniformBenchRoot05R002P09Shot4,residueSplitUniformBenchRoot05R002P09Shot9,residueSplitUniformBenchRoot05R002P13Shot11,residueSplitUniformBenchRoot05R002P12Shot6,residueSplitUniformBenchRoot05R002P04Shot22,residueSplitUniformBenchRoot05R002P04Shot23,residueSplitUniformBenchRoot05R002P01Shot15,residueSplitUniformBenchRoot05R002P02Shot23,residueSplitUniformBenchRoot05R002P13Shot9,residueSplitUniformBenchRoot05R002P13Shot10,residueSplitUniformBenchRoot05R002P01Shot18,residueSplitUniformBenchRoot05R002P13Shot60,residueSplitUniformBenchRoot05R002P13Shot67,residueSplitUniformBenchRoot05R002P06Shot28,residueSplitUniformBenchRoot05R002P06Shot29,residueSplitUniformBenchRoot05R002P05Shot27,residueSplitUniformBenchRoot05R002P01Shot29,residueSplitUniformBenchRoot05R002P01Shot19,residueSplitUniformBenchRoot05R002P09Shot41,residueSplitUniformBenchRoot05R002P13Shot42,residueSplitUniformBenchRoot05R002P02Shot36,residueSplitUniformBenchRoot05R002P09Shot59,residueSplitUniformBenchRoot05R002P06Shot63,residueSplitUniformBenchRoot05R002P01Shot36,residueSplitUniformBenchRoot05R002P09Shot82,residueSplitUniformBenchRoot05R002P01Shot38,residueSplitUniformBenchRoot05R002P09Shot47,residueSplitUniformBenchRoot05R002P02Shot33,residueSplitUniformBenchRoot05R002P02Shot34,residueSplitUniformBenchRoot05R002P06Shot48,residueSplitUniformBenchRoot05R002P06Shot54,residueSplitUniformBenchRoot05R002P05Shot40,residueSplitUniformBenchRoot05R002P09Shot89,residueSplitUniformBenchRoot05R002P13Shot79,residueSplitUniformBenchRoot05R002P01Shot0,residueSplitUniformBenchRoot05R002P01Shot1,residueSplitUniformBenchRoot05R002P01Shot2,residueSplitUniformBenchRoot05R002P01Shot3,residueSplitUniformBenchRoot05R002P01Shot4,residueSplitUniformBenchRoot05R002P01Shot5,residueSplitUniformBenchRoot05R002P02Shot27,residueSplitUniformBenchRoot05R002P02Shot28,residueSplitUniformBenchRoot05R002P01Shot24,residueSplitUniformBenchRoot05R002P01Shot25,residueSplitUniformBenchRoot05R002P05Shot32,residueSplitUniformBenchRoot05R002P05Shot34,residueSplitUniformBenchRoot05R002P05Shot37,residueSplitUniformBenchRoot05R002P02Shot37,residueSplitUniformBenchRoot05R002P06Shot56,residueSplitUniformBenchRoot05R002P02Shot41,residueSplitUniformBenchRoot05R002P02Shot42,residueSplitUniformBenchRoot05R002P01Shot37,residueSplitUniformBenchRoot05R002P02Shot46,residueSplitUniformBenchRoot05R002P09Shot90]
def residueSplitUniformBenchRoot05R002P13Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(71),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(71),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(153),34019,59,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(153),34019,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(241),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(45),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(27),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(369),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(32),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R002P13Same : residueSplitUniformBenchRoot05R002P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R002P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R002P13HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [38,66] (.node 2080374784 [49,50,51,52,53,54,57,58] (.node 2013265920 [49,50,51,52,53,54,57,58] .empty .empty) (.node 1101524893696 [15,32] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [23,24,17,18,21] .empty .empty) .empty)) (.node 1101524910082 [21] (.node 1101524910080 [15] (.node 1101524901890 [23,24,17,18,25] .empty .empty) (.node 1101524910081 [23,24,17,18,25] .empty .empty)) (.node 1101592002562 [15,21] (.node 1101592002560 [23,24,17,18,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk1 : LaneHints := (.node 1101659119616 [21] (.node 1101659111424 [32] (.node 1101592018944 [15,17,18,21] (.node 1101592010754 [15,17,18,21] .empty .empty) (.node 1101592018946 [25] .empty .empty)) (.node 1101659111426 [21] (.node 1101659111425 [15,17,18] .empty .empty) .empty)) (.node 1101659127808 [23,24,17,18,38] (.node 1101659119618 [15,25] (.node 1101659119617 [23,24,17,18,38] .empty .empty) .empty) (.node 1101659127810 [21] (.node 1101659127809 [15,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk2 : LaneHints := .node 1101592010753 [25] residueSplitUniformBenchRoot05R002P13HintChunk0 residueSplitUniformBenchRoot05R002P13HintChunk1
private def residueSplitUniformBenchRoot05R002P13HintChunk3 : LaneHints := (.node 1101726236673 [15] (.node 1101726228481 [23,24,17,18,25] (.node 1101726220290 [23,24,17,18,21] (.node 1101726220289 [38,66] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [21] (.node 1101726228482 [21] .empty .empty) .empty)) (.node 1101793337344 [15,17,18,21] (.node 1101793329152 [23,24,17,18,32] (.node 1101726236674 [23,24,17,18,25] .empty .empty) (.node 1101793329154 [15,21] .empty .empty)) (.node 1101793345537 [25] (.node 1101793337346 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk4 : LaneHints := (.node 1101860454400 [21] (.node 1101860446208 [23,24,17,18,38] (.node 1101860438017 [15,17,18] (.node 1101860438016 [32] .empty .empty) (.node 1101860438018 [21] .empty .empty)) (.node 1101860446210 [21] (.node 1101860446209 [15,25] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [15,25] (.node 1101860454401 [23,24,17,18,38] .empty .empty) .empty) (.node 2201036521479 [2] (.node 2201036521476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk5 : LaneHints := .node 1101793345538 [15,17,18,21] residueSplitUniformBenchRoot05R002P13HintChunk3 residueSplitUniformBenchRoot05R002P13HintChunk4
private def residueSplitUniformBenchRoot05R002P13HintChunk6 : LaneHints := .node 1101726220288 [15,32] residueSplitUniformBenchRoot05R002P13HintChunk2 residueSplitUniformBenchRoot05R002P13HintChunk5
private def residueSplitUniformBenchRoot05R002P13HintChunk7 : LaneHints := (.node 2201036546052 [0] (.node 2201036537859 [14] (.node 2201036529671 [2] (.node 2201036529668 [0] .empty .empty) (.node 2201036537856 [5] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537862 [60,61,67] .empty .empty) .empty)) (.node 2201036554247 [2] (.node 2201036554241 [5] (.node 2201036546055 [12] .empty .empty) (.node 2201036554244 [0] .empty .empty)) (.node 2201036562435 [5] (.node 2201036562432 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk8 : LaneHints := (.node 2201036587008 [9] (.node 2201036578817 [5] (.node 2201036570628 [0] (.node 2201036570625 [1] .empty .empty) (.node 2201036570631 [2] .empty .empty)) (.node 2201036578823 [2] (.node 2201036578820 [0] .empty .empty) .empty)) (.node 2201103630337 [1] (.node 2201036587014 [5] (.node 2201036587011 [14] .empty .empty) .empty) (.node 2201103630343 [2] (.node 2201103630340 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk9 : LaneHints := .node 2201036562438 [59] residueSplitUniformBenchRoot05R002P13HintChunk7 residueSplitUniformBenchRoot05R002P13HintChunk8
private def residueSplitUniformBenchRoot05R002P13HintChunk10 : LaneHints := (.node 2201103654919 [4] (.node 2201103646727 [2] (.node 2201103646721 [4] (.node 2201103638531 [9] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) .empty)) (.node 2201103671297 [1] (.node 2201103663107 [9] (.node 2201103663104 [4] .empty .empty) (.node 2201103663110 [12] .empty .empty)) (.node 2201103671303 [4] (.node 2201103671300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk11 : LaneHints := (.node 2201103695876 [4] (.node 2201103687683 [12] (.node 2201103679495 [2] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687686 [64,65] .empty .empty) .empty)) (.node 2201170739204 [0] (.node 2201170739201 [1] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201170739207 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk12 : LaneHints := .node 2201103679489 [4] residueSplitUniformBenchRoot05R002P13HintChunk10 residueSplitUniformBenchRoot05R002P13HintChunk11
private def residueSplitUniformBenchRoot05R002P13HintChunk13 : LaneHints := .node 2201103638528 [4] residueSplitUniformBenchRoot05R002P13HintChunk9 residueSplitUniformBenchRoot05R002P13HintChunk12
private def residueSplitUniformBenchRoot05R002P13HintChunk14 : LaneHints := .node 2201036529665 [5] residueSplitUniformBenchRoot05R002P13HintChunk6 residueSplitUniformBenchRoot05R002P13HintChunk13
private def residueSplitUniformBenchRoot05R002P13HintChunk15 : LaneHints := (.node 2201170763783 [2] (.node 2201170755590 [9] (.node 2201170755584 [3] (.node 2201170747399 [3] .empty .empty) (.node 2201170755587 [14] .empty .empty)) (.node 2201170763780 [3] (.node 2201170763777 [1] .empty .empty) .empty)) (.node 2201170780160 [3] (.node 2201170771972 [0] (.node 2201170771969 [3] .empty .empty) (.node 2201170771975 [2] .empty .empty)) (.node 2201170780166 [9] (.node 2201170780163 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk16 : LaneHints := (.node 2201170804739 [14] (.node 2201170796548 [3] (.node 2201170788359 [2] (.node 2201170788356 [0] .empty .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201170804736 [3] (.node 2201170796551 [2] .empty .empty) .empty)) (.node 2201237848068 [0] (.node 2201237848065 [1] (.node 2201170804742 [9] .empty .empty) .empty) (.node 2201237856256 [9] (.node 2201237848071 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk17 : LaneHints := .node 2201170788353 [3] residueSplitUniformBenchRoot05R002P13HintChunk15 residueSplitUniformBenchRoot05R002P13HintChunk16
private def residueSplitUniformBenchRoot05R002P13HintChunk18 : LaneHints := (.node 2201237872647 [2] (.node 2201237864455 [5] (.node 2201237864449 [1] (.node 2201237856262 [46] .empty .empty) (.node 2201237864452 [0] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872641 [1] .empty .empty) .empty)) (.node 2201237889025 [1] (.node 2201237880835 [30] (.node 2201237880832 [5] .empty .empty) (.node 2201237880838 [46] .empty .empty)) (.node 2201237889031 [5] (.node 2201237889028 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk19 : LaneHints := (.node 2201237913604 [0] (.node 2201237905411 [30] (.node 2201237897223 [2] (.node 2201237897220 [0] .empty .empty) (.node 2201237905408 [9] .empty .empty)) (.node 2201237913601 [1] (.node 2201237905414 [5] .empty .empty) .empty)) (.node 2201304956932 [0] (.node 2201304956929 [1] (.node 2201237913607 [5] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201304956935 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk20 : LaneHints := .node 2201237897217 [1] residueSplitUniformBenchRoot05R002P13HintChunk18 residueSplitUniformBenchRoot05R002P13HintChunk19
private def residueSplitUniformBenchRoot05R002P13HintChunk21 : LaneHints := .node 2201237856259 [5] residueSplitUniformBenchRoot05R002P13HintChunk17 residueSplitUniformBenchRoot05R002P13HintChunk20
private def residueSplitUniformBenchRoot05R002P13HintChunk22 : LaneHints := (.node 2201304981511 [2] (.node 2201304973318 [31] (.node 2201304973312 [12] (.node 2201304965127 [4] .empty .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304981508 [4] (.node 2201304981505 [1] .empty .empty) .empty)) (.node 2201304997888 [41,42,43,45,62] (.node 2201304989700 [0] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [12] .empty .empty)) (.node 2201304997894 [31] (.node 2201304997891 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk23 : LaneHints := (.node 2201305022467 [4] (.node 2201305014276 [4] (.node 2201305006087 [2] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [41,42,43,45] (.node 2201305014279 [12] .empty .empty) .empty)) (.node 2201372065796 [5] (.node 2201372065793 [3] (.node 2201305022470 [12] .empty .empty) .empty) (.node 2201372073984 [35] (.node 2201372065799 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk24 : LaneHints := .node 2201305006081 [4] residueSplitUniformBenchRoot05R002P13HintChunk22 residueSplitUniformBenchRoot05R002P13HintChunk23
private def residueSplitUniformBenchRoot05R002P13HintChunk25 : LaneHints := (.node 2201372090375 [5] (.node 2201372082183 [3] (.node 2201372082177 [1] (.node 2201372073990 [9] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372090372 [3] (.node 2201372090369 [1] .empty .empty) .empty)) (.node 2201372098566 [9] (.node 2201372098563 [3] (.node 2201372098560 [35] .empty .empty) .empty) (.node 2201372106756 [3] (.node 2201372106753 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk26 : LaneHints := (.node 2201372131329 [3] (.node 2201372123136 [35] (.node 2201372114948 [0] (.node 2201372114945 [5] .empty .empty) (.node 2201372114951 [3] .empty .empty)) (.node 2201372123142 [9] (.node 2201372123139 [3] .empty .empty) .empty)) (.node 2201439174657 [1] (.node 2201372131335 [2] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439174663 [2] (.node 2201439174660 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk27 : LaneHints := .node 2201372106759 [2] residueSplitUniformBenchRoot05R002P13HintChunk25 residueSplitUniformBenchRoot05R002P13HintChunk26
private def residueSplitUniformBenchRoot05R002P13HintChunk28 : LaneHints := .node 2201372073987 [3] residueSplitUniformBenchRoot05R002P13HintChunk24 residueSplitUniformBenchRoot05R002P13HintChunk27
private def residueSplitUniformBenchRoot05R002P13HintChunk29 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot05R002P13HintChunk21 residueSplitUniformBenchRoot05R002P13HintChunk28
private def residueSplitUniformBenchRoot05R002P13HintChunk30 : LaneHints := .node 2201170747396 [0] residueSplitUniformBenchRoot05R002P13HintChunk14 residueSplitUniformBenchRoot05R002P13HintChunk29
private def residueSplitUniformBenchRoot05R002P13HintChunk31 : LaneHints := (.node 2201439199236 [0] (.node 2201439191043 [5] (.node 2201439182855 [2] (.node 2201439182852 [5] .empty .empty) (.node 2201439191040 [9] .empty .empty)) (.node 2201439199233 [1] (.node 2201439191046 [30] .empty .empty) .empty)) (.node 2201439207431 [2] (.node 2201439207425 [1] (.node 2201439199239 [2] .empty .empty) (.node 2201439207428 [5] .empty .empty)) (.node 2201439215619 [14] (.node 2201439215616 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk32 : LaneHints := (.node 2201439240192 [5] (.node 2201439232001 [1] (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [12] .empty .empty)) (.node 2201439232007 [2] (.node 2201439232004 [5] .empty .empty) .empty)) (.node 2201506283521 [4] (.node 2201439240198 [30] (.node 2201439240195 [14] .empty .empty) .empty) (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk33 : LaneHints := .node 2201439215622 [5] residueSplitUniformBenchRoot05R002P13HintChunk31 residueSplitUniformBenchRoot05R002P13HintChunk32
private def residueSplitUniformBenchRoot05R002P13HintChunk34 : LaneHints := (.node 2201506308100 [4] (.node 2201506299908 [0] (.node 2201506291718 [4] (.node 2201506291715 [12] .empty .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506308097 [1] (.node 2201506299911 [4] .empty .empty) .empty)) (.node 2201506316294 [4] (.node 2201506316288 [12] (.node 2201506308103 [2] .empty .empty) (.node 2201506316291 [9] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk35 : LaneHints := (.node 2201506349057 [4] (.node 2201506340864 [31] (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [4] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340867 [9] .empty .empty) .empty)) (.node 2201573392385 [5] (.node 2201506349063 [2] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392391 [2] (.node 2201573392388 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk36 : LaneHints := .node 2201506324487 [2] residueSplitUniformBenchRoot05R002P13HintChunk34 residueSplitUniformBenchRoot05R002P13HintChunk35
private def residueSplitUniformBenchRoot05R002P13HintChunk37 : LaneHints := .node 2201506291712 [31] residueSplitUniformBenchRoot05R002P13HintChunk33 residueSplitUniformBenchRoot05R002P13HintChunk36
private def residueSplitUniformBenchRoot05R002P13HintChunk38 : LaneHints := (.node 2201573416964 [0] (.node 2201573408771 [14] (.node 2201573400583 [2] (.node 2201573400580 [3] .empty .empty) (.node 2201573408768 [40] .empty .empty)) (.node 2201573416961 [3] (.node 2201573408774 [3] .empty .empty) .empty)) (.node 2201573425159 [3] (.node 2201573425153 [1] (.node 2201573416967 [5] .empty .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573433347 [14] (.node 2201573433344 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk39 : LaneHints := (.node 2201573457920 [40] (.node 2201573449729 [3] (.node 2201573441540 [5] (.node 2201573441537 [1] .empty .empty) (.node 2201573441543 [3] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [0] .empty .empty) .empty)) (.node 2201640501249 [1] (.node 2201573457926 [3] (.node 2201573457923 [14] .empty .empty) .empty) (.node 2201640501255 [2] (.node 2201640501252 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk40 : LaneHints := .node 2201573433350 [3] residueSplitUniformBenchRoot05R002P13HintChunk38 residueSplitUniformBenchRoot05R002P13HintChunk39
private def residueSplitUniformBenchRoot05R002P13HintChunk41 : LaneHints := (.node 2201640525828 [0] (.node 2201640517636 [0] (.node 2201640509446 [5] (.node 2201640509443 [14] .empty .empty) (.node 2201640517633 [5] .empty .empty)) (.node 2201640525825 [1] (.node 2201640517639 [2] .empty .empty) .empty)) (.node 2201640534019 [5] (.node 2201640534016 [9] (.node 2201640525831 [2] .empty .empty) .empty) (.node 2201640542209 [5] (.node 2201640534022 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk42 : LaneHints := (.node 2201640558598 [60,61,67] (.node 2201640550407 [12] (.node 2201640550401 [1] (.node 2201640542215 [2] .empty .empty) (.node 2201640550404 [0] .empty .empty)) (.node 2201640558595 [14] (.node 2201640558592 [5] .empty .empty) .empty)) (.node 2201640566791 [2] (.node 2201640566788 [0] (.node 2201640566785 [5] .empty .empty) .empty) (.node 2201707610116 [4] (.node 2201707610113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk43 : LaneHints := .node 2201640542212 [0] residueSplitUniformBenchRoot05R002P13HintChunk41 residueSplitUniformBenchRoot05R002P13HintChunk42
private def residueSplitUniformBenchRoot05R002P13HintChunk44 : LaneHints := .node 2201640509440 [9] residueSplitUniformBenchRoot05R002P13HintChunk40 residueSplitUniformBenchRoot05R002P13HintChunk43
private def residueSplitUniformBenchRoot05R002P13HintChunk45 : LaneHints := .node 2201573400577 [1] residueSplitUniformBenchRoot05R002P13HintChunk37 residueSplitUniformBenchRoot05R002P13HintChunk44
private def residueSplitUniformBenchRoot05R002P13HintChunk46 : LaneHints := (.node 2201707634689 [4] (.node 2201707626496 [4] (.node 2201707618308 [4] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [2] .empty .empty)) (.node 2201707626502 [64,65] (.node 2201707626499 [12] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707634695 [2] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651072 [4] (.node 2201707642887 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk47 : LaneHints := (.node 2201707667463 [2] (.node 2201707659271 [4] (.node 2201707659265 [1] (.node 2201707651078 [12] .empty .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [4] .empty .empty) .empty)) (.node 2201774718977 [1] (.node 2201707675651 [9] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201774718983 [3] (.node 2201774718980 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk48 : LaneHints := .node 2201707651075 [9] residueSplitUniformBenchRoot05R002P13HintChunk46 residueSplitUniformBenchRoot05R002P13HintChunk47
private def residueSplitUniformBenchRoot05R002P13HintChunk49 : LaneHints := (.node 2201774743556 [0] (.node 2201774735364 [3] (.node 2201774727174 [9] (.node 2201774727171 [14] .empty .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774743553 [3] (.node 2201774735367 [2] .empty .empty) .empty)) (.node 2201774751750 [9] (.node 2201774751744 [3] (.node 2201774743559 [2] .empty .empty) (.node 2201774751747 [14] .empty .empty)) (.node 2201774759940 [0] (.node 2201774759937 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk50 : LaneHints := (.node 2201774784513 [1] (.node 2201774776320 [3] (.node 2201774768132 [3] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [2] .empty .empty)) (.node 2201774776326 [9] (.node 2201774776323 [14] .empty .empty) .empty)) (.node 2201841827841 [1] (.node 2201774784519 [3] (.node 2201774784516 [0] .empty .empty) .empty) (.node 2201841827847 [12] (.node 2201841827844 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk51 : LaneHints := .node 2201774759943 [2] residueSplitUniformBenchRoot05R002P13HintChunk49 residueSplitUniformBenchRoot05R002P13HintChunk50
private def residueSplitUniformBenchRoot05R002P13HintChunk52 : LaneHints := .node 2201774727168 [3] residueSplitUniformBenchRoot05R002P13HintChunk48 residueSplitUniformBenchRoot05R002P13HintChunk51
private def residueSplitUniformBenchRoot05R002P13HintChunk53 : LaneHints := (.node 2201841852420 [0] (.node 2201841844227 [30] (.node 2201841836039 [5] (.node 2201841836036 [0] .empty .empty) (.node 2201841844224 [9] .empty .empty)) (.node 2201841852417 [1] (.node 2201841844230 [5] .empty .empty) .empty)) (.node 2201841860615 [5] (.node 2201841860609 [1] (.node 2201841852423 [2] .empty .empty) (.node 2201841860612 [0] .empty .empty)) (.node 2201841868803 [30] (.node 2201841868800 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk54 : LaneHints := (.node 2201841893376 [9] (.node 2201841885185 [1] (.node 2201841876996 [0] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [2] .empty .empty)) (.node 2201841885191 [5] (.node 2201841885188 [0] .empty .empty) .empty)) (.node 2201908936705 [1] (.node 2201841893382 [46] (.node 2201841893379 [5] .empty .empty) .empty) (.node 2201908936711 [4] (.node 2201908936708 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk55 : LaneHints := .node 2201841868806 [46] residueSplitUniformBenchRoot05R002P13HintChunk53 residueSplitUniformBenchRoot05R002P13HintChunk54
private def residueSplitUniformBenchRoot05R002P13HintChunk56 : LaneHints := (.node 2201908961284 [0] (.node 2201908953092 [4] (.node 2201908944902 [12] (.node 2201908944899 [4] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [4] (.node 2201908953095 [12] .empty .empty) .empty)) (.node 2201908969475 [4] (.node 2201908969472 [41,42,43,45,62] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908977665 [4] (.node 2201908969478 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk57 : LaneHints := (.node 2201908994054 [31] (.node 2201908985863 [2] (.node 2201908985857 [1] (.node 2201908977671 [12] .empty .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994048 [12] .empty .empty) .empty)) (.node 2201909002247 [4] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2201976045572 [5] (.node 2201976045569 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk58 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot05R002P13HintChunk56 residueSplitUniformBenchRoot05R002P13HintChunk57
private def residueSplitUniformBenchRoot05R002P13HintChunk59 : LaneHints := .node 2201908944896 [41,42,43,45] residueSplitUniformBenchRoot05R002P13HintChunk55 residueSplitUniformBenchRoot05R002P13HintChunk58
private def residueSplitUniformBenchRoot05R002P13HintChunk60 : LaneHints := .node 2201841836033 [1] residueSplitUniformBenchRoot05R002P13HintChunk52 residueSplitUniformBenchRoot05R002P13HintChunk59
private def residueSplitUniformBenchRoot05R002P13HintChunk61 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot05R002P13HintChunk45 residueSplitUniformBenchRoot05R002P13HintChunk60
private def residueSplitUniformBenchRoot05R002P13HintChunk62 : LaneHints := .node 2201439182849 [1] residueSplitUniformBenchRoot05R002P13HintChunk30 residueSplitUniformBenchRoot05R002P13HintChunk61
private def residueSplitUniformBenchRoot05R002P13HintChunk63 : LaneHints := (.node 2201976070145 [5] (.node 2201976061952 [35] (.node 2201976053764 [0] (.node 2201976053761 [3] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976061958 [9] (.node 2201976061955 [3] .empty .empty) .empty)) (.node 2201976078340 [3] (.node 2201976070151 [3] (.node 2201976070148 [0] .empty .empty) (.node 2201976078337 [1] .empty .empty)) (.node 2201976086528 [35] (.node 2201976078343 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk64 : LaneHints := (.node 2201976102919 [3] (.node 2201976094727 [5] (.node 2201976094721 [1] (.node 2201976086534 [9] .empty .empty) (.node 2201976094724 [3] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [1] .empty .empty) .empty)) (.node 2201976111110 [9] (.node 2201976111107 [3] (.node 2201976111104 [35] .empty .empty) .empty) (.node 2202043154436 [0] (.node 2202043154433 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk65 : LaneHints := .node 2201976086531 [3] residueSplitUniformBenchRoot05R002P13HintChunk63 residueSplitUniformBenchRoot05R002P13HintChunk64
private def residueSplitUniformBenchRoot05R002P13HintChunk66 : LaneHints := (.node 2202043179009 [1] (.node 2202043170817 [1] (.node 2202043162627 [14] (.node 2202043162624 [5] .empty .empty) (.node 2202043162630 [30] .empty .empty)) (.node 2202043170823 [2] (.node 2202043170820 [5] .empty .empty) .empty)) (.node 2202043187203 [14] (.node 2202043179015 [12] (.node 2202043179012 [0] .empty .empty) (.node 2202043187200 [9] .empty .empty)) (.node 2202043195393 [1] (.node 2202043187206 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk67 : LaneHints := (.node 2202043211782 [30] (.node 2202043203591 [2] (.node 2202043203585 [1] (.node 2202043195399 [2] .empty .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043211779 [5] (.node 2202043211776 [9] .empty .empty) .empty)) (.node 2202043219975 [2] (.node 2202043219972 [5] (.node 2202043219969 [1] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk68 : LaneHints := .node 2202043195396 [5] residueSplitUniformBenchRoot05R002P13HintChunk66 residueSplitUniformBenchRoot05R002P13HintChunk67
private def residueSplitUniformBenchRoot05R002P13HintChunk69 : LaneHints := .node 2202043154439 [2] residueSplitUniformBenchRoot05R002P13HintChunk65 residueSplitUniformBenchRoot05R002P13HintChunk68
private def residueSplitUniformBenchRoot05R002P13HintChunk70 : LaneHints := (.node 2202110287873 [1] (.node 2202110279680 [31] (.node 2202110271492 [0] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [9] .empty .empty) .empty)) (.node 2202110296068 [4] (.node 2202110287879 [4] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304256 [12] (.node 2202110296071 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk71 : LaneHints := (.node 2202110320647 [4] (.node 2202110312455 [2] (.node 2202110312449 [1] (.node 2202110304262 [4] .empty .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) .empty)) (.node 2202110328838 [4] (.node 2202110328835 [12] (.node 2202110328832 [31] .empty .empty) .empty) (.node 2202177372164 [3] (.node 2202177372161 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk72 : LaneHints := .node 2202110304259 [9] residueSplitUniformBenchRoot05R002P13HintChunk70 residueSplitUniformBenchRoot05R002P13HintChunk71
private def residueSplitUniformBenchRoot05R002P13HintChunk73 : LaneHints := (.node 2202177396737 [1] (.node 2202177388545 [3] (.node 2202177380355 [14] (.node 2202177380352 [40] .empty .empty) (.node 2202177380358 [3] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [0] .empty .empty) .empty)) (.node 2202177404928 [40] (.node 2202177396743 [3] (.node 2202177396740 [5] .empty .empty) .empty) (.node 2202177404934 [3] (.node 2202177404931 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk74 : LaneHints := (.node 2202177429507 [14] (.node 2202177421316 [0] (.node 2202177413127 [3] (.node 2202177413124 [0] .empty .empty) (.node 2202177421313 [3] .empty .empty)) (.node 2202177429504 [40] (.node 2202177421319 [5] .empty .empty) .empty)) (.node 2202177437700 [3] (.node 2202177437697 [1] (.node 2202177429510 [3] .empty .empty) .empty) (.node 3300615266310 [6] (.node 2202177437703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk75 : LaneHints := .node 2202177413121 [1] residueSplitUniformBenchRoot05R002P13HintChunk73 residueSplitUniformBenchRoot05R002P13HintChunk74
private def residueSplitUniformBenchRoot05R002P13HintChunk76 : LaneHints := .node 2202177372167 [2] residueSplitUniformBenchRoot05R002P13HintChunk72 residueSplitUniformBenchRoot05R002P13HintChunk75
private def residueSplitUniformBenchRoot05R002P13HintChunk77 : LaneHints := .node 2202110263303 [2] residueSplitUniformBenchRoot05R002P13HintChunk69 residueSplitUniformBenchRoot05R002P13HintChunk76
private def residueSplitUniformBenchRoot05R002P13HintChunk78 : LaneHints := (.node 3300615340056 [28] (.node 3300615315480 [34,36] (.node 3300615315462 [6] (.node 3300615266328 [29] .empty .empty) (.node 3300615315471 [7] .empty .empty)) (.node 3300615340047 [7] (.node 3300615340038 [6] .empty .empty) .empty)) (.node 3300615413766 [6] (.node 3300615389199 [7] (.node 3300615389190 [6] .empty .empty) (.node 3300615389208 [13] .empty .empty)) (.node 3300615413784 [22] (.node 3300615413775 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk79 : LaneHints := (.node 3300816723977 [16] (.node 3300816650249 [48] (.node 3300615462936 [34,36] (.node 3300615462927 [7] .empty .empty) (.node 3300816650240 [16] .empty .empty)) (.node 3300816723968 [13] (.node 3300816650258 [7] .empty .empty) .empty)) (.node 3300816797705 [13] (.node 3300816797696 [22] (.node 3300816723986 [7] .empty .empty) .empty) (.node 3301219254278 [6] (.node 3300816797714 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk80 : LaneHints := .node 3300615462918 [6] residueSplitUniformBenchRoot05R002P13HintChunk78 residueSplitUniformBenchRoot05R002P13HintChunk79
private def residueSplitUniformBenchRoot05R002P13HintChunk81 : LaneHints := (.node 3301219328024 [7] (.node 3301219303448 [7] (.node 3301219303430 [6] (.node 3301219254296 [7] .empty .empty) (.node 3301219303439 [44,63] .empty .empty)) (.node 3301219328015 [13] (.node 3301219328006 [6] .empty .empty) .empty)) (.node 3301219401734 [6] (.node 3301219377167 [28] (.node 3301219377158 [6] .empty .empty) (.node 3301219377176 [7] .empty .empty)) (.node 3301219401752 [7] (.node 3301219401743 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk82 : LaneHints := (.node 3301420646409 [22] (.node 3301420572681 [16] (.node 3301219450904 [7] (.node 3301219450895 [29] .empty .empty) (.node 3301420572672 [7] .empty .empty)) (.node 3301420646400 [16] (.node 3301420572690 [55] .empty .empty) .empty)) (.node 3301420720137 [13] (.node 3301420720128 [7] (.node 3301420646418 [13] .empty .empty) .empty) (.node 3301823225862 [6] (.node 3301420720146 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk83 : LaneHints := .node 3301219450886 [6] residueSplitUniformBenchRoot05R002P13HintChunk81 residueSplitUniformBenchRoot05R002P13HintChunk82
private def residueSplitUniformBenchRoot05R002P13HintChunk84 : LaneHints := .node 3301219254287 [22] residueSplitUniformBenchRoot05R002P13HintChunk80 residueSplitUniformBenchRoot05R002P13HintChunk83
private def residueSplitUniformBenchRoot05R002P13HintChunk85 : LaneHints := (.node 3301823299608 [29] (.node 3301823275032 [22] (.node 3301823275014 [6] (.node 3301823225880 [34,44,36] .empty .empty) (.node 3301823275023 [13] .empty .empty)) (.node 3301823299599 [22] (.node 3301823299590 [6] .empty .empty) .empty)) (.node 3301823373327 [29] (.node 3301823348760 [22] (.node 3301823348742 [6] .empty .empty) (.node 3301823373318 [6] .empty .empty)) (.node 3301823422470 [6] (.node 3301823373336 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk86 : LaneHints := (.node 3302024683538 [16] (.node 3302024609810 [22] (.node 3302024609792 [13] (.node 3301823422488 [13] .empty .empty) (.node 3302024609801 [16] .empty .empty)) (.node 3302024683529 [7] (.node 3302024683520 [56] .empty .empty) .empty)) (.node 3302024757266 [13] (.node 3302024757257 [7] (.node 3302024757248 [16] .empty .empty) .empty) (.node 3302427213839 [7] (.node 3302427213830 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk87 : LaneHints := .node 3301823422479 [48] residueSplitUniformBenchRoot05R002P13HintChunk85 residueSplitUniformBenchRoot05R002P13HintChunk86
private def residueSplitUniformBenchRoot05R002P13HintChunk88 : LaneHints := (.node 3302427336710 [6] (.node 3302427287558 [6] (.node 3302427262991 [7] (.node 3302427262982 [6] .empty .empty) (.node 3302427263000 [22] .empty .empty)) (.node 3302427287576 [13] (.node 3302427287567 [7] .empty .empty) .empty)) (.node 3302427361286 [6] (.node 3302427336728 [28] (.node 3302427336719 [7] .empty .empty) .empty) (.node 3302427361304 [34,36] (.node 3302427361295 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk89 : LaneHints := (.node 3302628605961 [16] (.node 3302628532233 [13] (.node 3302427410456 [29] (.node 3302427410447 [7] .empty .empty) (.node 3302628532224 [22] .empty .empty)) (.node 3302628605952 [13] (.node 3302628532242 [16] .empty .empty) .empty)) (.node 3302628679689 [48] (.node 3302628679680 [16] (.node 3302628605970 [7] .empty .empty) .empty) (.node 3303031185414 [6] (.node 3302628679698 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk90 : LaneHints := .node 3302427410438 [6] residueSplitUniformBenchRoot05R002P13HintChunk88 residueSplitUniformBenchRoot05R002P13HintChunk89
private def residueSplitUniformBenchRoot05R002P13HintChunk91 : LaneHints := .node 3302427213848 [34,36] residueSplitUniformBenchRoot05R002P13HintChunk87 residueSplitUniformBenchRoot05R002P13HintChunk90
private def residueSplitUniformBenchRoot05R002P13HintChunk92 : LaneHints := .node 3301823225871 [28] residueSplitUniformBenchRoot05R002P13HintChunk84 residueSplitUniformBenchRoot05R002P13HintChunk91
private def residueSplitUniformBenchRoot05R002P13HintChunk93 : LaneHints := .node 3300615266319 [7] residueSplitUniformBenchRoot05R002P13HintChunk77 residueSplitUniformBenchRoot05R002P13HintChunk92
private def residueSplitUniformBenchRoot05R002P13HintChunk94 : LaneHints := (.node 3303031259160 [7] (.node 3303031234584 [7] (.node 3303031234566 [6] (.node 3303031185432 [7] .empty .empty) (.node 3303031234575 [22] .empty .empty)) (.node 3303031259151 [28] (.node 3303031259142 [6] .empty .empty) .empty)) (.node 3303031332870 [6] (.node 3303031308303 [13] (.node 3303031308294 [6] .empty .empty) (.node 3303031308312 [7] .empty .empty)) (.node 3303031332888 [7] (.node 3303031332879 [44,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk95 : LaneHints := (.node 3303232643081 [22] (.node 3303232569353 [13] (.node 3303031382040 [7] (.node 3303031382031 [22] .empty .empty) (.node 3303232569344 [7] .empty .empty)) (.node 3303232643072 [16] (.node 3303232569362 [16] .empty .empty) .empty)) (.node 3303232716809 [16] (.node 3303232716800 [7] (.node 3303232643090 [13] .empty .empty) .empty) (.node 3303635173382 [6] (.node 3303232716818 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk96 : LaneHints := .node 3303031382022 [6] residueSplitUniformBenchRoot05R002P13HintChunk94 residueSplitUniformBenchRoot05R002P13HintChunk95
private def residueSplitUniformBenchRoot05R002P13HintChunk97 : LaneHints := (.node 3303635296262 [6] (.node 3303635222552 [28] (.node 3303635222534 [6] (.node 3303635173400 [13] .empty .empty) (.node 3303635222543 [29] .empty .empty)) (.node 3303635247128 [22] (.node 3303635247110 [6] .empty .empty) .empty)) (.node 3303635320847 [13] (.node 3303635296280 [29] (.node 3303635296271 [22] .empty .empty) (.node 3303635320838 [6] .empty .empty)) (.node 3303635369990 [6] (.node 3303635320856 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk98 : LaneHints := (.node 3303836565522 [16] (.node 3303836491794 [13] (.node 3303836491776 [16] (.node 3303635370008 [34,44,36] .empty .empty) (.node 3303836491785 [7] .empty .empty)) (.node 3303836565513 [7] (.node 3303836565504 [56] .empty .empty) .empty)) (.node 3303836639250 [22] (.node 3303836639241 [16] (.node 3303836639232 [13] .empty .empty) .empty) (.node 4401334976554 [33] (.node 4401334976527 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk99 : LaneHints := .node 3303635369999 [28] residueSplitUniformBenchRoot05R002P13HintChunk97 residueSplitUniformBenchRoot05R002P13HintChunk98
private def residueSplitUniformBenchRoot05R002P13HintChunk100 : LaneHints := .node 3303635173391 [48] residueSplitUniformBenchRoot05R002P13HintChunk96 residueSplitUniformBenchRoot05R002P13HintChunk99
private def residueSplitUniformBenchRoot05R002P13HintChunk101 : LaneHints := (.node 4403146874895 [20] (.node 4401335418895 [19] (.node 4401335197738 [68] (.node 4401335197711 [19] .empty .empty) (.node 4401335197765 [20] .empty .empty)) (.node 4401335418949 [20] (.node 4401335418922 [47] .empty .empty) .empty)) (.node 4403147096106 [19] (.node 4403146874949 [39,47] (.node 4403146874922 [19] .empty .empty) (.node 4403147096079 [20] .empty .empty)) (.node 4403147317263 [20] (.node 4403147096133 [33,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk102 : LaneHints := (.node 4404959076421 [19] (.node 4404958855237 [19] (.node 4404958855183 [37] (.node 4403147317317 [39] .empty .empty) (.node 4404958855210 [20] .empty .empty)) (.node 4404959076394 [20] (.node 4404959076367 [37] .empty .empty) .empty)) (.node 4404959297605 [19] (.node 4404959297578 [20] (.node 4404959297551 [33,37] .empty .empty) .empty) (.node 4406770753578 [47] (.node 4406770753551 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk103 : LaneHints := .node 4403147317290 [19] residueSplitUniformBenchRoot05R002P13HintChunk101 residueSplitUniformBenchRoot05R002P13HintChunk102
private def residueSplitUniformBenchRoot05R002P13HintChunk104 : LaneHints := (.node 4408582733839 [20] (.node 4406771195919 [19] (.node 4406770974762 [68] (.node 4406770974735 [19] .empty .empty) (.node 4406770974789 [20] .empty .empty)) (.node 4406771195973 [20] (.node 4406771195946 [33] .empty .empty) .empty)) (.node 4408582955023 [20] (.node 4408582733893 [39] (.node 4408582733866 [19] .empty .empty) .empty) (.node 4408582955077 [33,39] (.node 4408582955050 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk105 : LaneHints := (.node 4410394853418 [20] (.node 4410394632234 [20] (.node 4408583176261 [39,47] (.node 4408583176234 [19] .empty .empty) (.node 4410394632207 [33,37] .empty .empty)) (.node 4410394853391 [37] (.node 4410394632261 [19] .empty .empty) .empty)) (.node 4410395074602 [20] (.node 4410395074575 [37] (.node 4410394853445 [19] .empty .empty) .empty) (.node 5500846604330 [8] (.node 4410395074629 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk106 : LaneHints := .node 4408583176207 [20] residueSplitUniformBenchRoot05R002P13HintChunk104 residueSplitUniformBenchRoot05R002P13HintChunk105
private def residueSplitUniformBenchRoot05R002P13HintChunk107 : LaneHints := .node 4406770753605 [20] residueSplitUniformBenchRoot05R002P13HintChunk103 residueSplitUniformBenchRoot05R002P13HintChunk106
private def residueSplitUniformBenchRoot05R002P13HintChunk108 : LaneHints := .node 4401334976581 [20] residueSplitUniformBenchRoot05R002P13HintChunk100 residueSplitUniformBenchRoot05R002P13HintChunk107
private def residueSplitUniformBenchRoot05R002P13HintChunk109 : LaneHints := (.node 5500847931596 [11] (.node 5500847268044 [11] (.node 5500847267882 [8] (.node 5500846604492 [11] .empty .empty) (.node 5500847267963 [26] .empty .empty)) (.node 5500847931515 [26] (.node 5500847931434 [8] .empty .empty) .empty)) (.node 5502659608645 [8] (.node 5502658945174 [10] (.node 5502658945093 [8] .empty .empty) (.node 5502658945255 [11] .empty .empty)) (.node 5502659608807 [11] (.node 5502659608726 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk110 : LaneHints := (.node 5506283487355 [8] (.node 5506282823803 [8] (.node 5502660272359 [11] (.node 5502660272278 [10] .empty .empty) (.node 5506282823722 [27] .empty .empty)) (.node 5506283487274 [27] (.node 5506282823884 [10] .empty .empty) .empty)) (.node 5506284150907 [8] (.node 5506284150826 [27] (.node 5506283487436 [10] .empty .empty) .empty) (.node 5508094361669 [11] (.node 5506284150988 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk111 : LaneHints := .node 5502660272197 [8] residueSplitUniformBenchRoot05R002P13HintChunk109 residueSplitUniformBenchRoot05R002P13HintChunk110
private def residueSplitUniformBenchRoot05R002P13HintChunk112 : LaneHints := (.node 5508095688935 [10] (.node 5508095025383 [10] (.node 5508095025221 [11] (.node 5508094361831 [10] .empty .empty) (.node 5508095025302 [8] .empty .empty)) (.node 5508095688854 [8] (.node 5508095688773 [11] .empty .empty) .empty)) (.node 5511718903850 [27] (.node 5511718240379 [26] (.node 5511718240298 [27] .empty .empty) (.node 5511718240460 [8] .empty .empty)) (.node 5511718904012 [8] (.node 5511718903931 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk113 : LaneHints := (.node 5513531244694 [11] (.node 5513530581142 [11] (.node 5511719567564 [8] (.node 5511719567483 [26] .empty .empty) (.node 5513530581061 [10] .empty .empty)) (.node 5513531244613 [10] (.node 5513530581223 [8] .empty .empty) .empty)) (.node 5513531908246 [11] (.node 5513531908165 [10] (.node 5513531244775 [8] .empty .empty) .empty) (.node 5517154459690 [8] (.node 5513531908327 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk114 : LaneHints := .node 5511719567402 [27] residueSplitUniformBenchRoot05R002P13HintChunk112 residueSplitUniformBenchRoot05R002P13HintChunk113
private def residueSplitUniformBenchRoot05R002P13HintChunk115 : LaneHints := .node 5508094361750 [8] residueSplitUniformBenchRoot05R002P13HintChunk111 residueSplitUniformBenchRoot05R002P13HintChunk114
private def residueSplitUniformBenchRoot05R002P13HintChunk116 : LaneHints := (.node 5517155786956 [11] (.node 5517155123404 [11] (.node 5517155123242 [8] (.node 5517154459852 [11] .empty .empty) (.node 5517155123323 [26] .empty .empty)) (.node 5517155786875 [26] (.node 5517155786794 [8] .empty .empty) .empty)) (.node 5518966661189 [8] (.node 5518965997718 [10] (.node 5518965997637 [8] .empty .empty) (.node 5518965997799 [11] .empty .empty)) (.node 5518966661351 [11] (.node 5518966661270 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk117 : LaneHints := (.node 5522590539899 [8] (.node 5522589876347 [8] (.node 5518967324903 [11] (.node 5518967324822 [10] .empty .empty) (.node 5522589876266 [27] .empty .empty)) (.node 5522590539818 [27] (.node 5522589876428 [10] .empty .empty) .empty)) (.node 5522591203451 [8] (.node 5522591203370 [27] (.node 5522590539980 [10] .empty .empty) .empty) (.node 5524402217029 [11] (.node 5522591203532 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk118 : LaneHints := .node 5518967324741 [8] residueSplitUniformBenchRoot05R002P13HintChunk116 residueSplitUniformBenchRoot05R002P13HintChunk117
private def residueSplitUniformBenchRoot05R002P13HintChunk119 : LaneHints := (.node 5524403544295 [10] (.node 5524402880743 [10] (.node 5524402880581 [11] (.node 5524402217191 [10] .empty .empty) (.node 5524402880662 [8] .empty .empty)) (.node 5524403544214 [8] (.node 5524403544133 [11] .empty .empty) .empty)) (.node 5528026095820 [8] (.node 5528026095739 [26] (.node 5528026095658 [27] .empty .empty) .empty) (.node 5528026759291 [26] (.node 5528026759210 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk120 : LaneHints := (.node 5529838297157 [10] (.node 5529837633605 [10] (.node 5528027422843 [26] (.node 5528027422762 [27] .empty .empty) (.node 5528027422924 [8] .empty .empty)) (.node 5529837633767 [8] (.node 5529837633686 [11] .empty .empty) .empty)) (.node 5529838960709 [10] (.node 5529838297319 [8] (.node 5529838297238 [11] .empty .empty) .empty) (.node 5529838960871 [8] (.node 5529838960790 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P13HintChunk121 : LaneHints := .node 5528026759372 [8] residueSplitUniformBenchRoot05R002P13HintChunk119 residueSplitUniformBenchRoot05R002P13HintChunk120
private def residueSplitUniformBenchRoot05R002P13HintChunk122 : LaneHints := .node 5524402217110 [8] residueSplitUniformBenchRoot05R002P13HintChunk118 residueSplitUniformBenchRoot05R002P13HintChunk121
private def residueSplitUniformBenchRoot05R002P13HintChunk123 : LaneHints := .node 5517154459771 [26] residueSplitUniformBenchRoot05R002P13HintChunk115 residueSplitUniformBenchRoot05R002P13HintChunk122
private def residueSplitUniformBenchRoot05R002P13HintChunk124 : LaneHints := .node 5500846604411 [26] residueSplitUniformBenchRoot05R002P13HintChunk108 residueSplitUniformBenchRoot05R002P13HintChunk123
private def residueSplitUniformBenchRoot05R002P13HintChunk125 : LaneHints := .node 3303031185423 [29] residueSplitUniformBenchRoot05R002P13HintChunk93 residueSplitUniformBenchRoot05R002P13HintChunk124
private def residueSplitUniformBenchRoot05R002P13HintChunk126 : LaneHints := .node 2201976045575 [2] residueSplitUniformBenchRoot05R002P13HintChunk62 residueSplitUniformBenchRoot05R002P13HintChunk125
def residueSplitUniformBenchRoot05R002P13Hints : LaneHints := residueSplitUniformBenchRoot05R002P13HintChunk126
theorem residueSplitUniformBenchRoot05R002P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P13Atoms residueSplitUniformBenchRoot05R002P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R002P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P13Atoms residueSplitUniformBenchRoot05R002P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R002P02Shot2,residueSplitUniformBenchRoot05R002P02Shot8,residueSplitUniformBenchRoot05R002P06Shot16,residueSplitUniformBenchRoot05R002P01Shot12,residueSplitUniformBenchRoot05R002P01Shot11,residueSplitUniformBenchRoot05R002P03Shot15,residueSplitUniformBenchRoot05R002P06Shot3,residueSplitUniformBenchRoot05R002P03Shot14,residueSplitUniformBenchRoot05R002P04Shot22,residueSplitUniformBenchRoot05R002P04Shot23,residueSplitUniformBenchRoot05R002P06Shot23,residueSplitUniformBenchRoot05R002P09Shot77,residueSplitUniformBenchRoot05R002P09Shot78,residueSplitUniformBenchRoot05R002P01Shot13,residueSplitUniformBenchRoot05R002P01Shot14,residueSplitUniformBenchRoot05R002P06Shot10,residueSplitUniformBenchRoot05R002P02Shot16,residueSplitUniformBenchRoot05R002P06Shot27,residueSplitUniformBenchRoot05R002P09Shot4,residueSplitUniformBenchRoot05R002P09Shot9,residueSplitUniformBenchRoot05R002P02Shot14,residueSplitUniformBenchRoot05R002P01Shot15,residueSplitUniformBenchRoot05R002P01Shot20,residueSplitUniformBenchRoot05R002P02Shot19,residueSplitUniformBenchRoot05R002P01Shot18,residueSplitUniformBenchRoot05R002P09Shot41,residueSplitUniformBenchRoot05R002P09Shot67,residueSplitUniformBenchRoot05R002P06Shot28,residueSplitUniformBenchRoot05R002P06Shot29,residueSplitUniformBenchRoot05R002P02Shot23,residueSplitUniformBenchRoot05R002P05Shot27,residueSplitUniformBenchRoot05R002P09Shot40,residueSplitUniformBenchRoot05R002P01Shot16,residueSplitUniformBenchRoot05R002P01Shot17,residueSplitUniformBenchRoot05R002P01Shot19,residueSplitUniformBenchRoot05R002P02Shot29,residueSplitUniformBenchRoot05R002P14Shot56,residueSplitUniformBenchRoot05R002P06Shot63,residueSplitUniformBenchRoot05R002P01Shot36,residueSplitUniformBenchRoot05R002P01Shot37,residueSplitUniformBenchRoot05R002P01Shot38,residueSplitUniformBenchRoot05R002P09Shot47,residueSplitUniformBenchRoot05R002P02Shot33,residueSplitUniformBenchRoot05R002P02Shot34,residueSplitUniformBenchRoot05R002P06Shot48,residueSplitUniformBenchRoot05R002P09Shot59,residueSplitUniformBenchRoot05R002P06Shot54,residueSplitUniformBenchRoot05R002P06Shot56,residueSplitUniformBenchRoot05R002P09Shot89,residueSplitUniformBenchRoot05R002P09Shot90,residueSplitUniformBenchRoot05R002P01Shot0,residueSplitUniformBenchRoot05R002P01Shot1,residueSplitUniformBenchRoot05R002P01Shot2,residueSplitUniformBenchRoot05R002P01Shot3,residueSplitUniformBenchRoot05R002P01Shot4,residueSplitUniformBenchRoot05R002P01Shot5,residueSplitUniformBenchRoot05R002P01Shot24,residueSplitUniformBenchRoot05R002P01Shot25,residueSplitUniformBenchRoot05R002P01Shot29,residueSplitUniformBenchRoot05R002P05Shot34,residueSplitUniformBenchRoot05R002P05Shot37,residueSplitUniformBenchRoot05R002P02Shot37,residueSplitUniformBenchRoot05R002P02Shot41,residueSplitUniformBenchRoot05R002P02Shot42,residueSplitUniformBenchRoot05R002P02Shot46]
def residueSplitUniformBenchRoot05R002P14Atoms : List PlainAtom := [⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(71),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(71),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(241),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(295),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(27),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R002P14Same : residueSplitUniformBenchRoot05R002P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R002P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R002P14HintChunk0 : LaneHints := (.node 1101524901890 [24] (.node 1101524893697 [38,39] (.node 2080374784 [50,51,52,53,54,55,56,57] (.node 2013265920 [50,51,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [18,34] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [34] (.node 1101524910081 [24] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [21] .empty .empty)) (.node 1101592010753 [24] (.node 1101592002562 [18,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk1 : LaneHints := (.node 1101659119617 [38,39] (.node 1101659111425 [18] (.node 1101592018946 [24] (.node 1101592018944 [18,21] .empty .empty) (.node 1101659111424 [34] .empty .empty)) (.node 1101659119616 [21] (.node 1101659111426 [21] .empty .empty) .empty)) (.node 1101659127810 [21] (.node 1101659127808 [38,39] (.node 1101659119618 [18,24] .empty .empty) (.node 1101659127809 [18,24] .empty .empty)) (.node 1101726220289 [38,39] (.node 1101726220288 [18,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk2 : LaneHints := .node 1101592010754 [18,21] residueSplitUniformBenchRoot05R002P14HintChunk0 residueSplitUniformBenchRoot05R002P14HintChunk1
private def residueSplitUniformBenchRoot05R002P14HintChunk3 : LaneHints := (.node 1101793329152 [34] (.node 1101726236672 [21] (.node 1101726228481 [24] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [21] .empty .empty)) (.node 1101726236674 [24] (.node 1101726236673 [18] .empty .empty) .empty)) (.node 1101793345537 [24] (.node 1101793337344 [18,21] (.node 1101793329154 [18,21] .empty .empty) (.node 1101793337346 [24] .empty .empty)) (.node 1101860438016 [34] (.node 1101793345538 [18,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk4 : LaneHints := (.node 1101860454402 [18,24] (.node 1101860446210 [21] (.node 1101860446208 [38,39] (.node 1101860438018 [21] .empty .empty) (.node 1101860446209 [18,24] .empty .empty)) (.node 1101860454401 [38,39] (.node 1101860454400 [21] .empty .empty) .empty)) (.node 2201036529665 [5] (.node 2201036521476 [13] (.node 2201036521473 [14] .empty .empty) (.node 2201036521479 [32] .empty .empty)) (.node 2201036529671 [22] (.node 2201036529668 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk5 : LaneHints := .node 1101860438017 [18] residueSplitUniformBenchRoot05R002P14HintChunk3 residueSplitUniformBenchRoot05R002P14HintChunk4
private def residueSplitUniformBenchRoot05R002P14HintChunk6 : LaneHints := .node 1101726220290 [21] residueSplitUniformBenchRoot05R002P14HintChunk2 residueSplitUniformBenchRoot05R002P14HintChunk5
private def residueSplitUniformBenchRoot05R002P14HintChunk7 : LaneHints := (.node 2201036554247 [31] (.node 2201036546052 [13] (.node 2201036537862 [59,60,64] (.node 2201036537859 [2] .empty .empty) (.node 2201036546049 [14] .empty .empty)) (.node 2201036554241 [5] (.node 2201036546055 [23] .empty .empty) (.node 2201036554244 [2] .empty .empty))) (.node 2201036570625 [14] (.node 2201036562435 [5] (.node 2201036562432 [22] .empty .empty) (.node 2201036562438 [2] .empty .empty)) (.node 2201036570631 [31] (.node 2201036570628 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk8 : LaneHints := (.node 2201103630340 [3] (.node 2201036587011 [31] (.node 2201036578823 [30] (.node 2201036578820 [2] .empty .empty) (.node 2201036587008 [2] .empty .empty)) (.node 2201103630337 [0] (.node 2201036587014 [5] .empty .empty) .empty)) (.node 2201103646721 [3] (.node 2201103638528 [3] (.node 2201103630343 [1] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk9 : LaneHints := .node 2201036578817 [5] residueSplitUniformBenchRoot05R002P14HintChunk7 residueSplitUniformBenchRoot05R002P14HintChunk8
private def residueSplitUniformBenchRoot05R002P14HintChunk10 : LaneHints := (.node 2201103671300 [1] (.node 2201103663107 [1] (.node 2201103654919 [3] (.node 2201103654916 [0] .empty .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103671297 [20] (.node 2201103663110 [23] .empty .empty) .empty)) (.node 2201103679495 [0] (.node 2201103679489 [3] (.node 2201103671303 [3] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk11 : LaneHints := (.node 2201170747393 [0] (.node 2201170739201 [2] (.node 2201103695876 [3] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [20] .empty .empty)) (.node 2201170739207 [4] (.node 2201170739204 [7] .empty .empty) .empty)) (.node 2201170755587 [35] (.node 2201170747399 [4] (.node 2201170747396 [7] .empty .empty) (.node 2201170755584 [4] .empty .empty)) (.node 2201170763777 [7] (.node 2201170755590 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk12 : LaneHints := .node 2201103687686 [62,63] residueSplitUniformBenchRoot05R002P14HintChunk10 residueSplitUniformBenchRoot05R002P14HintChunk11
private def residueSplitUniformBenchRoot05R002P14HintChunk13 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot05R002P14HintChunk9 residueSplitUniformBenchRoot05R002P14HintChunk12
private def residueSplitUniformBenchRoot05R002P14HintChunk14 : LaneHints := .node 2201036537856 [5] residueSplitUniformBenchRoot05R002P14HintChunk6 residueSplitUniformBenchRoot05R002P14HintChunk13
private def residueSplitUniformBenchRoot05R002P14HintChunk15 : LaneHints := (.node 2201170788353 [4] (.node 2201170771975 [7] (.node 2201170771969 [0] (.node 2201170763783 [2] .empty .empty) (.node 2201170771972 [13] .empty .empty)) (.node 2201170780163 [35] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [7] .empty .empty))) (.node 2201170796548 [4] (.node 2201170788359 [7] (.node 2201170788356 [2] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170804736 [4] (.node 2201170796551 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk16 : LaneHints := (.node 2201237856262 [2] (.node 2201237848071 [23] (.node 2201237848065 [14] (.node 2201170804742 [7] .empty .empty) (.node 2201237848068 [13] .empty .empty)) (.node 2201237856259 [5] (.node 2201237856256 [22] .empty .empty) .empty)) (.node 2201237872641 [14] (.node 2201237864452 [13] (.node 2201237864449 [2] .empty .empty) (.node 2201237864455 [5] .empty .empty)) (.node 2201237872647 [30] (.node 2201237872644 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk17 : LaneHints := .node 2201170804739 [0] residueSplitUniformBenchRoot05R002P14HintChunk15 residueSplitUniformBenchRoot05R002P14HintChunk16
private def residueSplitUniformBenchRoot05R002P14HintChunk18 : LaneHints := (.node 2201237897220 [13] (.node 2201237889028 [13] (.node 2201237880838 [31] (.node 2201237880835 [2] .empty .empty) (.node 2201237889025 [2] .empty .empty)) (.node 2201237897217 [14] (.node 2201237889031 [5] .empty .empty) .empty)) (.node 2201237905414 [5] (.node 2201237905408 [2] (.node 2201237897223 [33] .empty .empty) (.node 2201237905411 [30] .empty .empty)) (.node 2201237913604 [13] (.node 2201237913601 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk19 : LaneHints := (.node 2201304973312 [23] (.node 2201304965121 [20] (.node 2201304956932 [13] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [3] (.node 2201304965124 [1] .empty .empty) .empty)) (.node 2201304981508 [0] (.node 2201304973318 [1] (.node 2201304973315 [3] .empty .empty) (.node 2201304981505 [14] .empty .empty)) (.node 2201304989697 [3] (.node 2201304981511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk20 : LaneHints := .node 2201237913607 [5] residueSplitUniformBenchRoot05R002P14HintChunk18 residueSplitUniformBenchRoot05R002P14HintChunk19
private def residueSplitUniformBenchRoot05R002P14HintChunk21 : LaneHints := .node 2201237880832 [5] residueSplitUniformBenchRoot05R002P14HintChunk17 residueSplitUniformBenchRoot05R002P14HintChunk20
private def residueSplitUniformBenchRoot05R002P14HintChunk22 : LaneHints := (.node 2201305014273 [1] (.node 2201304997894 [1] (.node 2201304997888 [41,42,43,46,61] (.node 2201304989703 [1] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [32] .empty .empty))) (.node 2201305022467 [3] (.node 2201305014279 [20] (.node 2201305014276 [3] .empty .empty) (.node 2201305022464 [41,42,43,46] .empty .empty)) (.node 2201372065793 [4] (.node 2201305022470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk23 : LaneHints := (.node 2201372082183 [0] (.node 2201372073990 [22] (.node 2201372073984 [0] (.node 2201372065799 [2] .empty .empty) (.node 2201372073987 [4] .empty .empty)) (.node 2201372082180 [7] (.node 2201372082177 [14] .empty .empty) .empty)) (.node 2201372098560 [7] (.node 2201372090372 [4] (.node 2201372090369 [2] .empty .empty) (.node 2201372090375 [5] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk24 : LaneHints := .node 2201372065796 [5] residueSplitUniformBenchRoot05R002P14HintChunk22 residueSplitUniformBenchRoot05R002P14HintChunk23
private def residueSplitUniformBenchRoot05R002P14HintChunk25 : LaneHints := (.node 2201372123139 [0] (.node 2201372114948 [2] (.node 2201372106759 [0] (.node 2201372106756 [4] .empty .empty) (.node 2201372114945 [5] .empty .empty)) (.node 2201372123136 [7] (.node 2201372114951 [4] .empty .empty) .empty)) (.node 2201372131335 [0] (.node 2201372131329 [4] (.node 2201372123142 [22] .empty .empty) (.node 2201372131332 [13] .empty .empty)) (.node 2201439174660 [13] (.node 2201439174657 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk26 : LaneHints := (.node 2201439199233 [14] (.node 2201439191040 [22] (.node 2201439182852 [5] (.node 2201439182849 [14] .empty .empty) (.node 2201439182855 [2] .empty .empty)) (.node 2201439191046 [2] (.node 2201439191043 [5] .empty .empty) .empty)) (.node 2201439207428 [5] (.node 2201439199239 [33] (.node 2201439199236 [13] .empty .empty) (.node 2201439207425 [14] .empty .empty)) (.node 2201439215616 [2] (.node 2201439207431 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk27 : LaneHints := .node 2201439174663 [32] residueSplitUniformBenchRoot05R002P14HintChunk25 residueSplitUniformBenchRoot05R002P14HintChunk26
private def residueSplitUniformBenchRoot05R002P14HintChunk28 : LaneHints := .node 2201372106753 [7] residueSplitUniformBenchRoot05R002P14HintChunk24 residueSplitUniformBenchRoot05R002P14HintChunk27
private def residueSplitUniformBenchRoot05R002P14HintChunk29 : LaneHints := .node 2201304989700 [20] residueSplitUniformBenchRoot05R002P14HintChunk21 residueSplitUniformBenchRoot05R002P14HintChunk28
private def residueSplitUniformBenchRoot05R002P14HintChunk30 : LaneHints := .node 2201170763780 [4] residueSplitUniformBenchRoot05R002P14HintChunk14 residueSplitUniformBenchRoot05R002P14HintChunk29
private def residueSplitUniformBenchRoot05R002P14HintChunk31 : LaneHints := (.node 2201439240192 [5] (.node 2201439223815 [23] (.node 2201439223809 [14] (.node 2201439215622 [5] .empty .empty) (.node 2201439223812 [13] .empty .empty)) (.node 2201439232004 [5] (.node 2201439232001 [14] .empty .empty) (.node 2201439232007 [2] .empty .empty))) (.node 2201506283524 [0] (.node 2201439240198 [30] (.node 2201439240195 [2] .empty .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk32 : LaneHints := (.node 2201506308103 [0] (.node 2201506299911 [3] (.node 2201506299905 [20] (.node 2201506291718 [3] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308100 [3] (.node 2201506308097 [14] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316291 [22] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324487 [20] (.node 2201506324484 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk33 : LaneHints := .node 2201506291715 [23] residueSplitUniformBenchRoot05R002P14HintChunk31 residueSplitUniformBenchRoot05R002P14HintChunk32
private def residueSplitUniformBenchRoot05R002P14HintChunk34 : LaneHints := (.node 2201506349060 [20] (.node 2201506340867 [22] (.node 2201506332679 [3] (.node 2201506332676 [13] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [3] (.node 2201506340870 [3] .empty .empty) .empty)) (.node 2201573392391 [40] (.node 2201573392385 [7] (.node 2201506349063 [1] .empty .empty) (.node 2201573392388 [4] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk35 : LaneHints := (.node 2201573425153 [14] (.node 2201573416961 [4] (.node 2201573408771 [7] (.node 2201573408768 [0] .empty .empty) (.node 2201573408774 [4] .empty .empty)) (.node 2201573416967 [7] (.node 2201573416964 [13] .empty .empty) .empty)) (.node 2201573433347 [0] (.node 2201573425159 [4] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [40] .empty .empty)) (.node 2201573441537 [14] (.node 2201573433350 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk36 : LaneHints := .node 2201573400583 [22] residueSplitUniformBenchRoot05R002P14HintChunk34 residueSplitUniformBenchRoot05R002P14HintChunk35
private def residueSplitUniformBenchRoot05R002P14HintChunk37 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot05R002P14HintChunk33 residueSplitUniformBenchRoot05R002P14HintChunk36
private def residueSplitUniformBenchRoot05R002P14HintChunk38 : LaneHints := (.node 2201640501249 [14] (.node 2201573449735 [7] (.node 2201573449729 [4] (.node 2201573441543 [4] .empty .empty) (.node 2201573449732 [0] .empty .empty)) (.node 2201573457923 [7] (.node 2201573457920 [40] .empty .empty) (.node 2201573457926 [0] .empty .empty))) (.node 2201640509443 [31] (.node 2201640501255 [32] (.node 2201640501252 [13] .empty .empty) (.node 2201640509440 [2] .empty .empty)) (.node 2201640517633 [5] (.node 2201640509446 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk39 : LaneHints := (.node 2201640534022 [2] (.node 2201640525831 [31] (.node 2201640525825 [14] (.node 2201640517639 [30] .empty .empty) (.node 2201640525828 [13] .empty .empty)) (.node 2201640534019 [5] (.node 2201640534016 [22] .empty .empty) .empty)) (.node 2201640550401 [14] (.node 2201640542212 [2] (.node 2201640542209 [5] .empty .empty) (.node 2201640542215 [31] .empty .empty)) (.node 2201640550407 [23] (.node 2201640550404 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk40 : LaneHints := .node 2201640517636 [2] residueSplitUniformBenchRoot05R002P14HintChunk38 residueSplitUniformBenchRoot05R002P14HintChunk39
private def residueSplitUniformBenchRoot05R002P14HintChunk41 : LaneHints := (.node 2201707610116 [3] (.node 2201640566788 [2] (.node 2201640558598 [59,60,64] (.node 2201640558595 [2] .empty .empty) (.node 2201640566785 [5] .empty .empty)) (.node 2201707610113 [0] (.node 2201640566791 [22] .empty .empty) .empty)) (.node 2201707618311 [20] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [3] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk42 : LaneHints := (.node 2201707651072 [3] (.node 2201707642881 [20] (.node 2201707634692 [1] (.node 2201707634689 [3] .empty .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707642887 [3] (.node 2201707642884 [1] .empty .empty) .empty)) (.node 2201707659268 [0] (.node 2201707651078 [23] (.node 2201707651075 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [3] (.node 2201707659271 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk43 : LaneHints := .node 2201707626502 [62,63] residueSplitUniformBenchRoot05R002P14HintChunk41 residueSplitUniformBenchRoot05R002P14HintChunk42
private def residueSplitUniformBenchRoot05R002P14HintChunk44 : LaneHints := .node 2201640558592 [5] residueSplitUniformBenchRoot05R002P14HintChunk40 residueSplitUniformBenchRoot05R002P14HintChunk43
private def residueSplitUniformBenchRoot05R002P14HintChunk45 : LaneHints := .node 2201573441540 [7] residueSplitUniformBenchRoot05R002P14HintChunk37 residueSplitUniformBenchRoot05R002P14HintChunk44
private def residueSplitUniformBenchRoot05R002P14HintChunk46 : LaneHints := (.node 2201774727171 [0] (.node 2201774718977 [2] (.node 2201707675648 [3] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201774718983 [4] (.node 2201774718980 [7] .empty .empty) (.node 2201774727168 [4] .empty .empty))) (.node 2201774735367 [58] (.node 2201774735361 [0] (.node 2201774727174 [7] .empty .empty) (.node 2201774735364 [4] .empty .empty)) (.node 2201774743556 [2] (.node 2201774743553 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk47 : LaneHints := (.node 2201774768129 [7] (.node 2201774759937 [0] (.node 2201774751747 [35] (.node 2201774751744 [0] .empty .empty) (.node 2201774751750 [7] .empty .empty)) (.node 2201774759943 [7] (.node 2201774759940 [13] .empty .empty) .empty)) (.node 2201774776323 [35] (.node 2201774768135 [2] (.node 2201774768132 [4] .empty .empty) (.node 2201774776320 [4] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk48 : LaneHints := .node 2201774743559 [7] residueSplitUniformBenchRoot05R002P14HintChunk46 residueSplitUniformBenchRoot05R002P14HintChunk47
private def residueSplitUniformBenchRoot05R002P14HintChunk49 : LaneHints := (.node 2201841836039 [5] (.node 2201841827847 [23] (.node 2201841827841 [14] (.node 2201774784519 [4] .empty .empty) (.node 2201841827844 [13] .empty .empty)) (.node 2201841836036 [13] (.node 2201841836033 [2] .empty .empty) .empty)) (.node 2201841852417 [14] (.node 2201841844227 [30] (.node 2201841844224 [2] .empty .empty) (.node 2201841844230 [5] .empty .empty)) (.node 2201841852423 [33] (.node 2201841852420 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk50 : LaneHints := (.node 2201841876996 [13] (.node 2201841868803 [2] (.node 2201841860615 [5] (.node 2201841860612 [13] .empty .empty) (.node 2201841868800 [5] .empty .empty)) (.node 2201841876993 [14] (.node 2201841868806 [31] .empty .empty) .empty)) (.node 2201841885191 [5] (.node 2201841885185 [2] (.node 2201841876999 [30] .empty .empty) (.node 2201841885188 [13] .empty .empty)) (.node 2201841893379 [5] (.node 2201841893376 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk51 : LaneHints := .node 2201841860609 [2] residueSplitUniformBenchRoot05R002P14HintChunk49 residueSplitUniformBenchRoot05R002P14HintChunk50
private def residueSplitUniformBenchRoot05R002P14HintChunk52 : LaneHints := .node 2201774784516 [7] residueSplitUniformBenchRoot05R002P14HintChunk48 residueSplitUniformBenchRoot05R002P14HintChunk51
private def residueSplitUniformBenchRoot05R002P14HintChunk53 : LaneHints := (.node 2201908953092 [3] (.node 2201908944896 [41,42,43,46] (.node 2201908936708 [13] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [3] .empty .empty) (.node 2201908953089 [1] .empty .empty))) (.node 2201908961287 [32] (.node 2201908961281 [0] (.node 2201908953095 [20] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [41,42,43,46,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk54 : LaneHints := (.node 2201908994048 [23] (.node 2201908985857 [14] (.node 2201908977668 [20] (.node 2201908977665 [3] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [3] .empty .empty) (.node 2201909002241 [20] .empty .empty)) (.node 2201976045569 [4] (.node 2201909002247 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk55 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot05R002P14HintChunk53 residueSplitUniformBenchRoot05R002P14HintChunk54
private def residueSplitUniformBenchRoot05R002P14HintChunk56 : LaneHints := (.node 2201976061958 [22] (.node 2201976053767 [0] (.node 2201976053761 [4] (.node 2201976045575 [2] .empty .empty) (.node 2201976053764 [13] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061952 [7] .empty .empty) .empty)) (.node 2201976078337 [7] (.node 2201976070148 [2] (.node 2201976070145 [5] .empty .empty) (.node 2201976070151 [4] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk57 : LaneHints := (.node 2201976102916 [7] (.node 2201976094724 [4] (.node 2201976086534 [0] (.node 2201976086531 [4] .empty .empty) (.node 2201976094721 [2] .empty .empty)) (.node 2201976102913 [14] (.node 2201976094727 [5] .empty .empty) .empty)) (.node 2201976111110 [22] (.node 2201976111104 [0] (.node 2201976102919 [0] .empty .empty) (.node 2201976111107 [4] .empty .empty)) (.node 2202043154436 [13] (.node 2202043154433 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk58 : LaneHints := .node 2201976086528 [7] residueSplitUniformBenchRoot05R002P14HintChunk56 residueSplitUniformBenchRoot05R002P14HintChunk57
private def residueSplitUniformBenchRoot05R002P14HintChunk59 : LaneHints := .node 2201976045572 [5] residueSplitUniformBenchRoot05R002P14HintChunk55 residueSplitUniformBenchRoot05R002P14HintChunk58
private def residueSplitUniformBenchRoot05R002P14HintChunk60 : LaneHints := .node 2201841893382 [2] residueSplitUniformBenchRoot05R002P14HintChunk52 residueSplitUniformBenchRoot05R002P14HintChunk59
private def residueSplitUniformBenchRoot05R002P14HintChunk61 : LaneHints := .node 2201707667460 [20] residueSplitUniformBenchRoot05R002P14HintChunk45 residueSplitUniformBenchRoot05R002P14HintChunk60
private def residueSplitUniformBenchRoot05R002P14HintChunk62 : LaneHints := .node 2201439215619 [35] residueSplitUniformBenchRoot05R002P14HintChunk30 residueSplitUniformBenchRoot05R002P14HintChunk61
private def residueSplitUniformBenchRoot05R002P14HintChunk63 : LaneHints := (.node 2202043179012 [13] (.node 2202043170817 [14] (.node 2202043162627 [2] (.node 2202043162624 [5] .empty .empty) (.node 2202043162630 [30] .empty .empty)) (.node 2202043170823 [2] (.node 2202043170820 [5] .empty .empty) (.node 2202043179009 [14] .empty .empty))) (.node 2202043187206 [5] (.node 2202043187200 [2] (.node 2202043179015 [23] .empty .empty) (.node 2202043187203 [35] .empty .empty)) (.node 2202043195396 [5] (.node 2202043195393 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk64 : LaneHints := (.node 2202043219969 [14] (.node 2202043211776 [22] (.node 2202043203588 [13] (.node 2202043203585 [14] .empty .empty) (.node 2202043203591 [33] .empty .empty)) (.node 2202043211782 [2] (.node 2202043211779 [5] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202043219975 [2] (.node 2202043219972 [5] .empty .empty) (.node 2202110263297 [3] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk65 : LaneHints := .node 2202043195399 [2] residueSplitUniformBenchRoot05R002P14HintChunk63 residueSplitUniformBenchRoot05R002P14HintChunk64
private def residueSplitUniformBenchRoot05R002P14HintChunk66 : LaneHints := (.node 2202110287879 [3] (.node 2202110279686 [3] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [22] .empty .empty)) (.node 2202110287876 [13] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110304256 [1] (.node 2202110296068 [3] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [20] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk67 : LaneHints := (.node 2202110328835 [23] (.node 2202110320644 [1] (.node 2202110312455 [0] (.node 2202110312452 [3] .empty .empty) (.node 2202110320641 [20] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [3] .empty .empty) .empty)) (.node 2202177372167 [40] (.node 2202177372161 [7] (.node 2202110328838 [3] .empty .empty) (.node 2202177372164 [4] .empty .empty)) (.node 2202177380355 [7] (.node 2202177380352 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk68 : LaneHints := .node 2202110312449 [14] residueSplitUniformBenchRoot05R002P14HintChunk66 residueSplitUniformBenchRoot05R002P14HintChunk67
private def residueSplitUniformBenchRoot05R002P14HintChunk69 : LaneHints := .node 2202110271492 [20] residueSplitUniformBenchRoot05R002P14HintChunk65 residueSplitUniformBenchRoot05R002P14HintChunk68
private def residueSplitUniformBenchRoot05R002P14HintChunk70 : LaneHints := (.node 2202177404931 [0] (.node 2202177396737 [14] (.node 2202177388548 [0] (.node 2202177388545 [4] .empty .empty) (.node 2202177388551 [7] .empty .empty)) (.node 2202177396743 [4] (.node 2202177396740 [7] .empty .empty) (.node 2202177404928 [40] .empty .empty))) (.node 2202177413127 [4] (.node 2202177413121 [14] (.node 2202177404934 [4] .empty .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177421316 [13] (.node 2202177421313 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk71 : LaneHints := (.node 3300615266310 [15] (.node 2202177437697 [7] (.node 2202177429507 [7] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [4] .empty .empty)) (.node 2202177437703 [22] (.node 2202177437700 [0] .empty .empty) .empty)) (.node 3300615315471 [16] (.node 3300615266328 [28] (.node 3300615266319 [16] .empty .empty) (.node 3300615315462 [15] .empty .empty)) (.node 3300615340038 [15] (.node 3300615315480 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk72 : LaneHints := .node 2202177421319 [7] residueSplitUniformBenchRoot05R002P14HintChunk70 residueSplitUniformBenchRoot05R002P14HintChunk71
private def residueSplitUniformBenchRoot05R002P14HintChunk73 : LaneHints := (.node 3300615413784 [29] (.node 3300615389208 [17] (.node 3300615389190 [15] (.node 3300615340056 [27] .empty .empty) (.node 3300615389199 [6] .empty .empty)) (.node 3300615413775 [16] (.node 3300615413766 [15] .empty .empty) .empty)) (.node 3300816650240 [19] (.node 3300615462927 [16] (.node 3300615462918 [6] .empty .empty) (.node 3300615462936 [45] .empty .empty)) (.node 3300816650258 [16] (.node 3300816650249 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk74 : LaneHints := (.node 3301219254287 [29] (.node 3300816797705 [17] (.node 3300816723986 [6] (.node 3300816723977 [19] .empty .empty) (.node 3300816797696 [6] .empty .empty)) (.node 3301219254278 [15] (.node 3300816797714 [19] .empty .empty) .empty)) (.node 3301219303448 [16] (.node 3301219303430 [15] (.node 3301219254296 [6] .empty .empty) (.node 3301219303439 [44,47] .empty .empty)) (.node 3301219328015 [17] (.node 3301219328006 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk75 : LaneHints := .node 3300816723968 [17] residueSplitUniformBenchRoot05R002P14HintChunk73 residueSplitUniformBenchRoot05R002P14HintChunk74
private def residueSplitUniformBenchRoot05R002P14HintChunk76 : LaneHints := .node 3300615340047 [16] residueSplitUniformBenchRoot05R002P14HintChunk72 residueSplitUniformBenchRoot05R002P14HintChunk75
private def residueSplitUniformBenchRoot05R002P14HintChunk77 : LaneHints := .node 2202177380358 [0] residueSplitUniformBenchRoot05R002P14HintChunk69 residueSplitUniformBenchRoot05R002P14HintChunk76
private def residueSplitUniformBenchRoot05R002P14HintChunk78 : LaneHints := (.node 3301219450895 [28] (.node 3301219401734 [15] (.node 3301219377167 [27] (.node 3301219377158 [15] .empty .empty) (.node 3301219377176 [16] .empty .empty)) (.node 3301219401752 [16] (.node 3301219401743 [6] .empty .empty) (.node 3301219450886 [15] .empty .empty))) (.node 3301420572690 [6] (.node 3301420572672 [16] (.node 3301219450904 [16] .empty .empty) (.node 3301420572681 [19] .empty .empty)) (.node 3301420646409 [6] (.node 3301420646400 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk79 : LaneHints := (.node 3301823275014 [6] (.node 3301823225862 [15] (.node 3301420720137 [17] (.node 3301420720128 [6] .empty .empty) (.node 3301420720146 [19] .empty .empty)) (.node 3301823225880 [44,45,47] (.node 3301823225871 [27] .empty .empty) .empty)) (.node 3301823299599 [29] (.node 3301823275032 [29] (.node 3301823275023 [17] .empty .empty) (.node 3301823299590 [15] .empty .empty)) (.node 3301823348742 [15] (.node 3301823299608 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk80 : LaneHints := .node 3301420646418 [17] residueSplitUniformBenchRoot05R002P14HintChunk78 residueSplitUniformBenchRoot05R002P14HintChunk79
private def residueSplitUniformBenchRoot05R002P14HintChunk81 : LaneHints := (.node 3302024609792 [17] (.node 3301823422470 [15] (.node 3301823373327 [28] (.node 3301823373318 [15] .empty .empty) (.node 3301823373336 [27] .empty .empty)) (.node 3301823422488 [17] (.node 3301823422479 [6] .empty .empty) .empty)) (.node 3302024683529 [16] (.node 3302024609810 [6] (.node 3302024609801 [19] .empty .empty) (.node 3302024683520 [6] .empty .empty)) (.node 3302024757248 [19] (.node 3302024683538 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk82 : LaneHints := (.node 3302427263000 [29] (.node 3302427213848 [45] (.node 3302427213830 [6] (.node 3302024757266 [17] .empty .empty) (.node 3302427213839 [16] .empty .empty)) (.node 3302427262991 [16] (.node 3302427262982 [15] .empty .empty) .empty)) (.node 3302427336710 [15] (.node 3302427287567 [6] (.node 3302427287558 [15] .empty .empty) (.node 3302427287576 [17] .empty .empty)) (.node 3302427336728 [27] (.node 3302427336719 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk83 : LaneHints := .node 3302024757257 [6] residueSplitUniformBenchRoot05R002P14HintChunk81 residueSplitUniformBenchRoot05R002P14HintChunk82
private def residueSplitUniformBenchRoot05R002P14HintChunk84 : LaneHints := .node 3301823348760 [6] residueSplitUniformBenchRoot05R002P14HintChunk80 residueSplitUniformBenchRoot05R002P14HintChunk83
private def residueSplitUniformBenchRoot05R002P14HintChunk85 : LaneHints := (.node 3302628532242 [19] (.node 3302427410447 [16] (.node 3302427361304 [6] (.node 3302427361295 [16] .empty .empty) (.node 3302427410438 [15] .empty .empty)) (.node 3302628532224 [6] (.node 3302427410456 [28] .empty .empty) (.node 3302628532233 [17] .empty .empty))) (.node 3302628679680 [19] (.node 3302628605961 [19] (.node 3302628605952 [17] .empty .empty) (.node 3302628605970 [6] .empty .empty)) (.node 3302628679698 [16] (.node 3302628679689 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk86 : LaneHints := (.node 3303031259151 [27] (.node 3303031234575 [6] (.node 3303031185432 [16] (.node 3303031185423 [28] .empty .empty) (.node 3303031234566 [15] .empty .empty)) (.node 3303031259142 [15] (.node 3303031234584 [16] .empty .empty) .empty)) (.node 3303031308312 [16] (.node 3303031308294 [6] (.node 3303031259160 [16] .empty .empty) (.node 3303031308303 [17] .empty .empty)) (.node 3303031332879 [44,47] (.node 3303031332870 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk87 : LaneHints := .node 3303031185414 [15] residueSplitUniformBenchRoot05R002P14HintChunk85 residueSplitUniformBenchRoot05R002P14HintChunk86
private def residueSplitUniformBenchRoot05R002P14HintChunk88 : LaneHints := (.node 3303232643072 [19] (.node 3303232569344 [6] (.node 3303031382031 [29] (.node 3303031382022 [15] .empty .empty) (.node 3303031382040 [6] .empty .empty)) (.node 3303232569362 [19] (.node 3303232569353 [17] .empty .empty) .empty)) (.node 3303232716809 [19] (.node 3303232643090 [17] (.node 3303232643081 [6] .empty .empty) (.node 3303232716800 [16] .empty .empty)) (.node 3303635173382 [15] (.node 3303232716818 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk89 : LaneHints := (.node 3303635296262 [15] (.node 3303635222552 [27] (.node 3303635222534 [15] (.node 3303635173400 [17] .empty .empty) (.node 3303635222543 [28] .empty .empty)) (.node 3303635247128 [6] (.node 3303635247110 [15] .empty .empty) .empty)) (.node 3303635320847 [17] (.node 3303635296280 [28] (.node 3303635296271 [29] .empty .empty) (.node 3303635320838 [6] .empty .empty)) (.node 3303635369990 [15] (.node 3303635320856 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk90 : LaneHints := .node 3303635173391 [6] residueSplitUniformBenchRoot05R002P14HintChunk88 residueSplitUniformBenchRoot05R002P14HintChunk89
private def residueSplitUniformBenchRoot05R002P14HintChunk91 : LaneHints := .node 3303031332888 [16] residueSplitUniformBenchRoot05R002P14HintChunk87 residueSplitUniformBenchRoot05R002P14HintChunk90
private def residueSplitUniformBenchRoot05R002P14HintChunk92 : LaneHints := .node 3302427361286 [15] residueSplitUniformBenchRoot05R002P14HintChunk84 residueSplitUniformBenchRoot05R002P14HintChunk91
private def residueSplitUniformBenchRoot05R002P14HintChunk93 : LaneHints := .node 3301219328024 [16] residueSplitUniformBenchRoot05R002P14HintChunk77 residueSplitUniformBenchRoot05R002P14HintChunk92
private def residueSplitUniformBenchRoot05R002P14HintChunk94 : LaneHints := (.node 3303836639232 [17] (.node 3303836491794 [17] (.node 3303836491776 [19] (.node 3303635370008 [44,45,47] .empty .empty) (.node 3303836491785 [6] .empty .empty)) (.node 3303836565513 [16] (.node 3303836565504 [6] .empty .empty) (.node 3303836565522 [19] .empty .empty))) (.node 4400127090739 [8] (.node 3303836639250 [6] (.node 3303836639241 [19] .empty .empty) (.node 4400127090712 [9] .empty .empty)) (.node 4400127311896 [9] (.node 4400127090766 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk95 : LaneHints := (.node 4401334976581 [9] (.node 4400127533134 [26] (.node 4400127533080 [9] (.node 4400127311950 [26] .empty .empty) (.node 4400127533107 [8] .empty .empty)) (.node 4401334976554 [25] (.node 4401334976527 [8] .empty .empty) .empty)) (.node 4401335418895 [8] (.node 4401335197738 [49] (.node 4401335197711 [8] .empty .empty) (.node 4401335197765 [9] .empty .empty)) (.node 4401335418949 [9] (.node 4401335418922 [36,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk96 : LaneHints := .node 4400127311923 [8] residueSplitUniformBenchRoot05R002P14HintChunk94 residueSplitUniformBenchRoot05R002P14HintChunk95
private def residueSplitUniformBenchRoot05R002P14HintChunk97 : LaneHints := (.node 4401939284019 [9] (.node 4401939062835 [9] (.node 4401938841678 [8] (.node 4401938841651 [9] .empty .empty) (.node 4401939062808 [25] .empty .empty)) (.node 4401939283992 [26] (.node 4401939062862 [8] .empty .empty) .empty)) (.node 4403146874949 [48] (.node 4403146874895 [9] (.node 4401939284046 [8] .empty .empty) (.node 4403146874922 [8] .empty .empty)) (.node 4403147096106 [8] (.node 4403147096079 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk98 : LaneHints := (.node 4403751190552 [8] (.node 4403750969368 [8] (.node 4403147317290 [8] (.node 4403147317263 [9] .empty .empty) (.node 4403147317317 [36] .empty .empty)) (.node 4403750969422 [9] (.node 4403750969395 [26] .empty .empty) .empty)) (.node 4403751411763 [25] (.node 4403751190606 [9] (.node 4403751190579 [26] .empty .empty) (.node 4403751411736 [8] .empty .empty)) (.node 4404958855183 [37] (.node 4403751411790 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk99 : LaneHints := .node 4403147096133 [25,49] residueSplitUniformBenchRoot05R002P14HintChunk97 residueSplitUniformBenchRoot05R002P14HintChunk98
private def residueSplitUniformBenchRoot05R002P14HintChunk100 : LaneHints := .node 4401938841624 [26] residueSplitUniformBenchRoot05R002P14HintChunk96 residueSplitUniformBenchRoot05R002P14HintChunk99
private def residueSplitUniformBenchRoot05R002P14HintChunk101 : LaneHints := (.node 4405562720280 [9] (.node 4404959076421 [8] (.node 4404959076367 [36,37] (.node 4404958855237 [8] .empty .empty) (.node 4404959076394 [9] .empty .empty)) (.node 4404959297578 [9] (.node 4404959297551 [25,37] .empty .empty) (.node 4404959297605 [8] .empty .empty))) (.node 4405562941491 [8] (.node 4405562720334 [26] (.node 4405562720307 [8] .empty .empty) (.node 4405562941464 [9] .empty .empty)) (.node 4405563162648 [9] (.node 4405562941518 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk102 : LaneHints := (.node 4406770974789 [9] (.node 4406770753605 [9] (.node 4406770753551 [8] (.node 4405563162702 [25] .empty .empty) (.node 4406770753578 [36,48] .empty .empty)) (.node 4406770974762 [49] (.node 4406770974735 [8] .empty .empty) .empty)) (.node 4407374848024 [26] (.node 4406771195946 [25] (.node 4406771195919 [8] .empty .empty) (.node 4406771195973 [9] .empty .empty)) (.node 4407374848078 [8] (.node 4407374848051 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk103 : LaneHints := .node 4405563162675 [8] residueSplitUniformBenchRoot05R002P14HintChunk101 residueSplitUniformBenchRoot05R002P14HintChunk102
private def residueSplitUniformBenchRoot05R002P14HintChunk104 : LaneHints := (.node 4408582733866 [8] (.node 4407375290419 [9] (.node 4407375069262 [8] (.node 4407375069235 [9] .empty .empty) (.node 4407375290392 [26] .empty .empty)) (.node 4408582733839 [9] (.node 4407375290446 [8] .empty .empty) .empty)) (.node 4408582955077 [25,49] (.node 4408582955023 [9] (.node 4408582733893 [36] .empty .empty) (.node 4408582955050 [8] .empty .empty)) (.node 4408583176234 [8] (.node 4408583176207 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk105 : LaneHints := (.node 4409187041304 [8] (.node 4409186820120 [8] (.node 4409186598963 [25] (.node 4409186598936 [8] .empty .empty) (.node 4409186598990 [9] .empty .empty)) (.node 4409186820174 [9] (.node 4409186820147 [26] .empty .empty) .empty)) (.node 4410394632234 [9] (.node 4409187041358 [9] (.node 4409187041331 [26] .empty .empty) (.node 4410394632207 [25,37] .empty .empty)) (.node 4410394853391 [36,37] (.node 4410394632261 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk106 : LaneHints := .node 4408583176261 [48] residueSplitUniformBenchRoot05R002P14HintChunk104 residueSplitUniformBenchRoot05R002P14HintChunk105
private def residueSplitUniformBenchRoot05R002P14HintChunk107 : LaneHints := .node 4407375069208 [25] residueSplitUniformBenchRoot05R002P14HintChunk103 residueSplitUniformBenchRoot05R002P14HintChunk106
private def residueSplitUniformBenchRoot05R002P14HintChunk108 : LaneHints := .node 4404958855210 [9] residueSplitUniformBenchRoot05R002P14HintChunk100 residueSplitUniformBenchRoot05R002P14HintChunk107
private def residueSplitUniformBenchRoot05R002P14HintChunk109 : LaneHints := (.node 5500847267882 [10] (.node 4410395074629 [8] (.node 4410395074575 [37] (.node 4410394853445 [8] .empty .empty) (.node 4410395074602 [9] .empty .empty)) (.node 5500846604411 [11] (.node 5500846604330 [10] .empty .empty) (.node 5500846604492 [12] .empty .empty))) (.node 5500847931515 [11] (.node 5500847268044 [12] (.node 5500847267963 [11] .empty .empty) (.node 5500847931434 [10] .empty .empty)) (.node 5502658945093 [10] (.node 5500847931596 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk110 : LaneHints := (.node 5502660272359 [12] (.node 5502659608807 [12] (.node 5502659608645 [10] (.node 5502658945255 [12] .empty .empty) (.node 5502659608726 [11] .empty .empty)) (.node 5502660272278 [11] (.node 5502660272197 [10] .empty .empty) .empty)) (.node 5506283487274 [12] (.node 5506282823803 [10] (.node 5506282823722 [12] .empty .empty) (.node 5506282823884 [11] .empty .empty)) (.node 5506283487436 [11] (.node 5506283487355 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk111 : LaneHints := .node 5502658945174 [11] residueSplitUniformBenchRoot05R002P14HintChunk109 residueSplitUniformBenchRoot05R002P14HintChunk110
private def residueSplitUniformBenchRoot05R002P14HintChunk112 : LaneHints := (.node 5508095025302 [10] (.node 5508094361750 [10] (.node 5506284150988 [11] (.node 5506284150907 [10] .empty .empty) (.node 5508094361669 [12] .empty .empty)) (.node 5508095025221 [12] (.node 5508094361831 [11] .empty .empty) .empty)) (.node 5508095688935 [11] (.node 5508095688773 [12] (.node 5508095025383 [11] .empty .empty) (.node 5508095688854 [10] .empty .empty)) (.node 5511718240379 [12] (.node 5511718240298 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk113 : LaneHints := (.node 5513530581061 [11] (.node 5511719567402 [11] (.node 5511718903931 [12] (.node 5511718903850 [11] .empty .empty) (.node 5511718904012 [10] .empty .empty)) (.node 5511719567564 [10] (.node 5511719567483 [12] .empty .empty) .empty)) (.node 5513531244694 [12] (.node 5513530581223 [10] (.node 5513530581142 [12] .empty .empty) (.node 5513531244613 [11] .empty .empty)) (.node 5513531908165 [11] (.node 5513531244775 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk114 : LaneHints := .node 5511718240460 [10] residueSplitUniformBenchRoot05R002P14HintChunk112 residueSplitUniformBenchRoot05R002P14HintChunk113
private def residueSplitUniformBenchRoot05R002P14HintChunk115 : LaneHints := .node 5506284150826 [12] residueSplitUniformBenchRoot05R002P14HintChunk111 residueSplitUniformBenchRoot05R002P14HintChunk114
private def residueSplitUniformBenchRoot05R002P14HintChunk116 : LaneHints := (.node 5517155123404 [12] (.node 5517154459852 [12] (.node 5517154459690 [10] (.node 5513531908327 [10] .empty .empty) (.node 5517154459771 [11] .empty .empty)) (.node 5517155123323 [11] (.node 5517155123242 [10] .empty .empty) .empty)) (.node 5518965997637 [10] (.node 5517155786875 [11] (.node 5517155786794 [10] .empty .empty) (.node 5517155786956 [12] .empty .empty)) (.node 5518965997799 [12] (.node 5518965997718 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk117 : LaneHints := (.node 5522589876347 [10] (.node 5518967324822 [11] (.node 5518966661351 [12] (.node 5518966661270 [11] .empty .empty) (.node 5518967324741 [10] .empty .empty)) (.node 5522589876266 [12] (.node 5518967324903 [12] .empty .empty) .empty)) (.node 5522590539980 [11] (.node 5522590539818 [12] (.node 5522589876428 [11] .empty .empty) (.node 5522590539899 [10] .empty .empty)) (.node 5522591203451 [10] (.node 5522591203370 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk118 : LaneHints := .node 5518966661189 [10] residueSplitUniformBenchRoot05R002P14HintChunk116 residueSplitUniformBenchRoot05R002P14HintChunk117
private def residueSplitUniformBenchRoot05R002P14HintChunk119 : LaneHints := (.node 5524403544133 [12] (.node 5524402880581 [12] (.node 5524402217110 [10] (.node 5524402217029 [12] .empty .empty) (.node 5524402217191 [11] .empty .empty)) (.node 5524402880743 [11] (.node 5524402880662 [10] .empty .empty) .empty)) (.node 5528026095739 [12] (.node 5524403544295 [11] (.node 5524403544214 [10] .empty .empty) (.node 5528026095658 [11] .empty .empty)) (.node 5528026759210 [11] (.node 5528026095820 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk120 : LaneHints := (.node 5529837633767 [10] (.node 5528027422924 [10] (.node 5528027422762 [11] (.node 5528026759372 [10] .empty .empty) (.node 5528027422843 [12] .empty .empty)) (.node 5529837633686 [12] (.node 5529837633605 [11] .empty .empty) .empty)) (.node 5529838960709 [11] (.node 5529838297238 [12] (.node 5529838297157 [11] .empty .empty) (.node 5529838297319 [10] .empty .empty)) (.node 5529838960871 [10] (.node 5529838960790 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P14HintChunk121 : LaneHints := .node 5528026759291 [12] residueSplitUniformBenchRoot05R002P14HintChunk119 residueSplitUniformBenchRoot05R002P14HintChunk120
private def residueSplitUniformBenchRoot05R002P14HintChunk122 : LaneHints := .node 5522591203532 [11] residueSplitUniformBenchRoot05R002P14HintChunk118 residueSplitUniformBenchRoot05R002P14HintChunk121
private def residueSplitUniformBenchRoot05R002P14HintChunk123 : LaneHints := .node 5513531908246 [12] residueSplitUniformBenchRoot05R002P14HintChunk115 residueSplitUniformBenchRoot05R002P14HintChunk122
private def residueSplitUniformBenchRoot05R002P14HintChunk124 : LaneHints := .node 4410394853418 [9] residueSplitUniformBenchRoot05R002P14HintChunk108 residueSplitUniformBenchRoot05R002P14HintChunk123
private def residueSplitUniformBenchRoot05R002P14HintChunk125 : LaneHints := .node 3303635369999 [27] residueSplitUniformBenchRoot05R002P14HintChunk93 residueSplitUniformBenchRoot05R002P14HintChunk124
private def residueSplitUniformBenchRoot05R002P14HintChunk126 : LaneHints := .node 2202043154439 [32] residueSplitUniformBenchRoot05R002P14HintChunk62 residueSplitUniformBenchRoot05R002P14HintChunk125
def residueSplitUniformBenchRoot05R002P14Hints : LaneHints := residueSplitUniformBenchRoot05R002P14HintChunk126
theorem residueSplitUniformBenchRoot05R002P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P14Atoms residueSplitUniformBenchRoot05R002P14Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R002P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P14Atoms residueSplitUniformBenchRoot05R002P14Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R002P09Shot13,residueSplitUniformBenchRoot05R002P09Shot16,residueSplitUniformBenchRoot05R002P03Shot15,residueSplitUniformBenchRoot05R002P01Shot13,residueSplitUniformBenchRoot05R002P01Shot14,residueSplitUniformBenchRoot05R002P12Shot12,residueSplitUniformBenchRoot05R002P01Shot12,residueSplitUniformBenchRoot05R002P02Shot16,residueSplitUniformBenchRoot05R002P15Shot17,residueSplitUniformBenchRoot05R002P01Shot20,residueSplitUniformBenchRoot05R002P15Shot2,residueSplitUniformBenchRoot05R002P12Shot6,residueSplitUniformBenchRoot05R002P01Shot15,residueSplitUniformBenchRoot05R002P02Shot23,residueSplitUniformBenchRoot05R002P15Shot35,residueSplitUniformBenchRoot05R002P12Shot17,residueSplitUniformBenchRoot05R002P12Shot19,residueSplitUniformBenchRoot05R002P04Shot22,residueSplitUniformBenchRoot05R002P04Shot23,residueSplitUniformBenchRoot05R002P09Shot32,residueSplitUniformBenchRoot05R002P01Shot18,residueSplitUniformBenchRoot05R002P05Shot27,residueSplitUniformBenchRoot05R002P02Shot29,residueSplitUniformBenchRoot05R002P01Shot29,residueSplitUniformBenchRoot05R002P09Shot33,residueSplitUniformBenchRoot05R002P01Shot19,residueSplitUniformBenchRoot05R002P15Shot30,residueSplitUniformBenchRoot05R002P12Shot28,residueSplitUniformBenchRoot05R002P15Shot47,residueSplitUniformBenchRoot05R002P12Shot35,residueSplitUniformBenchRoot05R002P09Shot54,residueSplitUniformBenchRoot05R002P06Shot54,residueSplitUniformBenchRoot05R002P15Shot50,residueSplitUniformBenchRoot05R002P15Shot51,residueSplitUniformBenchRoot05R002P15Shot52,residueSplitUniformBenchRoot05R002P05Shot40,residueSplitUniformBenchRoot05R002P01Shot0,residueSplitUniformBenchRoot05R002P01Shot1,residueSplitUniformBenchRoot05R002P01Shot2,residueSplitUniformBenchRoot05R002P01Shot3,residueSplitUniformBenchRoot05R002P01Shot4,residueSplitUniformBenchRoot05R002P01Shot5,residueSplitUniformBenchRoot05R002P01Shot24,residueSplitUniformBenchRoot05R002P01Shot25,residueSplitUniformBenchRoot05R002P05Shot32,residueSplitUniformBenchRoot05R002P06Shot48,residueSplitUniformBenchRoot05R002P12Shot30,residueSplitUniformBenchRoot05R002P15Shot46,residueSplitUniformBenchRoot05R002P12Shot32,residueSplitUniformBenchRoot05R002P15Shot55,residueSplitUniformBenchRoot05R002P15Shot57,residueSplitUniformBenchRoot05R002P15Shot60,residueSplitUniformBenchRoot05R002P02Shot46,residueSplitUniformBenchRoot05R002P15Shot63]
def residueSplitUniformBenchRoot05R002P15Atoms : List PlainAtom := [⟨6,3,64,27,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨7,1,128,3,(-7),209915,113,27,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨9,3,512,27,(313),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨9,3,512,27,(313),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(89),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-7),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R002P15Same : residueSplitUniformBenchRoot05R002P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R002P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R002P15HintChunk0 : LaneHints := (.node 1101592002561 [29] (.node 1101524901889 [27] (.node 1101524893696 [25] (.node 2080374784 [36,37,38,39,40,41,42,43,46,48] (.node 2013265920 [36,37,38,39,40,41,42,43,46,48] .empty .empty) .empty) (.node 1101524901888 [12] (.node 1101524893698 [11,12] .empty .empty) .empty)) (.node 1101524910081 [11,20] (.node 1101524910080 [27] (.node 1101524901890 [11,20] .empty .empty) .empty) (.node 1101592002560 [11,25] (.node 1101524910082 [12] .empty .empty) .empty))) (.node 1101659111424 [25] (.node 1101592010754 [11,12] (.node 1101592010753 [20] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592018946 [20] (.node 1101592018944 [11,12] .empty .empty) .empty)) (.node 1101659119616 [12] (.node 1101659111426 [12] (.node 1101659111425 [11,27] .empty .empty) .empty) (.node 1101659119618 [20] (.node 1101659119617 [11,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk1 : LaneHints := (.node 1101793329153 [29] (.node 1101726228481 [11,20] (.node 1101726220288 [25] (.node 1101659127810 [12] (.node 1101659127809 [20] .empty .empty) .empty) (.node 1101726228480 [27] (.node 1101726220290 [11,12] .empty .empty) .empty)) (.node 1101726236673 [27] (.node 1101726236672 [12] (.node 1101726228482 [12] .empty .empty) .empty) (.node 1101793329152 [11,25] (.node 1101726236674 [11,20] .empty .empty) .empty))) (.node 1101860438016 [25] (.node 1101793337346 [20] (.node 1101793337344 [11,12] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793345538 [11,12] (.node 1101793345537 [20] .empty .empty) .empty)) (.node 1101860446208 [11,29] (.node 1101860438018 [12] (.node 1101860438017 [11,27] .empty .empty) .empty) (.node 1101860446209 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk2 : LaneHints := .node 1101659127808 [11,29] residueSplitUniformBenchRoot05R002P15HintChunk0 residueSplitUniformBenchRoot05R002P15HintChunk1
private def residueSplitUniformBenchRoot05R002P15HintChunk3 : LaneHints := (.node 2201036537862 [52] (.node 2201036521479 [8] (.node 1101860454402 [20] (.node 1101860454401 [11,29] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201036521476 [3] (.node 2201036521473 [4] .empty .empty) .empty)) (.node 2201036529671 [5] (.node 2201036529668 [3] (.node 2201036529665 [2] .empty .empty) .empty) (.node 2201036537859 [22] (.node 2201036537856 [2] .empty .empty) .empty))) (.node 2201036554247 [5] (.node 2201036546055 [5] (.node 2201036546052 [3] (.node 2201036546049 [4] .empty .empty) .empty) (.node 2201036554244 [3] (.node 2201036554241 [2] .empty .empty) .empty)) (.node 2201036562438 [44] (.node 2201036562435 [2] (.node 2201036562432 [9] .empty .empty) .empty) (.node 2201036570625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk4 : LaneHints := (.node 2201103646727 [8] (.node 2201036587011 [22] (.node 2201036578820 [3] (.node 2201036578817 [2] (.node 2201036570631 [5] .empty .empty) .empty) (.node 2201036587008 [9] (.node 2201036578823 [5] .empty .empty) .empty)) (.node 2201103638531 [8] (.node 2201103638528 [6] (.node 2201036587014 [2] .empty .empty) .empty) (.node 2201103646724 [3] (.node 2201103646721 [6] .empty .empty) .empty))) (.node 2201103671303 [6] (.node 2201103663110 [51] (.node 2201103663107 [9] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201103671300 [3] (.node 2201103671297 [4] .empty .empty) .empty)) (.node 2201103687686 [8] (.node 2201103687683 [9] (.node 2201103687680 [6] .empty .empty) .empty) (.node 2201103695873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk5 : LaneHints := .node 2201036570628 [3] residueSplitUniformBenchRoot05R002P15HintChunk3 residueSplitUniformBenchRoot05R002P15HintChunk4
private def residueSplitUniformBenchRoot05R002P15HintChunk6 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot05R002P15HintChunk2 residueSplitUniformBenchRoot05R002P15HintChunk5
private def residueSplitUniformBenchRoot05R002P15HintChunk7 : LaneHints := (.node 2201237848068 [3] (.node 2201170763780 [2] (.node 2201170739204 [3] (.node 2201170739201 [4] (.node 2201103695879 [8] .empty .empty) .empty) (.node 2201170763777 [4] (.node 2201170739207 [2] .empty .empty) .empty)) (.node 2201170788356 [3] (.node 2201170788353 [2] (.node 2201170763783 [5] .empty .empty) .empty) (.node 2201237848065 [4] (.node 2201170788359 [5] .empty .empty) .empty))) (.node 2201237864452 [3] (.node 2201237856259 [2] (.node 2201237856256 [9] (.node 2201237848071 [5] .empty .empty) .empty) (.node 2201237864449 [4] (.node 2201237856262 [35] .empty .empty) .empty)) (.node 2201237872644 [3] (.node 2201237872641 [4] (.node 2201237864455 [2] .empty .empty) .empty) (.node 2201237880832 [2] (.node 2201237872647 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk8 : LaneHints := (.node 2201237913604 [3] (.node 2201237897220 [3] (.node 2201237889028 [3] (.node 2201237889025 [4] (.node 2201237880838 [35] .empty .empty) .empty) (.node 2201237897217 [4] (.node 2201237889031 [2] .empty .empty) .empty)) (.node 2201237905411 [21] (.node 2201237905408 [9] (.node 2201237897223 [5] .empty .empty) .empty) (.node 2201237913601 [4] (.node 2201237905414 [2] .empty .empty) .empty))) (.node 2201304973315 [6] (.node 2201304965124 [3] (.node 2201304965121 [4] (.node 2201237913607 [2] .empty .empty) .empty) (.node 2201304973312 [31] (.node 2201304965127 [6] .empty .empty) .empty)) (.node 2201304989700 [3] (.node 2201304989697 [6] (.node 2201304973318 [23] .empty .empty) .empty) (.node 2201304989703 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk9 : LaneHints := .node 2201237880835 [21] residueSplitUniformBenchRoot05R002P15HintChunk7 residueSplitUniformBenchRoot05R002P15HintChunk8
private def residueSplitUniformBenchRoot05R002P15HintChunk10 : LaneHints := (.node 2201372090369 [4] (.node 2201305022464 [8] (.node 2201305014273 [4] (.node 2201304997894 [8] (.node 2201304997891 [6] .empty .empty) .empty) (.node 2201305014279 [5] (.node 2201305014276 [6] .empty .empty) .empty)) (.node 2201372065793 [4] (.node 2201305022470 [23] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201372065799 [5] (.node 2201372065796 [2] .empty .empty) .empty))) (.node 2201439174657 [4] (.node 2201372114945 [2] (.node 2201372090375 [2] (.node 2201372090372 [3] .empty .empty) .empty) (.node 2201372114951 [5] (.node 2201372114948 [3] .empty .empty) .empty)) (.node 2201439182849 [4] (.node 2201439174663 [5] (.node 2201439174660 [3] .empty .empty) .empty) (.node 2201439182852 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk11 : LaneHints := (.node 2201439215622 [2] (.node 2201439199239 [8] (.node 2201439191046 [21] (.node 2201439191043 [2] (.node 2201439191040 [9] .empty .empty) .empty) (.node 2201439199236 [3] (.node 2201439199233 [4] .empty .empty) .empty)) (.node 2201439207431 [5] (.node 2201439207428 [2] (.node 2201439207425 [4] .empty .empty) .empty) (.node 2201439215619 [22] (.node 2201439215616 [9] .empty .empty) .empty))) (.node 2201439232007 [5] (.node 2201439223815 [5] (.node 2201439223812 [3] (.node 2201439223809 [4] .empty .empty) .empty) (.node 2201439232004 [2] (.node 2201439232001 [4] .empty .empty) .empty)) (.node 2201439240198 [21] (.node 2201439240195 [22] (.node 2201439240192 [2] .empty .empty) .empty) (.node 2201506291712 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk12 : LaneHints := .node 2201439182855 [5] residueSplitUniformBenchRoot05R002P15HintChunk10 residueSplitUniformBenchRoot05R002P15HintChunk11
private def residueSplitUniformBenchRoot05R002P15HintChunk13 : LaneHints := .node 2201304997888 [31] residueSplitUniformBenchRoot05R002P15HintChunk9 residueSplitUniformBenchRoot05R002P15HintChunk12
private def residueSplitUniformBenchRoot05R002P15HintChunk14 : LaneHints := .node 2201103695876 [6] residueSplitUniformBenchRoot05R002P15HintChunk6 residueSplitUniformBenchRoot05R002P15HintChunk13
private def residueSplitUniformBenchRoot05R002P15HintChunk15 : LaneHints := (.node 2201506340867 [9] (.node 2201506316291 [8] (.node 2201506299908 [3] (.node 2201506299905 [4] (.node 2201506291718 [6] .empty .empty) .empty) (.node 2201506316288 [23] (.node 2201506299911 [6] .empty .empty) .empty)) (.node 2201506324484 [6] (.node 2201506324481 [4] (.node 2201506316294 [6] .empty .empty) .empty) (.node 2201506340864 [8] (.node 2201506324487 [5] .empty .empty) .empty))) (.node 2201573392388 [3] (.node 2201506349060 [3] (.node 2201506349057 [6] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201573392385 [2] (.node 2201506349063 [5] .empty .empty) .empty)) (.node 2201573416964 [3] (.node 2201573416961 [4] (.node 2201573392391 [5] .empty .empty) .empty) (.node 2201573441537 [4] (.node 2201573416967 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk16 : LaneHints := (.node 2201640525828 [3] (.node 2201640509443 [22] (.node 2201640501252 [3] (.node 2201640501249 [4] (.node 2201573441543 [5] .empty .empty) .empty) (.node 2201640509440 [9] (.node 2201640501255 [8] .empty .empty) .empty)) (.node 2201640517636 [3] (.node 2201640517633 [2] (.node 2201640509446 [2] .empty .empty) .empty) (.node 2201640525825 [4] (.node 2201640517639 [5] .empty .empty) .empty))) (.node 2201640542212 [3] (.node 2201640534019 [2] (.node 2201640534016 [9] (.node 2201640525831 [5] .empty .empty) .empty) (.node 2201640542209 [2] (.node 2201640534022 [44] .empty .empty) .empty)) (.node 2201640550404 [3] (.node 2201640550401 [4] (.node 2201640542215 [5] .empty .empty) .empty) (.node 2201640550407 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk17 : LaneHints := .node 2201573441540 [2] residueSplitUniformBenchRoot05R002P15HintChunk15 residueSplitUniformBenchRoot05R002P15HintChunk16
private def residueSplitUniformBenchRoot05R002P15HintChunk18 : LaneHints := (.node 2201707642881 [4] (.node 2201707618305 [4] (.node 2201640566785 [2] (.node 2201640558598 [52] (.node 2201640558595 [22] .empty .empty) .empty) (.node 2201640566791 [5] (.node 2201640566788 [3] .empty .empty) .empty)) (.node 2201707626496 [6] (.node 2201707618311 [8] (.node 2201707618308 [6] .empty .empty) .empty) (.node 2201707626502 [8] (.node 2201707626499 [9] .empty .empty) .empty))) (.node 2201707667457 [6] (.node 2201707651072 [6] (.node 2201707642887 [6] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651078 [51] (.node 2201707651075 [9] .empty .empty) .empty)) (.node 2201707675648 [6] (.node 2201707667463 [8] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201707675651 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk19 : LaneHints := (.node 2201841836033 [4] (.node 2201774768129 [4] (.node 2201774743553 [2] (.node 2201774718983 [2] (.node 2201774718980 [3] .empty .empty) .empty) (.node 2201774743559 [5] (.node 2201774743556 [3] .empty .empty) .empty)) (.node 2201841827841 [4] (.node 2201774768135 [5] (.node 2201774768132 [2] .empty .empty) .empty) (.node 2201841827847 [5] (.node 2201841827844 [3] .empty .empty) .empty))) (.node 2201841852417 [4] (.node 2201841844224 [9] (.node 2201841836039 [2] (.node 2201841836036 [3] .empty .empty) .empty) (.node 2201841844230 [2] (.node 2201841844227 [21] .empty .empty) .empty)) (.node 2201841860609 [4] (.node 2201841852423 [5] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841860612 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk20 : LaneHints := .node 2201774718977 [4] residueSplitUniformBenchRoot05R002P15HintChunk18 residueSplitUniformBenchRoot05R002P15HintChunk19
private def residueSplitUniformBenchRoot05R002P15HintChunk21 : LaneHints := .node 2201640558592 [2] residueSplitUniformBenchRoot05R002P15HintChunk17 residueSplitUniformBenchRoot05R002P15HintChunk20
private def residueSplitUniformBenchRoot05R002P15HintChunk22 : LaneHints := (.node 2201841893382 [35] (.node 2201841876999 [8] (.node 2201841868806 [35] (.node 2201841868803 [21] (.node 2201841868800 [2] .empty .empty) .empty) (.node 2201841876996 [3] (.node 2201841876993 [4] .empty .empty) .empty)) (.node 2201841885191 [2] (.node 2201841885188 [3] (.node 2201841885185 [4] .empty .empty) .empty) (.node 2201841893379 [2] (.node 2201841893376 [9] .empty .empty) .empty))) (.node 2201908953095 [5] (.node 2201908944902 [23] (.node 2201908944899 [6] (.node 2201908944896 [8] .empty .empty) .empty) (.node 2201908953092 [6] (.node 2201908953089 [4] .empty .empty) .empty)) (.node 2201908969478 [8] (.node 2201908969475 [6] (.node 2201908969472 [31] .empty .empty) .empty) (.node 2201908977668 [3] (.node 2201908977665 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk23 : LaneHints := (.node 2201976070151 [5] (.node 2201909002247 [6] (.node 2201908994054 [23] (.node 2201908994051 [6] (.node 2201908994048 [31] .empty .empty) .empty) (.node 2201909002244 [3] (.node 2201909002241 [4] .empty .empty) .empty)) (.node 2201976045575 [5] (.node 2201976045572 [2] (.node 2201976045569 [4] .empty .empty) .empty) (.node 2201976070148 [3] (.node 2201976070145 [2] .empty .empty) .empty))) (.node 2202043154439 [5] (.node 2201976094727 [2] (.node 2201976094724 [3] (.node 2201976094721 [4] .empty .empty) .empty) (.node 2202043154436 [3] (.node 2202043154433 [4] .empty .empty) .empty)) (.node 2202043162630 [21] (.node 2202043162627 [22] (.node 2202043162624 [2] .empty .empty) .empty) (.node 2202043170817 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk24 : LaneHints := .node 2201908977671 [5] residueSplitUniformBenchRoot05R002P15HintChunk22 residueSplitUniformBenchRoot05R002P15HintChunk23
private def residueSplitUniformBenchRoot05R002P15HintChunk25 : LaneHints := (.node 2202043203588 [3] (.node 2202043187203 [22] (.node 2202043179012 [3] (.node 2202043179009 [4] (.node 2202043170823 [5] .empty .empty) .empty) (.node 2202043187200 [9] (.node 2202043179015 [5] .empty .empty) .empty)) (.node 2202043195396 [2] (.node 2202043195393 [4] (.node 2202043187206 [2] .empty .empty) .empty) (.node 2202043203585 [4] (.node 2202043195399 [5] .empty .empty) .empty))) (.node 2202043219972 [2] (.node 2202043211779 [2] (.node 2202043211776 [9] (.node 2202043203591 [8] .empty .empty) .empty) (.node 2202043219969 [4] (.node 2202043211782 [21] .empty .empty) .empty)) (.node 2202110271492 [3] (.node 2202110271489 [6] (.node 2202043219975 [5] .empty .empty) .empty) (.node 2202110271495 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk26 : LaneHints := (.node 2202110328832 [23] (.node 2202110304256 [23] (.node 2202110296065 [4] (.node 2202110279686 [6] (.node 2202110279683 [9] .empty .empty) .empty) (.node 2202110296071 [5] (.node 2202110296068 [6] .empty .empty) .empty)) (.node 2202110320641 [4] (.node 2202110304262 [6] (.node 2202110304259 [8] .empty .empty) .empty) (.node 2202110320647 [6] (.node 2202110320644 [3] .empty .empty) .empty))) (.node 2202177396737 [4] (.node 2202177372161 [2] (.node 2202110328838 [6] (.node 2202110328835 [9] .empty .empty) .empty) (.node 2202177372167 [5] (.node 2202177372164 [3] .empty .empty) .empty)) (.node 2202177421313 [4] (.node 2202177396743 [5] (.node 2202177396740 [2] .empty .empty) .empty) (.node 2202177421316 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk27 : LaneHints := .node 2202110279680 [8] residueSplitUniformBenchRoot05R002P15HintChunk25 residueSplitUniformBenchRoot05R002P15HintChunk26
private def residueSplitUniformBenchRoot05R002P15HintChunk28 : LaneHints := .node 2202043170820 [2] residueSplitUniformBenchRoot05R002P15HintChunk24 residueSplitUniformBenchRoot05R002P15HintChunk27
private def residueSplitUniformBenchRoot05R002P15HintChunk29 : LaneHints := .node 2201841860615 [2] residueSplitUniformBenchRoot05R002P15HintChunk21 residueSplitUniformBenchRoot05R002P15HintChunk28
private def residueSplitUniformBenchRoot05R002P15HintChunk30 : LaneHints := .node 2201506291715 [9] residueSplitUniformBenchRoot05R002P15HintChunk14 residueSplitUniformBenchRoot05R002P15HintChunk29
private def residueSplitUniformBenchRoot05R002P15HintChunk31 : LaneHints := (.node 3300615413766 [15] (.node 3300615290904 [10] (.node 3300615266328 [13] (.node 3300615266319 [7] (.node 3300615266310 [15] .empty .empty) .empty) (.node 3300615290895 [16] (.node 3300615290886 [7] .empty .empty) .empty)) (.node 3300615340056 [13] (.node 3300615340047 [7] (.node 3300615340038 [15] .empty .empty) .empty) (.node 3300615364623 [10] (.node 3300615364614 [7] .empty .empty) .empty))) (.node 3301219278863 [7] (.node 3300615438342 [10] (.node 3300615413784 [13] (.node 3300615413775 [7] .empty .empty) .empty) (.node 3301219278854 [15] (.node 3300615438351 [16] .empty .empty) .empty)) (.node 3301219303439 [16] (.node 3301219303430 [13] (.node 3301219278872 [10] .empty .empty) .empty) (.node 3301219352582 [10] (.node 3301219303448 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk32 : LaneHints := (.node 3301823250438 [10] (.node 3301219450886 [13] (.node 3301219377176 [7] (.node 3301219377167 [16] (.node 3301219377158 [13] .empty .empty) .empty) (.node 3301219426319 [10] (.node 3301219426310 [15] .empty .empty) .empty)) (.node 3301823225862 [7] (.node 3301219450904 [7] (.node 3301219450895 [16] .empty .empty) .empty) (.node 3301823225880 [45] (.node 3301823225871 [13] .empty .empty) .empty))) (.node 3301823324166 [15] (.node 3301823299590 [7] (.node 3301823250456 [7] (.node 3301823250447 [16] .empty .empty) .empty) (.node 3301823299608 [30] (.node 3301823299599 [13] .empty .empty) .empty)) (.node 3301823373318 [7] (.node 3301823324184 [10] (.node 3301823324175 [16] .empty .empty) .empty) (.node 3301823373327 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk33 : LaneHints := .node 3301219352591 [7] residueSplitUniformBenchRoot05R002P15HintChunk31 residueSplitUniformBenchRoot05R002P15HintChunk32
private def residueSplitUniformBenchRoot05R002P15HintChunk34 : LaneHints := (.node 3302427336719 [7] (.node 3302427262982 [15] (.node 3301823397912 [7] (.node 3301823397903 [10] (.node 3301823397894 [15] .empty .empty) .empty) (.node 3302427238415 [16] (.node 3302427238406 [10] .empty .empty) .empty)) (.node 3302427312134 [7] (.node 3302427263000 [13] (.node 3302427262991 [7] .empty .empty) .empty) (.node 3302427336710 [15] (.node 3302427312143 [10] .empty .empty) .empty))) (.node 3302427410447 [7] (.node 3302427385871 [16] (.node 3302427385862 [7] (.node 3302427336728 [13] .empty .empty) .empty) (.node 3302427410438 [15] (.node 3302427385880 [10] .empty .empty) .empty)) (.node 3303031185423 [16] (.node 3303031185414 [13] (.node 3302427410456 [13] .empty .empty) .empty) (.node 3303031185432 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk35 : LaneHints := (.node 3303031357464 [10] (.node 3303031283727 [7] (.node 3303031259151 [16] (.node 3303031259142 [13] (.node 3303031209999 [10] .empty .empty) .empty) (.node 3303031283718 [10] (.node 3303031259160 [7] .empty .empty) .empty)) (.node 3303031332888 [7] (.node 3303031332879 [16] (.node 3303031332870 [13] .empty .empty) .empty) (.node 3303031357455 [7] (.node 3303031357446 [15] .empty .empty) .empty))) (.node 3303635222552 [30,49] (.node 3303635197976 [7] (.node 3303635197967 [10] (.node 3303635197958 [15] .empty .empty) .empty) (.node 3303635222543 [13] (.node 3303635222534 [7] .empty .empty) .empty)) (.node 3303635271704 [10] (.node 3303635271695 [16] (.node 3303635271686 [15] .empty .empty) .empty) (.node 3303635296262 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk36 : LaneHints := .node 3303031209990 [15] residueSplitUniformBenchRoot05R002P15HintChunk34 residueSplitUniformBenchRoot05R002P15HintChunk35
private def residueSplitUniformBenchRoot05R002P15HintChunk37 : LaneHints := .node 3301823373336 [30,49] residueSplitUniformBenchRoot05R002P15HintChunk33 residueSplitUniformBenchRoot05R002P15HintChunk36
private def residueSplitUniformBenchRoot05R002P15HintChunk38 : LaneHints := (.node 4400127066163 [0] (.node 3303635369999 [13] (.node 3303635345423 [16] (.node 3303635345414 [10] (.node 3303635296280 [30] .empty .empty) .empty) (.node 3303635369990 [7] (.node 3303635345432 [7] .empty .empty) .empty)) (.node 4400126992435 [0] (.node 4400126992408 [32] (.node 3303635370008 [45] .empty .empty) .empty) (.node 4400127066136 [14] (.node 4400126992462 [1] .empty .empty) .empty))) (.node 4400127287347 [0] (.node 4400127213619 [0] (.node 4400127213592 [53] (.node 4400127066190 [1] .empty .empty) .empty) (.node 4400127287320 [14] (.node 4400127213646 [1] .empty .empty) .empty)) (.node 4400127434803 [0] (.node 4400127434776 [33] (.node 4400127287374 [1] .empty .empty) .empty) (.node 4400127508504 [14] (.node 4400127434830 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk39 : LaneHints := (.node 4400731275315 [0] (.node 4400731054131 [0] (.node 4400730980403 [0] (.node 4400730980376 [18] (.node 4400127508558 [1] .empty .empty) .empty) (.node 4400731054104 [18] (.node 4400730980430 [1] .empty .empty) .empty)) (.node 4400731201587 [0] (.node 4400731201560 [18] (.node 4400731054158 [1] .empty .empty) .empty) (.node 4400731275288 [18] (.node 4400731201614 [1] .empty .empty) .empty))) (.node 4400731496499 [0] (.node 4400731422771 [0] (.node 4400731422744 [18] (.node 4400731275342 [1] .empty .empty) .empty) (.node 4400731496472 [18] (.node 4400731422798 [1] .empty .empty) .empty)) (.node 4401334927411 [24] (.node 4401334927384 [1] (.node 4400731496526 [1] .empty .empty) .empty) (.node 4401334927438 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk40 : LaneHints := .node 4400127508531 [0] residueSplitUniformBenchRoot05R002P15HintChunk38 residueSplitUniformBenchRoot05R002P15HintChunk39
private def residueSplitUniformBenchRoot05R002P15HintChunk41 : LaneHints := (.node 4401939087384 [14] (.node 4401938866200 [14] (.node 4401335369752 [1] (.node 4401335148622 [0] (.node 4401335148595 [24] .empty .empty) .empty) (.node 4401335369806 [0] (.node 4401335369779 [24] .empty .empty) .empty)) (.node 4401938939928 [32] (.node 4401938866254 [1] (.node 4401938866227 [0] .empty .empty) .empty) (.node 4401938939982 [1] (.node 4401938939955 [0] .empty .empty) .empty))) (.node 4401939308568 [14] (.node 4401939161112 [33] (.node 4401939087438 [1] (.node 4401939087411 [0] .empty .empty) .empty) (.node 4401939161166 [1] (.node 4401939161139 [0] .empty .empty) .empty)) (.node 4401939382296 [50] (.node 4401939308622 [1] (.node 4401939308595 [0] .empty .empty) .empty) (.node 4401939382323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk42 : LaneHints := (.node 4402543132750 [1] (.node 4402542911566 [1] (.node 4402542837838 [1] (.node 4402542837811 [0] (.node 4402542837784 [19] .empty .empty) .empty) (.node 4402542911539 [0] (.node 4402542911512 [34] .empty .empty) .empty)) (.node 4402543059022 [1] (.node 4402543058995 [0] (.node 4402543058968 [19] .empty .empty) .empty) (.node 4402543132723 [0] (.node 4402543132696 [34] .empty .empty) .empty))) (.node 4402543353934 [1] (.node 4402543280206 [1] (.node 4402543280179 [0] (.node 4402543280152 [19] .empty .empty) .empty) (.node 4402543353907 [0] (.node 4402543353880 [47] .empty .empty) .empty)) (.node 4403146924110 [0] (.node 4403146924083 [26] (.node 4403146924056 [1] .empty .empty) .empty) (.node 4403147145240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk43 : LaneHints := .node 4401939382350 [1] residueSplitUniformBenchRoot05R002P15HintChunk41 residueSplitUniformBenchRoot05R002P15HintChunk42
private def residueSplitUniformBenchRoot05R002P15HintChunk44 : LaneHints := .node 4401335148568 [1] residueSplitUniformBenchRoot05R002P15HintChunk40 residueSplitUniformBenchRoot05R002P15HintChunk43
private def residueSplitUniformBenchRoot05R002P15HintChunk45 : LaneHints := .node 3303635296271 [13] residueSplitUniformBenchRoot05R002P15HintChunk37 residueSplitUniformBenchRoot05R002P15HintChunk44
private def residueSplitUniformBenchRoot05R002P15HintChunk46 : LaneHints := (.node 4403751092275 [0] (.node 4403750871091 [0] (.node 4403147366451 [26] (.node 4403147366424 [1] (.node 4403147145294 [0] .empty .empty) .empty) (.node 4403750871064 [28] (.node 4403147366478 [0] .empty .empty) .empty)) (.node 4403750944819 [0] (.node 4403750944792 [14] (.node 4403750871118 [1] .empty .empty) .empty) (.node 4403751092248 [28] (.node 4403750944846 [1] .empty .empty) .empty))) (.node 4403751313459 [0] (.node 4403751166003 [0] (.node 4403751165976 [14] (.node 4403751092302 [1] .empty .empty) .empty) (.node 4403751313432 [28] (.node 4403751166030 [1] .empty .empty) .empty)) (.node 4403751387187 [0] (.node 4403751387160 [14] (.node 4403751313486 [1] .empty .empty) .empty) (.node 4404354859032 [17] (.node 4403751387214 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk47 : LaneHints := (.node 4404355301427 [0] (.node 4404355080243 [0] (.node 4404354932787 [0] (.node 4404354932760 [17] (.node 4404354859086 [1] .empty .empty) .empty) (.node 4404355080216 [17] (.node 4404354932814 [1] .empty .empty) .empty)) (.node 4404355153971 [0] (.node 4404355153944 [17] (.node 4404355080270 [1] .empty .empty) .empty) (.node 4404355301400 [17] (.node 4404355153998 [1] .empty .empty) .empty))) (.node 4404958806067 [19] (.node 4404355375155 [0] (.node 4404355375128 [17] (.node 4404355301454 [1] .empty .empty) .empty) (.node 4404958806040 [1] (.node 4404355375182 [1] .empty .empty) .empty)) (.node 4404959027251 [19] (.node 4404959027224 [1] (.node 4404958806094 [0] .empty .empty) .empty) (.node 4404959027278 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk48 : LaneHints := .node 4404354859059 [0] residueSplitUniformBenchRoot05R002P15HintChunk46 residueSplitUniformBenchRoot05R002P15HintChunk47
private def residueSplitUniformBenchRoot05R002P15HintChunk49 : LaneHints := (.node 4405563039768 [53] (.node 4405562818584 [33] (.node 4405562744856 [14] (.node 4404959248462 [0] (.node 4404959248435 [19] .empty .empty) .empty) (.node 4405562744910 [1] (.node 4405562744883 [0] .empty .empty) .empty)) (.node 4405562966040 [14] (.node 4405562818638 [1] (.node 4405562818611 [0] .empty .empty) .empty) (.node 4405562966094 [1] (.node 4405562966067 [0] .empty .empty) .empty))) (.node 4405563260952 [32] (.node 4405563187224 [14] (.node 4405563039822 [1] (.node 4405563039795 [0] .empty .empty) .empty) (.node 4405563187278 [1] (.node 4405563187251 [0] .empty .empty) .empty)) (.node 4406166716440 [18] (.node 4405563261006 [1] (.node 4405563260979 [0] .empty .empty) .empty) (.node 4406166716467 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk50 : LaneHints := (.node 4406167158862 [1] (.node 4406166937678 [1] (.node 4406166790222 [1] (.node 4406166790195 [0] (.node 4406166790168 [18] .empty .empty) .empty) (.node 4406166937651 [0] (.node 4406166937624 [18] .empty .empty) .empty)) (.node 4406167011406 [1] (.node 4406167011379 [0] (.node 4406167011352 [18] .empty .empty) .empty) (.node 4406167158835 [0] (.node 4406167158808 [18] .empty .empty) .empty))) (.node 4406770802766 [0] (.node 4406167232590 [1] (.node 4406167232563 [0] (.node 4406167232536 [18] .empty .empty) .empty) (.node 4406770802739 [24] (.node 4406770802712 [1] .empty .empty) .empty)) (.node 4406771023950 [0] (.node 4406771023923 [24] (.node 4406771023896 [1] .empty .empty) .empty) (.node 4406771245080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk51 : LaneHints := .node 4406166716494 [1] residueSplitUniformBenchRoot05R002P15HintChunk49 residueSplitUniformBenchRoot05R002P15HintChunk50
private def residueSplitUniformBenchRoot05R002P15HintChunk52 : LaneHints := .node 4404959248408 [1] residueSplitUniformBenchRoot05R002P15HintChunk48 residueSplitUniformBenchRoot05R002P15HintChunk51
private def residueSplitUniformBenchRoot05R002P15HintChunk53 : LaneHints := (.node 4407375044659 [0] (.node 4407374823475 [0] (.node 4407374749747 [0] (.node 4407374749720 [50] (.node 4406771245134 [0] .empty .empty) .empty) (.node 4407374823448 [14] (.node 4407374749774 [1] .empty .empty) .empty)) (.node 4407374970931 [0] (.node 4407374970904 [33] (.node 4407374823502 [1] .empty .empty) .empty) (.node 4407375044632 [14] (.node 4407374970958 [1] .empty .empty) .empty))) (.node 4407375265843 [0] (.node 4407375192115 [0] (.node 4407375192088 [32] (.node 4407375044686 [1] .empty .empty) .empty) (.node 4407375265816 [14] (.node 4407375192142 [1] .empty .empty) .empty)) (.node 4407978737715 [0] (.node 4407978737688 [47] (.node 4407375265870 [1] .empty .empty) .empty) (.node 4407978737742 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk54 : LaneHints := (.node 4407979253784 [19] (.node 4407979032600 [19] (.node 4407978958872 [34] (.node 4407978811470 [1] (.node 4407978811443 [0] .empty .empty) .empty) (.node 4407978958926 [1] (.node 4407978958899 [0] .empty .empty) .empty)) (.node 4407979180056 [34] (.node 4407979032654 [1] (.node 4407979032627 [0] .empty .empty) .empty) (.node 4407979180110 [1] (.node 4407979180083 [0] .empty .empty) .empty))) (.node 4408582905880 [1] (.node 4408582684696 [1] (.node 4407979253838 [1] (.node 4407979253811 [0] .empty .empty) .empty) (.node 4408582684750 [0] (.node 4408582684723 [26] .empty .empty) .empty)) (.node 4408583127064 [1] (.node 4408582905934 [0] (.node 4408582905907 [26] .empty .empty) .empty) (.node 4408583127091 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk55 : LaneHints := .node 4407978811416 [19] residueSplitUniformBenchRoot05R002P15HintChunk53 residueSplitUniformBenchRoot05R002P15HintChunk54
private def residueSplitUniformBenchRoot05R002P15HintChunk56 : LaneHints := (.node 4409186918478 [1] (.node 4409186697294 [1] (.node 4409186623566 [1] (.node 4409186623539 [0] (.node 4409186623512 [14] .empty .empty) .empty) (.node 4409186697267 [0] (.node 4409186697240 [28] .empty .empty) .empty)) (.node 4409186844750 [1] (.node 4409186844723 [0] (.node 4409186844696 [14] .empty .empty) .empty) (.node 4409186918451 [0] (.node 4409186918424 [28] .empty .empty) .empty))) (.node 4409187139662 [1] (.node 4409187065934 [1] (.node 4409187065907 [0] (.node 4409187065880 [14] .empty .empty) .empty) (.node 4409187139635 [0] (.node 4409187139608 [28] .empty .empty) .empty)) (.node 4409790595150 [1] (.node 4409790595123 [0] (.node 4409790595096 [17] .empty .empty) .empty) (.node 4409790668824 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk57 : LaneHints := (.node 4409791111219 [0] (.node 4409790890035 [0] (.node 4409790816307 [0] (.node 4409790816280 [17] (.node 4409790668878 [1] .empty .empty) .empty) (.node 4409790890008 [17] (.node 4409790816334 [1] .empty .empty) .empty)) (.node 4409791037491 [0] (.node 4409791037464 [17] (.node 4409790890062 [1] .empty .empty) .empty) (.node 4409791111192 [17] (.node 4409791037518 [1] .empty .empty) .empty))) (.node 4410394902579 [19] (.node 4410394681395 [19] (.node 4410394681368 [1] (.node 4409791111246 [1] .empty .empty) .empty) (.node 4410394902552 [1] (.node 4410394681422 [0] .empty .empty) .empty)) (.node 4410395123763 [19] (.node 4410395123736 [1] (.node 4410394902606 [0] .empty .empty) .empty) (.node 4410395123790 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R002P15HintChunk58 : LaneHints := .node 4409790668851 [0] residueSplitUniformBenchRoot05R002P15HintChunk56 residueSplitUniformBenchRoot05R002P15HintChunk57
private def residueSplitUniformBenchRoot05R002P15HintChunk59 : LaneHints := .node 4408583127118 [0] residueSplitUniformBenchRoot05R002P15HintChunk55 residueSplitUniformBenchRoot05R002P15HintChunk58
private def residueSplitUniformBenchRoot05R002P15HintChunk60 : LaneHints := .node 4406771245107 [24] residueSplitUniformBenchRoot05R002P15HintChunk52 residueSplitUniformBenchRoot05R002P15HintChunk59
private def residueSplitUniformBenchRoot05R002P15HintChunk61 : LaneHints := .node 4403147145267 [26] residueSplitUniformBenchRoot05R002P15HintChunk45 residueSplitUniformBenchRoot05R002P15HintChunk60
private def residueSplitUniformBenchRoot05R002P15HintChunk62 : LaneHints := .node 2202177421319 [2] residueSplitUniformBenchRoot05R002P15HintChunk30 residueSplitUniformBenchRoot05R002P15HintChunk61
def residueSplitUniformBenchRoot05R002P15Hints : LaneHints := residueSplitUniformBenchRoot05R002P15HintChunk62
theorem residueSplitUniformBenchRoot05R002P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P15Atoms residueSplitUniformBenchRoot05R002P15Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R002P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P15Atoms residueSplitUniformBenchRoot05R002P15Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P16Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R002P03Shot15,residueSplitUniformBenchRoot05R002P01Shot13,residueSplitUniformBenchRoot05R002P01Shot14,residueSplitUniformBenchRoot05R002P01Shot12,residueSplitUniformBenchRoot05R002P12Shot12,residueSplitUniformBenchRoot05R002P15Shot17,residueSplitUniformBenchRoot05R002P02Shot19,residueSplitUniformBenchRoot05R002P12Shot6,residueSplitUniformBenchRoot05R002P02Shot16,residueSplitUniformBenchRoot05R002P01Shot15,residueSplitUniformBenchRoot05R002P01Shot20,residueSplitUniformBenchRoot05R002P06Shot28,residueSplitUniformBenchRoot05R002P06Shot29,residueSplitUniformBenchRoot05R002P01Shot18,residueSplitUniformBenchRoot05R002P05Shot27,residueSplitUniformBenchRoot05R002P02Shot29,residueSplitUniformBenchRoot05R002P01Shot19,residueSplitUniformBenchRoot05R002P12Shot35,residueSplitUniformBenchRoot05R002P12Shot17,residueSplitUniformBenchRoot05R002P12Shot19,residueSplitUniformBenchRoot05R002P01Shot29,residueSplitUniformBenchRoot05R002P12Shot33,residueSplitUniformBenchRoot05R002P12Shot34,residueSplitUniformBenchRoot05R002P05Shot40,residueSplitUniformBenchRoot05R002P01Shot0,residueSplitUniformBenchRoot05R002P01Shot1,residueSplitUniformBenchRoot05R002P01Shot2,residueSplitUniformBenchRoot05R002P01Shot3,residueSplitUniformBenchRoot05R002P01Shot4,residueSplitUniformBenchRoot05R002P01Shot5,residueSplitUniformBenchRoot05R002P01Shot24,residueSplitUniformBenchRoot05R002P01Shot25,residueSplitUniformBenchRoot05R002P05Shot32,residueSplitUniformBenchRoot05R002P06Shot54,residueSplitUniformBenchRoot05R002P12Shot30,residueSplitUniformBenchRoot05R002P12Shot32,residueSplitUniformBenchRoot05R002P02Shot46]
def residueSplitUniformBenchRoot05R002P16Atoms : List PlainAtom := [⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(45),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R002P16Same : residueSplitUniformBenchRoot05R002P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R002P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R002P16HintChunk0 : LaneHints := (.node 1101524910081 [7,13] (.node 1101524893698 [7,9] (.node 2080374784 [24,25,26,27,28,29,30,31,34,35] (.node 2013265920 [24,25,26,27,28,29,30,31,34,35] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901890 [7,13] (.node 1101524901888 [9] .empty .empty) .empty)) (.node 1101592002562 [9] (.node 1101592002560 [7,16] (.node 1101524910082 [9] .empty .empty) (.node 1101592002561 [17] .empty .empty)) (.node 1101592010754 [7,9] (.node 1101592010753 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk1 : LaneHints := (.node 1101659119618 [13] (.node 1101659111426 [9] (.node 1101659111424 [16] (.node 1101592018946 [13] .empty .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119617 [7,17] (.node 1101659119616 [9] .empty .empty) .empty)) (.node 1101659127810 [9] (.node 1101659127809 [13] (.node 1101659127808 [7,17] .empty .empty) .empty) (.node 1101726220290 [7,9] (.node 1101726220288 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk2 : LaneHints := .node 1101592018944 [7,9] residueSplitUniformBenchRoot05R002P16HintChunk0 residueSplitUniformBenchRoot05R002P16HintChunk1
private def residueSplitUniformBenchRoot05R002P16HintChunk3 : LaneHints := (.node 1101793337344 [7,9] (.node 1101793329152 [7,16] (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) (.node 1101726236674 [7,13] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [17] .empty .empty) .empty)) (.node 1101793345538 [7,9] (.node 1101793345537 [13] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101860438017 [7] (.node 1101860438016 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk4 : LaneHints := (.node 2201036521473 [2] (.node 1101860454400 [9] (.node 1101860446209 [13] (.node 1101860446208 [7,17] .empty .empty) (.node 1101860446210 [9] .empty .empty)) (.node 1101860454402 [13] (.node 1101860454401 [7,17] .empty .empty) .empty)) (.node 2201036529665 [0] (.node 2201036521479 [5] (.node 2201036521476 [1] .empty .empty) .empty) (.node 2201036529671 [4] (.node 2201036529668 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk5 : LaneHints := .node 1101860438018 [9] residueSplitUniformBenchRoot05R002P16HintChunk3 residueSplitUniformBenchRoot05R002P16HintChunk4
private def residueSplitUniformBenchRoot05R002P16HintChunk6 : LaneHints := .node 1101726228481 [7,13] residueSplitUniformBenchRoot05R002P16HintChunk2 residueSplitUniformBenchRoot05R002P16HintChunk5
private def residueSplitUniformBenchRoot05R002P16HintChunk7 : LaneHints := (.node 2201036554244 [1] (.node 2201036546052 [1] (.node 2201036537862 [36] (.node 2201036537859 [15] .empty .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036554241 [0] (.node 2201036546055 [6] .empty .empty) .empty)) (.node 2201036562438 [32] (.node 2201036562432 [10] (.node 2201036554247 [4] .empty .empty) (.node 2201036562435 [0] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570625 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk8 : LaneHints := (.node 2201103638528 [3] (.node 2201036587008 [10] (.node 2201036578820 [1] (.node 2201036578817 [0] .empty .empty) (.node 2201036578823 [4] .empty .empty)) (.node 2201036587014 [0] (.node 2201036587011 [15] .empty .empty) .empty)) (.node 2201103646724 [1] (.node 2201103646721 [3] (.node 2201103638531 [5] .empty .empty) .empty) (.node 2201103663104 [3] (.node 2201103646727 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk9 : LaneHints := .node 2201036570631 [4] residueSplitUniformBenchRoot05R002P16HintChunk7 residueSplitUniformBenchRoot05R002P16HintChunk8
private def residueSplitUniformBenchRoot05R002P16HintChunk10 : LaneHints := (.node 2201103687686 [5] (.node 2201103671303 [3] (.node 2201103671297 [2] (.node 2201103663110 [6] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103687683 [6] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201103695879 [5] (.node 2201103695876 [3] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201170739204 [1] (.node 2201170739201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk11 : LaneHints := (.node 2201237848065 [2] (.node 2201170788353 [0] (.node 2201170763780 [0] (.node 2201170763777 [2] .empty .empty) (.node 2201170763783 [4] .empty .empty)) (.node 2201170788359 [4] (.node 2201170788356 [1] .empty .empty) .empty)) (.node 2201237856256 [10] (.node 2201237848071 [6] (.node 2201237848068 [1] .empty .empty) .empty) (.node 2201237856262 [23] (.node 2201237856259 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk12 : LaneHints := .node 2201170739207 [0] residueSplitUniformBenchRoot05R002P16HintChunk10 residueSplitUniformBenchRoot05R002P16HintChunk11
private def residueSplitUniformBenchRoot05R002P16HintChunk13 : LaneHints := .node 2201103663107 [10] residueSplitUniformBenchRoot05R002P16HintChunk9 residueSplitUniformBenchRoot05R002P16HintChunk12
private def residueSplitUniformBenchRoot05R002P16HintChunk14 : LaneHints := .node 2201036537856 [0] residueSplitUniformBenchRoot05R002P16HintChunk6 residueSplitUniformBenchRoot05R002P16HintChunk13
private def residueSplitUniformBenchRoot05R002P16HintChunk15 : LaneHints := (.node 2201237880835 [14] (.node 2201237872644 [1] (.node 2201237864455 [0] (.node 2201237864452 [1] .empty .empty) (.node 2201237872641 [2] .empty .empty)) (.node 2201237880832 [0] (.node 2201237872647 [5] .empty .empty) .empty)) (.node 2201237889031 [0] (.node 2201237889025 [2] (.node 2201237880838 [23] .empty .empty) (.node 2201237889028 [1] .empty .empty)) (.node 2201237897220 [1] (.node 2201237897217 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk16 : LaneHints := (.node 2201304965121 [2] (.node 2201237913601 [2] (.node 2201237905411 [14] (.node 2201237905408 [10] .empty .empty) (.node 2201237905414 [0] .empty .empty)) (.node 2201237913607 [0] (.node 2201237913604 [1] .empty .empty) .empty)) (.node 2201304973312 [6] (.node 2201304965127 [3] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973318 [20] (.node 2201304973315 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk17 : LaneHints := .node 2201237897223 [4] residueSplitUniformBenchRoot05R002P16HintChunk15 residueSplitUniformBenchRoot05R002P16HintChunk16
private def residueSplitUniformBenchRoot05R002P16HintChunk18 : LaneHints := (.node 2201305014276 [3] (.node 2201304997891 [3] (.node 2201304989703 [6] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [33] .empty .empty)) (.node 2201305014273 [2] (.node 2201304997894 [5] .empty .empty) .empty)) (.node 2201305022467 [3] (.node 2201305022464 [5] (.node 2201305014279 [6] .empty .empty) .empty) (.node 2201372065793 [2] (.node 2201305022470 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk19 : LaneHints := (.node 2201372114951 [4] (.node 2201372090375 [0] (.node 2201372090369 [2] (.node 2201372065799 [4] .empty .empty) (.node 2201372090372 [1] .empty .empty)) (.node 2201372114948 [1] (.node 2201372114945 [0] .empty .empty) .empty)) (.node 2201439174663 [4] (.node 2201439174660 [1] (.node 2201439174657 [2] .empty .empty) .empty) (.node 2201439182852 [0] (.node 2201439182849 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk20 : LaneHints := .node 2201372065796 [0] residueSplitUniformBenchRoot05R002P16HintChunk18 residueSplitUniformBenchRoot05R002P16HintChunk19
private def residueSplitUniformBenchRoot05R002P16HintChunk21 : LaneHints := .node 2201304989697 [3] residueSplitUniformBenchRoot05R002P16HintChunk17 residueSplitUniformBenchRoot05R002P16HintChunk20
private def residueSplitUniformBenchRoot05R002P16HintChunk22 : LaneHints := (.node 2201439207425 [2] (.node 2201439199233 [2] (.node 2201439191043 [0] (.node 2201439191040 [10] .empty .empty) (.node 2201439191046 [14] .empty .empty)) (.node 2201439199239 [5] (.node 2201439199236 [1] .empty .empty) .empty)) (.node 2201439215619 [15] (.node 2201439207431 [4] (.node 2201439207428 [0] .empty .empty) (.node 2201439215616 [10] .empty .empty)) (.node 2201439223809 [2] (.node 2201439215622 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk23 : LaneHints := (.node 2201439240198 [14] (.node 2201439232007 [4] (.node 2201439232001 [2] (.node 2201439223815 [6] .empty .empty) (.node 2201439232004 [0] .empty .empty)) (.node 2201439240195 [15] (.node 2201439240192 [0] .empty .empty) .empty)) (.node 2201506291718 [3] (.node 2201506291715 [6] (.node 2201506291712 [20] .empty .empty) .empty) (.node 2201506299908 [1] (.node 2201506299905 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk24 : LaneHints := .node 2201439223812 [1] residueSplitUniformBenchRoot05R002P16HintChunk22 residueSplitUniformBenchRoot05R002P16HintChunk23
private def residueSplitUniformBenchRoot05R002P16HintChunk25 : LaneHints := (.node 2201506340864 [5] (.node 2201506324481 [2] (.node 2201506316291 [5] (.node 2201506316288 [6] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324484 [3] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506340870 [3] (.node 2201506340867 [10] .empty .empty) .empty) (.node 2201506349063 [4] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk26 : LaneHints := (.node 2201573441540 [0] (.node 2201573416964 [1] (.node 2201573392391 [4] (.node 2201573392388 [1] .empty .empty) (.node 2201573416961 [2] .empty .empty)) (.node 2201573441537 [2] (.node 2201573416967 [0] .empty .empty) .empty)) (.node 2201640501252 [1] (.node 2201640501249 [2] (.node 2201573441543 [4] .empty .empty) .empty) (.node 2201640509440 [10] (.node 2201640501255 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk27 : LaneHints := .node 2201573392385 [0] residueSplitUniformBenchRoot05R002P16HintChunk25 residueSplitUniformBenchRoot05R002P16HintChunk26
private def residueSplitUniformBenchRoot05R002P16HintChunk28 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot05R002P16HintChunk24 residueSplitUniformBenchRoot05R002P16HintChunk27
private def residueSplitUniformBenchRoot05R002P16HintChunk29 : LaneHints := .node 2201439182855 [4] residueSplitUniformBenchRoot05R002P16HintChunk21 residueSplitUniformBenchRoot05R002P16HintChunk28
private def residueSplitUniformBenchRoot05R002P16HintChunk30 : LaneHints := .node 2201237864449 [2] residueSplitUniformBenchRoot05R002P16HintChunk14 residueSplitUniformBenchRoot05R002P16HintChunk29
private def residueSplitUniformBenchRoot05R002P16HintChunk31 : LaneHints := (.node 2201640525831 [4] (.node 2201640517639 [4] (.node 2201640517633 [0] (.node 2201640509446 [0] .empty .empty) (.node 2201640517636 [1] .empty .empty)) (.node 2201640525828 [1] (.node 2201640525825 [2] .empty .empty) .empty)) (.node 2201640542209 [0] (.node 2201640534019 [0] (.node 2201640534016 [10] .empty .empty) (.node 2201640534022 [32] .empty .empty)) (.node 2201640542215 [4] (.node 2201640542212 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk32 : LaneHints := (.node 2201640566788 [1] (.node 2201640558595 [15] (.node 2201640550407 [6] (.node 2201640550404 [1] .empty .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201640566785 [0] (.node 2201640558598 [36] .empty .empty) .empty)) (.node 2201707618308 [3] (.node 2201707618305 [2] (.node 2201640566791 [4] .empty .empty) .empty) (.node 2201707626496 [3] (.node 2201707618311 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk33 : LaneHints := .node 2201640550401 [2] residueSplitUniformBenchRoot05R002P16HintChunk31 residueSplitUniformBenchRoot05R002P16HintChunk32
private def residueSplitUniformBenchRoot05R002P16HintChunk34 : LaneHints := (.node 2201707651078 [6] (.node 2201707642887 [3] (.node 2201707642881 [2] (.node 2201707626502 [5] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [10] (.node 2201707651072 [3] .empty .empty) .empty)) (.node 2201707667463 [5] (.node 2201707667460 [1] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201707675651 [5] (.node 2201707675648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk35 : LaneHints := (.node 2201774768132 [0] (.node 2201774743556 [1] (.node 2201774718983 [0] (.node 2201774718980 [1] .empty .empty) (.node 2201774743553 [0] .empty .empty)) (.node 2201774768129 [2] (.node 2201774743559 [4] .empty .empty) .empty)) (.node 2201841827844 [1] (.node 2201841827841 [2] (.node 2201774768135 [4] .empty .empty) .empty) (.node 2201841836033 [2] (.node 2201841827847 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk36 : LaneHints := .node 2201774718977 [2] residueSplitUniformBenchRoot05R002P16HintChunk34 residueSplitUniformBenchRoot05R002P16HintChunk35
private def residueSplitUniformBenchRoot05R002P16HintChunk37 : LaneHints := .node 2201707626499 [6] residueSplitUniformBenchRoot05R002P16HintChunk33 residueSplitUniformBenchRoot05R002P16HintChunk36
private def residueSplitUniformBenchRoot05R002P16HintChunk38 : LaneHints := (.node 2201841852423 [4] (.node 2201841844230 [0] (.node 2201841844224 [10] (.node 2201841836039 [0] .empty .empty) (.node 2201841844227 [14] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852417 [2] .empty .empty) .empty)) (.node 2201841868800 [0] (.node 2201841860612 [1] (.node 2201841860609 [2] .empty .empty) (.node 2201841860615 [0] .empty .empty)) (.node 2201841868806 [23] (.node 2201841868803 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk39 : LaneHints := (.node 2201841893379 [0] (.node 2201841885188 [1] (.node 2201841876999 [5] (.node 2201841876996 [1] .empty .empty) (.node 2201841885185 [2] .empty .empty)) (.node 2201841893376 [10] (.node 2201841885191 [0] .empty .empty) .empty)) (.node 2201908944899 [3] (.node 2201908944896 [5] (.node 2201841893382 [23] .empty .empty) .empty) (.node 2201908953089 [2] (.node 2201908944902 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk40 : LaneHints := .node 2201841876993 [2] residueSplitUniformBenchRoot05R002P16HintChunk38 residueSplitUniformBenchRoot05R002P16HintChunk39
private def residueSplitUniformBenchRoot05R002P16HintChunk41 : LaneHints := (.node 2201908977671 [6] (.node 2201908969478 [5] (.node 2201908969472 [33] (.node 2201908953095 [6] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [3] .empty .empty) .empty)) (.node 2201908994054 [20] (.node 2201908994051 [3] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201909002244 [1] (.node 2201909002241 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk42 : LaneHints := (.node 2201976094721 [2] (.node 2201976070145 [0] (.node 2201976045572 [0] (.node 2201976045569 [2] .empty .empty) (.node 2201976045575 [4] .empty .empty)) (.node 2201976070151 [4] (.node 2201976070148 [1] .empty .empty) .empty)) (.node 2202043154433 [2] (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2202043154439 [4] (.node 2202043154436 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk43 : LaneHints := .node 2201909002247 [3] residueSplitUniformBenchRoot05R002P16HintChunk41 residueSplitUniformBenchRoot05R002P16HintChunk42
private def residueSplitUniformBenchRoot05R002P16HintChunk44 : LaneHints := .node 2201908953092 [3] residueSplitUniformBenchRoot05R002P16HintChunk40 residueSplitUniformBenchRoot05R002P16HintChunk43
private def residueSplitUniformBenchRoot05R002P16HintChunk45 : LaneHints := .node 2201841836036 [1] residueSplitUniformBenchRoot05R002P16HintChunk37 residueSplitUniformBenchRoot05R002P16HintChunk44
private def residueSplitUniformBenchRoot05R002P16HintChunk46 : LaneHints := (.node 2202043179012 [1] (.node 2202043170820 [0] (.node 2202043162630 [14] (.node 2202043162627 [15] .empty .empty) (.node 2202043170817 [2] .empty .empty)) (.node 2202043179009 [2] (.node 2202043170823 [4] .empty .empty) .empty)) (.node 2202043187206 [0] (.node 2202043187200 [10] (.node 2202043179015 [6] .empty .empty) (.node 2202043187203 [15] .empty .empty)) (.node 2202043195396 [0] (.node 2202043195393 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk47 : LaneHints := (.node 2202043219969 [2] (.node 2202043211776 [10] (.node 2202043203588 [1] (.node 2202043203585 [2] .empty .empty) (.node 2202043203591 [5] .empty .empty)) (.node 2202043211782 [14] (.node 2202043211779 [0] .empty .empty) .empty)) (.node 2202110271489 [3] (.node 2202043219975 [4] (.node 2202043219972 [0] .empty .empty) .empty) (.node 2202110271495 [4] (.node 2202110271492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk48 : LaneHints := .node 2202043195399 [4] residueSplitUniformBenchRoot05R002P16HintChunk46 residueSplitUniformBenchRoot05R002P16HintChunk47
private def residueSplitUniformBenchRoot05R002P16HintChunk49 : LaneHints := (.node 2202110304259 [5] (.node 2202110296068 [3] (.node 2202110279686 [3] (.node 2202110279683 [10] .empty .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110304256 [6] (.node 2202110296071 [4] .empty .empty) .empty)) (.node 2202110320644 [1] (.node 2202110320641 [2] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110328832 [20] (.node 2202110320647 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk50 : LaneHints := (.node 2202177396743 [4] (.node 2202177372167 [4] (.node 2202177372161 [0] (.node 2202110328838 [3] .empty .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177396740 [0] (.node 2202177396737 [2] .empty .empty) .empty)) (.node 2202177421319 [0] (.node 2202177421316 [1] (.node 2202177421313 [2] .empty .empty) .empty) (.node 3300615266319 [8] (.node 3300615266310 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk51 : LaneHints := .node 2202110328835 [6] residueSplitUniformBenchRoot05R002P16HintChunk49 residueSplitUniformBenchRoot05R002P16HintChunk50
private def residueSplitUniformBenchRoot05R002P16HintChunk52 : LaneHints := .node 2202110279680 [5] residueSplitUniformBenchRoot05R002P16HintChunk48 residueSplitUniformBenchRoot05R002P16HintChunk51
private def residueSplitUniformBenchRoot05R002P16HintChunk53 : LaneHints := (.node 3301219303430 [11] (.node 3300615413766 [12] (.node 3300615340047 [8] (.node 3300615340038 [18] .empty .empty) (.node 3300615340056 [11] .empty .empty)) (.node 3300615413784 [21,22] (.node 3300615413775 [8] .empty .empty) .empty)) (.node 3301219377158 [12] (.node 3301219303448 [8] (.node 3301219303439 [19] .empty .empty) .empty) (.node 3301219377176 [8] (.node 3301219377167 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk54 : LaneHints := (.node 3301823299599 [19] (.node 3301823225871 [11] (.node 3301219450904 [8] (.node 3301219450895 [12] .empty .empty) (.node 3301823225862 [8] .empty .empty)) (.node 3301823299590 [8] (.node 3301823225880 [21,22] .empty .empty) .empty)) (.node 3301823373327 [12] (.node 3301823373318 [8] (.node 3301823299608 [12] .empty .empty) .empty) (.node 3302427262982 [12] (.node 3301823373336 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk55 : LaneHints := .node 3301219450886 [18] residueSplitUniformBenchRoot05R002P16HintChunk53 residueSplitUniformBenchRoot05R002P16HintChunk54
private def residueSplitUniformBenchRoot05R002P16HintChunk56 : LaneHints := (.node 3302427410456 [12] (.node 3302427336728 [11] (.node 3302427336710 [18] (.node 3302427263000 [21,22] .empty .empty) (.node 3302427336719 [8] .empty .empty)) (.node 3302427410447 [8] (.node 3302427410438 [11] .empty .empty) .empty)) (.node 3303031185432 [8] (.node 3303031185423 [12] (.node 3303031185414 [18] .empty .empty) .empty) (.node 3303031259151 [11] (.node 3303031259142 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk57 : LaneHints := (.node 3303635296262 [8] (.node 3303635222534 [8] (.node 3303031332879 [19] (.node 3303031332870 [11] .empty .empty) (.node 3303031332888 [8] .empty .empty)) (.node 3303635222552 [11] (.node 3303635222543 [12] .empty .empty) .empty)) (.node 3303635369990 [8] (.node 3303635296280 [12] (.node 3303635296271 [19] .empty .empty) .empty) (.node 3303635370008 [21,22] (.node 3303635369999 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R002P16HintChunk58 : LaneHints := .node 3303031259160 [8] residueSplitUniformBenchRoot05R002P16HintChunk56 residueSplitUniformBenchRoot05R002P16HintChunk57
private def residueSplitUniformBenchRoot05R002P16HintChunk59 : LaneHints := .node 3302427262991 [8] residueSplitUniformBenchRoot05R002P16HintChunk55 residueSplitUniformBenchRoot05R002P16HintChunk58
private def residueSplitUniformBenchRoot05R002P16HintChunk60 : LaneHints := .node 3300615266328 [12] residueSplitUniformBenchRoot05R002P16HintChunk52 residueSplitUniformBenchRoot05R002P16HintChunk59
private def residueSplitUniformBenchRoot05R002P16HintChunk61 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot05R002P16HintChunk45 residueSplitUniformBenchRoot05R002P16HintChunk60
private def residueSplitUniformBenchRoot05R002P16HintChunk62 : LaneHints := .node 2201640509443 [15] residueSplitUniformBenchRoot05R002P16HintChunk30 residueSplitUniformBenchRoot05R002P16HintChunk61
def residueSplitUniformBenchRoot05R002P16Hints : LaneHints := residueSplitUniformBenchRoot05R002P16HintChunk62
theorem residueSplitUniformBenchRoot05R002P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P16Atoms residueSplitUniformBenchRoot05R002P16Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R002P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R002P16Atoms residueSplitUniformBenchRoot05R002P16Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P01Boxes : List Rect := [⟨10240,10752,36864,37376⟩]
theorem residueSplitUniformBenchRoot05R002P01Packet : PacketClaim residueSplitUniformBenchRoot05R002P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R002P01Shots residueSplitUniformBenchRoot05R002P01Atoms residueSplitUniformBenchRoot05R002P01Same residueSplitUniformBenchRoot05R002P01Hints 2
    residueSplitUniformBenchRoot05R002P01Even residueSplitUniformBenchRoot05R002P01Odd residueSplitUniformBenchRoot05R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R002P01Packet
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P02Boxes : List Rect := [⟨10240,10752,37376,37888⟩]
theorem residueSplitUniformBenchRoot05R002P02Packet : PacketClaim residueSplitUniformBenchRoot05R002P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R002P02Shots residueSplitUniformBenchRoot05R002P02Atoms residueSplitUniformBenchRoot05R002P02Same residueSplitUniformBenchRoot05R002P02Hints 3
    residueSplitUniformBenchRoot05R002P02Even residueSplitUniformBenchRoot05R002P02Odd residueSplitUniformBenchRoot05R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R002P02Packet
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P03Boxes : List Rect := [⟨10240,10752,37888,38400⟩]
theorem residueSplitUniformBenchRoot05R002P03Packet : PacketClaim residueSplitUniformBenchRoot05R002P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R002P03Shots residueSplitUniformBenchRoot05R002P03Atoms residueSplitUniformBenchRoot05R002P03Same residueSplitUniformBenchRoot05R002P03Hints 4
    residueSplitUniformBenchRoot05R002P03Even residueSplitUniformBenchRoot05R002P03Odd residueSplitUniformBenchRoot05R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R002P03Packet
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P04Boxes : List Rect := [⟨10240,10752,38400,38912⟩]
theorem residueSplitUniformBenchRoot05R002P04Packet : PacketClaim residueSplitUniformBenchRoot05R002P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R002P04Shots residueSplitUniformBenchRoot05R002P04Atoms residueSplitUniformBenchRoot05R002P04Same residueSplitUniformBenchRoot05R002P04Hints 4
    residueSplitUniformBenchRoot05R002P04Even residueSplitUniformBenchRoot05R002P04Odd residueSplitUniformBenchRoot05R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R002P04Packet
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P05Boxes : List Rect := [⟨10752,11264,36864,37376⟩]
theorem residueSplitUniformBenchRoot05R002P05Packet : PacketClaim residueSplitUniformBenchRoot05R002P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R002P05Shots residueSplitUniformBenchRoot05R002P05Atoms residueSplitUniformBenchRoot05R002P05Same residueSplitUniformBenchRoot05R002P05Hints 2
    residueSplitUniformBenchRoot05R002P05Even residueSplitUniformBenchRoot05R002P05Odd residueSplitUniformBenchRoot05R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R002P05Packet
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P06Boxes : List Rect := [⟨10752,11264,37376,37888⟩]
theorem residueSplitUniformBenchRoot05R002P06Packet : PacketClaim residueSplitUniformBenchRoot05R002P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R002P06Shots residueSplitUniformBenchRoot05R002P06Atoms residueSplitUniformBenchRoot05R002P06Same residueSplitUniformBenchRoot05R002P06Hints 5
    residueSplitUniformBenchRoot05R002P06Even residueSplitUniformBenchRoot05R002P06Odd residueSplitUniformBenchRoot05R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R002P06Packet
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P07Boxes : List Rect := [⟨10752,11264,37888,38400⟩]
theorem residueSplitUniformBenchRoot05R002P07Packet : PacketClaim residueSplitUniformBenchRoot05R002P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R002P07Shots residueSplitUniformBenchRoot05R002P07Atoms residueSplitUniformBenchRoot05R002P07Same residueSplitUniformBenchRoot05R002P07Hints 2
    residueSplitUniformBenchRoot05R002P07Even residueSplitUniformBenchRoot05R002P07Odd residueSplitUniformBenchRoot05R002P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R002P07Packet
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P08Boxes : List Rect := [⟨10752,11264,38400,38912⟩]
theorem residueSplitUniformBenchRoot05R002P08Packet : PacketClaim residueSplitUniformBenchRoot05R002P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R002P08Shots residueSplitUniformBenchRoot05R002P08Atoms residueSplitUniformBenchRoot05R002P08Same residueSplitUniformBenchRoot05R002P08Hints 4
    residueSplitUniformBenchRoot05R002P08Even residueSplitUniformBenchRoot05R002P08Odd residueSplitUniformBenchRoot05R002P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R002P08Packet
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P09Boxes : List Rect := [⟨11264,11776,36864,37376⟩]
theorem residueSplitUniformBenchRoot05R002P09Packet : PacketClaim residueSplitUniformBenchRoot05R002P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R002P09Shots residueSplitUniformBenchRoot05R002P09Atoms residueSplitUniformBenchRoot05R002P09Same residueSplitUniformBenchRoot05R002P09Hints 5
    residueSplitUniformBenchRoot05R002P09Even residueSplitUniformBenchRoot05R002P09Odd residueSplitUniformBenchRoot05R002P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R002P09Packet
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P10Boxes : List Rect := [⟨11264,11776,37376,37888⟩]
theorem residueSplitUniformBenchRoot05R002P10Packet : PacketClaim residueSplitUniformBenchRoot05R002P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R002P10Shots residueSplitUniformBenchRoot05R002P10Atoms residueSplitUniformBenchRoot05R002P10Same residueSplitUniformBenchRoot05R002P10Hints 5
    residueSplitUniformBenchRoot05R002P10Even residueSplitUniformBenchRoot05R002P10Odd residueSplitUniformBenchRoot05R002P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R002P10Packet
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P11Boxes : List Rect := [⟨11264,12288,37888,38912⟩]
theorem residueSplitUniformBenchRoot05R002P11Packet : PacketClaim residueSplitUniformBenchRoot05R002P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R002P11Shots residueSplitUniformBenchRoot05R002P11Atoms residueSplitUniformBenchRoot05R002P11Same residueSplitUniformBenchRoot05R002P11Hints 5
    residueSplitUniformBenchRoot05R002P11Even residueSplitUniformBenchRoot05R002P11Odd residueSplitUniformBenchRoot05R002P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R002P11Packet
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P12Boxes : List Rect := [⟨11776,12032,36864,37120⟩]
theorem residueSplitUniformBenchRoot05R002P12Packet : PacketClaim residueSplitUniformBenchRoot05R002P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R002P12Shots residueSplitUniformBenchRoot05R002P12Atoms residueSplitUniformBenchRoot05R002P12Same residueSplitUniformBenchRoot05R002P12Hints 3
    residueSplitUniformBenchRoot05R002P12Even residueSplitUniformBenchRoot05R002P12Odd residueSplitUniformBenchRoot05R002P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R002P12Packet
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P13Boxes : List Rect := [⟨11776,12032,37120,37376⟩]
theorem residueSplitUniformBenchRoot05R002P13Packet : PacketClaim residueSplitUniformBenchRoot05R002P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R002P13Shots residueSplitUniformBenchRoot05R002P13Atoms residueSplitUniformBenchRoot05R002P13Same residueSplitUniformBenchRoot05R002P13Hints 5
    residueSplitUniformBenchRoot05R002P13Even residueSplitUniformBenchRoot05R002P13Odd residueSplitUniformBenchRoot05R002P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R002P13Packet
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P14Boxes : List Rect := [⟨11776,12288,37376,37888⟩]
theorem residueSplitUniformBenchRoot05R002P14Packet : PacketClaim residueSplitUniformBenchRoot05R002P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R002P14Shots residueSplitUniformBenchRoot05R002P14Atoms residueSplitUniformBenchRoot05R002P14Same residueSplitUniformBenchRoot05R002P14Hints 5
    residueSplitUniformBenchRoot05R002P14Even residueSplitUniformBenchRoot05R002P14Odd residueSplitUniformBenchRoot05R002P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R002P14Packet
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P15Boxes : List Rect := [⟨12032,12288,36864,37120⟩]
theorem residueSplitUniformBenchRoot05R002P15Packet : PacketClaim residueSplitUniformBenchRoot05R002P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R002P15Shots residueSplitUniformBenchRoot05R002P15Atoms residueSplitUniformBenchRoot05R002P15Same residueSplitUniformBenchRoot05R002P15Hints 4
    residueSplitUniformBenchRoot05R002P15Even residueSplitUniformBenchRoot05R002P15Odd residueSplitUniformBenchRoot05R002P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R002P15Packet
end Tetrahedral.Stage3.Astra05R002
namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R002P16Boxes : List Rect := [⟨12032,12288,37120,37376⟩]
theorem residueSplitUniformBenchRoot05R002P16Packet : PacketClaim residueSplitUniformBenchRoot05R002P16Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R002P16Shots residueSplitUniformBenchRoot05R002P16Atoms residueSplitUniformBenchRoot05R002P16Same residueSplitUniformBenchRoot05R002P16Hints 3
    residueSplitUniformBenchRoot05R002P16Even residueSplitUniformBenchRoot05R002P16Odd residueSplitUniformBenchRoot05R002P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R002P16Packet
end Tetrahedral.Stage3.Astra05R002

namespace Tetrahedral.Stage3.Astra05R002
open Simplex Step2Finish
private theorem rootShard05R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,10752,36864,37376⟩)
  | 1 => decide (r = ⟨10240,10752,37376,37888⟩)
  | 2 => decide (r = ⟨10240,10752,37888,38400⟩)
  | 3 => decide (r = ⟨10240,10752,38400,38912⟩)
  | 4 => decide (r = ⟨10752,11264,36864,37376⟩)
  | 5 => decide (r = ⟨10752,11264,37376,37888⟩)
  | 6 => decide (r = ⟨10752,11264,37888,38400⟩)
  | 7 => decide (r = ⟨10752,11264,38400,38912⟩)
  | 8 => decide (r = ⟨11264,11776,36864,37376⟩)
  | 9 => decide (r = ⟨11264,11776,37376,37888⟩)
  | 10 => decide (r = ⟨11264,12288,37888,38912⟩)
  | 11 => decide (r = ⟨11776,12032,36864,37120⟩)
  | 12 => decide (r = ⟨11776,12032,37120,37376⟩)
  | 13 => decide (r = ⟨11776,12288,37376,37888⟩)
  | 14 => decide (r = ⟨12032,12288,36864,37120⟩)
  | 15 => decide (r = ⟨12032,12288,37120,37376⟩)
  | _ => false
private theorem rootShard05R002leaf (p : Nat) (box : Rect) (h : rootShard05R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,10752,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R002restrict _ _ residueSplitUniformBenchRoot05R002P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R002restrict _ _ residueSplitUniformBenchRoot05R002P02Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R002restrict _ _ residueSplitUniformBenchRoot05R002P03Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R002restrict _ _ residueSplitUniformBenchRoot05R002P04Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R002restrict _ _ residueSplitUniformBenchRoot05R002P05Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R002restrict _ _ residueSplitUniformBenchRoot05R002P06Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R002restrict _ _ residueSplitUniformBenchRoot05R002P07Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R002restrict _ _ residueSplitUniformBenchRoot05R002P08Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R002restrict _ _ residueSplitUniformBenchRoot05R002P09Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R002restrict _ _ residueSplitUniformBenchRoot05R002P10Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R002restrict _ _ residueSplitUniformBenchRoot05R002P11Packet (by decide +kernel)
  · have eq : box = ⟨11776,12032,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R002restrict _ _ residueSplitUniformBenchRoot05R002P12Packet (by decide +kernel)
  · have eq : box = ⟨11776,12032,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R002restrict _ _ residueSplitUniformBenchRoot05R002P13Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R002restrict _ _ residueSplitUniformBenchRoot05R002P14Packet (by decide +kernel)
  · have eq : box = ⟨12032,12288,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R002restrict _ _ residueSplitUniformBenchRoot05R002P15Packet (by decide +kernel)
  · have eq : box = ⟨12032,12288,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R002restrict _ _ residueSplitUniformBenchRoot05R002P16Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R002tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.split (.leaf 11) (.leaf 14) (.leaf 12) (.leaf 15)) (.leaf 9) (.leaf 13)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 10))
theorem rootShard05R002Sound (i j : Nat) (h : (gridSquare 10240 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R002leaf p box h) a b hin)
    rootShard05R002tree (by decide +kernel) h
#print axioms rootShard05R002Sound
end Tetrahedral.Stage3.Astra05R002

namespace Tetrahedral.Stage3.Astra05R002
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
def rootProdBlock8100205Boxes : List Rect := [⟨10240,10752,36864,37376⟩,⟨10240,10752,37376,37888⟩,⟨10240,10752,37888,38400⟩,⟨10240,10752,38400,38912⟩,⟨10752,11264,36864,37376⟩,⟨10752,11264,37376,37888⟩,⟨10752,11264,37888,38400⟩,⟨10752,11264,38400,38912⟩,⟨11264,11776,36864,37376⟩,⟨11264,11776,37376,37888⟩,⟨11264,12288,37888,38912⟩,⟨11776,12032,36864,37120⟩,⟨11776,12032,37120,37376⟩,⟨11776,12288,37376,37888⟩,⟨12032,12288,36864,37120⟩,⟨12032,12288,37120,37376⟩]
theorem rootProdBlock8100205Packet : PacketClaim rootProdBlock8100205Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100205Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R002P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R002P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R002P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R002P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R002P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R002P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R002P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R002P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R002P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R002P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R002P16Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100205Count : (coverageCells rootProdBlock8100205Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100205Packet
#print axioms rootProdBlock8100205Count
end Tetrahedral.Stage3.Astra05R002
