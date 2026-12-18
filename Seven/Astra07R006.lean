import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra07R006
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

def residueSplitUniformBenchRoot07R006P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R006P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R006P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R006P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R006P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R006P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R006P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R006P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R006P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R006P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R006
namespace Tetrahedral.Stage3.Astra07R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R006P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P02Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R006
namespace Tetrahedral.Stage3.Astra07R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R006P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R006P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R006P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R006P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R006
namespace Tetrahedral.Stage3.Astra07R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R006P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R006P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R006
namespace Tetrahedral.Stage3.Astra07R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R006P01Shot1,residueSplitUniformBenchRoot07R006P01Shot7,residueSplitUniformBenchRoot07R006P01Shot6,residueSplitUniformBenchRoot07R006P01Shot15,residueSplitUniformBenchRoot07R006P01Shot16,residueSplitUniformBenchRoot07R006P01Shot22,residueSplitUniformBenchRoot07R006P01Shot23,residueSplitUniformBenchRoot07R006P01Shot24,residueSplitUniformBenchRoot07R006P01Shot8,residueSplitUniformBenchRoot07R006P01Shot19,residueSplitUniformBenchRoot07R006P01Shot20,residueSplitUniformBenchRoot07R006P01Shot17,residueSplitUniformBenchRoot07R006P01Shot18,residueSplitUniformBenchRoot07R006P01Shot27,residueSplitUniformBenchRoot07R006P01Shot29,residueSplitUniformBenchRoot07R006P01Shot13,residueSplitUniformBenchRoot07R006P01Shot31,residueSplitUniformBenchRoot07R006P01Shot33,residueSplitUniformBenchRoot07R006P01Shot41,residueSplitUniformBenchRoot07R006P01Shot14,residueSplitUniformBenchRoot07R006P01Shot26,residueSplitUniformBenchRoot07R006P01Shot30,residueSplitUniformBenchRoot07R006P01Shot21,residueSplitUniformBenchRoot07R006P01Shot28,residueSplitUniformBenchRoot07R006P01Shot32,residueSplitUniformBenchRoot07R006P01Shot36,residueSplitUniformBenchRoot07R006P01Shot37,residueSplitUniformBenchRoot07R006P01Shot25,residueSplitUniformBenchRoot07R006P01Shot39,residueSplitUniformBenchRoot07R006P01Shot42,residueSplitUniformBenchRoot07R006P01Shot0,residueSplitUniformBenchRoot07R006P01Shot2,residueSplitUniformBenchRoot07R006P01Shot3,residueSplitUniformBenchRoot07R006P01Shot4,residueSplitUniformBenchRoot07R006P01Shot5,residueSplitUniformBenchRoot07R006P01Shot9,residueSplitUniformBenchRoot07R006P01Shot10,residueSplitUniformBenchRoot07R006P01Shot11,residueSplitUniformBenchRoot07R006P01Shot12,residueSplitUniformBenchRoot07R006P01Shot34,residueSplitUniformBenchRoot07R006P01Shot35]
def residueSplitUniformBenchRoot07R006P01Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(85),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(83),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot07R006P01Same : residueSplitUniformBenchRoot07R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R006P01HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910082 [22] (.node 1101524910080 [10] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [27] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk1 : LaneHints := (.node 1101659111425 [10] (.node 1101592018944 [9] (.node 1101592010753 [27] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101659111424 [23] (.node 1101592018946 [10] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659119616 [22] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659127808 [23] (.node 1101659119618 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot07R006P01HintChunk0 residueSplitUniformBenchRoot07R006P01HintChunk1
private def residueSplitUniformBenchRoot07R006P01HintChunk3 : LaneHints := (.node 1101726228482 [22] (.node 1101726220290 [22] (.node 1101726220288 [10] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [10] .empty .empty) .empty)) (.node 1101793329152 [9] (.node 1101726236673 [9] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [23] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk4 : LaneHints := (.node 1101860438018 [9] (.node 1101793345538 [10] (.node 1101793345536 [9] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [27] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [23] .empty .empty) .empty)) (.node 1101860446210 [9] (.node 1101860446209 [10] (.node 1101860446208 [23] .empty .empty) .empty) (.node 1101860454401 [10] (.node 1101860454400 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk5 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot07R006P01HintChunk3 residueSplitUniformBenchRoot07R006P01HintChunk4
private def residueSplitUniformBenchRoot07R006P01HintChunk6 : LaneHints := .node 1101659127809 [10] residueSplitUniformBenchRoot07R006P01HintChunk2 residueSplitUniformBenchRoot07R006P01HintChunk5
private def residueSplitUniformBenchRoot07R006P01HintChunk7 : LaneHints := (.node 2201304965124 [21] (.node 2201103695873 [8] (.node 2201103671297 [8] (.node 2201103646721 [8] .empty .empty) (.node 2201103671303 [15] .empty .empty)) (.node 2201304965121 [8] (.node 2201103695876 [15] .empty .empty) .empty)) (.node 2201304989703 [19] (.node 2201304989697 [8] (.node 2201304965127 [15] .empty .empty) (.node 2201304989700 [21] .empty .empty)) (.node 2201305014276 [15] (.node 2201305014273 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk8 : LaneHints := (.node 2201506349057 [8] (.node 2201506324481 [8] (.node 2201506299908 [19] (.node 2201506299905 [8] .empty .empty) (.node 2201506299911 [15] .empty .empty)) (.node 2201506324487 [21] (.node 2201506324484 [15] .empty .empty) .empty)) (.node 2201707618305 [8] (.node 2201506349063 [21] (.node 2201506349060 [19] .empty .empty) .empty) (.node 2201707642881 [8] (.node 2201707618308 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk9 : LaneHints := .node 2201305014279 [19] residueSplitUniformBenchRoot07R006P01HintChunk7 residueSplitUniformBenchRoot07R006P01HintChunk8
private def residueSplitUniformBenchRoot07R006P01HintChunk10 : LaneHints := (.node 2201908977671 [19] (.node 2201908953095 [19] (.node 2201908953089 [8] (.node 2201707667457 [8] .empty .empty) (.node 2201908953092 [15] .empty .empty)) (.node 2201908977668 [21] (.node 2201908977665 [8] .empty .empty) .empty)) (.node 2201909002247 [15] (.node 2201909002244 [21] (.node 2201909002241 [8] .empty .empty) .empty) (.node 2202110271492 [19] (.node 2202110271489 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk11 : LaneHints := (.node 3300615274500 [14] (.node 2202110320641 [8] (.node 2202110296068 [15] (.node 2202110296065 [8] .empty .empty) (.node 2202110296071 [21] .empty .empty)) (.node 2202110320647 [15] (.node 2202110320644 [19] .empty .empty) .empty)) (.node 3300615274512 [2,11] (.node 3300615274509 [13] (.node 3300615274503 [0] .empty .empty) .empty) (.node 3300615274521 [3] (.node 3300615274518 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk12 : LaneHints := .node 2202110271495 [21] residueSplitUniformBenchRoot07R006P01HintChunk10 residueSplitUniformBenchRoot07R006P01HintChunk11
private def residueSplitUniformBenchRoot07R006P01HintChunk13 : LaneHints := .node 2201707642887 [15] residueSplitUniformBenchRoot07R006P01HintChunk9 residueSplitUniformBenchRoot07R006P01HintChunk12
private def residueSplitUniformBenchRoot07R006P01HintChunk14 : LaneHints := .node 1101860454402 [9] residueSplitUniformBenchRoot07R006P01HintChunk6 residueSplitUniformBenchRoot07R006P01HintChunk13
private def residueSplitUniformBenchRoot07R006P01HintChunk15 : LaneHints := (.node 3300615348231 [0] (.node 3300615323664 [0] (.node 3300615299094 [2,13] (.node 3300615299085 [4] .empty .empty) (.node 3300615323655 [11] .empty .empty)) (.node 3300615348228 [14] (.node 3300615323673 [12] .empty .empty) .empty)) (.node 3300615348249 [4] (.node 3300615348240 [3] (.node 3300615348237 [13] .empty .empty) (.node 3300615348246 [5] .empty .empty)) (.node 3300615372813 [2,5] (.node 3300615372804 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk16 : LaneHints := (.node 3300615421968 [4] (.node 3300615421956 [14] (.node 3300615397392 [0] (.node 3300615397383 [11] .empty .empty) (.node 3300615397401 [12] .empty .empty)) (.node 3300615421965 [13] (.node 3300615421959 [0] .empty .empty) .empty)) (.node 3300615446532 [2,25,26] (.node 3300615421977 [2,25,26] (.node 3300615421974 [5] .empty .empty) .empty) (.node 3300615446550 [4] (.node 3300615446541 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk17 : LaneHints := .node 3300615372822 [3] residueSplitUniformBenchRoot07R006P01HintChunk15 residueSplitUniformBenchRoot07R006P01HintChunk16
private def residueSplitUniformBenchRoot07R006P01HintChunk18 : LaneHints := (.node 3301219270669 [2,5] (.node 3301219246096 [0] (.node 3300615471129 [12] (.node 3300615471120 [0] .empty .empty) (.node 3301219246087 [24] .empty .empty)) (.node 3301219270660 [4] (.node 3301219246105 [11] .empty .empty) .empty)) (.node 3301219295239 [0] (.node 3301219295236 [13] (.node 3301219270678 [3] .empty .empty) .empty) (.node 3301219295248 [3] (.node 3301219295245 [28,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk19 : LaneHints := (.node 3301219344406 [2,25,26] (.node 3301219319833 [11] (.node 3301219319815 [24] (.node 3301219295257 [4] .empty .empty) (.node 3301219319824 [0] .empty .empty)) (.node 3301219344397 [4] (.node 3301219344388 [3] .empty .empty) .empty)) (.node 3301219368973 [18,29] (.node 3301219368967 [0] (.node 3301219368964 [13] .empty .empty) .empty) (.node 3301219368982 [5] (.node 3301219368976 [2,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk20 : LaneHints := .node 3301219295254 [5] residueSplitUniformBenchRoot07R006P01HintChunk18 residueSplitUniformBenchRoot07R006P01HintChunk19
private def residueSplitUniformBenchRoot07R006P01HintChunk21 : LaneHints := .node 3300615471111 [11] residueSplitUniformBenchRoot07R006P01HintChunk17 residueSplitUniformBenchRoot07R006P01HintChunk20
private def residueSplitUniformBenchRoot07R006P01HintChunk22 : LaneHints := (.node 3301219442692 [13] (.node 3301219418116 [2,14] (.node 3301219393552 [0] (.node 3301219393543 [24] .empty .empty) (.node 3301219393561 [11] .empty .empty)) (.node 3301219418134 [4] (.node 3301219418125 [3] .empty .empty) .empty)) (.node 3301219442710 [5] (.node 3301219442701 [18,29] (.node 3301219442695 [0] .empty .empty) (.node 3301219442704 [4] .empty .empty)) (.node 3301823234052 [18] (.node 3301219442713 [2,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk23 : LaneHints := (.node 3301823258646 [3] (.node 3301823234073 [4] (.node 3301823234064 [3] (.node 3301823234061 [14] .empty .empty) (.node 3301823234070 [5] .empty .empty)) (.node 3301823258637 [2,5] (.node 3301823258628 [4] .empty .empty) .empty)) (.node 3301823283225 [20] (.node 3301823283216 [0] (.node 3301823283207 [12] .empty .empty) .empty) (.node 3301823307783 [0] (.node 3301823307780 [28,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk24 : LaneHints := .node 3301823234055 [0] residueSplitUniformBenchRoot07R006P01HintChunk22 residueSplitUniformBenchRoot07R006P01HintChunk23
private def residueSplitUniformBenchRoot07R006P01HintChunk25 : LaneHints := (.node 3301823356935 [12] (.node 3301823332356 [2,13] (.node 3301823307798 [5] (.node 3301823307792 [4] .empty .empty) (.node 3301823307801 [2,11] .empty .empty)) (.node 3301823332374 [4] (.node 3301823332365 [3] .empty .empty) .empty)) (.node 3301823381508 [18] (.node 3301823356953 [20] (.node 3301823356944 [0] .empty .empty) .empty) (.node 3301823381517 [14] (.node 3301823381511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk26 : LaneHints := (.node 3301823430672 [0] (.node 3301823406093 [4] (.node 3301823381529 [3] (.node 3301823381526 [5] .empty .empty) (.node 3301823406084 [3] .empty .empty)) (.node 3301823430663 [12] (.node 3301823406102 [2,14] .empty .empty) .empty)) (.node 3302427205648 [0] (.node 3302427205639 [11] (.node 3301823430681 [20] .empty .empty) .empty) (.node 3302427230212 [2,25,26] (.node 3302427205657 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk27 : LaneHints := .node 3301823381520 [2,12] residueSplitUniformBenchRoot07R006P01HintChunk25 residueSplitUniformBenchRoot07R006P01HintChunk26
private def residueSplitUniformBenchRoot07R006P01HintChunk28 : LaneHints := .node 3301823307789 [14] residueSplitUniformBenchRoot07R006P01HintChunk24 residueSplitUniformBenchRoot07R006P01HintChunk27
private def residueSplitUniformBenchRoot07R006P01HintChunk29 : LaneHints := .node 3301219368985 [3] residueSplitUniformBenchRoot07R006P01HintChunk21 residueSplitUniformBenchRoot07R006P01HintChunk28
private def residueSplitUniformBenchRoot07R006P01HintChunk30 : LaneHints := .node 3300615299076 [3] residueSplitUniformBenchRoot07R006P01HintChunk14 residueSplitUniformBenchRoot07R006P01HintChunk29
private def residueSplitUniformBenchRoot07R006P01HintChunk31 : LaneHints := (.node 3302427254809 [2,25,26] (.node 3302427254797 [13] (.node 3302427254788 [14] (.node 3302427230230 [4] .empty .empty) (.node 3302427254791 [0] .empty .empty)) (.node 3302427254806 [5] (.node 3302427254800 [4] .empty .empty) .empty)) (.node 3302427303940 [4] (.node 3302427279376 [0] (.node 3302427279367 [11] .empty .empty) (.node 3302427279385 [12] .empty .empty)) (.node 3302427303958 [3] (.node 3302427303949 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk32 : LaneHints := (.node 3302427353104 [0] (.node 3302427328534 [5] (.node 3302427328525 [13] (.node 3302427328519 [0] .empty .empty) (.node 3302427328528 [3] .empty .empty)) (.node 3302427353095 [11] (.node 3302427328537 [4] .empty .empty) .empty)) (.node 3302427377677 [4] (.node 3302427377668 [3] (.node 3302427353113 [12] .empty .empty) .empty) (.node 3302427402244 [14] (.node 3302427377686 [2,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk33 : LaneHints := .node 3302427328516 [14] residueSplitUniformBenchRoot07R006P01HintChunk31 residueSplitUniformBenchRoot07R006P01HintChunk32
private def residueSplitUniformBenchRoot07R006P01HintChunk34 : LaneHints := (.node 3303031193613 [18,29] (.node 3302427402265 [3] (.node 3302427402256 [2,11] (.node 3302427402253 [13] .empty .empty) (.node 3302427402262 [5] .empty .empty)) (.node 3303031193607 [0] (.node 3303031193604 [13] .empty .empty) .empty)) (.node 3303031193625 [2,12] (.node 3303031193622 [5] (.node 3303031193616 [4] .empty .empty) .empty) (.node 3303031218189 [3] (.node 3303031218180 [2,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk35 : LaneHints := (.node 3303031267344 [2,20] (.node 3303031267332 [13] (.node 3303031242768 [0] (.node 3303031242759 [24] .empty .empty) (.node 3303031242777 [11] .empty .empty)) (.node 3303031267341 [18,29] (.node 3303031267335 [0] .empty .empty) .empty)) (.node 3303031291908 [3] (.node 3303031267353 [3] (.node 3303031267350 [5] .empty .empty) .empty) (.node 3303031291926 [2,25,26] (.node 3303031291917 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk36 : LaneHints := .node 3303031218198 [4] residueSplitUniformBenchRoot07R006P01HintChunk34 residueSplitUniformBenchRoot07R006P01HintChunk35
private def residueSplitUniformBenchRoot07R006P01HintChunk37 : LaneHints := .node 3302427402247 [0] residueSplitUniformBenchRoot07R006P01HintChunk33 residueSplitUniformBenchRoot07R006P01HintChunk36
private def residueSplitUniformBenchRoot07R006P01HintChunk38 : LaneHints := (.node 3303031341078 [5] (.node 3303031341063 [0] (.node 3303031316505 [11] (.node 3303031316496 [0] .empty .empty) (.node 3303031341060 [13] .empty .empty)) (.node 3303031341072 [3] (.node 3303031341069 [28,18] .empty .empty) .empty)) (.node 3303031365654 [3] (.node 3303031365636 [4] (.node 3303031341081 [4] .empty .empty) (.node 3303031365645 [2,5] .empty .empty)) (.node 3303031390224 [0] (.node 3303031390215 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk39 : LaneHints := (.node 3303635214340 [18] (.node 3303635189764 [3] (.node 3303635165200 [0] (.node 3303635165191 [12] .empty .empty) (.node 3303635165209 [20] .empty .empty)) (.node 3303635189782 [2,14] (.node 3303635189773 [4] .empty .empty) .empty)) (.node 3303635214352 [2,12] (.node 3303635214349 [14] (.node 3303635214343 [0] .empty .empty) .empty) (.node 3303635214361 [3] (.node 3303635214358 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk40 : LaneHints := .node 3303031390233 [11] residueSplitUniformBenchRoot07R006P01HintChunk38 residueSplitUniformBenchRoot07R006P01HintChunk39
private def residueSplitUniformBenchRoot07R006P01HintChunk41 : LaneHints := (.node 3303635288071 [0] (.node 3303635263501 [3] (.node 3303635238937 [20] (.node 3303635238928 [0] .empty .empty) (.node 3303635263492 [2,13] .empty .empty)) (.node 3303635288068 [28,18] (.node 3303635263510 [4] .empty .empty) .empty)) (.node 3303635288086 [5] (.node 3303635288080 [4] (.node 3303635288077 [14] .empty .empty) .empty) (.node 3303635312647 [12] (.node 3303635288089 [2,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk42 : LaneHints := (.node 3303635361805 [14] (.node 3303635337238 [3] (.node 3303635337220 [4] (.node 3303635312665 [20] .empty .empty) (.node 3303635337229 [2,5] .empty .empty)) (.node 3303635361799 [0] (.node 3303635361796 [18] .empty .empty) .empty)) (.node 3303635361817 [4] (.node 3303635361814 [5] (.node 3303635361808 [3] .empty .empty) .empty) (.node 4401334861855 [7] (.node 4401334861828 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk43 : LaneHints := .node 3303635312656 [0] residueSplitUniformBenchRoot07R006P01HintChunk41 residueSplitUniformBenchRoot07R006P01HintChunk42
private def residueSplitUniformBenchRoot07R006P01HintChunk44 : LaneHints := .node 3303635238919 [12] residueSplitUniformBenchRoot07R006P01HintChunk40 residueSplitUniformBenchRoot07R006P01HintChunk43
private def residueSplitUniformBenchRoot07R006P01HintChunk45 : LaneHints := .node 3303031316487 [24] residueSplitUniformBenchRoot07R006P01HintChunk37 residueSplitUniformBenchRoot07R006P01HintChunk44
private def residueSplitUniformBenchRoot07R006P01HintChunk46 : LaneHints := (.node 4401335230468 [1] (.node 4401335083012 [17] (.node 4401335009311 [17] (.node 4401335009284 [1] .empty .empty) (.node 4401335009338 [7] .empty .empty)) (.node 4401335083066 [1] (.node 4401335083039 [7] .empty .empty) .empty)) (.node 4401335304223 [7] (.node 4401335230522 [7] (.node 4401335230495 [17] .empty .empty) (.node 4401335304196 [17] .empty .empty)) (.node 4401335451652 [1] (.node 4401335304250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk47 : LaneHints := (.node 4403146989626 [6] (.node 4403146842170 [1] (.node 4403146842116 [6] (.node 4401335451706 [7] .empty .empty) (.node 4403146842143 [16] .empty .empty)) (.node 4403146989599 [1] (.node 4403146989572 [16] .empty .empty) .empty)) (.node 4403147063354 [1] (.node 4403147063327 [16] (.node 4403147063300 [6] .empty .empty) .empty) (.node 4403147210783 [1] (.node 4403147210756 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk48 : LaneHints := .node 4401335451679 [17] residueSplitUniformBenchRoot07R006P01HintChunk46 residueSplitUniformBenchRoot07R006P01HintChunk47
private def residueSplitUniformBenchRoot07R006P01HintChunk49 : LaneHints := (.node 4404958740484 [1] (.node 4403147431940 [16] (.node 4403147284511 [16] (.node 4403147284484 [6] .empty .empty) (.node 4403147284538 [1] .empty .empty)) (.node 4403147431994 [6] (.node 4403147431967 [1] .empty .empty) .empty)) (.node 4404958887940 [6] (.node 4404958740538 [6] (.node 4404958740511 [7] .empty .empty) .empty) (.node 4404958887994 [7] (.node 4404958887967 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk50 : LaneHints := (.node 4404959182879 [7] (.node 4404959109151 [1] (.node 4404958961722 [6] (.node 4404958961695 [7] .empty .empty) (.node 4404959109124 [6] .empty .empty)) (.node 4404959182852 [1] (.node 4404959109178 [7] .empty .empty) .empty)) (.node 4404959330335 [1] (.node 4404959330308 [6] (.node 4404959182906 [6] .empty .empty) .empty) (.node 4406770720772 [1] (.node 4404959330362 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk51 : LaneHints := .node 4404958961668 [1] residueSplitUniformBenchRoot07R006P01HintChunk49 residueSplitUniformBenchRoot07R006P01HintChunk50
private def residueSplitUniformBenchRoot07R006P01HintChunk52 : LaneHints := .node 4403147210810 [6] residueSplitUniformBenchRoot07R006P01HintChunk48 residueSplitUniformBenchRoot07R006P01HintChunk51
private def residueSplitUniformBenchRoot07R006P01HintChunk53 : LaneHints := (.node 4406770942010 [7] (.node 4406770868282 [1] (.node 4406770868228 [17] (.node 4406770720826 [7] .empty .empty) (.node 4406770868255 [7] .empty .empty)) (.node 4406770941983 [17] (.node 4406770941956 [1] .empty .empty) .empty)) (.node 4406771163140 [1] (.node 4406771089439 [7] (.node 4406771089412 [17] .empty .empty) (.node 4406771089466 [1] .empty .empty)) (.node 4406771163194 [7] (.node 4406771163167 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk54 : LaneHints := (.node 4408582766623 [16] (.node 4408582619167 [1] (.node 4406771310650 [1] (.node 4406771310623 [7] .empty .empty) (.node 4408582619140 [16] .empty .empty)) (.node 4408582766596 [6] (.node 4408582619194 [6] .empty .empty) .empty)) (.node 4408582840351 [1] (.node 4408582840324 [16] (.node 4408582766650 [1] .empty .empty) .empty) (.node 4408582987780 [6] (.node 4408582840378 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk55 : LaneHints := .node 4406771310596 [17] residueSplitUniformBenchRoot07R006P01HintChunk53 residueSplitUniformBenchRoot07R006P01HintChunk54
private def residueSplitUniformBenchRoot07R006P01HintChunk56 : LaneHints := (.node 4408583209018 [1] (.node 4408583061562 [6] (.node 4408583061508 [16] (.node 4408582987834 [1] .empty .empty) (.node 4408583061535 [1] .empty .empty)) (.node 4408583208991 [16] (.node 4408583208964 [6] .empty .empty) .empty)) (.node 4410394599482 [7] (.node 4410394599455 [1] (.node 4410394599428 [6] .empty .empty) .empty) (.node 4410394746911 [7] (.node 4410394746884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk57 : LaneHints := (.node 4410395041796 [6] (.node 4410394968068 [1] (.node 4410394820639 [1] (.node 4410394820612 [6] .empty .empty) (.node 4410394820666 [7] .empty .empty)) (.node 4410394968122 [6] (.node 4410394968095 [7] .empty .empty) .empty)) (.node 4410395189252 [1] (.node 4410395041850 [7] (.node 4410395041823 [1] .empty .empty) .empty) (.node 4410395189306 [6] (.node 4410395189279 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P01HintChunk58 : LaneHints := .node 4410394746938 [6] residueSplitUniformBenchRoot07R006P01HintChunk56 residueSplitUniformBenchRoot07R006P01HintChunk57
private def residueSplitUniformBenchRoot07R006P01HintChunk59 : LaneHints := .node 4408582987807 [16] residueSplitUniformBenchRoot07R006P01HintChunk55 residueSplitUniformBenchRoot07R006P01HintChunk58
private def residueSplitUniformBenchRoot07R006P01HintChunk60 : LaneHints := .node 4406770720799 [17] residueSplitUniformBenchRoot07R006P01HintChunk52 residueSplitUniformBenchRoot07R006P01HintChunk59
private def residueSplitUniformBenchRoot07R006P01HintChunk61 : LaneHints := .node 4401334861882 [1] residueSplitUniformBenchRoot07R006P01HintChunk45 residueSplitUniformBenchRoot07R006P01HintChunk60
private def residueSplitUniformBenchRoot07R006P01HintChunk62 : LaneHints := .node 3302427230221 [3] residueSplitUniformBenchRoot07R006P01HintChunk30 residueSplitUniformBenchRoot07R006P01HintChunk61
def residueSplitUniformBenchRoot07R006P01Hints : LaneHints := residueSplitUniformBenchRoot07R006P01HintChunk62
theorem residueSplitUniformBenchRoot07R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R006P01Atoms residueSplitUniformBenchRoot07R006P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R006P01Atoms residueSplitUniformBenchRoot07R006P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R006
namespace Tetrahedral.Stage3.Astra07R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R006P01Shot6,residueSplitUniformBenchRoot07R006P01Shot15,residueSplitUniformBenchRoot07R006P01Shot16,residueSplitUniformBenchRoot07R006P01Shot8,residueSplitUniformBenchRoot07R006P01Shot19,residueSplitUniformBenchRoot07R006P01Shot20,residueSplitUniformBenchRoot07R006P01Shot13,residueSplitUniformBenchRoot07R006P02Shot14,residueSplitUniformBenchRoot07R006P01Shot14,residueSplitUniformBenchRoot07R006P01Shot30,residueSplitUniformBenchRoot07R006P01Shot21,residueSplitUniformBenchRoot07R006P01Shot22,residueSplitUniformBenchRoot07R006P01Shot28,residueSplitUniformBenchRoot07R006P02Shot31,residueSplitUniformBenchRoot07R006P01Shot17,residueSplitUniformBenchRoot07R006P01Shot18,residueSplitUniformBenchRoot07R006P01Shot25,residueSplitUniformBenchRoot07R006P01Shot27,residueSplitUniformBenchRoot07R006P01Shot29,residueSplitUniformBenchRoot07R006P02Shot28,residueSplitUniformBenchRoot07R006P01Shot0,residueSplitUniformBenchRoot07R006P01Shot2,residueSplitUniformBenchRoot07R006P01Shot3,residueSplitUniformBenchRoot07R006P01Shot4,residueSplitUniformBenchRoot07R006P01Shot5,residueSplitUniformBenchRoot07R006P01Shot9,residueSplitUniformBenchRoot07R006P01Shot10,residueSplitUniformBenchRoot07R006P01Shot11,residueSplitUniformBenchRoot07R006P01Shot12,residueSplitUniformBenchRoot07R006P01Shot26,residueSplitUniformBenchRoot07R006P01Shot34,residueSplitUniformBenchRoot07R006P01Shot35]
def residueSplitUniformBenchRoot07R006P02Atoms : List PlainAtom := [⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot07R006P02Same : residueSplitUniformBenchRoot07R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R006P02HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [20,21,22,23,24,25,26,27,28,30,31] (.node 2013265920 [20,21,22,23,24,25,26,27,28,30,31] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [5] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [16] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P02HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018944 [4] (.node 1101592010753 [16] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659119616 [10] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659127808 [12] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P02HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot07R006P02HintChunk0 residueSplitUniformBenchRoot07R006P02HintChunk1
private def residueSplitUniformBenchRoot07R006P02HintChunk3 : LaneHints := (.node 1101726228482 [10] (.node 1101726220290 [10] (.node 1101726220288 [5] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [4] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P02HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [5] (.node 1101793345536 [4] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [12] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446209 [5] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454401 [5] (.node 1101860454400 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P02HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot07R006P02HintChunk3 residueSplitUniformBenchRoot07R006P02HintChunk4
private def residueSplitUniformBenchRoot07R006P02HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot07R006P02HintChunk2 residueSplitUniformBenchRoot07R006P02HintChunk5
private def residueSplitUniformBenchRoot07R006P02HintChunk7 : LaneHints := (.node 2201103695879 [19] (.node 2201103671303 [6] (.node 2201103646724 [19] (.node 2201103646721 [3] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103695876 [6] (.node 2201103695873 [3] .empty .empty) .empty)) (.node 2201304989697 [3] (.node 2201304965124 [9] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304989703 [8] (.node 2201304989700 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P02HintChunk8 : LaneHints := (.node 2201506324484 [6] (.node 2201506299908 [8] (.node 2201305014279 [8] (.node 2201305014276 [6] .empty .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506324481 [3] (.node 2201506299911 [6] .empty .empty) .empty)) (.node 2201506349060 [8] (.node 2201506349057 [3] (.node 2201506324487 [9] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201506349063 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P02HintChunk9 : LaneHints := .node 2201305014273 [3] residueSplitUniformBenchRoot07R006P02HintChunk7 residueSplitUniformBenchRoot07R006P02HintChunk8
private def residueSplitUniformBenchRoot07R006P02HintChunk10 : LaneHints := (.node 2201908953092 [6] (.node 2201707667457 [3] (.node 2201707642881 [3] (.node 2201707618311 [19] .empty .empty) (.node 2201707642887 [6] .empty .empty)) (.node 2201908953089 [3] (.node 2201707667460 [19] .empty .empty) .empty)) (.node 2201908977668 [9] (.node 2201908977665 [3] (.node 2201908953095 [8] .empty .empty) .empty) (.node 2201909002241 [3] (.node 2201908977671 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P02HintChunk11 : LaneHints := (.node 2202110296071 [9] (.node 2202110271495 [9] (.node 2202110271489 [3] (.node 2201909002247 [6] .empty .empty) (.node 2202110271492 [8] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [3] .empty .empty) .empty)) (.node 2202110320647 [6] (.node 2202110320644 [8] (.node 2202110320641 [3] .empty .empty) .empty) (.node 3300615274512 [0,14] (.node 3300615274503 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P02HintChunk12 : LaneHints := .node 2201909002244 [9] residueSplitUniformBenchRoot07R006P02HintChunk10 residueSplitUniformBenchRoot07R006P02HintChunk11
private def residueSplitUniformBenchRoot07R006P02HintChunk13 : LaneHints := .node 2201707618308 [6] residueSplitUniformBenchRoot07R006P02HintChunk9 residueSplitUniformBenchRoot07R006P02HintChunk12
private def residueSplitUniformBenchRoot07R006P02HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot07R006P02HintChunk6 residueSplitUniformBenchRoot07R006P02HintChunk13
private def residueSplitUniformBenchRoot07R006P02HintChunk15 : LaneHints := (.node 3300615372804 [2] (.node 3300615348231 [0,7] (.node 3300615299085 [2] (.node 3300615299076 [1] .empty .empty) (.node 3300615299094 [0,17] .empty .empty)) (.node 3300615348249 [2] (.node 3300615348240 [1] .empty .empty) .empty)) (.node 3300615421968 [2] (.node 3300615372822 [1] (.node 3300615372813 [0,11] .empty .empty) (.node 3300615421959 [1] .empty .empty)) (.node 3300615446532 [0,13] (.node 3300615421977 [0,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P02HintChunk16 : LaneHints := (.node 3301219295257 [2] (.node 3301219270678 [1] (.node 3301219270660 [2] (.node 3300615446550 [2] .empty .empty) (.node 3301219270669 [0,11] .empty .empty)) (.node 3301219295248 [1] (.node 3301219295239 [0,7] .empty .empty) .empty)) (.node 3301219344406 [0,13] (.node 3301219344397 [2] (.node 3301219344388 [1] .empty .empty) .empty) (.node 3301219368976 [0,29] (.node 3301219368967 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P02HintChunk17 : LaneHints := .node 3300615446541 [1] residueSplitUniformBenchRoot07R006P02HintChunk15 residueSplitUniformBenchRoot07R006P02HintChunk16
private def residueSplitUniformBenchRoot07R006P02HintChunk18 : LaneHints := (.node 3301823234055 [0,7] (.node 3301219442695 [1] (.node 3301219418125 [1] (.node 3301219418116 [0,18] .empty .empty) (.node 3301219418134 [2] .empty .empty)) (.node 3301219442713 [0,15] (.node 3301219442704 [2] .empty .empty) .empty)) (.node 3301823258628 [2] (.node 3301823234073 [2] (.node 3301823234064 [1] .empty .empty) .empty) (.node 3301823258646 [1] (.node 3301823258637 [0,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P02HintChunk19 : LaneHints := (.node 3301823381520 [0,15] (.node 3301823332365 [1] (.node 3301823307801 [0,14] (.node 3301823307792 [2] .empty .empty) (.node 3301823332356 [0,17] .empty .empty)) (.node 3301823381511 [7] (.node 3301823332374 [2] .empty .empty) .empty)) (.node 3301823406093 [2] (.node 3301823406084 [1] (.node 3301823381529 [1] .empty .empty) .empty) (.node 3302427230212 [0,13] (.node 3301823406102 [0,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P02HintChunk20 : LaneHints := .node 3301823307783 [1] residueSplitUniformBenchRoot07R006P02HintChunk18 residueSplitUniformBenchRoot07R006P02HintChunk19
private def residueSplitUniformBenchRoot07R006P02HintChunk21 : LaneHints := .node 3301219368985 [1] residueSplitUniformBenchRoot07R006P02HintChunk17 residueSplitUniformBenchRoot07R006P02HintChunk20
private def residueSplitUniformBenchRoot07R006P02HintChunk22 : LaneHints := (.node 3302427303958 [1] (.node 3302427254809 [0,13] (.node 3302427254791 [1] (.node 3302427230230 [2] .empty .empty) (.node 3302427254800 [2] .empty .empty)) (.node 3302427303949 [0,11] (.node 3302427303940 [2] .empty .empty) .empty)) (.node 3302427377668 [1] (.node 3302427328528 [1] (.node 3302427328519 [0,7] .empty .empty) (.node 3302427328537 [2] .empty .empty)) (.node 3302427377686 [0,17] (.node 3302427377677 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P02HintChunk23 : LaneHints := (.node 3303031218189 [1] (.node 3303031193616 [2] (.node 3302427402265 [1] (.node 3302427402256 [0,14] .empty .empty) (.node 3303031193607 [1] .empty .empty)) (.node 3303031218180 [0,18] (.node 3303031193625 [0,15] .empty .empty) .empty)) (.node 3303031267344 [0,29] (.node 3303031267335 [7] (.node 3303031218198 [2] .empty .empty) .empty) (.node 3303031291908 [1] (.node 3303031267353 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P02HintChunk24 : LaneHints := .node 3302427402247 [7] residueSplitUniformBenchRoot07R006P02HintChunk22 residueSplitUniformBenchRoot07R006P02HintChunk23
private def residueSplitUniformBenchRoot07R006P02HintChunk25 : LaneHints := (.node 3303031365654 [1] (.node 3303031341081 [2] (.node 3303031341063 [0,7] (.node 3303031291926 [0,13] .empty .empty) (.node 3303031341072 [1] .empty .empty)) (.node 3303031365645 [0,11] (.node 3303031365636 [2] .empty .empty) .empty)) (.node 3303635189782 [0,18] (.node 3303635189773 [2] (.node 3303635189764 [1] .empty .empty) .empty) (.node 3303635214352 [0,15] (.node 3303635214343 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P02HintChunk26 : LaneHints := (.node 3303635337220 [2] (.node 3303635288071 [1] (.node 3303635263501 [1] (.node 3303635263492 [0,17] .empty .empty) (.node 3303635263510 [2] .empty .empty)) (.node 3303635288089 [0,14] (.node 3303635288080 [2] .empty .empty) .empty)) (.node 3303635361799 [0,7] (.node 3303635337238 [1] (.node 3303635337229 [0,11] .empty .empty) .empty) (.node 3303635361817 [2] (.node 3303635361808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P02HintChunk27 : LaneHints := .node 3303635214361 [1] residueSplitUniformBenchRoot07R006P02HintChunk25 residueSplitUniformBenchRoot07R006P02HintChunk26
private def residueSplitUniformBenchRoot07R006P02HintChunk28 : LaneHints := .node 3303031291917 [2] residueSplitUniformBenchRoot07R006P02HintChunk24 residueSplitUniformBenchRoot07R006P02HintChunk27
private def residueSplitUniformBenchRoot07R006P02HintChunk29 : LaneHints := .node 3302427230221 [1] residueSplitUniformBenchRoot07R006P02HintChunk21 residueSplitUniformBenchRoot07R006P02HintChunk28
private def residueSplitUniformBenchRoot07R006P02HintChunk30 : LaneHints := .node 3300615274521 [1] residueSplitUniformBenchRoot07R006P02HintChunk14 residueSplitUniformBenchRoot07R006P02HintChunk29
def residueSplitUniformBenchRoot07R006P02Hints : LaneHints := residueSplitUniformBenchRoot07R006P02HintChunk30
theorem residueSplitUniformBenchRoot07R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R006P02Atoms residueSplitUniformBenchRoot07R006P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R006P02Atoms residueSplitUniformBenchRoot07R006P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R006
namespace Tetrahedral.Stage3.Astra07R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R006P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R006P01Shot6,residueSplitUniformBenchRoot07R006P03Shot12,residueSplitUniformBenchRoot07R006P03Shot13,residueSplitUniformBenchRoot07R006P01Shot17,residueSplitUniformBenchRoot07R006P01Shot16,residueSplitUniformBenchRoot07R006P01Shot18,residueSplitUniformBenchRoot07R006P01Shot8,residueSplitUniformBenchRoot07R006P03Shot18,residueSplitUniformBenchRoot07R006P01Shot19,residueSplitUniformBenchRoot07R006P01Shot20,residueSplitUniformBenchRoot07R006P03Shot37,residueSplitUniformBenchRoot07R006P01Shot13,residueSplitUniformBenchRoot07R006P01Shot14,residueSplitUniformBenchRoot07R006P01Shot26,residueSplitUniformBenchRoot07R006P01Shot30,residueSplitUniformBenchRoot07R006P01Shot32,residueSplitUniformBenchRoot07R006P01Shot36,residueSplitUniformBenchRoot07R006P03Shot38,residueSplitUniformBenchRoot07R006P01Shot21,residueSplitUniformBenchRoot07R006P01Shot28,residueSplitUniformBenchRoot07R006P03Shot27,residueSplitUniformBenchRoot07R006P01Shot25,residueSplitUniformBenchRoot07R006P01Shot0,residueSplitUniformBenchRoot07R006P01Shot2,residueSplitUniformBenchRoot07R006P01Shot3,residueSplitUniformBenchRoot07R006P01Shot4,residueSplitUniformBenchRoot07R006P01Shot5,residueSplitUniformBenchRoot07R006P03Shot6,residueSplitUniformBenchRoot07R006P01Shot9,residueSplitUniformBenchRoot07R006P01Shot10,residueSplitUniformBenchRoot07R006P01Shot11,residueSplitUniformBenchRoot07R006P01Shot12,residueSplitUniformBenchRoot07R006P01Shot34,residueSplitUniformBenchRoot07R006P01Shot35]
def residueSplitUniformBenchRoot07R006P03Atoms : List PlainAtom := [⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot07R006P03Same : residueSplitUniformBenchRoot07R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R006P03HintChunk0 : LaneHints := (.node 1101524910081 [8] (.node 1101524893698 [18] (.node 1101524893696 [9] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [8] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [21] (.node 1101592002560 [8] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592018944 [8] (.node 1101592010754 [9] (.node 1101592010753 [21] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P03HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [8] (.node 1101659119616 [18] (.node 1101659111426 [8] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [9] (.node 1101659127808 [19] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [8] (.node 1101726228480 [9] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [19] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P03HintChunk2 : LaneHints := .node 1101659111424 [19] residueSplitUniformBenchRoot07R006P03HintChunk0 residueSplitUniformBenchRoot07R006P03HintChunk1
private def residueSplitUniformBenchRoot07R006P03HintChunk3 : LaneHints := (.node 1101860446209 [9] (.node 1101793345538 [9] (.node 1101793345536 [8] (.node 1101793337346 [9] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [9] (.node 1101860438016 [19] .empty .empty) .empty) (.node 1101860446208 [19] .empty .empty))) (.node 2201103646721 [6] (.node 1101860454401 [9] (.node 1101860454400 [18] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [8] .empty .empty)) (.node 2201103695873 [6] (.node 2201103671303 [11] (.node 2201103671297 [6] .empty .empty) .empty) (.node 2201103695876 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P03HintChunk4 : LaneHints := (.node 2201506299908 [12] (.node 2201304989703 [12] (.node 2201304989697 [6] (.node 2201304965127 [11] (.node 2201304965124 [14] .empty .empty) .empty) (.node 2201304989700 [14] .empty .empty)) (.node 2201305014279 [12] (.node 2201305014276 [11] (.node 2201305014273 [6] .empty .empty) .empty) (.node 2201506299905 [6] .empty .empty))) (.node 2201506349057 [6] (.node 2201506324484 [11] (.node 2201506324481 [6] (.node 2201506299911 [11] .empty .empty) .empty) (.node 2201506324487 [14] .empty .empty)) (.node 2201707618305 [6] (.node 2201506349063 [14] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201707618308 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P03HintChunk5 : LaneHints := .node 2201304965121 [6] residueSplitUniformBenchRoot07R006P03HintChunk3 residueSplitUniformBenchRoot07R006P03HintChunk4
private def residueSplitUniformBenchRoot07R006P03HintChunk6 : LaneHints := .node 1101793329154 [9] residueSplitUniformBenchRoot07R006P03HintChunk2 residueSplitUniformBenchRoot07R006P03HintChunk5
private def residueSplitUniformBenchRoot07R006P03HintChunk7 : LaneHints := (.node 2201909002244 [14] (.node 2201908953095 [12] (.node 2201908953089 [6] (.node 2201707667457 [6] (.node 2201707642887 [11] .empty .empty) .empty) (.node 2201908953092 [11] .empty .empty)) (.node 2201908977671 [12] (.node 2201908977668 [14] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201909002241 [6] .empty .empty))) (.node 2202110296065 [6] (.node 2202110271492 [12] (.node 2202110271489 [6] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2202110271495 [14] .empty .empty)) (.node 2202110320641 [6] (.node 2202110296071 [14] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110320644 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P03HintChunk8 : LaneHints := (.node 3300615323655 [3] (.node 3300615274518 [1] (.node 3300615274509 [2] (.node 3300615274503 [4] (.node 3300615274500 [10] .empty .empty) .empty) (.node 3300615274512 [0,3] .empty .empty)) (.node 3300615299085 [1] (.node 3300615299076 [2] (.node 3300615274521 [7] .empty .empty) .empty) (.node 3300615299094 [0,16,17] .empty .empty))) (.node 3300615348237 [2] (.node 3300615348228 [10] (.node 3300615323673 [5] (.node 3300615323664 [20] .empty .empty) .empty) (.node 3300615348231 [0,5] .empty .empty)) (.node 3300615348249 [4] (.node 3300615348246 [1] (.node 3300615348240 [3] .empty .empty) .empty) (.node 3300615372804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P03HintChunk9 : LaneHints := .node 2202110320647 [11] residueSplitUniformBenchRoot07R006P03HintChunk7 residueSplitUniformBenchRoot07R006P03HintChunk8
private def residueSplitUniformBenchRoot07R006P03HintChunk10 : LaneHints := (.node 3300615421977 [0,16,17] (.node 3300615421956 [10] (.node 3300615397392 [20] (.node 3300615397383 [3] (.node 3300615372822 [7] .empty .empty) .empty) (.node 3300615397401 [5] .empty .empty)) (.node 3300615421968 [4] (.node 3300615421965 [2] (.node 3300615421959 [7] .empty .empty) .empty) (.node 3300615421974 [1] .empty .empty))) (.node 3300615471120 [20] (.node 3300615446550 [4] (.node 3300615446541 [1] (.node 3300615446532 [0,2] .empty .empty) .empty) (.node 3300615471111 [3] .empty .empty)) (.node 3301219246096 [5] (.node 3301219246087 [15] (.node 3300615471129 [5] .empty .empty) .empty) (.node 3301219246105 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P03HintChunk11 : LaneHints := (.node 3301219319824 [5] (.node 3301219295245 [2] (.node 3301219295236 [10] (.node 3301219270678 [7] (.node 3301219270669 [0,1] .empty .empty) .empty) (.node 3301219295239 [0,3] .empty .empty)) (.node 3301219295257 [4] (.node 3301219295254 [1] (.node 3301219295248 [7] .empty .empty) .empty) (.node 3301219319815 [15] .empty .empty))) (.node 3301219368964 [10] (.node 3301219344397 [1] (.node 3301219344388 [2] (.node 3301219319833 [3] .empty .empty) .empty) (.node 3301219344406 [0,16,17] .empty .empty)) (.node 3301219368973 [2] (.node 3301219368967 [4] .empty .empty) (.node 3301219368976 [0,13] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P03HintChunk12 : LaneHints := .node 3301219270660 [2] residueSplitUniformBenchRoot07R006P03HintChunk10 residueSplitUniformBenchRoot07R006P03HintChunk11
private def residueSplitUniformBenchRoot07R006P03HintChunk13 : LaneHints := .node 3300615372813 [0,1] residueSplitUniformBenchRoot07R006P03HintChunk9 residueSplitUniformBenchRoot07R006P03HintChunk12
private def residueSplitUniformBenchRoot07R006P03HintChunk14 : LaneHints := .node 2201707642881 [6] residueSplitUniformBenchRoot07R006P03HintChunk6 residueSplitUniformBenchRoot07R006P03HintChunk13
private def residueSplitUniformBenchRoot07R006P03HintChunk15 : LaneHints := (.node 3301219442701 [2] (.node 3301219418116 [0,2] (.node 3301219393552 [5] (.node 3301219393543 [15] (.node 3301219368985 [7] .empty .empty) .empty) (.node 3301219393561 [3] .empty .empty)) (.node 3301219442692 [10] (.node 3301219418134 [4] (.node 3301219418125 [1] .empty .empty) .empty) (.node 3301219442695 [3] .empty .empty))) (.node 3301823234055 [0,15] (.node 3301219442713 [0,5] (.node 3301219442710 [1] (.node 3301219442704 [4] .empty .empty) .empty) (.node 3301823234052 [10] .empty .empty)) (.node 3301823234070 [1] (.node 3301823234064 [7] (.node 3301823234061 [2] .empty .empty) .empty) (.node 3301823234073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P03HintChunk16 : LaneHints := (.node 3301823307798 [1] (.node 3301823283225 [13] (.node 3301823283207 [5] (.node 3301823258646 [7] (.node 3301823258637 [0,1] .empty .empty) .empty) (.node 3301823283216 [3] .empty .empty)) (.node 3301823307789 [2] (.node 3301823307783 [7] (.node 3301823307780 [10] .empty .empty) .empty) (.node 3301823307792 [4] .empty .empty))) (.node 3301823356935 [5] (.node 3301823332365 [1] (.node 3301823332356 [0,2] (.node 3301823307801 [0,3] .empty .empty) .empty) (.node 3301823332374 [4] .empty .empty)) (.node 3301823381508 [10] (.node 3301823356953 [13] (.node 3301823356944 [3] .empty .empty) .empty) (.node 3301823381511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P03HintChunk17 : LaneHints := .node 3301823258628 [2] residueSplitUniformBenchRoot07R006P03HintChunk15 residueSplitUniformBenchRoot07R006P03HintChunk16
private def residueSplitUniformBenchRoot07R006P03HintChunk18 : LaneHints := (.node 3302427205639 [3] (.node 3301823406093 [1] (.node 3301823381529 [3] (.node 3301823381526 [1] (.node 3301823381520 [0,5] .empty .empty) .empty) (.node 3301823406084 [2] .empty .empty)) (.node 3301823430672 [3] (.node 3301823430663 [5] (.node 3301823406102 [0,16,17] .empty .empty) .empty) (.node 3301823430681 [13] .empty .empty))) (.node 3302427230230 [4] (.node 3302427230212 [0,2] (.node 3302427205657 [5] (.node 3302427205648 [20] .empty .empty) .empty) (.node 3302427230221 [1] .empty .empty)) (.node 3302427254797 [2] (.node 3302427254791 [7] (.node 3302427254788 [10] .empty .empty) .empty) (.node 3302427254800 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P03HintChunk19 : LaneHints := (.node 3302427328525 [2] (.node 3302427303940 [2] (.node 3302427279376 [20] (.node 3302427279367 [3] (.node 3302427254809 [0,16,17] .empty .empty) .empty) (.node 3302427279385 [5] .empty .empty)) (.node 3302427328516 [10] (.node 3302427303958 [7] (.node 3302427303949 [0,1] .empty .empty) .empty) (.node 3302427328519 [0,5] .empty .empty))) (.node 3302427353104 [20] (.node 3302427328537 [4] (.node 3302427328534 [1] (.node 3302427328528 [3] .empty .empty) .empty) (.node 3302427353095 [3] .empty .empty)) (.node 3302427377668 [2] (.node 3302427353113 [5] .empty .empty) (.node 3302427377677 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P03HintChunk20 : LaneHints := .node 3302427254806 [1] residueSplitUniformBenchRoot07R006P03HintChunk18 residueSplitUniformBenchRoot07R006P03HintChunk19
private def residueSplitUniformBenchRoot07R006P03HintChunk21 : LaneHints := .node 3301823381517 [2] residueSplitUniformBenchRoot07R006P03HintChunk17 residueSplitUniformBenchRoot07R006P03HintChunk20
private def residueSplitUniformBenchRoot07R006P03HintChunk22 : LaneHints := (.node 3303031193616 [4] (.node 3302427402262 [1] (.node 3302427402253 [2] (.node 3302427402247 [4] (.node 3302427402244 [10] .empty .empty) .empty) (.node 3302427402256 [0,3] .empty .empty)) (.node 3303031193607 [3] (.node 3303031193604 [10] (.node 3302427402265 [7] .empty .empty) .empty) (.node 3303031193613 [2] .empty .empty))) (.node 3303031218198 [4] (.node 3303031218180 [0,2] (.node 3303031193625 [0,5] (.node 3303031193622 [1] .empty .empty) .empty) (.node 3303031218189 [1] .empty .empty)) (.node 3303031242777 [3] (.node 3303031242768 [5] (.node 3303031242759 [15] .empty .empty) .empty) (.node 3303031267332 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P03HintChunk23 : LaneHints := (.node 3303031316505 [3] (.node 3303031291908 [2] (.node 3303031267350 [1] (.node 3303031267344 [0,13] (.node 3303031267341 [2] .empty .empty) .empty) (.node 3303031267353 [7] .empty .empty)) (.node 3303031316487 [15] (.node 3303031291926 [0,16,17] (.node 3303031291917 [1] .empty .empty) .empty) (.node 3303031316496 [5] .empty .empty))) (.node 3303031341078 [1] (.node 3303031341069 [2] (.node 3303031341063 [0,3] (.node 3303031341060 [10] .empty .empty) .empty) (.node 3303031341072 [7] .empty .empty)) (.node 3303031365645 [0,1] (.node 3303031365636 [2] (.node 3303031341081 [4] .empty .empty) .empty) (.node 3303031365654 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P03HintChunk24 : LaneHints := .node 3303031267335 [4] residueSplitUniformBenchRoot07R006P03HintChunk22 residueSplitUniformBenchRoot07R006P03HintChunk23
private def residueSplitUniformBenchRoot07R006P03HintChunk25 : LaneHints := (.node 3303635214343 [4] (.node 3303635165209 [13] (.node 3303635165191 [5] (.node 3303031390233 [3] (.node 3303031390224 [5] .empty .empty) .empty) (.node 3303635165200 [3] .empty .empty)) (.node 3303635189782 [0,16,17] (.node 3303635189773 [1] (.node 3303635189764 [2] .empty .empty) .empty) (.node 3303635214340 [10] .empty .empty))) (.node 3303635238919 [5] (.node 3303635214358 [1] (.node 3303635214352 [0,5] (.node 3303635214349 [2] .empty .empty) .empty) (.node 3303635214361 [3] .empty .empty)) (.node 3303635263492 [0,2] (.node 3303635238937 [13] (.node 3303635238928 [3] .empty .empty) .empty) (.node 3303635263501 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P03HintChunk26 : LaneHints := (.node 3303635337220 [2] (.node 3303635288086 [1] (.node 3303635288077 [2] (.node 3303635288071 [7] (.node 3303635288068 [10] .empty .empty) .empty) (.node 3303635288080 [4] .empty .empty)) (.node 3303635312656 [3] (.node 3303635312647 [5] (.node 3303635288089 [0,3] .empty .empty) .empty) (.node 3303635312665 [13] .empty .empty))) (.node 3303635361805 [2] (.node 3303635361796 [10] (.node 3303635337238 [7] (.node 3303635337229 [0,1] .empty .empty) .empty) (.node 3303635361799 [0,15] .empty .empty)) (.node 3303635361814 [1] (.node 3303635361808 [7] .empty .empty) (.node 3303635361817 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P03HintChunk27 : LaneHints := .node 3303635263510 [4] residueSplitUniformBenchRoot07R006P03HintChunk25 residueSplitUniformBenchRoot07R006P03HintChunk26
private def residueSplitUniformBenchRoot07R006P03HintChunk28 : LaneHints := .node 3303031390215 [15] residueSplitUniformBenchRoot07R006P03HintChunk24 residueSplitUniformBenchRoot07R006P03HintChunk27
private def residueSplitUniformBenchRoot07R006P03HintChunk29 : LaneHints := .node 3302427377686 [0,16,17] residueSplitUniformBenchRoot07R006P03HintChunk21 residueSplitUniformBenchRoot07R006P03HintChunk28
private def residueSplitUniformBenchRoot07R006P03HintChunk30 : LaneHints := .node 3301219368982 [1] residueSplitUniformBenchRoot07R006P03HintChunk14 residueSplitUniformBenchRoot07R006P03HintChunk29
def residueSplitUniformBenchRoot07R006P03Hints : LaneHints := residueSplitUniformBenchRoot07R006P03HintChunk30
theorem residueSplitUniformBenchRoot07R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R006P03Atoms residueSplitUniformBenchRoot07R006P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R006P03Atoms residueSplitUniformBenchRoot07R006P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R006
namespace Tetrahedral.Stage3.Astra07R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R006P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R006P01Shot7,residueSplitUniformBenchRoot07R006P01Shot6,residueSplitUniformBenchRoot07R006P03Shot12,residueSplitUniformBenchRoot07R006P03Shot13,residueSplitUniformBenchRoot07R006P04Shot15,residueSplitUniformBenchRoot07R006P01Shot31,residueSplitUniformBenchRoot07R006P01Shot33,residueSplitUniformBenchRoot07R006P01Shot17,residueSplitUniformBenchRoot07R006P01Shot16,residueSplitUniformBenchRoot07R006P01Shot18,residueSplitUniformBenchRoot07R006P01Shot8,residueSplitUniformBenchRoot07R006P03Shot18,residueSplitUniformBenchRoot07R006P01Shot19,residueSplitUniformBenchRoot07R006P01Shot20,residueSplitUniformBenchRoot07R006P01Shot13,residueSplitUniformBenchRoot07R006P01Shot14,residueSplitUniformBenchRoot07R006P01Shot26,residueSplitUniformBenchRoot07R006P01Shot27,residueSplitUniformBenchRoot07R006P01Shot29,residueSplitUniformBenchRoot07R006P01Shot30,residueSplitUniformBenchRoot07R006P01Shot32,residueSplitUniformBenchRoot07R006P01Shot21,residueSplitUniformBenchRoot07R006P01Shot28,residueSplitUniformBenchRoot07R006P03Shot27,residueSplitUniformBenchRoot07R006P01Shot41,residueSplitUniformBenchRoot07R006P01Shot25,residueSplitUniformBenchRoot07R006P01Shot36,residueSplitUniformBenchRoot07R006P03Shot38,residueSplitUniformBenchRoot07R006P04Shot49,residueSplitUniformBenchRoot07R006P01Shot0,residueSplitUniformBenchRoot07R006P01Shot2,residueSplitUniformBenchRoot07R006P01Shot3,residueSplitUniformBenchRoot07R006P01Shot4,residueSplitUniformBenchRoot07R006P01Shot5,residueSplitUniformBenchRoot07R006P03Shot6,residueSplitUniformBenchRoot07R006P01Shot9,residueSplitUniformBenchRoot07R006P01Shot10,residueSplitUniformBenchRoot07R006P01Shot11,residueSplitUniformBenchRoot07R006P01Shot12,residueSplitUniformBenchRoot07R006P01Shot34,residueSplitUniformBenchRoot07R006P01Shot35]
def residueSplitUniformBenchRoot07R006P04Atoms : List PlainAtom := [⟨7,4,128,81,(85),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot07R006P04Same : residueSplitUniformBenchRoot07R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R006P04HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [12] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [12] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [21] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [25] .empty .empty) (.node 1101592010752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P04HintChunk1 : LaneHints := (.node 1101659119617 [13] (.node 1101659111424 [22] (.node 1101592018944 [12] (.node 1101592010754 [13] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [12] (.node 1101659111425 [13] .empty .empty) (.node 1101659119616 [21] .empty .empty))) (.node 1101659127810 [12] (.node 1101659127808 [22] (.node 1101659119618 [12] .empty .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk2 : LaneHints := .node 1101592010753 [25] residueSplitUniformBenchRoot07R006P04HintChunk0 residueSplitUniformBenchRoot07R006P04HintChunk1
private def residueSplitUniformBenchRoot07R006P04HintChunk3 : LaneHints := (.node 1101793329153 [25] (.node 1101726236672 [13] (.node 1101726228481 [12] (.node 1101726228480 [13] .empty .empty) (.node 1101726228482 [21] .empty .empty)) (.node 1101726236674 [22] (.node 1101726236673 [12] .empty .empty) (.node 1101793329152 [12] .empty .empty))) (.node 1101793345536 [12] (.node 1101793337344 [12] (.node 1101793329154 [13] .empty .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101793345538 [13] (.node 1101793345537 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk4 : LaneHints := (.node 1101860454402 [12] (.node 1101860446209 [13] (.node 1101860438018 [12] (.node 1101860438017 [13] .empty .empty) (.node 1101860446208 [22] .empty .empty)) (.node 1101860454400 [21] (.node 1101860446210 [12] .empty .empty) (.node 1101860454401 [13] .empty .empty))) (.node 2201103671303 [14] (.node 2201103646724 [28] (.node 2201103646721 [10] .empty .empty) (.node 2201103671297 [10] .empty .empty)) (.node 2201103695876 [14] (.node 2201103695873 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk5 : LaneHints := .node 1101860438016 [22] residueSplitUniformBenchRoot07R006P04HintChunk3 residueSplitUniformBenchRoot07R006P04HintChunk4
private def residueSplitUniformBenchRoot07R006P04HintChunk6 : LaneHints := .node 1101726220290 [21] residueSplitUniformBenchRoot07R006P04HintChunk2 residueSplitUniformBenchRoot07R006P04HintChunk5
private def residueSplitUniformBenchRoot07R006P04HintChunk7 : LaneHints := (.node 2201305014276 [14] (.node 2201304989697 [10] (.node 2201304965124 [19] (.node 2201304965121 [10] .empty .empty) (.node 2201304965127 [14] .empty .empty)) (.node 2201304989703 [15] (.node 2201304989700 [19] .empty .empty) (.node 2201305014273 [10] .empty .empty))) (.node 2201506299911 [14] (.node 2201506299905 [10] (.node 2201305014279 [15] .empty .empty) (.node 2201506299908 [15] .empty .empty)) (.node 2201506324484 [14] (.node 2201506324481 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk8 : LaneHints := (.node 2201707642887 [14] (.node 2201707618305 [10] (.node 2201506349060 [15] (.node 2201506349057 [10] .empty .empty) (.node 2201506349063 [19] .empty .empty)) (.node 2201707618311 [28] (.node 2201707618308 [14] .empty .empty) (.node 2201707642881 [10] .empty .empty))) (.node 2201908953092 [14] (.node 2201707667460 [28] (.node 2201707667457 [10] .empty .empty) (.node 2201908953089 [10] .empty .empty)) (.node 2201908977665 [10] (.node 2201908953095 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk9 : LaneHints := .node 2201506324487 [19] residueSplitUniformBenchRoot07R006P04HintChunk7 residueSplitUniformBenchRoot07R006P04HintChunk8
private def residueSplitUniformBenchRoot07R006P04HintChunk10 : LaneHints := (.node 2202110296065 [10] (.node 2201909002247 [14] (.node 2201909002241 [10] (.node 2201908977671 [15] .empty .empty) (.node 2201909002244 [19] .empty .empty)) (.node 2202110271492 [15] (.node 2202110271489 [10] .empty .empty) (.node 2202110271495 [19] .empty .empty))) (.node 2202110320644 [15] (.node 2202110296071 [19] (.node 2202110296068 [14] .empty .empty) (.node 2202110320641 [10] .empty .empty)) (.node 3300615274500 [18] (.node 2202110320647 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk11 : LaneHints := (.node 3300615323655 [7] (.node 3300615274521 [11] (.node 3300615274512 [1,7] (.node 3300615274509 [3] .empty .empty) (.node 3300615274518 [2] .empty .empty)) (.node 3300615299085 [2] (.node 3300615299076 [3] .empty .empty) (.node 3300615299094 [1,17] .empty .empty))) (.node 3300615348231 [1,9] (.node 3300615323673 [9] (.node 3300615323664 [23] .empty .empty) (.node 3300615348228 [18] .empty .empty)) (.node 3300615348240 [7] (.node 3300615348237 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk12 : LaneHints := .node 3300615274503 [8] residueSplitUniformBenchRoot07R006P04HintChunk10 residueSplitUniformBenchRoot07R006P04HintChunk11
private def residueSplitUniformBenchRoot07R006P04HintChunk13 : LaneHints := .node 2201908977668 [19] residueSplitUniformBenchRoot07R006P04HintChunk9 residueSplitUniformBenchRoot07R006P04HintChunk12
private def residueSplitUniformBenchRoot07R006P04HintChunk14 : LaneHints := .node 2201103695879 [28] residueSplitUniformBenchRoot07R006P04HintChunk6 residueSplitUniformBenchRoot07R006P04HintChunk13
private def residueSplitUniformBenchRoot07R006P04HintChunk15 : LaneHints := (.node 3300615421956 [18] (.node 3300615372822 [11] (.node 3300615372804 [3] (.node 3300615348249 [8] .empty .empty) (.node 3300615372813 [1,2] .empty .empty)) (.node 3300615397392 [23] (.node 3300615397383 [7] .empty .empty) (.node 3300615397401 [9] .empty .empty))) (.node 3300615421974 [2] (.node 3300615421965 [3] (.node 3300615421959 [11] .empty .empty) (.node 3300615421968 [8] .empty .empty)) (.node 3300615446532 [1,3] (.node 3300615421977 [1,26,27] .empty .empty) (.node 3300615446541 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P04HintChunk16 : LaneHints := (.node 3301219270669 [1,2] (.node 3301219246087 [20] (.node 3300615471120 [23] (.node 3300615471111 [7] .empty .empty) (.node 3300615471129 [9] .empty .empty)) (.node 3301219246105 [7] (.node 3301219246096 [9] .empty .empty) (.node 3301219270660 [3] .empty .empty))) (.node 3301219295245 [3] (.node 3301219295236 [17] (.node 3301219270678 [11] .empty .empty) (.node 3301219295239 [1,7] .empty .empty)) (.node 3301219295254 [2] (.node 3301219295248 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk17 : LaneHints := .node 3300615446550 [8] residueSplitUniformBenchRoot07R006P04HintChunk15 residueSplitUniformBenchRoot07R006P04HintChunk16
private def residueSplitUniformBenchRoot07R006P04HintChunk18 : LaneHints := (.node 3301219368967 [8] (.node 3301219344388 [3] (.node 3301219319824 [9] (.node 3301219319815 [20] .empty .empty) (.node 3301219319833 [7] .empty .empty)) (.node 3301219344406 [1,26,27] (.node 3301219344397 [2] .empty .empty) (.node 3301219368964 [17] .empty .empty))) (.node 3301219368985 [11] (.node 3301219368976 [1,16] (.node 3301219368973 [3] .empty .empty) (.node 3301219368982 [2] .empty .empty)) (.node 3301219393552 [9] (.node 3301219393543 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk19 : LaneHints := (.node 3301219442710 [2] (.node 3301219442692 [17] (.node 3301219418125 [2] (.node 3301219418116 [1,3] .empty .empty) (.node 3301219418134 [8] .empty .empty)) (.node 3301219442701 [3] (.node 3301219442695 [7] .empty .empty) (.node 3301219442704 [8] .empty .empty))) (.node 3301823234061 [3] (.node 3301823234052 [24] (.node 3301219442713 [1,9] .empty .empty) (.node 3301823234055 [1,20] .empty .empty)) (.node 3301823234070 [2] (.node 3301823234064 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk20 : LaneHints := .node 3301219393561 [7] residueSplitUniformBenchRoot07R006P04HintChunk18 residueSplitUniformBenchRoot07R006P04HintChunk19
private def residueSplitUniformBenchRoot07R006P04HintChunk21 : LaneHints := .node 3301219295257 [8] residueSplitUniformBenchRoot07R006P04HintChunk17 residueSplitUniformBenchRoot07R006P04HintChunk20
private def residueSplitUniformBenchRoot07R006P04HintChunk22 : LaneHints := (.node 3301823307783 [11] (.node 3301823283207 [9] (.node 3301823258637 [1,2] (.node 3301823258628 [3] .empty .empty) (.node 3301823258646 [11] .empty .empty)) (.node 3301823283225 [16] (.node 3301823283216 [7] .empty .empty) (.node 3301823307780 [24] .empty .empty))) (.node 3301823307801 [1,7] (.node 3301823307792 [8] (.node 3301823307789 [3] .empty .empty) (.node 3301823307798 [2] .empty .empty)) (.node 3301823332365 [2] (.node 3301823332356 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk23 : LaneHints := (.node 3301823381526 [2] (.node 3301823381508 [24] (.node 3301823356944 [7] (.node 3301823356935 [9] .empty .empty) (.node 3301823356953 [16] .empty .empty)) (.node 3301823381517 [3] (.node 3301823381511 [8] .empty .empty) (.node 3301823381520 [1,9] .empty .empty))) (.node 3301823406102 [1,18] (.node 3301823406084 [3] (.node 3301823381529 [7] .empty .empty) (.node 3301823406093 [2] .empty .empty)) (.node 3301823430672 [7] (.node 3301823430663 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk24 : LaneHints := .node 3301823332374 [8] residueSplitUniformBenchRoot07R006P04HintChunk22 residueSplitUniformBenchRoot07R006P04HintChunk23
private def residueSplitUniformBenchRoot07R006P04HintChunk25 : LaneHints := (.node 3302427254791 [11] (.node 3302427230212 [1,3] (.node 3302427205648 [23] (.node 3302427205639 [7] .empty .empty) (.node 3302427205657 [9] .empty .empty)) (.node 3302427230230 [8] (.node 3302427230221 [2] .empty .empty) (.node 3302427254788 [18] .empty .empty))) (.node 3302427254809 [1,26,27] (.node 3302427254800 [8] (.node 3302427254797 [3] .empty .empty) (.node 3302427254806 [2] .empty .empty)) (.node 3302427279376 [23] (.node 3302427279367 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk26 : LaneHints := (.node 3302427328534 [2] (.node 3302427328516 [18] (.node 3302427303949 [1,2] (.node 3302427303940 [3] .empty .empty) (.node 3302427303958 [11] .empty .empty)) (.node 3302427328525 [3] (.node 3302427328519 [1,9] .empty .empty) (.node 3302427328528 [7] .empty .empty))) (.node 3302427353113 [9] (.node 3302427353095 [7] (.node 3302427328537 [8] .empty .empty) (.node 3302427353104 [23] .empty .empty)) (.node 3302427377677 [2] (.node 3302427377668 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk27 : LaneHints := .node 3302427279385 [9] residueSplitUniformBenchRoot07R006P04HintChunk25 residueSplitUniformBenchRoot07R006P04HintChunk26
private def residueSplitUniformBenchRoot07R006P04HintChunk28 : LaneHints := .node 3301823430681 [16] residueSplitUniformBenchRoot07R006P04HintChunk24 residueSplitUniformBenchRoot07R006P04HintChunk27
private def residueSplitUniformBenchRoot07R006P04HintChunk29 : LaneHints := .node 3301823234073 [8] residueSplitUniformBenchRoot07R006P04HintChunk21 residueSplitUniformBenchRoot07R006P04HintChunk28
private def residueSplitUniformBenchRoot07R006P04HintChunk30 : LaneHints := .node 3300615348246 [2] residueSplitUniformBenchRoot07R006P04HintChunk14 residueSplitUniformBenchRoot07R006P04HintChunk29
private def residueSplitUniformBenchRoot07R006P04HintChunk31 : LaneHints := (.node 3303031193607 [7] (.node 3302427402256 [1,7] (.node 3302427402247 [8] (.node 3302427402244 [18] .empty .empty) (.node 3302427402253 [3] .empty .empty)) (.node 3302427402265 [11] (.node 3302427402262 [2] .empty .empty) (.node 3303031193604 [17] .empty .empty))) (.node 3303031193625 [1,9] (.node 3303031193616 [8] (.node 3303031193613 [3] .empty .empty) (.node 3303031193622 [2] .empty .empty)) (.node 3303031218189 [2] (.node 3303031218180 [1,3] .empty .empty) (.node 3303031218198 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R006P04HintChunk32 : LaneHints := (.node 3303031267353 [11] (.node 3303031267335 [8] (.node 3303031242777 [7] (.node 3303031242768 [9] .empty .empty) (.node 3303031267332 [17] .empty .empty)) (.node 3303031267344 [1,16] (.node 3303031267341 [3] .empty .empty) (.node 3303031267350 [2] .empty .empty))) (.node 3303031316487 [20] (.node 3303031291917 [2] (.node 3303031291908 [3] .empty .empty) (.node 3303031291926 [1,26,27] .empty .empty)) (.node 3303031316505 [7] (.node 3303031316496 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk33 : LaneHints := .node 3303031242759 [20] residueSplitUniformBenchRoot07R006P04HintChunk31 residueSplitUniformBenchRoot07R006P04HintChunk32
private def residueSplitUniformBenchRoot07R006P04HintChunk34 : LaneHints := (.node 3303031365654 [11] (.node 3303031341078 [2] (.node 3303031341069 [3] (.node 3303031341063 [1,7] .empty .empty) (.node 3303031341072 [11] .empty .empty)) (.node 3303031365636 [3] (.node 3303031341081 [8] .empty .empty) (.node 3303031365645 [1,2] .empty .empty))) (.node 3303635165191 [9] (.node 3303031390224 [9] (.node 3303031390215 [20] .empty .empty) (.node 3303031390233 [7] .empty .empty)) (.node 3303635165209 [16] (.node 3303635165200 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk35 : LaneHints := (.node 3303635214361 [7] (.node 3303635214343 [8] (.node 3303635189782 [1,18] (.node 3303635189773 [2] .empty .empty) (.node 3303635214340 [24] .empty .empty)) (.node 3303635214352 [1,9] (.node 3303635214349 [3] .empty .empty) (.node 3303635214358 [2] .empty .empty))) (.node 3303635263492 [1,3] (.node 3303635238928 [7] (.node 3303635238919 [9] .empty .empty) (.node 3303635238937 [16] .empty .empty)) (.node 3303635263510 [8] (.node 3303635263501 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk36 : LaneHints := .node 3303635189764 [3] residueSplitUniformBenchRoot07R006P04HintChunk34 residueSplitUniformBenchRoot07R006P04HintChunk35
private def residueSplitUniformBenchRoot07R006P04HintChunk37 : LaneHints := .node 3303031341060 [17] residueSplitUniformBenchRoot07R006P04HintChunk33 residueSplitUniformBenchRoot07R006P04HintChunk36
private def residueSplitUniformBenchRoot07R006P04HintChunk38 : LaneHints := (.node 3303635312665 [16] (.node 3303635288086 [2] (.node 3303635288077 [3] (.node 3303635288071 [11] .empty .empty) (.node 3303635288080 [8] .empty .empty)) (.node 3303635312647 [9] (.node 3303635288089 [1,7] .empty .empty) (.node 3303635312656 [7] .empty .empty))) (.node 3303635361796 [24] (.node 3303635337229 [1,2] (.node 3303635337220 [3] .empty .empty) (.node 3303635337238 [11] .empty .empty)) (.node 3303635361805 [3] (.node 3303635361799 [1,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk39 : LaneHints := (.node 4401334935610 [6] (.node 4401334861855 [4] (.node 3303635361817 [8] (.node 3303635361814 [2] .empty .empty) (.node 4401334861828 [6] .empty .empty)) (.node 4401334935556 [4] (.node 4401334861882 [0] .empty .empty) (.node 4401334935583 [0] .empty .empty))) (.node 4401335083012 [6] (.node 4401335009311 [6] (.node 4401335009284 [0] .empty .empty) (.node 4401335009338 [4] .empty .empty)) (.node 4401335083066 [0] (.node 4401335083039 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk40 : LaneHints := .node 3303635361808 [11] residueSplitUniformBenchRoot07R006P04HintChunk38 residueSplitUniformBenchRoot07R006P04HintChunk39
private def residueSplitUniformBenchRoot07R006P04HintChunk41 : LaneHints := (.node 4401335304250 [0] (.node 4401335230495 [6] (.node 4401335156794 [6] (.node 4401335156767 [0] .empty .empty) (.node 4401335230468 [0] .empty .empty)) (.node 4401335304196 [6] (.node 4401335230522 [4] .empty .empty) (.node 4401335304223 [4] .empty .empty))) (.node 4401335451652 [0] (.node 4401335377951 [0] (.node 4401335377924 [4] .empty .empty) (.node 4401335377978 [6] .empty .empty)) (.node 4401335451706 [4] (.node 4401335451679 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk42 : LaneHints := (.node 4403146989626 [6] (.node 4403146915871 [6] (.node 4403146842170 [0] (.node 4403146842143 [5] .empty .empty) (.node 4403146915844 [0] .empty .empty)) (.node 4403146989572 [5] (.node 4403146915898 [5] .empty .empty) (.node 4403146989599 [0] .empty .empty))) (.node 4403147137028 [0] (.node 4403147063327 [5] (.node 4403147063300 [6] .empty .empty) (.node 4403147063354 [0] .empty .empty)) (.node 4403147137082 [5] (.node 4403147137055 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk43 : LaneHints := .node 4403146842116 [6] residueSplitUniformBenchRoot07R006P04HintChunk41 residueSplitUniformBenchRoot07R006P04HintChunk42
private def residueSplitUniformBenchRoot07R006P04HintChunk44 : LaneHints := .node 4401335156740 [4] residueSplitUniformBenchRoot07R006P04HintChunk40 residueSplitUniformBenchRoot07R006P04HintChunk43
private def residueSplitUniformBenchRoot07R006P04HintChunk45 : LaneHints := .node 3303635288068 [24] residueSplitUniformBenchRoot07R006P04HintChunk37 residueSplitUniformBenchRoot07R006P04HintChunk44
private def residueSplitUniformBenchRoot07R006P04HintChunk46 : LaneHints := (.node 4403147358266 [5] (.node 4403147284511 [5] (.node 4403147210810 [6] (.node 4403147210783 [0] .empty .empty) (.node 4403147284484 [6] .empty .empty)) (.node 4403147358212 [0] (.node 4403147284538 [0] .empty .empty) (.node 4403147358239 [6] .empty .empty))) (.node 4404958740484 [0] (.node 4403147431967 [0] (.node 4403147431940 [5] .empty .empty) (.node 4403147431994 [6] .empty .empty)) (.node 4404958740538 [5] (.node 4404958740511 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk47 : LaneHints := (.node 4404958961722 [5] (.node 4404958887967 [0] (.node 4404958814266 [0] (.node 4404958814239 [5] .empty .empty) (.node 4404958887940 [5] .empty .empty)) (.node 4404958961668 [0] (.node 4404958887994 [4] .empty .empty) (.node 4404958961695 [4] .empty .empty))) (.node 4404959109124 [5] (.node 4404959035423 [5] (.node 4404959035396 [4] .empty .empty) (.node 4404959035450 [0] .empty .empty)) (.node 4404959109178 [4] (.node 4404959109151 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk48 : LaneHints := .node 4404958814212 [4] residueSplitUniformBenchRoot07R006P04HintChunk46 residueSplitUniformBenchRoot07R006P04HintChunk47
private def residueSplitUniformBenchRoot07R006P04HintChunk49 : LaneHints := (.node 4404959330362 [4] (.node 4404959256607 [5] (.node 4404959182906 [5] (.node 4404959182879 [4] .empty .empty) (.node 4404959256580 [4] .empty .empty)) (.node 4404959330308 [5] (.node 4404959256634 [0] .empty .empty) (.node 4404959330335 [0] .empty .empty))) (.node 4406770794500 [4] (.node 4406770720799 [6] (.node 4406770720772 [0] .empty .empty) (.node 4406770720826 [4] .empty .empty)) (.node 4406770794554 [6] (.node 4406770794527 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk50 : LaneHints := (.node 4406771015738 [6] (.node 4406770941983 [6] (.node 4406770868282 [0] (.node 4406770868255 [4] .empty .empty) (.node 4406770941956 [0] .empty .empty)) (.node 4406771015684 [4] (.node 4406770942010 [4] .empty .empty) (.node 4406771015711 [0] .empty .empty))) (.node 4406771163140 [0] (.node 4406771089439 [4] (.node 4406771089412 [6] .empty .empty) (.node 4406771089466 [0] .empty .empty)) (.node 4406771163194 [4] (.node 4406771163167 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk51 : LaneHints := .node 4406770868228 [6] residueSplitUniformBenchRoot07R006P04HintChunk49 residueSplitUniformBenchRoot07R006P04HintChunk50
private def residueSplitUniformBenchRoot07R006P04HintChunk52 : LaneHints := .node 4404959182852 [0] residueSplitUniformBenchRoot07R006P04HintChunk48 residueSplitUniformBenchRoot07R006P04HintChunk51
private def residueSplitUniformBenchRoot07R006P04HintChunk53 : LaneHints := (.node 4408582619194 [6] (.node 4406771310623 [4] (.node 4406771236922 [6] (.node 4406771236895 [0] .empty .empty) (.node 4406771310596 [6] .empty .empty)) (.node 4408582619140 [5] (.node 4406771310650 [0] .empty .empty) (.node 4408582619167 [0] .empty .empty))) (.node 4408582766596 [6] (.node 4408582692895 [6] (.node 4408582692868 [0] .empty .empty) (.node 4408582692922 [5] .empty .empty)) (.node 4408582766650 [0] (.node 4408582766623 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk54 : LaneHints := (.node 4408582987834 [0] (.node 4408582914079 [6] (.node 4408582840378 [6] (.node 4408582840351 [0] .empty .empty) (.node 4408582914052 [0] .empty .empty)) (.node 4408582987780 [6] (.node 4408582914106 [5] .empty .empty) (.node 4408582987807 [5] .empty .empty))) (.node 4408583135236 [0] (.node 4408583061535 [0] (.node 4408583061508 [5] .empty .empty) (.node 4408583061562 [6] .empty .empty)) (.node 4408583135290 [5] (.node 4408583135263 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk55 : LaneHints := .node 4408582840324 [5] residueSplitUniformBenchRoot07R006P04HintChunk53 residueSplitUniformBenchRoot07R006P04HintChunk54
private def residueSplitUniformBenchRoot07R006P04HintChunk56 : LaneHints := (.node 4410394673210 [0] (.node 4410394599455 [0] (.node 4408583209018 [0] (.node 4408583208991 [5] .empty .empty) (.node 4410394599428 [5] .empty .empty)) (.node 4410394673156 [4] (.node 4410394599482 [4] .empty .empty) (.node 4410394673183 [5] .empty .empty))) (.node 4410394820612 [5] (.node 4410394746911 [4] (.node 4410394746884 [0] .empty .empty) (.node 4410394746938 [5] .empty .empty)) (.node 4410394820666 [4] (.node 4410394820639 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk57 : LaneHints := (.node 4410395041850 [4] (.node 4410394968095 [4] (.node 4410394894394 [0] (.node 4410394894367 [5] .empty .empty) (.node 4410394968068 [0] .empty .empty)) (.node 4410395041796 [5] (.node 4410394968122 [5] .empty .empty) (.node 4410395041823 [0] .empty .empty))) (.node 4410395189252 [0] (.node 4410395115551 [5] (.node 4410395115524 [4] .empty .empty) (.node 4410395115578 [0] .empty .empty)) (.node 4410395189306 [5] (.node 4410395189279 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R006P04HintChunk58 : LaneHints := .node 4410394894340 [4] residueSplitUniformBenchRoot07R006P04HintChunk56 residueSplitUniformBenchRoot07R006P04HintChunk57
private def residueSplitUniformBenchRoot07R006P04HintChunk59 : LaneHints := .node 4408583208964 [6] residueSplitUniformBenchRoot07R006P04HintChunk55 residueSplitUniformBenchRoot07R006P04HintChunk58
private def residueSplitUniformBenchRoot07R006P04HintChunk60 : LaneHints := .node 4406771236868 [4] residueSplitUniformBenchRoot07R006P04HintChunk52 residueSplitUniformBenchRoot07R006P04HintChunk59
private def residueSplitUniformBenchRoot07R006P04HintChunk61 : LaneHints := .node 4403147210756 [5] residueSplitUniformBenchRoot07R006P04HintChunk45 residueSplitUniformBenchRoot07R006P04HintChunk60
private def residueSplitUniformBenchRoot07R006P04HintChunk62 : LaneHints := .node 3302427377686 [1,17] residueSplitUniformBenchRoot07R006P04HintChunk30 residueSplitUniformBenchRoot07R006P04HintChunk61
def residueSplitUniformBenchRoot07R006P04Hints : LaneHints := residueSplitUniformBenchRoot07R006P04HintChunk62
theorem residueSplitUniformBenchRoot07R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R006P04Atoms residueSplitUniformBenchRoot07R006P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R006P04Atoms residueSplitUniformBenchRoot07R006P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R006
namespace Tetrahedral.Stage3.Astra07R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R006P01Boxes : List Rect := [⟨14336,15360,45056,46080⟩]
theorem residueSplitUniformBenchRoot07R006P01Packet : PacketClaim residueSplitUniformBenchRoot07R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R006P01Shots residueSplitUniformBenchRoot07R006P01Atoms residueSplitUniformBenchRoot07R006P01Same residueSplitUniformBenchRoot07R006P01Hints 4
    residueSplitUniformBenchRoot07R006P01Even residueSplitUniformBenchRoot07R006P01Odd residueSplitUniformBenchRoot07R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R006P01Packet
end Tetrahedral.Stage3.Astra07R006
namespace Tetrahedral.Stage3.Astra07R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R006P02Boxes : List Rect := [⟨14336,15360,46080,47104⟩]
theorem residueSplitUniformBenchRoot07R006P02Packet : PacketClaim residueSplitUniformBenchRoot07R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R006P02Shots residueSplitUniformBenchRoot07R006P02Atoms residueSplitUniformBenchRoot07R006P02Same residueSplitUniformBenchRoot07R006P02Hints 3
    residueSplitUniformBenchRoot07R006P02Even residueSplitUniformBenchRoot07R006P02Odd residueSplitUniformBenchRoot07R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R006P02Packet
end Tetrahedral.Stage3.Astra07R006
namespace Tetrahedral.Stage3.Astra07R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R006P03Boxes : List Rect := [⟨15360,16384,45056,46080⟩]
theorem residueSplitUniformBenchRoot07R006P03Packet : PacketClaim residueSplitUniformBenchRoot07R006P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R006P03Shots residueSplitUniformBenchRoot07R006P03Atoms residueSplitUniformBenchRoot07R006P03Same residueSplitUniformBenchRoot07R006P03Hints 3
    residueSplitUniformBenchRoot07R006P03Even residueSplitUniformBenchRoot07R006P03Odd residueSplitUniformBenchRoot07R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R006P03Packet
end Tetrahedral.Stage3.Astra07R006
namespace Tetrahedral.Stage3.Astra07R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R006P04Boxes : List Rect := [⟨15360,16384,46080,47104⟩]
theorem residueSplitUniformBenchRoot07R006P04Packet : PacketClaim residueSplitUniformBenchRoot07R006P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R006P04Shots residueSplitUniformBenchRoot07R006P04Atoms residueSplitUniformBenchRoot07R006P04Same residueSplitUniformBenchRoot07R006P04Hints 4
    residueSplitUniformBenchRoot07R006P04Even residueSplitUniformBenchRoot07R006P04Odd residueSplitUniformBenchRoot07R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R006P04Packet
end Tetrahedral.Stage3.Astra07R006

namespace Tetrahedral.Stage3.Astra07R006
open Simplex Step2Finish
private theorem rootShard07R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,45056,46080⟩)
  | 1 => decide (r = ⟨14336,15360,46080,47104⟩)
  | 2 => decide (r = ⟨15360,16384,45056,46080⟩)
  | 3 => decide (r = ⟨15360,16384,46080,47104⟩)
  | _ => false
private theorem rootShard07R006leaf (p : Nat) (box : Rect) (h : rootShard07R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R006restrict _ _ residueSplitUniformBenchRoot07R006P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R006restrict _ _ residueSplitUniformBenchRoot07R006P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R006restrict _ _ residueSplitUniformBenchRoot07R006P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R006restrict _ _ residueSplitUniformBenchRoot07R006P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R006tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard07R006Sound (i j : Nat) (h : (gridSquare 14336 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R006leaf p box h) a b hin)
    rootShard07R006tree (by decide +kernel) h
#print axioms rootShard07R006Sound
end Tetrahedral.Stage3.Astra07R006

namespace Tetrahedral.Stage3.Astra07R006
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
def rootProdBlock8100607Boxes : List Rect := [⟨14336,15360,45056,46080⟩,⟨14336,15360,46080,47104⟩,⟨15360,16384,45056,46080⟩,⟨15360,16384,46080,47104⟩]
theorem rootProdBlock8100607Packet : PacketClaim rootProdBlock8100607Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100607Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R006P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100607Count : (coverageCells rootProdBlock8100607Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100607Packet
#print axioms rootProdBlock8100607Count
end Tetrahedral.Stage3.Astra07R006
