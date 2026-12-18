import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R011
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

def residueSplitUniformBenchRoot10R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R011P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R011P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R011P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R011P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91740,0,6,8,27,16,8,27,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91740,0,6,8,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R011P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R011P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R011P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R011P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R011P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P01Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R011
namespace Tetrahedral.Stage3.Astra10R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R011P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P02Shot22 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R011
namespace Tetrahedral.Stage3.Astra10R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R011P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R011P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R011P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,6,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R011P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R011P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R011P03Shot59 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R011
namespace Tetrahedral.Stage3.Astra10R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R011P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R011P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R011P04Shot39 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R011
namespace Tetrahedral.Stage3.Astra10R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R011P01Shot5,residueSplitUniformBenchRoot10R011P01Shot4,residueSplitUniformBenchRoot10R011P01Shot1,residueSplitUniformBenchRoot10R011P01Shot21,residueSplitUniformBenchRoot10R011P01Shot25,residueSplitUniformBenchRoot10R011P01Shot26,residueSplitUniformBenchRoot10R011P01Shot8,residueSplitUniformBenchRoot10R011P01Shot15,residueSplitUniformBenchRoot10R011P01Shot20,residueSplitUniformBenchRoot10R011P01Shot24,residueSplitUniformBenchRoot10R011P01Shot29,residueSplitUniformBenchRoot10R011P01Shot9,residueSplitUniformBenchRoot10R011P01Shot14,residueSplitUniformBenchRoot10R011P01Shot19,residueSplitUniformBenchRoot10R011P01Shot23,residueSplitUniformBenchRoot10R011P01Shot27,residueSplitUniformBenchRoot10R011P01Shot28,residueSplitUniformBenchRoot10R011P01Shot49,residueSplitUniformBenchRoot10R011P01Shot40,residueSplitUniformBenchRoot10R011P01Shot51,residueSplitUniformBenchRoot10R011P01Shot17,residueSplitUniformBenchRoot10R011P01Shot22,residueSplitUniformBenchRoot10R011P01Shot33,residueSplitUniformBenchRoot10R011P01Shot45,residueSplitUniformBenchRoot10R011P01Shot42,residueSplitUniformBenchRoot10R011P01Shot46,residueSplitUniformBenchRoot10R011P01Shot50,residueSplitUniformBenchRoot10R011P01Shot53,residueSplitUniformBenchRoot10R011P01Shot34,residueSplitUniformBenchRoot10R011P01Shot35,residueSplitUniformBenchRoot10R011P01Shot43,residueSplitUniformBenchRoot10R011P01Shot44,residueSplitUniformBenchRoot10R011P01Shot47,residueSplitUniformBenchRoot10R011P01Shot54,residueSplitUniformBenchRoot10R011P01Shot0,residueSplitUniformBenchRoot10R011P01Shot2,residueSplitUniformBenchRoot10R011P01Shot3,residueSplitUniformBenchRoot10R011P01Shot6,residueSplitUniformBenchRoot10R011P01Shot7,residueSplitUniformBenchRoot10R011P01Shot10,residueSplitUniformBenchRoot10R011P01Shot11,residueSplitUniformBenchRoot10R011P01Shot12,residueSplitUniformBenchRoot10R011P01Shot13,residueSplitUniformBenchRoot10R011P01Shot18,residueSplitUniformBenchRoot10R011P01Shot30,residueSplitUniformBenchRoot10R011P01Shot31,residueSplitUniformBenchRoot10R011P01Shot32,residueSplitUniformBenchRoot10R011P01Shot36,residueSplitUniformBenchRoot10R011P01Shot37,residueSplitUniformBenchRoot10R011P01Shot38,residueSplitUniformBenchRoot10R011P01Shot39,residueSplitUniformBenchRoot10R011P01Shot41,residueSplitUniformBenchRoot10R011P01Shot48,residueSplitUniformBenchRoot10R011P01Shot52]
def residueSplitUniformBenchRoot10R011P01Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-1),20411,41,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R011P01Same : residueSplitUniformBenchRoot10R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R011P01HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [11] (.node 2080374784 [34,35,36,37,38,39,40,41,42,46,47,48,49,50] (.node 2013265920 [34,35,36,37,38,39,40,41,42,46,47,48,49,50] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002561 [43] (.node 1101524910081 [21] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592010753 [11] (.node 1101592002562 [6] .empty .empty) (.node 1101592010754 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R011P01HintChunk1 : LaneHints := (.node 1101659127808 [21] (.node 1101659111426 [20] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119617 [21] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [6] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [11] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk2 : LaneHints := .node 1101592018944 [6] residueSplitUniformBenchRoot10R011P01HintChunk0 residueSplitUniformBenchRoot10R011P01HintChunk1
private def residueSplitUniformBenchRoot10R011P01HintChunk3 : LaneHints := (.node 1101793337346 [11] (.node 1101726236674 [21] (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [43] .empty .empty) (.node 1101793337344 [6] .empty .empty))) (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446208 [21] (.node 1101860438018 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk4 : LaneHints := (.node 2201103638528 [2] (.node 1101860454402 [6] (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [21] .empty .empty)) (.node 2201103630339 [12] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103646724 [25] (.node 2201103638534 [1] (.node 2201103638531 [5] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654912 [2] (.node 2201103646727 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk5 : LaneHints := .node 1101860446209 [6] residueSplitUniformBenchRoot10R011P01HintChunk3 residueSplitUniformBenchRoot10R011P01HintChunk4
private def residueSplitUniformBenchRoot10R011P01HintChunk6 : LaneHints := .node 1101726228481 [21] residueSplitUniformBenchRoot10R011P01HintChunk2 residueSplitUniformBenchRoot10R011P01HintChunk5
private def residueSplitUniformBenchRoot10R011P01HintChunk7 : LaneHints := (.node 2201103679488 [2] (.node 2201103663110 [10] (.node 2201103663104 [2] (.node 2201103654918 [33] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671300 [10] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [22] .empty .empty))) (.node 2201103687683 [52,53] (.node 2201103679494 [25] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687686 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk8 : LaneHints := (.node 2201304973315 [25,32] (.node 2201304965121 [22] (.node 2201304956931 [1] (.node 2201304956928 [2] .empty .empty) (.node 2201304956934 [30] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965124 [5] .empty .empty) (.node 2201304973312 [2] .empty .empty))) (.node 2201304981510 [5] (.node 2201304981504 [2] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [12] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk9 : LaneHints := .node 2201103695876 [22] residueSplitUniformBenchRoot10R011P01HintChunk7 residueSplitUniformBenchRoot10R011P01HintChunk8
private def residueSplitUniformBenchRoot10R011P01HintChunk10 : LaneHints := (.node 2201305014276 [5] (.node 2201305006080 [2] (.node 2201304997891 [5] (.node 2201304997888 [2] .empty .empty) (.node 2201304997894 [22] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [12] .empty .empty) (.node 2201305014273 [10] .empty .empty))) (.node 2201305022470 [5] (.node 2201305022464 [2] (.node 2201305014279 [1] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201506283523 [12] (.node 2201506283520 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk11 : LaneHints := (.node 2201506308099 [1] (.node 2201506299905 [23] (.node 2201506291715 [10] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [32,33] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [1] .empty .empty) (.node 2201506308096 [2] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316288 [2] (.node 2201506308102 [5] .empty .empty) (.node 2201506316291 [10] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk12 : LaneHints := .node 2201506283526 [30] residueSplitUniformBenchRoot10R011P01HintChunk10 residueSplitUniformBenchRoot10R011P01HintChunk11
private def residueSplitUniformBenchRoot10R011P01HintChunk13 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot10R011P01HintChunk9 residueSplitUniformBenchRoot10R011P01HintChunk12
private def residueSplitUniformBenchRoot10R011P01HintChunk14 : LaneHints := .node 2201103654915 [12] residueSplitUniformBenchRoot10R011P01HintChunk6 residueSplitUniformBenchRoot10R011P01HintChunk13
private def residueSplitUniformBenchRoot10R011P01HintChunk15 : LaneHints := (.node 2201506349060 [1] (.node 2201506340864 [2] (.node 2201506332675 [12] (.node 2201506332672 [2] .empty .empty) (.node 2201506332678 [1] .empty .empty)) (.node 2201506340870 [23] (.node 2201506340867 [1] .empty .empty) (.node 2201506349057 [23] .empty .empty))) (.node 2201707610118 [1] (.node 2201707610112 [2] (.node 2201506349063 [5] .empty .empty) (.node 2201707610115 [12] .empty .empty)) (.node 2201707618308 [22] (.node 2201707618305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk16 : LaneHints := (.node 2201707642887 [22] (.node 2201707634691 [1] (.node 2201707626502 [5] (.node 2201707626499 [52,53] .empty .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634694 [25] .empty .empty) (.node 2201707642884 [10] .empty .empty))) (.node 2201707659264 [2] (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [10] .empty .empty)) (.node 2201707659270 [33] (.node 2201707659267 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk17 : LaneHints := .node 2201707626496 [2] residueSplitUniformBenchRoot10R011P01HintChunk15 residueSplitUniformBenchRoot10R011P01HintChunk16
private def residueSplitUniformBenchRoot10R011P01HintChunk18 : LaneHints := (.node 2201908936710 [30] (.node 2201707675651 [5] (.node 2201707667463 [10] (.node 2201707667460 [25] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201908936704 [2] (.node 2201707675654 [1] .empty .empty) (.node 2201908936707 [1] .empty .empty))) (.node 2201908953089 [10] (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [5] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk19 : LaneHints := (.node 2201908977671 [1] (.node 2201908969475 [5] (.node 2201908961286 [1] (.node 2201908961283 [12] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908977665 [23] (.node 2201908969478 [22] .empty .empty) (.node 2201908977668 [5] .empty .empty))) (.node 2201908994048 [2] (.node 2201908985859 [12] (.node 2201908985856 [2] .empty .empty) (.node 2201908985862 [5] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [25,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk20 : LaneHints := .node 2201908961280 [2] residueSplitUniformBenchRoot10R011P01HintChunk18 residueSplitUniformBenchRoot10R011P01HintChunk19
private def residueSplitUniformBenchRoot10R011P01HintChunk21 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot10R011P01HintChunk17 residueSplitUniformBenchRoot10R011P01HintChunk20
private def residueSplitUniformBenchRoot10R011P01HintChunk22 : LaneHints := (.node 2202110271495 [5] (.node 2202110263299 [12] (.node 2201909002247 [1] (.node 2201909002244 [5] .empty .empty) (.node 2202110263296 [2] .empty .empty)) (.node 2202110271489 [23] (.node 2202110263302 [30] .empty .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287872 [2] (.node 2202110279683 [1] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [23] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287875 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk23 : LaneHints := (.node 2202110312454 [5] (.node 2202110304259 [10] (.node 2202110296071 [5] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110312448 [2] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202110328832 [2] (.node 2202110320644 [1] (.node 2202110320641 [23] .empty .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202110328838 [32,33] (.node 2202110328835 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk24 : LaneHints := .node 2202110296065 [10] residueSplitUniformBenchRoot10R011P01HintChunk22 residueSplitUniformBenchRoot10R011P01HintChunk23
private def residueSplitUniformBenchRoot10R011P01HintChunk25 : LaneHints := (.node 3300615307288 [3] (.node 3300615282703 [0] (.node 3300615274518 [26] (.node 3300615274509 [3] .empty .empty) (.node 3300615282694 [18,17] .empty .empty)) (.node 3300615307270 [19] (.node 3300615282712 [13] .empty .empty) (.node 3300615307279 [0] .empty .empty))) (.node 3300615348228 [4] (.node 3300615323664 [9] (.node 3300615323655 [18,24] .empty .empty) (.node 3300615323673 [8] .empty .empty)) (.node 3300615348246 [26] (.node 3300615348237 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk26 : LaneHints := (.node 3300615397401 [8] (.node 3300615381007 [0] (.node 3300615356440 [14] (.node 3300615356431 [0] .empty .empty) (.node 3300615380998 [3] .empty .empty)) (.node 3300615397383 [18,24] (.node 3300615381016 [4] .empty .empty) (.node 3300615397392 [9] .empty .empty))) (.node 3300615430150 [14] (.node 3300615421965 [3] (.node 3300615421956 [4] .empty .empty) (.node 3300615421974 [26] .empty .empty)) (.node 3300615430168 [18,17] (.node 3300615430159 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk27 : LaneHints := .node 3300615356422 [13] residueSplitUniformBenchRoot10R011P01HintChunk25 residueSplitUniformBenchRoot10R011P01HintChunk26
private def residueSplitUniformBenchRoot10R011P01HintChunk28 : LaneHints := .node 3300615274500 [4] residueSplitUniformBenchRoot10R011P01HintChunk24 residueSplitUniformBenchRoot10R011P01HintChunk27
private def residueSplitUniformBenchRoot10R011P01HintChunk29 : LaneHints := .node 2201909002241 [22] residueSplitUniformBenchRoot10R011P01HintChunk21 residueSplitUniformBenchRoot10R011P01HintChunk28
private def residueSplitUniformBenchRoot10R011P01HintChunk30 : LaneHints := .node 2201506324487 [5] residueSplitUniformBenchRoot10R011P01HintChunk14 residueSplitUniformBenchRoot10R011P01HintChunk29
private def residueSplitUniformBenchRoot10R011P01HintChunk31 : LaneHints := (.node 3301017919512 [0] (.node 3300615471120 [9] (.node 3300615454744 [19] (.node 3300615454735 [0] .empty .empty) (.node 3300615471111 [18,24] .empty .empty)) (.node 3301017919494 [7] (.node 3300615471129 [8] .empty .empty) (.node 3301017919503 [45] .empty .empty))) (.node 3301018066950 [7] (.node 3301017993231 [15] (.node 3301017993222 [7] .empty .empty) (.node 3301017993240 [0] .empty .empty)) (.node 3301018066968 [0] (.node 3301018066959 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk32 : LaneHints := (.node 3301219287064 [13] (.node 3301219262479 [0] (.node 3301219246105 [8] (.node 3301219246096 [9] .empty .empty) (.node 3301219262470 [3] .empty .empty)) (.node 3301219287046 [31,17] (.node 3301219262488 [4] .empty .empty) (.node 3301219287055 [0] .empty .empty))) (.node 3301219319815 [16] (.node 3301219295245 [27] (.node 3301219295236 [3] .empty .empty) (.node 3301219295254 [4] .empty .empty)) (.node 3301219319833 [8] (.node 3301219319824 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk33 : LaneHints := .node 3301219246087 [16] residueSplitUniformBenchRoot10R011P01HintChunk31 residueSplitUniformBenchRoot10R011P01HintChunk32
private def residueSplitUniformBenchRoot10R011P01HintChunk34 : LaneHints := (.node 3301219368982 [4] (.node 3301219360783 [0] (.node 3301219336216 [3] (.node 3301219336207 [0] .empty .empty) (.node 3301219360774 [14] .empty .empty)) (.node 3301219368964 [3] (.node 3301219360792 [31,17] .empty .empty) (.node 3301219368973 [27] .empty .empty))) (.node 3301219409926 [4] (.node 3301219393552 [9] (.node 3301219393543 [16] .empty .empty) (.node 3301219393561 [8] .empty .empty)) (.node 3301219409944 [28] (.node 3301219409935 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk35 : LaneHints := (.node 3301621956632 [0] (.node 3301219442701 [27] (.node 3301219434520 [14] (.node 3301219434511 [0] .empty .empty) (.node 3301219442692 [3] .empty .empty)) (.node 3301621956614 [7] (.node 3301219442710 [4] .empty .empty) (.node 3301621956623 [15] .empty .empty))) (.node 3301622104070 [7] (.node 3301622030351 [44] (.node 3301622030342 [7] .empty .empty) (.node 3301622030360 [0] .empty .empty)) (.node 3301622104088 [0] (.node 3301622104079 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk36 : LaneHints := .node 3301219434502 [13] residueSplitUniformBenchRoot10R011P01HintChunk34 residueSplitUniformBenchRoot10R011P01HintChunk35
private def residueSplitUniformBenchRoot10R011P01HintChunk37 : LaneHints := .node 3301219336198 [28] residueSplitUniformBenchRoot10R011P01HintChunk33 residueSplitUniformBenchRoot10R011P01HintChunk36
private def residueSplitUniformBenchRoot10R011P01HintChunk38 : LaneHints := (.node 3301823266840 [4] (.node 3301823242255 [0] (.node 3301823234070 [3] (.node 3301823234061 [4] .empty .empty) (.node 3301823242246 [14] .empty .empty)) (.node 3301823266822 [3] (.node 3301823242264 [17] .empty .empty) (.node 3301823266831 [0] .empty .empty))) (.node 3301823307780 [19] (.node 3301823283216 [9] (.node 3301823283207 [15] .empty .empty) (.node 3301823283225 [8] .empty .empty)) (.node 3301823307798 [3] (.node 3301823307789 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk39 : LaneHints := (.node 3301823356953 [8] (.node 3301823340559 [0] (.node 3301823315992 [13] (.node 3301823315983 [0] .empty .empty) (.node 3301823340550 [4] .empty .empty)) (.node 3301823356935 [15] (.node 3301823340568 [29] .empty .empty) (.node 3301823356944 [9] .empty .empty))) (.node 3301823389702 [13] (.node 3301823381517 [4] (.node 3301823381508 [19] .empty .empty) (.node 3301823381526 [3] .empty .empty)) (.node 3301823389720 [14] (.node 3301823389711 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk40 : LaneHints := .node 3301823315974 [17] residueSplitUniformBenchRoot10R011P01HintChunk38 residueSplitUniformBenchRoot10R011P01HintChunk39
private def residueSplitUniformBenchRoot10R011P01HintChunk41 : LaneHints := (.node 3302225879064 [0] (.node 3301823430672 [9] (.node 3301823414296 [3] (.node 3301823414287 [0] .empty .empty) (.node 3301823430663 [15] .empty .empty)) (.node 3302225879046 [7] (.node 3301823430681 [8] .empty .empty) (.node 3302225879055 [15] .empty .empty))) (.node 3302226026502 [7] (.node 3302225952783 [16] (.node 3302225952774 [7] .empty .empty) (.node 3302225952792 [0] .empty .empty)) (.node 3302226026520 [0] (.node 3302226026511 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk42 : LaneHints := (.node 3302427246616 [18,17] (.node 3302427222031 [0] (.node 3302427205657 [8] (.node 3302427205648 [9] .empty .empty) (.node 3302427222022 [4] .empty .empty)) (.node 3302427246598 [14] (.node 3302427222040 [19] .empty .empty) (.node 3302427246607 [0] .empty .empty))) (.node 3302427279367 [18,24] (.node 3302427254797 [3] (.node 3302427254788 [4] .empty .empty) (.node 3302427254806 [26] .empty .empty)) (.node 3302427279385 [8] (.node 3302427279376 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk43 : LaneHints := .node 3302427205639 [18,24] residueSplitUniformBenchRoot10R011P01HintChunk41 residueSplitUniformBenchRoot10R011P01HintChunk42
private def residueSplitUniformBenchRoot10R011P01HintChunk44 : LaneHints := .node 3301823414278 [29] residueSplitUniformBenchRoot10R011P01HintChunk40 residueSplitUniformBenchRoot10R011P01HintChunk43
private def residueSplitUniformBenchRoot10R011P01HintChunk45 : LaneHints := .node 3301823234052 [19] residueSplitUniformBenchRoot10R011P01HintChunk37 residueSplitUniformBenchRoot10R011P01HintChunk44
private def residueSplitUniformBenchRoot10R011P01HintChunk46 : LaneHints := (.node 3302427328534 [26] (.node 3302427320335 [0] (.node 3302427295768 [4] (.node 3302427295759 [0] .empty .empty) (.node 3302427320326 [13] .empty .empty)) (.node 3302427328516 [4] (.node 3302427320344 [14] .empty .empty) (.node 3302427328525 [3] .empty .empty))) (.node 3302427369478 [19] (.node 3302427353104 [9] (.node 3302427353095 [18,24] .empty .empty) (.node 3302427353113 [8] .empty .empty)) (.node 3302427369496 [3] (.node 3302427369487 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk47 : LaneHints := (.node 3302829916184 [0] (.node 3302427402253 [3] (.node 3302427394072 [13] (.node 3302427394063 [0] .empty .empty) (.node 3302427402244 [4] .empty .empty)) (.node 3302829916166 [7] (.node 3302427402262 [26] .empty .empty) (.node 3302829916175 [16] .empty .empty))) (.node 3302830063622 [7] (.node 3302829989903 [15] (.node 3302829989894 [7] .empty .empty) (.node 3302829989912 [0] .empty .empty)) (.node 3302830063640 [0] (.node 3302830063631 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk48 : LaneHints := .node 3302427394054 [18,17] residueSplitUniformBenchRoot10R011P01HintChunk46 residueSplitUniformBenchRoot10R011P01HintChunk47
private def residueSplitUniformBenchRoot10R011P01HintChunk49 : LaneHints := (.node 3303031226392 [28] (.node 3303031201807 [0] (.node 3303031193622 [4] (.node 3303031193613 [27] .empty .empty) (.node 3303031201798 [13] .empty .empty)) (.node 3303031226374 [4] (.node 3303031201816 [14] .empty .empty) (.node 3303031226383 [0] .empty .empty))) (.node 3303031267332 [3] (.node 3303031242768 [9] (.node 3303031242759 [16] .empty .empty) (.node 3303031242777 [8] .empty .empty)) (.node 3303031267350 [4] (.node 3303031267341 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk50 : LaneHints := (.node 3303031316505 [8] (.node 3303031300111 [0] (.node 3303031275544 [31,17] (.node 3303031275535 [0] .empty .empty) (.node 3303031300102 [28] .empty .empty)) (.node 3303031316487 [16] (.node 3303031300120 [3] .empty .empty) (.node 3303031316496 [9] .empty .empty))) (.node 3303031349254 [31,17] (.node 3303031341069 [27] (.node 3303031341060 [3] .empty .empty) (.node 3303031341078 [4] .empty .empty)) (.node 3303031349272 [13] (.node 3303031349263 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk51 : LaneHints := .node 3303031275526 [14] residueSplitUniformBenchRoot10R011P01HintChunk49 residueSplitUniformBenchRoot10R011P01HintChunk50
private def residueSplitUniformBenchRoot10R011P01HintChunk52 : LaneHints := .node 3303031193604 [3] residueSplitUniformBenchRoot10R011P01HintChunk48 residueSplitUniformBenchRoot10R011P01HintChunk51
private def residueSplitUniformBenchRoot10R011P01HintChunk53 : LaneHints := (.node 3303433838616 [0] (.node 3303031390224 [9] (.node 3303031373848 [4] (.node 3303031373839 [0] .empty .empty) (.node 3303031390215 [16] .empty .empty)) (.node 3303433838598 [7] (.node 3303031390233 [8] .empty .empty) (.node 3303433838607 [16] .empty .empty))) (.node 3303433986054 [7] (.node 3303433912335 [44] (.node 3303433912326 [7] .empty .empty) (.node 3303433912344 [0] .empty .empty)) (.node 3303433986072 [0] (.node 3303433986063 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk54 : LaneHints := (.node 3303635206168 [14] (.node 3303635181583 [0] (.node 3303635165209 [8] (.node 3303635165200 [9] .empty .empty) (.node 3303635181574 [29] .empty .empty)) (.node 3303635206150 [13] (.node 3303635181592 [3] .empty .empty) (.node 3303635206159 [0] .empty .empty))) (.node 3303635238919 [15] (.node 3303635214349 [4] (.node 3303635214340 [19] .empty .empty) (.node 3303635214358 [3] .empty .empty)) (.node 3303635238937 [8] (.node 3303635238928 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk55 : LaneHints := .node 3303635165191 [15] residueSplitUniformBenchRoot10R011P01HintChunk53 residueSplitUniformBenchRoot10R011P01HintChunk54
private def residueSplitUniformBenchRoot10R011P01HintChunk56 : LaneHints := (.node 3303635288086 [3] (.node 3303635279887 [0] (.node 3303635255320 [29] (.node 3303635255311 [0] .empty .empty) (.node 3303635279878 [17] .empty .empty)) (.node 3303635288068 [19] (.node 3303635279896 [13] .empty .empty) (.node 3303635288077 [4] .empty .empty))) (.node 3303635329030 [3] (.node 3303635312656 [9] (.node 3303635312647 [15] .empty .empty) (.node 3303635312665 [8] .empty .empty)) (.node 3303635329048 [4] (.node 3303635329039 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk57 : LaneHints := (.node 3304037875736 [0] (.node 3303635361805 [4] (.node 3303635353624 [17] (.node 3303635353615 [0] .empty .empty) (.node 3303635361796 [19] .empty .empty)) (.node 3304037875718 [7] (.node 3303635361814 [3] .empty .empty) (.node 3304037875727 [51] .empty .empty))) (.node 3304038023174 [7] (.node 3304037949455 [16] (.node 3304037949446 [7] .empty .empty) (.node 3304037949464 [0] .empty .empty)) (.node 3304038023192 [0] (.node 3304038023183 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P01HintChunk58 : LaneHints := .node 3303635353606 [14] residueSplitUniformBenchRoot10R011P01HintChunk56 residueSplitUniformBenchRoot10R011P01HintChunk57
private def residueSplitUniformBenchRoot10R011P01HintChunk59 : LaneHints := .node 3303635255302 [4] residueSplitUniformBenchRoot10R011P01HintChunk55 residueSplitUniformBenchRoot10R011P01HintChunk58
private def residueSplitUniformBenchRoot10R011P01HintChunk60 : LaneHints := .node 3303031373830 [3] residueSplitUniformBenchRoot10R011P01HintChunk52 residueSplitUniformBenchRoot10R011P01HintChunk59
private def residueSplitUniformBenchRoot10R011P01HintChunk61 : LaneHints := .node 3302427295750 [3] residueSplitUniformBenchRoot10R011P01HintChunk45 residueSplitUniformBenchRoot10R011P01HintChunk60
private def residueSplitUniformBenchRoot10R011P01HintChunk62 : LaneHints := .node 3300615454726 [4] residueSplitUniformBenchRoot10R011P01HintChunk30 residueSplitUniformBenchRoot10R011P01HintChunk61
def residueSplitUniformBenchRoot10R011P01Hints : LaneHints := residueSplitUniformBenchRoot10R011P01HintChunk62
theorem residueSplitUniformBenchRoot10R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R011P01Atoms residueSplitUniformBenchRoot10R011P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R011P01Atoms residueSplitUniformBenchRoot10R011P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R011
namespace Tetrahedral.Stage3.Astra10R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R011P01Shot8,residueSplitUniformBenchRoot10R011P02Shot7,residueSplitUniformBenchRoot10R011P01Shot17,residueSplitUniformBenchRoot10R011P01Shot22,residueSplitUniformBenchRoot10R011P01Shot18,residueSplitUniformBenchRoot10R011P02Shot22,residueSplitUniformBenchRoot10R011P01Shot0,residueSplitUniformBenchRoot10R011P01Shot2,residueSplitUniformBenchRoot10R011P01Shot3,residueSplitUniformBenchRoot10R011P01Shot6,residueSplitUniformBenchRoot10R011P01Shot7,residueSplitUniformBenchRoot10R011P02Shot5,residueSplitUniformBenchRoot10R011P01Shot10,residueSplitUniformBenchRoot10R011P01Shot11,residueSplitUniformBenchRoot10R011P01Shot12,residueSplitUniformBenchRoot10R011P01Shot13,residueSplitUniformBenchRoot10R011P02Shot15,residueSplitUniformBenchRoot10R011P01Shot32,residueSplitUniformBenchRoot10R011P01Shot36,residueSplitUniformBenchRoot10R011P01Shot37,residueSplitUniformBenchRoot10R011P01Shot38,residueSplitUniformBenchRoot10R011P01Shot39]
def residueSplitUniformBenchRoot10R011P02Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot10R011P02Same : residueSplitUniformBenchRoot10R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R011P02HintChunk0 : LaneHints := (.node 1101524901890 [1,3] (.node 1101524893697 [3] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1,2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [5] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1,2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [5] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1,4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [1,2] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P02HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot10R011P02HintChunk0 residueSplitUniformBenchRoot10R011P02HintChunk1
private def residueSplitUniformBenchRoot10R011P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,2] .empty .empty)) (.node 1101726228482 [1,2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [1,3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P02HintChunk4 : LaneHints := (.node 1101860438018 [1,2] (.node 1101793345538 [0] (.node 1101793345536 [5] (.node 1101793337346 [1,4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1,2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P02HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot10R011P02HintChunk3 residueSplitUniformBenchRoot10R011P02HintChunk4
private def residueSplitUniformBenchRoot10R011P02HintChunk6 : LaneHints := .node 1101659127810 [1,2] residueSplitUniformBenchRoot10R011P02HintChunk2 residueSplitUniformBenchRoot10R011P02HintChunk5
def residueSplitUniformBenchRoot10R011P02Hints : LaneHints := residueSplitUniformBenchRoot10R011P02HintChunk6
theorem residueSplitUniformBenchRoot10R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R011P02Atoms residueSplitUniformBenchRoot10R011P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R011P02Atoms residueSplitUniformBenchRoot10R011P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R011
namespace Tetrahedral.Stage3.Astra10R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R011P01Shot4,residueSplitUniformBenchRoot10R011P01Shot1,residueSplitUniformBenchRoot10R011P01Shot5,residueSplitUniformBenchRoot10R011P01Shot26,residueSplitUniformBenchRoot10R011P01Shot8,residueSplitUniformBenchRoot10R011P03Shot10,residueSplitUniformBenchRoot10R011P03Shot11,residueSplitUniformBenchRoot10R011P03Shot16,residueSplitUniformBenchRoot10R011P03Shot17,residueSplitUniformBenchRoot10R011P03Shot19,residueSplitUniformBenchRoot10R011P01Shot15,residueSplitUniformBenchRoot10R011P01Shot20,residueSplitUniformBenchRoot10R011P01Shot24,residueSplitUniformBenchRoot10R011P01Shot29,residueSplitUniformBenchRoot10R011P01Shot9,residueSplitUniformBenchRoot10R011P01Shot14,residueSplitUniformBenchRoot10R011P01Shot21,residueSplitUniformBenchRoot10R011P01Shot25,residueSplitUniformBenchRoot10R011P01Shot27,residueSplitUniformBenchRoot10R011P01Shot28,residueSplitUniformBenchRoot10R011P01Shot17,residueSplitUniformBenchRoot10R011P01Shot22,residueSplitUniformBenchRoot10R011P01Shot33,residueSplitUniformBenchRoot10R011P01Shot45,residueSplitUniformBenchRoot10R011P03Shot22,residueSplitUniformBenchRoot10R011P01Shot40,residueSplitUniformBenchRoot10R011P01Shot42,residueSplitUniformBenchRoot10R011P03Shot33,residueSplitUniformBenchRoot10R011P01Shot34,residueSplitUniformBenchRoot10R011P01Shot35,residueSplitUniformBenchRoot10R011P03Shot43,residueSplitUniformBenchRoot10R011P03Shot47,residueSplitUniformBenchRoot10R011P01Shot43,residueSplitUniformBenchRoot10R011P03Shot53,residueSplitUniformBenchRoot10R011P01Shot47,residueSplitUniformBenchRoot10R011P03Shot57,residueSplitUniformBenchRoot10R011P01Shot52,residueSplitUniformBenchRoot10R011P01Shot0,residueSplitUniformBenchRoot10R011P01Shot2,residueSplitUniformBenchRoot10R011P01Shot3,residueSplitUniformBenchRoot10R011P01Shot6,residueSplitUniformBenchRoot10R011P01Shot7,residueSplitUniformBenchRoot10R011P01Shot10,residueSplitUniformBenchRoot10R011P01Shot11,residueSplitUniformBenchRoot10R011P01Shot12,residueSplitUniformBenchRoot10R011P01Shot13,residueSplitUniformBenchRoot10R011P01Shot18,residueSplitUniformBenchRoot10R011P01Shot30,residueSplitUniformBenchRoot10R011P01Shot31,residueSplitUniformBenchRoot10R011P03Shot37,residueSplitUniformBenchRoot10R011P01Shot32,residueSplitUniformBenchRoot10R011P01Shot36,residueSplitUniformBenchRoot10R011P03Shot44,residueSplitUniformBenchRoot10R011P01Shot37,residueSplitUniformBenchRoot10R011P01Shot38,residueSplitUniformBenchRoot10R011P01Shot39,residueSplitUniformBenchRoot10R011P01Shot48,residueSplitUniformBenchRoot10R011P03Shot56,residueSplitUniformBenchRoot10R011P03Shot59]
def residueSplitUniformBenchRoot10R011P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),66,6,1,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(13),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-11),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R011P03Same : residueSplitUniformBenchRoot10R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R011P03HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [14] (.node 2080374784 [37,38,39,40,41,42,43,44,45,50,51,53,54,55] (.node 2013265920 [37,38,39,40,41,42,43,44,45,50,51,53,54,55] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [4] .empty .empty))) (.node 1101592002561 [46] (.node 1101524910081 [21] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592010753 [14] (.node 1101592002562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk1 : LaneHints := (.node 1101659119618 [4] (.node 1101659111425 [4] (.node 1101592018946 [14] (.node 1101592018944 [4] .empty .empty) (.node 1101659111424 [14] .empty .empty)) (.node 1101659119616 [14] (.node 1101659111426 [20] .empty .empty) (.node 1101659119617 [21] .empty .empty))) (.node 1101726220288 [4] (.node 1101659127809 [4] (.node 1101659127808 [21] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726220290 [20] (.node 1101726220289 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk2 : LaneHints := .node 1101592010754 [4] residueSplitUniformBenchRoot10R011P03HintChunk0 residueSplitUniformBenchRoot10R011P03HintChunk1
private def residueSplitUniformBenchRoot10R011P03HintChunk3 : LaneHints := (.node 1101793337344 [4] (.node 1101726236673 [4] (.node 1101726228482 [20] (.node 1101726228481 [21] .empty .empty) (.node 1101726236672 [20] .empty .empty)) (.node 1101793329153 [46] (.node 1101726236674 [21] .empty .empty) (.node 1101793329154 [4] .empty .empty))) (.node 1101860438016 [14] (.node 1101793345537 [14] (.node 1101793337346 [14] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [20] (.node 1101860438017 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk4 : LaneHints := (.node 2201103630342 [0] (.node 1101860454401 [21] (.node 1101860446210 [14] (.node 1101860446209 [4] .empty .empty) (.node 1101860454400 [14] .empty .empty)) (.node 2201103630336 [1] (.node 1101860454402 [4] .empty .empty) (.node 2201103630339 [15] .empty .empty))) (.node 2201103646721 [0] (.node 2201103638531 [3] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646727 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk5 : LaneHints := .node 1101860446208 [21] residueSplitUniformBenchRoot10R011P03HintChunk3 residueSplitUniformBenchRoot10R011P03HintChunk4
private def residueSplitUniformBenchRoot10R011P03HintChunk6 : LaneHints := .node 1101726228480 [4] residueSplitUniformBenchRoot10R011P03HintChunk2 residueSplitUniformBenchRoot10R011P03HintChunk5
private def residueSplitUniformBenchRoot10R011P03HintChunk7 : LaneHints := (.node 2201103679488 [1] (.node 2201103663110 [13] (.node 2201103663104 [1] (.node 2201103654918 [58] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [13] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [22] .empty .empty))) (.node 2201103687683 [56,36] (.node 2201103679494 [30,31] (.node 2201103679491 [0] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk8 : LaneHints := (.node 2201304973315 [34,36] (.node 2201304965121 [22] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [32] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [1] .empty .empty))) (.node 2201304981510 [3] (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) (.node 2201304981507 [15] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk9 : LaneHints := .node 2201103695876 [22] residueSplitUniformBenchRoot10R011P03HintChunk7 residueSplitUniformBenchRoot10R011P03HintChunk8
private def residueSplitUniformBenchRoot10R011P03HintChunk10 : LaneHints := (.node 2201305014276 [3] (.node 2201305006080 [1] (.node 2201304997891 [3] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [22] .empty .empty)) (.node 2201305006086 [0] (.node 2201305006083 [15] .empty .empty) (.node 2201305014273 [13] .empty .empty))) (.node 2201305022470 [3] (.node 2201305022464 [1] (.node 2201305014279 [0] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201506283523 [15] (.node 2201506283520 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk11 : LaneHints := (.node 2201506308099 [0] (.node 2201506299905 [23] (.node 2201506291715 [13] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [34] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) (.node 2201506308096 [1] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316288 [1] (.node 2201506308102 [3] .empty .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk12 : LaneHints := .node 2201506283526 [30,31,32] residueSplitUniformBenchRoot10R011P03HintChunk10 residueSplitUniformBenchRoot10R011P03HintChunk11
private def residueSplitUniformBenchRoot10R011P03HintChunk13 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot10R011P03HintChunk9 residueSplitUniformBenchRoot10R011P03HintChunk12
private def residueSplitUniformBenchRoot10R011P03HintChunk14 : LaneHints := .node 2201103654915 [15] residueSplitUniformBenchRoot10R011P03HintChunk6 residueSplitUniformBenchRoot10R011P03HintChunk13
private def residueSplitUniformBenchRoot10R011P03HintChunk15 : LaneHints := (.node 2201506349060 [0] (.node 2201506340864 [1] (.node 2201506332675 [15] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340870 [23] (.node 2201506340867 [0] .empty .empty) (.node 2201506349057 [23] .empty .empty))) (.node 2201707610118 [0] (.node 2201707610112 [1] (.node 2201506349063 [3] .empty .empty) (.node 2201707610115 [15] .empty .empty)) (.node 2201707618308 [22] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk16 : LaneHints := (.node 2201707642887 [22] (.node 2201707634691 [0] (.node 2201707626502 [3] (.node 2201707626499 [56,36] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642881 [0] (.node 2201707634694 [30,31] .empty .empty) (.node 2201707642884 [13] .empty .empty))) (.node 2201707659264 [1] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [13] .empty .empty)) (.node 2201707659270 [58] (.node 2201707659267 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk17 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot10R011P03HintChunk15 residueSplitUniformBenchRoot10R011P03HintChunk16
private def residueSplitUniformBenchRoot10R011P03HintChunk18 : LaneHints := (.node 2201908944896 [1] (.node 2201707675654 [0] (.node 2201707675648 [1] (.node 2201707667463 [13] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [32] .empty .empty))) (.node 2201908953092 [3] (.node 2201908944902 [3] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [13] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953095 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk19 : LaneHints := (.node 2201908985856 [1] (.node 2201908969478 [22] (.node 2201908969472 [1] (.node 2201908961286 [0] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [23] .empty .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994051 [34,36] (.node 2201908985862 [3] (.node 2201908985859 [15] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002241 [22] (.node 2201908994054 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk20 : LaneHints := .node 2201908961283 [15] residueSplitUniformBenchRoot10R011P03HintChunk18 residueSplitUniformBenchRoot10R011P03HintChunk19
private def residueSplitUniformBenchRoot10R011P03HintChunk21 : LaneHints := .node 2201707667457 [0] residueSplitUniformBenchRoot10R011P03HintChunk17 residueSplitUniformBenchRoot10R011P03HintChunk20
private def residueSplitUniformBenchRoot10R011P03HintChunk22 : LaneHints := (.node 2202110279680 [1] (.node 2202110263302 [30,31,32] (.node 2202110263296 [1] (.node 2201909002247 [0] .empty .empty) (.node 2202110263299 [15] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [23] .empty .empty) (.node 2202110271495 [3] .empty .empty))) (.node 2202110287875 [15] (.node 2202110279686 [23] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110296065 [13] (.node 2202110287878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk23 : LaneHints := (.node 2202110320641 [23] (.node 2202110304262 [0] (.node 2202110304256 [1] (.node 2202110296071 [3] .empty .empty) (.node 2202110304259 [13] .empty .empty)) (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) (.node 2202110312454 [3] .empty .empty))) (.node 2202110328835 [13] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 3300615274500 [5] (.node 2202110328838 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk24 : LaneHints := .node 2202110296068 [0] residueSplitUniformBenchRoot10R011P03HintChunk22 residueSplitUniformBenchRoot10R011P03HintChunk23
private def residueSplitUniformBenchRoot10R011P03HintChunk25 : LaneHints := (.node 3300615348228 [5] (.node 3300615307288 [16] (.node 3300615307270 [35] (.node 3300615274518 [7] .empty .empty) (.node 3300615307279 [2] .empty .empty)) (.node 3300615323664 [12] (.node 3300615323655 [25,26] .empty .empty) (.node 3300615323673 [11] .empty .empty))) (.node 3300615381007 [2] (.node 3300615348246 [7] (.node 3300615348237 [8] .empty .empty) (.node 3300615380998 [16] .empty .empty)) (.node 3300615397383 [25,26] (.node 3300615381016 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk26 : LaneHints := (.node 3300615471111 [25,26] (.node 3300615421974 [7] (.node 3300615421956 [5] (.node 3300615397401 [11] .empty .empty) (.node 3300615421965 [8] .empty .empty)) (.node 3300615454735 [2] (.node 3300615454726 [17] .empty .empty) (.node 3300615454744 [35] .empty .empty))) (.node 3301017919503 [48] (.node 3300615471129 [11] (.node 3300615471120 [12] .empty .empty) (.node 3301017919494 [10] .empty .empty)) (.node 3301017993222 [10] (.node 3301017919512 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk27 : LaneHints := .node 3300615397392 [12] residueSplitUniformBenchRoot10R011P03HintChunk25 residueSplitUniformBenchRoot10R011P03HintChunk26
private def residueSplitUniformBenchRoot10R011P03HintChunk28 : LaneHints := .node 3300615274509 [8] residueSplitUniformBenchRoot10R011P03HintChunk24 residueSplitUniformBenchRoot10R011P03HintChunk27
private def residueSplitUniformBenchRoot10R011P03HintChunk29 : LaneHints := .node 2201909002244 [3] residueSplitUniformBenchRoot10R011P03HintChunk21 residueSplitUniformBenchRoot10R011P03HintChunk28
private def residueSplitUniformBenchRoot10R011P03HintChunk30 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot10R011P03HintChunk14 residueSplitUniformBenchRoot10R011P03HintChunk29
private def residueSplitUniformBenchRoot10R011P03HintChunk31 : LaneHints := (.node 3301219262470 [16] (.node 3301018066968 [2] (.node 3301018066950 [10] (.node 3301017993240 [2] .empty .empty) (.node 3301018066959 [19] .empty .empty)) (.node 3301219246096 [12] (.node 3301219246087 [19] .empty .empty) (.node 3301219246105 [11] .empty .empty))) (.node 3301219295245 [8] (.node 3301219262488 [17] (.node 3301219262479 [2] .empty .empty) (.node 3301219295236 [5] .empty .empty)) (.node 3301219319815 [19] (.node 3301219295254 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk32 : LaneHints := (.node 3301219393543 [19] (.node 3301219336216 [16] (.node 3301219336198 [28] (.node 3301219319833 [11] .empty .empty) (.node 3301219336207 [2] .empty .empty)) (.node 3301219368973 [8] (.node 3301219368964 [5] .empty .empty) (.node 3301219368982 [7] .empty .empty))) (.node 3301219409935 [2] (.node 3301219393561 [11] (.node 3301219393552 [12] .empty .empty) (.node 3301219409926 [17] .empty .empty)) (.node 3301219442692 [5] (.node 3301219409944 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk33 : LaneHints := .node 3301219319824 [12] residueSplitUniformBenchRoot10R011P03HintChunk31 residueSplitUniformBenchRoot10R011P03HintChunk32
private def residueSplitUniformBenchRoot10R011P03HintChunk34 : LaneHints := (.node 3301622104070 [10] (.node 3301621956632 [2] (.node 3301621956614 [10] (.node 3301219442710 [7] .empty .empty) (.node 3301621956623 [18] .empty .empty)) (.node 3301622030351 [47] (.node 3301622030342 [10] .empty .empty) (.node 3301622030360 [2] .empty .empty))) (.node 3301823234061 [8] (.node 3301622104088 [2] (.node 3301622104079 [19] .empty .empty) (.node 3301823234052 [5] .empty .empty)) (.node 3301823266822 [16] (.node 3301823234070 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk35 : LaneHints := (.node 3301823340550 [17] (.node 3301823283225 [11] (.node 3301823283207 [18] (.node 3301823266840 [17] .empty .empty) (.node 3301823283216 [12] .empty .empty)) (.node 3301823307789 [8] (.node 3301823307780 [5] .empty .empty) (.node 3301823307798 [7] .empty .empty))) (.node 3301823356944 [12] (.node 3301823340568 [29] (.node 3301823340559 [2] .empty .empty) (.node 3301823356935 [18] .empty .empty)) (.node 3301823381508 [5] (.node 3301823356953 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk36 : LaneHints := .node 3301823266831 [2] residueSplitUniformBenchRoot10R011P03HintChunk34 residueSplitUniformBenchRoot10R011P03HintChunk35
private def residueSplitUniformBenchRoot10R011P03HintChunk37 : LaneHints := .node 3301219442701 [8] residueSplitUniformBenchRoot10R011P03HintChunk33 residueSplitUniformBenchRoot10R011P03HintChunk36
private def residueSplitUniformBenchRoot10R011P03HintChunk38 : LaneHints := (.node 3302225879046 [10] (.node 3301823414296 [16] (.node 3301823414278 [29] (.node 3301823381526 [7] .empty .empty) (.node 3301823414287 [2] .empty .empty)) (.node 3301823430672 [12] (.node 3301823430663 [18] .empty .empty) (.node 3301823430681 [11] .empty .empty))) (.node 3302225952783 [19] (.node 3302225879064 [2] (.node 3302225879055 [18] .empty .empty) (.node 3302225952774 [10] .empty .empty)) (.node 3302226026502 [10] (.node 3302225952792 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk39 : LaneHints := (.node 3302427254788 [5] (.node 3302427205657 [11] (.node 3302427205639 [25,26] (.node 3302226026520 [2] .empty .empty) (.node 3302427205648 [12] .empty .empty)) (.node 3302427222031 [2] (.node 3302427222022 [17] .empty .empty) (.node 3302427222040 [35] .empty .empty))) (.node 3302427279376 [12] (.node 3302427254806 [7] (.node 3302427254797 [8] .empty .empty) (.node 3302427279367 [25,26] .empty .empty)) (.node 3302427295750 [16] (.node 3302427279385 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk40 : LaneHints := .node 3302226026511 [49] residueSplitUniformBenchRoot10R011P03HintChunk38 residueSplitUniformBenchRoot10R011P03HintChunk39
private def residueSplitUniformBenchRoot10R011P03HintChunk41 : LaneHints := (.node 3302427369478 [35] (.node 3302427328534 [7] (.node 3302427328516 [5] (.node 3302427295768 [17] .empty .empty) (.node 3302427328525 [8] .empty .empty)) (.node 3302427353104 [12] (.node 3302427353095 [25,26] .empty .empty) (.node 3302427353113 [11] .empty .empty))) (.node 3302427402253 [8] (.node 3302427369496 [16] (.node 3302427369487 [2] .empty .empty) (.node 3302427402244 [5] .empty .empty)) (.node 3302829916166 [10] (.node 3302427402262 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk42 : LaneHints := (.node 3303031193604 [5] (.node 3302829989912 [2] (.node 3302829989894 [10] (.node 3302829916184 [2] .empty .empty) (.node 3302829989903 [18] .empty .empty)) (.node 3302830063631 [48] (.node 3302830063622 [10] .empty .empty) (.node 3302830063640 [2] .empty .empty))) (.node 3303031226383 [2] (.node 3303031193622 [7] (.node 3303031193613 [8] .empty .empty) (.node 3303031226374 [17] .empty .empty)) (.node 3303031242759 [19] (.node 3303031226392 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk43 : LaneHints := .node 3302829916175 [19] residueSplitUniformBenchRoot10R011P03HintChunk41 residueSplitUniformBenchRoot10R011P03HintChunk42
private def residueSplitUniformBenchRoot10R011P03HintChunk44 : LaneHints := .node 3302427295759 [2] residueSplitUniformBenchRoot10R011P03HintChunk40 residueSplitUniformBenchRoot10R011P03HintChunk43
private def residueSplitUniformBenchRoot10R011P03HintChunk45 : LaneHints := .node 3301823381517 [8] residueSplitUniformBenchRoot10R011P03HintChunk37 residueSplitUniformBenchRoot10R011P03HintChunk44
private def residueSplitUniformBenchRoot10R011P03HintChunk46 : LaneHints := (.node 3303031316487 [19] (.node 3303031267350 [7] (.node 3303031267332 [5] (.node 3303031242777 [11] .empty .empty) (.node 3303031267341 [8] .empty .empty)) (.node 3303031300111 [2] (.node 3303031300102 [28] .empty .empty) (.node 3303031300120 [16] .empty .empty))) (.node 3303031341069 [8] (.node 3303031316505 [11] (.node 3303031316496 [12] .empty .empty) (.node 3303031341060 [5] .empty .empty)) (.node 3303031373830 [16] (.node 3303031341078 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk47 : LaneHints := (.node 3303433912326 [10] (.node 3303031390233 [11] (.node 3303031390215 [19] (.node 3303031373848 [17] .empty .empty) (.node 3303031390224 [12] .empty .empty)) (.node 3303433838607 [19] (.node 3303433838598 [10] .empty .empty) (.node 3303433838616 [2] .empty .empty))) (.node 3303433986063 [18] (.node 3303433912344 [2] (.node 3303433912335 [47] .empty .empty) (.node 3303433986054 [10] .empty .empty)) (.node 3303635165191 [18] (.node 3303433986072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk48 : LaneHints := .node 3303031373839 [2] residueSplitUniformBenchRoot10R011P03HintChunk46 residueSplitUniformBenchRoot10R011P03HintChunk47
private def residueSplitUniformBenchRoot10R011P03HintChunk49 : LaneHints := (.node 3303635238919 [18] (.node 3303635181592 [16] (.node 3303635181574 [29] (.node 3303635165209 [11] .empty .empty) (.node 3303635181583 [2] .empty .empty)) (.node 3303635214349 [8] (.node 3303635214340 [5] .empty .empty) (.node 3303635214358 [7] .empty .empty))) (.node 3303635255311 [2] (.node 3303635238937 [11] (.node 3303635238928 [12] .empty .empty) (.node 3303635255302 [17] .empty .empty)) (.node 3303635288068 [5] (.node 3303635255320 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk50 : LaneHints := (.node 3303635361796 [5] (.node 3303635312665 [11] (.node 3303635312647 [18] (.node 3303635288086 [7] .empty .empty) (.node 3303635312656 [12] .empty .empty)) (.node 3303635329039 [2] (.node 3303635329030 [16] .empty .empty) (.node 3303635329048 [17] .empty .empty))) (.node 3304037875727 [49] (.node 3303635361814 [7] (.node 3303635361805 [8] .empty .empty) (.node 3304037875718 [10] .empty .empty)) (.node 3304037949446 [10] (.node 3304037875736 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk51 : LaneHints := .node 3303635288077 [8] residueSplitUniformBenchRoot10R011P03HintChunk49 residueSplitUniformBenchRoot10R011P03HintChunk50
private def residueSplitUniformBenchRoot10R011P03HintChunk52 : LaneHints := .node 3303635165200 [12] residueSplitUniformBenchRoot10R011P03HintChunk48 residueSplitUniformBenchRoot10R011P03HintChunk51
private def residueSplitUniformBenchRoot10R011P03HintChunk53 : LaneHints := (.node 4401737875471 [33] (.node 3304038023192 [2] (.node 3304038023174 [10] (.node 3304037949464 [2] .empty .empty) (.node 3304038023183 [18] .empty .empty)) (.node 4401737654314 [52] (.node 4401737654287 [6] .empty .empty) (.node 4401737654341 [9] .empty .empty))) (.node 4401738096682 [6] (.node 4401737875525 [6] (.node 4401737875498 [9] .empty .empty) (.node 4401738096655 [9] .empty .empty)) (.node 4403549503503 [6] (.node 4401738096709 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk54 : LaneHints := (.node 4405361532943 [9] (.node 4403549724741 [24] (.node 4403549724687 [9] (.node 4403549503557 [9] .empty .empty) (.node 4403549724714 [6] .empty .empty)) (.node 4403549945898 [9] (.node 4403549945871 [57] .empty .empty) (.node 4403549945925 [6] .empty .empty))) (.node 4405361754154 [27] (.node 4405361532997 [24] (.node 4405361532970 [6] .empty .empty) (.node 4405361754127 [6] .empty .empty)) (.node 4405361975311 [27] (.node 4405361754181 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk55 : LaneHints := .node 4403549503530 [33] residueSplitUniformBenchRoot10R011P03HintChunk53 residueSplitUniformBenchRoot10R011P03HintChunk54
private def residueSplitUniformBenchRoot10R011P03HintChunk56 : LaneHints := (.node 4407173824527 [6] (.node 4407173382213 [24] (.node 4407173382159 [9] (.node 4405361975365 [6] .empty .empty) (.node 4407173382186 [6] .empty .empty)) (.node 4407173603370 [9] (.node 4407173603343 [33] .empty .empty) (.node 4407173603397 [6] .empty .empty))) (.node 4408985411626 [9] (.node 4407173824581 [9] (.node 4407173824554 [52] .empty .empty) (.node 4408985411599 [57] .empty .empty)) (.node 4408985632783 [9] (.node 4408985411653 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk57 : LaneHints := (.node 4410797260869 [6] (.node 4408985854021 [9] (.node 4408985853967 [6] (.node 4408985632837 [24] .empty .empty) (.node 4408985853994 [33] .empty .empty)) (.node 4410797260842 [9] (.node 4410797260815 [27] .empty .empty) .empty)) (.node 4410797703183 [9] (.node 4410797482026 [27] (.node 4410797481999 [6] .empty .empty) (.node 4410797482053 [9] .empty .empty)) (.node 4410797703237 [24] (.node 4410797703210 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R011P03HintChunk58 : LaneHints := .node 4408985632810 [6] residueSplitUniformBenchRoot10R011P03HintChunk56 residueSplitUniformBenchRoot10R011P03HintChunk57
private def residueSplitUniformBenchRoot10R011P03HintChunk59 : LaneHints := .node 4405361975338 [9] residueSplitUniformBenchRoot10R011P03HintChunk55 residueSplitUniformBenchRoot10R011P03HintChunk58
private def residueSplitUniformBenchRoot10R011P03HintChunk60 : LaneHints := .node 3304037949455 [19] residueSplitUniformBenchRoot10R011P03HintChunk52 residueSplitUniformBenchRoot10R011P03HintChunk59
private def residueSplitUniformBenchRoot10R011P03HintChunk61 : LaneHints := .node 3303031242768 [12] residueSplitUniformBenchRoot10R011P03HintChunk45 residueSplitUniformBenchRoot10R011P03HintChunk60
private def residueSplitUniformBenchRoot10R011P03HintChunk62 : LaneHints := .node 3301017993231 [18] residueSplitUniformBenchRoot10R011P03HintChunk30 residueSplitUniformBenchRoot10R011P03HintChunk61
def residueSplitUniformBenchRoot10R011P03Hints : LaneHints := residueSplitUniformBenchRoot10R011P03HintChunk62
theorem residueSplitUniformBenchRoot10R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R011P03Atoms residueSplitUniformBenchRoot10R011P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R011P03Atoms residueSplitUniformBenchRoot10R011P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R011
namespace Tetrahedral.Stage3.Astra10R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R011P01Shot4,residueSplitUniformBenchRoot10R011P01Shot1,residueSplitUniformBenchRoot10R011P01Shot20,residueSplitUniformBenchRoot10R011P01Shot24,residueSplitUniformBenchRoot10R011P01Shot26,residueSplitUniformBenchRoot10R011P01Shot5,residueSplitUniformBenchRoot10R011P01Shot8,residueSplitUniformBenchRoot10R011P04Shot15,residueSplitUniformBenchRoot10R011P04Shot17,residueSplitUniformBenchRoot10R011P04Shot26,residueSplitUniformBenchRoot10R011P01Shot9,residueSplitUniformBenchRoot10R011P01Shot14,residueSplitUniformBenchRoot10R011P01Shot19,residueSplitUniformBenchRoot10R011P01Shot23,residueSplitUniformBenchRoot10R011P04Shot27,residueSplitUniformBenchRoot10R011P04Shot28,residueSplitUniformBenchRoot10R011P04Shot37,residueSplitUniformBenchRoot10R011P01Shot33,residueSplitUniformBenchRoot10R011P01Shot17,residueSplitUniformBenchRoot10R011P01Shot22,residueSplitUniformBenchRoot10R011P01Shot27,residueSplitUniformBenchRoot10R011P04Shot36,residueSplitUniformBenchRoot10R011P01Shot45,residueSplitUniformBenchRoot10R011P04Shot30,residueSplitUniformBenchRoot10R011P04Shot39,residueSplitUniformBenchRoot10R011P01Shot44,residueSplitUniformBenchRoot10R011P01Shot48,residueSplitUniformBenchRoot10R011P01Shot54,residueSplitUniformBenchRoot10R011P01Shot0,residueSplitUniformBenchRoot10R011P01Shot2,residueSplitUniformBenchRoot10R011P01Shot3,residueSplitUniformBenchRoot10R011P01Shot6,residueSplitUniformBenchRoot10R011P01Shot7,residueSplitUniformBenchRoot10R011P01Shot10,residueSplitUniformBenchRoot10R011P01Shot11,residueSplitUniformBenchRoot10R011P01Shot12,residueSplitUniformBenchRoot10R011P01Shot13,residueSplitUniformBenchRoot10R011P01Shot18,residueSplitUniformBenchRoot10R011P01Shot32,residueSplitUniformBenchRoot10R011P01Shot36,residueSplitUniformBenchRoot10R011P01Shot37,residueSplitUniformBenchRoot10R011P01Shot38,residueSplitUniformBenchRoot10R011P01Shot39,residueSplitUniformBenchRoot10R011P01Shot43,residueSplitUniformBenchRoot10R011P01Shot52]
def residueSplitUniformBenchRoot10R011P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R011P04Same : residueSplitUniformBenchRoot10R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R011P04HintChunk0 : LaneHints := (.node 1101592002561 [37] (.node 1101524901888 [18] (.node 1101524893696 [6] (.node 2080374784 [28,29,30,31,32,33,34,35,36,38,39,40,41,42] (.node 2013265920 [28,29,30,31,32,33,34,35,36,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [19] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [18] (.node 1101524910081 [19] .empty .empty) .empty))) (.node 1101659111424 [10] (.node 1101592010754 [6] (.node 1101592010753 [10] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592018946 [10] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [18] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119617 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R011P04HintChunk1 : LaneHints := (.node 1101793329153 [37] (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [10] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220290 [18] (.node 1101726220289 [10] .empty .empty) .empty)) (.node 1101726236672 [18] (.node 1101726228482 [18] (.node 1101726228481 [19] .empty .empty) .empty) (.node 1101726236674 [19] (.node 1101726236673 [6] .empty .empty) .empty))) (.node 1101860438016 [10] (.node 1101793337346 [10] (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [19] (.node 1101860438018 [18] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R011P04HintChunk2 : LaneHints := .node 1101659127808 [19] residueSplitUniformBenchRoot10R011P04HintChunk0 residueSplitUniformBenchRoot10R011P04HintChunk1
private def residueSplitUniformBenchRoot10R011P04HintChunk3 : LaneHints := (.node 2201103654912 [1] (.node 2201103630342 [0] (.node 1101860454402 [6] (.node 1101860454401 [19] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103630339 [11] (.node 2201103630336 [1] .empty .empty) .empty)) (.node 2201103638534 [0] (.node 2201103638531 [4] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646724 [9] (.node 2201103646721 [0] .empty .empty) .empty))) (.node 2201103671297 [0] (.node 2201103663104 [1] (.node 2201103654918 [27] (.node 2201103654915 [11] .empty .empty) .empty) (.node 2201103663110 [21,16,26] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103679488 [1] (.node 2201103671303 [17] (.node 2201103671300 [9] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R011P04HintChunk4 : LaneHints := (.node 2201304973312 [1] (.node 2201304956928 [1] (.node 2201103687686 [4] (.node 2201103687683 [21,16,26] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695876 [9] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201304965121 [9] (.node 2201304956934 [9] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965127 [0] (.node 2201304965124 [4] .empty .empty) .empty))) (.node 2201304989697 [9] (.node 2201304981504 [1] (.node 2201304973318 [0] (.node 2201304973315 [44] .empty .empty) .empty) (.node 2201304981510 [4] (.node 2201304981507 [11] .empty .empty) .empty)) (.node 2201304997888 [1] (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R011P04HintChunk5 : LaneHints := .node 2201103679494 [9] residueSplitUniformBenchRoot10R011P04HintChunk3 residueSplitUniformBenchRoot10R011P04HintChunk4
private def residueSplitUniformBenchRoot10R011P04HintChunk6 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot10R011P04HintChunk2 residueSplitUniformBenchRoot10R011P04HintChunk5
private def residueSplitUniformBenchRoot10R011P04HintChunk7 : LaneHints := (.node 2201506283526 [16,43] (.node 2201305014279 [0] (.node 2201305006086 [0] (.node 2201305006083 [11] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305014276 [4] (.node 2201305014273 [9] .empty .empty) .empty)) (.node 2201305022470 [4] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201506283523 [11] (.node 2201506283520 [1] .empty .empty) .empty))) (.node 2201506299911 [4] (.node 2201506291718 [21,16,27] (.node 2201506291715 [17] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [16,24,22] .empty .empty) .empty)) (.node 2201506308102 [4] (.node 2201506308099 [0] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316291 [17] (.node 2201506316288 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R011P04HintChunk8 : LaneHints := (.node 2201506349063 [4] (.node 2201506332678 [0] (.node 2201506324487 [4] (.node 2201506324484 [0] (.node 2201506324481 [17] .empty .empty) .empty) (.node 2201506332675 [11] (.node 2201506332672 [1] .empty .empty) .empty)) (.node 2201506340870 [22] (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [16,24,22] .empty .empty) .empty))) (.node 2201707626496 [1] (.node 2201707610118 [0] (.node 2201707610115 [11] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618308 [9] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707634688 [1] (.node 2201707626502 [4] (.node 2201707626499 [21,16,26] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R011P04HintChunk9 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot10R011P04HintChunk7 residueSplitUniformBenchRoot10R011P04HintChunk8
private def residueSplitUniformBenchRoot10R011P04HintChunk10 : LaneHints := (.node 2201707675648 [1] (.node 2201707651078 [21,16,26] (.node 2201707642887 [17] (.node 2201707642884 [9] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707659270 [27] (.node 2201707659267 [11] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667460 [9] (.node 2201707667457 [0] .empty .empty) .empty))) (.node 2201908944896 [1] (.node 2201908936704 [1] (.node 2201707675654 [0] (.node 2201707675651 [4] .empty .empty) .empty) (.node 2201908936710 [9] (.node 2201908936707 [0] .empty .empty) .empty)) (.node 2201908953089 [9] (.node 2201908944902 [4] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R011P04HintChunk11 : LaneHints := (.node 2201908985862 [4] (.node 2201908969478 [17] (.node 2201908961286 [0] (.node 2201908961283 [11] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969475 [4] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [4] (.node 2201908977665 [9] .empty .empty) .empty) (.node 2201908985859 [11] (.node 2201908985856 [1] .empty .empty) .empty))) (.node 2201909002247 [0] (.node 2201908994054 [0] (.node 2201908994051 [44] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002244 [4] (.node 2201909002241 [9] .empty .empty) .empty)) (.node 2202110263302 [16,43] (.node 2202110263299 [11] (.node 2202110263296 [1] .empty .empty) .empty) (.node 2202110271489 [16,24,22] .empty .empty))))
private def residueSplitUniformBenchRoot10R011P04HintChunk12 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot10R011P04HintChunk10 residueSplitUniformBenchRoot10R011P04HintChunk11
private def residueSplitUniformBenchRoot10R011P04HintChunk13 : LaneHints := .node 2201707634694 [9] residueSplitUniformBenchRoot10R011P04HintChunk9 residueSplitUniformBenchRoot10R011P04HintChunk12
private def residueSplitUniformBenchRoot10R011P04HintChunk14 : LaneHints := .node 2201304997894 [17] residueSplitUniformBenchRoot10R011P04HintChunk6 residueSplitUniformBenchRoot10R011P04HintChunk13
private def residueSplitUniformBenchRoot10R011P04HintChunk15 : LaneHints := (.node 2202110304259 [17] (.node 2202110287875 [11] (.node 2202110279683 [0] (.node 2202110279680 [1] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110287872 [1] (.node 2202110279686 [22] .empty .empty) .empty)) (.node 2202110296068 [0] (.node 2202110296065 [17] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110304256 [1] (.node 2202110296071 [4] .empty .empty) .empty))) (.node 2202110320644 [0] (.node 2202110312451 [0] (.node 2202110312448 [1] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110320641 [16,24,22] (.node 2202110312454 [4] .empty .empty) .empty)) (.node 2202110328835 [17] (.node 2202110328832 [1] (.node 2202110320647 [4] .empty .empty) .empty) (.node 3300615274503 [8] (.node 2202110328838 [21,16,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R011P04HintChunk16 : LaneHints := (.node 3300615356431 [5] (.node 3300615323664 [3] (.node 3300615282703 [5] (.node 3300615282694 [14] (.node 3300615274521 [7] .empty .empty) .empty) (.node 3300615323655 [14] (.node 3300615282712 [12] .empty .empty) .empty)) (.node 3300615348240 [7] (.node 3300615348231 [3] (.node 3300615323673 [2] .empty .empty) .empty) (.node 3300615356422 [12] (.node 3300615348249 [8] .empty .empty) .empty))) (.node 3300615421968 [8] (.node 3300615397392 [3] (.node 3300615397383 [14] (.node 3300615356440 [13] .empty .empty) .empty) (.node 3300615421959 [7] (.node 3300615397401 [2] .empty .empty) .empty)) (.node 3300615430159 [5] (.node 3300615430150 [13] (.node 3300615421977 [14] .empty .empty) .empty) (.node 3300615430168 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R011P04HintChunk17 : LaneHints := .node 3300615274512 [2] residueSplitUniformBenchRoot10R011P04HintChunk15 residueSplitUniformBenchRoot10R011P04HintChunk16
private def residueSplitUniformBenchRoot10R011P04HintChunk18 : LaneHints := (.node 3301219319815 [15] (.node 3301219287046 [23,25] (.node 3301219246087 [15] (.node 3300615471129 [2] (.node 3300615471120 [3] .empty .empty) .empty) (.node 3301219246105 [2] (.node 3301219246096 [3] .empty .empty) .empty)) (.node 3301219295239 [3] (.node 3301219287064 [12] (.node 3301219287055 [5] .empty .empty) .empty) (.node 3301219295257 [8] (.node 3301219295248 [7] .empty .empty) .empty))) (.node 3301219368967 [8] (.node 3301219360774 [13] (.node 3301219319833 [2] (.node 3301219319824 [3] .empty .empty) .empty) (.node 3301219360792 [23,25] (.node 3301219360783 [5] .empty .empty) .empty)) (.node 3301219393543 [15] (.node 3301219368985 [7] (.node 3301219368976 [2] .empty .empty) .empty) (.node 3301219393552 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R011P04HintChunk19 : LaneHints := (.node 3301823242264 [15] (.node 3301219442713 [15] (.node 3301219434520 [13] (.node 3301219434511 [5] (.node 3301219434502 [12] .empty .empty) .empty) (.node 3301219442704 [8] (.node 3301219442695 [7] .empty .empty) .empty)) (.node 3301823234073 [8] (.node 3301823234064 [7] (.node 3301823234055 [3] .empty .empty) .empty) (.node 3301823242255 [5] (.node 3301823242246 [13] .empty .empty) .empty))) (.node 3301823307801 [20] (.node 3301823283225 [2] (.node 3301823283216 [3] (.node 3301823283207 [20] .empty .empty) .empty) (.node 3301823307792 [8] (.node 3301823307783 [7] .empty .empty) .empty)) (.node 3301823315992 [12] (.node 3301823315983 [5] (.node 3301823315974 [15] .empty .empty) .empty) (.node 3301823356935 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R011P04HintChunk20 : LaneHints := .node 3301219393561 [2] residueSplitUniformBenchRoot10R011P04HintChunk18 residueSplitUniformBenchRoot10R011P04HintChunk19
private def residueSplitUniformBenchRoot10R011P04HintChunk21 : LaneHints := .node 3300615471111 [14] residueSplitUniformBenchRoot10R011P04HintChunk17 residueSplitUniformBenchRoot10R011P04HintChunk20
private def residueSplitUniformBenchRoot10R011P04HintChunk22 : LaneHints := (.node 3302427205648 [3] (.node 3301823389711 [5] (.node 3301823381520 [2] (.node 3301823381511 [8] (.node 3301823356953 [2] .empty .empty) .empty) (.node 3301823389702 [12] (.node 3301823381529 [7] .empty .empty) .empty)) (.node 3301823430672 [3] (.node 3301823430663 [20] (.node 3301823389720 [13] .empty .empty) .empty) (.node 3302427205639 [14] (.node 3301823430681 [2] .empty .empty) .empty))) (.node 3302427254800 [8] (.node 3302427246607 [5] (.node 3302427246598 [13] (.node 3302427205657 [2] .empty .empty) .empty) (.node 3302427254791 [7] (.node 3302427246616 [14] .empty .empty) .empty)) (.node 3302427279376 [3] (.node 3302427279367 [14] (.node 3302427254809 [14] .empty .empty) .empty) (.node 3302427279385 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R011P04HintChunk23 : LaneHints := (.node 3302427402247 [8] (.node 3302427353095 [14] (.node 3302427328519 [3] (.node 3302427320344 [13] (.node 3302427320335 [5] .empty .empty) .empty) (.node 3302427328537 [8] (.node 3302427328528 [7] .empty .empty) .empty)) (.node 3302427394054 [14] (.node 3302427353113 [2] (.node 3302427353104 [3] .empty .empty) .empty) (.node 3302427394072 [12] (.node 3302427394063 [5] .empty .empty) .empty))) (.node 3303031201798 [12] (.node 3303031193607 [7] (.node 3302427402265 [7] (.node 3302427402256 [2] .empty .empty) .empty) (.node 3303031193625 [15] (.node 3303031193616 [8] .empty .empty) .empty)) (.node 3303031242759 [15] (.node 3303031201816 [13] (.node 3303031201807 [5] .empty .empty) .empty) (.node 3303031242768 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R011P04HintChunk24 : LaneHints := .node 3302427320326 [12] residueSplitUniformBenchRoot10R011P04HintChunk22 residueSplitUniformBenchRoot10R011P04HintChunk23
private def residueSplitUniformBenchRoot10R011P04HintChunk25 : LaneHints := (.node 3303031341081 [8] (.node 3303031275544 [23,25] (.node 3303031267353 [7] (.node 3303031267344 [2] (.node 3303031267335 [8] .empty .empty) .empty) (.node 3303031275535 [5] (.node 3303031275526 [13] .empty .empty) .empty)) (.node 3303031316505 [2] (.node 3303031316496 [3] (.node 3303031316487 [15] .empty .empty) .empty) (.node 3303031341072 [7] (.node 3303031341063 [3] .empty .empty) .empty))) (.node 3303031390233 [2] (.node 3303031349272 [12] (.node 3303031349263 [5] (.node 3303031349254 [23,25] .empty .empty) .empty) (.node 3303031390224 [3] (.node 3303031390215 [15] .empty .empty) .empty)) (.node 3303635165209 [2] (.node 3303635165200 [3] (.node 3303635165191 [20] .empty .empty) .empty) (.node 3303635206150 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R011P04HintChunk26 : LaneHints := (.node 3303635288080 [8] (.node 3303635238928 [3] (.node 3303635214352 [2] (.node 3303635214343 [8] (.node 3303635206168 [13] .empty .empty) .empty) (.node 3303635238919 [20] (.node 3303635214361 [7] .empty .empty) .empty)) (.node 3303635279887 [5] (.node 3303635279878 [15] (.node 3303635238937 [2] .empty .empty) .empty) (.node 3303635288071 [7] (.node 3303635279896 [12] .empty .empty) .empty))) (.node 3303635353615 [5] (.node 3303635312656 [3] (.node 3303635312647 [20] (.node 3303635288089 [20] .empty .empty) .empty) (.node 3303635353606 [13] (.node 3303635312665 [2] .empty .empty) .empty)) (.node 3303635361808 [7] (.node 3303635361799 [3] (.node 3303635353624 [15] .empty .empty) .empty) (.node 3303635361817 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R011P04HintChunk27 : LaneHints := .node 3303635206159 [5] residueSplitUniformBenchRoot10R011P04HintChunk25 residueSplitUniformBenchRoot10R011P04HintChunk26
private def residueSplitUniformBenchRoot10R011P04HintChunk28 : LaneHints := .node 3303031242777 [2] residueSplitUniformBenchRoot10R011P04HintChunk24 residueSplitUniformBenchRoot10R011P04HintChunk27
private def residueSplitUniformBenchRoot10R011P04HintChunk29 : LaneHints := .node 3301823356944 [3] residueSplitUniformBenchRoot10R011P04HintChunk21 residueSplitUniformBenchRoot10R011P04HintChunk28
private def residueSplitUniformBenchRoot10R011P04HintChunk30 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot10R011P04HintChunk14 residueSplitUniformBenchRoot10R011P04HintChunk29
def residueSplitUniformBenchRoot10R011P04Hints : LaneHints := residueSplitUniformBenchRoot10R011P04HintChunk30
theorem residueSplitUniformBenchRoot10R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R011P04Atoms residueSplitUniformBenchRoot10R011P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R011P04Atoms residueSplitUniformBenchRoot10R011P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R011
namespace Tetrahedral.Stage3.Astra10R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R011P01Boxes : List Rect := [⟨20480,21504,55296,56320⟩]
theorem residueSplitUniformBenchRoot10R011P01Packet : PacketClaim residueSplitUniformBenchRoot10R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R011P01Shots residueSplitUniformBenchRoot10R011P01Atoms residueSplitUniformBenchRoot10R011P01Same residueSplitUniformBenchRoot10R011P01Hints 3
    residueSplitUniformBenchRoot10R011P01Even residueSplitUniformBenchRoot10R011P01Odd residueSplitUniformBenchRoot10R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R011P01Packet
end Tetrahedral.Stage3.Astra10R011
namespace Tetrahedral.Stage3.Astra10R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R011P02Boxes : List Rect := [⟨20480,21504,56320,57344⟩]
theorem residueSplitUniformBenchRoot10R011P02Packet : PacketClaim residueSplitUniformBenchRoot10R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R011P02Shots residueSplitUniformBenchRoot10R011P02Atoms residueSplitUniformBenchRoot10R011P02Same residueSplitUniformBenchRoot10R011P02Hints 1
    residueSplitUniformBenchRoot10R011P02Even residueSplitUniformBenchRoot10R011P02Odd residueSplitUniformBenchRoot10R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R011P02Packet
end Tetrahedral.Stage3.Astra10R011
namespace Tetrahedral.Stage3.Astra10R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R011P03Boxes : List Rect := [⟨21504,22528,55296,56320⟩]
theorem residueSplitUniformBenchRoot10R011P03Packet : PacketClaim residueSplitUniformBenchRoot10R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R011P03Shots residueSplitUniformBenchRoot10R011P03Atoms residueSplitUniformBenchRoot10R011P03Same residueSplitUniformBenchRoot10R011P03Hints 4
    residueSplitUniformBenchRoot10R011P03Even residueSplitUniformBenchRoot10R011P03Odd residueSplitUniformBenchRoot10R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R011P03Packet
end Tetrahedral.Stage3.Astra10R011
namespace Tetrahedral.Stage3.Astra10R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R011P04Boxes : List Rect := [⟨21504,22528,56320,57344⟩]
theorem residueSplitUniformBenchRoot10R011P04Packet : PacketClaim residueSplitUniformBenchRoot10R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R011P04Shots residueSplitUniformBenchRoot10R011P04Atoms residueSplitUniformBenchRoot10R011P04Same residueSplitUniformBenchRoot10R011P04Hints 3
    residueSplitUniformBenchRoot10R011P04Even residueSplitUniformBenchRoot10R011P04Odd residueSplitUniformBenchRoot10R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R011P04Packet
end Tetrahedral.Stage3.Astra10R011

namespace Tetrahedral.Stage3.Astra10R011
open Simplex Step2Finish
private theorem rootShard10R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,55296,56320⟩)
  | 1 => decide (r = ⟨20480,21504,56320,57344⟩)
  | 2 => decide (r = ⟨21504,22528,55296,56320⟩)
  | 3 => decide (r = ⟨21504,22528,56320,57344⟩)
  | _ => false
private theorem rootShard10R011leaf (p : Nat) (box : Rect) (h : rootShard10R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R011restrict _ _ residueSplitUniformBenchRoot10R011P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R011restrict _ _ residueSplitUniformBenchRoot10R011P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R011restrict _ _ residueSplitUniformBenchRoot10R011P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R011restrict _ _ residueSplitUniformBenchRoot10R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard10R011Sound (i j : Nat) (h : (gridSquare 20480 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R011leaf p box h) a b hin)
    rootShard10R011tree (by decide +kernel) h
#print axioms rootShard10R011Sound
end Tetrahedral.Stage3.Astra10R011

namespace Tetrahedral.Stage3.Astra10R011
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
def rootProdBlock8101110Boxes : List Rect := [⟨20480,21504,55296,56320⟩,⟨20480,21504,56320,57344⟩,⟨21504,22528,55296,56320⟩,⟨21504,22528,56320,57344⟩]
theorem rootProdBlock8101110Packet : PacketClaim rootProdBlock8101110Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101110Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101110Count : (coverageCells rootProdBlock8101110Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101110Packet
#print axioms rootProdBlock8101110Count
end Tetrahedral.Stage3.Astra10R011
