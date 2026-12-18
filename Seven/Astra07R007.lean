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
namespace Tetrahedral.Stage3.Astra07R007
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

def residueSplitUniformBenchRoot07R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,7,3,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93426,0,16,27,48,16,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93426,0,16,27,48,16,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,6,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P03Shot16 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P07Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P07Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,8,4,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P07Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P07Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P07Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P07Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P07Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P07Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P07Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P07Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P07Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P07Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P07Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P07Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P07Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,7,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P07Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P07Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P07Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P07Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P07Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P07Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,9,3,(362)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P07Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P07Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P07Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P07Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P08Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P08Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91235,0,16,27,48,16,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,16⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91235,0,16,27,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P08Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(335)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P08Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(335)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P08Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P10Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P10Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P10Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P10Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P10Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P10Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P10Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P10Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P10Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P10Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P10Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P10Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P10Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P10Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P10Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P10Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P11Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P11Shot22 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P12Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P12Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P13Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P13Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P14Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P14Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P14Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P14Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P14Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P14Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P14Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P14Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P14Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P14Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P14Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,10,5,(261)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P14Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P14Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P14Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,6,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P14Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P14Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,9,3,(360)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P14Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,8,3,(178)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P14Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P14Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,7,1,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P14Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P14Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,9,3,(241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P14Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P14Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P14Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,8,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P14Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94661,0,6,16,27,16,6,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94661,0,6,16,27,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P14Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P14Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,9,4,(59)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P15Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R007P15Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P15Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R007P15Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R007P15Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,1,(199)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R007P01Shot1,residueSplitUniformBenchRoot07R007P01Shot6,residueSplitUniformBenchRoot07R007P01Shot7,residueSplitUniformBenchRoot07R007P01Shot12,residueSplitUniformBenchRoot07R007P01Shot14,residueSplitUniformBenchRoot07R007P01Shot15,residueSplitUniformBenchRoot07R007P01Shot16,residueSplitUniformBenchRoot07R007P01Shot13,residueSplitUniformBenchRoot07R007P01Shot17,residueSplitUniformBenchRoot07R007P01Shot23,residueSplitUniformBenchRoot07R007P01Shot22,residueSplitUniformBenchRoot07R007P01Shot18,residueSplitUniformBenchRoot07R007P01Shot19,residueSplitUniformBenchRoot07R007P01Shot20,residueSplitUniformBenchRoot07R007P01Shot21,residueSplitUniformBenchRoot07R007P01Shot30,residueSplitUniformBenchRoot07R007P01Shot31,residueSplitUniformBenchRoot07R007P01Shot0,residueSplitUniformBenchRoot07R007P01Shot2,residueSplitUniformBenchRoot07R007P01Shot3,residueSplitUniformBenchRoot07R007P01Shot4,residueSplitUniformBenchRoot07R007P01Shot5,residueSplitUniformBenchRoot07R007P01Shot8,residueSplitUniformBenchRoot07R007P01Shot9,residueSplitUniformBenchRoot07R007P01Shot10,residueSplitUniformBenchRoot07R007P01Shot11,residueSplitUniformBenchRoot07R007P01Shot24,residueSplitUniformBenchRoot07R007P01Shot25,residueSplitUniformBenchRoot07R007P01Shot26,residueSplitUniformBenchRoot07R007P01Shot27,residueSplitUniformBenchRoot07R007P01Shot28,residueSplitUniformBenchRoot07R007P01Shot29]
def residueSplitUniformBenchRoot07R007P01Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R007P01Same : residueSplitUniformBenchRoot07R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R007P01HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [9] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [7] (.node 1101592002561 [3] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [1] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P01HintChunk1 : LaneHints := (.node 1101726220289 [9] (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] (.node 1101659111425 [28,29,30] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [3] (.node 1101659127808 [1] .empty .empty) .empty) (.node 1101726220288 [1] .empty .empty))) (.node 1101726236672 [1] (.node 1101726228481 [9] (.node 1101726228480 [1] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726228482 [3] .empty .empty)) (.node 1101793329152 [1] (.node 1101726236674 [9] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P01HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot07R007P01HintChunk0 residueSplitUniformBenchRoot07R007P01HintChunk1
private def residueSplitUniformBenchRoot07R007P01HintChunk3 : LaneHints := (.node 1101860446209 [3] (.node 1101793345538 [7] (.node 1101793337346 [10] (.node 1101793337345 [3] (.node 1101793337344 [1] .empty .empty) .empty) (.node 1101793345537 [10] (.node 1101793345536 [1] .empty .empty) .empty)) (.node 1101860438018 [3] (.node 1101860438017 [28,29,30] (.node 1101860438016 [1] .empty .empty) .empty) (.node 1101860446208 [1] .empty .empty))) (.node 2201170739201 [5] (.node 1101860454401 [9] (.node 1101860454400 [1] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [3] .empty .empty)) (.node 2201170763777 [6] (.node 2201170739207 [12] (.node 2201170739204 [2] .empty .empty) .empty) (.node 2201170763780 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P01HintChunk4 : LaneHints := (.node 2201372114945 [6] (.node 2201372065796 [2] (.node 2201170788359 [6] (.node 2201170788356 [2] (.node 2201170788353 [12] .empty .empty) .empty) (.node 2201372065793 [5] .empty .empty)) (.node 2201372090372 [2] (.node 2201372090369 [13] (.node 2201372065799 [13] .empty .empty) .empty) (.node 2201372090375 [6] .empty .empty))) (.node 2201573416961 [6] (.node 2201573392385 [5] (.node 2201372114951 [5] (.node 2201372114948 [2] .empty .empty) .empty) (.node 2201573392388 [2] .empty .empty)) (.node 2201573441537 [31] (.node 2201573416967 [5] (.node 2201573416964 [2] .empty .empty) .empty) (.node 2201573441540 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P01HintChunk5 : LaneHints := .node 2201170763783 [5] residueSplitUniformBenchRoot07R007P01HintChunk3 residueSplitUniformBenchRoot07R007P01HintChunk4
private def residueSplitUniformBenchRoot07R007P01HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot07R007P01HintChunk2 residueSplitUniformBenchRoot07R007P01HintChunk5
private def residueSplitUniformBenchRoot07R007P01HintChunk7 : LaneHints := (.node 2201976045572 [2] (.node 2201774743559 [6] (.node 2201774718983 [12] (.node 2201774718980 [2] (.node 2201774718977 [5] .empty .empty) .empty) (.node 2201774743556 [2] (.node 2201774743553 [12] .empty .empty) .empty)) (.node 2201774768135 [5] (.node 2201774768132 [2] (.node 2201774768129 [6] .empty .empty) .empty) (.node 2201976045569 [5] .empty .empty))) (.node 2201976094721 [13] (.node 2201976070148 [2] (.node 2201976070145 [6] (.node 2201976045575 [13] .empty .empty) .empty) (.node 2201976070151 [5] .empty .empty)) (.node 2202177372161 [5] (.node 2201976094727 [6] (.node 2201976094724 [2] .empty .empty) .empty) (.node 2202177372164 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P01HintChunk8 : LaneHints := (.node 3301085093904 [16] (.node 2202177421319 [5] (.node 2202177421313 [6] (.node 2202177396743 [6] (.node 2202177396740 [2] .empty .empty) .empty) (.node 2202177421316 [2] .empty .empty)) (.node 3301085020185 [4] (.node 3301085020176 [11] (.node 3301085020167 [0] .empty .empty) .empty) (.node 3301085093895 [11] .empty .empty))) (.node 3301688999943 [8] (.node 3301085167632 [0] (.node 3301085167623 [16] (.node 3301085093913 [0] .empty .empty) .empty) (.node 3301085167641 [4] .empty .empty)) (.node 3301689073671 [0] (.node 3301688999961 [0] (.node 3301688999952 [15] .empty .empty) .empty) (.node 3301689073680 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P01HintChunk9 : LaneHints := .node 2202177396737 [31] residueSplitUniformBenchRoot07R007P01HintChunk7 residueSplitUniformBenchRoot07R007P01HintChunk8
private def residueSplitUniformBenchRoot07R007P01HintChunk10 : LaneHints := (.node 3302293127175 [14] (.node 3302292979728 [0] (.node 3301689147417 [4] (.node 3301689147408 [0] (.node 3301689147399 [15] .empty .empty) .empty) (.node 3302292979719 [8] .empty .empty)) (.node 3302293053456 [14] (.node 3302293053447 [0] (.node 3302292979737 [4] .empty .empty) .empty) (.node 3302293053465 [4] .empty .empty))) (.node 3302896959513 [4] (.node 3302896959495 [0] (.node 3302293127193 [0] (.node 3302293127184 [8] .empty .empty) .empty) (.node 3302896959504 [11] .empty .empty)) (.node 3302897033241 [4] (.node 3302897033232 [0] (.node 3302897033223 [16] .empty .empty) .empty) (.node 3302897106951 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P01HintChunk11 : LaneHints := (.node 3303501086745 [4] (.node 3303501012999 [15] (.node 3303500939280 [15] (.node 3303500939271 [8] (.node 3302897106969 [0] .empty .empty) .empty) (.node 3303500939289 [0] .empty .empty)) (.node 3303501086727 [0] (.node 3303501013017 [4] (.node 3303501013008 [0] .empty .empty) .empty) (.node 3303501086736 [8] .empty .empty))) (.node 3304104992784 [8] (.node 3304104919065 [4] (.node 3304104919056 [0] (.node 3304104919047 [8] .empty .empty) .empty) (.node 3304104992775 [14] .empty .empty)) (.node 3304105066512 [14] (.node 3304105066503 [0] (.node 3304104992793 [0] .empty .empty) .empty) (.node 3304105066521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P01HintChunk12 : LaneHints := .node 3302897106960 [16] residueSplitUniformBenchRoot07R007P01HintChunk10 residueSplitUniformBenchRoot07R007P01HintChunk11
private def residueSplitUniformBenchRoot07R007P01HintChunk13 : LaneHints := .node 3301689073689 [4] residueSplitUniformBenchRoot07R007P01HintChunk9 residueSplitUniformBenchRoot07R007P01HintChunk12
private def residueSplitUniformBenchRoot07R007P01HintChunk14 : LaneHints := .node 2201573441543 [6] residueSplitUniformBenchRoot07R007P01HintChunk6 residueSplitUniformBenchRoot07R007P01HintChunk13
def residueSplitUniformBenchRoot07R007P01Hints : LaneHints := residueSplitUniformBenchRoot07R007P01HintChunk14
theorem residueSplitUniformBenchRoot07R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P01Atoms residueSplitUniformBenchRoot07R007P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P01Atoms residueSplitUniformBenchRoot07R007P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R007P02Shot4,residueSplitUniformBenchRoot07R007P02Shot13,residueSplitUniformBenchRoot07R007P02Shot14,residueSplitUniformBenchRoot07R007P02Shot1,residueSplitUniformBenchRoot07R007P02Shot7,residueSplitUniformBenchRoot07R007P01Shot12,residueSplitUniformBenchRoot07R007P02Shot15,residueSplitUniformBenchRoot07R007P02Shot16,residueSplitUniformBenchRoot07R007P02Shot17,residueSplitUniformBenchRoot07R007P02Shot18,residueSplitUniformBenchRoot07R007P02Shot20,residueSplitUniformBenchRoot07R007P02Shot21,residueSplitUniformBenchRoot07R007P01Shot13,residueSplitUniformBenchRoot07R007P02Shot25,residueSplitUniformBenchRoot07R007P02Shot27,residueSplitUniformBenchRoot07R007P02Shot29,residueSplitUniformBenchRoot07R007P02Shot31,residueSplitUniformBenchRoot07R007P02Shot36,residueSplitUniformBenchRoot07R007P02Shot19,residueSplitUniformBenchRoot07R007P01Shot23,residueSplitUniformBenchRoot07R007P02Shot38,residueSplitUniformBenchRoot07R007P01Shot18,residueSplitUniformBenchRoot07R007P01Shot22,residueSplitUniformBenchRoot07R007P02Shot28,residueSplitUniformBenchRoot07R007P02Shot30,residueSplitUniformBenchRoot07R007P02Shot34,residueSplitUniformBenchRoot07R007P02Shot35,residueSplitUniformBenchRoot07R007P02Shot37,residueSplitUniformBenchRoot07R007P02Shot39,residueSplitUniformBenchRoot07R007P01Shot31,residueSplitUniformBenchRoot07R007P02Shot43,residueSplitUniformBenchRoot07R007P02Shot44,residueSplitUniformBenchRoot07R007P01Shot0,residueSplitUniformBenchRoot07R007P01Shot2,residueSplitUniformBenchRoot07R007P01Shot3,residueSplitUniformBenchRoot07R007P01Shot4,residueSplitUniformBenchRoot07R007P01Shot5,residueSplitUniformBenchRoot07R007P01Shot8,residueSplitUniformBenchRoot07R007P01Shot9,residueSplitUniformBenchRoot07R007P01Shot10,residueSplitUniformBenchRoot07R007P01Shot11,residueSplitUniformBenchRoot07R007P01Shot24,residueSplitUniformBenchRoot07R007P01Shot25,residueSplitUniformBenchRoot07R007P02Shot40,residueSplitUniformBenchRoot07R007P02Shot41]
def residueSplitUniformBenchRoot07R007P02Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(41),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(72),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(46),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(-18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R007P02Same : residueSplitUniformBenchRoot07R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R007P02HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [19] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [12] (.node 1101592002561 [4] (.node 1101592002560 [10,11] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [10,11,12] (.node 1101592010754 [10,11,12] .empty .empty) .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P02HintChunk1 : LaneHints := (.node 1101726220289 [4] (.node 1101659119618 [5] (.node 1101659119616 [10,11,12] (.node 1101659111426 [5] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127810 [10,11,12] (.node 1101659127809 [4] (.node 1101659127808 [19] .empty .empty) .empty) (.node 1101726220288 [5] .empty .empty))) (.node 1101726236672 [5] (.node 1101726228481 [4] (.node 1101726228480 [22] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726228482 [5] .empty .empty)) (.node 1101793329152 [10,11] (.node 1101726236674 [19] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P02HintChunk2 : LaneHints := .node 1101659111424 [10,11,19] residueSplitUniformBenchRoot07R007P02HintChunk0 residueSplitUniformBenchRoot07R007P02HintChunk1
private def residueSplitUniformBenchRoot07R007P02HintChunk3 : LaneHints := (.node 1101860446208 [19] (.node 1101793345537 [4] (.node 1101793337346 [22] (.node 1101793337345 [4] (.node 1101793337344 [10,11,12] .empty .empty) .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [10,11,19] (.node 1101793345538 [10,11,12] .empty .empty) .empty) (.node 1101860438018 [5] .empty .empty))) (.node 1101860454402 [5] (.node 1101860454400 [10,11,12] (.node 1101860446210 [10,11,12] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454401 [4] .empty .empty)) (.node 2201103630342 [6] (.node 2201103630339 [7] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103654912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P02HintChunk4 : LaneHints := (.node 2201305006080 [3] (.node 2201304956931 [6] (.node 2201103679494 [25,26] (.node 2201103679491 [6] (.node 2201103679488 [3] .empty .empty) .empty) (.node 2201304956928 [3] .empty .empty)) (.node 2201304981507 [7] (.node 2201304981504 [3] (.node 2201304956934 [25,26,28] .empty .empty) .empty) (.node 2201304981510 [23] .empty .empty))) (.node 2201506283526 [28] (.node 2201506283520 [3] (.node 2201305006086 [6] (.node 2201305006083 [7] .empty .empty) .empty) (.node 2201506283523 [7] .empty .empty)) (.node 2201506308102 [23] (.node 2201506308099 [6] (.node 2201506308096 [3] .empty .empty) .empty) (.node 2201506332672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P02HintChunk5 : LaneHints := .node 2201103654915 [7] residueSplitUniformBenchRoot07R007P02HintChunk3 residueSplitUniformBenchRoot07R007P02HintChunk4
private def residueSplitUniformBenchRoot07R007P02HintChunk6 : LaneHints := .node 1101793329154 [12] residueSplitUniformBenchRoot07R007P02HintChunk2 residueSplitUniformBenchRoot07R007P02HintChunk5
private def residueSplitUniformBenchRoot07R007P02HintChunk7 : LaneHints := (.node 2201908936704 [3] (.node 2201707634688 [3] (.node 2201707610115 [7] (.node 2201707610112 [3] (.node 2201506332678 [6] .empty .empty) .empty) (.node 2201707610118 [6] .empty .empty)) (.node 2201707659264 [3] (.node 2201707634694 [25,26] (.node 2201707634691 [6] .empty .empty) .empty) (.node 2201707659267 [7] .empty .empty))) (.node 2201908961286 [6] (.node 2201908961280 [3] (.node 2201908936710 [25,26,28] (.node 2201908936707 [6] .empty .empty) .empty) (.node 2201908961283 [7] .empty .empty)) (.node 2201908985862 [23] (.node 2201908985859 [7] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2202110263296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P02HintChunk8 : LaneHints := (.node 3300615282712 [9] (.node 2202110312448 [3] (.node 2202110287875 [7] (.node 2202110287872 [3] (.node 2202110263302 [28] .empty .empty) .empty) (.node 2202110287878 [6] .empty .empty)) (.node 3300615282694 [8] (.node 2202110312454 [23] (.node 2202110312451 [6] .empty .empty) .empty) (.node 3300615282703 [0] .empty .empty))) (.node 3300615356431 [0] (.node 3300615307288 [13] (.node 3300615307279 [0] (.node 3300615307270 [31] .empty .empty) .empty) (.node 3300615356422 [9] .empty .empty)) (.node 3300615381007 [0] (.node 3300615380998 [13] (.node 3300615356440 [21] .empty .empty) .empty) (.node 3300615381016 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P02HintChunk9 : LaneHints := .node 2202110263299 [7] residueSplitUniformBenchRoot07R007P02HintChunk7 residueSplitUniformBenchRoot07R007P02HintChunk8
private def residueSplitUniformBenchRoot07R007P02HintChunk10 : LaneHints := (.node 3301219287055 [0] (.node 3300615454744 [31] (.node 3300615454726 [14] (.node 3300615430168 [8] (.node 3300615430159 [0] .empty .empty) .empty) (.node 3300615454735 [0] .empty .empty)) (.node 3301219262488 [14] (.node 3301219262479 [0] (.node 3301219262470 [13] .empty .empty) .empty) (.node 3301219287046 [9] .empty .empty))) (.node 3301219360783 [0] (.node 3301219336216 [13] (.node 3301219336207 [0] (.node 3301219287064 [24] .empty .empty) .empty) (.node 3301219360774 [8] .empty .empty)) (.node 3301219409935 [0] (.node 3301219409926 [14] (.node 3301219360792 [9] .empty .empty) .empty) (.node 3301219434502 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P02HintChunk11 : LaneHints := (.node 3301823315992 [8] (.node 3301823266822 [13] (.node 3301823242255 [0] (.node 3301823242246 [9] (.node 3301219434520 [8] .empty .empty) .empty) (.node 3301823242264 [29] .empty .empty)) (.node 3301823315974 [29] (.node 3301823266840 [14] (.node 3301823266831 [0] .empty .empty) .empty) (.node 3301823315983 [0] .empty .empty))) (.node 3301823389711 [0] (.node 3301823340568 [27,30] (.node 3301823340559 [0] (.node 3301823340550 [14] .empty .empty) .empty) (.node 3301823389702 [8] .empty .empty)) (.node 3301823414287 [0] (.node 3301823414278 [27,30] (.node 3301823389720 [9] .empty .empty) .empty) (.node 3301823414296 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P02HintChunk12 : LaneHints := .node 3301219434511 [0] residueSplitUniformBenchRoot07R007P02HintChunk10 residueSplitUniformBenchRoot07R007P02HintChunk11
private def residueSplitUniformBenchRoot07R007P02HintChunk13 : LaneHints := .node 3300615430150 [21] residueSplitUniformBenchRoot07R007P02HintChunk9 residueSplitUniformBenchRoot07R007P02HintChunk12
private def residueSplitUniformBenchRoot07R007P02HintChunk14 : LaneHints := .node 2201506332675 [7] residueSplitUniformBenchRoot07R007P02HintChunk6 residueSplitUniformBenchRoot07R007P02HintChunk13
private def residueSplitUniformBenchRoot07R007P02HintChunk15 : LaneHints := (.node 3302427320335 [0] (.node 3302427246616 [8] (.node 3302427246598 [21] (.node 3302427222040 [31] (.node 3302427222031 [0] .empty .empty) .empty) (.node 3302427246607 [0] .empty .empty)) (.node 3302427295768 [14] (.node 3302427295759 [0] (.node 3302427295750 [13] .empty .empty) .empty) (.node 3302427320326 [9] .empty .empty))) (.node 3302427394054 [8] (.node 3302427369487 [0] (.node 3302427369478 [31] (.node 3302427320344 [21] .empty .empty) .empty) (.node 3302427369496 [13] .empty .empty)) (.node 3303031201798 [24] (.node 3302427394072 [9] (.node 3302427394063 [0] .empty .empty) .empty) (.node 3303031201807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P02HintChunk16 : LaneHints := (.node 3303031349272 [24] (.node 3303031275544 [9] (.node 3303031275526 [8] (.node 3303031226383 [0] (.node 3303031226374 [14] .empty .empty) .empty) (.node 3303031275535 [0] .empty .empty)) (.node 3303031349254 [9] (.node 3303031300120 [13] (.node 3303031300111 [0] .empty .empty) .empty) (.node 3303031349263 [0] .empty .empty))) (.node 3303635181583 [0] (.node 3303031373848 [14] (.node 3303031373839 [0] (.node 3303031373830 [13] .empty .empty) .empty) (.node 3303635181574 [27,30] .empty .empty)) (.node 3303635206159 [0] (.node 3303635206150 [8] (.node 3303635181592 [13] .empty .empty) .empty) (.node 3303635206168 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P02HintChunk17 : LaneHints := .node 3303031201816 [8] residueSplitUniformBenchRoot07R007P02HintChunk15 residueSplitUniformBenchRoot07R007P02HintChunk16
private def residueSplitUniformBenchRoot07R007P02HintChunk18 : LaneHints := (.node 3303635353615 [0] (.node 3303635279896 [8] (.node 3303635279878 [29] (.node 3303635255320 [27,30] (.node 3303635255311 [0] .empty .empty) .empty) (.node 3303635279887 [0] .empty .empty)) (.node 3303635329048 [14] (.node 3303635329039 [0] (.node 3303635329030 [13] .empty .empty) .empty) (.node 3303635353606 [9] .empty .empty))) (.node 4400731037720 [1] (.node 4400730964001 [1] (.node 4400730963974 [16] (.node 3303635353624 [29] .empty .empty) .empty) (.node 4400730964028 [2] .empty .empty)) (.node 4400731185158 [1] (.node 4400731037774 [17,20] (.node 4400731037747 [2] .empty .empty) .empty) (.node 4400731185185 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P02HintChunk19 : LaneHints := (.node 4402542854168 [2] (.node 4400731406369 [18] (.node 4400731258958 [1] (.node 4400731258931 [17,20] (.node 4400731258904 [2] .empty .empty) .empty) (.node 4400731406342 [2] .empty .empty)) (.node 4400731480115 [1] (.node 4400731480088 [17,20] (.node 4400731406396 [1] .empty .empty) .empty) (.node 4400731480142 [2] .empty .empty))) (.node 4402542927932 [15] (.node 4402542927878 [1] (.node 4402542854222 [1] (.node 4402542854195 [16] .empty .empty) .empty) (.node 4402542927905 [2] .empty .empty)) (.node 4402543075406 [16] (.node 4402543075379 [2] (.node 4402543075352 [1] .empty .empty) .empty) (.node 4402543149062 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P02HintChunk20 : LaneHints := .node 4400731185212 [16] residueSplitUniformBenchRoot07R007P02HintChunk18 residueSplitUniformBenchRoot07R007P02HintChunk19
private def residueSplitUniformBenchRoot07R007P02HintChunk21 : LaneHints := .node 3303635255302 [14] residueSplitUniformBenchRoot07R007P02HintChunk17 residueSplitUniformBenchRoot07R007P02HintChunk20
private def residueSplitUniformBenchRoot07R007P02HintChunk22 : LaneHints := (.node 4404354842684 [17,44] (.node 4402543370246 [2] (.node 4402543296563 [1] (.node 4402543296536 [16] (.node 4402543149116 [2] .empty .empty) .empty) (.node 4402543296590 [2] .empty .empty)) (.node 4404354842630 [1] (.node 4402543370300 [1] (.node 4402543370273 [18] .empty .empty) .empty) (.node 4404354842657 [2] .empty .empty))) (.node 4404355063841 [18] (.node 4404354916430 [1] (.node 4404354916403 [15] (.node 4404354916376 [2] .empty .empty) .empty) (.node 4404355063814 [2] .empty .empty)) (.node 4404355137587 [1] (.node 4404355137560 [15] (.node 4404355063868 [1] .empty .empty) .empty) (.node 4404355137614 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P02HintChunk23 : LaneHints := (.node 4406166806561 [18] (.node 4404355358798 [15] (.node 4404355358744 [1] (.node 4404355285052 [2] (.node 4404355285025 [1] .empty .empty) .empty) (.node 4404355358771 [2] .empty .empty)) (.node 4406166732878 [2] (.node 4406166732851 [1] (.node 4406166732824 [17,20] .empty .empty) .empty) (.node 4406166806534 [2] .empty .empty))) (.node 4406167027718 [1] (.node 4406166954035 [17,20] (.node 4406166954008 [2] (.node 4406166806588 [1] .empty .empty) .empty) (.node 4406166954062 [1] .empty .empty)) (.node 4406167175192 [1] (.node 4406167027772 [16] (.node 4406167027745 [2] .empty .empty) .empty) (.node 4406167175219 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P02HintChunk24 : LaneHints := .node 4404355284998 [17,43] residueSplitUniformBenchRoot07R007P02HintChunk22 residueSplitUniformBenchRoot07R007P02HintChunk23
private def residueSplitUniformBenchRoot07R007P02HintChunk25 : LaneHints := (.node 4407978942470 [15] (.node 4407978721313 [18] (.node 4406167248956 [2] (.node 4406167248929 [1] (.node 4406167248902 [16] .empty .empty) .empty) (.node 4407978721286 [2] .empty .empty)) (.node 4407978795059 [1] (.node 4407978795032 [16] (.node 4407978721340 [1] .empty .empty) .empty) (.node 4407978795086 [2] .empty .empty))) (.node 4407979016270 [16] (.node 4407979016216 [1] (.node 4407978942524 [2] (.node 4407978942497 [1] .empty .empty) .empty) (.node 4407979016243 [2] .empty .empty)) (.node 4407979163708 [15] (.node 4407979163681 [2] (.node 4407979163654 [1] .empty .empty) .empty) (.node 4407979237400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P02HintChunk26 : LaneHints := (.node 4409790832718 [2] (.node 4409790685190 [17,43] (.node 4409790611507 [2] (.node 4409790611480 [1] (.node 4407979237454 [1] .empty .empty) .empty) (.node 4409790611534 [15] .empty .empty)) (.node 4409790832664 [15] (.node 4409790685244 [2] (.node 4409790685217 [1] .empty .empty) .empty) (.node 4409790832691 [1] .empty .empty))) (.node 4409791053875 [15] (.node 4409790906428 [1] (.node 4409790906401 [18] (.node 4409790906374 [2] .empty .empty) .empty) (.node 4409791053848 [2] .empty .empty)) (.node 4409791127585 [2] (.node 4409791127558 [1] (.node 4409791053902 [1] .empty .empty) .empty) (.node 4409791127612 [17,44] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P02HintChunk27 : LaneHints := .node 4407979237427 [16] residueSplitUniformBenchRoot07R007P02HintChunk25 residueSplitUniformBenchRoot07R007P02HintChunk26
private def residueSplitUniformBenchRoot07R007P02HintChunk28 : LaneHints := .node 4406167175246 [17,20] residueSplitUniformBenchRoot07R007P02HintChunk24 residueSplitUniformBenchRoot07R007P02HintChunk27
private def residueSplitUniformBenchRoot07R007P02HintChunk29 : LaneHints := .node 4402543149089 [1] residueSplitUniformBenchRoot07R007P02HintChunk21 residueSplitUniformBenchRoot07R007P02HintChunk28
private def residueSplitUniformBenchRoot07R007P02HintChunk30 : LaneHints := .node 3302427222022 [14] residueSplitUniformBenchRoot07R007P02HintChunk14 residueSplitUniformBenchRoot07R007P02HintChunk29
def residueSplitUniformBenchRoot07R007P02Hints : LaneHints := residueSplitUniformBenchRoot07R007P02HintChunk30
theorem residueSplitUniformBenchRoot07R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P02Atoms residueSplitUniformBenchRoot07R007P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P02Atoms residueSplitUniformBenchRoot07R007P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R007P02Shot7,residueSplitUniformBenchRoot07R007P03Shot10,residueSplitUniformBenchRoot07R007P01Shot13,residueSplitUniformBenchRoot07R007P01Shot23,residueSplitUniformBenchRoot07R007P01Shot22,residueSplitUniformBenchRoot07R007P01Shot0,residueSplitUniformBenchRoot07R007P01Shot2,residueSplitUniformBenchRoot07R007P01Shot3,residueSplitUniformBenchRoot07R007P01Shot4,residueSplitUniformBenchRoot07R007P01Shot5,residueSplitUniformBenchRoot07R007P01Shot8,residueSplitUniformBenchRoot07R007P01Shot9,residueSplitUniformBenchRoot07R007P01Shot10,residueSplitUniformBenchRoot07R007P01Shot11,residueSplitUniformBenchRoot07R007P01Shot24,residueSplitUniformBenchRoot07R007P01Shot25,residueSplitUniformBenchRoot07R007P03Shot16]
def residueSplitUniformBenchRoot07R007P03Atoms : List PlainAtom := [⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R007P03Same : residueSplitUniformBenchRoot07R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R007P03HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [0] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot07R007P03HintChunk0 residueSplitUniformBenchRoot07R007P03HintChunk1
private def residueSplitUniformBenchRoot07R007P03HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [4] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [16] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P03HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P03HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot07R007P03HintChunk3 residueSplitUniformBenchRoot07R007P03HintChunk4
private def residueSplitUniformBenchRoot07R007P03HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot07R007P03HintChunk2 residueSplitUniformBenchRoot07R007P03HintChunk5
def residueSplitUniformBenchRoot07R007P03Hints : LaneHints := residueSplitUniformBenchRoot07R007P03HintChunk6
theorem residueSplitUniformBenchRoot07R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P03Atoms residueSplitUniformBenchRoot07R007P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P03Atoms residueSplitUniformBenchRoot07R007P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R007P04Shot5,residueSplitUniformBenchRoot07R007P04Shot6,residueSplitUniformBenchRoot07R007P04Shot11,residueSplitUniformBenchRoot07R007P04Shot12,residueSplitUniformBenchRoot07R007P04Shot13,residueSplitUniformBenchRoot07R007P04Shot14,residueSplitUniformBenchRoot07R007P01Shot22,residueSplitUniformBenchRoot07R007P01Shot13,residueSplitUniformBenchRoot07R007P02Shot15,residueSplitUniformBenchRoot07R007P02Shot28,residueSplitUniformBenchRoot07R007P04Shot19,residueSplitUniformBenchRoot07R007P01Shot0,residueSplitUniformBenchRoot07R007P01Shot2,residueSplitUniformBenchRoot07R007P01Shot3,residueSplitUniformBenchRoot07R007P01Shot4,residueSplitUniformBenchRoot07R007P01Shot5,residueSplitUniformBenchRoot07R007P01Shot8,residueSplitUniformBenchRoot07R007P01Shot9,residueSplitUniformBenchRoot07R007P01Shot10,residueSplitUniformBenchRoot07R007P01Shot11,residueSplitUniformBenchRoot07R007P01Shot24,residueSplitUniformBenchRoot07R007P01Shot25,residueSplitUniformBenchRoot07R007P01Shot26,residueSplitUniformBenchRoot07R007P04Shot23]
def residueSplitUniformBenchRoot07R007P04Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R007P04Same : residueSplitUniformBenchRoot07R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R007P04HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [1,3] .empty .empty) .empty)) (.node 1101524910082 [1,3] (.node 1101524910080 [6] (.node 1101524901890 [1,3] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P04HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [3] (.node 1101592010753 [6] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [1,2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1,2] .empty .empty) .empty)) (.node 1101659119618 [1,22,23] (.node 1101659119616 [2] (.node 1101659111426 [1,7] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P04HintChunk2 : LaneHints := .node 1101592002562 [1,2] residueSplitUniformBenchRoot07R007P04HintChunk0 residueSplitUniformBenchRoot07R007P04HintChunk1
private def residueSplitUniformBenchRoot07R007P04HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [6] (.node 1101726220289 [2] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [1,3] .empty .empty)) (.node 1101726228482 [1,3] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [1,3] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P04HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [6] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [1,2] .empty .empty)) (.node 1101860438018 [1,7] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [1,7] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [1,22,23] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P04HintChunk5 : LaneHints := .node 1101793337346 [1,2] residueSplitUniformBenchRoot07R007P04HintChunk3 residueSplitUniformBenchRoot07R007P04HintChunk4
private def residueSplitUniformBenchRoot07R007P04HintChunk6 : LaneHints := .node 1101659127810 [1,7] residueSplitUniformBenchRoot07R007P04HintChunk2 residueSplitUniformBenchRoot07R007P04HintChunk5
private def residueSplitUniformBenchRoot07R007P04HintChunk7 : LaneHints := (.node 2201103695876 [4] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) (.node 2201103671297 [8] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [5] .empty .empty) .empty)) (.node 2201304965127 [4] (.node 2201304965121 [10] (.node 2201103695879 [10] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P04HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [4] (.node 2201305014276 [5] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [4] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [4] (.node 2201506324487 [9] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P04HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot07R007P04HintChunk7 residueSplitUniformBenchRoot07R007P04HintChunk8
private def residueSplitUniformBenchRoot07R007P04HintChunk10 : LaneHints := (.node 2201707667460 [4] (.node 2201707642884 [0] (.node 2201707618311 [10] (.node 2201707618308 [4] .empty .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707667457 [5] (.node 2201707642887 [5] .empty .empty) .empty)) (.node 2201908953095 [4] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P04HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [4] (.node 2201909002244 [0] (.node 2201909002241 [10] .empty .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [8] .empty .empty) .empty)) (.node 2202110320641 [4] (.node 2202110296071 [9] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P04HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot07R007P04HintChunk10 residueSplitUniformBenchRoot07R007P04HintChunk11
private def residueSplitUniformBenchRoot07R007P04HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot07R007P04HintChunk9 residueSplitUniformBenchRoot07R007P04HintChunk12
private def residueSplitUniformBenchRoot07R007P04HintChunk14 : LaneHints := .node 2201103646721 [5] residueSplitUniformBenchRoot07R007P04HintChunk6 residueSplitUniformBenchRoot07R007P04HintChunk13
def residueSplitUniformBenchRoot07R007P04Hints : LaneHints := residueSplitUniformBenchRoot07R007P04HintChunk14
theorem residueSplitUniformBenchRoot07R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P04Atoms residueSplitUniformBenchRoot07R007P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P04Atoms residueSplitUniformBenchRoot07R007P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R007P02Shot17,residueSplitUniformBenchRoot07R007P02Shot18,residueSplitUniformBenchRoot07R007P01Shot7,residueSplitUniformBenchRoot07R007P01Shot12,residueSplitUniformBenchRoot07R007P02Shot15,residueSplitUniformBenchRoot07R007P02Shot16,residueSplitUniformBenchRoot07R007P05Shot14,residueSplitUniformBenchRoot07R007P01Shot13,residueSplitUniformBenchRoot07R007P01Shot15,residueSplitUniformBenchRoot07R007P01Shot16,residueSplitUniformBenchRoot07R007P01Shot23,residueSplitUniformBenchRoot07R007P01Shot18,residueSplitUniformBenchRoot07R007P01Shot22,residueSplitUniformBenchRoot07R007P02Shot28,residueSplitUniformBenchRoot07R007P02Shot30,residueSplitUniformBenchRoot07R007P02Shot39,residueSplitUniformBenchRoot07R007P05Shot16,residueSplitUniformBenchRoot07R007P05Shot34,residueSplitUniformBenchRoot07R007P01Shot19,residueSplitUniformBenchRoot07R007P01Shot20,residueSplitUniformBenchRoot07R007P05Shot30,residueSplitUniformBenchRoot07R007P05Shot36,residueSplitUniformBenchRoot07R007P01Shot0,residueSplitUniformBenchRoot07R007P01Shot2,residueSplitUniformBenchRoot07R007P01Shot3,residueSplitUniformBenchRoot07R007P01Shot4,residueSplitUniformBenchRoot07R007P01Shot5,residueSplitUniformBenchRoot07R007P01Shot8,residueSplitUniformBenchRoot07R007P01Shot9,residueSplitUniformBenchRoot07R007P01Shot10,residueSplitUniformBenchRoot07R007P01Shot11,residueSplitUniformBenchRoot07R007P05Shot26,residueSplitUniformBenchRoot07R007P01Shot24,residueSplitUniformBenchRoot07R007P01Shot25,residueSplitUniformBenchRoot07R007P01Shot26,residueSplitUniformBenchRoot07R007P01Shot27,residueSplitUniformBenchRoot07R007P01Shot28]
def residueSplitUniformBenchRoot07R007P05Atoms : List PlainAtom := [⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot07R007P05Same : residueSplitUniformBenchRoot07R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R007P05HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [7] (.node 1101524893696 [3] (.node 2080374784 [22,23,24,25,26,27,28,29,30,32,33] (.node 2013265920 [22,23,24,25,26,27,28,29,30,32,33] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002562 [7] (.node 1101524910082 [3] (.node 1101524910081 [10] .empty .empty) (.node 1101592002561 [3] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P05HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [3] (.node 1101659111424 [10] (.node 1101592018946 [12] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [34,35,36] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [3] .empty .empty))) (.node 1101726220289 [10] (.node 1101659127810 [7] (.node 1101659127809 [3] .empty .empty) (.node 1101726220288 [3] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P05HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot07R007P05HintChunk0 residueSplitUniformBenchRoot07R007P05HintChunk1
private def residueSplitUniformBenchRoot07R007P05HintChunk3 : LaneHints := (.node 1101793345536 [3] (.node 1101793329154 [7] (.node 1101726236674 [10] (.node 1101726236673 [12] (.node 1101726236672 [3] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [7] .empty .empty) (.node 1101793337346 [12] .empty .empty))) (.node 1101860438017 [34,35,36] (.node 1101793345538 [7] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P05HintChunk4 : LaneHints := (.node 2201103654915 [5] (.node 2201103630336 [21] (.node 1101860454401 [10] (.node 1101860454400 [7] .empty .empty) (.node 1101860454402 [3] .empty .empty)) (.node 2201103630342 [4] (.node 2201103630339 [5] .empty .empty) (.node 2201103654912 [4] .empty .empty))) (.node 2201170739204 [2] (.node 2201103679494 [21] (.node 2201103679491 [4] .empty .empty) (.node 2201170739201 [8] .empty .empty)) (.node 2201170763777 [9] (.node 2201170739207 [18] .empty .empty) (.node 2201170763780 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P05HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot07R007P05HintChunk3 residueSplitUniformBenchRoot07R007P05HintChunk4
private def residueSplitUniformBenchRoot07R007P05HintChunk6 : LaneHints := .node 1101726228482 [3] residueSplitUniformBenchRoot07R007P05HintChunk2 residueSplitUniformBenchRoot07R007P05HintChunk5
private def residueSplitUniformBenchRoot07R007P05HintChunk7 : LaneHints := (.node 2201304981510 [13] (.node 2201304956931 [4] (.node 2201170788359 [9] (.node 2201170788356 [2] (.node 2201170788353 [18] .empty .empty) .empty) (.node 2201304956928 [13] .empty .empty)) (.node 2201304981504 [4] (.node 2201304956934 [15] .empty .empty) (.node 2201304981507 [5] .empty .empty))) (.node 2201372065793 [8] (.node 2201305006083 [5] (.node 2201305006080 [15] .empty .empty) (.node 2201305006086 [4] .empty .empty)) (.node 2201372065799 [19] (.node 2201372065796 [2] .empty .empty) (.node 2201372090369 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P05HintChunk8 : LaneHints := (.node 2201506308099 [4] (.node 2201506283520 [4] (.node 2201372114948 [2] (.node 2201372114945 [9] (.node 2201372090375 [9] .empty .empty) .empty) (.node 2201372114951 [8] .empty .empty)) (.node 2201506283526 [15] (.node 2201506283523 [5] .empty .empty) (.node 2201506308096 [15] .empty .empty))) (.node 2201506332678 [4] (.node 2201506332672 [13] (.node 2201506308102 [13] .empty .empty) (.node 2201506332675 [5] .empty .empty)) (.node 2201573392388 [2] (.node 2201573392385 [8] .empty .empty) (.node 2201573392391 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P05HintChunk9 : LaneHints := .node 2201372090372 [2] residueSplitUniformBenchRoot07R007P05HintChunk7 residueSplitUniformBenchRoot07R007P05HintChunk8
private def residueSplitUniformBenchRoot07R007P05HintChunk10 : LaneHints := (.node 2201707634691 [4] (.node 2201573441543 [9] (.node 2201573441537 [20] (.node 2201573416967 [8] (.node 2201573416964 [2] .empty .empty) .empty) (.node 2201573441540 [2] .empty .empty)) (.node 2201707610115 [5] (.node 2201707610112 [21] .empty .empty) (.node 2201707610118 [4] .empty .empty))) (.node 2201774718977 [8] (.node 2201707659264 [4] (.node 2201707634694 [21] .empty .empty) (.node 2201707659267 [5] .empty .empty)) (.node 2201774718983 [18] (.node 2201774718980 [2] .empty .empty) (.node 2201774743553 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P05HintChunk11 : LaneHints := (.node 2201908961280 [15] (.node 2201774768135 [8] (.node 2201774768129 [9] (.node 2201774743559 [9] .empty .empty) (.node 2201774768132 [2] .empty .empty)) (.node 2201908936707 [4] (.node 2201908936704 [13] .empty .empty) (.node 2201908936710 [15] .empty .empty))) (.node 2201908985859 [5] (.node 2201908961286 [4] (.node 2201908961283 [5] .empty .empty) (.node 2201908985856 [4] .empty .empty)) (.node 2201976045569 [8] (.node 2201908985862 [13] .empty .empty) (.node 2201976045572 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P05HintChunk12 : LaneHints := .node 2201774743556 [2] residueSplitUniformBenchRoot07R007P05HintChunk10 residueSplitUniformBenchRoot07R007P05HintChunk11
private def residueSplitUniformBenchRoot07R007P05HintChunk13 : LaneHints := .node 2201573416961 [9] residueSplitUniformBenchRoot07R007P05HintChunk9 residueSplitUniformBenchRoot07R007P05HintChunk12
private def residueSplitUniformBenchRoot07R007P05HintChunk14 : LaneHints := .node 2201170763783 [8] residueSplitUniformBenchRoot07R007P05HintChunk6 residueSplitUniformBenchRoot07R007P05HintChunk13
private def residueSplitUniformBenchRoot07R007P05HintChunk15 : LaneHints := (.node 2202110263302 [15] (.node 2201976094724 [2] (.node 2201976070151 [8] (.node 2201976070148 [2] (.node 2201976070145 [9] .empty .empty) .empty) (.node 2201976094721 [19] .empty .empty)) (.node 2202110263296 [4] (.node 2201976094727 [9] .empty .empty) (.node 2202110263299 [5] .empty .empty))) (.node 2202110312448 [15] (.node 2202110287875 [5] (.node 2202110287872 [13] .empty .empty) (.node 2202110287878 [4] .empty .empty)) (.node 2202110312454 [13] (.node 2202110312451 [4] .empty .empty) (.node 2202177372161 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P05HintChunk16 : LaneHints := (.node 3300615282703 [11] (.node 2202177421313 [9] (.node 2202177396740 [2] (.node 2202177396737 [20] (.node 2202177372167 [20] .empty .empty) .empty) (.node 2202177396743 [9] .empty .empty)) (.node 2202177421319 [8] (.node 2202177421316 [2] .empty .empty) (.node 3300615282694 [0] .empty .empty))) (.node 3300615307282 [0] (.node 3300615307264 [6] (.node 3300615282712 [1] .empty .empty) (.node 3300615307273 [1] .empty .empty)) (.node 3300615356431 [0] (.node 3300615356422 [1] .empty .empty) (.node 3300615356440 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P05HintChunk17 : LaneHints := .node 2202177372164 [2] residueSplitUniformBenchRoot07R007P05HintChunk15 residueSplitUniformBenchRoot07R007P05HintChunk16
private def residueSplitUniformBenchRoot07R007P05HintChunk18 : LaneHints := (.node 3301219262464 [0] (.node 3300615430168 [0] (.node 3300615430150 [11] (.node 3300615381010 [1] (.node 3300615381001 [14] .empty .empty) .empty) (.node 3300615430159 [1] .empty .empty)) (.node 3300615454729 [0] (.node 3300615454720 [6] .empty .empty) (.node 3300615454738 [16] .empty .empty))) (.node 3301219287055 [0] (.node 3301219262482 [1] (.node 3301219262473 [11] .empty .empty) (.node 3301219287046 [1] .empty .empty)) (.node 3301219336192 [6] (.node 3301219287064 [14] .empty .empty) (.node 3301219336201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P05HintChunk19 : LaneHints := (.node 3301219434511 [1] (.node 3301219409920 [6] (.node 3301219360783 [14] (.node 3301219360774 [0] .empty .empty) (.node 3301219360792 [1] .empty .empty)) (.node 3301219409938 [16] (.node 3301219409929 [0] .empty .empty) (.node 3301219434502 [14] .empty .empty))) (.node 3301823242264 [17] (.node 3301823242246 [1] (.node 3301219434520 [0] .empty .empty) (.node 3301823242255 [0] .empty .empty)) (.node 3301823266825 [31] (.node 3301823266816 [0] .empty .empty) (.node 3301823266834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P05HintChunk20 : LaneHints := .node 3301219336210 [0] residueSplitUniformBenchRoot07R007P05HintChunk18 residueSplitUniformBenchRoot07R007P05HintChunk19
private def residueSplitUniformBenchRoot07R007P05HintChunk21 : LaneHints := .node 3300615380992 [0] residueSplitUniformBenchRoot07R007P05HintChunk17 residueSplitUniformBenchRoot07R007P05HintChunk20
private def residueSplitUniformBenchRoot07R007P05HintChunk22 : LaneHints := (.node 3301823414272 [6] (.node 3301823340562 [16] (.node 3301823340544 [6] (.node 3301823315992 [0] (.node 3301823315983 [1] .empty .empty) .empty) (.node 3301823340553 [0] .empty .empty)) (.node 3301823389711 [17] (.node 3301823389702 [0] .empty .empty) (.node 3301823389720 [1] .empty .empty))) (.node 3302427222025 [0] (.node 3301823414290 [0] (.node 3301823414281 [1] .empty .empty) (.node 3302427222016 [6] .empty .empty)) (.node 3302427246598 [11] (.node 3302427222034 [16] .empty .empty) (.node 3302427246607 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P05HintChunk23 : LaneHints := (.node 3302427369481 [1] (.node 3302427320326 [1] (.node 3302427295753 [14] (.node 3302427295744 [0] .empty .empty) (.node 3302427295762 [1] .empty .empty)) (.node 3302427320344 [11] (.node 3302427320335 [0] .empty .empty) (.node 3302427369472 [6] .empty .empty))) (.node 3302427394072 [1] (.node 3302427394054 [0] (.node 3302427369490 [0] .empty .empty) (.node 3302427394063 [11] .empty .empty)) (.node 3303031201807 [1] (.node 3303031201798 [14] .empty .empty) (.node 3303031201816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P05HintChunk24 : LaneHints := .node 3302427246616 [0] residueSplitUniformBenchRoot07R007P05HintChunk22 residueSplitUniformBenchRoot07R007P05HintChunk23
private def residueSplitUniformBenchRoot07R007P05HintChunk25 : LaneHints := (.node 3303031349254 [1] (.node 3303031275544 [1] (.node 3303031275526 [0] (.node 3303031226386 [16] (.node 3303031226377 [0] .empty .empty) .empty) (.node 3303031275535 [14] .empty .empty)) (.node 3303031300105 [1] (.node 3303031300096 [6] .empty .empty) (.node 3303031300114 [0] .empty .empty))) (.node 3303031373833 [11] (.node 3303031349272 [14] (.node 3303031349263 [0] .empty .empty) (.node 3303031373824 [0] .empty .empty)) (.node 3303635181568 [6] (.node 3303031373842 [1] .empty .empty) (.node 3303635181577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P05HintChunk26 : LaneHints := (.node 3303635279887 [1] (.node 3303635255296 [6] (.node 3303635206159 [17] (.node 3303635206150 [0] .empty .empty) (.node 3303635206168 [1] .empty .empty)) (.node 3303635255314 [16] (.node 3303635255305 [0] .empty .empty) (.node 3303635279878 [17] .empty .empty))) (.node 3303635329042 [1] (.node 3303635329024 [0] (.node 3303635279896 [0] .empty .empty) (.node 3303635329033 [31] .empty .empty)) (.node 3303635353615 [0] (.node 3303635353606 [1] .empty .empty) (.node 3303635353624 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P05HintChunk27 : LaneHints := .node 3303635181586 [0] residueSplitUniformBenchRoot07R007P05HintChunk25 residueSplitUniformBenchRoot07R007P05HintChunk26
private def residueSplitUniformBenchRoot07R007P05HintChunk28 : LaneHints := .node 3303031226368 [6] residueSplitUniformBenchRoot07R007P05HintChunk24 residueSplitUniformBenchRoot07R007P05HintChunk27
private def residueSplitUniformBenchRoot07R007P05HintChunk29 : LaneHints := .node 3301823315974 [17] residueSplitUniformBenchRoot07R007P05HintChunk21 residueSplitUniformBenchRoot07R007P05HintChunk28
private def residueSplitUniformBenchRoot07R007P05HintChunk30 : LaneHints := .node 2201976045575 [19] residueSplitUniformBenchRoot07R007P05HintChunk14 residueSplitUniformBenchRoot07R007P05HintChunk29
def residueSplitUniformBenchRoot07R007P05Hints : LaneHints := residueSplitUniformBenchRoot07R007P05HintChunk30
theorem residueSplitUniformBenchRoot07R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P05Atoms residueSplitUniformBenchRoot07R007P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P05Atoms residueSplitUniformBenchRoot07R007P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R007P01Shot6,residueSplitUniformBenchRoot07R007P04Shot6,residueSplitUniformBenchRoot07R007P02Shot7,residueSplitUniformBenchRoot07R007P01Shot13,residueSplitUniformBenchRoot07R007P01Shot0,residueSplitUniformBenchRoot07R007P01Shot2,residueSplitUniformBenchRoot07R007P01Shot3,residueSplitUniformBenchRoot07R007P01Shot4,residueSplitUniformBenchRoot07R007P01Shot5,residueSplitUniformBenchRoot07R007P01Shot8,residueSplitUniformBenchRoot07R007P01Shot9,residueSplitUniformBenchRoot07R007P01Shot10,residueSplitUniformBenchRoot07R007P01Shot11,residueSplitUniformBenchRoot07R007P01Shot22,residueSplitUniformBenchRoot07R007P01Shot23,residueSplitUniformBenchRoot07R007P01Shot24,residueSplitUniformBenchRoot07R007P01Shot25,residueSplitUniformBenchRoot07R007P01Shot26,residueSplitUniformBenchRoot07R007P04Shot23]
def residueSplitUniformBenchRoot07R007P06Atoms : List PlainAtom := [⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R007P06Same : residueSplitUniformBenchRoot07R007P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R007P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R007P06HintChunk0 : LaneHints := (.node 1101524901890 [1,14] (.node 1101524893697 [2] (.node 2080374784 [4,5,6,7,8,9,10,11,12,15,16] (.node 2013265920 [4,5,6,7,8,9,10,11,12,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1,3] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1,3] .empty .empty)) (.node 1101592002562 [1,3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P06HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [1,3] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1,13] .empty .empty) .empty)) (.node 1101659119618 [1,17,18] (.node 1101659119616 [0] (.node 1101659111426 [1,3] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot07R007P06HintChunk0 residueSplitUniformBenchRoot07R007P06HintChunk1
private def residueSplitUniformBenchRoot07R007P06HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,3] .empty .empty)) (.node 1101726228482 [1,3] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1,14] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P06HintChunk4 : LaneHints := (.node 1101860438018 [1,3] (.node 1101793345538 [1,3] (.node 1101793345536 [0] (.node 1101793337346 [1,13] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1,3] .empty .empty)) (.node 1101860454402 [1,17,18] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P06HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot07R007P06HintChunk3 residueSplitUniformBenchRoot07R007P06HintChunk4
private def residueSplitUniformBenchRoot07R007P06HintChunk6 : LaneHints := .node 1101659127810 [1,3] residueSplitUniformBenchRoot07R007P06HintChunk2 residueSplitUniformBenchRoot07R007P06HintChunk5
def residueSplitUniformBenchRoot07R007P06Hints : LaneHints := residueSplitUniformBenchRoot07R007P06HintChunk6
theorem residueSplitUniformBenchRoot07R007P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P06Atoms residueSplitUniformBenchRoot07R007P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R007P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P06Atoms residueSplitUniformBenchRoot07R007P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R007P02Shot4,residueSplitUniformBenchRoot07R007P07Shot26,residueSplitUniformBenchRoot07R007P01Shot7,residueSplitUniformBenchRoot07R007P05Shot14,residueSplitUniformBenchRoot07R007P02Shot17,residueSplitUniformBenchRoot07R007P04Shot14,residueSplitUniformBenchRoot07R007P02Shot15,residueSplitUniformBenchRoot07R007P07Shot7,residueSplitUniformBenchRoot07R007P07Shot23,residueSplitUniformBenchRoot07R007P02Shot18,residueSplitUniformBenchRoot07R007P07Shot17,residueSplitUniformBenchRoot07R007P07Shot18,residueSplitUniformBenchRoot07R007P07Shot19,residueSplitUniformBenchRoot07R007P07Shot14,residueSplitUniformBenchRoot07R007P07Shot29,residueSplitUniformBenchRoot07R007P05Shot16,residueSplitUniformBenchRoot07R007P07Shot36,residueSplitUniformBenchRoot07R007P02Shot29,residueSplitUniformBenchRoot07R007P02Shot25,residueSplitUniformBenchRoot07R007P02Shot27,residueSplitUniformBenchRoot07R007P02Shot28,residueSplitUniformBenchRoot07R007P02Shot16,residueSplitUniformBenchRoot07R007P07Shot6,residueSplitUniformBenchRoot07R007P04Shot6,residueSplitUniformBenchRoot07R007P07Shot9,residueSplitUniformBenchRoot07R007P07Shot10,residueSplitUniformBenchRoot07R007P01Shot13,residueSplitUniformBenchRoot07R007P01Shot15,residueSplitUniformBenchRoot07R007P01Shot16,residueSplitUniformBenchRoot07R007P07Shot42,residueSplitUniformBenchRoot07R007P07Shot47,residueSplitUniformBenchRoot07R007P07Shot59,residueSplitUniformBenchRoot07R007P07Shot60,residueSplitUniformBenchRoot07R007P07Shot24,residueSplitUniformBenchRoot07R007P07Shot25,residueSplitUniformBenchRoot07R007P01Shot22,residueSplitUniformBenchRoot07R007P01Shot23,residueSplitUniformBenchRoot07R007P02Shot30,residueSplitUniformBenchRoot07R007P07Shot61,residueSplitUniformBenchRoot07R007P07Shot62,residueSplitUniformBenchRoot07R007P02Shot31,residueSplitUniformBenchRoot07R007P07Shot32,residueSplitUniformBenchRoot07R007P07Shot38,residueSplitUniformBenchRoot07R007P07Shot40,residueSplitUniformBenchRoot07R007P05Shot26,residueSplitUniformBenchRoot07R007P02Shot39,residueSplitUniformBenchRoot07R007P01Shot14,residueSplitUniformBenchRoot07R007P01Shot18,residueSplitUniformBenchRoot07R007P01Shot19,residueSplitUniformBenchRoot07R007P07Shot67,residueSplitUniformBenchRoot07R007P07Shot68,residueSplitUniformBenchRoot07R007P07Shot71,residueSplitUniformBenchRoot07R007P01Shot26,residueSplitUniformBenchRoot07R007P07Shot77,residueSplitUniformBenchRoot07R007P07Shot79,residueSplitUniformBenchRoot07R007P07Shot83,residueSplitUniformBenchRoot07R007P07Shot87,residueSplitUniformBenchRoot07R007P04Shot19,residueSplitUniformBenchRoot07R007P07Shot57,residueSplitUniformBenchRoot07R007P07Shot69,residueSplitUniformBenchRoot07R007P05Shot30,residueSplitUniformBenchRoot07R007P01Shot27,residueSplitUniformBenchRoot07R007P01Shot28,residueSplitUniformBenchRoot07R007P01Shot31,residueSplitUniformBenchRoot07R007P07Shot86,residueSplitUniformBenchRoot07R007P07Shot88,residueSplitUniformBenchRoot07R007P07Shot89,residueSplitUniformBenchRoot07R007P01Shot0,residueSplitUniformBenchRoot07R007P01Shot2,residueSplitUniformBenchRoot07R007P01Shot3,residueSplitUniformBenchRoot07R007P01Shot4,residueSplitUniformBenchRoot07R007P01Shot5,residueSplitUniformBenchRoot07R007P01Shot8,residueSplitUniformBenchRoot07R007P01Shot9,residueSplitUniformBenchRoot07R007P01Shot10,residueSplitUniformBenchRoot07R007P01Shot11,residueSplitUniformBenchRoot07R007P01Shot20,residueSplitUniformBenchRoot07R007P07Shot46,residueSplitUniformBenchRoot07R007P07Shot58,residueSplitUniformBenchRoot07R007P01Shot24,residueSplitUniformBenchRoot07R007P01Shot25,residueSplitUniformBenchRoot07R007P04Shot23,residueSplitUniformBenchRoot07R007P07Shot74,residueSplitUniformBenchRoot07R007P07Shot78,residueSplitUniformBenchRoot07R007P02Shot40,residueSplitUniformBenchRoot07R007P07Shot82,residueSplitUniformBenchRoot07R007P07Shot92]
def residueSplitUniformBenchRoot07R007P07Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(63),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-1),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(36),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(7),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(34),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(15),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,1,64,3,(10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(362),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(89),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),4889,29,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(-18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(1),190,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R007P07Same : residueSplitUniformBenchRoot07R007P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R007P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R007P07HintChunk0 : LaneHints := (.node 1101524910080 [35] (.node 1101524893698 [23,26] (.node 1101524893696 [35] (.node 2080374784 [67,68,69,70,71,72,73,74,75,79,80] (.node 2013265920 [67,68,69,70,71,72,73,74,75,79,80] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901889 [35] (.node 1101524901888 [26] .empty .empty) (.node 1101524901890 [23,36] .empty .empty))) (.node 1101592010753 [35] (.node 1101592002561 [35] (.node 1101524910082 [23,26] (.node 1101524910081 [36] .empty .empty) .empty) (.node 1101592002562 [23,26] .empty .empty)) (.node 1101592018944 [26] (.node 1101592010754 [23,26] .empty .empty) (.node 1101592018946 [23,35] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk1 : LaneHints := (.node 1101726220288 [35] (.node 1101659119618 [23,52,81] (.node 1101659119616 [26] (.node 1101659111426 [23,26] (.node 1101659111425 [52,61,62] .empty .empty) .empty) (.node 1101659119617 [36] .empty .empty)) (.node 1101659127809 [52,61,62] (.node 1101659127808 [36] .empty .empty) (.node 1101659127810 [23,26] .empty .empty))) (.node 1101726228481 [36] (.node 1101726220290 [23,26] (.node 1101726220289 [36] .empty .empty) (.node 1101726228480 [35] .empty .empty)) (.node 1101726236672 [26] (.node 1101726228482 [23,26] .empty .empty) (.node 1101726236673 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk2 : LaneHints := .node 1101659111424 [36] residueSplitUniformBenchRoot07R007P07HintChunk0 residueSplitUniformBenchRoot07R007P07HintChunk1
private def residueSplitUniformBenchRoot07R007P07HintChunk3 : LaneHints := (.node 1101860438018 [23,26] (.node 1101793345537 [35] (.node 1101793337344 [26] (.node 1101793329154 [23,26] (.node 1101793329153 [35] .empty .empty) .empty) (.node 1101793337346 [23,35] .empty .empty)) (.node 1101860438016 [36] (.node 1101793345538 [23,26] .empty .empty) (.node 1101860438017 [52,61,62] .empty .empty))) (.node 1101860454401 [36] (.node 1101860446210 [23,26] (.node 1101860446209 [52,61,62] (.node 1101860446208 [36] .empty .empty) .empty) (.node 1101860454400 [26] .empty .empty)) (.node 2201103630336 [31,32] (.node 1101860454402 [23,52,81] .empty .empty) (.node 2201103630339 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk4 : LaneHints := (.node 2201103663107 [5] (.node 2201103646724 [57] (.node 2201103638534 [31,32] (.node 2201103638531 [5] (.node 2201103638528 [6] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103654915 [21] (.node 2201103654912 [6] .empty .empty) (.node 2201103663104 [21] .empty .empty))) (.node 2201103671303 [5] (.node 2201103671297 [2] (.node 2201103663110 [6] .empty .empty) (.node 2201103671300 [31,32] .empty .empty)) (.node 2201103679494 [31,32] (.node 2201103679491 [6] .empty .empty) (.node 2201103687680 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk5 : LaneHints := .node 2201103630342 [6] residueSplitUniformBenchRoot07R007P07HintChunk3 residueSplitUniformBenchRoot07R007P07HintChunk4
private def residueSplitUniformBenchRoot07R007P07HintChunk6 : LaneHints := .node 1101726236674 [23,36] residueSplitUniformBenchRoot07R007P07HintChunk2 residueSplitUniformBenchRoot07R007P07HintChunk5
private def residueSplitUniformBenchRoot07R007P07HintChunk7 : LaneHints := (.node 2201170755588 [76] (.node 2201170739201 [13] (.node 2201103695876 [5] (.node 2201103695873 [2] (.node 2201103687686 [20] .empty .empty) .empty) (.node 2201103695879 [57] .empty .empty)) (.node 2201170739207 [48] (.node 2201170739204 [2] .empty .empty) (.node 2201170755585 [2] .empty .empty))) (.node 2201170780161 [2] (.node 2201170763780 [2] (.node 2201170763777 [28] (.node 2201170755591 [13] .empty .empty) .empty) (.node 2201170763783 [13] .empty .empty)) (.node 2201170780167 [5] (.node 2201170780164 [28] .empty .empty) (.node 2201170788353 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk8 : LaneHints := (.node 2201304965124 [20] (.node 2201304956928 [20] (.node 2201170804740 [13] (.node 2201170804737 [2] (.node 2201170788359 [28] .empty .empty) .empty) (.node 2201170804743 [5] .empty .empty)) (.node 2201304956934 [31,32,45] (.node 2201304956931 [6] .empty .empty) (.node 2201304965121 [2] .empty .empty))) (.node 2201304973318 [5] (.node 2201304973312 [6] (.node 2201304965127 [5] .empty .empty) (.node 2201304973315 [49,50,59] .empty .empty)) (.node 2201304981507 [21] (.node 2201304981504 [6] .empty .empty) (.node 2201304981510 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk9 : LaneHints := .node 2201170788356 [2] residueSplitUniformBenchRoot07R007P07HintChunk7 residueSplitUniformBenchRoot07R007P07HintChunk8
private def residueSplitUniformBenchRoot07R007P07HintChunk10 : LaneHints := (.node 2201305014273 [2] (.node 2201304997894 [5] (.node 2201304997888 [21] (.node 2201304989703 [6] (.node 2201304989700 [20] .empty .empty) .empty) (.node 2201304997891 [6] .empty .empty)) (.node 2201305006083 [21] (.node 2201305006080 [31,32,45] .empty .empty) (.node 2201305006086 [6] .empty .empty))) (.node 2201305022470 [5] (.node 2201305022464 [21] (.node 2201305014279 [6] (.node 2201305014276 [5] .empty .empty) .empty) (.node 2201305022467 [31,32,49,50] .empty .empty)) (.node 2201372065796 [2] (.node 2201372065793 [27] .empty .empty) (.node 2201372065799 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk11 : LaneHints := (.node 2201372114945 [28] (.node 2201372090375 [28] (.node 2201372090369 [13] (.node 2201372073991 [28] (.node 2201372073988 [27] .empty .empty) .empty) (.node 2201372090372 [2] .empty .empty)) (.node 2201372098564 [28] (.node 2201372098561 [2] .empty .empty) (.node 2201372098567 [13] .empty .empty))) (.node 2201372123140 [13] (.node 2201372114951 [27] (.node 2201372114948 [2] .empty .empty) (.node 2201372123137 [2] .empty .empty)) (.node 2201506283520 [6] (.node 2201372123143 [27] .empty .empty) (.node 2201506283523 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk12 : LaneHints := .node 2201372073985 [2] residueSplitUniformBenchRoot07R007P07HintChunk10 residueSplitUniformBenchRoot07R007P07HintChunk11
private def residueSplitUniformBenchRoot07R007P07HintChunk13 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot07R007P07HintChunk9 residueSplitUniformBenchRoot07R007P07HintChunk12
private def residueSplitUniformBenchRoot07R007P07HintChunk14 : LaneHints := .node 2201103687683 [5] residueSplitUniformBenchRoot07R007P07HintChunk6 residueSplitUniformBenchRoot07R007P07HintChunk13
private def residueSplitUniformBenchRoot07R007P07HintChunk15 : LaneHints := (.node 2201506316288 [5] (.node 2201506299911 [5] (.node 2201506299905 [2] (.node 2201506291715 [6] (.node 2201506291712 [5] .empty .empty) .empty) (.node 2201506299908 [6] .empty .empty)) (.node 2201506308099 [6] (.node 2201506308096 [45] .empty .empty) (.node 2201506308102 [20] .empty .empty))) (.node 2201506324487 [20] (.node 2201506324481 [2] (.node 2201506316294 [20] (.node 2201506316291 [49,50,59,83] .empty .empty) .empty) (.node 2201506324484 [5] .empty .empty)) (.node 2201506332675 [21] (.node 2201506332672 [20] .empty .empty) (.node 2201506332678 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk16 : LaneHints := (.node 2201573408769 [2] (.node 2201506349063 [20] (.node 2201506349057 [2] (.node 2201506340870 [6] (.node 2201506340867 [20] .empty .empty) .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201573392388 [2] (.node 2201573392385 [27] .empty .empty) (.node 2201573392391 [60] .empty .empty))) (.node 2201573416964 [2] (.node 2201573408775 [27] (.node 2201573408772 [5] .empty .empty) (.node 2201573416961 [13] .empty .empty)) (.node 2201573433345 [2] (.node 2201573416967 [27] .empty .empty) (.node 2201573433348 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk17 : LaneHints := .node 2201506340864 [5] residueSplitUniformBenchRoot07R007P07HintChunk15 residueSplitUniformBenchRoot07R007P07HintChunk16
private def residueSplitUniformBenchRoot07R007P07HintChunk18 : LaneHints := (.node 2201707610118 [6] (.node 2201573457924 [5] (.node 2201573441543 [13] (.node 2201573441540 [2] (.node 2201573441537 [60] .empty .empty) .empty) (.node 2201573457921 [2] .empty .empty)) (.node 2201707610112 [31,32] (.node 2201573457927 [13] .empty .empty) (.node 2201707610115 [21] .empty .empty))) (.node 2201707626499 [5] (.node 2201707618311 [57] (.node 2201707618308 [5] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626496 [21] .empty .empty)) (.node 2201707634691 [6] (.node 2201707626502 [20] .empty .empty) (.node 2201707634694 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk19 : LaneHints := (.node 2201707667460 [57] (.node 2201707651078 [6] (.node 2201707651072 [21] (.node 2201707642887 [5] (.node 2201707642884 [31,32] .empty .empty) .empty) (.node 2201707651075 [5] .empty .empty)) (.node 2201707659267 [21] (.node 2201707659264 [6] .empty .empty) (.node 2201707667457 [2] .empty .empty))) (.node 2201774718977 [13] (.node 2201707675651 [5] (.node 2201707675648 [6] .empty .empty) (.node 2201707675654 [31,32] .empty .empty)) (.node 2201774718983 [48] (.node 2201774718980 [2] .empty .empty) (.node 2201774727169 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk20 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot07R007P07HintChunk18 residueSplitUniformBenchRoot07R007P07HintChunk19
private def residueSplitUniformBenchRoot07R007P07HintChunk21 : LaneHints := .node 2201573433351 [48] residueSplitUniformBenchRoot07R007P07HintChunk17 residueSplitUniformBenchRoot07R007P07HintChunk20
private def residueSplitUniformBenchRoot07R007P07HintChunk22 : LaneHints := (.node 2201774768132 [2] (.node 2201774751745 [2] (.node 2201774743556 [2] (.node 2201774743553 [48] (.node 2201774727175 [5] .empty .empty) .empty) (.node 2201774743559 [28] .empty .empty)) (.node 2201774751751 [5] (.node 2201774751748 [28] .empty .empty) (.node 2201774768129 [28] .empty .empty))) (.node 2201908936704 [20] (.node 2201774776324 [76] (.node 2201774776321 [2] (.node 2201774768135 [13] .empty .empty) .empty) (.node 2201774776327 [13] .empty .empty)) (.node 2201908936710 [31,32,45] (.node 2201908936707 [6] .empty .empty) (.node 2201908944896 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk23 : LaneHints := (.node 2201908969475 [6] (.node 2201908961280 [31,32,45] (.node 2201908953092 [5] (.node 2201908953089 [2] (.node 2201908944902 [5] .empty .empty) .empty) (.node 2201908953095 [6] .empty .empty)) (.node 2201908961286 [6] (.node 2201908961283 [21] .empty .empty) (.node 2201908969472 [21] .empty .empty))) (.node 2201908977671 [6] (.node 2201908977665 [2] (.node 2201908969478 [5] .empty .empty) (.node 2201908977668 [20] .empty .empty)) (.node 2201908985859 [21] (.node 2201908985856 [6] .empty .empty) (.node 2201908985862 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk24 : LaneHints := .node 2201908944899 [31,32,49,50] residueSplitUniformBenchRoot07R007P07HintChunk22 residueSplitUniformBenchRoot07R007P07HintChunk23
private def residueSplitUniformBenchRoot07R007P07HintChunk25 : LaneHints := (.node 2201976061953 [2] (.node 2201909002247 [5] (.node 2201909002241 [2] (.node 2201908994054 [5] (.node 2201908994051 [49,50,59] .empty .empty) .empty) (.node 2201909002244 [20] .empty .empty)) (.node 2201976045572 [2] (.node 2201976045569 [27] .empty .empty) (.node 2201976045575 [13] .empty .empty))) (.node 2201976070151 [27] (.node 2201976070145 [28] (.node 2201976061959 [27] (.node 2201976061956 [13] .empty .empty) .empty) (.node 2201976070148 [2] .empty .empty)) (.node 2201976086532 [28] (.node 2201976086529 [2] .empty .empty) (.node 2201976086535 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk26 : LaneHints := (.node 2202110271489 [2] (.node 2201976111111 [28] (.node 2201976111105 [2] (.node 2201976094727 [28] (.node 2201976094724 [2] .empty .empty) .empty) (.node 2201976111108 [27] .empty .empty)) (.node 2202110263299 [21] (.node 2202110263296 [6] .empty .empty) (.node 2202110263302 [45] .empty .empty))) (.node 2202110279683 [20] (.node 2202110271495 [20] (.node 2202110271492 [6] .empty .empty) (.node 2202110279680 [5] .empty .empty)) (.node 2202110287872 [20] (.node 2202110279686 [6] .empty .empty) (.node 2202110287875 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk27 : LaneHints := .node 2201976094721 [13] residueSplitUniformBenchRoot07R007P07HintChunk25 residueSplitUniformBenchRoot07R007P07HintChunk26
private def residueSplitUniformBenchRoot07R007P07HintChunk28 : LaneHints := .node 2201908994048 [6] residueSplitUniformBenchRoot07R007P07HintChunk24 residueSplitUniformBenchRoot07R007P07HintChunk27
private def residueSplitUniformBenchRoot07R007P07HintChunk29 : LaneHints := .node 2201774727172 [13] residueSplitUniformBenchRoot07R007P07HintChunk21 residueSplitUniformBenchRoot07R007P07HintChunk28
private def residueSplitUniformBenchRoot07R007P07HintChunk30 : LaneHints := .node 2201506283526 [45] residueSplitUniformBenchRoot07R007P07HintChunk14 residueSplitUniformBenchRoot07R007P07HintChunk29
private def residueSplitUniformBenchRoot07R007P07HintChunk31 : LaneHints := (.node 2202110312454 [20] (.node 2202110304259 [49,50,59,83] (.node 2202110296071 [20] (.node 2202110296068 [5] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110304256 [5] .empty .empty)) (.node 2202110312448 [45] (.node 2202110304262 [20] .empty .empty) (.node 2202110312451 [6] .empty .empty))) (.node 2202110328835 [6] (.node 2202110320647 [5] (.node 2202110320644 [6] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110328832 [5] .empty .empty)) (.node 2202177372164 [2] (.node 2202177372161 [27] .empty .empty) (.node 2202177372167 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk32 : LaneHints := (.node 2202177421313 [13] (.node 2202177396743 [13] (.node 2202177396737 [60] (.node 2202177380359 [13] (.node 2202177380356 [5] .empty .empty) .empty) (.node 2202177396740 [2] .empty .empty)) (.node 2202177404932 [13] (.node 2202177404929 [2] .empty .empty) (.node 2202177404935 [48] .empty .empty))) (.node 2202177429508 [5] (.node 2202177421319 [27] (.node 2202177421316 [2] .empty .empty) (.node 2202177429505 [2] .empty .empty)) (.node 3300615258112 [3] (.node 2202177429511 [27] .empty .empty) (.node 3300615258121 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk33 : LaneHints := .node 2202177380353 [2] residueSplitUniformBenchRoot07R007P07HintChunk31 residueSplitUniformBenchRoot07R007P07HintChunk32
private def residueSplitUniformBenchRoot07R007P07HintChunk34 : LaneHints := (.node 3300615282712 [9] (.node 3300615274512 [22,4] (.node 3300615266328 [0] (.node 3300615266319 [78] (.node 3300615266310 [4] .empty .empty) .empty) (.node 3300615274503 [33] .empty .empty)) (.node 3300615282694 [4] (.node 3300615274521 [8] .empty .empty) (.node 3300615282703 [0] .empty .empty))) (.node 3300615307270 [65] (.node 3300615299094 [18] (.node 3300615299085 [1] (.node 3300615299076 [8] .empty .empty) .empty) (.node 3300615307264 [3] .empty .empty)) (.node 3300615307279 [0] (.node 3300615307273 [9] .empty .empty) (.node 3300615307282 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk35 : LaneHints := (.node 3300615348249 [1] (.node 3300615340047 [9] (.node 3300615331858 [15] (.node 3300615331849 [55] (.node 3300615331840 [3] .empty .empty) .empty) (.node 3300615340038 [3] .empty .empty)) (.node 3300615348231 [22,33] (.node 3300615340056 [0] .empty .empty) (.node 3300615348240 [8] .empty .empty))) (.node 3300615372804 [1] (.node 3300615356431 [0] (.node 3300615356422 [9] .empty .empty) (.node 3300615356440 [47] .empty .empty)) (.node 3300615372822 [8] (.node 3300615372813 [46] .empty .empty) (.node 3300615380992 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk36 : LaneHints := .node 3300615307288 [18] residueSplitUniformBenchRoot07R007P07HintChunk34 residueSplitUniformBenchRoot07R007P07HintChunk35
private def residueSplitUniformBenchRoot07R007P07HintChunk37 : LaneHints := .node 3300615258130 [15] residueSplitUniformBenchRoot07R007P07HintChunk33 residueSplitUniformBenchRoot07R007P07HintChunk36
private def residueSplitUniformBenchRoot07R007P07HintChunk38 : LaneHints := (.node 3300615413775 [4] (.node 3300615405568 [3] (.node 3300615381010 [9] (.node 3300615381007 [0] (.node 3300615381001 [37] .empty .empty) .empty) (.node 3300615381016 [19] .empty .empty)) (.node 3300615405586 [15] (.node 3300615405577 [18] .empty .empty) (.node 3300615413766 [3] .empty .empty))) (.node 3300615430150 [47] (.node 3300615421968 [1] (.node 3300615421959 [8] (.node 3300615413784 [0] .empty .empty) .empty) (.node 3300615421977 [22,53] .empty .empty)) (.node 3300615430168 [4] (.node 3300615430159 [0] .empty .empty) (.node 3300615446532 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk39 : LaneHints := (.node 3300816601100 [1] (.node 3300615454735 [0] (.node 3300615454726 [19] (.node 3300615454720 [3] (.node 3300615446550 [1] .empty .empty) .empty) (.node 3300615454729 [4] .empty .empty)) (.node 3300615454744 [65] (.node 3300615454738 [15] .empty .empty) (.node 3300816601091 [14] .empty .empty))) (.node 3300816748547 [14] (.node 3300816674828 [1] (.node 3300816674819 [14] .empty .empty) (.node 3300816674837 [85] .empty .empty)) (.node 3300816748565 [86] (.node 3300816748556 [1] .empty .empty) (.node 3301017919494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk40 : LaneHints := .node 3300615446541 [8] residueSplitUniformBenchRoot07R007P07HintChunk38 residueSplitUniformBenchRoot07R007P07HintChunk39
private def residueSplitUniformBenchRoot07R007P07HintChunk41 : LaneHints := (.node 3301018017804 [16] (.node 3301017993222 [3] (.node 3301017944076 [16] (.node 3301017944067 [37] (.node 3301017919512 [0] .empty .empty) .empty) (.node 3301017944085 [30] .empty .empty)) (.node 3301017993240 [0] (.node 3301017993231 [14] .empty .empty) (.node 3301018017795 [58] .empty .empty))) (.node 3301018091523 [44] (.node 3301018066959 [14] (.node 3301018066950 [3] (.node 3301018017813 [30] .empty .empty) .empty) (.node 3301018066968 [0] .empty .empty)) (.node 3301018091541 [30] (.node 3301018091532 [16] .empty .empty) (.node 3301219237888 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk42 : LaneHints := (.node 3301219270669 [46] (.node 3301219262479 [0] (.node 3301219262470 [18] (.node 3301219262464 [4] (.node 3301219237906 [15] .empty .empty) .empty) (.node 3301219262473 [47] .empty .empty)) (.node 3301219262488 [19] (.node 3301219262482 [9] .empty .empty) (.node 3301219270660 [1] .empty .empty))) (.node 3301219287064 [37] (.node 3301219287046 [9] (.node 3301219270678 [8] .empty .empty) (.node 3301219287055 [0] .empty .empty)) (.node 3301219295248 [8] (.node 3301219295239 [22,33] .empty .empty) (.node 3301219295257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk43 : LaneHints := .node 3301219237897 [18] residueSplitUniformBenchRoot07R007P07HintChunk41 residueSplitUniformBenchRoot07R007P07HintChunk42
private def residueSplitUniformBenchRoot07R007P07HintChunk44 : LaneHints := .node 3301017919503 [14] residueSplitUniformBenchRoot07R007P07HintChunk40 residueSplitUniformBenchRoot07R007P07HintChunk43
private def residueSplitUniformBenchRoot07R007P07HintChunk45 : LaneHints := .node 3300615380998 [18] residueSplitUniformBenchRoot07R007P07HintChunk37 residueSplitUniformBenchRoot07R007P07HintChunk44
private def residueSplitUniformBenchRoot07R007P07HintChunk46 : LaneHints := (.node 3301219336207 [0] (.node 3301219311634 [15] (.node 3301219311616 [3] (.node 3301219303448 [0] (.node 3301219303439 [30] .empty .empty) .empty) (.node 3301219311625 [55] .empty .empty)) (.node 3301219336198 [66] (.node 3301219336192 [3] .empty .empty) (.node 3301219336201 [9] .empty .empty))) (.node 3301219344406 [53] (.node 3301219344388 [8] (.node 3301219336216 [18] (.node 3301219336210 [4] .empty .empty) .empty) (.node 3301219344397 [1] .empty .empty)) (.node 3301219360783 [0] (.node 3301219360774 [4] .empty .empty) (.node 3301219360792 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk47 : LaneHints := (.node 3301219409920 [3] (.node 3301219377176 [0] (.node 3301219377158 [3] (.node 3301219368985 [8] (.node 3301219368976 [22,77] .empty .empty) .empty) (.node 3301219377167 [4] .empty .empty)) (.node 3301219385353 [19] (.node 3301219385344 [3] .empty .empty) (.node 3301219385362 [15] .empty .empty))) (.node 3301219409938 [15] (.node 3301219409929 [4] (.node 3301219409926 [19] .empty .empty) (.node 3301219409935 [0] .empty .empty)) (.node 3301219418116 [19] (.node 3301219409944 [66] .empty .empty) (.node 3301219418125 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk48 : LaneHints := .node 3301219368967 [33] residueSplitUniformBenchRoot07R007P07HintChunk46 residueSplitUniformBenchRoot07R007P07HintChunk47
private def residueSplitUniformBenchRoot07R007P07HintChunk49 : LaneHints := (.node 3301219450904 [0] (.node 3301219442704 [1] (.node 3301219434520 [4] (.node 3301219434511 [0] (.node 3301219434502 [37] .empty .empty) .empty) (.node 3301219442695 [8] .empty .empty)) (.node 3301219450886 [3] (.node 3301219442713 [22,9] .empty .empty) (.node 3301219450895 [9] .empty .empty))) (.node 3301420695564 [14] (.node 3301420621845 [1] (.node 3301420621836 [14] (.node 3301420621827 [51,56] .empty .empty) .empty) (.node 3301420695555 [51,56] .empty .empty)) (.node 3301420769283 [51,56] (.node 3301420695573 [1] .empty .empty) (.node 3301420769292 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk50 : LaneHints := (.node 3301622005781 [29] (.node 3301621956623 [44] (.node 3301621932053 [29] (.node 3301621932044 [16] (.node 3301621932035 [30] .empty .empty) .empty) (.node 3301621956614 [1] .empty .empty)) (.node 3301622005763 [30] (.node 3301621956632 [0] .empty .empty) (.node 3301622005772 [16] .empty .empty))) (.node 3301622079491 [30] (.node 3301622030351 [82] (.node 3301622030342 [1] .empty .empty) (.node 3301622030360 [0] .empty .empty)) (.node 3301622079509 [29] (.node 3301622079500 [16] .empty .empty) (.node 3301622104070 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk51 : LaneHints := .node 3301420769301 [1] residueSplitUniformBenchRoot07R007P07HintChunk49 residueSplitUniformBenchRoot07R007P07HintChunk50
private def residueSplitUniformBenchRoot07R007P07HintChunk52 : LaneHints := .node 3301219418134 [1] residueSplitUniformBenchRoot07R007P07HintChunk48 residueSplitUniformBenchRoot07R007P07HintChunk51
private def residueSplitUniformBenchRoot07R007P07HintChunk53 : LaneHints := (.node 3301823234064 [8] (.node 3301823225862 [3] (.node 3301823217673 [55] (.node 3301823217664 [3] (.node 3301622104088 [0] .empty .empty) .empty) (.node 3301823217682 [15] .empty .empty)) (.node 3301823225880 [0] (.node 3301823225871 [4] .empty .empty) (.node 3301823234055 [22,33] .empty .empty))) (.node 3301823258628 [1] (.node 3301823242255 [0] (.node 3301823242246 [9] (.node 3301823234073 [1] .empty .empty) .empty) (.node 3301823242264 [63] .empty .empty)) (.node 3301823258646 [8] (.node 3301823258637 [46] .empty .empty) (.node 3301823266816 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk54 : LaneHints := (.node 3301823299599 [29] (.node 3301823291392 [3] (.node 3301823266834 [9] (.node 3301823266831 [0] (.node 3301823266825 [44] .empty .empty) .empty) (.node 3301823266840 [19] .empty .empty)) (.node 3301823291410 [15] (.node 3301823291401 [18] .empty .empty) (.node 3301823299590 [4] .empty .empty))) (.node 3301823307801 [22,4] (.node 3301823307783 [8] (.node 3301823299608 [0] .empty .empty) (.node 3301823307792 [1] .empty .empty)) (.node 3301823315983 [0] (.node 3301823315974 [63] .empty .empty) (.node 3301823315992 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk55 : LaneHints := .node 3301823266822 [18] residueSplitUniformBenchRoot07R007P07HintChunk53 residueSplitUniformBenchRoot07R007P07HintChunk54
private def residueSplitUniformBenchRoot07R007P07HintChunk56 : LaneHints := (.node 3301823365129 [19] (.node 3301823340553 [4] (.node 3301823340544 [3] (.node 3301823332374 [1] (.node 3301823332365 [8] .empty .empty) .empty) (.node 3301823340550 [19] .empty .empty)) (.node 3301823340562 [15] (.node 3301823340559 [0] .empty .empty) (.node 3301823365120 [3] .empty .empty))) (.node 3301823373336 [0] (.node 3301823373318 [3] (.node 3301823365138 [15] .empty .empty) (.node 3301823373327 [9] .empty .empty)) (.node 3301823381520 [22,9] (.node 3301823381511 [33] .empty .empty) (.node 3301823381529 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk57 : LaneHints := (.node 3301823414290 [4] (.node 3301823406102 [19] (.node 3301823406084 [8] (.node 3301823389720 [9] (.node 3301823389711 [0] .empty .empty) .empty) (.node 3301823406093 [1] .empty .empty)) (.node 3301823414281 [9] (.node 3301823414272 [3] .empty .empty) (.node 3301823414287 [0] .empty .empty))) (.node 3302024560661 [14] (.node 3302024560643 [1] (.node 3301823414296 [18] .empty .empty) (.node 3302024560652 [16] .empty .empty)) (.node 3302024634380 [16] (.node 3302024634371 [1] .empty .empty) (.node 3302024634389 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk58 : LaneHints := .node 3301823389702 [4] residueSplitUniformBenchRoot07R007P07HintChunk56 residueSplitUniformBenchRoot07R007P07HintChunk57
private def residueSplitUniformBenchRoot07R007P07HintChunk59 : LaneHints := .node 3301823332356 [18] residueSplitUniformBenchRoot07R007P07HintChunk55 residueSplitUniformBenchRoot07R007P07HintChunk58
private def residueSplitUniformBenchRoot07R007P07HintChunk60 : LaneHints := .node 3301622104079 [37] residueSplitUniformBenchRoot07R007P07HintChunk52 residueSplitUniformBenchRoot07R007P07HintChunk59
private def residueSplitUniformBenchRoot07R007P07HintChunk61 : LaneHints := .node 3301219303430 [4] residueSplitUniformBenchRoot07R007P07HintChunk45 residueSplitUniformBenchRoot07R007P07HintChunk60
private def residueSplitUniformBenchRoot07R007P07HintChunk62 : LaneHints := .node 2202110287878 [6] residueSplitUniformBenchRoot07R007P07HintChunk30 residueSplitUniformBenchRoot07R007P07HintChunk61
private def residueSplitUniformBenchRoot07R007P07HintChunk63 : LaneHints := (.node 3302225952774 [3] (.node 3302225879064 [0] (.node 3302225879046 [3] (.node 3302024708117 [14] (.node 3302024708108 [16] .empty .empty) .empty) (.node 3302225879055 [1] .empty .empty)) (.node 3302225903628 [16] (.node 3302225903619 [29] .empty .empty) (.node 3302225903637 [37] .empty .empty))) (.node 3302225977365 [58] (.node 3302225977347 [29] (.node 3302225952792 [0] (.node 3302225952783 [1] .empty .empty) .empty) (.node 3302225977356 [16] .empty .empty)) (.node 3302226026511 [1] (.node 3302226026502 [3] .empty .empty) (.node 3302226026520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk64 : LaneHints := (.node 3302427222031 [0] (.node 3302427197458 [15] (.node 3302427197440 [3] (.node 3302226051093 [44] (.node 3302226051084 [16] .empty .empty) .empty) (.node 3302427197449 [19] .empty .empty)) (.node 3302427222022 [19] (.node 3302427222016 [3] .empty .empty) (.node 3302427222025 [4] .empty .empty))) (.node 3302427230221 [8] (.node 3302427222040 [65] (.node 3302427222034 [15] .empty .empty) (.node 3302427230212 [53] .empty .empty)) (.node 3302427246598 [47] (.node 3302427230230 [1] .empty .empty) (.node 3302427246607 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk65 : LaneHints := .node 3302226051075 [29] residueSplitUniformBenchRoot07R007P07HintChunk63 residueSplitUniformBenchRoot07R007P07HintChunk64
private def residueSplitUniformBenchRoot07R007P07HintChunk66 : LaneHints := (.node 3302427271186 [15] (.node 3302427262991 [4] (.node 3302427254809 [22,53] (.node 3302427254800 [1] (.node 3302427254791 [8] .empty .empty) .empty) (.node 3302427262982 [3] .empty .empty)) (.node 3302427271168 [3] (.node 3302427263000 [0] .empty .empty) (.node 3302427271177 [18] .empty .empty))) (.node 3302427295762 [9] (.node 3302427295753 [37] (.node 3302427295750 [18] (.node 3302427295744 [4] .empty .empty) .empty) (.node 3302427295759 [0] .empty .empty)) (.node 3302427303940 [1] (.node 3302427295768 [19] .empty .empty) (.node 3302427303949 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk67 : LaneHints := (.node 3302427336728 [0] (.node 3302427328528 [8] (.node 3302427320344 [47] (.node 3302427320335 [0] (.node 3302427320326 [9] .empty .empty) .empty) (.node 3302427328519 [22,33] .empty .empty)) (.node 3302427336710 [3] (.node 3302427328537 [1] .empty .empty) (.node 3302427336719 [9] .empty .empty))) (.node 3302427369472 [3] (.node 3302427344905 [55] (.node 3302427344896 [3] .empty .empty) (.node 3302427344914 [15] .empty .empty)) (.node 3302427369481 [9] (.node 3302427369478 [65] .empty .empty) (.node 3302427369487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk68 : LaneHints := .node 3302427303958 [8] residueSplitUniformBenchRoot07R007P07HintChunk66 residueSplitUniformBenchRoot07R007P07HintChunk67
private def residueSplitUniformBenchRoot07R007P07HintChunk69 : LaneHints := .node 3302427246616 [4] residueSplitUniformBenchRoot07R007P07HintChunk65 residueSplitUniformBenchRoot07R007P07HintChunk68
private def residueSplitUniformBenchRoot07R007P07HintChunk70 : LaneHints := (.node 3302427402256 [22,4] (.node 3302427394054 [4] (.node 3302427377677 [1] (.node 3302427377668 [8] (.node 3302427369496 [18] .empty .empty) .empty) (.node 3302427377686 [18] .empty .empty)) (.node 3302427394072 [9] (.node 3302427394063 [0] .empty .empty) (.node 3302427402247 [33] .empty .empty))) (.node 3302628581379 [14] (.node 3302427410447 [78] (.node 3302427410438 [4] (.node 3302427402265 [8] .empty .empty) .empty) (.node 3302427410456 [0] .empty .empty)) (.node 3302628581397 [86] (.node 3302628581388 [1] .empty .empty) (.node 3302628655107 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk71 : LaneHints := (.node 3302829916184 [0] (.node 3302829891596 [16] (.node 3302628728844 [1] (.node 3302628728835 [14] (.node 3302628655125 [85] .empty .empty) .empty) (.node 3302829891587 [44] .empty .empty)) (.node 3302829916166 [3] (.node 3302829891605 [30] .empty .empty) (.node 3302829916175 [14] .empty .empty))) (.node 3302829989894 [3] (.node 3302829965324 [16] (.node 3302829965315 [58] .empty .empty) (.node 3302829965333 [30] .empty .empty)) (.node 3302829989912 [0] (.node 3302829989903 [14] .empty .empty) (.node 3302830039043 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk72 : LaneHints := .node 3302628655116 [1] residueSplitUniformBenchRoot07R007P07HintChunk70 residueSplitUniformBenchRoot07R007P07HintChunk71
private def residueSplitUniformBenchRoot07R007P07HintChunk73 : LaneHints := (.node 3303031185423 [9] (.node 3303031177216 [3] (.node 3302830063631 [14] (.node 3302830063622 [3] (.node 3302830039061 [30] .empty .empty) .empty) (.node 3302830063640 [0] .empty .empty)) (.node 3303031177234 [15] (.node 3303031177225 [18] .empty .empty) (.node 3303031185414 [3] .empty .empty))) (.node 3303031201798 [37] (.node 3303031193616 [1] (.node 3303031193607 [8] (.node 3303031185432 [0] .empty .empty) .empty) (.node 3303031193625 [22,9] .empty .empty)) (.node 3303031201816 [4] (.node 3303031201807 [0] .empty .empty) (.node 3303031218180 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk74 : LaneHints := (.node 3303031250953 [19] (.node 3303031226383 [0] (.node 3303031226374 [19] (.node 3303031226368 [3] (.node 3303031218198 [1] .empty .empty) .empty) (.node 3303031226377 [4] .empty .empty)) (.node 3303031226392 [66] (.node 3303031226386 [15] .empty .empty) (.node 3303031250944 [3] .empty .empty))) (.node 3303031259160 [0] (.node 3303031259142 [3] (.node 3303031250962 [15] .empty .empty) (.node 3303031259151 [4] .empty .empty)) (.node 3303031267344 [22,77] (.node 3303031267335 [33] .empty .empty) (.node 3303031267353 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk75 : LaneHints := .node 3303031218189 [8] residueSplitUniformBenchRoot07R007P07HintChunk73 residueSplitUniformBenchRoot07R007P07HintChunk74
private def residueSplitUniformBenchRoot07R007P07HintChunk76 : LaneHints := .node 3302830039052 [16] residueSplitUniformBenchRoot07R007P07HintChunk72 residueSplitUniformBenchRoot07R007P07HintChunk75
private def residueSplitUniformBenchRoot07R007P07HintChunk77 : LaneHints := .node 3302427369490 [4] residueSplitUniformBenchRoot07R007P07HintChunk69 residueSplitUniformBenchRoot07R007P07HintChunk76
private def residueSplitUniformBenchRoot07R007P07HintChunk78 : LaneHints := (.node 3303031300111 [0] (.node 3303031291926 [53] (.node 3303031291908 [8] (.node 3303031275544 [9] (.node 3303031275535 [0] .empty .empty) .empty) (.node 3303031291917 [1] .empty .empty)) (.node 3303031300102 [66] (.node 3303031300096 [3] .empty .empty) (.node 3303031300105 [9] .empty .empty))) (.node 3303031324690 [15] (.node 3303031324672 [3] (.node 3303031300120 [18] (.node 3303031300114 [4] .empty .empty) .empty) (.node 3303031324681 [55] .empty .empty)) (.node 3303031332879 [30] (.node 3303031332870 [4] .empty .empty) (.node 3303031332888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk79 : LaneHints := (.node 3303031373824 [4] (.node 3303031349272 [37] (.node 3303031349254 [9] (.node 3303031341081 [1] (.node 3303031341072 [8] .empty .empty) .empty) (.node 3303031349263 [0] .empty .empty)) (.node 3303031365645 [46] (.node 3303031365636 [1] .empty .empty) (.node 3303031365654 [8] .empty .empty))) (.node 3303031373842 [9] (.node 3303031373833 [47] (.node 3303031373830 [18] .empty .empty) (.node 3303031373839 [0] .empty .empty)) (.node 3303232520195 [51,56] (.node 3303031373848 [19] .empty .empty) (.node 3303232520204 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk80 : LaneHints := .node 3303031341063 [22,33] residueSplitUniformBenchRoot07R007P07HintChunk78 residueSplitUniformBenchRoot07R007P07HintChunk79
private def residueSplitUniformBenchRoot07R007P07HintChunk81 : LaneHints := (.node 3303433838616 [0] (.node 3303232667660 [14] (.node 3303232593941 [1] (.node 3303232593932 [14] (.node 3303232593923 [51,56] .empty .empty) .empty) (.node 3303232667651 [51,56] .empty .empty)) (.node 3303433838598 [1] (.node 3303232667669 [1] .empty .empty) (.node 3303433838607 [37] .empty .empty))) (.node 3303433912335 [82] (.node 3303433863189 [29] (.node 3303433863180 [16] (.node 3303433863171 [30] .empty .empty) .empty) (.node 3303433912326 [1] .empty .empty)) (.node 3303433936899 [30] (.node 3303433912344 [0] .empty .empty) (.node 3303433936908 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk82 : LaneHints := (.node 3303635157010 [15] (.node 3303434010636 [16] (.node 3303433986072 [0] (.node 3303433986063 [44] (.node 3303433986054 [1] .empty .empty) .empty) (.node 3303434010627 [30] .empty .empty)) (.node 3303635156992 [3] (.node 3303434010645 [29] .empty .empty) (.node 3303635157001 [55] .empty .empty))) (.node 3303635181586 [4] (.node 3303635181577 [9] (.node 3303635181568 [3] .empty .empty) (.node 3303635181583 [0] .empty .empty)) (.node 3303635189764 [8] (.node 3303635181592 [18] .empty .empty) (.node 3303635189773 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk83 : LaneHints := .node 3303433936917 [29] residueSplitUniformBenchRoot07R007P07HintChunk81 residueSplitUniformBenchRoot07R007P07HintChunk82
private def residueSplitUniformBenchRoot07R007P07HintChunk84 : LaneHints := .node 3303232520213 [1] residueSplitUniformBenchRoot07R007P07HintChunk80 residueSplitUniformBenchRoot07R007P07HintChunk83
private def residueSplitUniformBenchRoot07R007P07HintChunk85 : LaneHints := (.node 3303635222552 [0] (.node 3303635214352 [22,9] (.node 3303635206168 [9] (.node 3303635206159 [0] (.node 3303635206150 [4] .empty .empty) .empty) (.node 3303635214343 [33] .empty .empty)) (.node 3303635222534 [3] (.node 3303635214361 [8] .empty .empty) (.node 3303635222543 [9] .empty .empty))) (.node 3303635255302 [19] (.node 3303635230738 [15] (.node 3303635230729 [19] (.node 3303635230720 [3] .empty .empty) .empty) (.node 3303635255296 [3] .empty .empty)) (.node 3303635255311 [0] (.node 3303635255305 [4] .empty .empty) (.node 3303635255314 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk86 : LaneHints := (.node 3303635296262 [4] (.node 3303635279896 [4] (.node 3303635279878 [63] (.node 3303635263510 [1] (.node 3303635263501 [8] .empty .empty) .empty) (.node 3303635279887 [0] .empty .empty)) (.node 3303635288080 [1] (.node 3303635288071 [8] .empty .empty) (.node 3303635288089 [22,4] .empty .empty))) (.node 3303635304457 [18] (.node 3303635296280 [0] (.node 3303635296271 [29] .empty .empty) (.node 3303635304448 [3] .empty .empty)) (.node 3303635329024 [4] (.node 3303635304466 [15] .empty .empty) (.node 3303635329030 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk87 : LaneHints := .node 3303635263492 [18] residueSplitUniformBenchRoot07R007P07HintChunk85 residueSplitUniformBenchRoot07R007P07HintChunk86
private def residueSplitUniformBenchRoot07R007P07HintChunk88 : LaneHints := (.node 3303635353624 [63] (.node 3303635337229 [46] (.node 3303635329048 [19] (.node 3303635329042 [9] (.node 3303635329039 [0] .empty .empty) .empty) (.node 3303635337220 [1] .empty .empty)) (.node 3303635353606 [9] (.node 3303635337238 [8] .empty .empty) (.node 3303635353615 [0] .empty .empty))) (.node 3303635369990 [3] (.node 3303635361808 [8] (.node 3303635361799 [22,33] .empty .empty) (.node 3303635361817 [1] .empty .empty)) (.node 3303635370008 [0] (.node 3303635369999 [4] .empty .empty) (.node 3303836540931 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk89 : LaneHints := (.node 3304037851148 [16] (.node 3303836688387 [1] (.node 3303836614668 [16] (.node 3303836614659 [1] (.node 3303836540949 [14] .empty .empty) .empty) (.node 3303836614677 [14] .empty .empty)) (.node 3303836688405 [14] (.node 3303836688396 [16] .empty .empty) (.node 3304037851139 [29] .empty .empty))) (.node 3304037875736 [0] (.node 3304037875718 [3] (.node 3304037851157 [44] .empty .empty) (.node 3304037875727 [1] .empty .empty)) (.node 3304037924876 [16] (.node 3304037924867 [29] .empty .empty) (.node 3304037924885 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk90 : LaneHints := .node 3303836540940 [16] residueSplitUniformBenchRoot07R007P07HintChunk88 residueSplitUniformBenchRoot07R007P07HintChunk89
private def residueSplitUniformBenchRoot07R007P07HintChunk91 : LaneHints := .node 3303635329033 [44] residueSplitUniformBenchRoot07R007P07HintChunk87 residueSplitUniformBenchRoot07R007P07HintChunk90
private def residueSplitUniformBenchRoot07R007P07HintChunk92 : LaneHints := .node 3303635189782 [19] residueSplitUniformBenchRoot07R007P07HintChunk84 residueSplitUniformBenchRoot07R007P07HintChunk91
private def residueSplitUniformBenchRoot07R007P07HintChunk93 : LaneHints := .node 3303031275526 [4] residueSplitUniformBenchRoot07R007P07HintChunk77 residueSplitUniformBenchRoot07R007P07HintChunk92
private def residueSplitUniformBenchRoot07R007P07HintChunk94 : LaneHints := (.node 4400328228885 [34] (.node 3304037998613 [37] (.node 3304037998595 [29] (.node 3304037949464 [0] (.node 3304037949455 [1] .empty .empty) .empty) (.node 3304037998604 [16] .empty .empty)) (.node 3304038023183 [1] (.node 3304038023174 [3] .empty .empty) (.node 3304038023192 [0] .empty .empty))) (.node 4400328302667 [7] (.node 4400328302613 [10] (.node 4400328228939 [7] (.node 4400328228912 [41] .empty .empty) .empty) (.node 4400328302640 [11] .empty .empty)) (.node 4400328450096 [34] (.node 4400328450069 [43] .empty .empty) (.node 4400328450123 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk95 : LaneHints := (.node 4401133658127 [12] (.node 4400328671307 [7] (.node 4400328671253 [43] (.node 4400328523851 [7] (.node 4400328523824 [10] .empty .empty) .empty) (.node 4400328671280 [41] .empty .empty)) (.node 4400328745008 [12] (.node 4400328744981 [11] .empty .empty) (.node 4400328745035 [7] .empty .empty))) (.node 4401133879338 [12] (.node 4401133658181 [11] (.node 4401133658154 [10] .empty .empty) (.node 4401133879311 [11] .empty .empty)) (.node 4401134100495 [10] (.node 4401133879365 [10] .empty .empty) (.node 4401134100522 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk96 : LaneHints := .node 4400328523797 [12] residueSplitUniformBenchRoot07R007P07HintChunk94 residueSplitUniformBenchRoot07R007P07HintChunk95
private def residueSplitUniformBenchRoot07R007P07HintChunk97 : LaneHints := (.node 4401335189582 [24] (.node 4401335042081 [39] (.node 4401334968398 [24] (.node 4401334968371 [17] (.node 4401334968344 [25] .empty .empty) .empty) (.node 4401335042054 [17] .empty .empty)) (.node 4401335189528 [25] (.node 4401335042108 [38] .empty .empty) (.node 4401335189555 [39] .empty .empty))) (.node 4401335410739 [40] (.node 4401335263292 [38] (.node 4401335263265 [17] (.node 4401335263238 [54] .empty .empty) .empty) (.node 4401335410712 [25] .empty .empty)) (.node 4401335484422 [39] (.node 4401335410766 [24] .empty .empty) (.node 4401335484449 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk98 : LaneHints := (.node 4402140504139 [7] (.node 4402140356656 [34] (.node 4402140282955 [7] (.node 4402140282928 [10] (.node 4402140282901 [12] .empty .empty) .empty) (.node 4402140356629 [43] .empty .empty)) (.node 4402140504085 [10] (.node 4402140356683 [7] .empty .empty) (.node 4402140504112 [11] .empty .empty))) (.node 4402140725269 [11] (.node 4402140577840 [42] (.node 4402140577813 [34] .empty .empty) (.node 4402140577867 [7] .empty .empty)) (.node 4402140725323 [7] (.node 4402140725296 [12] .empty .empty) (.node 4402140798997 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk99 : LaneHints := .node 4401335484476 [17] residueSplitUniformBenchRoot07R007P07HintChunk97 residueSplitUniformBenchRoot07R007P07HintChunk98
private def residueSplitUniformBenchRoot07R007P07HintChunk100 : LaneHints := .node 4401134100549 [12] residueSplitUniformBenchRoot07R007P07HintChunk96 residueSplitUniformBenchRoot07R007P07HintChunk99
private def residueSplitUniformBenchRoot07R007P07HintChunk101 : LaneHints := (.node 4402945982506 [11] (.node 4402945761295 [12] (.node 4402945540138 [12] (.node 4402945540111 [11] (.node 4402140799051 [7] .empty .empty) .empty) (.node 4402945540165 [10] .empty .empty)) (.node 4402945761349 [11] (.node 4402945761322 [10] .empty .empty) (.node 4402945982479 [10] .empty .empty))) (.node 4403146883096 [25] (.node 4403146809377 [17] (.node 4403146809350 [84] (.node 4402945982533 [12] .empty .empty) .empty) (.node 4403146809404 [38] .empty .empty)) (.node 4403146883150 [24] (.node 4403146883123 [54] .empty .empty) (.node 4403147030534 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk102 : LaneHints := (.node 4403147325491 [39] (.node 4403147251718 [40] (.node 4403147104307 [17] (.node 4403147104280 [25] (.node 4403147030588 [38] .empty .empty) .empty) (.node 4403147104334 [24] .empty .empty)) (.node 4403147251772 [17] (.node 4403147251745 [64] .empty .empty) (.node 4403147325464 [25] .empty .empty))) (.node 4403952107595 [7] (.node 4403952107541 [41] (.node 4403147325518 [24] .empty .empty) (.node 4403952107568 [34] .empty .empty)) (.node 4403952181296 [10] (.node 4403952181269 [12] .empty .empty) (.node 4403952181323 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk103 : LaneHints := .node 4403147030561 [40] residueSplitUniformBenchRoot07R007P07HintChunk101 residueSplitUniformBenchRoot07R007P07HintChunk102
private def residueSplitUniformBenchRoot07R007P07HintChunk104 : LaneHints := (.node 4403952623637 [10] (.node 4403952402507 [7] (.node 4403952402453 [11] (.node 4403952328779 [7] (.node 4403952328752 [42] .empty .empty) .empty) (.node 4403952402480 [12] .empty .empty)) (.node 4403952549936 [42] (.node 4403952549909 [34] .empty .empty) (.node 4403952549963 [7] .empty .empty))) (.node 4404757536837 [10] (.node 4404757536783 [11] (.node 4403952623691 [7] (.node 4403952623664 [11] .empty .empty) .empty) (.node 4404757536810 [12] .empty .empty)) (.node 4404757757994 [11] (.node 4404757757967 [10] .empty .empty) (.node 4404757758021 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk105 : LaneHints := (.node 4404959068184 [25] (.node 4404958847054 [24] (.node 4404958847000 [25] (.node 4404757979205 [11] (.node 4404757979178 [10] .empty .empty) .empty) (.node 4404958847027 [64] .empty .empty)) (.node 4404958920737 [17] (.node 4404958920710 [39] .empty .empty) (.node 4404958920764 [38] .empty .empty))) (.node 4404959141921 [39] (.node 4404959068238 [24] (.node 4404959068211 [40] .empty .empty) (.node 4404959141894 [40] .empty .empty)) (.node 4404959289368 [25] (.node 4404959141948 [17] .empty .empty) (.node 4404959289395 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk106 : LaneHints := .node 4404757979151 [12] residueSplitUniformBenchRoot07R007P07HintChunk104 residueSplitUniformBenchRoot07R007P07HintChunk105
private def residueSplitUniformBenchRoot07R007P07HintChunk107 : LaneHints := .node 4403952328725 [41] residueSplitUniformBenchRoot07R007P07HintChunk103 residueSplitUniformBenchRoot07R007P07HintChunk106
private def residueSplitUniformBenchRoot07R007P07HintChunk108 : LaneHints := .node 4402140799024 [42] residueSplitUniformBenchRoot07R007P07HintChunk100 residueSplitUniformBenchRoot07R007P07HintChunk107
private def residueSplitUniformBenchRoot07R007P07HintChunk109 : LaneHints := (.node 4405764235339 [7] (.node 4405764161584 [12] (.node 4404959363132 [38] (.node 4404959363105 [40] (.node 4404959363078 [17] .empty .empty) .empty) (.node 4405764161557 [11] .empty .empty)) (.node 4405764235285 [43] (.node 4405764161611 [7] .empty .empty) (.node 4405764235312 [41] .empty .empty))) (.node 4405764456496 [34] (.node 4405764382795 [7] (.node 4405764382768 [10] (.node 4405764382741 [12] .empty .empty) .empty) (.node 4405764456469 [43] .empty .empty)) (.node 4405764603925 [10] (.node 4405764456523 [7] .empty .empty) (.node 4405764603952 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk110 : LaneHints := (.node 4406569640005 [10] (.node 4406569418794 [11] (.node 4405764677707 [7] (.node 4405764677680 [41] (.node 4405764677653 [34] .empty .empty) .empty) (.node 4406569418767 [10] .empty .empty)) (.node 4406569639951 [11] (.node 4406569418821 [12] .empty .empty) (.node 4406569639978 [12] .empty .empty))) (.node 4406770688006 [39] (.node 4406569861162 [10] (.node 4406569861135 [12] .empty .empty) (.node 4406569861189 [11] .empty .empty)) (.node 4406770688060 [17] (.node 4406770688033 [54] .empty .empty) (.node 4406770761752 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk111 : LaneHints := .node 4405764603979 [7] residueSplitUniformBenchRoot07R007P07HintChunk109 residueSplitUniformBenchRoot07R007P07HintChunk110
private def residueSplitUniformBenchRoot07R007P07HintChunk112 : LaneHints := (.node 4406771130401 [39] (.node 4406770982936 [25] (.node 4406770909217 [17] (.node 4406770909190 [54] (.node 4406770761806 [24] .empty .empty) .empty) (.node 4406770909244 [38] .empty .empty)) (.node 4406770982990 [24] (.node 4406770982963 [39] .empty .empty) (.node 4406771130374 [17] .empty .empty))) (.node 4407575986197 [43] (.node 4406771204147 [17] (.node 4406771204120 [25] (.node 4406771130428 [38] .empty .empty) .empty) (.node 4406771204174 [24] .empty .empty)) (.node 4407575986251 [7] (.node 4407575986224 [42] .empty .empty) (.node 4407576059925 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk113 : LaneHints := (.node 4407576428592 [34] (.node 4407576281109 [10] (.node 4407576207408 [42] (.node 4407576207381 [34] (.node 4407576059979 [7] .empty .empty) .empty) (.node 4407576207435 [7] .empty .empty)) (.node 4407576281163 [7] (.node 4407576281136 [11] .empty .empty) (.node 4407576428565 [43] .empty .empty))) (.node 4407576502347 [7] (.node 4407576502293 [12] (.node 4407576428619 [7] .empty .empty) (.node 4407576502320 [10] .empty .empty)) (.node 4408381415466 [11] (.node 4408381415439 [10] .empty .empty) (.node 4408381415493 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk114 : LaneHints := .node 4407576059952 [12] residueSplitUniformBenchRoot07R007P07HintChunk112 residueSplitUniformBenchRoot07R007P07HintChunk113
private def residueSplitUniformBenchRoot07R007P07HintChunk115 : LaneHints := .node 4406770761779 [40] residueSplitUniformBenchRoot07R007P07HintChunk111 residueSplitUniformBenchRoot07R007P07HintChunk114
private def residueSplitUniformBenchRoot07R007P07HintChunk116 : LaneHints := (.node 4408582799366 [40] (.node 4408381857861 [10] (.node 4408381857807 [11] (.node 4408381636677 [11] (.node 4408381636650 [10] .empty .empty) .empty) (.node 4408381857834 [12] .empty .empty)) (.node 4408582725683 [39] (.node 4408582725656 [25] .empty .empty) (.node 4408582725710 [24] .empty .empty))) (.node 4408582946894 [24] (.node 4408582946840 [25] (.node 4408582799420 [17] (.node 4408582799393 [64] .empty .empty) .empty) (.node 4408582946867 [17] .empty .empty)) (.node 4408583020577 [40] (.node 4408583020550 [17] .empty .empty) (.node 4408583020604 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk117 : LaneHints := (.node 4409388113941 [34] (.node 4408583241788 [38] (.node 4408583241734 [84] (.node 4408583168078 [24] (.node 4408583168051 [54] .empty .empty) .empty) (.node 4408583241761 [17] .empty .empty)) (.node 4409388040240 [11] (.node 4409388040213 [10] .empty .empty) (.node 4409388040267 [7] .empty .empty))) (.node 4409388261424 [12] (.node 4409388113995 [7] (.node 4409388113968 [42] .empty .empty) (.node 4409388261397 [11] .empty .empty)) (.node 4409388335125 [41] (.node 4409388261451 [7] .empty .empty) (.node 4409388335152 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk118 : LaneHints := .node 4408583168024 [25] residueSplitUniformBenchRoot07R007P07HintChunk116 residueSplitUniformBenchRoot07R007P07HintChunk117
private def residueSplitUniformBenchRoot07R007P07HintChunk119 : LaneHints := (.node 4410193297477 [11] (.node 4409388556336 [34] (.node 4409388482635 [7] (.node 4409388482608 [10] (.node 4409388482581 [12] .empty .empty) .empty) (.node 4409388556309 [41] .empty .empty)) (.node 4410193297423 [12] (.node 4409388556363 [7] .empty .empty) (.node 4410193297450 [10] .empty .empty))) (.node 4410193739791 [11] (.node 4410193518634 [11] (.node 4410193518607 [10] .empty .empty) (.node 4410193518661 [12] .empty .empty)) (.node 4410193739845 [10] (.node 4410193739818 [12] .empty .empty) (.node 4410394566662 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk120 : LaneHints := (.node 4410394861619 [40] (.node 4410394787846 [40] (.node 4410394640435 [17] (.node 4410394640408 [25] (.node 4410394566716 [38] .empty .empty) .empty) (.node 4410394640462 [24] .empty .empty)) (.node 4410394787900 [17] (.node 4410394787873 [39] .empty .empty) (.node 4410394861592 [25] .empty .empty))) (.node 4410395009084 [38] (.node 4410395009030 [39] (.node 4410394861646 [24] .empty .empty) (.node 4410395009057 [17] .empty .empty)) (.node 4410395082803 [64] (.node 4410395082776 [25] .empty .empty) (.node 4410395082830 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P07HintChunk121 : LaneHints := .node 4410394566689 [40] residueSplitUniformBenchRoot07R007P07HintChunk119 residueSplitUniformBenchRoot07R007P07HintChunk120
private def residueSplitUniformBenchRoot07R007P07HintChunk122 : LaneHints := .node 4409388335179 [7] residueSplitUniformBenchRoot07R007P07HintChunk118 residueSplitUniformBenchRoot07R007P07HintChunk121
private def residueSplitUniformBenchRoot07R007P07HintChunk123 : LaneHints := .node 4408381636623 [12] residueSplitUniformBenchRoot07R007P07HintChunk115 residueSplitUniformBenchRoot07R007P07HintChunk122
private def residueSplitUniformBenchRoot07R007P07HintChunk124 : LaneHints := .node 4404959289422 [24] residueSplitUniformBenchRoot07R007P07HintChunk108 residueSplitUniformBenchRoot07R007P07HintChunk123
private def residueSplitUniformBenchRoot07R007P07HintChunk125 : LaneHints := .node 3304037949446 [3] residueSplitUniformBenchRoot07R007P07HintChunk93 residueSplitUniformBenchRoot07R007P07HintChunk124
private def residueSplitUniformBenchRoot07R007P07HintChunk126 : LaneHints := .node 3302024708099 [1] residueSplitUniformBenchRoot07R007P07HintChunk62 residueSplitUniformBenchRoot07R007P07HintChunk125
def residueSplitUniformBenchRoot07R007P07Hints : LaneHints := residueSplitUniformBenchRoot07R007P07HintChunk126
theorem residueSplitUniformBenchRoot07R007P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P07Atoms residueSplitUniformBenchRoot07R007P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R007P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P07Atoms residueSplitUniformBenchRoot07R007P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R007P02Shot4,residueSplitUniformBenchRoot07R007P07Shot9,residueSplitUniformBenchRoot07R007P07Shot10,residueSplitUniformBenchRoot07R007P08Shot15,residueSplitUniformBenchRoot07R007P08Shot16,residueSplitUniformBenchRoot07R007P02Shot13,residueSplitUniformBenchRoot07R007P02Shot14,residueSplitUniformBenchRoot07R007P02Shot1,residueSplitUniformBenchRoot07R007P01Shot7,residueSplitUniformBenchRoot07R007P01Shot12,residueSplitUniformBenchRoot07R007P02Shot29,residueSplitUniformBenchRoot07R007P02Shot31,residueSplitUniformBenchRoot07R007P02Shot15,residueSplitUniformBenchRoot07R007P02Shot16,residueSplitUniformBenchRoot07R007P02Shot17,residueSplitUniformBenchRoot07R007P02Shot18,residueSplitUniformBenchRoot07R007P01Shot13,residueSplitUniformBenchRoot07R007P01Shot15,residueSplitUniformBenchRoot07R007P01Shot16,residueSplitUniformBenchRoot07R007P02Shot25,residueSplitUniformBenchRoot07R007P01Shot23,residueSplitUniformBenchRoot07R007P02Shot27,residueSplitUniformBenchRoot07R007P01Shot22,residueSplitUniformBenchRoot07R007P08Shot39,residueSplitUniformBenchRoot07R007P08Shot40,residueSplitUniformBenchRoot07R007P08Shot41,residueSplitUniformBenchRoot07R007P01Shot18,residueSplitUniformBenchRoot07R007P01Shot19,residueSplitUniformBenchRoot07R007P01Shot20,residueSplitUniformBenchRoot07R007P02Shot28,residueSplitUniformBenchRoot07R007P02Shot30,residueSplitUniformBenchRoot07R007P05Shot30,residueSplitUniformBenchRoot07R007P02Shot37,residueSplitUniformBenchRoot07R007P02Shot39,residueSplitUniformBenchRoot07R007P02Shot41,residueSplitUniformBenchRoot07R007P01Shot31,residueSplitUniformBenchRoot07R007P02Shot43,residueSplitUniformBenchRoot07R007P08Shot52,residueSplitUniformBenchRoot07R007P01Shot0,residueSplitUniformBenchRoot07R007P01Shot2,residueSplitUniformBenchRoot07R007P01Shot3,residueSplitUniformBenchRoot07R007P01Shot4,residueSplitUniformBenchRoot07R007P01Shot5,residueSplitUniformBenchRoot07R007P01Shot8,residueSplitUniformBenchRoot07R007P01Shot9,residueSplitUniformBenchRoot07R007P01Shot10,residueSplitUniformBenchRoot07R007P01Shot11,residueSplitUniformBenchRoot07R007P01Shot24,residueSplitUniformBenchRoot07R007P01Shot25,residueSplitUniformBenchRoot07R007P01Shot26,residueSplitUniformBenchRoot07R007P01Shot27,residueSplitUniformBenchRoot07R007P01Shot28,residueSplitUniformBenchRoot07R007P02Shot40]
def residueSplitUniformBenchRoot07R007P08Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(335),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(335),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(27),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(-18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R007P08Same : residueSplitUniformBenchRoot07R007P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R007P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R007P08HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [20] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910081 [20] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk1 : LaneHints := (.node 1101659119616 [16] (.node 1101592018946 [22] (.node 1101592018944 [16] (.node 1101592010754 [16] .empty .empty) (.node 1101592018945 [9] .empty .empty)) (.node 1101659111425 [49,50,51] (.node 1101659111424 [20] .empty .empty) (.node 1101659111426 [9] .empty .empty))) (.node 1101659127809 [9] (.node 1101659119618 [9] (.node 1101659119617 [20] .empty .empty) (.node 1101659127808 [20] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk2 : LaneHints := .node 1101592010753 [22] residueSplitUniformBenchRoot07R007P08HintChunk0 residueSplitUniformBenchRoot07R007P08HintChunk1
private def residueSplitUniformBenchRoot07R007P08HintChunk3 : LaneHints := (.node 1101793329153 [9] (.node 1101726228482 [9] (.node 1101726228480 [22] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [20] .empty .empty)) (.node 1101726236673 [22] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [20] .empty .empty))) (.node 1101793337346 [22] (.node 1101793337344 [16] (.node 1101793329154 [16] .empty .empty) (.node 1101793337345 [9] .empty .empty)) (.node 1101793345537 [22] (.node 1101793345536 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk4 : LaneHints := (.node 1101860454401 [20] (.node 1101860446208 [20] (.node 1101860438017 [49,50,51] (.node 1101860438016 [20] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [16] .empty .empty))) (.node 2201103630342 [12] (.node 2201103630336 [7] (.node 1101860454402 [9] .empty .empty) (.node 2201103630339 [13] .empty .empty)) (.node 2201103654915 [13] (.node 2201103654912 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk5 : LaneHints := .node 1101793345538 [16] residueSplitUniformBenchRoot07R007P08HintChunk3 residueSplitUniformBenchRoot07R007P08HintChunk4
private def residueSplitUniformBenchRoot07R007P08HintChunk6 : LaneHints := .node 1101726220289 [20] residueSplitUniformBenchRoot07R007P08HintChunk2 residueSplitUniformBenchRoot07R007P08HintChunk5
private def residueSplitUniformBenchRoot07R007P08HintChunk7 : LaneHints := (.node 2201170788353 [27] (.node 2201170739207 [27] (.node 2201170739201 [17] (.node 2201103679491 [12] .empty .empty) (.node 2201170739204 [8] .empty .empty)) (.node 2201170763780 [8] (.node 2201170763777 [18] .empty .empty) (.node 2201170763783 [17] .empty .empty))) (.node 2201304956931 [12] (.node 2201170788359 [18] (.node 2201170788356 [8] .empty .empty) (.node 2201304956928 [7] .empty .empty)) (.node 2201304981504 [7] (.node 2201304956934 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk8 : LaneHints := (.node 2201372090369 [28] (.node 2201305006086 [12] (.node 2201305006080 [7] (.node 2201304981510 [29] .empty .empty) (.node 2201305006083 [13] .empty .empty)) (.node 2201372065796 [8] (.node 2201372065793 [17] .empty .empty) (.node 2201372065799 [28] .empty .empty))) (.node 2201372114948 [8] (.node 2201372090375 [18] (.node 2201372090372 [8] .empty .empty) (.node 2201372114945 [18] .empty .empty)) (.node 2201506283520 [7] (.node 2201372114951 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk9 : LaneHints := .node 2201304981507 [13] residueSplitUniformBenchRoot07R007P08HintChunk7 residueSplitUniformBenchRoot07R007P08HintChunk8
private def residueSplitUniformBenchRoot07R007P08HintChunk10 : LaneHints := (.node 2201573392385 [17] (.node 2201506308102 [29] (.node 2201506308096 [7] (.node 2201506283526 [33] .empty .empty) (.node 2201506308099 [12] .empty .empty)) (.node 2201506332675 [13] (.node 2201506332672 [7] .empty .empty) (.node 2201506332678 [12] .empty .empty))) (.node 2201573416964 [8] (.node 2201573392391 [31] (.node 2201573392388 [8] .empty .empty) (.node 2201573416961 [18] .empty .empty)) (.node 2201573441537 [31] (.node 2201573416967 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk11 : LaneHints := (.node 2201707659267 [13] (.node 2201707610118 [12] (.node 2201707610112 [7] (.node 2201573441543 [18] .empty .empty) (.node 2201707610115 [13] .empty .empty)) (.node 2201707634691 [12] (.node 2201707634688 [7] .empty .empty) (.node 2201707659264 [7] .empty .empty))) (.node 2201774743553 [27] (.node 2201774718980 [8] (.node 2201774718977 [17] .empty .empty) (.node 2201774718983 [27] .empty .empty)) (.node 2201774743559 [18] (.node 2201774743556 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk12 : LaneHints := .node 2201573441540 [8] residueSplitUniformBenchRoot07R007P08HintChunk10 residueSplitUniformBenchRoot07R007P08HintChunk11
private def residueSplitUniformBenchRoot07R007P08HintChunk13 : LaneHints := .node 2201506283523 [13] residueSplitUniformBenchRoot07R007P08HintChunk9 residueSplitUniformBenchRoot07R007P08HintChunk12
private def residueSplitUniformBenchRoot07R007P08HintChunk14 : LaneHints := .node 2201103679488 [7] residueSplitUniformBenchRoot07R007P08HintChunk6 residueSplitUniformBenchRoot07R007P08HintChunk13
private def residueSplitUniformBenchRoot07R007P08HintChunk15 : LaneHints := (.node 2201908961286 [12] (.node 2201908936707 [12] (.node 2201774768135 [17] (.node 2201774768132 [8] .empty .empty) (.node 2201908936704 [7] .empty .empty)) (.node 2201908961280 [7] (.node 2201908936710 [33] .empty .empty) (.node 2201908961283 [13] .empty .empty))) (.node 2201976045569 [17] (.node 2201908985859 [13] (.node 2201908985856 [7] .empty .empty) (.node 2201908985862 [29] .empty .empty)) (.node 2201976045575 [28] (.node 2201976045572 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk16 : LaneHints := (.node 2202110263302 [33] (.node 2201976094724 [8] (.node 2201976070151 [17] (.node 2201976070148 [8] .empty .empty) (.node 2201976094721 [28] .empty .empty)) (.node 2202110263296 [7] (.node 2201976094727 [18] .empty .empty) (.node 2202110263299 [13] .empty .empty))) (.node 2202110312448 [7] (.node 2202110287875 [13] (.node 2202110287872 [7] .empty .empty) (.node 2202110287878 [12] .empty .empty)) (.node 2202110312454 [29] (.node 2202110312451 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk17 : LaneHints := .node 2201976070145 [18] residueSplitUniformBenchRoot07R007P08HintChunk15 residueSplitUniformBenchRoot07R007P08HintChunk16
private def residueSplitUniformBenchRoot07R007P08HintChunk18 : LaneHints := (.node 2202177421319 [17] (.node 2202177396740 [8] (.node 2202177372167 [31] (.node 2202177372164 [8] .empty .empty) (.node 2202177396737 [31] .empty .empty)) (.node 2202177421313 [18] (.node 2202177396743 [18] .empty .empty) (.node 2202177421316 [8] .empty .empty))) (.node 3300615307279 [0] (.node 3300615282703 [0] (.node 3300615282694 [14] .empty .empty) (.node 3300615282712 [15] .empty .empty)) (.node 3300615356422 [15] (.node 3300615307288 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk19 : LaneHints := (.node 3300615454726 [21] (.node 3300615381016 [21] (.node 3300615380998 [19] (.node 3300615356440 [26] .empty .empty) (.node 3300615381007 [0] .empty .empty)) (.node 3300615430159 [0] (.node 3300615430150 [26] .empty .empty) (.node 3300615430168 [14] .empty .empty))) (.node 3301219262479 [0] (.node 3300615454744 [37] (.node 3300615454735 [0] .empty .empty) (.node 3301219262470 [19] .empty .empty)) (.node 3301219287046 [15] (.node 3301219262488 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk20 : LaneHints := .node 3300615356431 [0] residueSplitUniformBenchRoot07R007P08HintChunk18 residueSplitUniformBenchRoot07R007P08HintChunk19
private def residueSplitUniformBenchRoot07R007P08HintChunk21 : LaneHints := .node 2202177372161 [17] residueSplitUniformBenchRoot07R007P08HintChunk17 residueSplitUniformBenchRoot07R007P08HintChunk20
private def residueSplitUniformBenchRoot07R007P08HintChunk22 : LaneHints := (.node 3301219409935 [0] (.node 3301219360774 [14] (.node 3301219336207 [0] (.node 3301219287064 [30] .empty .empty) (.node 3301219336216 [19] .empty .empty)) (.node 3301219360792 [15] (.node 3301219360783 [0] .empty .empty) (.node 3301219409926 [21] .empty .empty))) (.node 3301219434520 [14] (.node 3301219434502 [30] (.node 3301219409944 [37] .empty .empty) (.node 3301219434511 [0] .empty .empty)) (.node 3301823242255 [0] (.node 3301823242246 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk23 : LaneHints := (.node 3301823340559 [0] (.node 3301823315974 [35] (.node 3301823266831 [0] (.node 3301823266822 [19] .empty .empty) (.node 3301823266840 [21] .empty .empty)) (.node 3301823315992 [14] (.node 3301823315983 [0] .empty .empty) (.node 3301823340550 [21] .empty .empty))) (.node 3301823389720 [15] (.node 3301823389702 [14] (.node 3301823340568 [32,36] .empty .empty) (.node 3301823389711 [0] .empty .empty)) (.node 3301823414287 [0] (.node 3301823414278 [32,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk24 : LaneHints := .node 3301823242264 [35] residueSplitUniformBenchRoot07R007P08HintChunk22 residueSplitUniformBenchRoot07R007P08HintChunk23
private def residueSplitUniformBenchRoot07R007P08HintChunk25 : LaneHints := (.node 3302427295759 [0] (.node 3302427246598 [26] (.node 3302427222031 [0] (.node 3302427222022 [21] .empty .empty) (.node 3302427222040 [37] .empty .empty)) (.node 3302427246616 [14] (.node 3302427246607 [0] .empty .empty) (.node 3302427295750 [19] .empty .empty))) (.node 3302427320344 [26] (.node 3302427320326 [15] (.node 3302427295768 [21] .empty .empty) (.node 3302427320335 [0] .empty .empty)) (.node 3302427369496 [19] (.node 3302427369487 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk26 : LaneHints := (.node 3303031226392 [37] (.node 3303031201807 [0] (.node 3302427394072 [15] (.node 3302427394063 [0] .empty .empty) (.node 3303031201798 [30] .empty .empty)) (.node 3303031226374 [21] (.node 3303031201816 [14] .empty .empty) (.node 3303031226383 [0] .empty .empty))) (.node 3303031300111 [0] (.node 3303031275535 [0] (.node 3303031275526 [14] .empty .empty) (.node 3303031275544 [15] .empty .empty)) (.node 3303031349254 [15] (.node 3303031300120 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk27 : LaneHints := .node 3302427394054 [14] residueSplitUniformBenchRoot07R007P08HintChunk25 residueSplitUniformBenchRoot07R007P08HintChunk26
private def residueSplitUniformBenchRoot07R007P08HintChunk28 : LaneHints := .node 3301823414296 [19] residueSplitUniformBenchRoot07R007P08HintChunk24 residueSplitUniformBenchRoot07R007P08HintChunk27
private def residueSplitUniformBenchRoot07R007P08HintChunk29 : LaneHints := .node 3301219287055 [0] residueSplitUniformBenchRoot07R007P08HintChunk21 residueSplitUniformBenchRoot07R007P08HintChunk28
private def residueSplitUniformBenchRoot07R007P08HintChunk30 : LaneHints := .node 2201774768129 [18] residueSplitUniformBenchRoot07R007P08HintChunk14 residueSplitUniformBenchRoot07R007P08HintChunk29
private def residueSplitUniformBenchRoot07R007P08HintChunk31 : LaneHints := (.node 3303635206150 [14] (.node 3303031373848 [21] (.node 3303031373830 [19] (.node 3303031349272 [30] .empty .empty) (.node 3303031373839 [0] .empty .empty)) (.node 3303635181583 [0] (.node 3303635181574 [32,36] .empty .empty) (.node 3303635181592 [19] .empty .empty))) (.node 3303635255311 [0] (.node 3303635206168 [15] (.node 3303635206159 [0] .empty .empty) (.node 3303635255302 [21] .empty .empty)) (.node 3303635279878 [35] (.node 3303635255320 [32,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk32 : LaneHints := (.node 4400126935046 [10] (.node 3303635329048 [21] (.node 3303635329030 [19] (.node 3303635279896 [14] .empty .empty) (.node 3303635329039 [0] .empty .empty)) (.node 3303635353615 [0] (.node 3303635353606 [15] .empty .empty) (.node 3303635353624 [35] .empty .empty))) (.node 4400127082547 [3] (.node 4400126935100 [4] (.node 4400126935073 [3] .empty .empty) (.node 4400127082520 [2] .empty .empty)) (.node 4400127156230 [4] (.node 4400127082574 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk33 : LaneHints := .node 3303635279887 [0] residueSplitUniformBenchRoot07R007P08HintChunk31 residueSplitUniformBenchRoot07R007P08HintChunk32
private def residueSplitUniformBenchRoot07R007P08HintChunk34 : LaneHints := (.node 4400127524888 [2] (.node 4400127303758 [1] (.node 4400127303704 [2] (.node 4400127156284 [3] .empty .empty) (.node 4400127303731 [11] .empty .empty)) (.node 4400127377441 [4] (.node 4400127377414 [3] .empty .empty) (.node 4400127377468 [10] .empty .empty))) (.node 4400730964001 [5] (.node 4400127524942 [1] (.node 4400127524915 [4] .empty .empty) (.node 4400730963974 [11] .empty .empty)) (.node 4400731037720 [2] (.node 4400730964028 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk35 : LaneHints := (.node 4400731406342 [6] (.node 4400731185212 [11] (.node 4400731185158 [5] (.node 4400731037774 [1] .empty .empty) (.node 4400731185185 [6] .empty .empty)) (.node 4400731258931 [23] (.node 4400731258904 [2] .empty .empty) (.node 4400731258958 [1] .empty .empty))) (.node 4400731480115 [5] (.node 4400731406396 [5] (.node 4400731406369 [11] .empty .empty) (.node 4400731480088 [2] .empty .empty)) (.node 4401938849816 [2] (.node 4400731480142 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk36 : LaneHints := .node 4400731037747 [6] residueSplitUniformBenchRoot07R007P08HintChunk34 residueSplitUniformBenchRoot07R007P08HintChunk35
private def residueSplitUniformBenchRoot07R007P08HintChunk37 : LaneHints := .node 4400127156257 [10] residueSplitUniformBenchRoot07R007P08HintChunk33 residueSplitUniformBenchRoot07R007P08HintChunk36
private def residueSplitUniformBenchRoot07R007P08HintChunk38 : LaneHints := (.node 4401939218438 [3] (.node 4401938997308 [4] (.node 4401938997254 [24,25] (.node 4401938849870 [1] .empty .empty) (.node 4401938997281 [3] .empty .empty)) (.node 4401939071027 [4] (.node 4401939071000 [2] .empty .empty) (.node 4401939071054 [1] .empty .empty))) (.node 4401939292211 [10] (.node 4401939218492 [24,25] (.node 4401939218465 [4] .empty .empty) (.node 4401939292184 [2] .empty .empty)) (.node 4401939439622 [4] (.node 4401939292238 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk39 : LaneHints := (.node 4402543075352 [2] (.node 4402542854222 [1] (.node 4402542854168 [2] (.node 4401939439676 [3] .empty .empty) (.node 4402542854195 [11] .empty .empty)) (.node 4402542927905 [6] (.node 4402542927878 [5] .empty .empty) (.node 4402542927932 [10] .empty .empty))) (.node 4402543149089 [5] (.node 4402543075406 [1] (.node 4402543075379 [6] .empty .empty) (.node 4402543149062 [10] .empty .empty)) (.node 4402543296536 [2] (.node 4402543149116 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk40 : LaneHints := .node 4401939439649 [24,25] residueSplitUniformBenchRoot07R007P08HintChunk38 residueSplitUniformBenchRoot07R007P08HintChunk39
private def residueSplitUniformBenchRoot07R007P08HintChunk41 : LaneHints := (.node 4403750961176 [2] (.node 4402543370300 [5] (.node 4402543370246 [6] (.node 4402543296590 [1] .empty .empty) (.node 4402543370273 [10] .empty .empty)) (.node 4403750813729 [4] (.node 4403750813702 [3] .empty .empty) (.node 4403750813756 [11] .empty .empty))) (.node 4403751034913 [3] (.node 4403750961230 [1] (.node 4403750961203 [4] .empty .empty) (.node 4403751034886 [11] .empty .empty)) (.node 4403751182360 [2] (.node 4403751034940 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk42 : LaneHints := (.node 4404354842630 [5] (.node 4403751256124 [3] (.node 4403751256070 [4] (.node 4403751182414 [1] .empty .empty) (.node 4403751256097 [11] .empty .empty)) (.node 4403751403571 [24] (.node 4403751403544 [2] .empty .empty) (.node 4403751403598 [1] .empty .empty))) (.node 4404354916403 [10] (.node 4404354842684 [23,34] (.node 4404354842657 [6] .empty .empty) (.node 4404354916376 [2] .empty .empty)) (.node 4404355063814 [6] (.node 4404354916430 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk43 : LaneHints := .node 4403751182387 [3] residueSplitUniformBenchRoot07R007P08HintChunk41 residueSplitUniformBenchRoot07R007P08HintChunk42
private def residueSplitUniformBenchRoot07R007P08HintChunk44 : LaneHints := .node 4402543296563 [5] residueSplitUniformBenchRoot07R007P08HintChunk40 residueSplitUniformBenchRoot07R007P08HintChunk43
private def residueSplitUniformBenchRoot07R007P08HintChunk45 : LaneHints := .node 4401938849843 [3] residueSplitUniformBenchRoot07R007P08HintChunk37 residueSplitUniformBenchRoot07R007P08HintChunk44
private def residueSplitUniformBenchRoot07R007P08HintChunk46 : LaneHints := (.node 4404355358744 [2] (.node 4404355137614 [1] (.node 4404355137560 [2] (.node 4404355063868 [5] .empty .empty) (.node 4404355137587 [5] .empty .empty)) (.node 4404355285025 [5] (.node 4404355284998 [23,52] .empty .empty) (.node 4404355285052 [6] .empty .empty))) (.node 4405562728499 [4] (.node 4404355358798 [1] (.node 4404355358771 [6] .empty .empty) (.node 4405562728472 [2] .empty .empty)) (.node 4405562875910 [3] (.node 4405562728526 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk47 : LaneHints := (.node 4405563170840 [2] (.node 4405562949710 [1] (.node 4405562949656 [2] (.node 4405562875964 [10] .empty .empty) (.node 4405562949683 [11] .empty .empty)) (.node 4405563097121 [10] (.node 4405563097094 [4] .empty .empty) (.node 4405563097148 [3] .empty .empty))) (.node 4405563318305 [3] (.node 4405563170894 [1] (.node 4405563170867 [3] .empty .empty) (.node 4405563318278 [10] .empty .empty)) (.node 4406166732824 [2] (.node 4405563318332 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk48 : LaneHints := .node 4405562875937 [4] residueSplitUniformBenchRoot07R007P08HintChunk46 residueSplitUniformBenchRoot07R007P08HintChunk47
private def residueSplitUniformBenchRoot07R007P08HintChunk49 : LaneHints := (.node 4406167027718 [5] (.node 4406166806588 [5] (.node 4406166806534 [6] (.node 4406166732878 [1] .empty .empty) (.node 4406166806561 [11] .empty .empty)) (.node 4406166954035 [23] (.node 4406166954008 [2] .empty .empty) (.node 4406166954062 [1] .empty .empty))) (.node 4406167175219 [6] (.node 4406167027772 [11] (.node 4406167027745 [6] .empty .empty) (.node 4406167175192 [2] .empty .empty)) (.node 4406167248902 [11] (.node 4406167175246 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk50 : LaneHints := (.node 4407374913542 [3] (.node 4407374692412 [3] (.node 4407374692358 [4] (.node 4406167248956 [6] .empty .empty) (.node 4407374692385 [24,25] .empty .empty)) (.node 4407374839859 [10] (.node 4407374839832 [2] .empty .empty) (.node 4407374839886 [1] .empty .empty))) (.node 4407375061043 [4] (.node 4407374913596 [24,25] (.node 4407374913569 [4] .empty .empty) (.node 4407375061016 [2] .empty .empty)) (.node 4407375134726 [24,25] (.node 4407375061070 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk51 : LaneHints := .node 4406167248929 [5] residueSplitUniformBenchRoot07R007P08HintChunk49 residueSplitUniformBenchRoot07R007P08HintChunk50
private def residueSplitUniformBenchRoot07R007P08HintChunk52 : LaneHints := .node 4406166732851 [5] residueSplitUniformBenchRoot07R007P08HintChunk48 residueSplitUniformBenchRoot07R007P08HintChunk51
private def residueSplitUniformBenchRoot07R007P08HintChunk53 : LaneHints := (.node 4407978795032 [2] (.node 4407375282254 [1] (.node 4407375282200 [2] (.node 4407375134780 [4] .empty .empty) (.node 4407375282227 [3] .empty .empty)) (.node 4407978721313 [10] (.node 4407978721286 [6] .empty .empty) (.node 4407978721340 [5] .empty .empty))) (.node 4407978942497 [5] (.node 4407978795086 [1] (.node 4407978795059 [5] .empty .empty) (.node 4407978942470 [10] .empty .empty)) (.node 4407979016216 [2] (.node 4407978942524 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk54 : LaneHints := (.node 4409186607128 [2] (.node 4407979163708 [10] (.node 4407979163654 [5] (.node 4407979016270 [1] .empty .empty) (.node 4407979163681 [6] .empty .empty)) (.node 4407979237427 [11] (.node 4407979237400 [2] .empty .empty) (.node 4407979237454 [1] .empty .empty))) (.node 4409186754593 [11] (.node 4409186607182 [1] (.node 4409186607155 [24] .empty .empty) (.node 4409186754566 [4] .empty .empty)) (.node 4409186828312 [2] (.node 4409186754620 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk55 : LaneHints := .node 4407979016243 [6] residueSplitUniformBenchRoot07R007P08HintChunk53 residueSplitUniformBenchRoot07R007P08HintChunk54
private def residueSplitUniformBenchRoot07R007P08HintChunk56 : LaneHints := (.node 4409187196934 [3] (.node 4409186975804 [4] (.node 4409186975750 [11] (.node 4409186828366 [1] .empty .empty) (.node 4409186975777 [3] .empty .empty)) (.node 4409187049523 [4] (.node 4409187049496 [2] .empty .empty) (.node 4409187049550 [1] .empty .empty))) (.node 4409790611507 [6] (.node 4409187196988 [11] (.node 4409187196961 [4] .empty .empty) (.node 4409790611480 [2] .empty .empty)) (.node 4409790685190 [23,52] (.node 4409790611534 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk57 : LaneHints := (.node 4409790906428 [5] (.node 4409790832718 [1] (.node 4409790832664 [2] (.node 4409790685244 [6] .empty .empty) (.node 4409790832691 [5] .empty .empty)) (.node 4409790906401 [23,34] (.node 4409790906374 [6] .empty .empty) .empty)) (.node 4409791127558 [5] (.node 4409791053875 [10] (.node 4409791053848 [2] .empty .empty) (.node 4409791053902 [1] .empty .empty)) (.node 4409791127612 [23,34] (.node 4409791127585 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P08HintChunk58 : LaneHints := .node 4409790685217 [5] residueSplitUniformBenchRoot07R007P08HintChunk56 residueSplitUniformBenchRoot07R007P08HintChunk57
private def residueSplitUniformBenchRoot07R007P08HintChunk59 : LaneHints := .node 4409186828339 [3] residueSplitUniformBenchRoot07R007P08HintChunk55 residueSplitUniformBenchRoot07R007P08HintChunk58
private def residueSplitUniformBenchRoot07R007P08HintChunk60 : LaneHints := .node 4407375134753 [3] residueSplitUniformBenchRoot07R007P08HintChunk52 residueSplitUniformBenchRoot07R007P08HintChunk59
private def residueSplitUniformBenchRoot07R007P08HintChunk61 : LaneHints := .node 4404355063841 [23,34] residueSplitUniformBenchRoot07R007P08HintChunk45 residueSplitUniformBenchRoot07R007P08HintChunk60
private def residueSplitUniformBenchRoot07R007P08HintChunk62 : LaneHints := .node 3303031349263 [0] residueSplitUniformBenchRoot07R007P08HintChunk30 residueSplitUniformBenchRoot07R007P08HintChunk61
def residueSplitUniformBenchRoot07R007P08Hints : LaneHints := residueSplitUniformBenchRoot07R007P08HintChunk62
theorem residueSplitUniformBenchRoot07R007P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P08Atoms residueSplitUniformBenchRoot07R007P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R007P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P08Atoms residueSplitUniformBenchRoot07R007P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R007P02Shot4,residueSplitUniformBenchRoot07R007P08Shot15,residueSplitUniformBenchRoot07R007P08Shot16,residueSplitUniformBenchRoot07R007P02Shot13,residueSplitUniformBenchRoot07R007P02Shot14,residueSplitUniformBenchRoot07R007P02Shot29,residueSplitUniformBenchRoot07R007P02Shot31,residueSplitUniformBenchRoot07R007P02Shot1,residueSplitUniformBenchRoot07R007P01Shot1,residueSplitUniformBenchRoot07R007P01Shot7,residueSplitUniformBenchRoot07R007P01Shot12,residueSplitUniformBenchRoot07R007P02Shot15,residueSplitUniformBenchRoot07R007P02Shot16,residueSplitUniformBenchRoot07R007P02Shot17,residueSplitUniformBenchRoot07R007P02Shot18,residueSplitUniformBenchRoot07R007P02Shot20,residueSplitUniformBenchRoot07R007P02Shot21,residueSplitUniformBenchRoot07R007P01Shot13,residueSplitUniformBenchRoot07R007P01Shot15,residueSplitUniformBenchRoot07R007P01Shot16,residueSplitUniformBenchRoot07R007P01Shot17,residueSplitUniformBenchRoot07R007P02Shot25,residueSplitUniformBenchRoot07R007P01Shot23,residueSplitUniformBenchRoot07R007P02Shot27,residueSplitUniformBenchRoot07R007P08Shot39,residueSplitUniformBenchRoot07R007P08Shot40,residueSplitUniformBenchRoot07R007P01Shot18,residueSplitUniformBenchRoot07R007P01Shot31,residueSplitUniformBenchRoot07R007P01Shot22,residueSplitUniformBenchRoot07R007P01Shot21,residueSplitUniformBenchRoot07R007P08Shot41,residueSplitUniformBenchRoot07R007P01Shot30,residueSplitUniformBenchRoot07R007P01Shot19,residueSplitUniformBenchRoot07R007P01Shot20,residueSplitUniformBenchRoot07R007P02Shot28,residueSplitUniformBenchRoot07R007P02Shot30,residueSplitUniformBenchRoot07R007P02Shot37,residueSplitUniformBenchRoot07R007P02Shot39,residueSplitUniformBenchRoot07R007P02Shot41,residueSplitUniformBenchRoot07R007P02Shot43,residueSplitUniformBenchRoot07R007P08Shot52,residueSplitUniformBenchRoot07R007P01Shot0,residueSplitUniformBenchRoot07R007P01Shot2,residueSplitUniformBenchRoot07R007P01Shot3,residueSplitUniformBenchRoot07R007P01Shot4,residueSplitUniformBenchRoot07R007P01Shot5,residueSplitUniformBenchRoot07R007P01Shot8,residueSplitUniformBenchRoot07R007P01Shot9,residueSplitUniformBenchRoot07R007P01Shot10,residueSplitUniformBenchRoot07R007P01Shot11,residueSplitUniformBenchRoot07R007P01Shot24,residueSplitUniformBenchRoot07R007P01Shot25,residueSplitUniformBenchRoot07R007P01Shot26,residueSplitUniformBenchRoot07R007P01Shot27,residueSplitUniformBenchRoot07R007P01Shot28,residueSplitUniformBenchRoot07R007P01Shot29,residueSplitUniformBenchRoot07R007P02Shot40]
def residueSplitUniformBenchRoot07R007P09Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(335),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(335),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(27),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R007P09Same : residueSplitUniformBenchRoot07R007P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R007P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R007P09HintChunk0 : LaneHints := (.node 1101524910080 [28] (.node 1101524893698 [17] (.node 1101524893696 [10] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [28] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [22] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [10] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [15,16] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [17] .empty .empty) (.node 1101592010753 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [52,53,54] (.node 1101592018946 [28] (.node 1101592018945 [10] (.node 1101592018944 [15,16,17] .empty .empty) .empty) (.node 1101659111424 [15,16,22] .empty .empty)) (.node 1101659119616 [15,16,17] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [22] .empty .empty))) (.node 1101726220288 [10] (.node 1101659127809 [10] (.node 1101659127808 [22] .empty .empty) (.node 1101659127810 [15,16,17] .empty .empty)) (.node 1101726220290 [17] (.node 1101726220289 [22] .empty .empty) (.node 1101726228480 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk2 : LaneHints := .node 1101592010754 [15,16,17] residueSplitUniformBenchRoot07R007P09HintChunk0 residueSplitUniformBenchRoot07R007P09HintChunk1
private def residueSplitUniformBenchRoot07R007P09HintChunk3 : LaneHints := (.node 1101793337345 [10] (.node 1101793329152 [15,16] (.node 1101726236673 [28] (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) .empty) (.node 1101726236674 [22] .empty .empty)) (.node 1101793329154 [17] (.node 1101793329153 [10] .empty .empty) (.node 1101793337344 [15,16,17] .empty .empty))) (.node 1101793345538 [15,16,17] (.node 1101793345536 [10] (.node 1101793337346 [28] .empty .empty) (.node 1101793345537 [28] .empty .empty)) (.node 1101860438017 [52,53,54] (.node 1101860438016 [15,16,22] .empty .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk4 : LaneHints := (.node 2201103630342 [11] (.node 1101860454401 [22] (.node 1101860446210 [15,16,17] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [15,16,17] .empty .empty)) (.node 2201103630336 [7] (.node 1101860454402 [10] .empty .empty) (.node 2201103630339 [12] .empty .empty))) (.node 2201103679491 [11] (.node 2201103654915 [12] (.node 2201103654912 [7] .empty .empty) (.node 2201103679488 [7] .empty .empty)) (.node 2201170739204 [9] (.node 2201170739201 [18] .empty .empty) (.node 2201170739207 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk5 : LaneHints := .node 1101860446208 [22] residueSplitUniformBenchRoot07R007P09HintChunk3 residueSplitUniformBenchRoot07R007P09HintChunk4
private def residueSplitUniformBenchRoot07R007P09HintChunk6 : LaneHints := .node 1101726228481 [22] residueSplitUniformBenchRoot07R007P09HintChunk2 residueSplitUniformBenchRoot07R007P09HintChunk5
private def residueSplitUniformBenchRoot07R007P09HintChunk7 : LaneHints := (.node 2201304981504 [7] (.node 2201170788359 [19] (.node 2201170788353 [32] (.node 2201170763783 [18] (.node 2201170763780 [9] .empty .empty) .empty) (.node 2201170788356 [9] .empty .empty)) (.node 2201304956931 [11] (.node 2201304956928 [7] .empty .empty) (.node 2201304956934 [37] .empty .empty))) (.node 2201305006083 [12] (.node 2201304981510 [34] (.node 2201304981507 [12] .empty .empty) (.node 2201305006080 [7] .empty .empty)) (.node 2201372065793 [18] (.node 2201305006086 [11] .empty .empty) (.node 2201372065796 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk8 : LaneHints := (.node 2201506283526 [37] (.node 2201372114948 [9] (.node 2201372090375 [19] (.node 2201372090372 [9] (.node 2201372090369 [33] .empty .empty) .empty) (.node 2201372114945 [19] .empty .empty)) (.node 2201506283520 [7] (.node 2201372114951 [18] .empty .empty) (.node 2201506283523 [12] .empty .empty))) (.node 2201506332672 [7] (.node 2201506308099 [11] (.node 2201506308096 [7] .empty .empty) (.node 2201506308102 [34] .empty .empty)) (.node 2201506332678 [11] (.node 2201506332675 [12] .empty .empty) (.node 2201573392385 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk9 : LaneHints := .node 2201372065799 [33] residueSplitUniformBenchRoot07R007P09HintChunk7 residueSplitUniformBenchRoot07R007P09HintChunk8
private def residueSplitUniformBenchRoot07R007P09HintChunk10 : LaneHints := (.node 2201707610118 [11] (.node 2201573441540 [9] (.node 2201573416967 [18] (.node 2201573416964 [9] (.node 2201573416961 [19] .empty .empty) .empty) (.node 2201573441537 [55] .empty .empty)) (.node 2201707610112 [7] (.node 2201573441543 [19] .empty .empty) (.node 2201707610115 [12] .empty .empty))) (.node 2201707659267 [12] (.node 2201707634691 [11] (.node 2201707634688 [7] .empty .empty) (.node 2201707659264 [7] .empty .empty)) (.node 2201774718980 [9] (.node 2201774718977 [18] .empty .empty) (.node 2201774718983 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk11 : LaneHints := (.node 2201908936710 [37] (.node 2201774768132 [9] (.node 2201774743559 [19] (.node 2201774743556 [9] .empty .empty) (.node 2201774768129 [19] .empty .empty)) (.node 2201908936704 [7] (.node 2201774768135 [18] .empty .empty) (.node 2201908936707 [11] .empty .empty))) (.node 2201908985856 [7] (.node 2201908961283 [12] (.node 2201908961280 [7] .empty .empty) (.node 2201908961286 [11] .empty .empty)) (.node 2201908985862 [34] (.node 2201908985859 [12] .empty .empty) (.node 2201976045569 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk12 : LaneHints := .node 2201774743553 [32] residueSplitUniformBenchRoot07R007P09HintChunk10 residueSplitUniformBenchRoot07R007P09HintChunk11
private def residueSplitUniformBenchRoot07R007P09HintChunk13 : LaneHints := .node 2201573392388 [9] residueSplitUniformBenchRoot07R007P09HintChunk9 residueSplitUniformBenchRoot07R007P09HintChunk12
private def residueSplitUniformBenchRoot07R007P09HintChunk14 : LaneHints := .node 2201170763777 [19] residueSplitUniformBenchRoot07R007P09HintChunk6 residueSplitUniformBenchRoot07R007P09HintChunk13
private def residueSplitUniformBenchRoot07R007P09HintChunk15 : LaneHints := (.node 2202110263299 [12] (.node 2201976094721 [33] (.node 2201976070148 [9] (.node 2201976070145 [19] (.node 2201976045575 [33] .empty .empty) .empty) (.node 2201976070151 [18] .empty .empty)) (.node 2201976094727 [19] (.node 2201976094724 [9] .empty .empty) (.node 2202110263296 [7] .empty .empty))) (.node 2202110287878 [11] (.node 2202110287872 [7] (.node 2202110263302 [37] .empty .empty) (.node 2202110287875 [12] .empty .empty)) (.node 2202110312451 [11] (.node 2202110312448 [7] .empty .empty) (.node 2202110312454 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk16 : LaneHints := (.node 3300615282703 [0] (.node 2202177421313 [19] (.node 2202177396740 [9] (.node 2202177396737 [55] (.node 2202177372164 [9] .empty .empty) .empty) (.node 2202177396743 [19] .empty .empty)) (.node 2202177421319 [18] (.node 2202177421316 [9] .empty .empty) (.node 3300615282694 [13] .empty .empty))) (.node 3300615356422 [14] (.node 3300615307279 [0] (.node 3300615282712 [14] .empty .empty) (.node 3300615307288 [21] .empty .empty)) (.node 3300615356440 [26] (.node 3300615356431 [0] .empty .empty) (.node 3300615380998 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk17 : LaneHints := .node 2202177372161 [18] residueSplitUniformBenchRoot07R007P09HintChunk15 residueSplitUniformBenchRoot07R007P09HintChunk16
private def residueSplitUniformBenchRoot07R007P09HintChunk18 : LaneHints := (.node 3301085020176 [26] (.node 3300615454726 [23] (.node 3300615430159 [0] (.node 3300615430150 [26] (.node 3300615381016 [23] .empty .empty) .empty) (.node 3300615430168 [13] .empty .empty)) (.node 3300615454744 [40] (.node 3300615454735 [0] .empty .empty) (.node 3301085020167 [8] .empty .empty))) (.node 3301085093913 [8] (.node 3301085093895 [26] (.node 3301085020185 [27] .empty .empty) (.node 3301085093904 [27] .empty .empty)) (.node 3301085167632 [8] (.node 3301085167623 [27] .empty .empty) (.node 3301085167641 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk19 : LaneHints := (.node 3301219360774 [13] (.node 3301219287055 [0] (.node 3301219262488 [23] (.node 3301219262479 [0] .empty .empty) (.node 3301219287046 [14] .empty .empty)) (.node 3301219336207 [0] (.node 3301219287064 [35] .empty .empty) (.node 3301219336216 [21] .empty .empty))) (.node 3301219409935 [0] (.node 3301219360792 [14] (.node 3301219360783 [0] .empty .empty) (.node 3301219409926 [23] .empty .empty)) (.node 3301219434502 [35] (.node 3301219409944 [40] .empty .empty) (.node 3301219434511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk20 : LaneHints := .node 3301219262470 [21] residueSplitUniformBenchRoot07R007P09HintChunk18 residueSplitUniformBenchRoot07R007P09HintChunk19
private def residueSplitUniformBenchRoot07R007P09HintChunk21 : LaneHints := .node 3300615381007 [0] residueSplitUniformBenchRoot07R007P09HintChunk17 residueSplitUniformBenchRoot07R007P09HintChunk20
private def residueSplitUniformBenchRoot07R007P09HintChunk22 : LaneHints := (.node 3301689147417 [20] (.node 3301689073680 [20] (.node 3301688999961 [8] (.node 3301688999952 [31] (.node 3301688999943 [20] .empty .empty) .empty) (.node 3301689073671 [8] .empty .empty)) (.node 3301689147399 [31] (.node 3301689073689 [31] .empty .empty) (.node 3301689147408 [8] .empty .empty))) (.node 3301823266822 [21] (.node 3301823242255 [0] (.node 3301823242246 [14] .empty .empty) (.node 3301823242264 [27] .empty .empty)) (.node 3301823266840 [23] (.node 3301823266831 [0] .empty .empty) (.node 3301823315974 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk23 : LaneHints := (.node 3301823414278 [36,39] (.node 3301823340568 [36,39] (.node 3301823340550 [23] (.node 3301823315992 [13] .empty .empty) (.node 3301823340559 [0] .empty .empty)) (.node 3301823389711 [0] (.node 3301823389702 [13] .empty .empty) (.node 3301823389720 [14] .empty .empty))) (.node 3302292979728 [8] (.node 3301823414296 [21] (.node 3301823414287 [0] .empty .empty) (.node 3302292979719 [20] .empty .empty)) (.node 3302293053447 [8] (.node 3302292979737 [29] .empty .empty) (.node 3302293053456 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk24 : LaneHints := .node 3301823315983 [0] residueSplitUniformBenchRoot07R007P09HintChunk22 residueSplitUniformBenchRoot07R007P09HintChunk23
private def residueSplitUniformBenchRoot07R007P09HintChunk25 : LaneHints := (.node 3302427246616 [13] (.node 3302427222031 [0] (.node 3302293127193 [8] (.node 3302293127184 [20] (.node 3302293127175 [29] .empty .empty) .empty) (.node 3302427222022 [23] .empty .empty)) (.node 3302427246598 [26] (.node 3302427222040 [40] .empty .empty) (.node 3302427246607 [0] .empty .empty))) (.node 3302427320326 [14] (.node 3302427295759 [0] (.node 3302427295750 [21] .empty .empty) (.node 3302427295768 [23] .empty .empty)) (.node 3302427320344 [26] (.node 3302427320335 [0] .empty .empty) (.node 3302427369487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk26 : LaneHints := (.node 3302897033232 [8] (.node 3302896959495 [8] (.node 3302427394063 [0] (.node 3302427394054 [13] .empty .empty) (.node 3302427394072 [14] .empty .empty)) (.node 3302896959513 [27] (.node 3302896959504 [26] .empty .empty) (.node 3302897033223 [27] .empty .empty))) (.node 3302897106969 [8] (.node 3302897106951 [26] (.node 3302897033241 [26] .empty .empty) (.node 3302897106960 [27] .empty .empty)) (.node 3303031201807 [0] (.node 3303031201798 [35] .empty .empty) (.node 3303031201816 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk27 : LaneHints := .node 3302427369496 [21] residueSplitUniformBenchRoot07R007P09HintChunk25 residueSplitUniformBenchRoot07R007P09HintChunk26
private def residueSplitUniformBenchRoot07R007P09HintChunk28 : LaneHints := .node 3302293053465 [20] residueSplitUniformBenchRoot07R007P09HintChunk24 residueSplitUniformBenchRoot07R007P09HintChunk27
private def residueSplitUniformBenchRoot07R007P09HintChunk29 : LaneHints := .node 3301219434520 [13] residueSplitUniformBenchRoot07R007P09HintChunk21 residueSplitUniformBenchRoot07R007P09HintChunk28
private def residueSplitUniformBenchRoot07R007P09HintChunk30 : LaneHints := .node 2201976045572 [9] residueSplitUniformBenchRoot07R007P09HintChunk14 residueSplitUniformBenchRoot07R007P09HintChunk29
private def residueSplitUniformBenchRoot07R007P09HintChunk31 : LaneHints := (.node 3303031349263 [0] (.node 3303031275544 [14] (.node 3303031275526 [13] (.node 3303031226392 [40] (.node 3303031226383 [0] .empty .empty) .empty) (.node 3303031275535 [0] .empty .empty)) (.node 3303031300120 [21] (.node 3303031300111 [0] .empty .empty) (.node 3303031349254 [14] .empty .empty))) (.node 3303031373848 [23] (.node 3303031373830 [21] (.node 3303031349272 [35] .empty .empty) (.node 3303031373839 [0] .empty .empty)) (.node 3303500939280 [31] (.node 3303500939271 [20] .empty .empty) (.node 3303500939289 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk32 : LaneHints := (.node 3303635206150 [13] (.node 3303501086745 [31] (.node 3303501086727 [8] (.node 3303501013017 [20] (.node 3303501013008 [8] .empty .empty) .empty) (.node 3303501086736 [20] .empty .empty)) (.node 3303635181583 [0] (.node 3303635181574 [36,39] .empty .empty) (.node 3303635181592 [21] .empty .empty))) (.node 3303635255311 [0] (.node 3303635206168 [14] (.node 3303635206159 [0] .empty .empty) (.node 3303635255302 [23] .empty .empty)) (.node 3303635279878 [27] (.node 3303635255320 [36,39] .empty .empty) (.node 3303635279887 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk33 : LaneHints := .node 3303501012999 [31] residueSplitUniformBenchRoot07R007P09HintChunk31 residueSplitUniformBenchRoot07R007P09HintChunk32
private def residueSplitUniformBenchRoot07R007P09HintChunk34 : LaneHints := (.node 3304104919065 [29] (.node 3303635353615 [0] (.node 3303635329048 [23] (.node 3303635329039 [0] (.node 3303635329030 [21] .empty .empty) .empty) (.node 3303635353606 [14] .empty .empty)) (.node 3304104919047 [20] (.node 3303635353624 [27] .empty .empty) (.node 3304104919056 [8] .empty .empty))) (.node 3304105066503 [8] (.node 3304104992784 [20] (.node 3304104992775 [29] .empty .empty) (.node 3304104992793 [8] .empty .empty)) (.node 3304105066521 [20] (.node 3304105066512 [29] .empty .empty) (.node 4400126935046 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk35 : LaneHints := (.node 4400127303704 [2] (.node 4400127082574 [2] (.node 4400127082520 [6] (.node 4400126935100 [2] .empty .empty) (.node 4400127082547 [1] .empty .empty)) (.node 4400127156257 [5] (.node 4400127156230 [2] .empty .empty) (.node 4400127156284 [1] .empty .empty))) (.node 4400127377441 [2] (.node 4400127303758 [1] (.node 4400127303731 [6] .empty .empty) (.node 4400127377414 [1] .empty .empty)) (.node 4400127524888 [1] (.node 4400127377468 [5] .empty .empty) (.node 4400127524915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk36 : LaneHints := .node 4400126935073 [1] residueSplitUniformBenchRoot07R007P09HintChunk34 residueSplitUniformBenchRoot07R007P09HintChunk35
private def residueSplitUniformBenchRoot07R007P09HintChunk37 : LaneHints := .node 3303635279896 [13] residueSplitUniformBenchRoot07R007P09HintChunk33 residueSplitUniformBenchRoot07R007P09HintChunk36
private def residueSplitUniformBenchRoot07R007P09HintChunk38 : LaneHints := (.node 4400731185212 [6] (.node 4400731037747 [4] (.node 4400730964028 [4] (.node 4400730964001 [3] (.node 4400730963974 [6] .empty .empty) .empty) (.node 4400731037720 [3] .empty .empty)) (.node 4400731185158 [3] (.node 4400731037774 [24] .empty .empty) (.node 4400731185185 [4] .empty .empty))) (.node 4400731406342 [4] (.node 4400731258931 [24] (.node 4400731258904 [4] .empty .empty) (.node 4400731258958 [3] .empty .empty)) (.node 4400731406396 [3] (.node 4400731406369 [6] .empty .empty) (.node 4400731480088 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk39 : LaneHints := (.node 4401939071000 [1] (.node 4401938849870 [2] (.node 4401938849816 [5] (.node 4400731480142 [4] .empty .empty) (.node 4401938849843 [1] .empty .empty)) (.node 4401938997281 [1] (.node 4401938997254 [25,30] .empty .empty) (.node 4401938997308 [2] .empty .empty))) (.node 4401939218465 [2] (.node 4401939071054 [5] (.node 4401939071027 [2] .empty .empty) (.node 4401939218438 [1] .empty .empty)) (.node 4401939292184 [2] (.node 4401939218492 [25,30] .empty .empty) (.node 4401939292211 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk40 : LaneHints := .node 4400731480115 [3] residueSplitUniformBenchRoot07R007P09HintChunk38 residueSplitUniformBenchRoot07R007P09HintChunk39
private def residueSplitUniformBenchRoot07R007P09HintChunk41 : LaneHints := (.node 4402542927932 [5] (.node 4402542854195 [6] (.node 4401939439676 [1] (.node 4401939439649 [25,30] (.node 4401939439622 [2] .empty .empty) .empty) (.node 4402542854168 [4] .empty .empty)) (.node 4402542927878 [3] (.node 4402542854222 [3] .empty .empty) (.node 4402542927905 [4] .empty .empty))) (.node 4402543149062 [5] (.node 4402543075379 [4] (.node 4402543075352 [3] .empty .empty) (.node 4402543075406 [6] .empty .empty)) (.node 4402543149116 [4] (.node 4402543149089 [3] .empty .empty) (.node 4402543296536 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk42 : LaneHints := (.node 4403750961176 [1] (.node 4402543370300 [3] (.node 4402543370246 [4] (.node 4402543296590 [4] .empty .empty) (.node 4402543370273 [5] .empty .empty)) (.node 4403750813729 [2] (.node 4403750813702 [1] .empty .empty) (.node 4403750813756 [6] .empty .empty))) (.node 4403751034913 [1] (.node 4403750961230 [25] (.node 4403750961203 [2] .empty .empty) (.node 4403751034886 [6] .empty .empty)) (.node 4403751182360 [25] (.node 4403751034940 [2] .empty .empty) (.node 4403751182387 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk43 : LaneHints := .node 4402543296563 [3] residueSplitUniformBenchRoot07R007P09HintChunk41 residueSplitUniformBenchRoot07R007P09HintChunk42
private def residueSplitUniformBenchRoot07R007P09HintChunk44 : LaneHints := .node 4401939292238 [1] residueSplitUniformBenchRoot07R007P09HintChunk40 residueSplitUniformBenchRoot07R007P09HintChunk43
private def residueSplitUniformBenchRoot07R007P09HintChunk45 : LaneHints := .node 4400127524942 [6] residueSplitUniformBenchRoot07R007P09HintChunk37 residueSplitUniformBenchRoot07R007P09HintChunk44
private def residueSplitUniformBenchRoot07R007P09HintChunk46 : LaneHints := (.node 4404354842684 [24,38] (.node 4403751403571 [25] (.node 4403751256124 [1] (.node 4403751256097 [6] (.node 4403751256070 [2] .empty .empty) .empty) (.node 4403751403544 [2] .empty .empty)) (.node 4404354842630 [3] (.node 4403751403598 [1] .empty .empty) (.node 4404354842657 [4] .empty .empty))) (.node 4404355063814 [4] (.node 4404354916403 [5] (.node 4404354916376 [4] .empty .empty) (.node 4404354916430 [3] .empty .empty)) (.node 4404355063868 [3] (.node 4404355063841 [24,38] .empty .empty) (.node 4404355137560 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk47 : LaneHints := (.node 4405562728499 [2] (.node 4404355358744 [3] (.node 4404355285025 [3] (.node 4404355284998 [24,56] (.node 4404355137614 [4] .empty .empty) .empty) (.node 4404355285052 [4] .empty .empty)) (.node 4404355358798 [5] (.node 4404355358771 [4] .empty .empty) (.node 4405562728472 [1] .empty .empty))) (.node 4405562875964 [5] (.node 4405562875910 [1] (.node 4405562728526 [6] .empty .empty) (.node 4405562875937 [2] .empty .empty)) (.node 4405562949683 [6] (.node 4405562949656 [2] .empty .empty) (.node 4405562949710 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk48 : LaneHints := .node 4404355137587 [3] residueSplitUniformBenchRoot07R007P09HintChunk46 residueSplitUniformBenchRoot07R007P09HintChunk47
private def residueSplitUniformBenchRoot07R007P09HintChunk49 : LaneHints := (.node 4406166732824 [24] (.node 4405563170894 [2] (.node 4405563170840 [6] (.node 4405563097148 [1] (.node 4405563097121 [5] .empty .empty) .empty) (.node 4405563170867 [1] .empty .empty)) (.node 4405563318305 [1] (.node 4405563318278 [5] .empty .empty) (.node 4405563318332 [2] .empty .empty))) (.node 4406166806561 [6] (.node 4406166732878 [4] (.node 4406166732851 [3] .empty .empty) (.node 4406166806534 [4] .empty .empty)) (.node 4406166954008 [4] (.node 4406166806588 [3] .empty .empty) (.node 4406166954035 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk50 : LaneHints := (.node 4406167248929 [3] (.node 4406167175192 [3] (.node 4406167027745 [4] (.node 4406167027718 [3] .empty .empty) (.node 4406167027772 [6] .empty .empty)) (.node 4406167175246 [24] (.node 4406167175219 [4] .empty .empty) (.node 4406167248902 [6] .empty .empty))) (.node 4407374692412 [1] (.node 4407374692358 [2] (.node 4406167248956 [4] .empty .empty) (.node 4407374692385 [25,30] .empty .empty)) (.node 4407374839859 [5] (.node 4407374839832 [2] .empty .empty) (.node 4407374839886 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk51 : LaneHints := .node 4406166954062 [3] residueSplitUniformBenchRoot07R007P09HintChunk49 residueSplitUniformBenchRoot07R007P09HintChunk50
private def residueSplitUniformBenchRoot07R007P09HintChunk52 : LaneHints := .node 4405563097094 [2] residueSplitUniformBenchRoot07R007P09HintChunk48 residueSplitUniformBenchRoot07R007P09HintChunk51
private def residueSplitUniformBenchRoot07R007P09HintChunk53 : LaneHints := (.node 4407375282200 [5] (.node 4407375061070 [5] (.node 4407375061016 [1] (.node 4407374913596 [25,30] (.node 4407374913569 [2] .empty .empty) .empty) (.node 4407375061043 [2] .empty .empty)) (.node 4407375134753 [1] (.node 4407375134726 [25,30] .empty .empty) (.node 4407375134780 [2] .empty .empty))) (.node 4407978721313 [5] (.node 4407375282254 [2] (.node 4407375282227 [1] .empty .empty) (.node 4407978721286 [4] .empty .empty)) (.node 4407978795032 [6] (.node 4407978721340 [3] .empty .empty) (.node 4407978795059 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk54 : LaneHints := (.node 4407979163681 [4] (.node 4407979016216 [3] (.node 4407978942497 [3] (.node 4407978942470 [5] .empty .empty) (.node 4407978942524 [4] .empty .empty)) (.node 4407979016270 [6] (.node 4407979016243 [4] .empty .empty) (.node 4407979163654 [3] .empty .empty))) (.node 4407979237454 [3] (.node 4407979237400 [4] (.node 4407979163708 [5] .empty .empty) (.node 4407979237427 [6] .empty .empty)) (.node 4409186607155 [25] (.node 4409186607128 [2] .empty .empty) (.node 4409186607182 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk55 : LaneHints := .node 4407978795086 [4] residueSplitUniformBenchRoot07R007P09HintChunk53 residueSplitUniformBenchRoot07R007P09HintChunk54
private def residueSplitUniformBenchRoot07R007P09HintChunk56 : LaneHints := (.node 4409187049496 [1] (.node 4409186828366 [2] (.node 4409186828312 [25] (.node 4409186754620 [1] (.node 4409186754593 [6] .empty .empty) .empty) (.node 4409186828339 [1] .empty .empty)) (.node 4409186975777 [1] (.node 4409186975750 [6] .empty .empty) (.node 4409186975804 [2] .empty .empty))) (.node 4409187196961 [2] (.node 4409187049550 [25] (.node 4409187049523 [2] .empty .empty) (.node 4409187196934 [1] .empty .empty)) (.node 4409790611480 [3] (.node 4409187196988 [6] .empty .empty) (.node 4409790611507 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk57 : LaneHints := (.node 4409790906401 [24,38] (.node 4409790832664 [5] (.node 4409790685217 [3] (.node 4409790685190 [24,56] .empty .empty) (.node 4409790685244 [4] .empty .empty)) (.node 4409790832718 [4] (.node 4409790832691 [3] .empty .empty) (.node 4409790906374 [4] .empty .empty))) (.node 4409791053902 [3] (.node 4409791053848 [4] (.node 4409790906428 [3] .empty .empty) (.node 4409791053875 [5] .empty .empty)) (.node 4409791127585 [4] (.node 4409791127558 [3] .empty .empty) (.node 4409791127612 [24,38] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P09HintChunk58 : LaneHints := .node 4409790611534 [5] residueSplitUniformBenchRoot07R007P09HintChunk56 residueSplitUniformBenchRoot07R007P09HintChunk57
private def residueSplitUniformBenchRoot07R007P09HintChunk59 : LaneHints := .node 4409186754566 [2] residueSplitUniformBenchRoot07R007P09HintChunk55 residueSplitUniformBenchRoot07R007P09HintChunk58
private def residueSplitUniformBenchRoot07R007P09HintChunk60 : LaneHints := .node 4407374913542 [1] residueSplitUniformBenchRoot07R007P09HintChunk52 residueSplitUniformBenchRoot07R007P09HintChunk59
private def residueSplitUniformBenchRoot07R007P09HintChunk61 : LaneHints := .node 4403751182414 [2] residueSplitUniformBenchRoot07R007P09HintChunk45 residueSplitUniformBenchRoot07R007P09HintChunk60
private def residueSplitUniformBenchRoot07R007P09HintChunk62 : LaneHints := .node 3303031226374 [23] residueSplitUniformBenchRoot07R007P09HintChunk30 residueSplitUniformBenchRoot07R007P09HintChunk61
def residueSplitUniformBenchRoot07R007P09Hints : LaneHints := residueSplitUniformBenchRoot07R007P09HintChunk62
theorem residueSplitUniformBenchRoot07R007P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P09Atoms residueSplitUniformBenchRoot07R007P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R007P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P09Atoms residueSplitUniformBenchRoot07R007P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R007P02Shot4,residueSplitUniformBenchRoot07R007P10Shot10,residueSplitUniformBenchRoot07R007P02Shot14,residueSplitUniformBenchRoot07R007P02Shot17,residueSplitUniformBenchRoot07R007P05Shot14,residueSplitUniformBenchRoot07R007P10Shot20,residueSplitUniformBenchRoot07R007P10Shot23,residueSplitUniformBenchRoot07R007P10Shot24,residueSplitUniformBenchRoot07R007P02Shot18,residueSplitUniformBenchRoot07R007P05Shot16,residueSplitUniformBenchRoot07R007P08Shot15,residueSplitUniformBenchRoot07R007P08Shot16,residueSplitUniformBenchRoot07R007P02Shot15,residueSplitUniformBenchRoot07R007P01Shot13,residueSplitUniformBenchRoot07R007P02Shot25,residueSplitUniformBenchRoot07R007P02Shot27,residueSplitUniformBenchRoot07R007P02Shot16,residueSplitUniformBenchRoot07R007P01Shot22,residueSplitUniformBenchRoot07R007P10Shot26,residueSplitUniformBenchRoot07R007P02Shot28,residueSplitUniformBenchRoot07R007P10Shot35,residueSplitUniformBenchRoot07R007P01Shot18,residueSplitUniformBenchRoot07R007P02Shot29,residueSplitUniformBenchRoot07R007P10Shot37,residueSplitUniformBenchRoot07R007P01Shot23,residueSplitUniformBenchRoot07R007P10Shot29,residueSplitUniformBenchRoot07R007P10Shot32,residueSplitUniformBenchRoot07R007P02Shot30,residueSplitUniformBenchRoot07R007P10Shot38,residueSplitUniformBenchRoot07R007P10Shot39,residueSplitUniformBenchRoot07R007P10Shot40,residueSplitUniformBenchRoot07R007P10Shot41,residueSplitUniformBenchRoot07R007P02Shot31,residueSplitUniformBenchRoot07R007P01Shot26,residueSplitUniformBenchRoot07R007P02Shot39,residueSplitUniformBenchRoot07R007P07Shot88,residueSplitUniformBenchRoot07R007P07Shot89,residueSplitUniformBenchRoot07R007P10Shot52,residueSplitUniformBenchRoot07R007P10Shot54,residueSplitUniformBenchRoot07R007P01Shot0,residueSplitUniformBenchRoot07R007P01Shot2,residueSplitUniformBenchRoot07R007P01Shot3,residueSplitUniformBenchRoot07R007P01Shot4,residueSplitUniformBenchRoot07R007P01Shot5,residueSplitUniformBenchRoot07R007P01Shot8,residueSplitUniformBenchRoot07R007P01Shot9,residueSplitUniformBenchRoot07R007P01Shot10,residueSplitUniformBenchRoot07R007P01Shot11,residueSplitUniformBenchRoot07R007P05Shot26,residueSplitUniformBenchRoot07R007P07Shot61,residueSplitUniformBenchRoot07R007P01Shot24,residueSplitUniformBenchRoot07R007P01Shot25,residueSplitUniformBenchRoot07R007P02Shot40,residueSplitUniformBenchRoot07R007P10Shot51,residueSplitUniformBenchRoot07R007P08Shot52]
def residueSplitUniformBenchRoot07R007P10Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(81),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(-18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(27),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R007P10Same : residueSplitUniformBenchRoot07R007P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R007P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R007P10HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [13] (.node 1101524893696 [17] (.node 2080374784 [39,40,41,42,43,44,45,46,47,50,51] (.node 2013265920 [39,40,41,42,43,44,45,46,47,50,51] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [24] .empty .empty))) (.node 1101592002562 [13] (.node 1101524910082 [13] (.node 1101524910081 [18] .empty .empty) (.node 1101592002561 [17] .empty .empty)) (.node 1101592010753 [17] (.node 1101592010752 [53] .empty .empty) (.node 1101592010754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk1 : LaneHints := (.node 1101659127808 [18] (.node 1101659111426 [13] (.node 1101659111424 [18] (.node 1101592018946 [17] (.node 1101592018945 [25] .empty .empty) .empty) (.node 1101659111425 [29,33] .empty .empty)) (.node 1101659119617 [24] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [25] .empty .empty))) (.node 1101726220289 [18] (.node 1101659127810 [13] (.node 1101659127809 [29,33] .empty .empty) (.node 1101726220288 [17] .empty .empty)) (.node 1101726228480 [17] (.node 1101726220290 [13] .empty .empty) (.node 1101726228481 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot07R007P10HintChunk0 residueSplitUniformBenchRoot07R007P10HintChunk1
private def residueSplitUniformBenchRoot07R007P10HintChunk3 : LaneHints := (.node 1101793345536 [53] (.node 1101793329154 [13] (.node 1101726236674 [24] (.node 1101726236673 [17] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329153 [17] .empty .empty)) (.node 1101793337345 [25] (.node 1101793337344 [13] .empty .empty) (.node 1101793337346 [17] .empty .empty))) (.node 1101860438017 [29,33] (.node 1101793345538 [13] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [29,33] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk4 : LaneHints := (.node 2201103654918 [37,38] (.node 2201103630339 [16] (.node 1101860454402 [25] (.node 1101860454401 [24] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201103630336 [30,31] .empty .empty)) (.node 2201103654912 [12] (.node 2201103630342 [12] .empty .empty) (.node 2201103654915 [16] .empty .empty))) (.node 2201304956928 [19] (.node 2201103679491 [12] (.node 2201103679488 [30,31] .empty .empty) (.node 2201103679494 [37,38] .empty .empty)) (.node 2201304956934 [26] (.node 2201304956931 [12] .empty .empty) (.node 2201304981504 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk5 : LaneHints := .node 1101860446210 [13] residueSplitUniformBenchRoot07R007P10HintChunk3 residueSplitUniformBenchRoot07R007P10HintChunk4
private def residueSplitUniformBenchRoot07R007P10HintChunk6 : LaneHints := .node 1101726228482 [13] residueSplitUniformBenchRoot07R007P10HintChunk2 residueSplitUniformBenchRoot07R007P10HintChunk5
private def residueSplitUniformBenchRoot07R007P10HintChunk7 : LaneHints := (.node 2201506308099 [12] (.node 2201506283520 [12] (.node 2201305006083 [16] (.node 2201305006080 [34] (.node 2201304981510 [19] .empty .empty) .empty) (.node 2201305006086 [12] .empty .empty)) (.node 2201506283526 [34] (.node 2201506283523 [16] .empty .empty) (.node 2201506308096 [26] .empty .empty))) (.node 2201506332678 [12] (.node 2201506332672 [19] (.node 2201506308102 [19] .empty .empty) (.node 2201506332675 [16] .empty .empty)) (.node 2201707610115 [16] (.node 2201707610112 [30,31] .empty .empty) (.node 2201707610118 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk8 : LaneHints := (.node 2201908961280 [34] (.node 2201707659270 [37,38] (.node 2201707659264 [12] (.node 2201707634694 [37,38] (.node 2201707634691 [12] .empty .empty) .empty) (.node 2201707659267 [16] .empty .empty)) (.node 2201908936707 [12] (.node 2201908936704 [19] .empty .empty) (.node 2201908936710 [26] .empty .empty))) (.node 2201908985859 [16] (.node 2201908961286 [12] (.node 2201908961283 [16] .empty .empty) (.node 2201908985856 [12] .empty .empty)) (.node 2202110263296 [12] (.node 2201908985862 [19] .empty .empty) (.node 2202110263299 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk9 : LaneHints := .node 2201707634688 [30,31] residueSplitUniformBenchRoot07R007P10HintChunk7 residueSplitUniformBenchRoot07R007P10HintChunk8
private def residueSplitUniformBenchRoot07R007P10HintChunk10 : LaneHints := (.node 3300615258130 [9] (.node 2202110312451 [12] (.node 2202110287878 [12] (.node 2202110287875 [16] (.node 2202110287872 [19] .empty .empty) .empty) (.node 2202110312448 [26] .empty .empty)) (.node 3300615258112 [4] (.node 2202110312454 [19] .empty .empty) (.node 3300615258121 [15] .empty .empty))) (.node 3300615307264 [4] (.node 3300615282703 [0] (.node 3300615282694 [3] .empty .empty) (.node 3300615282712 [8] .empty .empty)) (.node 3300615307273 [8] (.node 3300615307270 [23] .empty .empty) (.node 3300615307279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk11 : LaneHints := (.node 3300615380998 [14] (.node 3300615356422 [8] (.node 3300615331840 [4] (.node 3300615307288 [14] .empty .empty) (.node 3300615331858 [9] .empty .empty)) (.node 3300615356440 [21] (.node 3300615356431 [0] .empty .empty) (.node 3300615380992 [3] .empty .empty))) (.node 3300615381016 [15] (.node 3300615381007 [0] (.node 3300615381001 [27] .empty .empty) (.node 3300615381010 [8] .empty .empty)) (.node 3300615405577 [14] (.node 3300615405568 [4] .empty .empty) (.node 3300615405586 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk12 : LaneHints := .node 3300615307282 [3] residueSplitUniformBenchRoot07R007P10HintChunk10 residueSplitUniformBenchRoot07R007P10HintChunk11
private def residueSplitUniformBenchRoot07R007P10HintChunk13 : LaneHints := .node 2202110263302 [34] residueSplitUniformBenchRoot07R007P10HintChunk9 residueSplitUniformBenchRoot07R007P10HintChunk12
private def residueSplitUniformBenchRoot07R007P10HintChunk14 : LaneHints := .node 2201304981507 [16] residueSplitUniformBenchRoot07R007P10HintChunk6 residueSplitUniformBenchRoot07R007P10HintChunk13
private def residueSplitUniformBenchRoot07R007P10HintChunk15 : LaneHints := (.node 3301219237888 [4] (.node 3300615454729 [3] (.node 3300615454720 [4] (.node 3300615430168 [3] (.node 3300615430159 [0] .empty .empty) .empty) (.node 3300615454726 [15] .empty .empty)) (.node 3300615454738 [9] (.node 3300615454735 [0] .empty .empty) (.node 3300615454744 [35,54] .empty .empty))) (.node 3301219262470 [14] (.node 3301219237906 [9] (.node 3301219237897 [14] .empty .empty) (.node 3301219262464 [3] .empty .empty)) (.node 3301219262479 [0] (.node 3301219262473 [21] .empty .empty) (.node 3301219262482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk16 : LaneHints := (.node 3301219336201 [8] (.node 3301219311625 [35] (.node 3301219287064 [20] (.node 3301219287055 [0] (.node 3301219287046 [8] .empty .empty) .empty) (.node 3301219311616 [4] .empty .empty)) (.node 3301219336192 [4] (.node 3301219311634 [9] .empty .empty) (.node 3301219336198 [36] .empty .empty))) (.node 3301219360774 [3] (.node 3301219336210 [3] (.node 3301219336207 [0] .empty .empty) (.node 3301219336216 [14] .empty .empty)) (.node 3301219360792 [8] (.node 3301219360783 [0] .empty .empty) (.node 3301219385344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk17 : LaneHints := .node 3301219262488 [15] residueSplitUniformBenchRoot07R007P10HintChunk15 residueSplitUniformBenchRoot07R007P10HintChunk16
private def residueSplitUniformBenchRoot07R007P10HintChunk18 : LaneHints := (.node 3301219434511 [0] (.node 3301219409935 [0] (.node 3301219409926 [15] (.node 3301219409920 [4] (.node 3301219385362 [9] .empty .empty) .empty) (.node 3301219409929 [3] .empty .empty)) (.node 3301219409944 [20] (.node 3301219409938 [9] .empty .empty) (.node 3301219434502 [27] .empty .empty))) (.node 3301823217682 [9] (.node 3301823217664 [4] (.node 3301219434520 [3] .empty .empty) (.node 3301823217673 [36] .empty .empty)) (.node 3301823242255 [0] (.node 3301823242246 [8] .empty .empty) (.node 3301823242264 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk19 : LaneHints := (.node 3301823315974 [20] (.node 3301823266840 [15] (.node 3301823266831 [0] (.node 3301823266825 [48] (.node 3301823266822 [14] .empty .empty) .empty) (.node 3301823266834 [8] .empty .empty)) (.node 3301823291401 [14] (.node 3301823291392 [4] .empty .empty) (.node 3301823291410 [9] .empty .empty))) (.node 3301823340550 [15] (.node 3301823315992 [3] (.node 3301823315983 [0] .empty .empty) (.node 3301823340544 [4] .empty .empty)) (.node 3301823340559 [0] (.node 3301823340553 [3] .empty .empty) (.node 3301823340562 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk20 : LaneHints := .node 3301823266816 [3] residueSplitUniformBenchRoot07R007P10HintChunk18 residueSplitUniformBenchRoot07R007P10HintChunk19
private def residueSplitUniformBenchRoot07R007P10HintChunk21 : LaneHints := .node 3301219385353 [15] residueSplitUniformBenchRoot07R007P10HintChunk17 residueSplitUniformBenchRoot07R007P10HintChunk20
private def residueSplitUniformBenchRoot07R007P10HintChunk22 : LaneHints := (.node 3301823414281 [8] (.node 3301823389711 [0] (.node 3301823365138 [9] (.node 3301823365129 [15] (.node 3301823365120 [4] .empty .empty) .empty) (.node 3301823389702 [3] .empty .empty)) (.node 3301823414272 [4] (.node 3301823389720 [8] .empty .empty) (.node 3301823414278 [20] .empty .empty))) (.node 3302427197440 [4] (.node 3301823414290 [3] (.node 3301823414287 [0] .empty .empty) (.node 3301823414296 [14] .empty .empty)) (.node 3302427197458 [9] (.node 3302427197449 [15] .empty .empty) (.node 3302427222016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk23 : LaneHints := (.node 3302427271177 [14] (.node 3302427246598 [21] (.node 3302427222034 [9] (.node 3302427222031 [0] (.node 3302427222025 [3] .empty .empty) .empty) (.node 3302427222040 [35,54] .empty .empty)) (.node 3302427246616 [3] (.node 3302427246607 [0] .empty .empty) (.node 3302427271168 [4] .empty .empty))) (.node 3302427295753 [27] (.node 3302427295744 [3] (.node 3302427271186 [9] .empty .empty) (.node 3302427295750 [14] .empty .empty)) (.node 3302427295762 [8] (.node 3302427295759 [0] .empty .empty) (.node 3302427295768 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk24 : LaneHints := .node 3302427222022 [15] residueSplitUniformBenchRoot07R007P10HintChunk22 residueSplitUniformBenchRoot07R007P10HintChunk23
private def residueSplitUniformBenchRoot07R007P10HintChunk25 : LaneHints := (.node 3302427369490 [3] (.node 3302427369472 [4] (.node 3302427344896 [4] (.node 3302427320344 [21] (.node 3302427320335 [0] .empty .empty) .empty) (.node 3302427344914 [9] .empty .empty)) (.node 3302427369481 [8] (.node 3302427369478 [23] .empty .empty) (.node 3302427369487 [0] .empty .empty))) (.node 3302427394072 [8] (.node 3302427394054 [3] (.node 3302427369496 [14] .empty .empty) (.node 3302427394063 [0] .empty .empty)) (.node 3303031177225 [14] (.node 3303031177216 [4] .empty .empty) (.node 3303031177234 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk26 : LaneHints := (.node 3303031226392 [20] (.node 3303031226374 [15] (.node 3303031201816 [3] (.node 3303031201807 [0] .empty .empty) (.node 3303031226368 [4] .empty .empty)) (.node 3303031226383 [0] (.node 3303031226377 [3] .empty .empty) (.node 3303031226386 [9] .empty .empty))) (.node 3303031275526 [3] (.node 3303031250953 [15] (.node 3303031250944 [4] .empty .empty) (.node 3303031250962 [9] .empty .empty)) (.node 3303031275544 [8] (.node 3303031275535 [0] .empty .empty) (.node 3303031300096 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk27 : LaneHints := .node 3303031201798 [27] residueSplitUniformBenchRoot07R007P10HintChunk25 residueSplitUniformBenchRoot07R007P10HintChunk26
private def residueSplitUniformBenchRoot07R007P10HintChunk28 : LaneHints := .node 3302427320326 [8] residueSplitUniformBenchRoot07R007P10HintChunk24 residueSplitUniformBenchRoot07R007P10HintChunk27
private def residueSplitUniformBenchRoot07R007P10HintChunk29 : LaneHints := .node 3301823340568 [23] residueSplitUniformBenchRoot07R007P10HintChunk21 residueSplitUniformBenchRoot07R007P10HintChunk28
private def residueSplitUniformBenchRoot07R007P10HintChunk30 : LaneHints := .node 3300615430150 [21] residueSplitUniformBenchRoot07R007P10HintChunk14 residueSplitUniformBenchRoot07R007P10HintChunk29
private def residueSplitUniformBenchRoot07R007P10HintChunk31 : LaneHints := (.node 3303031349263 [0] (.node 3303031324672 [4] (.node 3303031300114 [3] (.node 3303031300111 [0] (.node 3303031300105 [8] .empty .empty) .empty) (.node 3303031300120 [14] .empty .empty)) (.node 3303031324690 [9] (.node 3303031324681 [35] .empty .empty) (.node 3303031349254 [8] .empty .empty))) (.node 3303031373833 [21] (.node 3303031373824 [3] (.node 3303031349272 [20] .empty .empty) (.node 3303031373830 [14] .empty .empty)) (.node 3303031373842 [8] (.node 3303031373839 [0] .empty .empty) (.node 3303031373848 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk32 : LaneHints := (.node 3303635206150 [3] (.node 3303635181577 [8] (.node 3303635181568 [4] (.node 3303635157010 [9] (.node 3303635157001 [36] .empty .empty) .empty) (.node 3303635181574 [20] .empty .empty)) (.node 3303635181586 [3] (.node 3303635181583 [0] .empty .empty) (.node 3303635181592 [14] .empty .empty))) (.node 3303635230729 [15] (.node 3303635206168 [8] (.node 3303635206159 [0] .empty .empty) (.node 3303635230720 [4] .empty .empty)) (.node 3303635255296 [4] (.node 3303635230738 [9] .empty .empty) (.node 3303635255302 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk33 : LaneHints := .node 3303635156992 [4] residueSplitUniformBenchRoot07R007P10HintChunk31 residueSplitUniformBenchRoot07R007P10HintChunk32
private def residueSplitUniformBenchRoot07R007P10HintChunk34 : LaneHints := (.node 3303635304466 [9] (.node 3303635279887 [0] (.node 3303635255320 [23] (.node 3303635255314 [9] (.node 3303635255311 [0] .empty .empty) .empty) (.node 3303635279878 [20] .empty .empty)) (.node 3303635304448 [4] (.node 3303635279896 [3] .empty .empty) (.node 3303635304457 [14] .empty .empty))) (.node 3303635329039 [0] (.node 3303635329030 [14] (.node 3303635329024 [3] .empty .empty) (.node 3303635329033 [48] .empty .empty)) (.node 3303635329048 [15] (.node 3303635329042 [8] .empty .empty) (.node 3303635353606 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk35 : LaneHints := (.node 4400127402020 [6] (.node 4400127180809 [5] (.node 4400126959652 [6] (.node 4400126959625 [5] (.node 3303635353624 [23] .empty .empty) .empty) (.node 4400126959679 [7] .empty .empty)) (.node 4400127180863 [7] (.node 4400127180836 [6] .empty .empty) (.node 4400127401993 [5] .empty .empty))) (.node 4400730939455 [10] (.node 4400730939401 [11] (.node 4400127402047 [7] .empty .empty) (.node 4400730939428 [6] .empty .empty)) (.node 4400730964001 [1] (.node 4400730963974 [32] .empty .empty) (.node 4400730964028 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk36 : LaneHints := .node 3303635353615 [0] residueSplitUniformBenchRoot07R007P10HintChunk34 residueSplitUniformBenchRoot07R007P10HintChunk35
private def residueSplitUniformBenchRoot07R007P10HintChunk37 : LaneHints := .node 3303635255305 [3] residueSplitUniformBenchRoot07R007P10HintChunk33 residueSplitUniformBenchRoot07R007P10HintChunk36
private def residueSplitUniformBenchRoot07R007P10HintChunk38 : LaneHints := (.node 4400731406342 [2] (.node 4400731185212 [28] (.node 4400731185158 [1] (.node 4400731160639 [11] (.node 4400731160612 [10] .empty .empty) .empty) (.node 4400731185185 [2] .empty .empty)) (.node 4400731381796 [11] (.node 4400731381769 [10] .empty .empty) (.node 4400731381823 [7] .empty .empty))) (.node 4401334845476 [6] (.node 4400731406396 [1] (.node 4400731406369 [32] .empty .empty) (.node 4401334845449 [2] .empty .empty)) (.node 4401335066633 [1] (.node 4401334845503 [1] .empty .empty) (.node 4401335066660 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk39 : LaneHints := (.node 4401939193919 [7] (.node 4401938972708 [6] (.node 4401335287871 [2] (.node 4401335287844 [1] (.node 4401335287817 [5] .empty .empty) .empty) (.node 4401938972681 [5] .empty .empty)) (.node 4401939193865 [5] (.node 4401938972735 [7] .empty .empty) (.node 4401939193892 [6] .empty .empty))) (.node 4402542927878 [1] (.node 4401939415076 [6] (.node 4401939415049 [5] .empty .empty) (.node 4401939415103 [7] .empty .empty)) (.node 4402542927932 [22] (.node 4402542927905 [2] .empty .empty) (.node 4402542952457 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk40 : LaneHints := .node 4401335066687 [7] residueSplitUniformBenchRoot07R007P10HintChunk38 residueSplitUniformBenchRoot07R007P10HintChunk39
private def residueSplitUniformBenchRoot07R007P10HintChunk41 : LaneHints := (.node 4402543370273 [22] (.node 4402543173641 [11] (.node 4402543149089 [1] (.node 4402543149062 [22] (.node 4402542952511 [11] .empty .empty) .empty) (.node 4402543149116 [2] .empty .empty)) (.node 4402543173695 [10] (.node 4402543173668 [6] .empty .empty) (.node 4402543370246 [2] .empty .empty))) (.node 4402543394879 [7] (.node 4402543394825 [10] (.node 4402543370300 [1] .empty .empty) (.node 4402543394852 [11] .empty .empty)) (.node 4403146784804 [2] (.node 4403146784777 [1] .empty .empty) (.node 4403146784831 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk42 : LaneHints := (.node 4403750838335 [7] (.node 4403147227172 [1] (.node 4403147006015 [1] (.node 4403147005988 [6] .empty .empty) (.node 4403147227145 [5] .empty .empty)) (.node 4403750838281 [5] (.node 4403147227199 [2] .empty .empty) (.node 4403750838308 [6] .empty .empty))) (.node 4403751280649 [5] (.node 4403751059492 [6] (.node 4403751059465 [5] .empty .empty) (.node 4403751059519 [7] .empty .empty)) (.node 4403751280703 [7] (.node 4403751280676 [6] .empty .empty) (.node 4404354818057 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk43 : LaneHints := .node 4403147005961 [2] residueSplitUniformBenchRoot07R007P10HintChunk41 residueSplitUniformBenchRoot07R007P10HintChunk42
private def residueSplitUniformBenchRoot07R007P10HintChunk44 : LaneHints := .node 4402542952484 [10] residueSplitUniformBenchRoot07R007P10HintChunk40 residueSplitUniformBenchRoot07R007P10HintChunk43
private def residueSplitUniformBenchRoot07R007P10HintChunk45 : LaneHints := .node 4400731160585 [5] residueSplitUniformBenchRoot07R007P10HintChunk37 residueSplitUniformBenchRoot07R007P10HintChunk44
private def residueSplitUniformBenchRoot07R007P10HintChunk46 : LaneHints := (.node 4404355063841 [28] (.node 4404355039241 [10] (.node 4404354842657 [2] (.node 4404354842630 [1] (.node 4404354818111 [11] .empty .empty) .empty) (.node 4404354842684 [49] .empty .empty)) (.node 4404355039295 [7] (.node 4404355039268 [11] .empty .empty) (.node 4404355063814 [2] .empty .empty))) (.node 4404355260479 [10] (.node 4404355260425 [11] (.node 4404355063868 [1] .empty .empty) (.node 4404355260452 [6] .empty .empty)) (.node 4404355285025 [1] (.node 4404355284998 [52] .empty .empty) (.node 4404355285052 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk47 : LaneHints := (.node 4405562851337 [5] (.node 4404958945343 [1] (.node 4404958945289 [2] (.node 4404958724159 [2] (.node 4404958724132 [1] .empty .empty) .empty) (.node 4404958945316 [6] .empty .empty)) (.node 4404959166500 [2] (.node 4404959166473 [1] .empty .empty) (.node 4404959166527 [7] .empty .empty))) (.node 4405563072548 [6] (.node 4405562851391 [7] (.node 4405562851364 [6] .empty .empty) (.node 4405563072521 [5] .empty .empty)) (.node 4405563293705 [5] (.node 4405563072575 [7] .empty .empty) (.node 4405563293732 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk48 : LaneHints := .node 4404958724105 [5] residueSplitUniformBenchRoot07R007P10HintChunk46 residueSplitUniformBenchRoot07R007P10HintChunk47
private def residueSplitUniformBenchRoot07R007P10HintChunk49 : LaneHints := (.node 4406167027772 [28] (.node 4406166831140 [11] (.node 4406166806588 [1] (.node 4406166806561 [32] (.node 4406166806534 [2] .empty .empty) .empty) (.node 4406166831113 [10] .empty .empty)) (.node 4406167027718 [1] (.node 4406166831167 [7] .empty .empty) (.node 4406167027745 [2] .empty .empty))) (.node 4406167248902 [32] (.node 4406167052324 [10] (.node 4406167052297 [5] .empty .empty) (.node 4406167052351 [11] .empty .empty)) (.node 4406167248956 [2] (.node 4406167248929 [1] .empty .empty) (.node 4406167273481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk50 : LaneHints := (.node 4406771105801 [1] (.node 4406770663487 [1] (.node 4406770663433 [2] (.node 4406167273535 [10] .empty .empty) (.node 4406770663460 [6] .empty .empty)) (.node 4406770884644 [1] (.node 4406770884617 [5] .empty .empty) (.node 4406770884671 [2] .empty .empty))) (.node 4407374716964 [6] (.node 4406771105855 [7] (.node 4406771105828 [2] .empty .empty) (.node 4407374716937 [5] .empty .empty)) (.node 4407374938121 [5] (.node 4407374716991 [7] .empty .empty) (.node 4407374938148 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk51 : LaneHints := .node 4406167273508 [6] residueSplitUniformBenchRoot07R007P10HintChunk49 residueSplitUniformBenchRoot07R007P10HintChunk50
private def residueSplitUniformBenchRoot07R007P10HintChunk52 : LaneHints := .node 4405563293759 [7] residueSplitUniformBenchRoot07R007P10HintChunk48 residueSplitUniformBenchRoot07R007P10HintChunk51
private def residueSplitUniformBenchRoot07R007P10HintChunk53 : LaneHints := (.node 4407978721340 [1] (.node 4407978696740 [11] (.node 4407375159359 [7] (.node 4407375159332 [6] (.node 4407375159305 [5] .empty .empty) .empty) (.node 4407978696713 [10] .empty .empty)) (.node 4407978721286 [2] (.node 4407978696767 [7] .empty .empty) (.node 4407978721313 [22] .empty .empty))) (.node 4407978942470 [22] (.node 4407978917924 [6] (.node 4407978917897 [11] .empty .empty) (.node 4407978917951 [10] .empty .empty)) (.node 4407978942524 [2] (.node 4407978942497 [1] .empty .empty) (.node 4407979139081 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk54 : LaneHints := (.node 4408582823972 [1] (.node 4408582602761 [1] (.node 4407979163681 [2] (.node 4407979163654 [1] (.node 4407979139135 [11] .empty .empty) .empty) (.node 4407979163708 [22] .empty .empty)) (.node 4408582602815 [7] (.node 4408582602788 [2] .empty .empty) (.node 4408582823945 [5] .empty .empty))) (.node 4408583045183 [1] (.node 4408583045129 [2] (.node 4408582823999 [2] .empty .empty) (.node 4408583045156 [6] .empty .empty)) (.node 4409186730020 [6] (.node 4409186729993 [5] .empty .empty) (.node 4409186730047 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk55 : LaneHints := .node 4407979139108 [10] residueSplitUniformBenchRoot07R007P10HintChunk53 residueSplitUniformBenchRoot07R007P10HintChunk54
private def residueSplitUniformBenchRoot07R007P10HintChunk56 : LaneHints := (.node 4409790709769 [11] (.node 4409187172415 [7] (.node 4409187172361 [5] (.node 4409186951231 [7] (.node 4409186951204 [6] .empty .empty) .empty) (.node 4409187172388 [6] .empty .empty)) (.node 4409790685217 [1] (.node 4409790685190 [52] .empty .empty) (.node 4409790685244 [2] .empty .empty))) (.node 4409790906401 [28] (.node 4409790709823 [10] (.node 4409790709796 [6] .empty .empty) (.node 4409790906374 [2] .empty .empty)) (.node 4409790930953 [10] (.node 4409790906428 [1] .empty .empty) (.node 4409790930980 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk57 : LaneHints := (.node 4410394542116 [1] (.node 4409791152137 [5] (.node 4409791127585 [2] (.node 4409791127558 [1] .empty .empty) (.node 4409791127612 [49] .empty .empty)) (.node 4409791152191 [11] (.node 4409791152164 [10] .empty .empty) (.node 4410394542089 [5] .empty .empty))) (.node 4410394763327 [7] (.node 4410394763273 [1] (.node 4410394542143 [2] .empty .empty) (.node 4410394763300 [2] .empty .empty)) (.node 4410394984484 [6] (.node 4410394984457 [2] .empty .empty) (.node 4410394984511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P10HintChunk58 : LaneHints := .node 4409790931007 [7] residueSplitUniformBenchRoot07R007P10HintChunk56 residueSplitUniformBenchRoot07R007P10HintChunk57
private def residueSplitUniformBenchRoot07R007P10HintChunk59 : LaneHints := .node 4409186951177 [5] residueSplitUniformBenchRoot07R007P10HintChunk55 residueSplitUniformBenchRoot07R007P10HintChunk58
private def residueSplitUniformBenchRoot07R007P10HintChunk60 : LaneHints := .node 4407374938175 [7] residueSplitUniformBenchRoot07R007P10HintChunk52 residueSplitUniformBenchRoot07R007P10HintChunk59
private def residueSplitUniformBenchRoot07R007P10HintChunk61 : LaneHints := .node 4404354818084 [10] residueSplitUniformBenchRoot07R007P10HintChunk45 residueSplitUniformBenchRoot07R007P10HintChunk60
private def residueSplitUniformBenchRoot07R007P10HintChunk62 : LaneHints := .node 3303031300102 [36] residueSplitUniformBenchRoot07R007P10HintChunk30 residueSplitUniformBenchRoot07R007P10HintChunk61
def residueSplitUniformBenchRoot07R007P10Hints : LaneHints := residueSplitUniformBenchRoot07R007P10HintChunk62
theorem residueSplitUniformBenchRoot07R007P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P10Atoms residueSplitUniformBenchRoot07R007P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R007P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P10Atoms residueSplitUniformBenchRoot07R007P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R007P02Shot1,residueSplitUniformBenchRoot07R007P01Shot12,residueSplitUniformBenchRoot07R007P02Shot15,residueSplitUniformBenchRoot07R007P02Shot16,residueSplitUniformBenchRoot07R007P01Shot13,residueSplitUniformBenchRoot07R007P01Shot23,residueSplitUniformBenchRoot07R007P01Shot22,residueSplitUniformBenchRoot07R007P02Shot28,residueSplitUniformBenchRoot07R007P02Shot39,residueSplitUniformBenchRoot07R007P11Shot21,residueSplitUniformBenchRoot07R007P01Shot0,residueSplitUniformBenchRoot07R007P01Shot2,residueSplitUniformBenchRoot07R007P01Shot3,residueSplitUniformBenchRoot07R007P01Shot4,residueSplitUniformBenchRoot07R007P01Shot5,residueSplitUniformBenchRoot07R007P01Shot8,residueSplitUniformBenchRoot07R007P01Shot9,residueSplitUniformBenchRoot07R007P01Shot10,residueSplitUniformBenchRoot07R007P01Shot11,residueSplitUniformBenchRoot07R007P01Shot24,residueSplitUniformBenchRoot07R007P01Shot25,residueSplitUniformBenchRoot07R007P01Shot26,residueSplitUniformBenchRoot07R007P11Shot22]
def residueSplitUniformBenchRoot07R007P11Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R007P11Same : residueSplitUniformBenchRoot07R007P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R007P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R007P11HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [5] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [6] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P11HintChunk1 : LaneHints := (.node 1101659111425 [21,22] (.node 1101592018945 [1] (.node 1101592010754 [4] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [4] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P11HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot07R007P11HintChunk0 residueSplitUniformBenchRoot07R007P11HintChunk1
private def residueSplitUniformBenchRoot07R007P11HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [6] (.node 1101726220289 [5] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101726236674 [5] (.node 1101726236673 [6] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P11HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [6] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [21,22] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P11HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot07R007P11HintChunk3 residueSplitUniformBenchRoot07R007P11HintChunk4
private def residueSplitUniformBenchRoot07R007P11HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot07R007P11HintChunk2 residueSplitUniformBenchRoot07R007P11HintChunk5
private def residueSplitUniformBenchRoot07R007P11HintChunk7 : LaneHints := (.node 2201103679491 [2] (.node 2201103654915 [3] (.node 2201103630342 [2] (.node 2201103630339 [3] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [9] .empty .empty) .empty)) (.node 2201304956934 [8] (.node 2201304956928 [0] (.node 2201103679494 [9] .empty .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P11HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [3] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [2] .empty .empty)) (.node 2201506283526 [8] (.node 2201506283523 [3] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [7] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506332678 [2] (.node 2201506332675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P11HintChunk9 : LaneHints := .node 2201304981510 [7] residueSplitUniformBenchRoot07R007P11HintChunk7 residueSplitUniformBenchRoot07R007P11HintChunk8
private def residueSplitUniformBenchRoot07R007P11HintChunk10 : LaneHints := (.node 2201707659267 [3] (.node 2201707634691 [2] (.node 2201707610118 [2] (.node 2201707610115 [3] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [9] .empty .empty) .empty)) (.node 2201908936710 [8] (.node 2201908936704 [0] (.node 2201707659270 [9] .empty .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908961283 [3] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P11HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [3] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [7] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [3] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [2] (.node 2202110287875 [3] .empty .empty) .empty) (.node 2202110312454 [7] (.node 2202110312451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P11HintChunk12 : LaneHints := .node 2201908961286 [2] residueSplitUniformBenchRoot07R007P11HintChunk10 residueSplitUniformBenchRoot07R007P11HintChunk11
private def residueSplitUniformBenchRoot07R007P11HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot07R007P11HintChunk9 residueSplitUniformBenchRoot07R007P11HintChunk12
private def residueSplitUniformBenchRoot07R007P11HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot07R007P11HintChunk6 residueSplitUniformBenchRoot07R007P11HintChunk13
def residueSplitUniformBenchRoot07R007P11Hints : LaneHints := residueSplitUniformBenchRoot07R007P11HintChunk14
theorem residueSplitUniformBenchRoot07R007P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P11Atoms residueSplitUniformBenchRoot07R007P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R007P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P11Atoms residueSplitUniformBenchRoot07R007P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R007P02Shot4,residueSplitUniformBenchRoot07R007P07Shot9,residueSplitUniformBenchRoot07R007P07Shot10,residueSplitUniformBenchRoot07R007P01Shot1,residueSplitUniformBenchRoot07R007P08Shot15,residueSplitUniformBenchRoot07R007P08Shot16,residueSplitUniformBenchRoot07R007P02Shot13,residueSplitUniformBenchRoot07R007P02Shot14,residueSplitUniformBenchRoot07R007P02Shot1,residueSplitUniformBenchRoot07R007P12Shot2,residueSplitUniformBenchRoot07R007P01Shot7,residueSplitUniformBenchRoot07R007P01Shot12,residueSplitUniformBenchRoot07R007P01Shot17,residueSplitUniformBenchRoot07R007P02Shot29,residueSplitUniformBenchRoot07R007P02Shot31,residueSplitUniformBenchRoot07R007P02Shot15,residueSplitUniformBenchRoot07R007P02Shot16,residueSplitUniformBenchRoot07R007P07Shot24,residueSplitUniformBenchRoot07R007P02Shot17,residueSplitUniformBenchRoot07R007P02Shot18,residueSplitUniformBenchRoot07R007P01Shot13,residueSplitUniformBenchRoot07R007P01Shot15,residueSplitUniformBenchRoot07R007P01Shot16,residueSplitUniformBenchRoot07R007P01Shot18,residueSplitUniformBenchRoot07R007P02Shot25,residueSplitUniformBenchRoot07R007P01Shot23,residueSplitUniformBenchRoot07R007P02Shot27,residueSplitUniformBenchRoot07R007P01Shot31,residueSplitUniformBenchRoot07R007P01Shot22,residueSplitUniformBenchRoot07R007P08Shot39,residueSplitUniformBenchRoot07R007P08Shot40,residueSplitUniformBenchRoot07R007P12Shot31,residueSplitUniformBenchRoot07R007P01Shot21,residueSplitUniformBenchRoot07R007P01Shot30,residueSplitUniformBenchRoot07R007P01Shot19,residueSplitUniformBenchRoot07R007P01Shot20,residueSplitUniformBenchRoot07R007P02Shot28,residueSplitUniformBenchRoot07R007P02Shot30,residueSplitUniformBenchRoot07R007P07Shot59,residueSplitUniformBenchRoot07R007P07Shot60,residueSplitUniformBenchRoot07R007P02Shot37,residueSplitUniformBenchRoot07R007P02Shot39,residueSplitUniformBenchRoot07R007P01Shot0,residueSplitUniformBenchRoot07R007P01Shot2,residueSplitUniformBenchRoot07R007P01Shot3,residueSplitUniformBenchRoot07R007P01Shot4,residueSplitUniformBenchRoot07R007P01Shot5,residueSplitUniformBenchRoot07R007P01Shot8,residueSplitUniformBenchRoot07R007P01Shot9,residueSplitUniformBenchRoot07R007P01Shot10,residueSplitUniformBenchRoot07R007P01Shot11,residueSplitUniformBenchRoot07R007P01Shot24,residueSplitUniformBenchRoot07R007P01Shot25,residueSplitUniformBenchRoot07R007P01Shot26,residueSplitUniformBenchRoot07R007P01Shot27,residueSplitUniformBenchRoot07R007P01Shot28]
def residueSplitUniformBenchRoot07R007P12Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(335),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot07R007P12Same : residueSplitUniformBenchRoot07R007P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R007P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R007P12HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [20] (.node 1101524893696 [11] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [28] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [28] .empty .empty))) (.node 1101592010753 [28] (.node 1101592002562 [20] (.node 1101592002561 [11] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018944 [20] (.node 1101592010754 [20] .empty .empty) (.node 1101592018945 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk1 : LaneHints := (.node 1101659127810 [20] (.node 1101659119617 [25] (.node 1101659111426 [11] (.node 1101659111425 [53,54,55] (.node 1101659111424 [25] .empty .empty) .empty) (.node 1101659119616 [20] .empty .empty)) (.node 1101659127808 [25] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228481 [25] (.node 1101726220290 [20] (.node 1101726220289 [25] (.node 1101726220288 [11] .empty .empty) .empty) (.node 1101726228480 [28] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) (.node 1101726236673 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk2 : LaneHints := .node 1101592018946 [28] residueSplitUniformBenchRoot07R007P12HintChunk0 residueSplitUniformBenchRoot07R007P12HintChunk1
private def residueSplitUniformBenchRoot07R007P12HintChunk3 : LaneHints := (.node 1101860438016 [25] (.node 1101793337346 [28] (.node 1101793337344 [20] (.node 1101793329154 [20] (.node 1101793329153 [11] .empty .empty) .empty) (.node 1101793337345 [11] .empty .empty)) (.node 1101793345537 [28] (.node 1101793345536 [11] .empty .empty) (.node 1101793345538 [20] .empty .empty))) (.node 1101860446210 [20] (.node 1101860446208 [25] (.node 1101860438018 [11] (.node 1101860438017 [53,54,55] .empty .empty) .empty) (.node 1101860446209 [11] .empty .empty)) (.node 1101860454401 [25] (.node 1101860454400 [20] .empty .empty) (.node 1101860454402 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk4 : LaneHints := (.node 2201170739204 [10] (.node 2201103679488 [8] (.node 2201103654912 [8] (.node 2201103630342 [15] (.node 2201103630339 [16] .empty .empty) .empty) (.node 2201103654915 [16] .empty .empty)) (.node 2201103679494 [38,39] (.node 2201103679491 [15] .empty .empty) (.node 2201170739201 [21] .empty .empty))) (.node 2201170788353 [34] (.node 2201170763780 [10] (.node 2201170763777 [22] (.node 2201170739207 [34] .empty .empty) .empty) (.node 2201170763783 [21] .empty .empty)) (.node 2201170788359 [22] (.node 2201170788356 [10] .empty .empty) (.node 2201304956928 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk5 : LaneHints := .node 2201103630336 [8] residueSplitUniformBenchRoot07R007P12HintChunk3 residueSplitUniformBenchRoot07R007P12HintChunk4
private def residueSplitUniformBenchRoot07R007P12HintChunk6 : LaneHints := .node 1101726236674 [25] residueSplitUniformBenchRoot07R007P12HintChunk2 residueSplitUniformBenchRoot07R007P12HintChunk5
private def residueSplitUniformBenchRoot07R007P12HintChunk7 : LaneHints := (.node 2201372065799 [35] (.node 2201305006080 [8] (.node 2201304981507 [16] (.node 2201304981504 [8] (.node 2201304956934 [38,39,41] .empty .empty) .empty) (.node 2201304981510 [36] .empty .empty)) (.node 2201372065793 [21] (.node 2201305006086 [15] (.node 2201305006083 [16] .empty .empty) .empty) (.node 2201372065796 [10] .empty .empty))) (.node 2201372114948 [10] (.node 2201372090375 [22] (.node 2201372090372 [10] (.node 2201372090369 [35] .empty .empty) .empty) (.node 2201372114945 [22] .empty .empty)) (.node 2201506283520 [8] (.node 2201372114951 [21] .empty .empty) (.node 2201506283523 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk8 : LaneHints := (.node 2201573416961 [22] (.node 2201506332675 [16] (.node 2201506308102 [36] (.node 2201506308099 [15] (.node 2201506308096 [8] .empty .empty) .empty) (.node 2201506332672 [8] .empty .empty)) (.node 2201573392385 [21] (.node 2201506332678 [15] .empty .empty) (.node 2201573392388 [10] .empty .empty))) (.node 2201707610112 [8] (.node 2201573441540 [10] (.node 2201573416967 [21] (.node 2201573416964 [10] .empty .empty) .empty) (.node 2201573441543 [22] .empty .empty)) (.node 2201707610118 [15] (.node 2201707610115 [16] .empty .empty) (.node 2201707634688 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk9 : LaneHints := .node 2201506283526 [41] residueSplitUniformBenchRoot07R007P12HintChunk7 residueSplitUniformBenchRoot07R007P12HintChunk8
private def residueSplitUniformBenchRoot07R007P12HintChunk10 : LaneHints := (.node 2201774743559 [22] (.node 2201774718980 [10] (.node 2201707659267 [16] (.node 2201707659264 [8] (.node 2201707634694 [38,39] .empty .empty) .empty) (.node 2201774718977 [21] .empty .empty)) (.node 2201774743553 [34] (.node 2201774718983 [34] .empty .empty) (.node 2201774743556 [10] .empty .empty))) (.node 2201908936707 [15] (.node 2201774768135 [21] (.node 2201774768132 [10] (.node 2201774768129 [22] .empty .empty) .empty) (.node 2201908936704 [8] .empty .empty)) (.node 2201908961280 [8] (.node 2201908936710 [38,39,41] .empty .empty) (.node 2201908961283 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk11 : LaneHints := (.node 2201976070151 [21] (.node 2201976045572 [10] (.node 2201908985862 [36] (.node 2201908985859 [16] (.node 2201908985856 [8] .empty .empty) .empty) (.node 2201976045569 [21] .empty .empty)) (.node 2201976070145 [22] (.node 2201976045575 [35] .empty .empty) (.node 2201976070148 [10] .empty .empty))) (.node 2202110263299 [16] (.node 2201976094727 [22] (.node 2201976094724 [10] (.node 2201976094721 [35] .empty .empty) .empty) (.node 2202110263296 [8] .empty .empty)) (.node 2202110287872 [8] (.node 2202110263302 [41] .empty .empty) (.node 2202110287875 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk12 : LaneHints := .node 2201908961286 [15] residueSplitUniformBenchRoot07R007P12HintChunk10 residueSplitUniformBenchRoot07R007P12HintChunk11
private def residueSplitUniformBenchRoot07R007P12HintChunk13 : LaneHints := .node 2201707634691 [15] residueSplitUniformBenchRoot07R007P12HintChunk9 residueSplitUniformBenchRoot07R007P12HintChunk12
private def residueSplitUniformBenchRoot07R007P12HintChunk14 : LaneHints := .node 2201304956931 [15] residueSplitUniformBenchRoot07R007P12HintChunk6 residueSplitUniformBenchRoot07R007P12HintChunk13
private def residueSplitUniformBenchRoot07R007P12HintChunk15 : LaneHints := (.node 2202177421319 [21] (.node 2202177372164 [10] (.node 2202110312454 [36] (.node 2202110312451 [15] (.node 2202110312448 [8] .empty .empty) .empty) (.node 2202177372161 [21] .empty .empty)) (.node 2202177421313 [22] (.node 2202177396743 [22] (.node 2202177396740 [10] .empty .empty) .empty) (.node 2202177421316 [10] .empty .empty))) (.node 3300615307288 [24] (.node 3300615282712 [19] (.node 3300615282703 [0] (.node 3300615282694 [18] .empty .empty) .empty) (.node 3300615307279 [0] .empty .empty)) (.node 3300615356431 [0] (.node 3300615356422 [19] .empty .empty) (.node 3300615356440 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk16 : LaneHints := (.node 3301085020176 [23] (.node 3300615430168 [18] (.node 3300615430150 [23] (.node 3300615381016 [26] (.node 3300615381007 [0] .empty .empty) .empty) (.node 3300615430159 [0] .empty .empty)) (.node 3300615454735 [0] (.node 3300615454726 [26] .empty .empty) (.node 3301085020167 [3] .empty .empty))) (.node 3301085093895 [23] (.node 3301085069322 [3] (.node 3301085069313 [9] (.node 3301085020185 [27] .empty .empty) .empty) (.node 3301085069331 [31] .empty .empty)) (.node 3301085093913 [3] (.node 3301085093904 [27] .empty .empty) (.node 3301085143041 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk17 : LaneHints := .node 3300615380998 [24] residueSplitUniformBenchRoot07R007P12HintChunk15 residueSplitUniformBenchRoot07R007P12HintChunk16
private def residueSplitUniformBenchRoot07R007P12HintChunk18 : LaneHints := (.node 3301219262479 [0] (.node 3301085216769 [9] (.node 3301085167632 [3] (.node 3301085167623 [27] (.node 3301085143059 [23] .empty .empty) .empty) (.node 3301085167641 [23] .empty .empty)) (.node 3301085216787 [3] (.node 3301085216778 [17] .empty .empty) (.node 3301219262470 [24] .empty .empty))) (.node 3301219336207 [0] (.node 3301219287055 [0] (.node 3301219287046 [19] (.node 3301219262488 [26] .empty .empty) .empty) (.node 3301219287064 [37] .empty .empty)) (.node 3301219360774 [18] (.node 3301219336216 [24] .empty .empty) (.node 3301219360783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk19 : LaneHints := (.node 3301689024513 [9] (.node 3301219434520 [18] (.node 3301219434502 [37] (.node 3301219409935 [0] (.node 3301219409926 [26] .empty .empty) .empty) (.node 3301219434511 [0] .empty .empty)) (.node 3301688999952 [33] (.node 3301688999943 [12] .empty .empty) (.node 3301688999961 [3] .empty .empty))) (.node 3301689073689 [33] (.node 3301689073671 [3] (.node 3301689024531 [12] (.node 3301689024522 [3] .empty .empty) .empty) (.node 3301689073680 [12] .empty .empty)) (.node 3301689098250 [17] (.node 3301689098241 [9] .empty .empty) (.node 3301689098259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk20 : LaneHints := .node 3301219360792 [19] residueSplitUniformBenchRoot07R007P12HintChunk18 residueSplitUniformBenchRoot07R007P12HintChunk19
private def residueSplitUniformBenchRoot07R007P12HintChunk21 : LaneHints := .node 3301085143050 [17] residueSplitUniformBenchRoot07R007P12HintChunk17 residueSplitUniformBenchRoot07R007P12HintChunk20
private def residueSplitUniformBenchRoot07R007P12HintChunk22 : LaneHints := (.node 3301823266822 [24] (.node 3301689171987 [31] (.node 3301689171969 [9] (.node 3301689147417 [12] (.node 3301689147408 [3] .empty .empty) .empty) (.node 3301689171978 [17] .empty .empty)) (.node 3301823242255 [0] (.node 3301823242246 [19] .empty .empty) (.node 3301823242264 [27] .empty .empty))) (.node 3301823315992 [18] (.node 3301823315974 [27] (.node 3301823266840 [26] (.node 3301823266831 [0] .empty .empty) .empty) (.node 3301823315983 [0] .empty .empty)) (.node 3301823340559 [0] (.node 3301823340550 [26] .empty .empty) (.node 3301823340568 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk23 : LaneHints := (.node 3302293028865 [9] (.node 3301823414296 [24] (.node 3301823414278 [40] (.node 3301823389720 [19] (.node 3301823389711 [0] .empty .empty) .empty) (.node 3301823414287 [0] .empty .empty)) (.node 3302292979728 [3] (.node 3302292979719 [12] .empty .empty) (.node 3302292979737 [32] .empty .empty))) (.node 3302293053465 [12] (.node 3302293053447 [3] (.node 3302293028883 [3] (.node 3302293028874 [17] .empty .empty) .empty) (.node 3302293053456 [32] .empty .empty)) (.node 3302293102602 [3] (.node 3302293102593 [9] .empty .empty) (.node 3302293102611 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk24 : LaneHints := .node 3301823389702 [18] residueSplitUniformBenchRoot07R007P12HintChunk22 residueSplitUniformBenchRoot07R007P12HintChunk23
private def residueSplitUniformBenchRoot07R007P12HintChunk25 : LaneHints := (.node 3302427246607 [0] (.node 3302293176339 [12] (.node 3302293176321 [9] (.node 3302293127193 [3] (.node 3302293127184 [12] .empty .empty) .empty) (.node 3302293176330 [17] .empty .empty)) (.node 3302427222031 [0] (.node 3302427222022 [26] .empty .empty) (.node 3302427246598 [23] .empty .empty))) (.node 3302427320326 [19] (.node 3302427295759 [0] (.node 3302427295750 [24] (.node 3302427246616 [18] .empty .empty) .empty) (.node 3302427295768 [26] .empty .empty)) (.node 3302427320344 [23] (.node 3302427320335 [0] .empty .empty) (.node 3302427369487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk26 : LaneHints := (.node 3302896984083 [3] (.node 3302896959504 [23] (.node 3302427394072 [19] (.node 3302427394063 [0] (.node 3302427394054 [18] .empty .empty) .empty) (.node 3302896959495 [3] .empty .empty)) (.node 3302896984065 [9] (.node 3302896959513 [27] .empty .empty) (.node 3302896984074 [17] .empty .empty))) (.node 3302897057802 [17] (.node 3302897033241 [23] (.node 3302897033232 [3] (.node 3302897033223 [27] .empty .empty) .empty) (.node 3302897057793 [9] .empty .empty)) (.node 3302897106951 [23] (.node 3302897057811 [23] .empty .empty) (.node 3302897106960 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk27 : LaneHints := .node 3302427369496 [24] residueSplitUniformBenchRoot07R007P12HintChunk25 residueSplitUniformBenchRoot07R007P12HintChunk26
private def residueSplitUniformBenchRoot07R007P12HintChunk28 : LaneHints := .node 3302293127175 [32] residueSplitUniformBenchRoot07R007P12HintChunk24 residueSplitUniformBenchRoot07R007P12HintChunk27
private def residueSplitUniformBenchRoot07R007P12HintChunk29 : LaneHints := .node 3301689147399 [33] residueSplitUniformBenchRoot07R007P12HintChunk21 residueSplitUniformBenchRoot07R007P12HintChunk28
private def residueSplitUniformBenchRoot07R007P12HintChunk30 : LaneHints := .node 2202110287878 [15] residueSplitUniformBenchRoot07R007P12HintChunk14 residueSplitUniformBenchRoot07R007P12HintChunk29
private def residueSplitUniformBenchRoot07R007P12HintChunk31 : LaneHints := (.node 3303031275535 [0] (.node 3303031201807 [0] (.node 3302897131539 [31] (.node 3302897131530 [3] (.node 3302897131521 [9] .empty .empty) .empty) (.node 3303031201798 [37] .empty .empty)) (.node 3303031226383 [0] (.node 3303031226374 [26] (.node 3303031201816 [18] .empty .empty) .empty) (.node 3303031275526 [18] .empty .empty))) (.node 3303031349263 [0] (.node 3303031300120 [24] (.node 3303031300111 [0] (.node 3303031275544 [19] .empty .empty) .empty) (.node 3303031349254 [19] .empty .empty)) (.node 3303031373830 [24] (.node 3303031349272 [37] .empty .empty) (.node 3303031373839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk32 : LaneHints := (.node 3303501013017 [12] (.node 3303500988426 [17] (.node 3303500939289 [3] (.node 3303500939280 [33] (.node 3303500939271 [12] .empty .empty) .empty) (.node 3303500988417 [9] .empty .empty)) (.node 3303501012999 [33] (.node 3303500988435 [31] .empty .empty) (.node 3303501013008 [3] .empty .empty))) (.node 3303501086736 [12] (.node 3303501062163 [3] (.node 3303501062154 [17] (.node 3303501062145 [9] .empty .empty) .empty) (.node 3303501086727 [3] .empty .empty)) (.node 3303501135873 [9] (.node 3303501086745 [33] .empty .empty) (.node 3303501135882 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk33 : LaneHints := .node 3303031373848 [26] residueSplitUniformBenchRoot07R007P12HintChunk31 residueSplitUniformBenchRoot07R007P12HintChunk32
private def residueSplitUniformBenchRoot07R007P12HintChunk34 : LaneHints := (.node 3303635255320 [40] (.node 3303635206159 [0] (.node 3303635181592 [24] (.node 3303635181583 [0] (.node 3303635181574 [40] .empty .empty) .empty) (.node 3303635206150 [18] .empty .empty)) (.node 3303635255302 [26] (.node 3303635206168 [19] .empty .empty) (.node 3303635255311 [0] .empty .empty))) (.node 3303635329039 [0] (.node 3303635279896 [18] (.node 3303635279887 [0] (.node 3303635279878 [27] .empty .empty) .empty) (.node 3303635329030 [24] .empty .empty)) (.node 3303635353606 [19] (.node 3303635329048 [26] .empty .empty) (.node 3303635353615 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk35 : LaneHints := (.node 3304104992793 [3] (.node 3304104943626 [17] (.node 3304104919065 [32] (.node 3304104919056 [3] (.node 3304104919047 [12] .empty .empty) .empty) (.node 3304104943617 [9] .empty .empty)) (.node 3304104992775 [32] (.node 3304104943635 [12] .empty .empty) (.node 3304104992784 [12] .empty .empty))) (.node 3304105066512 [32] (.node 3304105017363 [31] (.node 3304105017354 [3] (.node 3304105017345 [9] .empty .empty) .empty) (.node 3304105066503 [3] .empty .empty)) (.node 3304105091073 [9] (.node 3304105066521 [12] .empty .empty) (.node 3304105091082 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk36 : LaneHints := .node 3303635353624 [27] residueSplitUniformBenchRoot07R007P12HintChunk34 residueSplitUniformBenchRoot07R007P12HintChunk35
private def residueSplitUniformBenchRoot07R007P12HintChunk37 : LaneHints := .node 3303501135891 [12] residueSplitUniformBenchRoot07R007P12HintChunk33 residueSplitUniformBenchRoot07R007P12HintChunk36
private def residueSplitUniformBenchRoot07R007P12HintChunk38 : LaneHints := (.node 4400127156284 [4] (.node 4400127082547 [4] (.node 4400126935100 [5] (.node 4400126935073 [4] (.node 4400126935046 [13] .empty .empty) .empty) (.node 4400127082520 [2] .empty .empty)) (.node 4400127156230 [5] (.node 4400127082574 [1] .empty .empty) (.node 4400127156257 [13] .empty .empty))) (.node 4400127377441 [5] (.node 4400127303758 [1] (.node 4400127303731 [14] (.node 4400127303704 [2] .empty .empty) .empty) (.node 4400127377414 [4] .empty .empty)) (.node 4400127524888 [2] (.node 4400127377468 [13] .empty .empty) (.node 4400127524915 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk39 : LaneHints := (.node 4400731185212 [14] (.node 4400731037747 [7] (.node 4400730964028 [7] (.node 4400730964001 [6] (.node 4400730963974 [14] .empty .empty) .empty) (.node 4400731037720 [2] .empty .empty)) (.node 4400731185158 [6] (.node 4400731037774 [1] .empty .empty) (.node 4400731185185 [7] .empty .empty))) (.node 4400731406369 [14] (.node 4400731258958 [1] (.node 4400731258931 [29] (.node 4400731258904 [2] .empty .empty) .empty) (.node 4400731406342 [7] .empty .empty)) (.node 4400731480088 [2] (.node 4400731406396 [6] .empty .empty) (.node 4400731480115 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk40 : LaneHints := .node 4400127524942 [1] residueSplitUniformBenchRoot07R007P12HintChunk38 residueSplitUniformBenchRoot07R007P12HintChunk39
private def residueSplitUniformBenchRoot07R007P12HintChunk41 : LaneHints := (.node 4401939071054 [1] (.node 4401938997281 [4] (.node 4401938849870 [1] (.node 4401938849843 [4] (.node 4401938849816 [2] .empty .empty) .empty) (.node 4401938997254 [30] .empty .empty)) (.node 4401939071000 [2] (.node 4401938997308 [5] .empty .empty) (.node 4401939071027 [5] .empty .empty))) (.node 4401939292211 [13] (.node 4401939218492 [30] (.node 4401939218465 [5] (.node 4401939218438 [4] .empty .empty) .empty) (.node 4401939292184 [2] .empty .empty)) (.node 4401939439622 [5] (.node 4401939292238 [1] .empty .empty) (.node 4401939439649 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk42 : LaneHints := (.node 4402543075406 [1] (.node 4402542927905 [7] (.node 4402542854222 [1] (.node 4402542854195 [14] (.node 4402542854168 [2] .empty .empty) .empty) (.node 4402542927878 [6] .empty .empty)) (.node 4402543075352 [2] (.node 4402542927932 [13] .empty .empty) (.node 4402543075379 [7] .empty .empty))) (.node 4402543296563 [6] (.node 4402543149116 [7] (.node 4402543149089 [6] (.node 4402543149062 [13] .empty .empty) .empty) (.node 4402543296536 [2] .empty .empty)) (.node 4402543370246 [7] (.node 4402543296590 [1] .empty .empty) (.node 4402543370273 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk43 : LaneHints := .node 4401939439676 [4] residueSplitUniformBenchRoot07R007P12HintChunk41 residueSplitUniformBenchRoot07R007P12HintChunk42
private def residueSplitUniformBenchRoot07R007P12HintChunk44 : LaneHints := .node 4400731480142 [1] residueSplitUniformBenchRoot07R007P12HintChunk40 residueSplitUniformBenchRoot07R007P12HintChunk43
private def residueSplitUniformBenchRoot07R007P12HintChunk45 : LaneHints := .node 3304105091091 [3] residueSplitUniformBenchRoot07R007P12HintChunk37 residueSplitUniformBenchRoot07R007P12HintChunk44
private def residueSplitUniformBenchRoot07R007P12HintChunk46 : LaneHints := (.node 4403751182360 [2] (.node 4403750961203 [5] (.node 4403750813756 [14] (.node 4403750813729 [5] (.node 4403750813702 [4] .empty .empty) .empty) (.node 4403750961176 [2] .empty .empty)) (.node 4403751034913 [4] (.node 4403751034886 [14] (.node 4403750961230 [1] .empty .empty) .empty) (.node 4403751034940 [5] .empty .empty))) (.node 4403751256124 [4] (.node 4403751256070 [5] (.node 4403751182414 [1] (.node 4403751182387 [4] .empty .empty) .empty) (.node 4403751256097 [14] .empty .empty)) (.node 4403751403571 [30] (.node 4403751403544 [2] .empty .empty) (.node 4403751403598 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk47 : LaneHints := (.node 4404355137560 [2] (.node 4404354916430 [1] (.node 4404354916376 [2] (.node 4404354842684 [29] (.node 4404354842657 [7] .empty .empty) .empty) (.node 4404354916403 [13] .empty .empty)) (.node 4404355063841 [29] (.node 4404355063814 [7] .empty .empty) (.node 4404355063868 [6] .empty .empty))) (.node 4404355285052 [7] (.node 4404355284998 [29] (.node 4404355137614 [1] (.node 4404355137587 [6] .empty .empty) .empty) (.node 4404355285025 [6] .empty .empty)) (.node 4404355358771 [7] (.node 4404355358744 [2] .empty .empty) (.node 4404355358798 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk48 : LaneHints := .node 4404354842630 [6] residueSplitUniformBenchRoot07R007P12HintChunk46 residueSplitUniformBenchRoot07R007P12HintChunk47
private def residueSplitUniformBenchRoot07R007P12HintChunk49 : LaneHints := (.node 4405563097094 [5] (.node 4405562875964 [13] (.node 4405562875910 [4] (.node 4405562728526 [1] (.node 4405562728499 [5] .empty .empty) .empty) (.node 4405562875937 [5] .empty .empty)) (.node 4405562949683 [14] (.node 4405562949656 [2] .empty .empty) (.node 4405562949710 [1] .empty .empty))) (.node 4405563170894 [1] (.node 4405563170840 [2] (.node 4405563097148 [4] (.node 4405563097121 [13] .empty .empty) .empty) (.node 4405563170867 [4] .empty .empty)) (.node 4405563318305 [4] (.node 4405563318278 [13] .empty .empty) (.node 4405563318332 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk50 : LaneHints := (.node 4406167027718 [6] (.node 4406166806588 [6] (.node 4406166806534 [7] (.node 4406166732878 [1] (.node 4406166732851 [6] .empty .empty) .empty) (.node 4406166806561 [14] .empty .empty)) (.node 4406166954035 [29] (.node 4406166954008 [2] .empty .empty) (.node 4406166954062 [1] .empty .empty))) (.node 4406167175246 [1] (.node 4406167175192 [2] (.node 4406167027772 [14] (.node 4406167027745 [7] .empty .empty) .empty) (.node 4406167175219 [7] .empty .empty)) (.node 4406167248929 [6] (.node 4406167248902 [14] .empty .empty) (.node 4406167248956 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk51 : LaneHints := .node 4406166732824 [2] residueSplitUniformBenchRoot07R007P12HintChunk49 residueSplitUniformBenchRoot07R007P12HintChunk50
private def residueSplitUniformBenchRoot07R007P12HintChunk52 : LaneHints := .node 4405562728472 [2] residueSplitUniformBenchRoot07R007P12HintChunk48 residueSplitUniformBenchRoot07R007P12HintChunk51
private def residueSplitUniformBenchRoot07R007P12HintChunk53 : LaneHints := (.node 4407375061016 [2] (.node 4407374839886 [1] (.node 4407374839832 [2] (.node 4407374692412 [4] (.node 4407374692385 [30] .empty .empty) .empty) (.node 4407374839859 [13] .empty .empty)) (.node 4407374913569 [5] (.node 4407374913542 [4] .empty .empty) (.node 4407374913596 [30] .empty .empty))) (.node 4407375134780 [5] (.node 4407375134726 [30] (.node 4407375061070 [1] (.node 4407375061043 [5] .empty .empty) .empty) (.node 4407375134753 [4] .empty .empty)) (.node 4407375282227 [4] (.node 4407375282200 [2] .empty .empty) (.node 4407375282254 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk54 : LaneHints := (.node 4407979016216 [2] (.node 4407978795086 [1] (.node 4407978795032 [2] (.node 4407978721340 [6] (.node 4407978721313 [13] .empty .empty) .empty) (.node 4407978795059 [6] .empty .empty)) (.node 4407978942497 [6] (.node 4407978942470 [13] .empty .empty) (.node 4407978942524 [7] .empty .empty))) (.node 4407979163708 [13] (.node 4407979163654 [6] (.node 4407979016270 [1] (.node 4407979016243 [7] .empty .empty) .empty) (.node 4407979163681 [7] .empty .empty)) (.node 4407979237427 [14] (.node 4407979237400 [2] .empty .empty) (.node 4407979237454 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk55 : LaneHints := .node 4407978721286 [7] residueSplitUniformBenchRoot07R007P12HintChunk53 residueSplitUniformBenchRoot07R007P12HintChunk54
private def residueSplitUniformBenchRoot07R007P12HintChunk56 : LaneHints := (.node 4409186975750 [14] (.node 4409186754620 [4] (.node 4409186754566 [5] (.node 4409186607182 [1] (.node 4409186607155 [30] .empty .empty) .empty) (.node 4409186754593 [14] .empty .empty)) (.node 4409186828339 [4] (.node 4409186828312 [2] .empty .empty) (.node 4409186828366 [1] .empty .empty))) (.node 4409187049550 [1] (.node 4409187049496 [2] (.node 4409186975804 [5] (.node 4409186975777 [4] .empty .empty) .empty) (.node 4409187049523 [5] .empty .empty)) (.node 4409187196961 [5] (.node 4409187196934 [4] .empty .empty) (.node 4409187196988 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk57 : LaneHints := (.node 4409790906374 [7] (.node 4409790685244 [7] (.node 4409790685190 [29] (.node 4409790611534 [1] (.node 4409790611507 [7] .empty .empty) .empty) (.node 4409790685217 [6] .empty .empty)) (.node 4409790832691 [6] (.node 4409790832664 [2] .empty .empty) (.node 4409790832718 [1] .empty .empty))) (.node 4409791053902 [1] (.node 4409791053848 [2] (.node 4409790906428 [6] (.node 4409790906401 [29] .empty .empty) .empty) (.node 4409791053875 [13] .empty .empty)) (.node 4409791127585 [7] (.node 4409791127558 [6] .empty .empty) (.node 4409791127612 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P12HintChunk58 : LaneHints := .node 4409790611480 [2] residueSplitUniformBenchRoot07R007P12HintChunk56 residueSplitUniformBenchRoot07R007P12HintChunk57
private def residueSplitUniformBenchRoot07R007P12HintChunk59 : LaneHints := .node 4409186607128 [2] residueSplitUniformBenchRoot07R007P12HintChunk55 residueSplitUniformBenchRoot07R007P12HintChunk58
private def residueSplitUniformBenchRoot07R007P12HintChunk60 : LaneHints := .node 4407374692358 [5] residueSplitUniformBenchRoot07R007P12HintChunk52 residueSplitUniformBenchRoot07R007P12HintChunk59
private def residueSplitUniformBenchRoot07R007P12HintChunk61 : LaneHints := .node 4402543370300 [6] residueSplitUniformBenchRoot07R007P12HintChunk45 residueSplitUniformBenchRoot07R007P12HintChunk60
private def residueSplitUniformBenchRoot07R007P12HintChunk62 : LaneHints := .node 3302897106969 [3] residueSplitUniformBenchRoot07R007P12HintChunk30 residueSplitUniformBenchRoot07R007P12HintChunk61
def residueSplitUniformBenchRoot07R007P12Hints : LaneHints := residueSplitUniformBenchRoot07R007P12HintChunk62
theorem residueSplitUniformBenchRoot07R007P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P12Atoms residueSplitUniformBenchRoot07R007P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R007P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P12Atoms residueSplitUniformBenchRoot07R007P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R007P01Shot12,residueSplitUniformBenchRoot07R007P13Shot10,residueSplitUniformBenchRoot07R007P13Shot11,residueSplitUniformBenchRoot07R007P01Shot23,residueSplitUniformBenchRoot07R007P01Shot13,residueSplitUniformBenchRoot07R007P01Shot0,residueSplitUniformBenchRoot07R007P01Shot2,residueSplitUniformBenchRoot07R007P01Shot3,residueSplitUniformBenchRoot07R007P01Shot4,residueSplitUniformBenchRoot07R007P01Shot5,residueSplitUniformBenchRoot07R007P01Shot8,residueSplitUniformBenchRoot07R007P01Shot9,residueSplitUniformBenchRoot07R007P01Shot10,residueSplitUniformBenchRoot07R007P01Shot11,residueSplitUniformBenchRoot07R007P01Shot22,residueSplitUniformBenchRoot07R007P01Shot24,residueSplitUniformBenchRoot07R007P01Shot25]
def residueSplitUniformBenchRoot07R007P13Atoms : List PlainAtom := [⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot07R007P13Same : residueSplitUniformBenchRoot07R007P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R007P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R007P13HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,10,11,12,13,15,16] (.node 2013265920 [5,6,7,8,9,10,11,12,13,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P13HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [4] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P13HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot07R007P13HintChunk0 residueSplitUniformBenchRoot07R007P13HintChunk1
private def residueSplitUniformBenchRoot07R007P13HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [3] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P13HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [14] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P13HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot07R007P13HintChunk3 residueSplitUniformBenchRoot07R007P13HintChunk4
private def residueSplitUniformBenchRoot07R007P13HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot07R007P13HintChunk2 residueSplitUniformBenchRoot07R007P13HintChunk5
def residueSplitUniformBenchRoot07R007P13Hints : LaneHints := residueSplitUniformBenchRoot07R007P13HintChunk6
theorem residueSplitUniformBenchRoot07R007P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P13Atoms residueSplitUniformBenchRoot07R007P13Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R007P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P13Atoms residueSplitUniformBenchRoot07R007P13Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R007P07Shot7,residueSplitUniformBenchRoot07R007P02Shot1,residueSplitUniformBenchRoot07R007P07Shot26,residueSplitUniformBenchRoot07R007P14Shot16,residueSplitUniformBenchRoot07R007P07Shot18,residueSplitUniformBenchRoot07R007P02Shot17,residueSplitUniformBenchRoot07R007P07Shot29,residueSplitUniformBenchRoot07R007P02Shot18,residueSplitUniformBenchRoot07R007P07Shot32,residueSplitUniformBenchRoot07R007P02Shot15,residueSplitUniformBenchRoot07R007P05Shot14,residueSplitUniformBenchRoot07R007P14Shot2,residueSplitUniformBenchRoot07R007P14Shot3,residueSplitUniformBenchRoot07R007P04Shot6,residueSplitUniformBenchRoot07R007P02Shot7,residueSplitUniformBenchRoot07R007P14Shot25,residueSplitUniformBenchRoot07R007P14Shot29,residueSplitUniformBenchRoot07R007P01Shot13,residueSplitUniformBenchRoot07R007P14Shot52,residueSplitUniformBenchRoot07R007P14Shot60,residueSplitUniformBenchRoot07R007P14Shot50,residueSplitUniformBenchRoot07R007P14Shot11,residueSplitUniformBenchRoot07R007P04Shot14,residueSplitUniformBenchRoot07R007P02Shot16,residueSplitUniformBenchRoot07R007P07Shot25,residueSplitUniformBenchRoot07R007P02Shot20,residueSplitUniformBenchRoot07R007P02Shot21,residueSplitUniformBenchRoot07R007P14Shot36,residueSplitUniformBenchRoot07R007P14Shot59,residueSplitUniformBenchRoot07R007P14Shot66,residueSplitUniformBenchRoot07R007P05Shot16,residueSplitUniformBenchRoot07R007P02Shot28,residueSplitUniformBenchRoot07R007P14Shot61,residueSplitUniformBenchRoot07R007P05Shot26,residueSplitUniformBenchRoot07R007P02Shot30,residueSplitUniformBenchRoot07R007P14Shot62,residueSplitUniformBenchRoot07R007P01Shot22,residueSplitUniformBenchRoot07R007P01Shot23,residueSplitUniformBenchRoot07R007P07Shot71,residueSplitUniformBenchRoot07R007P14Shot54,residueSplitUniformBenchRoot07R007P14Shot55,residueSplitUniformBenchRoot07R007P05Shot34,residueSplitUniformBenchRoot07R007P02Shot39,residueSplitUniformBenchRoot07R007P14Shot69,residueSplitUniformBenchRoot07R007P07Shot87,residueSplitUniformBenchRoot07R007P14Shot72,residueSplitUniformBenchRoot07R007P14Shot75,residueSplitUniformBenchRoot07R007P10Shot20,residueSplitUniformBenchRoot07R007P02Shot19,residueSplitUniformBenchRoot07R007P07Shot67,residueSplitUniformBenchRoot07R007P07Shot68,residueSplitUniformBenchRoot07R007P07Shot69,residueSplitUniformBenchRoot07R007P14Shot56,residueSplitUniformBenchRoot07R007P01Shot0,residueSplitUniformBenchRoot07R007P01Shot2,residueSplitUniformBenchRoot07R007P01Shot3,residueSplitUniformBenchRoot07R007P01Shot4,residueSplitUniformBenchRoot07R007P01Shot5,residueSplitUniformBenchRoot07R007P01Shot8,residueSplitUniformBenchRoot07R007P01Shot9,residueSplitUniformBenchRoot07R007P01Shot10,residueSplitUniformBenchRoot07R007P01Shot11,residueSplitUniformBenchRoot07R007P07Shot47,residueSplitUniformBenchRoot07R007P07Shot58,residueSplitUniformBenchRoot07R007P14Shot44,residueSplitUniformBenchRoot07R007P01Shot24,residueSplitUniformBenchRoot07R007P01Shot25,residueSplitUniformBenchRoot07R007P14Shot47,residueSplitUniformBenchRoot07R007P01Shot26,residueSplitUniformBenchRoot07R007P04Shot23,residueSplitUniformBenchRoot07R007P14Shot64,residueSplitUniformBenchRoot07R007P05Shot36,residueSplitUniformBenchRoot07R007P14Shot68,residueSplitUniformBenchRoot07R007P14Shot71,residueSplitUniformBenchRoot07R007P14Shot73,residueSplitUniformBenchRoot07R007P14Shot74]
def residueSplitUniformBenchRoot07R007P14Atoms : List PlainAtom := [⟨7,4,128,81,(63),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(261),253,13,1,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(360),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨7,3,128,27,(89),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(178),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,0,64,1,(49),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(15),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-47),85219,91,27,9,1,0,18446744073709551615⟩,⟨9,4,512,81,(59),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(72),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,0,64,1,(49),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(93),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(241),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),23995,49,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),23995,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R007P14Same : residueSplitUniformBenchRoot07R007P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R007P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R007P14HintChunk0 : LaneHints := (.node 1101524910082 [13,17] (.node 1101524901888 [25,26,17] (.node 1101524893696 [25,26,36] (.node 2080374784 [53,54,55,56,57,58,59,60,61,65,66] (.node 2013265920 [53,54,55,56,57,58,59,60,61,65,66] .empty .empty) .empty) (.node 1101524893698 [13,17] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [36] (.node 1101524901890 [13,37] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592018944 [25,26,17] (.node 1101592002562 [13,17] (.node 1101592002561 [14] (.node 1101592002560 [25,26] .empty .empty) .empty) (.node 1101592010754 [13,17] (.node 1101592010753 [14] .empty .empty) .empty)) (.node 1101659111424 [25,26,37] (.node 1101592018946 [13,36] (.node 1101592018945 [14] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk1 : LaneHints := (.node 1101726228481 [14] (.node 1101659127810 [13,17] (.node 1101659119618 [13,68,69] (.node 1101659119617 [14] (.node 1101659119616 [25,26,17] .empty .empty) .empty) (.node 1101659127809 [14] (.node 1101659127808 [37] .empty .empty) .empty)) (.node 1101726220290 [13,17] (.node 1101726220289 [14] (.node 1101726220288 [25,26,36] .empty .empty) .empty) (.node 1101726228480 [36] .empty .empty))) (.node 1101793329153 [14] (.node 1101726236673 [14] (.node 1101726236672 [25,26,17] (.node 1101726228482 [13,17] .empty .empty) .empty) (.node 1101793329152 [25,26] (.node 1101726236674 [13,37] .empty .empty) .empty)) (.node 1101793337345 [14] (.node 1101793337344 [25,26,17] (.node 1101793329154 [13,17] .empty .empty) .empty) (.node 1101793337346 [13,36] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk2 : LaneHints := .node 1101659111426 [13,17] residueSplitUniformBenchRoot07R007P14HintChunk0 residueSplitUniformBenchRoot07R007P14HintChunk1
private def residueSplitUniformBenchRoot07R007P14HintChunk3 : LaneHints := (.node 2201103630336 [1] (.node 1101860446209 [14] (.node 1101860438017 [14] (.node 1101860438016 [25,26,37] (.node 1101793345538 [13,17] .empty .empty) .empty) (.node 1101860446208 [37] (.node 1101860438018 [13,17] .empty .empty) .empty)) (.node 1101860454401 [14] (.node 1101860454400 [25,26,17] (.node 1101860446210 [13,17] .empty .empty) .empty) (.node 1101860454402 [13,68,69] .empty .empty))) (.node 2201103654915 [23] (.node 2201103638528 [1] (.node 2201103630342 [9] (.node 2201103630339 [23] .empty .empty) .empty) (.node 2201103654912 [1] (.node 2201103638531 [22] .empty .empty) .empty)) (.node 2201103663110 [9] (.node 2201103663107 [22] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk4 : LaneHints := (.node 2201304981504 [1] (.node 2201304956931 [9] (.node 2201103687683 [22] (.node 2201103687680 [1] (.node 2201103679494 [71] .empty .empty) .empty) (.node 2201304956928 [1] (.node 2201103687686 [31] .empty .empty) .empty)) (.node 2201304973315 [49,50,51] (.node 2201304973312 [1] (.node 2201304956934 [42] .empty .empty) .empty) (.node 2201304973318 [22] .empty .empty))) (.node 2201304997894 [22] (.node 2201304997888 [1] (.node 2201304981510 [31] (.node 2201304981507 [23] .empty .empty) .empty) (.node 2201304997891 [9] .empty .empty)) (.node 2201305006086 [9] (.node 2201305006083 [23] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk5 : LaneHints := .node 2201103679491 [9] residueSplitUniformBenchRoot07R007P14HintChunk3 residueSplitUniformBenchRoot07R007P14HintChunk4
private def residueSplitUniformBenchRoot07R007P14HintChunk6 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot07R007P14HintChunk2 residueSplitUniformBenchRoot07R007P14HintChunk5
private def residueSplitUniformBenchRoot07R007P14HintChunk7 : LaneHints := (.node 2201506316291 [67] (.node 2201506291715 [9] (.node 2201506283523 [23] (.node 2201506283520 [1] (.node 2201305022470 [22] .empty .empty) .empty) (.node 2201506291712 [1] (.node 2201506283526 [42] .empty .empty) .empty)) (.node 2201506308102 [31] (.node 2201506308099 [9] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506340867 [31] (.node 2201506332675 [23] (.node 2201506332672 [1] (.node 2201506316294 [31] .empty .empty) .empty) (.node 2201506340864 [1] (.node 2201506332678 [9] .empty .empty) .empty)) (.node 2201707610115 [23] (.node 2201707610112 [1] (.node 2201506340870 [9] .empty .empty) .empty) (.node 2201707610118 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk8 : LaneHints := (.node 2201707675648 [1] (.node 2201707651072 [1] (.node 2201707634688 [1] (.node 2201707626502 [31] (.node 2201707626499 [22] .empty .empty) .empty) (.node 2201707634694 [71] (.node 2201707634691 [9] .empty .empty) .empty)) (.node 2201707659264 [1] (.node 2201707651078 [9] (.node 2201707651075 [22] .empty .empty) .empty) (.node 2201707659267 [23] .empty .empty))) (.node 2201908944899 [49,50,51,42] (.node 2201908936707 [9] (.node 2201908936704 [1] (.node 2201707675651 [22] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201908936710 [42] .empty .empty) .empty)) (.node 2201908961283 [23] (.node 2201908961280 [1] (.node 2201908944902 [22] .empty .empty) .empty) (.node 2201908961286 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk9 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot07R007P14HintChunk7 residueSplitUniformBenchRoot07R007P14HintChunk8
private def residueSplitUniformBenchRoot07R007P14HintChunk10 : LaneHints := (.node 2202110263302 [42] (.node 2201908994048 [1] (.node 2201908985856 [1] (.node 2201908969478 [22] (.node 2201908969475 [9] .empty .empty) .empty) (.node 2201908985862 [31] (.node 2201908985859 [23] .empty .empty) .empty)) (.node 2202110263296 [1] (.node 2201908994054 [22] (.node 2201908994051 [49,50,51] .empty .empty) .empty) (.node 2202110263299 [23] .empty .empty))) (.node 2202110287878 [9] (.node 2202110279686 [9] (.node 2202110279683 [31] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287875 [23] (.node 2202110287872 [1] .empty .empty) .empty)) (.node 2202110304262 [31] (.node 2202110304259 [67] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk11 : LaneHints := (.node 3300615340047 [7] (.node 3300615266328 [11] (.node 2202110328835 [9] (.node 2202110328832 [1] (.node 2202110312454 [31] .empty .empty) .empty) (.node 3300615266319 [63] (.node 3300615266310 [5] .empty .empty) .empty)) (.node 3300615282712 [7] (.node 3300615282703 [33] (.node 3300615282694 [5] .empty .empty) .empty) (.node 3300615340038 [10] .empty .empty))) (.node 3300615413766 [10] (.node 3300615356431 [5] (.node 3300615356422 [7] (.node 3300615340056 [11] .empty .empty) .empty) (.node 3300615356440 [33] .empty .empty)) (.node 3300615430150 [33] (.node 3300615413784 [11] (.node 3300615413775 [5] .empty .empty) .empty) (.node 3300615430159 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk12 : LaneHints := .node 2202110312451 [9] residueSplitUniformBenchRoot07R007P14HintChunk10 residueSplitUniformBenchRoot07R007P14HintChunk11
private def residueSplitUniformBenchRoot07R007P14HintChunk13 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot07R007P14HintChunk9 residueSplitUniformBenchRoot07R007P14HintChunk12
private def residueSplitUniformBenchRoot07R007P14HintChunk14 : LaneHints := .node 2201305022467 [49,50,51,42] residueSplitUniformBenchRoot07R007P14HintChunk6 residueSplitUniformBenchRoot07R007P14HintChunk13
private def residueSplitUniformBenchRoot07R007P14HintChunk15 : LaneHints := (.node 3301017919503 [6] (.node 3300816674837 [29] (.node 3300816601109 [29] (.node 3300816601100 [2] (.node 3300816601091 [6] .empty .empty) .empty) (.node 3300816674828 [2] (.node 3300816674819 [6] .empty .empty) .empty)) (.node 3300816748565 [29,75] (.node 3300816748556 [2] (.node 3300816748547 [6] .empty .empty) .empty) (.node 3301017919494 [10] .empty .empty))) (.node 3301018066959 [6] (.node 3301017993231 [6] (.node 3301017993222 [10] (.node 3301017919512 [2] .empty .empty) .empty) (.node 3301018066950 [10] (.node 3301017993240 [2] .empty .empty) .empty)) (.node 3301219287055 [5] (.node 3301219287046 [7] (.node 3301018066968 [2] .empty .empty) .empty) (.node 3301219287064 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk16 : LaneHints := (.node 3301219434520 [5] (.node 3301219377158 [11] (.node 3301219360774 [5] (.node 3301219303448 [7] (.node 3301219303439 [62] .empty .empty) .empty) (.node 3301219360792 [7] (.node 3301219360783 [34] .empty .empty) .empty)) (.node 3301219434502 [34] (.node 3301219377176 [30] (.node 3301219377167 [5] .empty .empty) .empty) (.node 3301219434511 [7] .empty .empty))) (.node 3301420621845 [2] (.node 3301219450904 [5] (.node 3301219450895 [7] (.node 3301219450886 [11] .empty .empty) .empty) (.node 3301420621836 [6] (.node 3301420621827 [38,29,44] .empty .empty) .empty)) (.node 3301420695573 [2] (.node 3301420695564 [6] (.node 3301420695555 [38,29,44] .empty .empty) .empty) (.node 3301420769283 [38,29,44] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk17 : LaneHints := .node 3301219303430 [11] residueSplitUniformBenchRoot07R007P14HintChunk15 residueSplitUniformBenchRoot07R007P14HintChunk16
private def residueSplitUniformBenchRoot07R007P14HintChunk18 : LaneHints := (.node 3301823225871 [11] (.node 3301622030360 [6] (.node 3301621956623 [33] (.node 3301621956614 [2] (.node 3301420769301 [2] .empty .empty) .empty) (.node 3301622030342 [2] (.node 3301621956632 [6] .empty .empty) .empty)) (.node 3301622104088 [6] (.node 3301622104079 [34] (.node 3301622104070 [2] .empty .empty) .empty) (.node 3301823225862 [10] .empty .empty))) (.node 3301823299599 [11] (.node 3301823242255 [5] (.node 3301823242246 [7] (.node 3301823225880 [30] .empty .empty) .empty) (.node 3301823299590 [5] (.node 3301823242264 [41] .empty .empty) .empty)) (.node 3301823315983 [7] (.node 3301823315974 [41] (.node 3301823299608 [7] .empty .empty) .empty) (.node 3301823315992 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk19 : LaneHints := (.node 3302024634389 [6] (.node 3302024560643 [2] (.node 3301823389702 [5] (.node 3301823373336 [5] (.node 3301823373327 [11] .empty .empty) .empty) (.node 3301823389720 [7] (.node 3301823389711 [41] .empty .empty) .empty)) (.node 3302024634371 [2] (.node 3302024560661 [6] (.node 3302024560652 [39,40] .empty .empty) .empty) (.node 3302024634380 [39,40] .empty .empty))) (.node 3302225879055 [2] (.node 3302024708117 [6] (.node 3302024708108 [39,40] (.node 3302024708099 [2] .empty .empty) .empty) (.node 3302225879046 [10] .empty .empty)) (.node 3302225952783 [2] (.node 3302225952774 [10] (.node 3302225879064 [30] .empty .empty) .empty) (.node 3302225952792 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk20 : LaneHints := .node 3301823373318 [10] residueSplitUniformBenchRoot07R007P14HintChunk18 residueSplitUniformBenchRoot07R007P14HintChunk19
private def residueSplitUniformBenchRoot07R007P14HintChunk21 : LaneHints := .node 3301420769292 [6] residueSplitUniformBenchRoot07R007P14HintChunk17 residueSplitUniformBenchRoot07R007P14HintChunk20
private def residueSplitUniformBenchRoot07R007P14HintChunk22 : LaneHints := (.node 3302427320344 [33] (.node 3302427262982 [10] (.node 3302427246598 [33] (.node 3302226026520 [30] (.node 3302226026511 [2] .empty .empty) .empty) (.node 3302427246616 [5] (.node 3302427246607 [7] .empty .empty) .empty)) (.node 3302427320326 [7] (.node 3302427263000 [11] (.node 3302427262991 [5] .empty .empty) .empty) (.node 3302427320335 [5] .empty .empty))) (.node 3302427394072 [7] (.node 3302427336728 [11] (.node 3302427336719 [7] (.node 3302427336710 [10] .empty .empty) .empty) (.node 3302427394063 [33] (.node 3302427394054 [5] .empty .empty) .empty)) (.node 3302427410456 [11] (.node 3302427410447 [63] (.node 3302427410438 [5] .empty .empty) .empty) (.node 3302628581379 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk23 : LaneHints := (.node 3302829989894 [10] (.node 3302628728844 [2] (.node 3302628655116 [2] (.node 3302628655107 [6] (.node 3302628581397 [29,75] .empty .empty) .empty) (.node 3302628728835 [6] (.node 3302628655125 [29] .empty .empty) .empty)) (.node 3302829916175 [6] (.node 3302829916166 [10] (.node 3302628728853 [29] .empty .empty) .empty) (.node 3302829916184 [2] .empty .empty))) (.node 3302830063640 [2] (.node 3302830063622 [10] (.node 3302829989912 [2] (.node 3302829989903 [6] .empty .empty) .empty) (.node 3302830063631 [6] .empty .empty)) (.node 3303031185432 [5] (.node 3303031185423 [7] (.node 3303031185414 [11] .empty .empty) .empty) (.node 3303031201798 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk24 : LaneHints := .node 3302628581388 [2] residueSplitUniformBenchRoot07R007P14HintChunk22 residueSplitUniformBenchRoot07R007P14HintChunk23
private def residueSplitUniformBenchRoot07R007P14HintChunk25 : LaneHints := (.node 3303031349254 [7] (.node 3303031275535 [34] (.node 3303031259151 [5] (.node 3303031259142 [11] (.node 3303031201816 [5] .empty .empty) .empty) (.node 3303031275526 [5] (.node 3303031259160 [30] .empty .empty) .empty)) (.node 3303031332879 [62] (.node 3303031332870 [11] (.node 3303031275544 [7] .empty .empty) .empty) (.node 3303031332888 [7] .empty .empty))) (.node 3303232593923 [38,29,44] (.node 3303232520195 [38,29,44] (.node 3303031349272 [34] (.node 3303031349263 [5] .empty .empty) .empty) (.node 3303232520213 [2] (.node 3303232520204 [6] .empty .empty) .empty)) (.node 3303232667651 [38,29,44] (.node 3303232593941 [2] (.node 3303232593932 [6] .empty .empty) .empty) (.node 3303232667660 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk26 : LaneHints := (.node 3303635206168 [7] (.node 3303433986054 [2] (.node 3303433838616 [6] (.node 3303433838607 [34] (.node 3303433838598 [2] .empty .empty) .empty) (.node 3303433912344 [6] (.node 3303433912326 [2] .empty .empty) .empty)) (.node 3303635206150 [5] (.node 3303433986072 [6] (.node 3303433986063 [33] .empty .empty) .empty) (.node 3303635206159 [41] .empty .empty))) (.node 3303635279887 [7] (.node 3303635222552 [5] (.node 3303635222543 [11] (.node 3303635222534 [10] .empty .empty) .empty) (.node 3303635279878 [41] .empty .empty)) (.node 3303635296271 [11] (.node 3303635296262 [5] (.node 3303635279896 [5] .empty .empty) .empty) (.node 3303635296280 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk27 : LaneHints := .node 3303232667669 [2] residueSplitUniformBenchRoot07R007P14HintChunk25 residueSplitUniformBenchRoot07R007P14HintChunk26
private def residueSplitUniformBenchRoot07R007P14HintChunk28 : LaneHints := .node 3303031201807 [7] residueSplitUniformBenchRoot07R007P14HintChunk24 residueSplitUniformBenchRoot07R007P14HintChunk27
private def residueSplitUniformBenchRoot07R007P14HintChunk29 : LaneHints := .node 3302226026502 [10] residueSplitUniformBenchRoot07R007P14HintChunk21 residueSplitUniformBenchRoot07R007P14HintChunk28
private def residueSplitUniformBenchRoot07R007P14HintChunk30 : LaneHints := .node 3300615430168 [5] residueSplitUniformBenchRoot07R007P14HintChunk14 residueSplitUniformBenchRoot07R007P14HintChunk29
private def residueSplitUniformBenchRoot07R007P14HintChunk31 : LaneHints := (.node 3303836614677 [6] (.node 3303836540931 [2] (.node 3303635369990 [10] (.node 3303635353624 [41] (.node 3303635353615 [5] .empty .empty) .empty) (.node 3303635370008 [30] (.node 3303635369999 [11] .empty .empty) .empty)) (.node 3303836614659 [2] (.node 3303836540949 [6] (.node 3303836540940 [39,40] .empty .empty) .empty) (.node 3303836614668 [39,40] .empty .empty))) (.node 3304037875736 [30] (.node 3303836688405 [6] (.node 3303836688396 [39,40] (.node 3303836688387 [2] .empty .empty) .empty) (.node 3304037875727 [2] (.node 3304037875718 [10] .empty .empty) .empty)) (.node 3304037949464 [30] (.node 3304037949455 [2] (.node 3304037949446 [10] .empty .empty) .empty) (.node 3304038023174 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk32 : LaneHints := (.node 4400328450069 [27] (.node 4400328302640 [4] (.node 4400328228912 [8] (.node 4400328228885 [24] (.node 3304038023192 [30] .empty .empty) .empty) (.node 4400328302613 [3] (.node 4400328228939 [0] .empty .empty) .empty)) (.node 4400328376368 [8] (.node 4400328376341 [20] (.node 4400328302667 [0] .empty .empty) .empty) (.node 4400328376395 [0] .empty .empty))) (.node 4400328597525 [21] (.node 4400328523797 [20] (.node 4400328450123 [0] (.node 4400328450096 [24] .empty .empty) .empty) (.node 4400328523851 [0] (.node 4400328523824 [3] .empty .empty) .empty)) (.node 4400328671253 [27] (.node 4400328597579 [0] (.node 4400328597552 [8] .empty .empty) .empty) (.node 4400328671280 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk33 : LaneHints := .node 3304038023183 [2] residueSplitUniformBenchRoot07R007P14HintChunk31 residueSplitUniformBenchRoot07R007P14HintChunk32
private def residueSplitUniformBenchRoot07R007P14HintChunk34 : LaneHints := (.node 4401133879338 [8] (.node 4400328818763 [0] (.node 4400328745035 [0] (.node 4400328745008 [8] (.node 4400328744981 [4] .empty .empty) .empty) (.node 4400328818736 [21] (.node 4400328818709 [20] .empty .empty) .empty)) (.node 4401133658181 [4] (.node 4401133658154 [3] (.node 4401133658127 [70,74] .empty .empty) .empty) (.node 4401133879311 [4] .empty .empty))) (.node 4402140209200 [52] (.node 4401134100522 [4] (.node 4401134100495 [3] (.node 4401133879365 [3] .empty .empty) .empty) (.node 4402140209173 [21] (.node 4401134100549 [48] .empty .empty) .empty)) (.node 4402140282928 [3] (.node 4402140282901 [27] (.node 4402140209227 [0] .empty .empty) .empty) (.node 4402140282955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk35 : LaneHints := (.node 4402140577867 [0] (.node 4402140504085 [3] (.node 4402140430357 [20] (.node 4402140356683 [0] (.node 4402140356656 [24] .empty .empty) .empty) (.node 4402140430411 [0] (.node 4402140430384 [52] .empty .empty) .empty)) (.node 4402140577813 [24] (.node 4402140504139 [0] (.node 4402140504112 [4] .empty .empty) .empty) (.node 4402140577840 [27] .empty .empty))) (.node 4402140725296 [43,73] (.node 4402140651595 [0] (.node 4402140651568 [21] (.node 4402140651541 [20] .empty .empty) .empty) (.node 4402140725269 [4] .empty .empty)) (.node 4402140799024 [27] (.node 4402140798997 [20] (.node 4402140725323 [0] .empty .empty) .empty) (.node 4402140799051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk36 : LaneHints := .node 4402140356629 [20] residueSplitUniformBenchRoot07R007P14HintChunk34 residueSplitUniformBenchRoot07R007P14HintChunk35
private def residueSplitUniformBenchRoot07R007P14HintChunk37 : LaneHints := .node 4400328671307 [0] residueSplitUniformBenchRoot07R007P14HintChunk33 residueSplitUniformBenchRoot07R007P14HintChunk36
private def residueSplitUniformBenchRoot07R007P14HintChunk38 : LaneHints := (.node 4403952107595 [0] (.node 4402945982479 [3] (.node 4402945761295 [64] (.node 4402945540165 [3] (.node 4402945540138 [47] .empty .empty) .empty) (.node 4402945761349 [4] (.node 4402945761322 [3] .empty .empty) .empty)) (.node 4403952107541 [8] (.node 4402945982533 [8] (.node 4402945982506 [4] .empty .empty) .empty) (.node 4403952107568 [24] .empty .empty))) (.node 4403952255051 [0] (.node 4403952181323 [0] (.node 4403952181296 [3] (.node 4403952181269 [8] .empty .empty) .empty) (.node 4403952255024 [43] (.node 4403952254997 [21] .empty .empty) .empty)) (.node 4403952328779 [0] (.node 4403952328752 [72] (.node 4403952328725 [8] .empty .empty) .empty) (.node 4403952402453 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk39 : LaneHints := (.node 4403952697392 [43] (.node 4403952549963 [0] (.node 4403952476208 [21] (.node 4403952476181 [8] (.node 4403952402507 [0] .empty .empty) .empty) (.node 4403952549909 [24] (.node 4403952476235 [0] .empty .empty) .empty)) (.node 4403952623691 [0] (.node 4403952623664 [4] (.node 4403952623637 [3] .empty .empty) .empty) (.node 4403952697365 [8] .empty .empty))) (.node 4404757757967 [3] (.node 4404757536810 [47] (.node 4404757536783 [4] (.node 4403952697419 [0] .empty .empty) .empty) (.node 4404757536837 [3] .empty .empty)) (.node 4404757979151 [8] (.node 4404757758021 [48] (.node 4404757757994 [4] .empty .empty) .empty) (.node 4404757979178 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk40 : LaneHints := .node 4403952402480 [27] residueSplitUniformBenchRoot07R007P14HintChunk38 residueSplitUniformBenchRoot07R007P14HintChunk39
private def residueSplitUniformBenchRoot07R007P14HintChunk41 : LaneHints := (.node 4405764309040 [8] (.node 4405764161611 [0] (.node 4405764087883 [0] (.node 4405764087856 [21] (.node 4405764087829 [20] .empty .empty) .empty) (.node 4405764161584 [8] (.node 4405764161557 [4] .empty .empty) .empty)) (.node 4405764235339 [0] (.node 4405764235312 [8] (.node 4405764235285 [27] .empty .empty) .empty) (.node 4405764309013 [21] .empty .empty))) (.node 4405764456496 [24] (.node 4405764382768 [3] (.node 4405764382741 [20] (.node 4405764309067 [0] .empty .empty) .empty) (.node 4405764456469 [27] (.node 4405764382795 [0] .empty .empty) .empty)) (.node 4405764530224 [8] (.node 4405764530197 [20] (.node 4405764456523 [0] .empty .empty) .empty) (.node 4405764530251 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk42 : LaneHints := (.node 4406569640005 [3] (.node 4406569418767 [3] (.node 4405764677653 [24] (.node 4405764603979 [0] (.node 4405764603952 [4] .empty .empty) .empty) (.node 4405764677707 [0] (.node 4405764677680 [8] .empty .empty) .empty)) (.node 4406569639951 [4] (.node 4406569418821 [48] (.node 4406569418794 [4] .empty .empty) .empty) (.node 4406569639978 [8] .empty .empty))) (.node 4407575986224 [27] (.node 4406569861189 [4] (.node 4406569861162 [3] (.node 4406569861135 [70,74] .empty .empty) .empty) (.node 4407575986197 [20] .empty .empty)) (.node 4407576059952 [43,73] (.node 4407576059925 [4] (.node 4407575986251 [0] .empty .empty) .empty) (.node 4407576059979 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk43 : LaneHints := .node 4405764603925 [3] residueSplitUniformBenchRoot07R007P14HintChunk41 residueSplitUniformBenchRoot07R007P14HintChunk42
private def residueSplitUniformBenchRoot07R007P14HintChunk44 : LaneHints := .node 4404757979205 [4] residueSplitUniformBenchRoot07R007P14HintChunk40 residueSplitUniformBenchRoot07R007P14HintChunk43
private def residueSplitUniformBenchRoot07R007P14HintChunk45 : LaneHints := .node 4402945540111 [4] residueSplitUniformBenchRoot07R007P14HintChunk37 residueSplitUniformBenchRoot07R007P14HintChunk44
private def residueSplitUniformBenchRoot07R007P14HintChunk46 : LaneHints := (.node 4407576354891 [0] (.node 4407576281109 [3] (.node 4407576207381 [24] (.node 4407576133707 [0] (.node 4407576133680 [21] .empty .empty) .empty) (.node 4407576207435 [0] (.node 4407576207408 [27] .empty .empty) .empty)) (.node 4407576354837 [20] (.node 4407576281163 [0] (.node 4407576281136 [4] .empty .empty) .empty) (.node 4407576354864 [52] .empty .empty))) (.node 4407576502347 [0] (.node 4407576428619 [0] (.node 4407576428592 [24] (.node 4407576428565 [20] .empty .empty) .empty) (.node 4407576502320 [3] (.node 4407576502293 [27] .empty .empty) .empty)) (.node 4407576576075 [0] (.node 4407576576048 [52] (.node 4407576576021 [21] .empty .empty) .empty) (.node 4408381415439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk47 : LaneHints := (.node 4409388040213 [3] (.node 4408381857834 [47] (.node 4408381636650 [3] (.node 4408381636623 [64] (.node 4408381415493 [8] .empty .empty) .empty) (.node 4408381857807 [4] (.node 4408381636677 [4] .empty .empty) .empty)) (.node 4409387966512 [43] (.node 4409387966485 [8] (.node 4408381857861 [3] .empty .empty) .empty) (.node 4409387966539 [0] .empty .empty))) (.node 4409388187696 [21] (.node 4409388113941 [24] (.node 4409388040267 [0] (.node 4409388040240 [4] .empty .empty) .empty) (.node 4409388187669 [8] (.node 4409388113995 [0] .empty .empty) .empty)) (.node 4409388261424 [27] (.node 4409388261397 [4] (.node 4409388187723 [0] .empty .empty) .empty) (.node 4409388261451 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk48 : LaneHints := .node 4408381415466 [4] residueSplitUniformBenchRoot07R007P14HintChunk46 residueSplitUniformBenchRoot07R007P14HintChunk47
private def residueSplitUniformBenchRoot07R007P14HintChunk49 : LaneHints := (.node 4409388556363 [0] (.node 4409388482581 [8] (.node 4409388408853 [21] (.node 4409388335179 [0] (.node 4409388335152 [72] .empty .empty) .empty) (.node 4409388408907 [0] (.node 4409388408880 [43] .empty .empty) .empty)) (.node 4409388556309 [8] (.node 4409388482635 [0] (.node 4409388482608 [3] .empty .empty) .empty) (.node 4409388556336 [24] .empty .empty))) (.node 4410193518661 [48] (.node 4410193297477 [4] (.node 4410193297450 [3] (.node 4410193297423 [8] .empty .empty) .empty) (.node 4410193518634 [4] (.node 4410193518607 [3] .empty .empty) .empty)) (.node 4410193739845 [3] (.node 4410193739818 [47] (.node 4410193739791 [4] .empty .empty) .empty) (.node 5503463956528 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk50 : LaneHints := (.node 5503465283632 [15] (.node 5503464620161 [16] (.node 5503464177793 [19] (.node 5503464177712 [12] (.node 5503463956690 [18] .empty .empty) .empty) (.node 5503464620080 [32] (.node 5503464177874 [18,32] .empty .empty) .empty)) (.node 5503464841345 [12] (.node 5503464841264 [28,45] (.node 5503464620242 [15] .empty .empty) .empty) (.node 5503464841426 [18,32] .empty .empty))) (.node 5503465504978 [12] (.node 5503465504816 [28,45] (.node 5503465283794 [16] (.node 5503465283713 [19] .empty .empty) .empty) (.node 5503465504897 [19] .empty .empty)) (.node 5508899741906 [18,35] (.node 5508899741825 [12] (.node 5508899741744 [32] .empty .empty) .empty) (.node 5508899962928 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk51 : LaneHints := .node 5503463956609 [15] residueSplitUniformBenchRoot07R007P14HintChunk49 residueSplitUniformBenchRoot07R007P14HintChunk50
private def residueSplitUniformBenchRoot07R007P14HintChunk52 : LaneHints := .node 4409388335125 [8] residueSplitUniformBenchRoot07R007P14HintChunk48 residueSplitUniformBenchRoot07R007P14HintChunk51
private def residueSplitUniformBenchRoot07R007P14HintChunk53 : LaneHints := (.node 5508901290032 [15] (.node 5508900626561 [15] (.node 5508900405377 [28,19] (.node 5508900405296 [12] (.node 5508899963090 [15] .empty .empty) .empty) (.node 5508900626480 [16] (.node 5508900405458 [18,35] .empty .empty) .empty)) (.node 5508901068929 [28,19] (.node 5508901068848 [32] (.node 5508900626642 [18] .empty .empty) .empty) (.node 5508901069010 [12] .empty .empty))) (.node 5514335813680 [35,46] (.node 5514335592496 [45] (.node 5508901290194 [16] (.node 5508901290113 [19] .empty .empty) .empty) (.node 5514335592658 [15] (.node 5514335592577 [16] .empty .empty) .empty)) (.node 5514336256048 [15] (.node 5514335813842 [18,28] (.node 5514335813761 [12] .empty .empty) .empty) (.node 5514336256129 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk54 : LaneHints := (.node 5519771377793 [19] (.node 5514336919762 [18] (.node 5514336477394 [12] (.node 5514336477313 [19] (.node 5514336477232 [35,46] .empty .empty) .empty) (.node 5514336919681 [15] (.node 5514336919600 [16] .empty .empty) .empty)) (.node 5514337140946 [18,28] (.node 5514337140865 [19] (.node 5514337140784 [12] .empty .empty) .empty) (.node 5519771377712 [28,45] .empty .empty))) (.node 5519772041264 [28,45] (.node 5519771598977 [19] (.node 5519771598896 [15] (.node 5519771377874 [12] .empty .empty) .empty) (.node 5519771599058 [16] .empty .empty)) (.node 5519772262448 [32] (.node 5519772041426 [18,32] (.node 5519772041345 [12] .empty .empty) .empty) (.node 5519772262529 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk55 : LaneHints := .node 5514336256210 [16] residueSplitUniformBenchRoot07R007P14HintChunk53 residueSplitUniformBenchRoot07R007P14HintChunk54
private def residueSplitUniformBenchRoot07R007P14HintChunk56 : LaneHints := (.node 5525207449729 [28,19] (.node 5519772926162 [18] (.node 5519772704978 [18,32] (.node 5519772704897 [19] (.node 5519772704816 [12] .empty .empty) .empty) (.node 5519772926081 [15] (.node 5519772926000 [16] .empty .empty) .empty)) (.node 5525207228626 [16] (.node 5525207228545 [19] (.node 5525207228464 [15] .empty .empty) .empty) (.node 5525207449648 [32] .empty .empty))) (.node 5525208113281 [28,19] (.node 5525207892097 [15] (.node 5525207892016 [16] (.node 5525207449810 [12] .empty .empty) .empty) (.node 5525208113200 [12] (.node 5525207892178 [18] .empty .empty) .empty)) (.node 5525208555649 [16] (.node 5525208555568 [46] (.node 5525208113362 [18,35] .empty .empty) .empty) (.node 5525208555730 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk57 : LaneHints := (.node 5530643677394 [12] (.node 5530643234864 [16] (.node 5530643013680 [12] (.node 5525208776914 [18,35] (.node 5525208776833 [12] .empty .empty) .empty) (.node 5530643013842 [18,28] (.node 5530643013761 [19] .empty .empty) .empty)) (.node 5530643677232 [35,46] (.node 5530643235026 [18] (.node 5530643234945 [15] .empty .empty) .empty) (.node 5530643677313 [19] .empty .empty))) (.node 5530644340865 [12] (.node 5530643898578 [16] (.node 5530643898497 [19] (.node 5530643898416 [15] .empty .empty) .empty) (.node 5530644340784 [35,46] .empty .empty)) (.node 5530644562049 [16] (.node 5530644561968 [45] (.node 5530644340946 [18,28] .empty .empty) .empty) (.node 5530644562130 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P14HintChunk58 : LaneHints := .node 5525208776752 [32] residueSplitUniformBenchRoot07R007P14HintChunk56 residueSplitUniformBenchRoot07R007P14HintChunk57
private def residueSplitUniformBenchRoot07R007P14HintChunk59 : LaneHints := .node 5519772262610 [15] residueSplitUniformBenchRoot07R007P14HintChunk55 residueSplitUniformBenchRoot07R007P14HintChunk58
private def residueSplitUniformBenchRoot07R007P14HintChunk60 : LaneHints := .node 5508899963009 [16] residueSplitUniformBenchRoot07R007P14HintChunk52 residueSplitUniformBenchRoot07R007P14HintChunk59
private def residueSplitUniformBenchRoot07R007P14HintChunk61 : LaneHints := .node 4407576133653 [20] residueSplitUniformBenchRoot07R007P14HintChunk45 residueSplitUniformBenchRoot07R007P14HintChunk60
private def residueSplitUniformBenchRoot07R007P14HintChunk62 : LaneHints := .node 3303635353606 [7] residueSplitUniformBenchRoot07R007P14HintChunk30 residueSplitUniformBenchRoot07R007P14HintChunk61
def residueSplitUniformBenchRoot07R007P14Hints : LaneHints := residueSplitUniformBenchRoot07R007P14HintChunk62
theorem residueSplitUniformBenchRoot07R007P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P14Atoms residueSplitUniformBenchRoot07R007P14Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R007P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P14Atoms residueSplitUniformBenchRoot07R007P14Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R007P02Shot1,residueSplitUniformBenchRoot07R007P07Shot7,residueSplitUniformBenchRoot07R007P02Shot15,residueSplitUniformBenchRoot07R007P14Shot3,residueSplitUniformBenchRoot07R007P04Shot6,residueSplitUniformBenchRoot07R007P02Shot7,residueSplitUniformBenchRoot07R007P07Shot26,residueSplitUniformBenchRoot07R007P02Shot17,residueSplitUniformBenchRoot07R007P07Shot29,residueSplitUniformBenchRoot07R007P01Shot13,residueSplitUniformBenchRoot07R007P15Shot50,residueSplitUniformBenchRoot07R007P14Shot16,residueSplitUniformBenchRoot07R007P07Shot18,residueSplitUniformBenchRoot07R007P04Shot14,residueSplitUniformBenchRoot07R007P02Shot16,residueSplitUniformBenchRoot07R007P07Shot25,residueSplitUniformBenchRoot07R007P15Shot23,residueSplitUniformBenchRoot07R007P02Shot18,residueSplitUniformBenchRoot07R007P07Shot32,residueSplitUniformBenchRoot07R007P02Shot20,residueSplitUniformBenchRoot07R007P02Shot21,residueSplitUniformBenchRoot07R007P14Shot36,residueSplitUniformBenchRoot07R007P14Shot52,residueSplitUniformBenchRoot07R007P14Shot60,residueSplitUniformBenchRoot07R007P15Shot19,residueSplitUniformBenchRoot07R007P15Shot26,residueSplitUniformBenchRoot07R007P01Shot22,residueSplitUniformBenchRoot07R007P01Shot23,residueSplitUniformBenchRoot07R007P02Shot28,residueSplitUniformBenchRoot07R007P14Shot50,residueSplitUniformBenchRoot07R007P07Shot71,residueSplitUniformBenchRoot07R007P14Shot54,residueSplitUniformBenchRoot07R007P02Shot39,residueSplitUniformBenchRoot07R007P07Shot67,residueSplitUniformBenchRoot07R007P07Shot68,residueSplitUniformBenchRoot07R007P07Shot69,residueSplitUniformBenchRoot07R007P14Shot61,residueSplitUniformBenchRoot07R007P14Shot72,residueSplitUniformBenchRoot07R007P14Shot75,residueSplitUniformBenchRoot07R007P01Shot0,residueSplitUniformBenchRoot07R007P01Shot2,residueSplitUniformBenchRoot07R007P01Shot3,residueSplitUniformBenchRoot07R007P01Shot4,residueSplitUniformBenchRoot07R007P01Shot5,residueSplitUniformBenchRoot07R007P01Shot8,residueSplitUniformBenchRoot07R007P01Shot9,residueSplitUniformBenchRoot07R007P01Shot10,residueSplitUniformBenchRoot07R007P01Shot11,residueSplitUniformBenchRoot07R007P05Shot26,residueSplitUniformBenchRoot07R007P02Shot30,residueSplitUniformBenchRoot07R007P01Shot24,residueSplitUniformBenchRoot07R007P01Shot25,residueSplitUniformBenchRoot07R007P14Shot47,residueSplitUniformBenchRoot07R007P15Shot43,residueSplitUniformBenchRoot07R007P01Shot26,residueSplitUniformBenchRoot07R007P04Shot23,residueSplitUniformBenchRoot07R007P05Shot34,residueSplitUniformBenchRoot07R007P05Shot36,residueSplitUniformBenchRoot07R007P14Shot71,residueSplitUniformBenchRoot07R007P14Shot74]
def residueSplitUniformBenchRoot07R007P15Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(63),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,1,256,3,(199),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨7,3,128,27,(89),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(261),253,13,1,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(360),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,3,256,27,(178),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-47),85219,91,27,9,1,0,18446744073709551615⟩,⟨9,4,512,81,(59),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),23995,49,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R007P15Same : residueSplitUniformBenchRoot07R007P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R007P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R007P15HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [39,40,41,42,43,44,45,46,47,50,51] (.node 2013265920 [39,40,41,42,43,44,45,46,47,50,51] .empty .empty) (.node 1101524893696 [19,20,26] .empty .empty)) (.node 1101524901888 [19,20,9] (.node 1101524893698 [4,9] .empty .empty) .empty)) (.node 1101524910082 [4,9] (.node 1101524910080 [26] (.node 1101524901890 [4,27] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018945 [5] (.node 1101592010754 [4,9] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [19,20,9] .empty .empty)) (.node 1101659111424 [19,20,27] (.node 1101592018946 [4,26] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659119616 [19,20,9] (.node 1101659111426 [4,9] .empty .empty) .empty) (.node 1101659127808 [27] (.node 1101659119618 [4,54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk2 : LaneHints := .node 1101592002562 [4,9] residueSplitUniformBenchRoot07R007P15HintChunk0 residueSplitUniformBenchRoot07R007P15HintChunk1
private def residueSplitUniformBenchRoot07R007P15HintChunk3 : LaneHints := (.node 1101726228482 [4,9] (.node 1101726220290 [4,9] (.node 1101726220288 [19,20,26] (.node 1101659127810 [4,9] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [26] .empty .empty) .empty)) (.node 1101793329152 [19,20] (.node 1101726236673 [5] (.node 1101726236672 [19,20,9] .empty .empty) (.node 1101726236674 [4,27] .empty .empty)) (.node 1101793329154 [4,9] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk4 : LaneHints := (.node 1101860438018 [4,9] (.node 1101793345538 [4,9] (.node 1101793337346 [4,26] (.node 1101793337345 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [19,20,27] .empty .empty) .empty)) (.node 1101860446210 [4,9] (.node 1101860446209 [5] (.node 1101860446208 [27] .empty .empty) .empty) (.node 1101860454401 [5] (.node 1101860454400 [19,20,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk5 : LaneHints := .node 1101793337344 [19,20,9] residueSplitUniformBenchRoot07R007P15HintChunk3 residueSplitUniformBenchRoot07R007P15HintChunk4
private def residueSplitUniformBenchRoot07R007P15HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot07R007P15HintChunk2 residueSplitUniformBenchRoot07R007P15HintChunk5
private def residueSplitUniformBenchRoot07R007P15HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103638528 [0] (.node 2201103630339 [14] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [2] .empty .empty)) (.node 2201103638534 [24] (.node 2201103638531 [13] .empty .empty) .empty)) (.node 2201103663110 [2] (.node 2201103663104 [0] (.node 2201103654915 [14] .empty .empty) (.node 2201103663107 [13] .empty .empty)) (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk8 : LaneHints := (.node 2201304973312 [0] (.node 2201304956928 [0] (.node 2201103687683 [13] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [24] .empty .empty)) (.node 2201304956934 [32] (.node 2201304956931 [2] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973318 [13] (.node 2201304973315 [33,34,35] .empty .empty) .empty) (.node 2201304981510 [28] (.node 2201304981507 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk9 : LaneHints := .node 2201103679494 [57] residueSplitUniformBenchRoot07R007P15HintChunk7 residueSplitUniformBenchRoot07R007P15HintChunk8
private def residueSplitUniformBenchRoot07R007P15HintChunk10 : LaneHints := (.node 2201305022467 [33,34,35,32] (.node 2201305006083 [14] (.node 2201304997894 [13] (.node 2201304997891 [2] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305022464 [0] (.node 2201305006086 [2] .empty .empty) .empty)) (.node 2201506283526 [32] (.node 2201506283520 [0] (.node 2201305022470 [13] .empty .empty) (.node 2201506283523 [14] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk11 : LaneHints := (.node 2201506332672 [0] (.node 2201506316288 [0] (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [28] .empty .empty)) (.node 2201506316294 [24] (.node 2201506316291 [52] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [2] (.node 2201506332675 [14] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340867 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk12 : LaneHints := .node 2201506291718 [24] residueSplitUniformBenchRoot07R007P15HintChunk10 residueSplitUniformBenchRoot07R007P15HintChunk11
private def residueSplitUniformBenchRoot07R007P15HintChunk13 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot07R007P15HintChunk9 residueSplitUniformBenchRoot07R007P15HintChunk12
private def residueSplitUniformBenchRoot07R007P15HintChunk14 : LaneHints := .node 1101860454402 [4,54,55] residueSplitUniformBenchRoot07R007P15HintChunk6 residueSplitUniformBenchRoot07R007P15HintChunk13
private def residueSplitUniformBenchRoot07R007P15HintChunk15 : LaneHints := (.node 2201707634691 [2] (.node 2201707626499 [13] (.node 2201707610118 [2] (.node 2201707610115 [14] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [24] .empty .empty) .empty)) (.node 2201707651078 [2] (.node 2201707651072 [0] (.node 2201707634694 [57] .empty .empty) (.node 2201707651075 [13] .empty .empty)) (.node 2201707659267 [14] (.node 2201707659264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk16 : LaneHints := (.node 2201908944899 [33,34,35,32] (.node 2201908936707 [2] (.node 2201707675654 [24] (.node 2201707675651 [13] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [32] .empty .empty) .empty)) (.node 2201908961283 [14] (.node 2201908961280 [0] (.node 2201908944902 [13] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot07R007P15HintChunk15 residueSplitUniformBenchRoot07R007P15HintChunk16
private def residueSplitUniformBenchRoot07R007P15HintChunk18 : LaneHints := (.node 2201908994054 [13] (.node 2201908985862 [28] (.node 2201908985856 [0] (.node 2201908969478 [13] .empty .empty) (.node 2201908985859 [14] .empty .empty)) (.node 2201908994051 [33,34,35] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110263299 [14] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [32] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk19 : LaneHints := (.node 2202110312451 [2] (.node 2202110304259 [52] (.node 2202110287878 [2] (.node 2202110287875 [14] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [24] .empty .empty) .empty)) (.node 2202110328835 [2] (.node 2202110328832 [0] (.node 2202110312454 [28] .empty .empty) .empty) (.node 3300615282694 [7] (.node 2202110328838 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk20 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot07R007P15HintChunk18 residueSplitUniformBenchRoot07R007P15HintChunk19
private def residueSplitUniformBenchRoot07R007P15HintChunk21 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot07R007P15HintChunk17 residueSplitUniformBenchRoot07R007P15HintChunk20
private def residueSplitUniformBenchRoot07R007P15HintChunk22 : LaneHints := (.node 3300615430168 [7] (.node 3300615356440 [25] (.node 3300615356422 [17] (.node 3300615282712 [17] .empty .empty) (.node 3300615356431 [7] .empty .empty)) (.node 3300615430159 [16] (.node 3300615430150 [48] .empty .empty) .empty)) (.node 3300816674819 [8] (.node 3300816601100 [6] (.node 3300816601091 [8] .empty .empty) (.node 3300816601109 [10] .empty .empty)) (.node 3300816674837 [10] (.node 3300816674828 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk23 : LaneHints := (.node 3301219360783 [16] (.node 3301219287055 [7] (.node 3300816748565 [10,59] (.node 3300816748556 [6] .empty .empty) (.node 3301219287046 [17] .empty .empty)) (.node 3301219360774 [7] (.node 3301219287064 [25] .empty .empty) .empty)) (.node 3301219434511 [16] (.node 3301219434502 [49] (.node 3301219360792 [17] .empty .empty) .empty) (.node 3301420621827 [30,10] (.node 3301219434520 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk24 : LaneHints := .node 3300816748547 [8] residueSplitUniformBenchRoot07R007P15HintChunk22 residueSplitUniformBenchRoot07R007P15HintChunk23
private def residueSplitUniformBenchRoot07R007P15HintChunk25 : LaneHints := (.node 3301420769301 [6] (.node 3301420695573 [6] (.node 3301420695555 [30,10] (.node 3301420621845 [6] .empty .empty) (.node 3301420695564 [8] .empty .empty)) (.node 3301420769292 [8] (.node 3301420769283 [30,10] .empty .empty) .empty)) (.node 3301823242264 [25] (.node 3301823242255 [7] (.node 3301823242246 [17] .empty .empty) .empty) (.node 3301823315983 [16] (.node 3301823315974 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk26 : LaneHints := (.node 3302024634371 [6] (.node 3302024560643 [6] (.node 3301823389711 [16] (.node 3301823389702 [7] .empty .empty) (.node 3301823389720 [17] .empty .empty)) (.node 3302024560661 [8] (.node 3302024560652 [31,10] .empty .empty) .empty)) (.node 3302024708099 [6] (.node 3302024634389 [8] (.node 3302024634380 [31,10] .empty .empty) .empty) (.node 3302024708117 [8] (.node 3302024708108 [31,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk27 : LaneHints := .node 3301823315992 [7] residueSplitUniformBenchRoot07R007P15HintChunk25 residueSplitUniformBenchRoot07R007P15HintChunk26
private def residueSplitUniformBenchRoot07R007P15HintChunk28 : LaneHints := .node 3301420621836 [8] residueSplitUniformBenchRoot07R007P15HintChunk24 residueSplitUniformBenchRoot07R007P15HintChunk27
private def residueSplitUniformBenchRoot07R007P15HintChunk29 : LaneHints := .node 3300615282703 [16] residueSplitUniformBenchRoot07R007P15HintChunk21 residueSplitUniformBenchRoot07R007P15HintChunk28
private def residueSplitUniformBenchRoot07R007P15HintChunk30 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot07R007P15HintChunk14 residueSplitUniformBenchRoot07R007P15HintChunk29
private def residueSplitUniformBenchRoot07R007P15HintChunk31 : LaneHints := (.node 3302427394063 [16] (.node 3302427320335 [7] (.node 3302427246616 [7] (.node 3302427246607 [16] .empty .empty) (.node 3302427320326 [17] .empty .empty)) (.node 3302427394054 [7] (.node 3302427320344 [25] .empty .empty) .empty)) (.node 3302628581397 [10,59] (.node 3302628581379 [8] (.node 3302427394072 [17] .empty .empty) (.node 3302628581388 [6] .empty .empty)) (.node 3302628655116 [6] (.node 3302628655107 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk32 : LaneHints := (.node 3303031275526 [7] (.node 3303031201798 [49] (.node 3302628728844 [6] (.node 3302628728835 [8] .empty .empty) (.node 3302628728853 [10] .empty .empty)) (.node 3303031201816 [7] (.node 3303031201807 [16] .empty .empty) .empty)) (.node 3303031349254 [17] (.node 3303031275544 [17] (.node 3303031275535 [16] .empty .empty) .empty) (.node 3303031349272 [25] (.node 3303031349263 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk33 : LaneHints := .node 3302628655125 [10] residueSplitUniformBenchRoot07R007P15HintChunk31 residueSplitUniformBenchRoot07R007P15HintChunk32
private def residueSplitUniformBenchRoot07R007P15HintChunk34 : LaneHints := (.node 3303232667660 [8] (.node 3303232593932 [8] (.node 3303232520213 [6] (.node 3303232520204 [8] .empty .empty) (.node 3303232593923 [30,10] .empty .empty)) (.node 3303232667651 [30,10] (.node 3303232593941 [6] .empty .empty) .empty)) (.node 3303635206168 [17] (.node 3303635206150 [7] (.node 3303232667669 [6] .empty .empty) (.node 3303635206159 [16] .empty .empty)) (.node 3303635279887 [16] (.node 3303635279878 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk35 : LaneHints := (.node 3303836614659 [6] (.node 3303836540931 [6] (.node 3303635353615 [7] (.node 3303635353606 [17] .empty .empty) (.node 3303635353624 [25] .empty .empty)) (.node 3303836540949 [8] (.node 3303836540940 [31,10] .empty .empty) .empty)) (.node 3303836688387 [6] (.node 3303836614677 [8] (.node 3303836614668 [31,10] .empty .empty) .empty) (.node 3303836688405 [8] (.node 3303836688396 [31,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk36 : LaneHints := .node 3303635279896 [7] residueSplitUniformBenchRoot07R007P15HintChunk34 residueSplitUniformBenchRoot07R007P15HintChunk35
private def residueSplitUniformBenchRoot07R007P15HintChunk37 : LaneHints := .node 3303232520195 [30,10] residueSplitUniformBenchRoot07R007P15HintChunk33 residueSplitUniformBenchRoot07R007P15HintChunk36
private def residueSplitUniformBenchRoot07R007P15HintChunk38 : LaneHints := (.node 4400328450096 [15] (.node 4400328302640 [12] (.node 4400328228939 [1] (.node 4400328228912 [18] .empty .empty) (.node 4400328302613 [11] .empty .empty)) (.node 4400328450069 [21] (.node 4400328302667 [1] .empty .empty) .empty)) (.node 4400328523851 [1] (.node 4400328523797 [29] (.node 4400328450123 [1] .empty .empty) (.node 4400328523824 [11] .empty .empty)) (.node 4400328671280 [18] (.node 4400328671253 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk39 : LaneHints := (.node 4402140356629 [29] (.node 4402140282901 [21] (.node 4400328745008 [18] (.node 4400328744981 [12] .empty .empty) (.node 4400328745035 [1] .empty .empty)) (.node 4402140282955 [1] (.node 4402140282928 [11] .empty .empty) .empty)) (.node 4402140504085 [11] (.node 4402140356683 [1] (.node 4402140356656 [15] .empty .empty) .empty) (.node 4402140504139 [1] (.node 4402140504112 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk40 : LaneHints := .node 4400328671307 [1] residueSplitUniformBenchRoot07R007P15HintChunk38 residueSplitUniformBenchRoot07R007P15HintChunk39
private def residueSplitUniformBenchRoot07R007P15HintChunk41 : LaneHints := (.node 4402140799024 [21] (.node 4402140725296 [58] (.node 4402140577867 [1] (.node 4402140577840 [21] .empty .empty) (.node 4402140725269 [12] .empty .empty)) (.node 4402140798997 [29] (.node 4402140725323 [1] .empty .empty) .empty)) (.node 4403952107568 [15] (.node 4403952107541 [18] (.node 4402140799051 [1] .empty .empty) .empty) (.node 4403952181269 [18] (.node 4403952107595 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk42 : LaneHints := (.node 4403952402507 [1] (.node 4403952328779 [1] (.node 4403952328725 [18] (.node 4403952181323 [1] .empty .empty) (.node 4403952328752 [53] .empty .empty)) (.node 4403952402480 [21] (.node 4403952402453 [12] .empty .empty) .empty)) (.node 4403952623637 [11] (.node 4403952549963 [1] (.node 4403952549909 [15] .empty .empty) .empty) (.node 4403952623691 [1] (.node 4403952623664 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk43 : LaneHints := .node 4403952181296 [11] residueSplitUniformBenchRoot07R007P15HintChunk41 residueSplitUniformBenchRoot07R007P15HintChunk42
private def residueSplitUniformBenchRoot07R007P15HintChunk44 : LaneHints := .node 4402140577813 [15] residueSplitUniformBenchRoot07R007P15HintChunk40 residueSplitUniformBenchRoot07R007P15HintChunk43
private def residueSplitUniformBenchRoot07R007P15HintChunk45 : LaneHints := .node 4400328228885 [15] residueSplitUniformBenchRoot07R007P15HintChunk37 residueSplitUniformBenchRoot07R007P15HintChunk44
private def residueSplitUniformBenchRoot07R007P15HintChunk46 : LaneHints := (.node 4405764382768 [11] (.node 4405764235312 [18] (.node 4405764161611 [1] (.node 4405764161584 [18] .empty .empty) (.node 4405764235285 [21] .empty .empty)) (.node 4405764382741 [29] (.node 4405764235339 [1] .empty .empty) .empty)) (.node 4405764456523 [1] (.node 4405764456469 [21] (.node 4405764382795 [1] .empty .empty) (.node 4405764456496 [15] .empty .empty)) (.node 4405764603952 [12] (.node 4405764603925 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk47 : LaneHints := (.node 4407576059925 [12] (.node 4407575986197 [29] (.node 4405764677680 [18] (.node 4405764677653 [15] .empty .empty) (.node 4405764677707 [1] .empty .empty)) (.node 4407575986251 [1] (.node 4407575986224 [21] .empty .empty) .empty)) (.node 4407576207381 [15] (.node 4407576059979 [1] (.node 4407576059952 [58] .empty .empty) .empty) (.node 4407576207435 [1] (.node 4407576207408 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk48 : LaneHints := .node 4405764603979 [1] residueSplitUniformBenchRoot07R007P15HintChunk46 residueSplitUniformBenchRoot07R007P15HintChunk47
private def residueSplitUniformBenchRoot07R007P15HintChunk49 : LaneHints := (.node 4407576502320 [11] (.node 4407576428592 [15] (.node 4407576281163 [1] (.node 4407576281136 [12] .empty .empty) (.node 4407576428565 [29] .empty .empty)) (.node 4407576502293 [21] (.node 4407576428619 [1] .empty .empty) .empty)) (.node 4409388040267 [1] (.node 4409388040213 [11] (.node 4407576502347 [1] .empty .empty) (.node 4409388040240 [12] .empty .empty)) (.node 4409388113995 [1] (.node 4409388113941 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk50 : LaneHints := (.node 4409388482608 [11] (.node 4409388335152 [53] (.node 4409388261451 [1] (.node 4409388261424 [21] .empty .empty) (.node 4409388335125 [18] .empty .empty)) (.node 4409388482581 [18] (.node 4409388335179 [1] .empty .empty) .empty)) (.node 4409388556336 [15] (.node 4409388556309 [18] (.node 4409388482635 [1] .empty .empty) .empty) (.node 5503464177712 [3] (.node 4409388556363 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk51 : LaneHints := .node 4409388261397 [12] residueSplitUniformBenchRoot07R007P15HintChunk49 residueSplitUniformBenchRoot07R007P15HintChunk50
private def residueSplitUniformBenchRoot07R007P15HintChunk52 : LaneHints := .node 4407576281109 [11] residueSplitUniformBenchRoot07R007P15HintChunk48 residueSplitUniformBenchRoot07R007P15HintChunk51
private def residueSplitUniformBenchRoot07R007P15HintChunk53 : LaneHints := (.node 5503465504978 [3] (.node 5503464841426 [22] (.node 5503464841264 [37] (.node 5503464177874 [22] .empty .empty) (.node 5503464841345 [3] .empty .empty)) (.node 5503465504897 [23] (.node 5503465504816 [37] .empty .empty) .empty)) (.node 5508900405296 [3] (.node 5508899741825 [3] (.node 5508899741744 [36] .empty .empty) (.node 5508899741906 [22] .empty .empty)) (.node 5508900405458 [22] (.node 5508900405377 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk54 : LaneHints := (.node 5514336477313 [23] (.node 5514335813761 [3] (.node 5508901069010 [3] (.node 5508901068929 [23] .empty .empty) (.node 5514335813680 [38] .empty .empty)) (.node 5514336477232 [38] (.node 5514335813842 [22] .empty .empty) .empty)) (.node 5514337140865 [23] (.node 5514337140784 [3] (.node 5514336477394 [3] .empty .empty) .empty) (.node 5519771377712 [37] (.node 5514337140946 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk55 : LaneHints := .node 5508901068848 [36] residueSplitUniformBenchRoot07R007P15HintChunk53 residueSplitUniformBenchRoot07R007P15HintChunk54
private def residueSplitUniformBenchRoot07R007P15HintChunk56 : LaneHints := (.node 5519772704978 [22] (.node 5519772041426 [22] (.node 5519772041264 [37] (.node 5519771377874 [3] .empty .empty) (.node 5519772041345 [3] .empty .empty)) (.node 5519772704897 [23] (.node 5519772704816 [3] .empty .empty) .empty)) (.node 5525207449810 [3] (.node 5525207449729 [23] (.node 5525207449648 [36] .empty .empty) .empty) (.node 5525208113281 [23] (.node 5525208113200 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk57 : LaneHints := (.node 5530643677232 [38] (.node 5530643013680 [3] (.node 5525208776833 [3] (.node 5525208776752 [36] .empty .empty) (.node 5525208776914 [22] .empty .empty)) (.node 5530643013842 [22] (.node 5530643013761 [23] .empty .empty) .empty)) (.node 5530644340784 [38] (.node 5530643677394 [3] (.node 5530643677313 [23] .empty .empty) .empty) (.node 5530644340946 [22] (.node 5530644340865 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R007P15HintChunk58 : LaneHints := .node 5525208113362 [22] residueSplitUniformBenchRoot07R007P15HintChunk56 residueSplitUniformBenchRoot07R007P15HintChunk57
private def residueSplitUniformBenchRoot07R007P15HintChunk59 : LaneHints := .node 5519771377793 [23] residueSplitUniformBenchRoot07R007P15HintChunk55 residueSplitUniformBenchRoot07R007P15HintChunk58
private def residueSplitUniformBenchRoot07R007P15HintChunk60 : LaneHints := .node 5503464177793 [23] residueSplitUniformBenchRoot07R007P15HintChunk52 residueSplitUniformBenchRoot07R007P15HintChunk59
private def residueSplitUniformBenchRoot07R007P15HintChunk61 : LaneHints := .node 4405764161557 [12] residueSplitUniformBenchRoot07R007P15HintChunk45 residueSplitUniformBenchRoot07R007P15HintChunk60
private def residueSplitUniformBenchRoot07R007P15HintChunk62 : LaneHints := .node 3302427246598 [48] residueSplitUniformBenchRoot07R007P15HintChunk30 residueSplitUniformBenchRoot07R007P15HintChunk61
def residueSplitUniformBenchRoot07R007P15Hints : LaneHints := residueSplitUniformBenchRoot07R007P15HintChunk62
theorem residueSplitUniformBenchRoot07R007P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P15Atoms residueSplitUniformBenchRoot07R007P15Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R007P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P15Atoms residueSplitUniformBenchRoot07R007P15Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P16Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R007P02Shot1,residueSplitUniformBenchRoot07R007P02Shot7,residueSplitUniformBenchRoot07R007P02Shot17,residueSplitUniformBenchRoot07R007P01Shot12,residueSplitUniformBenchRoot07R007P02Shot15,residueSplitUniformBenchRoot07R007P02Shot16,residueSplitUniformBenchRoot07R007P15Shot23,residueSplitUniformBenchRoot07R007P02Shot18,residueSplitUniformBenchRoot07R007P02Shot20,residueSplitUniformBenchRoot07R007P02Shot21,residueSplitUniformBenchRoot07R007P01Shot13,residueSplitUniformBenchRoot07R007P15Shot26,residueSplitUniformBenchRoot07R007P01Shot23,residueSplitUniformBenchRoot07R007P01Shot22,residueSplitUniformBenchRoot07R007P02Shot28,residueSplitUniformBenchRoot07R007P02Shot39,residueSplitUniformBenchRoot07R007P01Shot0,residueSplitUniformBenchRoot07R007P01Shot2,residueSplitUniformBenchRoot07R007P01Shot3,residueSplitUniformBenchRoot07R007P01Shot4,residueSplitUniformBenchRoot07R007P01Shot5,residueSplitUniformBenchRoot07R007P01Shot8,residueSplitUniformBenchRoot07R007P01Shot9,residueSplitUniformBenchRoot07R007P01Shot10,residueSplitUniformBenchRoot07R007P01Shot11,residueSplitUniformBenchRoot07R007P05Shot26,residueSplitUniformBenchRoot07R007P02Shot30,residueSplitUniformBenchRoot07R007P01Shot24,residueSplitUniformBenchRoot07R007P01Shot25,residueSplitUniformBenchRoot07R007P05Shot34,residueSplitUniformBenchRoot07R007P05Shot36]
def residueSplitUniformBenchRoot07R007P16Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(23),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R007P16Same : residueSplitUniformBenchRoot07R007P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R007P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R007P16HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [16,17,18,19,20,21,22,23,24,27,28] (.node 2013265920 [16,17,18,19,20,21,22,23,24,27,28] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [12] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [1] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [10] (.node 1101592002561 [1] (.node 1101592002560 [8,9] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [1] (.node 1101592018944 [8,9,10] (.node 1101592010754 [8,9,10] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P16HintChunk1 : LaneHints := (.node 1101726220289 [1] (.node 1101659119618 [3] (.node 1101659119616 [8,9,10] (.node 1101659111426 [3] (.node 1101659111425 [1] .empty .empty) .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127810 [8,9,10] (.node 1101659127809 [1] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220288 [3] .empty .empty))) (.node 1101726236672 [3] (.node 1101726228481 [1] (.node 1101726228480 [13] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [3] .empty .empty)) (.node 1101793329152 [8,9] (.node 1101726236674 [12] (.node 1101726236673 [1] .empty .empty) .empty) (.node 1101793329153 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P16HintChunk2 : LaneHints := .node 1101659111424 [8,9,12] residueSplitUniformBenchRoot07R007P16HintChunk0 residueSplitUniformBenchRoot07R007P16HintChunk1
private def residueSplitUniformBenchRoot07R007P16HintChunk3 : LaneHints := (.node 1101860446209 [1] (.node 1101793345538 [8,9,10] (.node 1101793337346 [13] (.node 1101793337345 [1] (.node 1101793337344 [8,9,10] .empty .empty) .empty) (.node 1101793345537 [1] (.node 1101793345536 [3] .empty .empty) .empty)) (.node 1101860438018 [3] (.node 1101860438017 [1] (.node 1101860438016 [8,9,12] .empty .empty) .empty) (.node 1101860446208 [12] .empty .empty))) (.node 2201103630336 [0] (.node 1101860454401 [1] (.node 1101860454400 [8,9,10] (.node 1101860446210 [8,9,10] .empty .empty) .empty) (.node 1101860454402 [3] .empty .empty)) (.node 2201103654912 [0] (.node 2201103630342 [4] (.node 2201103630339 [5] .empty .empty) .empty) (.node 2201103654915 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P16HintChunk4 : LaneHints := (.node 2201305006083 [5] (.node 2201304956934 [15] (.node 2201304956928 [0] (.node 2201103679494 [30] (.node 2201103679491 [4] .empty .empty) .empty) (.node 2201304956931 [4] .empty .empty)) (.node 2201304981510 [14] (.node 2201304981507 [5] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201506308096 [0] (.node 2201506283523 [5] (.node 2201506283520 [0] (.node 2201305006086 [4] .empty .empty) .empty) (.node 2201506283526 [15] .empty .empty)) (.node 2201506332672 [0] (.node 2201506308102 [14] (.node 2201506308099 [4] .empty .empty) .empty) (.node 2201506332675 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P16HintChunk5 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot07R007P16HintChunk3 residueSplitUniformBenchRoot07R007P16HintChunk4
private def residueSplitUniformBenchRoot07R007P16HintChunk6 : LaneHints := .node 1101793329154 [10] residueSplitUniformBenchRoot07R007P16HintChunk2 residueSplitUniformBenchRoot07R007P16HintChunk5
private def residueSplitUniformBenchRoot07R007P16HintChunk7 : LaneHints := (.node 2201908936710 [15] (.node 2201707634694 [30] (.node 2201707610118 [4] (.node 2201707610115 [5] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707634691 [4] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201707659267 [5] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201908936707 [4] .empty .empty))) (.node 2201908985859 [5] (.node 2201908961286 [4] (.node 2201908961283 [5] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2202110263299 [5] (.node 2202110263296 [0] (.node 2201908985862 [14] .empty .empty) .empty) (.node 2202110263302 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P16HintChunk8 : LaneHints := (.node 3300615356431 [2] (.node 2202110312454 [14] (.node 2202110312448 [0] (.node 2202110287878 [4] (.node 2202110287875 [5] .empty .empty) .empty) (.node 2202110312451 [4] .empty .empty)) (.node 3300615282712 [7] (.node 3300615282703 [6] (.node 3300615282694 [2] .empty .empty) .empty) (.node 3300615356422 [7] .empty .empty))) (.node 3301219287046 [7] (.node 3300615430159 [6] (.node 3300615430150 [25] (.node 3300615356440 [11] .empty .empty) .empty) (.node 3300615430168 [2] .empty .empty)) (.node 3301219360774 [2] (.node 3301219287064 [11] (.node 3301219287055 [2] .empty .empty) .empty) (.node 3301219360783 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P16HintChunk9 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot07R007P16HintChunk7 residueSplitUniformBenchRoot07R007P16HintChunk8
private def residueSplitUniformBenchRoot07R007P16HintChunk10 : LaneHints := (.node 3301823389702 [2] (.node 3301823242255 [2] (.node 3301219434520 [2] (.node 3301219434511 [6] (.node 3301219434502 [26] .empty .empty) .empty) (.node 3301823242246 [7] .empty .empty)) (.node 3301823315983 [6] (.node 3301823315974 [29] (.node 3301823242264 [11] .empty .empty) .empty) (.node 3301823315992 [2] .empty .empty))) (.node 3302427246616 [2] (.node 3302427246598 [25] (.node 3301823389720 [7] (.node 3301823389711 [6] .empty .empty) .empty) (.node 3302427246607 [6] .empty .empty)) (.node 3302427320344 [11] (.node 3302427320335 [2] (.node 3302427320326 [7] .empty .empty) .empty) (.node 3302427394054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P16HintChunk11 : LaneHints := (.node 3303031349272 [11] (.node 3303031275526 [2] (.node 3303031201807 [6] (.node 3303031201798 [26] (.node 3302427394072 [7] .empty .empty) .empty) (.node 3303031201816 [2] .empty .empty)) (.node 3303031349254 [7] (.node 3303031275544 [7] (.node 3303031275535 [6] .empty .empty) .empty) (.node 3303031349263 [2] .empty .empty))) (.node 3303635279887 [6] (.node 3303635206168 [7] (.node 3303635206159 [6] (.node 3303635206150 [2] .empty .empty) .empty) (.node 3303635279878 [29] .empty .empty)) (.node 3303635353615 [2] (.node 3303635353606 [7] (.node 3303635279896 [2] .empty .empty) .empty) (.node 3303635353624 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R007P16HintChunk12 : LaneHints := .node 3302427394063 [6] residueSplitUniformBenchRoot07R007P16HintChunk10 residueSplitUniformBenchRoot07R007P16HintChunk11
private def residueSplitUniformBenchRoot07R007P16HintChunk13 : LaneHints := .node 3301219360792 [7] residueSplitUniformBenchRoot07R007P16HintChunk9 residueSplitUniformBenchRoot07R007P16HintChunk12
private def residueSplitUniformBenchRoot07R007P16HintChunk14 : LaneHints := .node 2201506332678 [4] residueSplitUniformBenchRoot07R007P16HintChunk6 residueSplitUniformBenchRoot07R007P16HintChunk13
def residueSplitUniformBenchRoot07R007P16Hints : LaneHints := residueSplitUniformBenchRoot07R007P16HintChunk14
theorem residueSplitUniformBenchRoot07R007P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P16Atoms residueSplitUniformBenchRoot07R007P16Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R007P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R007P16Atoms residueSplitUniformBenchRoot07R007P16Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P01Boxes : List Rect := [⟨14336,14848,47104,47616⟩,⟨14848,15360,47616,48128⟩]
theorem residueSplitUniformBenchRoot07R007P01Packet : PacketClaim residueSplitUniformBenchRoot07R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R007P01Shots residueSplitUniformBenchRoot07R007P01Atoms residueSplitUniformBenchRoot07R007P01Same residueSplitUniformBenchRoot07R007P01Hints 3
    residueSplitUniformBenchRoot07R007P01Even residueSplitUniformBenchRoot07R007P01Odd residueSplitUniformBenchRoot07R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R007P01Packet
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P02Boxes : List Rect := [⟨14336,14848,47616,48128⟩]
theorem residueSplitUniformBenchRoot07R007P02Packet : PacketClaim residueSplitUniformBenchRoot07R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R007P02Shots residueSplitUniformBenchRoot07R007P02Atoms residueSplitUniformBenchRoot07R007P02Same residueSplitUniformBenchRoot07R007P02Hints 4
    residueSplitUniformBenchRoot07R007P02Even residueSplitUniformBenchRoot07R007P02Odd residueSplitUniformBenchRoot07R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R007P02Packet
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P03Boxes : List Rect := [⟨14336,14848,48128,48640⟩,⟨14848,15360,48640,49152⟩]
theorem residueSplitUniformBenchRoot07R007P03Packet : PacketClaim residueSplitUniformBenchRoot07R007P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R007P03Shots residueSplitUniformBenchRoot07R007P03Atoms residueSplitUniformBenchRoot07R007P03Same residueSplitUniformBenchRoot07R007P03Hints 1
    residueSplitUniformBenchRoot07R007P03Even residueSplitUniformBenchRoot07R007P03Odd residueSplitUniformBenchRoot07R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R007P03Packet
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P04Boxes : List Rect := [⟨14336,14848,48640,49152⟩]
theorem residueSplitUniformBenchRoot07R007P04Packet : PacketClaim residueSplitUniformBenchRoot07R007P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R007P04Shots residueSplitUniformBenchRoot07R007P04Atoms residueSplitUniformBenchRoot07R007P04Same residueSplitUniformBenchRoot07R007P04Hints 2
    residueSplitUniformBenchRoot07R007P04Even residueSplitUniformBenchRoot07R007P04Odd residueSplitUniformBenchRoot07R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R007P04Packet
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P05Boxes : List Rect := [⟨14848,15360,47104,47616⟩]
theorem residueSplitUniformBenchRoot07R007P05Packet : PacketClaim residueSplitUniformBenchRoot07R007P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R007P05Shots residueSplitUniformBenchRoot07R007P05Atoms residueSplitUniformBenchRoot07R007P05Same residueSplitUniformBenchRoot07R007P05Hints 3
    residueSplitUniformBenchRoot07R007P05Even residueSplitUniformBenchRoot07R007P05Odd residueSplitUniformBenchRoot07R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R007P05Packet
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P06Boxes : List Rect := [⟨14848,15360,48128,48640⟩,⟨15360,15872,48640,49152⟩]
theorem residueSplitUniformBenchRoot07R007P06Packet : PacketClaim residueSplitUniformBenchRoot07R007P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R007P06Shots residueSplitUniformBenchRoot07R007P06Atoms residueSplitUniformBenchRoot07R007P06Same residueSplitUniformBenchRoot07R007P06Hints 1
    residueSplitUniformBenchRoot07R007P06Even residueSplitUniformBenchRoot07R007P06Odd residueSplitUniformBenchRoot07R007P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R007P06Packet
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P07Boxes : List Rect := [⟨15360,15872,47104,47616⟩]
theorem residueSplitUniformBenchRoot07R007P07Packet : PacketClaim residueSplitUniformBenchRoot07R007P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R007P07Shots residueSplitUniformBenchRoot07R007P07Atoms residueSplitUniformBenchRoot07R007P07Same residueSplitUniformBenchRoot07R007P07Hints 4
    residueSplitUniformBenchRoot07R007P07Even residueSplitUniformBenchRoot07R007P07Odd residueSplitUniformBenchRoot07R007P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R007P07Packet
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P08Boxes : List Rect := [⟨15360,15872,47616,48128⟩]
theorem residueSplitUniformBenchRoot07R007P08Packet : PacketClaim residueSplitUniformBenchRoot07R007P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R007P08Shots residueSplitUniformBenchRoot07R007P08Atoms residueSplitUniformBenchRoot07R007P08Same residueSplitUniformBenchRoot07R007P08Hints 4
    residueSplitUniformBenchRoot07R007P08Even residueSplitUniformBenchRoot07R007P08Odd residueSplitUniformBenchRoot07R007P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R007P08Packet
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P09Boxes : List Rect := [⟨15360,15872,48128,48640⟩]
theorem residueSplitUniformBenchRoot07R007P09Packet : PacketClaim residueSplitUniformBenchRoot07R007P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R007P09Shots residueSplitUniformBenchRoot07R007P09Atoms residueSplitUniformBenchRoot07R007P09Same residueSplitUniformBenchRoot07R007P09Hints 4
    residueSplitUniformBenchRoot07R007P09Even residueSplitUniformBenchRoot07R007P09Odd residueSplitUniformBenchRoot07R007P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R007P09Packet
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P10Boxes : List Rect := [⟨15872,16384,47104,47616⟩]
theorem residueSplitUniformBenchRoot07R007P10Packet : PacketClaim residueSplitUniformBenchRoot07R007P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R007P10Shots residueSplitUniformBenchRoot07R007P10Atoms residueSplitUniformBenchRoot07R007P10Same residueSplitUniformBenchRoot07R007P10Hints 4
    residueSplitUniformBenchRoot07R007P10Even residueSplitUniformBenchRoot07R007P10Odd residueSplitUniformBenchRoot07R007P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R007P10Packet
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P11Boxes : List Rect := [⟨15872,16384,47616,48128⟩]
theorem residueSplitUniformBenchRoot07R007P11Packet : PacketClaim residueSplitUniformBenchRoot07R007P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R007P11Shots residueSplitUniformBenchRoot07R007P11Atoms residueSplitUniformBenchRoot07R007P11Same residueSplitUniformBenchRoot07R007P11Hints 2
    residueSplitUniformBenchRoot07R007P11Even residueSplitUniformBenchRoot07R007P11Odd residueSplitUniformBenchRoot07R007P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R007P11Packet
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P12Boxes : List Rect := [⟨15872,16384,48128,48640⟩]
theorem residueSplitUniformBenchRoot07R007P12Packet : PacketClaim residueSplitUniformBenchRoot07R007P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R007P12Shots residueSplitUniformBenchRoot07R007P12Atoms residueSplitUniformBenchRoot07R007P12Same residueSplitUniformBenchRoot07R007P12Hints 4
    residueSplitUniformBenchRoot07R007P12Even residueSplitUniformBenchRoot07R007P12Odd residueSplitUniformBenchRoot07R007P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R007P12Packet
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P13Boxes : List Rect := [⟨15872,16128,48640,48896⟩,⟨16128,16384,48640,48896⟩,⟨16128,16256,48896,49024⟩,⟨16256,16384,48896,49024⟩]
theorem residueSplitUniformBenchRoot07R007P13Packet : PacketClaim residueSplitUniformBenchRoot07R007P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R007P13Shots residueSplitUniformBenchRoot07R007P13Atoms residueSplitUniformBenchRoot07R007P13Same residueSplitUniformBenchRoot07R007P13Hints 1
    residueSplitUniformBenchRoot07R007P13Even residueSplitUniformBenchRoot07R007P13Odd residueSplitUniformBenchRoot07R007P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R007P13Packet
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P14Boxes : List Rect := [⟨15872,16128,48896,49152⟩]
theorem residueSplitUniformBenchRoot07R007P14Packet : PacketClaim residueSplitUniformBenchRoot07R007P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R007P14Shots residueSplitUniformBenchRoot07R007P14Atoms residueSplitUniformBenchRoot07R007P14Same residueSplitUniformBenchRoot07R007P14Hints 5
    residueSplitUniformBenchRoot07R007P14Even residueSplitUniformBenchRoot07R007P14Odd residueSplitUniformBenchRoot07R007P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R007P14Packet
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P15Boxes : List Rect := [⟨16128,16256,49024,49152⟩]
theorem residueSplitUniformBenchRoot07R007P15Packet : PacketClaim residueSplitUniformBenchRoot07R007P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R007P15Shots residueSplitUniformBenchRoot07R007P15Atoms residueSplitUniformBenchRoot07R007P15Same residueSplitUniformBenchRoot07R007P15Hints 5
    residueSplitUniformBenchRoot07R007P15Even residueSplitUniformBenchRoot07R007P15Odd residueSplitUniformBenchRoot07R007P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R007P15Packet
end Tetrahedral.Stage3.Astra07R007
namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R007P16Boxes : List Rect := [⟨16256,16384,49024,49152⟩]
theorem residueSplitUniformBenchRoot07R007P16Packet : PacketClaim residueSplitUniformBenchRoot07R007P16Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R007P16Shots residueSplitUniformBenchRoot07R007P16Atoms residueSplitUniformBenchRoot07R007P16Same residueSplitUniformBenchRoot07R007P16Hints 3
    residueSplitUniformBenchRoot07R007P16Even residueSplitUniformBenchRoot07R007P16Odd residueSplitUniformBenchRoot07R007P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R007P16Packet
end Tetrahedral.Stage3.Astra07R007

namespace Tetrahedral.Stage3.Astra07R007
open Simplex Step2Finish
private theorem rootShard07R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,14848,47104,47616⟩)
  | 1 => decide (r = ⟨14336,14848,47616,48128⟩)
  | 2 => decide (r = ⟨14336,14848,48128,48640⟩)
  | 3 => decide (r = ⟨14336,14848,48640,49152⟩)
  | 4 => decide (r = ⟨14848,15360,47104,47616⟩)
  | 5 => decide (r = ⟨14848,15360,47616,48128⟩)
  | 6 => decide (r = ⟨14848,15360,48128,48640⟩)
  | 7 => decide (r = ⟨14848,15360,48640,49152⟩)
  | 8 => decide (r = ⟨15360,15872,47104,47616⟩)
  | 9 => decide (r = ⟨15360,15872,47616,48128⟩)
  | 10 => decide (r = ⟨15360,15872,48128,48640⟩)
  | 11 => decide (r = ⟨15360,15872,48640,49152⟩)
  | 12 => decide (r = ⟨15872,16384,47104,47616⟩)
  | 13 => decide (r = ⟨15872,16384,47616,48128⟩)
  | 14 => decide (r = ⟨15872,16384,48128,48640⟩)
  | 15 => decide (r = ⟨15872,16128,48640,48896⟩)
  | 16 => decide (r = ⟨15872,16128,48896,49152⟩)
  | 17 => decide (r = ⟨16128,16384,48640,48896⟩)
  | 18 => decide (r = ⟨16128,16256,48896,49024⟩)
  | 19 => decide (r = ⟨16128,16256,49024,49152⟩)
  | 20 => decide (r = ⟨16256,16384,48896,49024⟩)
  | 21 => decide (r = ⟨16256,16384,49024,49152⟩)
  | _ => false
private theorem rootShard07R007leaf (p : Nat) (box : Rect) (h : rootShard07R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,14848,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P03Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P04Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P05Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P06Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P07Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P08Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P09Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P06Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P10Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P11Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P12Packet (by decide +kernel)
  · have eq : box = ⟨15872,16128,48640,48896⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P13Packet (by decide +kernel)
  · have eq : box = ⟨15872,16128,48896,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P14Packet (by decide +kernel)
  · have eq : box = ⟨16128,16384,48640,48896⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P13Packet (by decide +kernel)
  · have eq : box = ⟨16128,16256,48896,49024⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P13Packet (by decide +kernel)
  · have eq : box = ⟨16128,16256,49024,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P15Packet (by decide +kernel)
  · have eq : box = ⟨16256,16384,48896,49024⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P13Packet (by decide +kernel)
  · have eq : box = ⟨16256,16384,49024,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R007restrict _ _ residueSplitUniformBenchRoot07R007P16Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R007tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.leaf 13)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 10) (.leaf 14) (.leaf 11) (.split (.leaf 15) (.leaf 17) (.leaf 16) (.split (.leaf 18) (.leaf 20) (.leaf 19) (.leaf 21)))))
theorem rootShard07R007Sound (i j : Nat) (h : (gridSquare 14336 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R007leaf p box h) a b hin)
    rootShard07R007tree (by decide +kernel) h
#print axioms rootShard07R007Sound
end Tetrahedral.Stage3.Astra07R007

namespace Tetrahedral.Stage3.Astra07R007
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
def rootProdBlock8100707Boxes : List Rect := [⟨14336,14848,47104,47616⟩,⟨14848,15360,47616,48128⟩,⟨14336,14848,47616,48128⟩,⟨14336,14848,48128,48640⟩,⟨14848,15360,48640,49152⟩,⟨14336,14848,48640,49152⟩,⟨14848,15360,47104,47616⟩,⟨14848,15360,48128,48640⟩,⟨15360,15872,48640,49152⟩,⟨15360,15872,47104,47616⟩,⟨15360,15872,47616,48128⟩,⟨15360,15872,48128,48640⟩,⟨15872,16384,47104,47616⟩,⟨15872,16384,47616,48128⟩,⟨15872,16384,48128,48640⟩,⟨15872,16128,48640,48896⟩,⟨16128,16384,48640,48896⟩,⟨16128,16256,48896,49024⟩,⟨16256,16384,48896,49024⟩,⟨15872,16128,48896,49152⟩,⟨16128,16256,49024,49152⟩,⟨16256,16384,49024,49152⟩]
theorem rootProdBlock8100707Packet : PacketClaim rootProdBlock8100707Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100707Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R007P16Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100707Count : (coverageCells rootProdBlock8100707Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100707Packet
#print axioms rootProdBlock8100707Count
end Tetrahedral.Stage3.Astra07R007
