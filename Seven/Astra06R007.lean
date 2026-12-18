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
namespace Tetrahedral.Stage3.Astra06R007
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

def residueSplitUniformBenchRoot06R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P01Shot33 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R007
namespace Tetrahedral.Stage3.Astra06R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R007P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R007P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R007P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R007P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R007P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R007P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R007P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R007
namespace Tetrahedral.Stage3.Astra06R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R007P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R007P03Shot15 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R007
namespace Tetrahedral.Stage3.Astra06R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R007P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R007
namespace Tetrahedral.Stage3.Astra06R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R007P01Shot1,residueSplitUniformBenchRoot06R007P01Shot10,residueSplitUniformBenchRoot06R007P01Shot11,residueSplitUniformBenchRoot06R007P01Shot12,residueSplitUniformBenchRoot06R007P01Shot13,residueSplitUniformBenchRoot06R007P01Shot14,residueSplitUniformBenchRoot06R007P01Shot15,residueSplitUniformBenchRoot06R007P01Shot16,residueSplitUniformBenchRoot06R007P01Shot17,residueSplitUniformBenchRoot06R007P01Shot19,residueSplitUniformBenchRoot06R007P01Shot21,residueSplitUniformBenchRoot06R007P01Shot18,residueSplitUniformBenchRoot06R007P01Shot20,residueSplitUniformBenchRoot06R007P01Shot26,residueSplitUniformBenchRoot06R007P01Shot27,residueSplitUniformBenchRoot06R007P01Shot28,residueSplitUniformBenchRoot06R007P01Shot29,residueSplitUniformBenchRoot06R007P01Shot33,residueSplitUniformBenchRoot06R007P01Shot22,residueSplitUniformBenchRoot06R007P01Shot23,residueSplitUniformBenchRoot06R007P01Shot30,residueSplitUniformBenchRoot06R007P01Shot32,residueSplitUniformBenchRoot06R007P01Shot0,residueSplitUniformBenchRoot06R007P01Shot2,residueSplitUniformBenchRoot06R007P01Shot3,residueSplitUniformBenchRoot06R007P01Shot4,residueSplitUniformBenchRoot06R007P01Shot5,residueSplitUniformBenchRoot06R007P01Shot6,residueSplitUniformBenchRoot06R007P01Shot7,residueSplitUniformBenchRoot06R007P01Shot8,residueSplitUniformBenchRoot06R007P01Shot9,residueSplitUniformBenchRoot06R007P01Shot24,residueSplitUniformBenchRoot06R007P01Shot25,residueSplitUniformBenchRoot06R007P01Shot31]
def residueSplitUniformBenchRoot06R007P01Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R007P01Same : residueSplitUniformBenchRoot06R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R007P01HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [10] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [9] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P01HintChunk1 : LaneHints := (.node 1101659111424 [10] (.node 1101592018944 [1] (.node 1101592010753 [9] (.node 1101592010752 [17] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [17] .empty .empty) .empty)) (.node 1101659119616 [1] (.node 1101659111426 [1] (.node 1101659111425 [13,14,15] .empty .empty) .empty) (.node 1101659119618 [13,14,15,20] (.node 1101659119617 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P01HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot06R007P01HintChunk0 residueSplitUniformBenchRoot06R007P01HintChunk1
private def residueSplitUniformBenchRoot06R007P01HintChunk3 : LaneHints := (.node 1101726228481 [10] (.node 1101726220289 [10] (.node 1101659127810 [1] (.node 1101659127809 [13,14,15,20] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [1] .empty .empty) .empty)) (.node 1101726236674 [10] (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329153 [9] (.node 1101793329152 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P01HintChunk4 : LaneHints := (.node 1101860438016 [10] (.node 1101793345536 [17] (.node 1101793337345 [17] (.node 1101793337344 [1] .empty .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101793345538 [1] (.node 1101793345537 [9] .empty .empty) .empty)) (.node 1101860446208 [10] (.node 1101860438018 [1] (.node 1101860438017 [13,14,15] .empty .empty) .empty) (.node 1101860446210 [1] (.node 1101860446209 [13,14,15,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P01HintChunk5 : LaneHints := .node 1101793329154 [1] residueSplitUniformBenchRoot06R007P01HintChunk3 residueSplitUniformBenchRoot06R007P01HintChunk4
private def residueSplitUniformBenchRoot06R007P01HintChunk6 : LaneHints := .node 1101659127808 [10] residueSplitUniformBenchRoot06R007P01HintChunk2 residueSplitUniformBenchRoot06R007P01HintChunk5
private def residueSplitUniformBenchRoot06R007P01HintChunk7 : LaneHints := (.node 2201170763780 [18] (.node 2201170739204 [7] (.node 1101860454402 [13,14,15,20] (.node 1101860454401 [10] .empty .empty) (.node 2201170739201 [2] .empty .empty)) (.node 2201170763777 [2] (.node 2201170739207 [18] .empty .empty) .empty)) (.node 2201170788359 [7] (.node 2201170788353 [2] (.node 2201170763783 [5] .empty .empty) (.node 2201170788356 [5] .empty .empty)) (.node 2201372065796 [7] (.node 2201372065793 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P01HintChunk8 : LaneHints := (.node 2201573392385 [2] (.node 2201372114945 [2] (.node 2201372090372 [5] (.node 2201372090369 [2] .empty .empty) (.node 2201372090375 [7] .empty .empty)) (.node 2201372114951 [5] (.node 2201372114948 [19] .empty .empty) .empty)) (.node 2201573416967 [5] (.node 2201573416961 [2] (.node 2201573392388 [7] .empty .empty) .empty) (.node 2201573441540 [5] (.node 2201573441537 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P01HintChunk9 : LaneHints := .node 2201372065799 [19] residueSplitUniformBenchRoot06R007P01HintChunk7 residueSplitUniformBenchRoot06R007P01HintChunk8
private def residueSplitUniformBenchRoot06R007P01HintChunk10 : LaneHints := (.node 2201774768129 [2] (.node 2201774743553 [2] (.node 2201774718980 [7] (.node 2201774718977 [2] .empty .empty) (.node 2201774718983 [18] .empty .empty)) (.node 2201774743559 [7] (.node 2201774743556 [5] .empty .empty) .empty)) (.node 2201976045572 [7] (.node 2201774768135 [5] (.node 2201774768132 [18] .empty .empty) (.node 2201976045569 [2] .empty .empty)) (.node 2201976070145 [2] (.node 2201976045575 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P01HintChunk11 : LaneHints := (.node 2202177396737 [2] (.node 2201976094727 [7] (.node 2201976094721 [2] (.node 2201976070151 [5] .empty .empty) (.node 2201976094724 [5] .empty .empty)) (.node 2202177372164 [7] (.node 2202177372161 [2] .empty .empty) .empty)) (.node 2202177421313 [2] (.node 2202177396743 [7] (.node 2202177396740 [5] .empty .empty) .empty) (.node 3301085020167 [0] (.node 2202177421319 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P01HintChunk12 : LaneHints := .node 2201976070148 [19] residueSplitUniformBenchRoot06R007P01HintChunk10 residueSplitUniformBenchRoot06R007P01HintChunk11
private def residueSplitUniformBenchRoot06R007P01HintChunk13 : LaneHints := .node 2201573441543 [7] residueSplitUniformBenchRoot06R007P01HintChunk9 residueSplitUniformBenchRoot06R007P01HintChunk12
private def residueSplitUniformBenchRoot06R007P01HintChunk14 : LaneHints := .node 1101860454400 [1] residueSplitUniformBenchRoot06R007P01HintChunk6 residueSplitUniformBenchRoot06R007P01HintChunk13
private def residueSplitUniformBenchRoot06R007P01HintChunk15 : LaneHints := (.node 3301085093913 [0] (.node 3301085044758 [16] (.node 3301085044740 [0] (.node 3301085020185 [3] .empty .empty) (.node 3301085044749 [4] .empty .empty)) (.node 3301085093904 [6] (.node 3301085093895 [11] .empty .empty) .empty)) (.node 3301085167623 [21] (.node 3301085118477 [4] (.node 3301085118468 [11] .empty .empty) (.node 3301085118486 [0] .empty .empty)) (.node 3301085167641 [3] (.node 3301085167632 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P01HintChunk16 : LaneHints := (.node 3301689049101 [4] (.node 3301688999952 [6] (.node 3301085192214 [11] (.node 3301085192205 [0] .empty .empty) (.node 3301688999943 [8] .empty .empty)) (.node 3301689049092 [0] (.node 3301688999961 [0] .empty .empty) .empty)) (.node 3301689073680 [6] (.node 3301689073671 [0] (.node 3301689049110 [21] .empty .empty) .empty) (.node 3301689122820 [33] (.node 3301689073689 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P01HintChunk17 : LaneHints := .node 3301085192196 [16] residueSplitUniformBenchRoot06R007P01HintChunk15 residueSplitUniformBenchRoot06R007P01HintChunk16
private def residueSplitUniformBenchRoot06R007P01HintChunk18 : LaneHints := (.node 3301689196566 [0] (.node 3301689147417 [3] (.node 3301689147399 [16] (.node 3301689122838 [8] .empty .empty) (.node 3301689147408 [0] .empty .empty)) (.node 3301689196557 [4] (.node 3301689196548 [8] .empty .empty) .empty)) (.node 3302293004292 [8] (.node 3302292979728 [0] (.node 3302292979719 [8] .empty .empty) (.node 3302292979737 [3] .empty .empty)) (.node 3302293004310 [12] (.node 3302293004301 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P01HintChunk19 : LaneHints := (.node 3302293127184 [6] (.node 3302293078029 [4] (.node 3302293053465 [3] (.node 3302293053456 [6] .empty .empty) (.node 3302293078020 [0] .empty .empty)) (.node 3302293127175 [12] (.node 3302293078038 [8] .empty .empty) .empty)) (.node 3302293151757 [4] (.node 3302293151748 [12] (.node 3302293127193 [0] .empty .empty) .empty) (.node 3302896959495 [0] (.node 3302293151766 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P01HintChunk20 : LaneHints := .node 3302293053447 [0] residueSplitUniformBenchRoot06R007P01HintChunk18 residueSplitUniformBenchRoot06R007P01HintChunk19
private def residueSplitUniformBenchRoot06R007P01HintChunk21 : LaneHints := .node 3301689122829 [0] residueSplitUniformBenchRoot06R007P01HintChunk17 residueSplitUniformBenchRoot06R007P01HintChunk20
private def residueSplitUniformBenchRoot06R007P01HintChunk22 : LaneHints := (.node 3302897033241 [3] (.node 3302897008662 [11] (.node 3302897008644 [16] (.node 3302896959513 [3] .empty .empty) (.node 3302897008653 [0] .empty .empty)) (.node 3302897033232 [0] (.node 3302897033223 [21] .empty .empty) .empty)) (.node 3302897106951 [11] (.node 3302897082381 [4] (.node 3302897082372 [11] .empty .empty) (.node 3302897082390 [0] .empty .empty)) (.node 3302897106969 [0] (.node 3302897106960 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P01HintChunk23 : LaneHints := (.node 3303500963853 [4] (.node 3303500939280 [6] (.node 3302897156118 [16] (.node 3302897156109 [4] .empty .empty) (.node 3303500939271 [8] .empty .empty)) (.node 3303500963844 [8] (.node 3303500939289 [0] .empty .empty) .empty)) (.node 3303501013008 [0] (.node 3303501012999 [16] (.node 3303500963862 [0] .empty .empty) .empty) (.node 3303501037572 [33] (.node 3303501013017 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P01HintChunk24 : LaneHints := .node 3302897156100 [0] residueSplitUniformBenchRoot06R007P01HintChunk22 residueSplitUniformBenchRoot06R007P01HintChunk23
private def residueSplitUniformBenchRoot06R007P01HintChunk25 : LaneHints := (.node 3303501111318 [21] (.node 3303501086745 [3] (.node 3303501086727 [0] (.node 3303501037590 [8] .empty .empty) (.node 3303501086736 [6] .empty .empty)) (.node 3303501111309 [4] (.node 3303501111300 [0] .empty .empty) .empty)) (.node 3304104919065 [3] (.node 3304104919056 [0] (.node 3304104919047 [8] .empty .empty) .empty) (.node 3304104968205 [4] (.node 3304104968196 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P01HintChunk26 : LaneHints := (.node 3304105066503 [0] (.node 3304105041924 [0] (.node 3304104992784 [6] (.node 3304104992775 [12] .empty .empty) (.node 3304104992793 [0] .empty .empty)) (.node 3304105041942 [8] (.node 3304105041933 [4] .empty .empty) .empty)) (.node 3304105115652 [8] (.node 3304105066521 [3] (.node 3304105066512 [6] .empty .empty) .empty) (.node 3304105115670 [12] (.node 3304105115661 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P01HintChunk27 : LaneHints := .node 3304104968214 [0] residueSplitUniformBenchRoot06R007P01HintChunk25 residueSplitUniformBenchRoot06R007P01HintChunk26
private def residueSplitUniformBenchRoot06R007P01HintChunk28 : LaneHints := .node 3303501037581 [0] residueSplitUniformBenchRoot06R007P01HintChunk24 residueSplitUniformBenchRoot06R007P01HintChunk27
private def residueSplitUniformBenchRoot06R007P01HintChunk29 : LaneHints := .node 3302896959504 [6] residueSplitUniformBenchRoot06R007P01HintChunk21 residueSplitUniformBenchRoot06R007P01HintChunk28
private def residueSplitUniformBenchRoot06R007P01HintChunk30 : LaneHints := .node 3301085020176 [6] residueSplitUniformBenchRoot06R007P01HintChunk14 residueSplitUniformBenchRoot06R007P01HintChunk29
def residueSplitUniformBenchRoot06R007P01Hints : LaneHints := residueSplitUniformBenchRoot06R007P01HintChunk30
theorem residueSplitUniformBenchRoot06R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R007P01Atoms residueSplitUniformBenchRoot06R007P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R007P01Atoms residueSplitUniformBenchRoot06R007P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R007
namespace Tetrahedral.Stage3.Astra06R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R007P01Shot1,residueSplitUniformBenchRoot06R007P02Shot20,residueSplitUniformBenchRoot06R007P02Shot2,residueSplitUniformBenchRoot06R007P02Shot22,residueSplitUniformBenchRoot06R007P02Shot8,residueSplitUniformBenchRoot06R007P02Shot4,residueSplitUniformBenchRoot06R007P01Shot22,residueSplitUniformBenchRoot06R007P02Shot10,residueSplitUniformBenchRoot06R007P02Shot13,residueSplitUniformBenchRoot06R007P02Shot17,residueSplitUniformBenchRoot06R007P01Shot15,residueSplitUniformBenchRoot06R007P02Shot30,residueSplitUniformBenchRoot06R007P01Shot11,residueSplitUniformBenchRoot06R007P02Shot32,residueSplitUniformBenchRoot06R007P02Shot33,residueSplitUniformBenchRoot06R007P02Shot9,residueSplitUniformBenchRoot06R007P02Shot16,residueSplitUniformBenchRoot06R007P02Shot19,residueSplitUniformBenchRoot06R007P01Shot19,residueSplitUniformBenchRoot06R007P01Shot21,residueSplitUniformBenchRoot06R007P02Shot37,residueSplitUniformBenchRoot06R007P02Shot39,residueSplitUniformBenchRoot06R007P02Shot45,residueSplitUniformBenchRoot06R007P01Shot23,residueSplitUniformBenchRoot06R007P02Shot34,residueSplitUniformBenchRoot06R007P02Shot24,residueSplitUniformBenchRoot06R007P02Shot26,residueSplitUniformBenchRoot06R007P01Shot13,residueSplitUniformBenchRoot06R007P01Shot20,residueSplitUniformBenchRoot06R007P02Shot35,residueSplitUniformBenchRoot06R007P02Shot21,residueSplitUniformBenchRoot06R007P02Shot18,residueSplitUniformBenchRoot06R007P02Shot25,residueSplitUniformBenchRoot06R007P02Shot28,residueSplitUniformBenchRoot06R007P02Shot40,residueSplitUniformBenchRoot06R007P02Shot42,residueSplitUniformBenchRoot06R007P02Shot46,residueSplitUniformBenchRoot06R007P01Shot26,residueSplitUniformBenchRoot06R007P02Shot55,residueSplitUniformBenchRoot06R007P02Shot62,residueSplitUniformBenchRoot06R007P01Shot33,residueSplitUniformBenchRoot06R007P02Shot23,residueSplitUniformBenchRoot06R007P02Shot48,residueSplitUniformBenchRoot06R007P02Shot52,residueSplitUniformBenchRoot06R007P02Shot53,residueSplitUniformBenchRoot06R007P02Shot56,residueSplitUniformBenchRoot06R007P02Shot57,residueSplitUniformBenchRoot06R007P01Shot28,residueSplitUniformBenchRoot06R007P01Shot29,residueSplitUniformBenchRoot06R007P02Shot63,residueSplitUniformBenchRoot06R007P01Shot31,residueSplitUniformBenchRoot06R007P02Shot65,residueSplitUniformBenchRoot06R007P01Shot0,residueSplitUniformBenchRoot06R007P01Shot2,residueSplitUniformBenchRoot06R007P01Shot3,residueSplitUniformBenchRoot06R007P01Shot4,residueSplitUniformBenchRoot06R007P01Shot5,residueSplitUniformBenchRoot06R007P01Shot6,residueSplitUniformBenchRoot06R007P01Shot7,residueSplitUniformBenchRoot06R007P01Shot8,residueSplitUniformBenchRoot06R007P01Shot9,residueSplitUniformBenchRoot06R007P02Shot44,residueSplitUniformBenchRoot06R007P02Shot47,residueSplitUniformBenchRoot06R007P01Shot24,residueSplitUniformBenchRoot06R007P01Shot25,residueSplitUniformBenchRoot06R007P01Shot27,residueSplitUniformBenchRoot06R007P02Shot60,residueSplitUniformBenchRoot06R007P02Shot66]
def residueSplitUniformBenchRoot06R007P02Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(23),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R007P02Same : residueSplitUniformBenchRoot06R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R007P02HintChunk0 : LaneHints := (.node 1101524901890 [15,19] (.node 1101524893697 [19] (.node 2080374784 [52,53,54,55,56,57,58,59,60,63,64] (.node 2013265920 [52,53,54,55,56,57,58,59,60,63,64] .empty .empty) (.node 1101524893696 [25,26,18] .empty .empty)) (.node 1101524901888 [25,26] (.node 1101524893698 [15,38,46] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [25,26,40] (.node 1101524910081 [32,19] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [15,38,46] .empty .empty)) (.node 1101592002562 [15,19] (.node 1101592002561 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk1 : LaneHints := (.node 1101659111425 [37,65,47] (.node 1101592018945 [40] (.node 1101592010754 [15,19] (.node 1101592010753 [32,18] .empty .empty) (.node 1101592018944 [25,26,19] .empty .empty)) (.node 1101659111424 [25,26,19] (.node 1101592018946 [15,18] .empty .empty) .empty)) (.node 1101659119618 [15,37,38] (.node 1101659119616 [25,26,18] (.node 1101659111426 [15,18] .empty .empty) (.node 1101659119617 [19] .empty .empty)) (.node 1101659127809 [32,37,47] (.node 1101659127808 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk2 : LaneHints := .node 1101592010752 [40] residueSplitUniformBenchRoot06R007P02HintChunk0 residueSplitUniformBenchRoot06R007P02HintChunk1
private def residueSplitUniformBenchRoot06R007P02HintChunk3 : LaneHints := (.node 1101726236672 [25,26] (.node 1101726228480 [18] (.node 1101726220289 [19] (.node 1101726220288 [25,26,18] .empty .empty) (.node 1101726220290 [15,38,46] .empty .empty)) (.node 1101726228482 [15,38,46] (.node 1101726228481 [32,19] .empty .empty) .empty)) (.node 1101793329153 [18] (.node 1101726236674 [15,19] (.node 1101726236673 [18] .empty .empty) (.node 1101793329152 [25,26,40] .empty .empty)) (.node 1101793337344 [25,26,19] (.node 1101793329154 [15,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk4 : LaneHints := (.node 1101860438018 [15,18] (.node 1101793345538 [15,19] (.node 1101793345536 [40] (.node 1101793337346 [15,18] .empty .empty) (.node 1101793345537 [32,18] .empty .empty)) (.node 1101860438017 [37,65,47] (.node 1101860438016 [25,26,19] .empty .empty) .empty)) (.node 1101860454400 [25,26,18] (.node 1101860446209 [32,37,47] (.node 1101860446208 [19] .empty .empty) (.node 1101860446210 [15,18] .empty .empty)) (.node 1101860454402 [15,37,38] (.node 1101860454401 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk5 : LaneHints := .node 1101793337345 [40] residueSplitUniformBenchRoot06R007P02HintChunk3 residueSplitUniformBenchRoot06R007P02HintChunk4
private def residueSplitUniformBenchRoot06R007P02HintChunk6 : LaneHints := .node 1101659127810 [15,18] residueSplitUniformBenchRoot06R007P02HintChunk2 residueSplitUniformBenchRoot06R007P02HintChunk5
private def residueSplitUniformBenchRoot06R007P02HintChunk7 : LaneHints := (.node 2201036537864 [22] (.node 2201036529667 [4] (.node 2201036521480 [6] (.node 2201036521477 [51] .empty .empty) (.node 2201036529664 [31] .empty .empty)) (.node 2201036537858 [4] (.node 2201036529670 [16] .empty .empty) .empty)) (.node 2201036554240 [16] (.node 2201036546053 [6] (.node 2201036546050 [9] .empty .empty) (.node 2201036546056 [22] .empty .empty)) (.node 2201036554246 [4] (.node 2201036554243 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk8 : LaneHints := (.node 2201036578822 [36] (.node 2201036570632 [51] (.node 2201036570626 [9] (.node 2201036562437 [6] .empty .empty) (.node 2201036570629 [22] .empty .empty)) (.node 2201036578819 [16] (.node 2201036578816 [4] .empty .empty) .empty)) (.node 2201170739201 [8] (.node 2201036587013 [22] (.node 2201036587010 [4] .empty .empty) (.node 2201036587016 [6] .empty .empty)) (.node 2201170739207 [6] (.node 2201170739204 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk9 : LaneHints := .node 2201036562434 [4] residueSplitUniformBenchRoot06R007P02HintChunk7 residueSplitUniformBenchRoot06R007P02HintChunk8
private def residueSplitUniformBenchRoot06R007P02HintChunk10 : LaneHints := (.node 2201170780167 [4] (.node 2201170763783 [8] (.node 2201170763777 [12] (.node 2201170755591 [4] .empty .empty) (.node 2201170763780 [6] .empty .empty)) (.node 2201170780164 [12] (.node 2201170780161 [8] .empty .empty) .empty)) (.node 2201170804737 [6] (.node 2201170788356 [8] (.node 2201170788353 [12] .empty .empty) (.node 2201170788359 [23] .empty .empty)) (.node 2201170804743 [4] (.node 2201170804740 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk11 : LaneHints := (.node 2201237864451 [4] (.node 2201237856261 [4] (.node 2201237848072 [22] (.node 2201237848069 [23] .empty .empty) (.node 2201237856258 [9] .empty .empty)) (.node 2201237864448 [31] (.node 2201237856264 [67] .empty .empty) .empty)) (.node 2201237872648 [23] (.node 2201237872642 [9] (.node 2201237864454 [16] .empty .empty) (.node 2201237872645 [6] .empty .empty)) (.node 2201237880837 [4] (.node 2201237880834 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk12 : LaneHints := .node 2201237848066 [9] residueSplitUniformBenchRoot06R007P02HintChunk10 residueSplitUniformBenchRoot06R007P02HintChunk11
private def residueSplitUniformBenchRoot06R007P02HintChunk13 : LaneHints := .node 2201170755588 [12] residueSplitUniformBenchRoot06R007P02HintChunk9 residueSplitUniformBenchRoot06R007P02HintChunk12
private def residueSplitUniformBenchRoot06R007P02HintChunk14 : LaneHints := .node 2201036521474 [9] residueSplitUniformBenchRoot06R007P02HintChunk6 residueSplitUniformBenchRoot06R007P02HintChunk13
private def residueSplitUniformBenchRoot06R007P02HintChunk15 : LaneHints := (.node 2201237905410 [9] (.node 2201237897218 [9] (.node 2201237889027 [16] (.node 2201237889024 [4] .empty .empty) (.node 2201237889030 [36] .empty .empty)) (.node 2201237897224 [6] (.node 2201237897221 [22] .empty .empty) .empty)) (.node 2201237913603 [6] (.node 2201237905416 [66] (.node 2201237905413 [4] .empty .empty) (.node 2201237913600 [16] .empty .empty)) (.node 2201372065793 [12] (.node 2201237913606 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk16 : LaneHints := (.node 2201372098561 [4] (.node 2201372090369 [8] (.node 2201372073985 [4] (.node 2201372065799 [8] .empty .empty) (.node 2201372073988 [12] .empty .empty)) (.node 2201372090375 [44] (.node 2201372090372 [6] .empty .empty) .empty)) (.node 2201372114948 [8] (.node 2201372098567 [8] (.node 2201372098564 [12] .empty .empty) (.node 2201372114945 [12] .empty .empty)) (.node 2201372123137 [4] (.node 2201372114951 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk17 : LaneHints := .node 2201372065796 [44] residueSplitUniformBenchRoot06R007P02HintChunk15 residueSplitUniformBenchRoot06R007P02HintChunk16
private def residueSplitUniformBenchRoot06R007P02HintChunk18 : LaneHints := (.node 2201439182854 [6] (.node 2201439174664 [23] (.node 2201439174658 [9] (.node 2201372123143 [6] .empty .empty) (.node 2201439174661 [6] .empty .empty)) (.node 2201439182851 [16] (.node 2201439182848 [4] .empty .empty) .empty)) (.node 2201439199237 [23] (.node 2201439191048 [4] (.node 2201439191042 [9] .empty .empty) (.node 2201439199234 [9] .empty .empty)) (.node 2201439207424 [31] (.node 2201439199240 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk19 : LaneHints := (.node 2201439223816 [6] (.node 2201439215624 [4] (.node 2201439215618 [9] (.node 2201439207430 [16] .empty .empty) (.node 2201439215621 [22] .empty .empty)) (.node 2201439223813 [43] (.node 2201439223810 [9] .empty .empty) .empty)) (.node 2201439240194 [9] (.node 2201439232003 [36] (.node 2201439232000 [16] .empty .empty) (.node 2201439232006 [4] .empty .empty)) (.node 2201439240200 [4] (.node 2201439240197 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk20 : LaneHints := .node 2201439207427 [4] residueSplitUniformBenchRoot06R007P02HintChunk18 residueSplitUniformBenchRoot06R007P02HintChunk19
private def residueSplitUniformBenchRoot06R007P02HintChunk21 : LaneHints := .node 2201372123140 [8] residueSplitUniformBenchRoot06R007P02HintChunk17 residueSplitUniformBenchRoot06R007P02HintChunk20
private def residueSplitUniformBenchRoot06R007P02HintChunk22 : LaneHints := (.node 2201573441537 [12] (.node 2201573416961 [8] (.node 2201573408769 [8] (.node 2201573392388 [8] .empty .empty) (.node 2201573408772 [4] .empty .empty)) (.node 2201573433348 [4] (.node 2201573416967 [23] .empty .empty) .empty)) (.node 2201573457927 [8] (.node 2201573441543 [8] (.node 2201573441540 [23] .empty .empty) (.node 2201573457924 [4] .empty .empty)) (.node 2201640501253 [51] (.node 2201640501250 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk23 : LaneHints := (.node 2201640525826 [9] (.node 2201640517632 [4] (.node 2201640509445 [22] (.node 2201640509442 [4] .empty .empty) (.node 2201640509448 [6] .empty .empty)) (.node 2201640517638 [36] (.node 2201640517635 [16] .empty .empty) .empty)) (.node 2201640534021 [6] (.node 2201640525832 [51] (.node 2201640525829 [22] .empty .empty) (.node 2201640534018 [4] .empty .empty)) (.node 2201640542211 [22] (.node 2201640542208 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk24 : LaneHints := .node 2201640501256 [6] residueSplitUniformBenchRoot06R007P02HintChunk22 residueSplitUniformBenchRoot06R007P02HintChunk23
private def residueSplitUniformBenchRoot06R007P02HintChunk25 : LaneHints := (.node 2201640566787 [4] (.node 2201640558594 [4] (.node 2201640550405 [6] (.node 2201640550402 [9] .empty .empty) (.node 2201640550408 [22] .empty .empty)) (.node 2201640566784 [31] (.node 2201640558600 [22] .empty .empty) .empty)) (.node 2201774718983 [6] (.node 2201774718977 [8] (.node 2201640566790 [16] .empty .empty) (.node 2201774718980 [23] .empty .empty)) (.node 2201774727172 [8] (.node 2201774727169 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk26 : LaneHints := (.node 2201774768129 [12] (.node 2201774751745 [8] (.node 2201774743556 [8] (.node 2201774743553 [12] .empty .empty) (.node 2201774743559 [23] .empty .empty)) (.node 2201774751751 [4] (.node 2201774751748 [12] .empty .empty) .empty)) (.node 2201774776327 [4] (.node 2201774768135 [8] (.node 2201774768132 [6] .empty .empty) (.node 2201774776324 [12] .empty .empty)) (.node 2201841827845 [23] (.node 2201841827842 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk27 : LaneHints := .node 2201774727175 [4] residueSplitUniformBenchRoot06R007P02HintChunk25 residueSplitUniformBenchRoot06R007P02HintChunk26
private def residueSplitUniformBenchRoot06R007P02HintChunk28 : LaneHints := .node 2201640542214 [4] residueSplitUniformBenchRoot06R007P02HintChunk24 residueSplitUniformBenchRoot06R007P02HintChunk27
private def residueSplitUniformBenchRoot06R007P02HintChunk29 : LaneHints := .node 2201573392385 [12] residueSplitUniformBenchRoot06R007P02HintChunk21 residueSplitUniformBenchRoot06R007P02HintChunk28
private def residueSplitUniformBenchRoot06R007P02HintChunk30 : LaneHints := .node 2201237880840 [6] residueSplitUniformBenchRoot06R007P02HintChunk14 residueSplitUniformBenchRoot06R007P02HintChunk29
private def residueSplitUniformBenchRoot06R007P02HintChunk31 : LaneHints := (.node 2201841852421 [22] (.node 2201841844226 [9] (.node 2201841836035 [6] (.node 2201841836032 [16] .empty .empty) (.node 2201841836038 [4] .empty .empty)) (.node 2201841844232 [66] (.node 2201841844229 [4] .empty .empty) (.node 2201841852418 [9] .empty .empty))) (.node 2201841860614 [36] (.node 2201841860608 [4] (.node 2201841852424 [6] .empty .empty) (.node 2201841860611 [16] .empty .empty)) (.node 2201841868805 [4] (.node 2201841868802 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk32 : LaneHints := (.node 2201841893378 [9] (.node 2201841885184 [31] (.node 2201841876997 [6] (.node 2201841876994 [9] .empty .empty) (.node 2201841877000 [23] .empty .empty)) (.node 2201841885190 [16] (.node 2201841885187 [4] .empty .empty) .empty)) (.node 2201976045572 [44] (.node 2201841893384 [67] (.node 2201841893381 [4] .empty .empty) (.node 2201976045569 [12] .empty .empty)) (.node 2201976061953 [4] (.node 2201976045575 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk33 : LaneHints := .node 2201841868808 [6] residueSplitUniformBenchRoot06R007P02HintChunk31 residueSplitUniformBenchRoot06R007P02HintChunk32
private def residueSplitUniformBenchRoot06R007P02HintChunk34 : LaneHints := (.node 2201976086535 [8] (.node 2201976070151 [6] (.node 2201976070145 [12] (.node 2201976061959 [6] .empty .empty) (.node 2201976070148 [8] .empty .empty)) (.node 2201976086532 [12] (.node 2201976086529 [4] .empty .empty) .empty)) (.node 2201976111105 [4] (.node 2201976094724 [6] (.node 2201976094721 [8] .empty .empty) (.node 2201976094727 [44] .empty .empty)) (.node 2202043154434 [9] (.node 2201976111108 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk35 : LaneHints := (.node 2202043170822 [4] (.node 2202043162632 [4] (.node 2202043162626 [9] (.node 2202043154440 [23] .empty .empty) (.node 2202043162629 [6] .empty .empty)) (.node 2202043170819 [36] (.node 2202043170816 [16] .empty .empty) .empty)) (.node 2202043187202 [9] (.node 2202043179013 [43] (.node 2202043179010 [9] .empty .empty) (.node 2202043179016 [6] .empty .empty)) (.node 2202043187208 [4] (.node 2202043187205 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk36 : LaneHints := .node 2202043154437 [6] residueSplitUniformBenchRoot06R007P02HintChunk34 residueSplitUniformBenchRoot06R007P02HintChunk35
private def residueSplitUniformBenchRoot06R007P02HintChunk37 : LaneHints := .node 2201976061956 [8] residueSplitUniformBenchRoot06R007P02HintChunk33 residueSplitUniformBenchRoot06R007P02HintChunk36
private def residueSplitUniformBenchRoot06R007P02HintChunk38 : LaneHints := (.node 2202043211784 [4] (.node 2202043203589 [23] (.node 2202043195398 [16] (.node 2202043195395 [4] .empty .empty) (.node 2202043203586 [9] .empty .empty)) (.node 2202043211778 [9] (.node 2202043203592 [43] .empty .empty) .empty)) (.node 2202177372161 [12] (.node 2202043219971 [16] (.node 2202043219968 [4] .empty .empty) (.node 2202043219974 [6] .empty .empty)) (.node 2202177380356 [4] (.node 2202177372164 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk39 : LaneHints := (.node 2202177429505 [8] (.node 2202177404932 [4] (.node 2202177396740 [23] (.node 2202177396737 [12] .empty .empty) (.node 2202177396743 [8] .empty .empty)) (.node 2202177421319 [23] (.node 2202177421313 [8] .empty .empty) .empty)) (.node 3300548165655 [21] (.node 3300548165637 [42] (.node 2202177429508 [4] .empty .empty) (.node 3300548165646 [2] .empty .empty)) (.node 3300548190225 [41] (.node 3300548190216 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk40 : LaneHints := .node 2202177380359 [8] residueSplitUniformBenchRoot06R007P02HintChunk38 residueSplitUniformBenchRoot06R007P02HintChunk39
private def residueSplitUniformBenchRoot06R007P02HintChunk41 : LaneHints := (.node 3300548313093 [7] (.node 3300548263944 [7] (.node 3300548239374 [2] (.node 3300548239365 [42] .empty .empty) (.node 3300548239383 [7] .empty .empty)) (.node 3300548263962 [30] (.node 3300548263953 [41] .empty .empty) .empty)) (.node 3300548337681 [7] (.node 3300548313111 [21] (.node 3300548313102 [2] .empty .empty) (.node 3300548337672 [1] .empty .empty)) (.node 3300682383361 [10] (.node 3300548337690 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk42 : LaneHints := (.node 3300682530835 [2] (.node 3300682457107 [2] (.node 3300682457089 [0] (.node 3300682383379 [0] .empty .empty) (.node 3300682457098 [5] .empty .empty)) (.node 3300682530826 [0] (.node 3300682530817 [10] .empty .empty) .empty)) (.node 3300883775495 [3] (.node 3300883701776 [1] (.node 3300883701767 [3] .empty .empty) (.node 3300883701785 [45] .empty .empty)) (.node 3300883775513 [11] (.node 3300883775504 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk43 : LaneHints := .node 3300682383370 [5] residueSplitUniformBenchRoot06R007P02HintChunk41 residueSplitUniformBenchRoot06R007P02HintChunk42
private def residueSplitUniformBenchRoot06R007P02HintChunk44 : LaneHints := .node 3300548190234 [7] residueSplitUniformBenchRoot06R007P02HintChunk40 residueSplitUniformBenchRoot06R007P02HintChunk43
private def residueSplitUniformBenchRoot06R007P02HintChunk45 : LaneHints := .node 2202043195392 [31] residueSplitUniformBenchRoot06R007P02HintChunk37 residueSplitUniformBenchRoot06R007P02HintChunk44
private def residueSplitUniformBenchRoot06R007P02HintChunk46 : LaneHints := (.node 3300950892558 [3] (.node 3300950818830 [3] (.node 3300883849241 [45] (.node 3300883849232 [1] .empty .empty) (.node 3300950818821 [33] .empty .empty)) (.node 3300950892549 [17] (.node 3300950818839 [17] .empty .empty) .empty)) (.node 3300950966295 [1] (.node 3300950966277 [39] (.node 3300950892567 [1] .empty .empty) (.node 3300950966286 [17] .empty .empty)) (.node 3301085020176 [10] (.node 3301085020167 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk47 : LaneHints := (.node 3301085061121 [5] (.node 3301085044740 [0] (.node 3301085036560 [2] (.node 3301085036551 [20] .empty .empty) (.node 3301085036569 [11] .empty .empty)) (.node 3301085044758 [5] (.node 3301085044749 [27] .empty .empty) .empty)) (.node 3301085061139 [1] (.node 3301085061130 [3] (.node 3301085061127 [24] .empty .empty) (.node 3301085061136 [0] .empty .empty)) (.node 3301085085697 [0] (.node 3301085061145 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk48 : LaneHints := .node 3301085020185 [13] residueSplitUniformBenchRoot06R007P02HintChunk46 residueSplitUniformBenchRoot06R007P02HintChunk47
private def residueSplitUniformBenchRoot06R007P02HintChunk49 : LaneHints := (.node 3301085110297 [14] (.node 3301085093913 [0] (.node 3301085093895 [28] (.node 3301085085715 [5] .empty .empty) (.node 3301085093904 [10] .empty .empty)) (.node 3301085110288 [2] (.node 3301085110279 [11] .empty .empty) .empty)) (.node 3301085134849 [5] (.node 3301085118477 [27] (.node 3301085118468 [28] .empty .empty) (.node 3301085118486 [0] .empty .empty)) (.node 3301085134858 [3] (.node 3301085134855 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk50 : LaneHints := (.node 3301085167632 [0] (.node 3301085159434 [0] (.node 3301085134873 [0] (.node 3301085134867 [1] .empty .empty) (.node 3301085159425 [1] .empty .empty)) (.node 3301085167623 [49] (.node 3301085159443 [5] .empty .empty) .empty)) (.node 3301085184025 [14] (.node 3301085184007 [20] (.node 3301085167641 [13] .empty .empty) (.node 3301085184016 [2] .empty .empty)) (.node 3301085192205 [0] (.node 3301085192196 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk51 : LaneHints := .node 3301085134864 [14] residueSplitUniformBenchRoot06R007P02HintChunk49 residueSplitUniformBenchRoot06R007P02HintChunk50
private def residueSplitUniformBenchRoot06R007P02HintChunk52 : LaneHints := .node 3301085085706 [35] residueSplitUniformBenchRoot06R007P02HintChunk48 residueSplitUniformBenchRoot06R007P02HintChunk51
private def residueSplitUniformBenchRoot06R007P02HintChunk53 : LaneHints := (.node 3301085233153 [1] (.node 3301085208592 [14] (.node 3301085208583 [0] (.node 3301085208577 [5] .empty .empty) (.node 3301085208586 [3] .empty .empty)) (.node 3301085208601 [2] (.node 3301085208595 [1] .empty .empty) .empty)) (.node 3301152161809 [1] (.node 3301085233171 [0] (.node 3301085233162 [24] .empty .empty) (.node 3301152161800 [7] .empty .empty)) (.node 3301152186373 [21] (.node 3301152161818 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk54 : LaneHints := (.node 3301152260119 [2] (.node 3301152235546 [7] (.node 3301152235528 [3] (.node 3301152186391 [2] .empty .empty) (.node 3301152235537 [1] .empty .empty)) (.node 3301152260110 [7] (.node 3301152260101 [21] .empty .empty) .empty)) (.node 3301152333829 [7] (.node 3301152309265 [7] (.node 3301152309256 [3] .empty .empty) (.node 3301152309274 [30] .empty .empty)) (.node 3301152333847 [2] (.node 3301152333838 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk55 : LaneHints := .node 3301152186382 [29] residueSplitUniformBenchRoot06R007P02HintChunk53 residueSplitUniformBenchRoot06R007P02HintChunk54
private def residueSplitUniformBenchRoot06R007P02HintChunk56 : LaneHints := (.node 3301286551562 [0] (.node 3301286477834 [5] (.node 3301286404115 [24] (.node 3301286404106 [5] .empty .empty) (.node 3301286477825 [2] .empty .empty)) (.node 3301286551553 [2] (.node 3301286477843 [0] .empty .empty) .empty)) (.node 3301487738905 [1] (.node 3301487738887 [11] (.node 3301286551571 [35] .empty .empty) (.node 3301487738896 [3] .empty .empty)) (.node 3301487812624 [3] (.node 3301487812615 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk57 : LaneHints := (.node 3301554913285 [1] (.node 3301554839557 [17] (.node 3301487886352 [3] (.node 3301487886343 [14] .empty .empty) (.node 3301487886361 [1] .empty .empty)) (.node 3301554839575 [3] (.node 3301554839566 [33] .empty .empty) .empty)) (.node 3301554987022 [17] (.node 3301554913303 [17] (.node 3301554913294 [29] .empty .empty) (.node 3301554987013 [1] .empty .empty)) (.node 3301688999943 [28] (.node 3301554987031 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk58 : LaneHints := .node 3301487812633 [1] residueSplitUniformBenchRoot06R007P02HintChunk56 residueSplitUniformBenchRoot06R007P02HintChunk57
private def residueSplitUniformBenchRoot06R007P02HintChunk59 : LaneHints := .node 3301286404097 [0] residueSplitUniformBenchRoot06R007P02HintChunk55 residueSplitUniformBenchRoot06R007P02HintChunk58
private def residueSplitUniformBenchRoot06R007P02HintChunk60 : LaneHints := .node 3301085192214 [5] residueSplitUniformBenchRoot06R007P02HintChunk52 residueSplitUniformBenchRoot06R007P02HintChunk59
private def residueSplitUniformBenchRoot06R007P02HintChunk61 : LaneHints := .node 3300883849223 [3] residueSplitUniformBenchRoot06R007P02HintChunk45 residueSplitUniformBenchRoot06R007P02HintChunk60
private def residueSplitUniformBenchRoot06R007P02HintChunk62 : LaneHints := .node 2201841827848 [22] residueSplitUniformBenchRoot06R007P02HintChunk30 residueSplitUniformBenchRoot06R007P02HintChunk61
private def residueSplitUniformBenchRoot06R007P02HintChunk63 : LaneHints := (.node 3301689032720 [14] (.node 3301689008147 [5] (.node 3301689008129 [3] (.node 3301688999961 [0] .empty .empty) (.node 3301689008138 [0] .empty .empty)) (.node 3301689032711 [2] (.node 3301689032705 [5] .empty .empty) (.node 3301689032714 [11] .empty .empty))) (.node 3301689049101 [27] (.node 3301689032729 [0] (.node 3301689032723 [3] .empty .empty) (.node 3301689049092 [0] .empty .empty)) (.node 3301689057287 [11] (.node 3301689049110 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk64 : LaneHints := (.node 3301689081875 [5] (.node 3301689073689 [13] (.node 3301689073671 [0] (.node 3301689057305 [2] .empty .empty) (.node 3301689073680 [10] .empty .empty)) (.node 3301689081866 [1] (.node 3301689081857 [0] .empty .empty) .empty)) (.node 3301689106448 [0] (.node 3301689106439 [2] (.node 3301689106433 [5] .empty .empty) (.node 3301689106442 [10] .empty .empty)) (.node 3301689106457 [20] (.node 3301689106451 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk65 : LaneHints := .node 3301689057296 [62] residueSplitUniformBenchRoot06R007P02HintChunk63 residueSplitUniformBenchRoot06R007P02HintChunk64
private def residueSplitUniformBenchRoot06R007P02HintChunk66 : LaneHints := (.node 3301689147408 [0] (.node 3301689131024 [61] (.node 3301689122838 [5] (.node 3301689122829 [0] .empty .empty) (.node 3301689131015 [20] .empty .empty)) (.node 3301689147399 [48] (.node 3301689131033 [2] .empty .empty) .empty)) (.node 3301689155603 [0] (.node 3301689155585 [3] (.node 3301689147417 [13] .empty .empty) (.node 3301689155594 [1] .empty .empty)) (.node 3301689180167 [0] (.node 3301689180161 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk67 : LaneHints := (.node 3301689204743 [20] (.node 3301689196548 [28] (.node 3301689180179 [3] (.node 3301689180176 [14] .empty .empty) (.node 3301689180185 [24] .empty .empty)) (.node 3301689196566 [0] (.node 3301689196557 [27] .empty .empty) .empty)) (.node 3301756125198 [29] (.node 3301689204761 [2] (.node 3301689204752 [11] .empty .empty) (.node 3301756125189 [2] .empty .empty)) (.node 3301756149768 [7] (.node 3301756125207 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk68 : LaneHints := .node 3301689180170 [10] residueSplitUniformBenchRoot06R007P02HintChunk66 residueSplitUniformBenchRoot06R007P02HintChunk67
private def residueSplitUniformBenchRoot06R007P02HintChunk69 : LaneHints := .node 3301689122820 [50] residueSplitUniformBenchRoot06R007P02HintChunk65 residueSplitUniformBenchRoot06R007P02HintChunk68
private def residueSplitUniformBenchRoot06R007P02HintChunk70 : LaneHints := (.node 3301756223514 [1] (.node 3301756198935 [34] (.node 3301756198917 [2] (.node 3301756149786 [1] .empty .empty) (.node 3301756198926 [29] .empty .empty)) (.node 3301756223505 [7] (.node 3301756223496 [39] .empty .empty) .empty)) (.node 3301756297224 [39] (.node 3301756272654 [7] (.node 3301756272645 [2] .empty .empty) (.node 3301756272663 [34] .empty .empty)) (.node 3301756297242 [7] (.node 3301756297233 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk71 : LaneHints := (.node 3301890490378 [2] (.node 3301890416650 [0] (.node 3301890342931 [24] (.node 3301890342922 [2] .empty .empty) (.node 3301890416641 [10] .empty .empty)) (.node 3301890490369 [10] (.node 3301890416659 [21] .empty .empty) .empty)) (.node 3302091661337 [3] (.node 3302091661319 [1] (.node 3301890490387 [0] .empty .empty) (.node 3302091661328 [11] .empty .empty)) (.node 3302091735056 [20] (.node 3302091735047 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk72 : LaneHints := .node 3301890342913 [0] residueSplitUniformBenchRoot06R007P02HintChunk70 residueSplitUniformBenchRoot06R007P02HintChunk71
private def residueSplitUniformBenchRoot06R007P02HintChunk73 : LaneHints := (.node 3302158852101 [3] (.node 3302158778373 [17] (.node 3302091808784 [20] (.node 3302091808775 [1] .empty .empty) (.node 3302091808793 [3] .empty .empty)) (.node 3302158778391 [34] (.node 3302158778382 [1] .empty .empty) .empty)) (.node 3302158925838 [1] (.node 3302158852119 [33] (.node 3302158852110 [17] .empty .empty) (.node 3302158925829 [3] .empty .empty)) (.node 3302292979719 [49] (.node 3302158925847 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk74 : LaneHints := (.node 3302293004310 [5] (.node 3302292996121 [14] (.node 3302292996103 [2] (.node 3302292979737 [13] .empty .empty) (.node 3302292996112 [21] .empty .empty)) (.node 3302293004301 [0] (.node 3302293004292 [50] .empty .empty) .empty)) (.node 3302293020688 [2] (.node 3302293020679 [35] (.node 3302293020673 [5] .empty .empty) (.node 3302293020682 [1] .empty .empty)) (.node 3302293020697 [0] (.node 3302293020691 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk75 : LaneHints := .node 3302292979728 [0] residueSplitUniformBenchRoot06R007P02HintChunk73 residueSplitUniformBenchRoot06R007P02HintChunk74
private def residueSplitUniformBenchRoot06R007P02HintChunk76 : LaneHints := .node 3302091735065 [3] residueSplitUniformBenchRoot06R007P02HintChunk72 residueSplitUniformBenchRoot06R007P02HintChunk75
private def residueSplitUniformBenchRoot06R007P02HintChunk77 : LaneHints := .node 3301756149777 [3] residueSplitUniformBenchRoot06R007P02HintChunk69 residueSplitUniformBenchRoot06R007P02HintChunk76
private def residueSplitUniformBenchRoot06R007P02HintChunk78 : LaneHints := (.node 3302293069840 [11] (.node 3302293053456 [10] (.node 3302293045267 [5] (.node 3302293045258 [0] .empty .empty) (.node 3302293053447 [0] .empty .empty)) (.node 3302293069831 [2] (.node 3302293053465 [13] .empty .empty) .empty)) (.node 3302293078038 [5] (.node 3302293078020 [0] (.node 3302293069849 [14] .empty .empty) (.node 3302293078029 [27] .empty .empty)) (.node 3302293094407 [0] (.node 3302293094401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk79 : LaneHints := (.node 3302293127175 [28] (.node 3302293118977 [13] (.node 3302293094419 [11] (.node 3302293094416 [2] .empty .empty) (.node 3302293094425 [24] .empty .empty)) (.node 3302293118995 [0] (.node 3302293118986 [3] .empty .empty) .empty)) (.node 3302293143568 [21] (.node 3302293127193 [0] (.node 3302293127184 [10] .empty .empty) (.node 3302293143559 [2] .empty .empty)) (.node 3302293151748 [28] (.node 3302293143577 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk80 : LaneHints := .node 3302293094410 [1] residueSplitUniformBenchRoot06R007P02HintChunk78 residueSplitUniformBenchRoot06R007P02HintChunk79
private def residueSplitUniformBenchRoot06R007P02HintChunk81 : LaneHints := (.node 3302293168153 [20] (.node 3302293168138 [1] (.node 3302293168129 [5] (.node 3302293151766 [0] .empty .empty) (.node 3302293168135 [24] .empty .empty)) (.node 3302293168147 [13] (.node 3302293168144 [0] .empty .empty) .empty)) (.node 3302360121352 [1] (.node 3302293192714 [3] (.node 3302293192705 [0] .empty .empty) (.node 3302293192723 [5] .empty .empty)) (.node 3302360121370 [30] (.node 3302360121361 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk82 : LaneHints := (.node 3302360219662 [2] (.node 3302360195089 [41] (.node 3302360145943 [21] (.node 3302360145934 [2] .empty .empty) (.node 3302360195080 [7] .empty .empty)) (.node 3302360219653 [42] (.node 3302360195098 [30] .empty .empty) .empty)) (.node 3302360268826 [7] (.node 3302360268808 [1] (.node 3302360219671 [7] .empty .empty) (.node 3302360268817 [41] .empty .empty)) (.node 3302360293390 [2] (.node 3302360293381 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk83 : LaneHints := .node 3302360145925 [7] residueSplitUniformBenchRoot06R007P02HintChunk81 residueSplitUniformBenchRoot06R007P02HintChunk82
private def residueSplitUniformBenchRoot06R007P02HintChunk84 : LaneHints := .node 3302293151757 [27] residueSplitUniformBenchRoot06R007P02HintChunk80 residueSplitUniformBenchRoot06R007P02HintChunk83
private def residueSplitUniformBenchRoot06R007P02HintChunk85 : LaneHints := (.node 3302494511105 [10] (.node 3302494437377 [0] (.node 3302494363658 [0] (.node 3302494363649 [10] .empty .empty) (.node 3302494363667 [2] .empty .empty)) (.node 3302494437395 [2] (.node 3302494437386 [5] .empty .empty) .empty)) (.node 3302695698448 [1] (.node 3302494511123 [0] (.node 3302494511114 [5] .empty .empty) (.node 3302695698439 [3] .empty .empty)) (.node 3302695772167 [3] (.node 3302695698457 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk86 : LaneHints := (.node 3302762799127 [1] (.node 3302695845913 [45] (.node 3302695845895 [3] (.node 3302695772185 [11] .empty .empty) (.node 3302695845904 [1] .empty .empty)) (.node 3302762799118 [17] (.node 3302762799109 [39] .empty .empty) .empty)) (.node 3302762946565 [33] (.node 3302762872846 [3] (.node 3302762872837 [17] .empty .empty) (.node 3302762872855 [1] .empty .empty)) (.node 3302762946583 [17] (.node 3302762946574 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk87 : LaneHints := .node 3302695772176 [1] residueSplitUniformBenchRoot06R007P02HintChunk85 residueSplitUniformBenchRoot06R007P02HintChunk86
private def residueSplitUniformBenchRoot06R007P02HintChunk88 : LaneHints := (.node 3302896992263 [0] (.node 3302896967690 [24] (.node 3302896959513 [13] (.node 3302896959504 [10] .empty .empty) (.node 3302896967681 [1] .empty .empty)) (.node 3302896992257 [5] (.node 3302896967699 [0] .empty .empty) .empty)) (.node 3302896992281 [2] (.node 3302896992272 [14] (.node 3302896992266 [3] .empty .empty) (.node 3302896992275 [1] .empty .empty)) (.node 3302897008653 [0] (.node 3302897008644 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk89 : LaneHints := (.node 3302897041409 [1] (.node 3302897033223 [49] (.node 3302897016848 [2] (.node 3302897016839 [20] .empty .empty) (.node 3302897016857 [14] .empty .empty)) (.node 3302897033241 [13] (.node 3302897033232 [0] .empty .empty) .empty)) (.node 3302897065991 [21] (.node 3302897041427 [5] (.node 3302897041418 [0] .empty .empty) (.node 3302897065985 [5] .empty .empty)) (.node 3302897066000 [14] (.node 3302897065994 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk90 : LaneHints := .node 3302897008662 [5] residueSplitUniformBenchRoot06R007P02HintChunk88 residueSplitUniformBenchRoot06R007P02HintChunk89
private def residueSplitUniformBenchRoot06R007P02HintChunk91 : LaneHints := .node 3302896959495 [0] residueSplitUniformBenchRoot06R007P02HintChunk87 residueSplitUniformBenchRoot06R007P02HintChunk90
private def residueSplitUniformBenchRoot06R007P02HintChunk92 : LaneHints := .node 3302360293399 [21] residueSplitUniformBenchRoot06R007P02HintChunk84 residueSplitUniformBenchRoot06R007P02HintChunk91
private def residueSplitUniformBenchRoot06R007P02HintChunk93 : LaneHints := .node 3302293045249 [13] residueSplitUniformBenchRoot06R007P02HintChunk77 residueSplitUniformBenchRoot06R007P02HintChunk92
private def residueSplitUniformBenchRoot06R007P02HintChunk94 : LaneHints := (.node 3302897090585 [14] (.node 3302897082390 [0] (.node 3302897082372 [28] (.node 3302897066009 [0] .empty .empty) (.node 3302897082381 [27] .empty .empty)) (.node 3302897090576 [2] (.node 3302897090567 [11] .empty .empty) .empty)) (.node 3302897115137 [0] (.node 3302897106960 [10] (.node 3302897106951 [28] .empty .empty) (.node 3302897106969 [0] .empty .empty)) (.node 3302897115155 [5] (.node 3302897115146 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk95 : LaneHints := (.node 3302897156109 [27] (.node 3302897139731 [1] (.node 3302897139722 [3] (.node 3302897139719 [24] .empty .empty) (.node 3302897139728 [0] .empty .empty)) (.node 3302897156100 [0] (.node 3302897139737 [2] .empty .empty) .empty)) (.node 3302897164313 [11] (.node 3302897164295 [20] (.node 3302897156118 [5] .empty .empty) (.node 3302897164304 [2] .empty .empty)) (.node 3302964084750 [29] (.node 3302964084741 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk96 : LaneHints := .node 3302897139713 [5] residueSplitUniformBenchRoot06R007P02HintChunk94 residueSplitUniformBenchRoot06R007P02HintChunk95
private def residueSplitUniformBenchRoot06R007P02HintChunk97 : LaneHints := (.node 3302964183048 [3] (.node 3302964158469 [21] (.node 3302964109329 [7] (.node 3302964109320 [3] .empty .empty) (.node 3302964109338 [30] .empty .empty)) (.node 3302964158487 [2] (.node 3302964158478 [7] .empty .empty) .empty)) (.node 3302964232206 [29] (.node 3302964183066 [7] (.node 3302964183057 [1] .empty .empty) (.node 3302964232197 [21] .empty .empty)) (.node 3302964256776 [7] (.node 3302964232215 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk98 : LaneHints := (.node 3303098376211 [0] (.node 3303098302483 [35] (.node 3303098302465 [2] (.node 3302964256794 [30] .empty .empty) (.node 3303098302474 [0] .empty .empty)) (.node 3303098376202 [5] (.node 3303098376193 [2] .empty .empty) .empty)) (.node 3303299620871 [14] (.node 3303098449930 [5] (.node 3303098449921 [0] .empty .empty) (.node 3303098449939 [24] .empty .empty)) (.node 3303299620889 [1] (.node 3303299620880 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk99 : LaneHints := .node 3302964256785 [1] residueSplitUniformBenchRoot06R007P02HintChunk97 residueSplitUniformBenchRoot06R007P02HintChunk98
private def residueSplitUniformBenchRoot06R007P02HintChunk100 : LaneHints := .node 3302964084759 [2] residueSplitUniformBenchRoot06R007P02HintChunk96 residueSplitUniformBenchRoot06R007P02HintChunk99
private def residueSplitUniformBenchRoot06R007P02HintChunk101 : LaneHints := (.node 3303366737934 [17] (.node 3303299768336 [3] (.node 3303299694617 [1] (.node 3303299694608 [3] .empty .empty) (.node 3303299768327 [11] .empty .empty)) (.node 3303366737925 [1] (.node 3303299768345 [1] .empty .empty) .empty)) (.node 3303366811671 [17] (.node 3303366811653 [1] (.node 3303366737943 [3] .empty .empty) (.node 3303366811662 [29] .empty .empty)) (.node 3303366885390 [33] (.node 3303366885381 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk102 : LaneHints := (.node 3303500963844 [28] (.node 3303500955655 [20] (.node 3303500939280 [10] (.node 3303500939271 [28] .empty .empty) (.node 3303500939289 [0] .empty .empty)) (.node 3303500955673 [2] (.node 3303500955664 [11] .empty .empty) .empty)) (.node 3303500980231 [0] (.node 3303500963862 [0] (.node 3303500963853 [27] .empty .empty) (.node 3303500980225 [5] .empty .empty)) (.node 3303500980240 [14] (.node 3303500980234 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk103 : LaneHints := .node 3303366885399 [3] residueSplitUniformBenchRoot06R007P02HintChunk101 residueSplitUniformBenchRoot06R007P02HintChunk102
private def residueSplitUniformBenchRoot06R007P02HintChunk104 : LaneHints := (.node 3303501013017 [13] (.node 3303501004819 [0] (.node 3303501004801 [3] (.node 3303500980249 [24] .empty .empty) (.node 3303501004810 [1] .empty .empty)) (.node 3303501013008 [0] (.node 3303501012999 [48] .empty .empty) .empty)) (.node 3303501037572 [50] (.node 3303501029392 [61] (.node 3303501029383 [20] .empty .empty) (.node 3303501029401 [2] .empty .empty)) (.node 3303501037590 [5] (.node 3303501037581 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk105 : LaneHints := (.node 3303501078538 [1] (.node 3303501053971 [3] (.node 3303501053962 [10] (.node 3303501053959 [2] .empty .empty) (.node 3303501053968 [0] .empty .empty)) (.node 3303501078529 [0] (.node 3303501053977 [20] .empty .empty) .empty)) (.node 3303501086745 [13] (.node 3303501086727 [0] (.node 3303501078547 [5] .empty .empty) (.node 3303501086736 [10] .empty .empty)) (.node 3303501103120 [62] (.node 3303501103111 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk106 : LaneHints := .node 3303501053953 [5] residueSplitUniformBenchRoot06R007P02HintChunk104 residueSplitUniformBenchRoot06R007P02HintChunk105
private def residueSplitUniformBenchRoot06R007P02HintChunk107 : LaneHints := .node 3303500980243 [3] residueSplitUniformBenchRoot06R007P02HintChunk103 residueSplitUniformBenchRoot06R007P02HintChunk106
private def residueSplitUniformBenchRoot06R007P02HintChunk108 : LaneHints := .node 3303299694599 [14] residueSplitUniformBenchRoot06R007P02HintChunk100 residueSplitUniformBenchRoot06R007P02HintChunk107
private def residueSplitUniformBenchRoot06R007P02HintChunk109 : LaneHints := (.node 3303501127696 [14] (.node 3303501127681 [5] (.node 3303501111309 [27] (.node 3303501111300 [0] .empty .empty) (.node 3303501111318 [5] .empty .empty)) (.node 3303501127690 [11] (.node 3303501127687 [2] .empty .empty) .empty)) (.node 3303501152266 [0] (.node 3303501127705 [0] (.node 3303501127699 [3] .empty .empty) (.node 3303501152257 [3] .empty .empty)) (.node 3303568080904 [39] (.node 3303501152275 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk110 : LaneHints := (.node 3303568154650 [1] (.node 3303568105495 [34] (.node 3303568105477 [2] (.node 3303568080922 [7] .empty .empty) (.node 3303568105486 [7] .empty .empty)) (.node 3303568154641 [7] (.node 3303568154632 [39] .empty .empty) .empty)) (.node 3303568228360 [7] (.node 3303568179214 [29] (.node 3303568179205 [2] .empty .empty) (.node 3303568179223 [34] .empty .empty)) (.node 3303568228378 [1] (.node 3303568228369 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk111 : LaneHints := .node 3303568080913 [3] residueSplitUniformBenchRoot06R007P02HintChunk109 residueSplitUniformBenchRoot06R007P02HintChunk110
private def residueSplitUniformBenchRoot06R007P02HintChunk112 : LaneHints := (.node 3303702396938 [0] (.node 3303702323210 [2] (.node 3303568252951 [7] (.node 3303568252942 [29] .empty .empty) (.node 3303702323201 [10] .empty .empty)) (.node 3303702396929 [10] (.node 3303702323219 [0] .empty .empty) .empty)) (.node 3303702470675 [24] (.node 3303702470657 [0] (.node 3303702396947 [21] .empty .empty) (.node 3303702470666 [2] .empty .empty)) (.node 3303903658000 [20] (.node 3303903657991 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk113 : LaneHints := (.node 3303970758661 [3] (.node 3303903805447 [1] (.node 3303903731728 [20] (.node 3303903731719 [1] .empty .empty) (.node 3303903731737 [3] .empty .empty)) (.node 3303903805465 [3] (.node 3303903805456 [11] .empty .empty) .empty)) (.node 3303970832398 [17] (.node 3303970758679 [17] (.node 3303970758670 [1] .empty .empty) (.node 3303970832389 [3] .empty .empty)) (.node 3303970906117 [17] (.node 3303970832407 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk114 : LaneHints := .node 3303903658009 [3] residueSplitUniformBenchRoot06R007P02HintChunk112 residueSplitUniformBenchRoot06R007P02HintChunk113
private def residueSplitUniformBenchRoot06R007P02HintChunk115 : LaneHints := .node 3303568252933 [2] residueSplitUniformBenchRoot06R007P02HintChunk111 residueSplitUniformBenchRoot06R007P02HintChunk114
private def residueSplitUniformBenchRoot06R007P02HintChunk116 : LaneHints := (.node 3304104927251 [5] (.node 3304104919065 [13] (.node 3304104919047 [49] (.node 3303970906135 [34] .empty .empty) (.node 3304104919056 [0] .empty .empty)) (.node 3304104927242 [3] (.node 3304104927233 [0] .empty .empty) .empty)) (.node 3304104951824 [0] (.node 3304104951815 [24] (.node 3304104951809 [5] .empty .empty) (.node 3304104951818 [1] .empty .empty)) (.node 3304104951833 [20] (.node 3304104951827 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk117 : LaneHints := (.node 3304104992784 [10] (.node 3304104976400 [21] (.node 3304104968214 [0] (.node 3304104968205 [27] .empty .empty) (.node 3304104976391 [2] .empty .empty)) (.node 3304104992775 [28] (.node 3304104976409 [11] .empty .empty) .empty)) (.node 3304105000979 [0] (.node 3304105000961 [13] (.node 3304104992793 [0] .empty .empty) (.node 3304105000970 [3] .empty .empty)) (.node 3304105025543 [0] (.node 3304105025537 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk118 : LaneHints := .node 3304104968196 [28] residueSplitUniformBenchRoot06R007P02HintChunk116 residueSplitUniformBenchRoot06R007P02HintChunk117
private def residueSplitUniformBenchRoot06R007P02HintChunk119 : LaneHints := (.node 3304105050119 [2] (.node 3304105041924 [0] (.node 3304105025555 [11] (.node 3304105025552 [2] .empty .empty) (.node 3304105025561 [24] .empty .empty)) (.node 3304105041942 [5] (.node 3304105041933 [27] .empty .empty) .empty)) (.node 3304105066512 [10] (.node 3304105050137 [14] (.node 3304105050128 [11] .empty .empty) (.node 3304105066503 [0] .empty .empty)) (.node 3304105074689 [13] (.node 3304105066521 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk120 : LaneHints := (.node 3304105099289 [0] (.node 3304105099274 [1] (.node 3304105099265 [5] (.node 3304105074707 [5] .empty .empty) (.node 3304105099271 [35] .empty .empty)) (.node 3304105099283 [13] (.node 3304105099280 [2] .empty .empty) .empty)) (.node 3304105123847 [2] (.node 3304105115661 [0] (.node 3304105115652 [50] .empty .empty) (.node 3304105115670 [5] .empty .empty)) (.node 3304105123865 [14] (.node 3304105123856 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P02HintChunk121 : LaneHints := .node 3304105074698 [0] residueSplitUniformBenchRoot06R007P02HintChunk119 residueSplitUniformBenchRoot06R007P02HintChunk120
private def residueSplitUniformBenchRoot06R007P02HintChunk122 : LaneHints := .node 3304105025546 [1] residueSplitUniformBenchRoot06R007P02HintChunk118 residueSplitUniformBenchRoot06R007P02HintChunk121
private def residueSplitUniformBenchRoot06R007P02HintChunk123 : LaneHints := .node 3303970906126 [1] residueSplitUniformBenchRoot06R007P02HintChunk115 residueSplitUniformBenchRoot06R007P02HintChunk122
private def residueSplitUniformBenchRoot06R007P02HintChunk124 : LaneHints := .node 3303501103129 [2] residueSplitUniformBenchRoot06R007P02HintChunk108 residueSplitUniformBenchRoot06R007P02HintChunk123
private def residueSplitUniformBenchRoot06R007P02HintChunk125 : LaneHints := .node 3302897066003 [1] residueSplitUniformBenchRoot06R007P02HintChunk93 residueSplitUniformBenchRoot06R007P02HintChunk124
private def residueSplitUniformBenchRoot06R007P02HintChunk126 : LaneHints := .node 3301688999952 [10] residueSplitUniformBenchRoot06R007P02HintChunk62 residueSplitUniformBenchRoot06R007P02HintChunk125
def residueSplitUniformBenchRoot06R007P02Hints : LaneHints := residueSplitUniformBenchRoot06R007P02HintChunk126
theorem residueSplitUniformBenchRoot06R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R007P02Atoms residueSplitUniformBenchRoot06R007P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R007P02Atoms residueSplitUniformBenchRoot06R007P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R007
namespace Tetrahedral.Stage3.Astra06R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R007P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R007P03Shot5,residueSplitUniformBenchRoot06R007P02Shot9,residueSplitUniformBenchRoot06R007P03Shot11,residueSplitUniformBenchRoot06R007P03Shot12,residueSplitUniformBenchRoot06R007P03Shot13,residueSplitUniformBenchRoot06R007P02Shot16,residueSplitUniformBenchRoot06R007P01Shot19,residueSplitUniformBenchRoot06R007P01Shot10,residueSplitUniformBenchRoot06R007P03Shot15,residueSplitUniformBenchRoot06R007P01Shot22,residueSplitUniformBenchRoot06R007P02Shot46,residueSplitUniformBenchRoot06R007P01Shot0,residueSplitUniformBenchRoot06R007P01Shot2,residueSplitUniformBenchRoot06R007P01Shot3,residueSplitUniformBenchRoot06R007P01Shot4,residueSplitUniformBenchRoot06R007P01Shot5,residueSplitUniformBenchRoot06R007P01Shot6,residueSplitUniformBenchRoot06R007P01Shot7,residueSplitUniformBenchRoot06R007P01Shot8,residueSplitUniformBenchRoot06R007P01Shot9,residueSplitUniformBenchRoot06R007P01Shot24,residueSplitUniformBenchRoot06R007P01Shot25,residueSplitUniformBenchRoot06R007P01Shot26,residueSplitUniformBenchRoot06R007P02Shot55]
def residueSplitUniformBenchRoot06R007P03Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R007P03Same : residueSplitUniformBenchRoot06R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R007P03HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [1,3] .empty .empty) .empty)) (.node 1101524910082 [1,3] (.node 1101524910080 [6] (.node 1101524901890 [1,3] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P03HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [3] (.node 1101592010753 [6] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [1,2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1,2] .empty .empty) .empty)) (.node 1101659119618 [1,22,23] (.node 1101659119616 [2] (.node 1101659111426 [1,7] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P03HintChunk2 : LaneHints := .node 1101592002562 [1,2] residueSplitUniformBenchRoot06R007P03HintChunk0 residueSplitUniformBenchRoot06R007P03HintChunk1
private def residueSplitUniformBenchRoot06R007P03HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [6] (.node 1101726220289 [2] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [1,3] .empty .empty)) (.node 1101726228482 [1,3] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [1,3] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P03HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [6] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [1,2] .empty .empty)) (.node 1101860438018 [1,7] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [1,7] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [1,22,23] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P03HintChunk5 : LaneHints := .node 1101793337346 [1,2] residueSplitUniformBenchRoot06R007P03HintChunk3 residueSplitUniformBenchRoot06R007P03HintChunk4
private def residueSplitUniformBenchRoot06R007P03HintChunk6 : LaneHints := .node 1101659127810 [1,7] residueSplitUniformBenchRoot06R007P03HintChunk2 residueSplitUniformBenchRoot06R007P03HintChunk5
private def residueSplitUniformBenchRoot06R007P03HintChunk7 : LaneHints := (.node 2201103695876 [4] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) (.node 2201103671297 [8] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [5] .empty .empty) .empty)) (.node 2201304965127 [4] (.node 2201304965121 [10] (.node 2201103695879 [10] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P03HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [4] (.node 2201305014276 [5] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [4] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [4] (.node 2201506324487 [9] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P03HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot06R007P03HintChunk7 residueSplitUniformBenchRoot06R007P03HintChunk8
private def residueSplitUniformBenchRoot06R007P03HintChunk10 : LaneHints := (.node 2201707667460 [4] (.node 2201707642884 [0] (.node 2201707618311 [10] (.node 2201707618308 [4] .empty .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707667457 [5] (.node 2201707642887 [5] .empty .empty) .empty)) (.node 2201908953095 [4] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P03HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [4] (.node 2201909002244 [0] (.node 2201909002241 [10] .empty .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [8] .empty .empty) .empty)) (.node 2202110320641 [4] (.node 2202110296071 [9] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P03HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot06R007P03HintChunk10 residueSplitUniformBenchRoot06R007P03HintChunk11
private def residueSplitUniformBenchRoot06R007P03HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot06R007P03HintChunk9 residueSplitUniformBenchRoot06R007P03HintChunk12
private def residueSplitUniformBenchRoot06R007P03HintChunk14 : LaneHints := .node 2201103646721 [5] residueSplitUniformBenchRoot06R007P03HintChunk6 residueSplitUniformBenchRoot06R007P03HintChunk13
def residueSplitUniformBenchRoot06R007P03Hints : LaneHints := residueSplitUniformBenchRoot06R007P03HintChunk14
theorem residueSplitUniformBenchRoot06R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R007P03Atoms residueSplitUniformBenchRoot06R007P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R007P03Atoms residueSplitUniformBenchRoot06R007P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R007
namespace Tetrahedral.Stage3.Astra06R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R007P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R007P03Shot5,residueSplitUniformBenchRoot06R007P03Shot11,residueSplitUniformBenchRoot06R007P03Shot12,residueSplitUniformBenchRoot06R007P03Shot13,residueSplitUniformBenchRoot06R007P02Shot16,residueSplitUniformBenchRoot06R007P01Shot19,residueSplitUniformBenchRoot06R007P02Shot24,residueSplitUniformBenchRoot06R007P02Shot26,residueSplitUniformBenchRoot06R007P02Shot18,residueSplitUniformBenchRoot06R007P01Shot22,residueSplitUniformBenchRoot06R007P01Shot0,residueSplitUniformBenchRoot06R007P01Shot2,residueSplitUniformBenchRoot06R007P01Shot3,residueSplitUniformBenchRoot06R007P01Shot4,residueSplitUniformBenchRoot06R007P01Shot5,residueSplitUniformBenchRoot06R007P01Shot6,residueSplitUniformBenchRoot06R007P01Shot7,residueSplitUniformBenchRoot06R007P01Shot8,residueSplitUniformBenchRoot06R007P01Shot9,residueSplitUniformBenchRoot06R007P02Shot45,residueSplitUniformBenchRoot06R007P01Shot24,residueSplitUniformBenchRoot06R007P01Shot25,residueSplitUniformBenchRoot06R007P04Shot22,residueSplitUniformBenchRoot06R007P01Shot30,residueSplitUniformBenchRoot06R007P01Shot33]
def residueSplitUniformBenchRoot06R007P04Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R007P04Same : residueSplitUniformBenchRoot06R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R007P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [10,11,12,13,14,15,16,17,18,20,21] (.node 2013265920 [10,11,12,13,14,15,16,17,18,20,21] .empty .empty) (.node 1101524893696 [6,7,5] .empty .empty)) (.node 1101524901888 [6,7] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [5] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P04HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [2] (.node 1101592010753 [5] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [24] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [5] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P04HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot06R007P04HintChunk0 residueSplitUniformBenchRoot06R007P04HintChunk1
private def residueSplitUniformBenchRoot06R007P04HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [2] (.node 1101726220288 [6,7,5] (.node 1101659127810 [6,7,5] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [1] (.node 1101726236672 [6,7] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P04HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [5] (.node 1101793337346 [1] (.node 1101793337345 [24] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [6,7,5] (.node 1101860446208 [1] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P04HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot06R007P04HintChunk3 residueSplitUniformBenchRoot06R007P04HintChunk4
private def residueSplitUniformBenchRoot06R007P04HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot06R007P04HintChunk2 residueSplitUniformBenchRoot06R007P04HintChunk5
private def residueSplitUniformBenchRoot06R007P04HintChunk7 : LaneHints := (.node 2201036578816 [0] (.node 2201036554240 [4] (.node 2201036529667 [0] (.node 2201036529664 [8] .empty .empty) (.node 2201036529670 [3] .empty .empty)) (.node 2201036554246 [0] (.node 2201036554243 [19] .empty .empty) .empty)) (.node 2201237864451 [0] (.node 2201036578822 [3] (.node 2201036578819 [4] .empty .empty) (.node 2201237864448 [3] .empty .empty)) (.node 2201237889024 [0] (.node 2201237864454 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P04HintChunk8 : LaneHints := (.node 2201439182854 [9] (.node 2201237913606 [0] (.node 2201237913600 [3] (.node 2201237889030 [22] .empty .empty) (.node 2201237913603 [9] .empty .empty)) (.node 2201439182851 [3] (.node 2201439182848 [0] .empty .empty) .empty)) (.node 2201439232000 [4] (.node 2201439207427 [0] (.node 2201439207424 [8] .empty .empty) (.node 2201439207430 [4] .empty .empty)) (.node 2201439232006 [0] (.node 2201439232003 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P04HintChunk9 : LaneHints := .node 2201237889027 [4] residueSplitUniformBenchRoot06R007P04HintChunk7 residueSplitUniformBenchRoot06R007P04HintChunk8
private def residueSplitUniformBenchRoot06R007P04HintChunk10 : LaneHints := (.node 2201640566787 [0] (.node 2201640542211 [19] (.node 2201640517638 [3] (.node 2201640517635 [4] .empty .empty) (.node 2201640542208 [4] .empty .empty)) (.node 2201640566784 [8] (.node 2201640542214 [0] .empty .empty) .empty)) (.node 2201841836038 [0] (.node 2201841836032 [3] (.node 2201640566790 [3] .empty .empty) (.node 2201841836035 [9] .empty .empty)) (.node 2201841860611 [4] (.node 2201841860608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P04HintChunk11 : LaneHints := (.node 2202043195392 [8] (.node 2202043170816 [4] (.node 2201841885187 [0] (.node 2201841885184 [3] .empty .empty) (.node 2201841885190 [4] .empty .empty)) (.node 2202043170822 [0] (.node 2202043170819 [3] .empty .empty) .empty)) (.node 2202043219968 [0] (.node 2202043195398 [4] (.node 2202043195395 [0] .empty .empty) .empty) (.node 2202043219974 [9] (.node 2202043219971 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R007P04HintChunk12 : LaneHints := .node 2201841860614 [22] residueSplitUniformBenchRoot06R007P04HintChunk10 residueSplitUniformBenchRoot06R007P04HintChunk11
private def residueSplitUniformBenchRoot06R007P04HintChunk13 : LaneHints := .node 2201640517632 [0] residueSplitUniformBenchRoot06R007P04HintChunk9 residueSplitUniformBenchRoot06R007P04HintChunk12
private def residueSplitUniformBenchRoot06R007P04HintChunk14 : LaneHints := .node 1101860454402 [23] residueSplitUniformBenchRoot06R007P04HintChunk6 residueSplitUniformBenchRoot06R007P04HintChunk13
def residueSplitUniformBenchRoot06R007P04Hints : LaneHints := residueSplitUniformBenchRoot06R007P04HintChunk14
theorem residueSplitUniformBenchRoot06R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R007P04Atoms residueSplitUniformBenchRoot06R007P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R007P04Atoms residueSplitUniformBenchRoot06R007P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R007
namespace Tetrahedral.Stage3.Astra06R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R007P01Boxes : List Rect := [⟨12288,13312,47104,48128⟩]
theorem residueSplitUniformBenchRoot06R007P01Packet : PacketClaim residueSplitUniformBenchRoot06R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R007P01Shots residueSplitUniformBenchRoot06R007P01Atoms residueSplitUniformBenchRoot06R007P01Same residueSplitUniformBenchRoot06R007P01Hints 3
    residueSplitUniformBenchRoot06R007P01Even residueSplitUniformBenchRoot06R007P01Odd residueSplitUniformBenchRoot06R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R007P01Packet
end Tetrahedral.Stage3.Astra06R007
namespace Tetrahedral.Stage3.Astra06R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R007P02Boxes : List Rect := [⟨12288,13312,48128,49152⟩]
theorem residueSplitUniformBenchRoot06R007P02Packet : PacketClaim residueSplitUniformBenchRoot06R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R007P02Shots residueSplitUniformBenchRoot06R007P02Atoms residueSplitUniformBenchRoot06R007P02Same residueSplitUniformBenchRoot06R007P02Hints 3
    residueSplitUniformBenchRoot06R007P02Even residueSplitUniformBenchRoot06R007P02Odd residueSplitUniformBenchRoot06R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R007P02Packet
end Tetrahedral.Stage3.Astra06R007
namespace Tetrahedral.Stage3.Astra06R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R007P03Boxes : List Rect := [⟨13312,14336,47104,48128⟩]
theorem residueSplitUniformBenchRoot06R007P03Packet : PacketClaim residueSplitUniformBenchRoot06R007P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R007P03Shots residueSplitUniformBenchRoot06R007P03Atoms residueSplitUniformBenchRoot06R007P03Same residueSplitUniformBenchRoot06R007P03Hints 2
    residueSplitUniformBenchRoot06R007P03Even residueSplitUniformBenchRoot06R007P03Odd residueSplitUniformBenchRoot06R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R007P03Packet
end Tetrahedral.Stage3.Astra06R007
namespace Tetrahedral.Stage3.Astra06R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R007P04Boxes : List Rect := [⟨13312,14336,48128,49152⟩]
theorem residueSplitUniformBenchRoot06R007P04Packet : PacketClaim residueSplitUniformBenchRoot06R007P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R007P04Shots residueSplitUniformBenchRoot06R007P04Atoms residueSplitUniformBenchRoot06R007P04Same residueSplitUniformBenchRoot06R007P04Hints 2
    residueSplitUniformBenchRoot06R007P04Even residueSplitUniformBenchRoot06R007P04Odd residueSplitUniformBenchRoot06R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R007P04Packet
end Tetrahedral.Stage3.Astra06R007

namespace Tetrahedral.Stage3.Astra06R007
open Simplex Step2Finish
private theorem rootShard06R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,47104,48128⟩)
  | 1 => decide (r = ⟨12288,13312,48128,49152⟩)
  | 2 => decide (r = ⟨13312,14336,47104,48128⟩)
  | 3 => decide (r = ⟨13312,14336,48128,49152⟩)
  | _ => false
private theorem rootShard06R007leaf (p : Nat) (box : Rect) (h : rootShard06R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R007restrict _ _ residueSplitUniformBenchRoot06R007P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R007restrict _ _ residueSplitUniformBenchRoot06R007P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R007restrict _ _ residueSplitUniformBenchRoot06R007P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R007restrict _ _ residueSplitUniformBenchRoot06R007P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R007tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R007Sound (i j : Nat) (h : (gridSquare 12288 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R007leaf p box h) a b hin)
    rootShard06R007tree (by decide +kernel) h
#print axioms rootShard06R007Sound
end Tetrahedral.Stage3.Astra06R007

namespace Tetrahedral.Stage3.Astra06R007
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
def rootProdBlock8100706Boxes : List Rect := [⟨12288,13312,47104,48128⟩,⟨12288,13312,48128,49152⟩,⟨13312,14336,47104,48128⟩,⟨13312,14336,48128,49152⟩]
theorem rootProdBlock8100706Packet : PacketClaim rootProdBlock8100706Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100706Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R007P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100706Count : (coverageCells rootProdBlock8100706Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100706Packet
#print axioms rootProdBlock8100706Count
end Tetrahedral.Stage3.Astra06R007
