import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R011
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

def residueSplitUniformBenchRoot11R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P01Shot57 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R011
namespace Tetrahedral.Stage3.Astra11R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R011P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R011
namespace Tetrahedral.Stage3.Astra11R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R011P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R011
namespace Tetrahedral.Stage3.Astra11R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R011P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot11R011P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P04Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R011P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,8,3,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(126)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P04Shot80 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R011
namespace Tetrahedral.Stage3.Astra11R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R011P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R011P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R011P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,9,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R011
namespace Tetrahedral.Stage3.Astra11R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R011P01Shot5,residueSplitUniformBenchRoot11R011P01Shot4,residueSplitUniformBenchRoot11R011P01Shot1,residueSplitUniformBenchRoot11R011P01Shot17,residueSplitUniformBenchRoot11R011P01Shot25,residueSplitUniformBenchRoot11R011P01Shot28,residueSplitUniformBenchRoot11R011P01Shot9,residueSplitUniformBenchRoot11R011P01Shot29,residueSplitUniformBenchRoot11R011P01Shot8,residueSplitUniformBenchRoot11R011P01Shot10,residueSplitUniformBenchRoot11R011P01Shot11,residueSplitUniformBenchRoot11R011P01Shot18,residueSplitUniformBenchRoot11R011P01Shot20,residueSplitUniformBenchRoot11R011P01Shot19,residueSplitUniformBenchRoot11R011P01Shot22,residueSplitUniformBenchRoot11R011P01Shot24,residueSplitUniformBenchRoot11R011P01Shot26,residueSplitUniformBenchRoot11R011P01Shot27,residueSplitUniformBenchRoot11R011P01Shot30,residueSplitUniformBenchRoot11R011P01Shot31,residueSplitUniformBenchRoot11R011P01Shot33,residueSplitUniformBenchRoot11R011P01Shot36,residueSplitUniformBenchRoot11R011P01Shot38,residueSplitUniformBenchRoot11R011P01Shot21,residueSplitUniformBenchRoot11R011P01Shot23,residueSplitUniformBenchRoot11R011P01Shot53,residueSplitUniformBenchRoot11R011P01Shot55,residueSplitUniformBenchRoot11R011P01Shot57,residueSplitUniformBenchRoot11R011P01Shot32,residueSplitUniformBenchRoot11R011P01Shot34,residueSplitUniformBenchRoot11R011P01Shot39,residueSplitUniformBenchRoot11R011P01Shot40,residueSplitUniformBenchRoot11R011P01Shot45,residueSplitUniformBenchRoot11R011P01Shot47,residueSplitUniformBenchRoot11R011P01Shot52,residueSplitUniformBenchRoot11R011P01Shot0,residueSplitUniformBenchRoot11R011P01Shot2,residueSplitUniformBenchRoot11R011P01Shot3,residueSplitUniformBenchRoot11R011P01Shot6,residueSplitUniformBenchRoot11R011P01Shot7,residueSplitUniformBenchRoot11R011P01Shot12,residueSplitUniformBenchRoot11R011P01Shot13,residueSplitUniformBenchRoot11R011P01Shot14,residueSplitUniformBenchRoot11R011P01Shot15,residueSplitUniformBenchRoot11R011P01Shot35,residueSplitUniformBenchRoot11R011P01Shot37,residueSplitUniformBenchRoot11R011P01Shot41,residueSplitUniformBenchRoot11R011P01Shot42,residueSplitUniformBenchRoot11R011P01Shot43,residueSplitUniformBenchRoot11R011P01Shot44,residueSplitUniformBenchRoot11R011P01Shot46,residueSplitUniformBenchRoot11R011P01Shot48,residueSplitUniformBenchRoot11R011P01Shot49,residueSplitUniformBenchRoot11R011P01Shot50,residueSplitUniformBenchRoot11R011P01Shot51,residueSplitUniformBenchRoot11R011P01Shot54,residueSplitUniformBenchRoot11R011P01Shot56]
def residueSplitUniformBenchRoot11R011P01Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),66,6,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨4,1,16,3,(-5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),1457,23,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-11),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R011P01Same : residueSplitUniformBenchRoot11R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R011P01HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [14] (.node 1101524893696 [8] (.node 2080374784 [35,36,37,38,39,40,41,42,43,45,46,47,48,49] (.node 2013265920 [35,36,37,38,39,40,41,42,43,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [14] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002562 [8] (.node 1101524910082 [14] (.node 1101524910081 [16] .empty .empty) (.node 1101592002561 [24] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010753 [24] .empty .empty) (.node 1101592018944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk1 : LaneHints := (.node 1101659127810 [14] (.node 1101659119617 [16] (.node 1101659111426 [14] (.node 1101659111425 [8] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119616 [14] .empty .empty)) (.node 1101659127808 [16] (.node 1101659119618 [8] .empty .empty) (.node 1101659127809 [8] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220289 [16] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [16] .empty .empty) (.node 1101726236672 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk2 : LaneHints := .node 1101592018946 [24] residueSplitUniformBenchRoot11R011P01HintChunk0 residueSplitUniformBenchRoot11R011P01HintChunk1
private def residueSplitUniformBenchRoot11R011P01HintChunk3 : LaneHints := (.node 1101860438017 [8] (.node 1101793337346 [24] (.node 1101793329154 [8] (.node 1101793329153 [24] (.node 1101726236674 [16] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [24] .empty .empty) (.node 1101860438016 [16] .empty .empty))) (.node 1101860446210 [14] (.node 1101860446208 [16] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [8] .empty .empty)) (.node 1101860454401 [16] (.node 1101860454400 [14] .empty .empty) (.node 1101860454402 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk4 : LaneHints := (.node 2201103654912 [2] (.node 2201103638531 [6] (.node 2201103630342 [1] (.node 2201103630339 [6] .empty .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) (.node 2201103646727 [20] .empty .empty))) (.node 2201103663107 [1] (.node 2201103654918 [56] (.node 2201103654915 [6] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103671297 [1] (.node 2201103663110 [20] .empty .empty) (.node 2201103671300 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk5 : LaneHints := .node 2201103630336 [2] residueSplitUniformBenchRoot11R011P01HintChunk3 residueSplitUniformBenchRoot11R011P01HintChunk4
private def residueSplitUniformBenchRoot11R011P01HintChunk6 : LaneHints := .node 1101726236673 [8] residueSplitUniformBenchRoot11R011P01HintChunk2 residueSplitUniformBenchRoot11R011P01HintChunk5
private def residueSplitUniformBenchRoot11R011P01HintChunk7 : LaneHints := (.node 2201304956931 [1] (.node 2201103687686 [7] (.node 2201103687680 [2] (.node 2201103679491 [1] (.node 2201103679488 [2] .empty .empty) .empty) (.node 2201103687683 [6] .empty .empty)) (.node 2201103695876 [22] (.node 2201103695873 [1] .empty .empty) (.node 2201304956928 [2] .empty .empty))) (.node 2201304965127 [1] (.node 2201304965121 [22] (.node 2201304956934 [32] .empty .empty) (.node 2201304965124 [7] .empty .empty)) (.node 2201304973315 [6] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk8 : LaneHints := (.node 2201304997894 [22] (.node 2201304989700 [7] (.node 2201304981510 [7] (.node 2201304981507 [6] .empty .empty) (.node 2201304989697 [26] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989703 [1] .empty .empty) (.node 2201304997891 [6] .empty .empty))) (.node 2201305014273 [20] (.node 2201305006083 [6] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [1] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [7] .empty .empty) (.node 2201305022464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk9 : LaneHints := .node 2201304981504 [2] residueSplitUniformBenchRoot11R011P01HintChunk7 residueSplitUniformBenchRoot11R011P01HintChunk8
private def residueSplitUniformBenchRoot11R011P01HintChunk10 : LaneHints := (.node 2201506299908 [1] (.node 2201506291712 [2] (.node 2201506283523 [6] (.node 2201506283520 [2] (.node 2201305022470 [7] .empty .empty) .empty) (.node 2201506283526 [32] .empty .empty)) (.node 2201506291718 [51] (.node 2201506291715 [6] .empty .empty) (.node 2201506299905 [26] .empty .empty))) (.node 2201506308102 [7] (.node 2201506308096 [2] (.node 2201506299911 [7] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [6] (.node 2201506316288 [2] .empty .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk11 : LaneHints := (.node 2201506340870 [52,54] (.node 2201506332675 [6] (.node 2201506324487 [7] (.node 2201506324484 [1] .empty .empty) (.node 2201506332672 [2] .empty .empty)) (.node 2201506340864 [2] (.node 2201506332678 [1] .empty .empty) (.node 2201506340867 [1] .empty .empty))) (.node 2201707610112 [2] (.node 2201506349060 [1] (.node 2201506349057 [26] .empty .empty) (.node 2201506349063 [7] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [6] .empty .empty) (.node 2201707618305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk12 : LaneHints := .node 2201506324481 [20] residueSplitUniformBenchRoot11R011P01HintChunk10 residueSplitUniformBenchRoot11R011P01HintChunk11
private def residueSplitUniformBenchRoot11R011P01HintChunk13 : LaneHints := .node 2201305022467 [1] residueSplitUniformBenchRoot11R011P01HintChunk9 residueSplitUniformBenchRoot11R011P01HintChunk12
private def residueSplitUniformBenchRoot11R011P01HintChunk14 : LaneHints := .node 2201103671303 [22] residueSplitUniformBenchRoot11R011P01HintChunk6 residueSplitUniformBenchRoot11R011P01HintChunk13
private def residueSplitUniformBenchRoot11R011P01HintChunk15 : LaneHints := (.node 2201707651072 [2] (.node 2201707634691 [1] (.node 2201707626502 [7] (.node 2201707626499 [6] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707642884 [20] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [22] .empty .empty))) (.node 2201707659267 [6] (.node 2201707651078 [20] (.node 2201707651075 [1] .empty .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659270 [56] .empty .empty) (.node 2201707667463 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk16 : LaneHints := (.node 2201908953089 [20] (.node 2201908936710 [32] (.node 2201908936704 [2] (.node 2201707675654 [1] (.node 2201707675651 [6] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [7] .empty .empty))) (.node 2201908961283 [6] (.node 2201908953095 [1] (.node 2201908953092 [7] .empty .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [1] .empty .empty) (.node 2201908969475 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk17 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot11R011P01HintChunk15 residueSplitUniformBenchRoot11R011P01HintChunk16
private def residueSplitUniformBenchRoot11R011P01HintChunk18 : LaneHints := (.node 2201908994054 [1] (.node 2201908985859 [6] (.node 2201908977671 [1] (.node 2201908977668 [7] (.node 2201908977665 [26] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985862 [7] .empty .empty) (.node 2201908994051 [6] .empty .empty))) (.node 2202110263296 [2] (.node 2201909002244 [7] (.node 2201909002241 [22] .empty .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202110263302 [32] (.node 2202110263299 [6] .empty .empty) (.node 2202110271489 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk19 : LaneHints := (.node 2202110296065 [20] (.node 2202110279686 [52,54] (.node 2202110279680 [2] (.node 2202110271495 [7] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [6] (.node 2202110287872 [2] .empty .empty) (.node 2202110287878 [1] .empty .empty))) (.node 2202110304259 [6] (.node 2202110296071 [7] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110312448 [2] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk20 : LaneHints := .node 2202110271492 [1] residueSplitUniformBenchRoot11R011P01HintChunk18 residueSplitUniformBenchRoot11R011P01HintChunk19
private def residueSplitUniformBenchRoot11R011P01HintChunk21 : LaneHints := .node 2201908969478 [22] residueSplitUniformBenchRoot11R011P01HintChunk17 residueSplitUniformBenchRoot11R011P01HintChunk20
private def residueSplitUniformBenchRoot11R011P01HintChunk22 : LaneHints := (.node 3300615274518 [25] (.node 2202110328835 [6] (.node 2202110320647 [7] (.node 2202110320644 [1] (.node 2202110320641 [26] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty)) (.node 3300615274500 [9] (.node 2202110328838 [51] .empty .empty) (.node 3300615274509 [4] .empty .empty))) (.node 3300615323655 [3] (.node 3300615307279 [0] (.node 3300615307270 [21,34] .empty .empty) (.node 3300615307288 [4] .empty .empty)) (.node 3300615323673 [15] (.node 3300615323664 [17] .empty .empty) (.node 3300615348228 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk23 : LaneHints := (.node 3300615421956 [9] (.node 3300615381016 [5] (.node 3300615380998 [4] (.node 3300615348246 [25] .empty .empty) (.node 3300615381007 [0] .empty .empty)) (.node 3300615397392 [17] (.node 3300615397383 [3] .empty .empty) (.node 3300615397401 [15] .empty .empty))) (.node 3300615454735 [0] (.node 3300615421974 [25] (.node 3300615421965 [4] .empty .empty) (.node 3300615454726 [5] .empty .empty)) (.node 3300615471111 [3] (.node 3300615454744 [34] .empty .empty) (.node 3300615471120 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk24 : LaneHints := .node 3300615348237 [4] residueSplitUniformBenchRoot11R011P01HintChunk22 residueSplitUniformBenchRoot11R011P01HintChunk23
private def residueSplitUniformBenchRoot11R011P01HintChunk25 : LaneHints := (.node 3301017993240 [0] (.node 3301017968655 [12] (.node 3301017919512 [0] (.node 3301017919503 [3] (.node 3301017919494 [13] .empty .empty) .empty) (.node 3301017968646 [5] .empty .empty)) (.node 3301017993222 [3] (.node 3301017968664 [0] .empty .empty) (.node 3301017993231 [18] .empty .empty))) (.node 3301018066950 [13] (.node 3301018042383 [12] (.node 3301018042374 [4] .empty .empty) (.node 3301018042392 [0] .empty .empty)) (.node 3301018066968 [0] (.node 3301018066959 [19] .empty .empty) (.node 3301018116102 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk26 : LaneHints := (.node 3301219295236 [9] (.node 3301219246105 [3] (.node 3301219246087 [19] (.node 3301018116120 [0] .empty .empty) (.node 3301219246096 [17] .empty .empty)) (.node 3301219262479 [0] (.node 3301219262470 [4] .empty .empty) (.node 3301219262488 [5] .empty .empty))) (.node 3301219319824 [17] (.node 3301219295254 [5] (.node 3301219295245 [27] .empty .empty) (.node 3301219319815 [19] .empty .empty)) (.node 3301219336198 [21,30] (.node 3301219319833 [3] .empty .empty) (.node 3301219336207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk27 : LaneHints := .node 3301018116111 [12] residueSplitUniformBenchRoot11R011P01HintChunk25 residueSplitUniformBenchRoot11R011P01HintChunk26
private def residueSplitUniformBenchRoot11R011P01HintChunk28 : LaneHints := .node 3300615471129 [15] residueSplitUniformBenchRoot11R011P01HintChunk24 residueSplitUniformBenchRoot11R011P01HintChunk27
private def residueSplitUniformBenchRoot11R011P01HintChunk29 : LaneHints := .node 2202110312454 [7] residueSplitUniformBenchRoot11R011P01HintChunk21 residueSplitUniformBenchRoot11R011P01HintChunk28
private def residueSplitUniformBenchRoot11R011P01HintChunk30 : LaneHints := .node 2201707618308 [22] residueSplitUniformBenchRoot11R011P01HintChunk14 residueSplitUniformBenchRoot11R011P01HintChunk29
private def residueSplitUniformBenchRoot11R011P01HintChunk31 : LaneHints := (.node 3301219409944 [30] (.node 3301219393552 [17] (.node 3301219368982 [5] (.node 3301219368973 [27] (.node 3301219368964 [9] .empty .empty) .empty) (.node 3301219393543 [19] .empty .empty)) (.node 3301219409926 [5] (.node 3301219393561 [3] .empty .empty) (.node 3301219409935 [0] .empty .empty))) (.node 3301621907462 [5] (.node 3301219442701 [27] (.node 3301219442692 [9] .empty .empty) (.node 3301219442710 [5] .empty .empty)) (.node 3301621907480 [0] (.node 3301621907471 [12] .empty .empty) (.node 3301621956614 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk32 : LaneHints := (.node 3301622054927 [12] (.node 3301622030342 [13] (.node 3301621981199 [12] (.node 3301621981190 [55] (.node 3301621956632 [0] .empty .empty) .empty) (.node 3301621981208 [0] .empty .empty)) (.node 3301622030360 [0] (.node 3301622030351 [29] .empty .empty) (.node 3301622054918 [4] .empty .empty))) (.node 3301622104088 [0] (.node 3301622104070 [3] (.node 3301622054936 [0] .empty .empty) (.node 3301622104079 [19] .empty .empty)) (.node 3301823234061 [5] (.node 3301823234052 [9] .empty .empty) (.node 3301823234070 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk33 : LaneHints := .node 3301621956623 [3] residueSplitUniformBenchRoot11R011P01HintChunk31 residueSplitUniformBenchRoot11R011P01HintChunk32
private def residueSplitUniformBenchRoot11R011P01HintChunk34 : LaneHints := (.node 3301823340550 [5] (.node 3301823283225 [15] (.node 3301823283207 [18] (.node 3301823266840 [5] (.node 3301823266831 [0] .empty .empty) .empty) (.node 3301823283216 [3] .empty .empty)) (.node 3301823307789 [5] (.node 3301823307780 [9] .empty .empty) (.node 3301823307798 [4] .empty .empty))) (.node 3301823356944 [3] (.node 3301823340568 [31] (.node 3301823340559 [0] .empty .empty) (.node 3301823356935 [18] .empty .empty)) (.node 3301823381508 [9] (.node 3301823356953 [15] .empty .empty) (.node 3301823381517 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk35 : LaneHints := (.node 3302225879055 [18] (.node 3301823430663 [18] (.node 3301823414287 [0] (.node 3301823414278 [21,31] .empty .empty) (.node 3301823414296 [4] .empty .empty)) (.node 3301823430681 [15] (.node 3301823430672 [3] .empty .empty) (.node 3302225879046 [13] .empty .empty))) (.node 3302225928216 [0] (.node 3302225928198 [44] (.node 3302225879064 [0] .empty .empty) (.node 3302225928207 [12] .empty .empty)) (.node 3302225952783 [3] (.node 3302225952774 [13] .empty .empty) (.node 3302225952792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk36 : LaneHints := .node 3301823381526 [4] residueSplitUniformBenchRoot11R011P01HintChunk34 residueSplitUniformBenchRoot11R011P01HintChunk35
private def residueSplitUniformBenchRoot11R011P01HintChunk37 : LaneHints := .node 3301823266822 [4] residueSplitUniformBenchRoot11R011P01HintChunk33 residueSplitUniformBenchRoot11R011P01HintChunk36
private def residueSplitUniformBenchRoot11R011P01HintChunk38 : LaneHints := (.node 3302427205639 [3] (.node 3302226026520 [0] (.node 3302226026502 [3] (.node 3302226001944 [0] (.node 3302226001935 [12] .empty .empty) .empty) (.node 3302226026511 [21] .empty .empty)) (.node 3302226075663 [12] (.node 3302226075654 [4] .empty .empty) (.node 3302226075672 [0] .empty .empty))) (.node 3302427222031 [0] (.node 3302427205657 [15] (.node 3302427205648 [17] .empty .empty) (.node 3302427222022 [5] .empty .empty)) (.node 3302427254788 [9] (.node 3302427222040 [34] .empty .empty) (.node 3302427254797 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk39 : LaneHints := (.node 3302427328525 [4] (.node 3302427295750 [4] (.node 3302427279376 [17] (.node 3302427279367 [3] .empty .empty) (.node 3302427279385 [15] .empty .empty)) (.node 3302427295768 [5] (.node 3302427295759 [0] .empty .empty) (.node 3302427328516 [9] .empty .empty))) (.node 3302427353113 [15] (.node 3302427353095 [3] (.node 3302427328534 [25] .empty .empty) (.node 3302427353104 [17] .empty .empty)) (.node 3302427369487 [0] (.node 3302427369478 [21,34] .empty .empty) (.node 3302427369496 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk40 : LaneHints := .node 3302427254806 [25] residueSplitUniformBenchRoot11R011P01HintChunk38 residueSplitUniformBenchRoot11R011P01HintChunk39
private def residueSplitUniformBenchRoot11R011P01HintChunk41 : LaneHints := (.node 3302829940742 [4] (.node 3302829867032 [0] (.node 3302829867014 [29] (.node 3302427402262 [25] (.node 3302427402253 [4] .empty .empty) .empty) (.node 3302829867023 [12] .empty .empty)) (.node 3302829916175 [19] (.node 3302829916166 [13] .empty .empty) (.node 3302829916184 [0] .empty .empty))) (.node 3302829989903 [18] (.node 3302829940760 [0] (.node 3302829940751 [12] .empty .empty) (.node 3302829989894 [3] .empty .empty)) (.node 3302830014470 [5] (.node 3302829989912 [0] .empty .empty) (.node 3302830014479 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk42 : LaneHints := (.node 3303031226383 [0] (.node 3303031193604 [9] (.node 3302830063631 [3] (.node 3302830063622 [13] .empty .empty) (.node 3302830063640 [0] .empty .empty)) (.node 3303031193622 [5] (.node 3303031193613 [27] .empty .empty) (.node 3303031226374 [5] .empty .empty))) (.node 3303031242777 [3] (.node 3303031242759 [19] (.node 3303031226392 [30] .empty .empty) (.node 3303031242768 [17] .empty .empty)) (.node 3303031267341 [27] (.node 3303031267332 [9] .empty .empty) (.node 3303031267350 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk43 : LaneHints := .node 3302830014488 [0] residueSplitUniformBenchRoot11R011P01HintChunk41 residueSplitUniformBenchRoot11R011P01HintChunk42
private def residueSplitUniformBenchRoot11R011P01HintChunk44 : LaneHints := .node 3302427402244 [9] residueSplitUniformBenchRoot11R011P01HintChunk40 residueSplitUniformBenchRoot11R011P01HintChunk43
private def residueSplitUniformBenchRoot11R011P01HintChunk45 : LaneHints := .node 3302226001926 [5] residueSplitUniformBenchRoot11R011P01HintChunk37 residueSplitUniformBenchRoot11R011P01HintChunk44
private def residueSplitUniformBenchRoot11R011P01HintChunk46 : LaneHints := (.node 3303031373830 [4] (.node 3303031316505 [3] (.node 3303031316487 [19] (.node 3303031300120 [4] (.node 3303031300111 [0] .empty .empty) .empty) (.node 3303031316496 [17] .empty .empty)) (.node 3303031341069 [27] (.node 3303031341060 [9] .empty .empty) (.node 3303031341078 [5] .empty .empty))) (.node 3303031390224 [17] (.node 3303031373848 [5] (.node 3303031373839 [0] .empty .empty) (.node 3303031390215 [19] .empty .empty)) (.node 3303433838598 [3] (.node 3303031390233 [3] .empty .empty) (.node 3303433838607 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk47 : LaneHints := (.node 3303433961487 [12] (.node 3303433912326 [13] (.node 3303433887759 [12] (.node 3303433887750 [4] .empty .empty) (.node 3303433887768 [0] .empty .empty)) (.node 3303433912344 [0] (.node 3303433912335 [29] .empty .empty) (.node 3303433961478 [55] .empty .empty))) (.node 3303433986072 [0] (.node 3303433986054 [13] (.node 3303433961496 [0] .empty .empty) (.node 3303433986063 [3] .empty .empty)) (.node 3303434035215 [12] (.node 3303434035206 [5] .empty .empty) (.node 3303434035224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk48 : LaneHints := .node 3303433838616 [0] residueSplitUniformBenchRoot11R011P01HintChunk46 residueSplitUniformBenchRoot11R011P01HintChunk47
private def residueSplitUniformBenchRoot11R011P01HintChunk49 : LaneHints := (.node 3303635238919 [18] (.node 3303635181592 [4] (.node 3303635181574 [21,31] (.node 3303635165209 [15] (.node 3303635165200 [3] .empty .empty) .empty) (.node 3303635181583 [0] .empty .empty)) (.node 3303635214349 [5] (.node 3303635214340 [9] .empty .empty) (.node 3303635214358 [4] .empty .empty))) (.node 3303635255311 [0] (.node 3303635238937 [15] (.node 3303635238928 [3] .empty .empty) (.node 3303635255302 [5] .empty .empty)) (.node 3303635288068 [9] (.node 3303635255320 [31] .empty .empty) (.node 3303635288077 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk50 : LaneHints := (.node 3303635361805 [5] (.node 3303635329030 [4] (.node 3303635312656 [3] (.node 3303635312647 [18] .empty .empty) (.node 3303635312665 [15] .empty .empty)) (.node 3303635329048 [5] (.node 3303635329039 [0] .empty .empty) (.node 3303635361796 [9] .empty .empty))) (.node 3304037826584 [0] (.node 3304037826566 [4] (.node 3303635361814 [4] .empty .empty) (.node 3304037826575 [12] .empty .empty)) (.node 3304037875727 [21] (.node 3304037875718 [3] .empty .empty) (.node 3304037875736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk51 : LaneHints := .node 3303635288086 [4] residueSplitUniformBenchRoot11R011P01HintChunk49 residueSplitUniformBenchRoot11R011P01HintChunk50
private def residueSplitUniformBenchRoot11R011P01HintChunk52 : LaneHints := .node 3303635165191 [18] residueSplitUniformBenchRoot11R011P01HintChunk48 residueSplitUniformBenchRoot11R011P01HintChunk51
private def residueSplitUniformBenchRoot11R011P01HintChunk53 : LaneHints := (.node 3304038023174 [13] (.node 3304037949464 [0] (.node 3304037949446 [13] (.node 3304037900312 [0] (.node 3304037900303 [12] .empty .empty) .empty) (.node 3304037949455 [3] .empty .empty)) (.node 3304037974031 [12] (.node 3304037974022 [44] .empty .empty) (.node 3304037974040 [0] .empty .empty))) (.node 4401737654314 [50] (.node 3304038023192 [0] (.node 3304038023183 [18] .empty .empty) (.node 4401737654287 [10] .empty .empty)) (.node 4401737875471 [33] (.node 4401737654341 [11] .empty .empty) (.node 4401737875498 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk54 : LaneHints := (.node 4403549724714 [10] (.node 4403549503503 [10] (.node 4401738096682 [10] (.node 4401738096655 [11] .empty .empty) (.node 4401738096709 [23] .empty .empty)) (.node 4403549503557 [11] (.node 4403549503530 [33] .empty .empty) (.node 4403549724687 [11] .empty .empty))) (.node 4403549945925 [10] (.node 4403549945871 [53] (.node 4403549724741 [23] .empty .empty) (.node 4403549945898 [11] .empty .empty)) (.node 4405361532970 [10] (.node 4405361532943 [11] .empty .empty) (.node 4405361532997 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk55 : LaneHints := .node 4401737875525 [10] residueSplitUniformBenchRoot11R011P01HintChunk53 residueSplitUniformBenchRoot11R011P01HintChunk54
private def residueSplitUniformBenchRoot11R011P01HintChunk56 : LaneHints := (.node 4407173603343 [33] (.node 4405361975365 [10] (.node 4405361975311 [28] (.node 4405361754181 [11] (.node 4405361754154 [28] .empty .empty) .empty) (.node 4405361975338 [11] .empty .empty)) (.node 4407173382186 [10] (.node 4407173382159 [11] .empty .empty) (.node 4407173382213 [23] .empty .empty))) (.node 4407173824554 [50] (.node 4407173603397 [10] (.node 4407173603370 [11] .empty .empty) (.node 4407173824527 [10] .empty .empty)) (.node 4408985411599 [53] (.node 4407173824581 [11] .empty .empty) (.node 4408985411626 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk57 : LaneHints := (.node 4410797260842 [11] (.node 4408985853967 [10] (.node 4408985632810 [10] (.node 4408985632783 [11] .empty .empty) (.node 4408985632837 [23] .empty .empty)) (.node 4408985854021 [11] (.node 4408985853994 [33] .empty .empty) (.node 4410797260815 [28] .empty .empty))) (.node 4410797482053 [11] (.node 4410797481999 [10] (.node 4410797260869 [10] .empty .empty) (.node 4410797482026 [28] .empty .empty)) (.node 4410797703210 [10] (.node 4410797703183 [11] .empty .empty) (.node 4410797703237 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P01HintChunk58 : LaneHints := .node 4408985411653 [10] residueSplitUniformBenchRoot11R011P01HintChunk56 residueSplitUniformBenchRoot11R011P01HintChunk57
private def residueSplitUniformBenchRoot11R011P01HintChunk59 : LaneHints := .node 4405361754127 [10] residueSplitUniformBenchRoot11R011P01HintChunk55 residueSplitUniformBenchRoot11R011P01HintChunk58
private def residueSplitUniformBenchRoot11R011P01HintChunk60 : LaneHints := .node 3304037900294 [5] residueSplitUniformBenchRoot11R011P01HintChunk52 residueSplitUniformBenchRoot11R011P01HintChunk59
private def residueSplitUniformBenchRoot11R011P01HintChunk61 : LaneHints := .node 3303031300102 [21,30] residueSplitUniformBenchRoot11R011P01HintChunk45 residueSplitUniformBenchRoot11R011P01HintChunk60
private def residueSplitUniformBenchRoot11R011P01HintChunk62 : LaneHints := .node 3301219336216 [4] residueSplitUniformBenchRoot11R011P01HintChunk30 residueSplitUniformBenchRoot11R011P01HintChunk61
def residueSplitUniformBenchRoot11R011P01Hints : LaneHints := residueSplitUniformBenchRoot11R011P01HintChunk62
theorem residueSplitUniformBenchRoot11R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R011P01Atoms residueSplitUniformBenchRoot11R011P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R011P01Atoms residueSplitUniformBenchRoot11R011P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R011
namespace Tetrahedral.Stage3.Astra11R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R011P01Shot4,residueSplitUniformBenchRoot11R011P01Shot1,residueSplitUniformBenchRoot11R011P01Shot9,residueSplitUniformBenchRoot11R011P01Shot24,residueSplitUniformBenchRoot11R011P01Shot27,residueSplitUniformBenchRoot11R011P01Shot29,residueSplitUniformBenchRoot11R011P01Shot8,residueSplitUniformBenchRoot11R011P01Shot11,residueSplitUniformBenchRoot11R011P02Shot16,residueSplitUniformBenchRoot11R011P01Shot18,residueSplitUniformBenchRoot11R011P01Shot19,residueSplitUniformBenchRoot11R011P01Shot20,residueSplitUniformBenchRoot11R011P02Shot23,residueSplitUniformBenchRoot11R011P02Shot32,residueSplitUniformBenchRoot11R011P01Shot30,residueSplitUniformBenchRoot11R011P01Shot31,residueSplitUniformBenchRoot11R011P02Shot8,residueSplitUniformBenchRoot11R011P02Shot43,residueSplitUniformBenchRoot11R011P01Shot22,residueSplitUniformBenchRoot11R011P01Shot26,residueSplitUniformBenchRoot11R011P02Shot33,residueSplitUniformBenchRoot11R011P02Shot18,residueSplitUniformBenchRoot11R011P01Shot21,residueSplitUniformBenchRoot11R011P01Shot38,residueSplitUniformBenchRoot11R011P02Shot46,residueSplitUniformBenchRoot11R011P01Shot0,residueSplitUniformBenchRoot11R011P01Shot2,residueSplitUniformBenchRoot11R011P01Shot3,residueSplitUniformBenchRoot11R011P01Shot6,residueSplitUniformBenchRoot11R011P01Shot7,residueSplitUniformBenchRoot11R011P01Shot12,residueSplitUniformBenchRoot11R011P01Shot13,residueSplitUniformBenchRoot11R011P01Shot14,residueSplitUniformBenchRoot11R011P01Shot15,residueSplitUniformBenchRoot11R011P01Shot23,residueSplitUniformBenchRoot11R011P01Shot32,residueSplitUniformBenchRoot11R011P01Shot37,residueSplitUniformBenchRoot11R011P01Shot41,residueSplitUniformBenchRoot11R011P02Shot38,residueSplitUniformBenchRoot11R011P01Shot42,residueSplitUniformBenchRoot11R011P01Shot43,residueSplitUniformBenchRoot11R011P01Shot44,residueSplitUniformBenchRoot11R011P02Shot42,residueSplitUniformBenchRoot11R011P01Shot45,residueSplitUniformBenchRoot11R011P02Shot45,residueSplitUniformBenchRoot11R011P02Shot47,residueSplitUniformBenchRoot11R011P01Shot48,residueSplitUniformBenchRoot11R011P01Shot49,residueSplitUniformBenchRoot11R011P01Shot55,residueSplitUniformBenchRoot11R011P01Shot56]
def residueSplitUniformBenchRoot11R011P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(13),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨8,2,256,9,(25),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),18649,49,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R011P02Same : residueSplitUniformBenchRoot11R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R011P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [16] (.node 2080374784 [25,26,27,28,29,30,31,32,33,36,37,39,40,41] (.node 2013265920 [25,26,27,28,29,30,31,32,33,36,37,39,40,41] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [6] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk1 : LaneHints := (.node 1101659119616 [16] (.node 1101659111424 [16] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [16] .empty .empty)) (.node 1101659111426 [18] (.node 1101659111425 [6] .empty .empty) .empty)) (.node 1101659127808 [19] (.node 1101659119618 [6] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127810 [16] (.node 1101659127809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot11R011P02HintChunk0 residueSplitUniformBenchRoot11R011P02HintChunk1
private def residueSplitUniformBenchRoot11R011P02HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [19] (.node 1101726220290 [18] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [18] (.node 1101726228482 [18] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329153 [34] (.node 1101726236674 [19] .empty .empty) .empty) (.node 1101793337346 [16] (.node 1101793337344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk4 : LaneHints := (.node 1101860446210 [16] (.node 1101860438018 [18] (.node 1101860438016 [16] (.node 1101793345538 [6] .empty .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [19] .empty .empty) .empty)) (.node 1101860454402 [6] (.node 1101860454401 [19] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201103630339 [2] (.node 2201103630336 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk5 : LaneHints := .node 1101793345537 [16] residueSplitUniformBenchRoot11R011P02HintChunk3 residueSplitUniformBenchRoot11R011P02HintChunk4
private def residueSplitUniformBenchRoot11R011P02HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot11R011P02HintChunk2 residueSplitUniformBenchRoot11R011P02HintChunk5
private def residueSplitUniformBenchRoot11R011P02HintChunk7 : LaneHints := (.node 2201103654915 [2] (.node 2201103646721 [0] (.node 2201103638531 [2] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646724 [13] .empty .empty) .empty)) (.node 2201103663110 [17,47,48] (.node 2201103663104 [1] (.node 2201103654918 [49] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [13] (.node 2201103671297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk8 : LaneHints := (.node 2201103695873 [0] (.node 2201103687680 [1] (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) (.node 2201103679494 [13] .empty .empty)) (.node 2201103687686 [5] (.node 2201103687683 [2] .empty .empty) .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] (.node 2201103695876 [13] .empty .empty) .empty) (.node 2201304965121 [13] (.node 2201304956934 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk9 : LaneHints := .node 2201103671303 [23] residueSplitUniformBenchRoot11R011P02HintChunk7 residueSplitUniformBenchRoot11R011P02HintChunk8
private def residueSplitUniformBenchRoot11R011P02HintChunk10 : LaneHints := (.node 2201304981510 [5] (.node 2201304973318 [0] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304981507 [2] (.node 2201304981504 [1] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [5] (.node 2201304989697 [13] .empty .empty) .empty) (.node 2201304997891 [2] (.node 2201304997888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk11 : LaneHints := (.node 2201305022464 [1] (.node 2201305014273 [13] (.node 2201305006083 [2] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [0] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [5] .empty .empty) .empty)) (.node 2201506283520 [1] (.node 2201305022470 [5] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283526 [17,43] (.node 2201506283523 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk12 : LaneHints := .node 2201304997894 [23] residueSplitUniformBenchRoot11R011P02HintChunk10 residueSplitUniformBenchRoot11R011P02HintChunk11
private def residueSplitUniformBenchRoot11R011P02HintChunk13 : LaneHints := .node 2201304965124 [5] residueSplitUniformBenchRoot11R011P02HintChunk9 residueSplitUniformBenchRoot11R011P02HintChunk12
private def residueSplitUniformBenchRoot11R011P02HintChunk14 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot11R011P02HintChunk6 residueSplitUniformBenchRoot11R011P02HintChunk13
private def residueSplitUniformBenchRoot11R011P02HintChunk15 : LaneHints := (.node 2201506308099 [0] (.node 2201506299908 [0] (.node 2201506291718 [17,46] (.node 2201506291715 [2] .empty .empty) (.node 2201506299905 [17,24] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299911 [5] .empty .empty) .empty)) (.node 2201506316294 [0] (.node 2201506316288 [1] (.node 2201506308102 [5] .empty .empty) (.node 2201506316291 [2] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk16 : LaneHints := (.node 2201506349057 [17,24] (.node 2201506340864 [1] (.node 2201506332675 [2] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340870 [24] (.node 2201506340867 [0] .empty .empty) .empty)) (.node 2201707610112 [1] (.node 2201506349063 [5] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201707610118 [0] (.node 2201707610115 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk17 : LaneHints := .node 2201506324487 [5] residueSplitUniformBenchRoot11R011P02HintChunk15 residueSplitUniformBenchRoot11R011P02HintChunk16
private def residueSplitUniformBenchRoot11R011P02HintChunk18 : LaneHints := (.node 2201707634694 [13] (.node 2201707626502 [5] (.node 2201707626496 [1] (.node 2201707618308 [13] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634688 [1] .empty .empty) .empty)) (.node 2201707642887 [23] (.node 2201707642884 [13] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk19 : LaneHints := (.node 2201707675651 [2] (.node 2201707667457 [0] (.node 2201707659267 [2] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [49] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667460 [13] .empty .empty) .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201908936710 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk20 : LaneHints := .node 2201707651078 [17,47,48] residueSplitUniformBenchRoot11R011P02HintChunk18 residueSplitUniformBenchRoot11R011P02HintChunk19
private def residueSplitUniformBenchRoot11R011P02HintChunk21 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot11R011P02HintChunk17 residueSplitUniformBenchRoot11R011P02HintChunk20
private def residueSplitUniformBenchRoot11R011P02HintChunk22 : LaneHints := (.node 2201908961286 [0] (.node 2201908953095 [0] (.node 2201908953089 [13] (.node 2201908944902 [5] .empty .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908961283 [2] (.node 2201908961280 [1] .empty .empty) .empty)) (.node 2201908977665 [13] (.node 2201908969475 [2] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [23] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk23 : LaneHints := (.node 2201909002244 [5] (.node 2201908994051 [2] (.node 2201908985862 [5] (.node 2201908985859 [2] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002241 [13] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110263299 [2] (.node 2202110263296 [1] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2202110271489 [17,24] (.node 2202110263302 [17,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk24 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot11R011P02HintChunk22 residueSplitUniformBenchRoot11R011P02HintChunk23
private def residueSplitUniformBenchRoot11R011P02HintChunk25 : LaneHints := (.node 2202110287878 [0] (.node 2202110279686 [24] (.node 2202110279680 [1] (.node 2202110271495 [5] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110287875 [2] (.node 2202110287872 [1] .empty .empty) .empty)) (.node 2202110296071 [5] (.node 2202110296068 [0] (.node 2202110296065 [23] .empty .empty) .empty) (.node 2202110304259 [2] (.node 2202110304256 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk26 : LaneHints := (.node 2202110328832 [1] (.node 2202110320641 [17,24] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) (.node 2202110312454 [5] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 3300615274503 [12] (.node 2202110328838 [17,46] (.node 2202110328835 [2] .empty .empty) .empty) (.node 3300615274521 [8] (.node 3300615274512 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk27 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot11R011P02HintChunk25 residueSplitUniformBenchRoot11R011P02HintChunk26
private def residueSplitUniformBenchRoot11R011P02HintChunk28 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot11R011P02HintChunk24 residueSplitUniformBenchRoot11R011P02HintChunk27
private def residueSplitUniformBenchRoot11R011P02HintChunk29 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot11R011P02HintChunk21 residueSplitUniformBenchRoot11R011P02HintChunk28
private def residueSplitUniformBenchRoot11R011P02HintChunk30 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot11R011P02HintChunk14 residueSplitUniformBenchRoot11R011P02HintChunk29
private def residueSplitUniformBenchRoot11R011P02HintChunk31 : LaneHints := (.node 3300615397392 [4] (.node 3300615348240 [8] (.node 3300615323673 [3] (.node 3300615323664 [4] .empty .empty) (.node 3300615348231 [4] .empty .empty)) (.node 3300615397383 [20] (.node 3300615348249 [12] .empty .empty) .empty)) (.node 3300615421977 [20] (.node 3300615421959 [8] (.node 3300615397401 [3] .empty .empty) (.node 3300615421968 [12] .empty .empty)) (.node 3300615471120 [4] (.node 3300615471111 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk32 : LaneHints := (.node 3301018066950 [10] (.node 3301017993222 [10] (.node 3301017919503 [45] (.node 3301017919494 [10] .empty .empty) (.node 3301017919512 [11] .empty .empty)) (.node 3301017993240 [11] (.node 3301017993231 [14] .empty .empty) .empty)) (.node 3301219246087 [15] (.node 3301018066968 [11] (.node 3301018066959 [15] .empty .empty) .empty) (.node 3301219246105 [3] (.node 3301219246096 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk33 : LaneHints := .node 3300615471129 [3] residueSplitUniformBenchRoot11R011P02HintChunk31 residueSplitUniformBenchRoot11R011P02HintChunk32
private def residueSplitUniformBenchRoot11R011P02HintChunk34 : LaneHints := (.node 3301219368976 [3] (.node 3301219319824 [4] (.node 3301219295257 [12] (.node 3301219295248 [8] .empty .empty) (.node 3301219319815 [15] .empty .empty)) (.node 3301219368967 [12] (.node 3301219319833 [3] .empty .empty) .empty)) (.node 3301219393552 [4] (.node 3301219393543 [15] (.node 3301219368985 [8] .empty .empty) .empty) (.node 3301219442695 [8] (.node 3301219393561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk35 : LaneHints := (.node 3301622030360 [11] (.node 3301621956632 [11] (.node 3301621956614 [10] (.node 3301219442713 [15] .empty .empty) (.node 3301621956623 [14] .empty .empty)) (.node 3301622030351 [44] (.node 3301622030342 [10] .empty .empty) .empty)) (.node 3301622104088 [11] (.node 3301622104079 [15] (.node 3301622104070 [10] .empty .empty) .empty) (.node 3301823234064 [8] (.node 3301823234055 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk36 : LaneHints := .node 3301219442704 [12] residueSplitUniformBenchRoot11R011P02HintChunk34 residueSplitUniformBenchRoot11R011P02HintChunk35
private def residueSplitUniformBenchRoot11R011P02HintChunk37 : LaneHints := .node 3301219295239 [4] residueSplitUniformBenchRoot11R011P02HintChunk33 residueSplitUniformBenchRoot11R011P02HintChunk36
private def residueSplitUniformBenchRoot11R011P02HintChunk38 : LaneHints := (.node 3301823356935 [14] (.node 3301823307783 [8] (.node 3301823283216 [4] (.node 3301823283207 [14] .empty .empty) (.node 3301823283225 [3] .empty .empty)) (.node 3301823307801 [14] (.node 3301823307792 [12] .empty .empty) .empty)) (.node 3301823381520 [3] (.node 3301823356953 [3] (.node 3301823356944 [4] .empty .empty) (.node 3301823381511 [12] .empty .empty)) (.node 3301823430663 [14] (.node 3301823381529 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk39 : LaneHints := (.node 3302225952792 [11] (.node 3302225879064 [11] (.node 3302225879046 [10] (.node 3301823430681 [3] .empty .empty) (.node 3302225879055 [14] .empty .empty)) (.node 3302225952783 [15] (.node 3302225952774 [10] .empty .empty) .empty)) (.node 3302427205639 [20] (.node 3302226026520 [11] (.node 3302226026502 [10] .empty .empty) .empty) (.node 3302427205657 [3] (.node 3302427205648 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk40 : LaneHints := .node 3301823430672 [4] residueSplitUniformBenchRoot11R011P02HintChunk38 residueSplitUniformBenchRoot11R011P02HintChunk39
private def residueSplitUniformBenchRoot11R011P02HintChunk41 : LaneHints := (.node 3302427328528 [8] (.node 3302427279376 [4] (.node 3302427254809 [20] (.node 3302427254800 [12] .empty .empty) (.node 3302427279367 [20] .empty .empty)) (.node 3302427328519 [4] (.node 3302427279385 [3] .empty .empty) .empty)) (.node 3302427353104 [4] (.node 3302427353095 [20] (.node 3302427328537 [12] .empty .empty) .empty) (.node 3302427402247 [12] (.node 3302427353113 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk42 : LaneHints := (.node 3302829989912 [11] (.node 3302829916184 [11] (.node 3302829916166 [10] (.node 3302427402265 [8] .empty .empty) (.node 3302829916175 [15] .empty .empty)) (.node 3302829989903 [14] (.node 3302829989894 [10] .empty .empty) .empty)) (.node 3302830063640 [11] (.node 3302830063631 [45] (.node 3302830063622 [10] .empty .empty) .empty) (.node 3303031193616 [12] (.node 3303031193607 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk43 : LaneHints := .node 3302427402256 [3] residueSplitUniformBenchRoot11R011P02HintChunk41 residueSplitUniformBenchRoot11R011P02HintChunk42
private def residueSplitUniformBenchRoot11R011P02HintChunk44 : LaneHints := .node 3302427254791 [8] residueSplitUniformBenchRoot11R011P02HintChunk40 residueSplitUniformBenchRoot11R011P02HintChunk43
private def residueSplitUniformBenchRoot11R011P02HintChunk45 : LaneHints := .node 3301823234073 [12] residueSplitUniformBenchRoot11R011P02HintChunk37 residueSplitUniformBenchRoot11R011P02HintChunk44
private def residueSplitUniformBenchRoot11R011P02HintChunk46 : LaneHints := (.node 3303031316487 [15] (.node 3303031267335 [12] (.node 3303031242768 [4] (.node 3303031242759 [15] .empty .empty) (.node 3303031242777 [3] .empty .empty)) (.node 3303031267353 [8] (.node 3303031267344 [3] .empty .empty) .empty)) (.node 3303031341072 [8] (.node 3303031316505 [3] (.node 3303031316496 [4] .empty .empty) (.node 3303031341063 [4] .empty .empty)) (.node 3303031390215 [15] (.node 3303031341081 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk47 : LaneHints := (.node 3303433912344 [11] (.node 3303433838616 [11] (.node 3303433838598 [10] (.node 3303031390233 [3] .empty .empty) (.node 3303433838607 [15] .empty .empty)) (.node 3303433912335 [44] (.node 3303433912326 [10] .empty .empty) .empty)) (.node 3303433986072 [11] (.node 3303433986063 [14] (.node 3303433986054 [10] .empty .empty) .empty) (.node 3303635165200 [4] (.node 3303635165191 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk48 : LaneHints := .node 3303031390224 [4] residueSplitUniformBenchRoot11R011P02HintChunk46 residueSplitUniformBenchRoot11R011P02HintChunk47
private def residueSplitUniformBenchRoot11R011P02HintChunk49 : LaneHints := (.node 3303635288071 [8] (.node 3303635238919 [14] (.node 3303635214352 [3] (.node 3303635214343 [12] .empty .empty) (.node 3303635214361 [8] .empty .empty)) (.node 3303635238937 [3] (.node 3303635238928 [4] .empty .empty) .empty)) (.node 3303635312647 [14] (.node 3303635288089 [14] (.node 3303635288080 [12] .empty .empty) .empty) (.node 3303635312665 [3] (.node 3303635312656 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk50 : LaneHints := (.node 3304037949464 [11] (.node 3304037875736 [11] (.node 3303635361817 [12] (.node 3303635361808 [8] .empty .empty) (.node 3304037875718 [10] .empty .empty)) (.node 3304037949455 [15] (.node 3304037949446 [10] .empty .empty) .empty)) (.node 3304038023192 [11] (.node 3304038023183 [14] (.node 3304038023174 [10] .empty .empty) .empty) (.node 4401737654314 [38] (.node 4401737654287 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk51 : LaneHints := .node 3303635361799 [4] residueSplitUniformBenchRoot11R011P02HintChunk49 residueSplitUniformBenchRoot11R011P02HintChunk50
private def residueSplitUniformBenchRoot11R011P02HintChunk52 : LaneHints := .node 3303635165209 [3] residueSplitUniformBenchRoot11R011P02HintChunk48 residueSplitUniformBenchRoot11R011P02HintChunk51
private def residueSplitUniformBenchRoot11R011P02HintChunk53 : LaneHints := (.node 4403549503503 [7] (.node 4401738096655 [9] (.node 4401737875498 [9] (.node 4401737875471 [21] .empty .empty) (.node 4401737875525 [7] .empty .empty)) (.node 4401738096709 [22] (.node 4401738096682 [7] .empty .empty) .empty)) (.node 4403549724687 [9] (.node 4403549503557 [9] (.node 4403549503530 [42] .empty .empty) .empty) (.node 4403549724741 [22] (.node 4403549724714 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk54 : LaneHints := (.node 4405361754154 [35] (.node 4405361532970 [7] (.node 4403549945925 [7] (.node 4403549945898 [9] .empty .empty) (.node 4405361532943 [9] .empty .empty)) (.node 4405361754127 [7] (.node 4405361532997 [22] .empty .empty) .empty)) (.node 4405361975338 [9] (.node 4405361975311 [21] (.node 4405361754181 [9] .empty .empty) .empty) (.node 4407173382159 [9] (.node 4405361975365 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk55 : LaneHints := .node 4403549945871 [21] residueSplitUniformBenchRoot11R011P02HintChunk53 residueSplitUniformBenchRoot11R011P02HintChunk54
private def residueSplitUniformBenchRoot11R011P02HintChunk56 : LaneHints := (.node 4407173824581 [9] (.node 4407173603397 [7] (.node 4407173603343 [21] (.node 4407173382213 [22] .empty .empty) (.node 4407173603370 [9] .empty .empty)) (.node 4407173824554 [38] (.node 4407173824527 [7] .empty .empty) .empty)) (.node 4408985411653 [7] (.node 4408985411626 [9] (.node 4408985411599 [21] .empty .empty) .empty) (.node 4408985632810 [7] (.node 4408985632783 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk57 : LaneHints := (.node 4410797481999 [7] (.node 4410797260815 [21] (.node 4408985853994 [42] (.node 4408985853967 [7] .empty .empty) (.node 4408985854021 [9] .empty .empty)) (.node 4410797260869 [7] (.node 4410797260842 [9] .empty .empty) .empty)) (.node 4410797703183 [9] (.node 4410797482053 [9] (.node 4410797482026 [35] .empty .empty) .empty) (.node 4410797703237 [22] (.node 4410797703210 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R011P02HintChunk58 : LaneHints := .node 4408985632837 [22] residueSplitUniformBenchRoot11R011P02HintChunk56 residueSplitUniformBenchRoot11R011P02HintChunk57
private def residueSplitUniformBenchRoot11R011P02HintChunk59 : LaneHints := .node 4407173382186 [7] residueSplitUniformBenchRoot11R011P02HintChunk55 residueSplitUniformBenchRoot11R011P02HintChunk58
private def residueSplitUniformBenchRoot11R011P02HintChunk60 : LaneHints := .node 4401737654341 [9] residueSplitUniformBenchRoot11R011P02HintChunk52 residueSplitUniformBenchRoot11R011P02HintChunk59
private def residueSplitUniformBenchRoot11R011P02HintChunk61 : LaneHints := .node 3303031193625 [15] residueSplitUniformBenchRoot11R011P02HintChunk45 residueSplitUniformBenchRoot11R011P02HintChunk60
private def residueSplitUniformBenchRoot11R011P02HintChunk62 : LaneHints := .node 3300615323655 [20] residueSplitUniformBenchRoot11R011P02HintChunk30 residueSplitUniformBenchRoot11R011P02HintChunk61
def residueSplitUniformBenchRoot11R011P02Hints : LaneHints := residueSplitUniformBenchRoot11R011P02HintChunk62
theorem residueSplitUniformBenchRoot11R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R011P02Atoms residueSplitUniformBenchRoot11R011P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R011P02Atoms residueSplitUniformBenchRoot11R011P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R011
namespace Tetrahedral.Stage3.Astra11R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R011P01Shot4,residueSplitUniformBenchRoot11R011P01Shot1,residueSplitUniformBenchRoot11R011P03Shot15,residueSplitUniformBenchRoot11R011P01Shot17,residueSplitUniformBenchRoot11R011P01Shot9,residueSplitUniformBenchRoot11R011P01Shot29,residueSplitUniformBenchRoot11R011P01Shot8,residueSplitUniformBenchRoot11R011P03Shot10,residueSplitUniformBenchRoot11R011P02Shot32,residueSplitUniformBenchRoot11R011P02Shot8,residueSplitUniformBenchRoot11R011P02Shot23,residueSplitUniformBenchRoot11R011P01Shot24,residueSplitUniformBenchRoot11R011P01Shot27,residueSplitUniformBenchRoot11R011P02Shot43,residueSplitUniformBenchRoot11R011P01Shot19,residueSplitUniformBenchRoot11R011P01Shot20,residueSplitUniformBenchRoot11R011P01Shot22,residueSplitUniformBenchRoot11R011P01Shot26,residueSplitUniformBenchRoot11R011P01Shot30,residueSplitUniformBenchRoot11R011P01Shot31,residueSplitUniformBenchRoot11R011P01Shot38,residueSplitUniformBenchRoot11R011P02Shot46,residueSplitUniformBenchRoot11R011P01Shot0,residueSplitUniformBenchRoot11R011P01Shot2,residueSplitUniformBenchRoot11R011P01Shot3,residueSplitUniformBenchRoot11R011P01Shot6,residueSplitUniformBenchRoot11R011P01Shot7,residueSplitUniformBenchRoot11R011P01Shot12,residueSplitUniformBenchRoot11R011P01Shot13,residueSplitUniformBenchRoot11R011P01Shot14,residueSplitUniformBenchRoot11R011P01Shot15,residueSplitUniformBenchRoot11R011P01Shot23,residueSplitUniformBenchRoot11R011P02Shot33,residueSplitUniformBenchRoot11R011P01Shot37,residueSplitUniformBenchRoot11R011P01Shot41,residueSplitUniformBenchRoot11R011P01Shot42,residueSplitUniformBenchRoot11R011P01Shot43,residueSplitUniformBenchRoot11R011P01Shot44,residueSplitUniformBenchRoot11R011P01Shot45,residueSplitUniformBenchRoot11R011P02Shot45,residueSplitUniformBenchRoot11R011P01Shot48,residueSplitUniformBenchRoot11R011P01Shot49,residueSplitUniformBenchRoot11R011P01Shot55,residueSplitUniformBenchRoot11R011P01Shot56]
def residueSplitUniformBenchRoot11R011P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R011P03Same : residueSplitUniformBenchRoot11R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R011P03HintChunk0 : LaneHints := (.node 1101592002561 [31] (.node 1101524901888 [16] (.node 1101524893696 [6] (.node 2080374784 [22,23,24,25,26,27,28,29,30,33,34,35,36,37] (.node 2013265920 [22,23,24,25,26,27,28,29,30,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [17] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [16] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101659111424 [9] (.node 1101592010754 [6] (.node 1101592010753 [9] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592018946 [9] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659119616 [9] (.node 1101659111426 [16] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119617 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R011P03HintChunk1 : LaneHints := (.node 1101793329153 [31] (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [9] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220290 [16] (.node 1101726220289 [9] .empty .empty) .empty)) (.node 1101726236672 [16] (.node 1101726228482 [16] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236674 [17] (.node 1101726236673 [6] .empty .empty) .empty))) (.node 1101860438016 [9] (.node 1101793337346 [9] (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [9] .empty .empty) .empty)) (.node 1101860446208 [17] (.node 1101860438018 [16] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P03HintChunk2 : LaneHints := .node 1101659127808 [17] residueSplitUniformBenchRoot11R011P03HintChunk0 residueSplitUniformBenchRoot11R011P03HintChunk1
private def residueSplitUniformBenchRoot11R011P03HintChunk3 : LaneHints := (.node 2201103654912 [1] (.node 2201103630342 [0] (.node 1101860454402 [6] (.node 1101860454401 [17] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103630339 [4] (.node 2201103630336 [1] .empty .empty) .empty)) (.node 2201103638534 [0] (.node 2201103638531 [4] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646724 [8] (.node 2201103646721 [0] .empty .empty) .empty))) (.node 2201103671297 [0] (.node 2201103663104 [1] (.node 2201103654918 [43] (.node 2201103654915 [4] .empty .empty) .empty) (.node 2201103663110 [13,41,42] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103679488 [1] (.node 2201103671303 [20] (.node 2201103671300 [8] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P03HintChunk4 : LaneHints := (.node 2201304973312 [1] (.node 2201304956928 [1] (.node 2201103687686 [5] (.node 2201103687683 [4] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695876 [8] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201304965121 [8] (.node 2201304956934 [8] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965127 [0] (.node 2201304965124 [5] .empty .empty) .empty))) (.node 2201304989697 [8] (.node 2201304981504 [1] (.node 2201304973318 [0] (.node 2201304973315 [4] .empty .empty) .empty) (.node 2201304981510 [5] (.node 2201304981507 [4] .empty .empty) .empty)) (.node 2201304997888 [1] (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P03HintChunk5 : LaneHints := .node 2201103679494 [8] residueSplitUniformBenchRoot11R011P03HintChunk3 residueSplitUniformBenchRoot11R011P03HintChunk4
private def residueSplitUniformBenchRoot11R011P03HintChunk6 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot11R011P03HintChunk2 residueSplitUniformBenchRoot11R011P03HintChunk5
private def residueSplitUniformBenchRoot11R011P03HintChunk7 : LaneHints := (.node 2201506283526 [13,38] (.node 2201305014279 [0] (.node 2201305006086 [0] (.node 2201305006083 [4] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305014276 [5] (.node 2201305014273 [8] .empty .empty) .empty)) (.node 2201305022470 [5] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201506283523 [4] (.node 2201506283520 [1] .empty .empty) .empty))) (.node 2201506299911 [5] (.node 2201506291718 [13,40] (.node 2201506291715 [4] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [13,21] .empty .empty) .empty)) (.node 2201506308102 [5] (.node 2201506308099 [0] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316291 [4] (.node 2201506316288 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R011P03HintChunk8 : LaneHints := (.node 2201506349063 [5] (.node 2201506332678 [0] (.node 2201506324487 [5] (.node 2201506324484 [0] (.node 2201506324481 [20] .empty .empty) .empty) (.node 2201506332675 [4] (.node 2201506332672 [1] .empty .empty) .empty)) (.node 2201506340870 [21] (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [13,21] .empty .empty) .empty))) (.node 2201707626496 [1] (.node 2201707610118 [0] (.node 2201707610115 [4] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618308 [8] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707634688 [1] (.node 2201707626502 [5] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P03HintChunk9 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot11R011P03HintChunk7 residueSplitUniformBenchRoot11R011P03HintChunk8
private def residueSplitUniformBenchRoot11R011P03HintChunk10 : LaneHints := (.node 2201707675648 [1] (.node 2201707651078 [13,41,42] (.node 2201707642887 [20] (.node 2201707642884 [8] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707659270 [43] (.node 2201707659267 [4] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667460 [8] (.node 2201707667457 [0] .empty .empty) .empty))) (.node 2201908944896 [1] (.node 2201908936704 [1] (.node 2201707675654 [0] (.node 2201707675651 [4] .empty .empty) .empty) (.node 2201908936710 [8] (.node 2201908936707 [0] .empty .empty) .empty)) (.node 2201908953089 [8] (.node 2201908944902 [5] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953092 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P03HintChunk11 : LaneHints := (.node 2201908985862 [5] (.node 2201908969478 [20] (.node 2201908961286 [0] (.node 2201908961283 [4] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969475 [4] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [5] (.node 2201908977665 [8] .empty .empty) .empty) (.node 2201908985859 [4] (.node 2201908985856 [1] .empty .empty) .empty))) (.node 2201909002247 [0] (.node 2201908994054 [0] (.node 2201908994051 [4] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002244 [5] (.node 2201909002241 [8] .empty .empty) .empty)) (.node 2202110263302 [13,38] (.node 2202110263299 [4] (.node 2202110263296 [1] .empty .empty) .empty) (.node 2202110271489 [13,21] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P03HintChunk12 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot11R011P03HintChunk10 residueSplitUniformBenchRoot11R011P03HintChunk11
private def residueSplitUniformBenchRoot11R011P03HintChunk13 : LaneHints := .node 2201707634694 [8] residueSplitUniformBenchRoot11R011P03HintChunk9 residueSplitUniformBenchRoot11R011P03HintChunk12
private def residueSplitUniformBenchRoot11R011P03HintChunk14 : LaneHints := .node 2201304997894 [20] residueSplitUniformBenchRoot11R011P03HintChunk6 residueSplitUniformBenchRoot11R011P03HintChunk13
private def residueSplitUniformBenchRoot11R011P03HintChunk15 : LaneHints := (.node 2202110304259 [4] (.node 2202110287875 [4] (.node 2202110279683 [0] (.node 2202110279680 [1] (.node 2202110271495 [5] .empty .empty) .empty) (.node 2202110287872 [1] (.node 2202110279686 [21] .empty .empty) .empty)) (.node 2202110296068 [0] (.node 2202110296065 [20] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110304256 [1] (.node 2202110296071 [5] .empty .empty) .empty))) (.node 2202110320644 [0] (.node 2202110312451 [0] (.node 2202110312448 [1] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110320641 [13,21] (.node 2202110312454 [5] .empty .empty) .empty)) (.node 2202110328835 [4] (.node 2202110328832 [1] (.node 2202110320647 [5] .empty .empty) .empty) (.node 3300615274503 [3] (.node 2202110328838 [13,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R011P03HintChunk16 : LaneHints := (.node 3300615421968 [10] (.node 3300615348240 [7] (.node 3300615323664 [2] (.node 3300615323655 [3] (.node 3300615274521 [7] .empty .empty) .empty) (.node 3300615348231 [3] (.node 3300615323673 [11] .empty .empty) .empty)) (.node 3300615397392 [12] (.node 3300615397383 [2] (.node 3300615348249 [10] .empty .empty) .empty) (.node 3300615421959 [7] (.node 3300615397401 [11] .empty .empty) .empty))) (.node 3301017919503 [3] (.node 3300615471120 [12] (.node 3300615471111 [3] (.node 3300615421977 [32] .empty .empty) .empty) (.node 3301017919494 [14] (.node 3300615471129 [2] .empty .empty) .empty)) (.node 3301017993231 [18] (.node 3301017993222 [3] (.node 3301017919512 [2] .empty .empty) .empty) (.node 3301017993240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P03HintChunk17 : LaneHints := .node 3300615274512 [11] residueSplitUniformBenchRoot11R011P03HintChunk15 residueSplitUniformBenchRoot11R011P03HintChunk16
private def residueSplitUniformBenchRoot11R011P03HintChunk18 : LaneHints := (.node 3301219368967 [10] (.node 3301219295239 [12] (.node 3301219246087 [2] (.node 3301018066968 [2] (.node 3301018066959 [19] .empty .empty) .empty) (.node 3301219246105 [3] (.node 3301219246096 [12] .empty .empty) .empty)) (.node 3301219319815 [19] (.node 3301219295257 [3] (.node 3301219295248 [7] .empty .empty) .empty) (.node 3301219319833 [3] (.node 3301219319824 [2] .empty .empty) .empty))) (.node 3301219442695 [7] (.node 3301219393543 [19] (.node 3301219368985 [7] (.node 3301219368976 [11] .empty .empty) .empty) (.node 3301219393561 [2] (.node 3301219393552 [12] .empty .empty) .empty)) (.node 3301621956614 [2] (.node 3301219442713 [3] (.node 3301219442704 [10] .empty .empty) .empty) (.node 3301621956623 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P03HintChunk19 : LaneHints := (.node 3301823283225 [11] (.node 3301622104088 [15] (.node 3301622030360 [3] (.node 3301622030351 [39] (.node 3301622030342 [2] .empty .empty) .empty) (.node 3301622104079 [19] (.node 3301622104070 [2] .empty .empty) .empty)) (.node 3301823234073 [10] (.node 3301823234064 [7] (.node 3301823234055 [12] .empty .empty) .empty) (.node 3301823283216 [3] (.node 3301823283207 [2] .empty .empty) .empty))) (.node 3301823356953 [2] (.node 3301823307801 [18] (.node 3301823307792 [3] (.node 3301823307783 [7] .empty .empty) .empty) (.node 3301823356944 [3] (.node 3301823356935 [18] .empty .empty) .empty)) (.node 3301823381529 [7] (.node 3301823381520 [3] (.node 3301823381511 [10] .empty .empty) .empty) (.node 3301823430663 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P03HintChunk20 : LaneHints := .node 3301621956632 [15] residueSplitUniformBenchRoot11R011P03HintChunk18 residueSplitUniformBenchRoot11R011P03HintChunk19
private def residueSplitUniformBenchRoot11R011P03HintChunk21 : LaneHints := .node 3301018066950 [14] residueSplitUniformBenchRoot11R011P03HintChunk17 residueSplitUniformBenchRoot11R011P03HintChunk20
private def residueSplitUniformBenchRoot11R011P03HintChunk22 : LaneHints := (.node 3302427205648 [12] (.node 3302225952783 [2] (.node 3302225879055 [2] (.node 3302225879046 [14] (.node 3301823430681 [11] .empty .empty) .empty) (.node 3302225952774 [14] (.node 3302225879064 [3] .empty .empty) .empty)) (.node 3302226026511 [2] (.node 3302226026502 [3] (.node 3302225952792 [15] .empty .empty) .empty) (.node 3302427205639 [3] (.node 3302226026520 [15] .empty .empty) .empty))) (.node 3302427279376 [12] (.node 3302427254800 [10] (.node 3302427254791 [7] (.node 3302427205657 [2] .empty .empty) .empty) (.node 3302427279367 [2] (.node 3302427254809 [32] .empty .empty) .empty)) (.node 3302427328528 [7] (.node 3302427328519 [3] (.node 3302427279385 [11] .empty .empty) .empty) (.node 3302427328537 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P03HintChunk23 : LaneHints := (.node 3302830063622 [14] (.node 3302829916166 [14] (.node 3302427402247 [3] (.node 3302427353113 [11] (.node 3302427353104 [2] .empty .empty) .empty) (.node 3302427402265 [7] (.node 3302427402256 [11] .empty .empty) .empty)) (.node 3302829989894 [3] (.node 3302829916184 [2] (.node 3302829916175 [19] .empty .empty) .empty) (.node 3302829989912 [2] (.node 3302829989903 [18] .empty .empty) .empty))) (.node 3303031242759 [19] (.node 3303031193607 [7] (.node 3302830063640 [2] (.node 3302830063631 [3] .empty .empty) .empty) (.node 3303031193625 [3] (.node 3303031193616 [10] .empty .empty) .empty)) (.node 3303031267335 [10] (.node 3303031242777 [2] (.node 3303031242768 [12] .empty .empty) .empty) (.node 3303031267344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P03HintChunk24 : LaneHints := .node 3302427353095 [3] residueSplitUniformBenchRoot11R011P03HintChunk22 residueSplitUniformBenchRoot11R011P03HintChunk23
private def residueSplitUniformBenchRoot11R011P03HintChunk25 : LaneHints := (.node 3303433838616 [15] (.node 3303031341081 [3] (.node 3303031316505 [3] (.node 3303031316496 [2] (.node 3303031316487 [19] .empty .empty) .empty) (.node 3303031341072 [7] (.node 3303031341063 [12] .empty .empty) .empty)) (.node 3303031390233 [3] (.node 3303031390224 [12] (.node 3303031390215 [2] .empty .empty) .empty) (.node 3303433838607 [19] (.node 3303433838598 [2] .empty .empty) .empty))) (.node 3303433986072 [15] (.node 3303433912344 [3] (.node 3303433912335 [39] (.node 3303433912326 [2] .empty .empty) .empty) (.node 3303433986063 [3] (.node 3303433986054 [2] .empty .empty) .empty)) (.node 3303635165209 [11] (.node 3303635165200 [2] (.node 3303635165191 [18] .empty .empty) .empty) (.node 3303635214343 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P03HintChunk26 : LaneHints := (.node 3303635361808 [7] (.node 3303635288080 [3] (.node 3303635238928 [3] (.node 3303635238919 [18] (.node 3303635214361 [7] .empty .empty) .empty) (.node 3303635288071 [7] (.node 3303635238937 [2] .empty .empty) .empty)) (.node 3303635312656 [3] (.node 3303635312647 [2] (.node 3303635288089 [18] .empty .empty) .empty) (.node 3303635361799 [12] (.node 3303635312665 [11] .empty .empty) .empty))) (.node 3304037949455 [2] (.node 3304037875727 [2] (.node 3304037875718 [3] (.node 3303635361817 [10] .empty .empty) .empty) (.node 3304037949446 [14] (.node 3304037875736 [15] .empty .empty) .empty)) (.node 3304038023183 [2] (.node 3304038023174 [14] (.node 3304037949464 [15] .empty .empty) .empty) (.node 3304038023192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P03HintChunk27 : LaneHints := .node 3303635214352 [3] residueSplitUniformBenchRoot11R011P03HintChunk25 residueSplitUniformBenchRoot11R011P03HintChunk26
private def residueSplitUniformBenchRoot11R011P03HintChunk28 : LaneHints := .node 3303031267353 [7] residueSplitUniformBenchRoot11R011P03HintChunk24 residueSplitUniformBenchRoot11R011P03HintChunk27
private def residueSplitUniformBenchRoot11R011P03HintChunk29 : LaneHints := .node 3301823430672 [2] residueSplitUniformBenchRoot11R011P03HintChunk21 residueSplitUniformBenchRoot11R011P03HintChunk28
private def residueSplitUniformBenchRoot11R011P03HintChunk30 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot11R011P03HintChunk14 residueSplitUniformBenchRoot11R011P03HintChunk29
def residueSplitUniformBenchRoot11R011P03Hints : LaneHints := residueSplitUniformBenchRoot11R011P03HintChunk30
theorem residueSplitUniformBenchRoot11R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R011P03Atoms residueSplitUniformBenchRoot11R011P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R011P03Atoms residueSplitUniformBenchRoot11R011P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R011
namespace Tetrahedral.Stage3.Astra11R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R011P01Shot1,residueSplitUniformBenchRoot11R011P01Shot4,residueSplitUniformBenchRoot11R011P04Shot8,residueSplitUniformBenchRoot11R011P01Shot19,residueSplitUniformBenchRoot11R011P01Shot20,residueSplitUniformBenchRoot11R011P04Shot18,residueSplitUniformBenchRoot11R011P04Shot22,residueSplitUniformBenchRoot11R011P01Shot25,residueSplitUniformBenchRoot11R011P01Shot28,residueSplitUniformBenchRoot11R011P04Shot2,residueSplitUniformBenchRoot11R011P04Shot17,residueSplitUniformBenchRoot11R011P04Shot32,residueSplitUniformBenchRoot11R011P04Shot47,residueSplitUniformBenchRoot11R011P04Shot48,residueSplitUniformBenchRoot11R011P04Shot10,residueSplitUniformBenchRoot11R011P01Shot33,residueSplitUniformBenchRoot11R011P04Shot44,residueSplitUniformBenchRoot11R011P04Shot45,residueSplitUniformBenchRoot11R011P04Shot23,residueSplitUniformBenchRoot11R011P04Shot24,residueSplitUniformBenchRoot11R011P04Shot31,residueSplitUniformBenchRoot11R011P04Shot33,residueSplitUniformBenchRoot11R011P04Shot42,residueSplitUniformBenchRoot11R011P04Shot19,residueSplitUniformBenchRoot11R011P04Shot43,residueSplitUniformBenchRoot11R011P04Shot49,residueSplitUniformBenchRoot11R011P04Shot53,residueSplitUniformBenchRoot11R011P04Shot70,residueSplitUniformBenchRoot11R011P04Shot79,residueSplitUniformBenchRoot11R011P01Shot8,residueSplitUniformBenchRoot11R011P01Shot17,residueSplitUniformBenchRoot11R011P04Shot34,residueSplitUniformBenchRoot11R011P04Shot37,residueSplitUniformBenchRoot11R011P04Shot20,residueSplitUniformBenchRoot11R011P04Shot46,residueSplitUniformBenchRoot11R011P04Shot12,residueSplitUniformBenchRoot11R011P04Shot14,residueSplitUniformBenchRoot11R011P01Shot22,residueSplitUniformBenchRoot11R011P04Shot30,residueSplitUniformBenchRoot11R011P04Shot50,residueSplitUniformBenchRoot11R011P04Shot69,residueSplitUniformBenchRoot11R011P04Shot27,residueSplitUniformBenchRoot11R011P04Shot28,residueSplitUniformBenchRoot11R011P04Shot36,residueSplitUniformBenchRoot11R011P04Shot73,residueSplitUniformBenchRoot11R011P01Shot54,residueSplitUniformBenchRoot11R011P01Shot34,residueSplitUniformBenchRoot11R011P01Shot35,residueSplitUniformBenchRoot11R011P04Shot51,residueSplitUniformBenchRoot11R011P04Shot62,residueSplitUniformBenchRoot11R011P04Shot65,residueSplitUniformBenchRoot11R011P04Shot71,residueSplitUniformBenchRoot11R011P01Shot55,residueSplitUniformBenchRoot11R011P01Shot39,residueSplitUniformBenchRoot11R011P01Shot40,residueSplitUniformBenchRoot11R011P04Shot58,residueSplitUniformBenchRoot11R011P04Shot66,residueSplitUniformBenchRoot11R011P04Shot68,residueSplitUniformBenchRoot11R011P04Shot80,residueSplitUniformBenchRoot11R011P01Shot38,residueSplitUniformBenchRoot11R011P04Shot55,residueSplitUniformBenchRoot11R011P04Shot61,residueSplitUniformBenchRoot11R011P01Shot48,residueSplitUniformBenchRoot11R011P04Shot77,residueSplitUniformBenchRoot11R011P01Shot0,residueSplitUniformBenchRoot11R011P01Shot2,residueSplitUniformBenchRoot11R011P01Shot3,residueSplitUniformBenchRoot11R011P01Shot6,residueSplitUniformBenchRoot11R011P01Shot7,residueSplitUniformBenchRoot11R011P01Shot12,residueSplitUniformBenchRoot11R011P01Shot13,residueSplitUniformBenchRoot11R011P01Shot14,residueSplitUniformBenchRoot11R011P01Shot15,residueSplitUniformBenchRoot11R011P01Shot37,residueSplitUniformBenchRoot11R011P01Shot41,residueSplitUniformBenchRoot11R011P01Shot42,residueSplitUniformBenchRoot11R011P01Shot43,residueSplitUniformBenchRoot11R011P01Shot44,residueSplitUniformBenchRoot11R011P01Shot45,residueSplitUniformBenchRoot11R011P04Shot72,residueSplitUniformBenchRoot11R011P01Shot49,residueSplitUniformBenchRoot11R011P04Shot76,residueSplitUniformBenchRoot11R011P01Shot51,residueSplitUniformBenchRoot11R011P01Shot53]
def residueSplitUniformBenchRoot11R011P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-63),2969,29,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(126),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(68),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(68),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-67),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R011P04Same : residueSplitUniformBenchRoot11R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R011P04HintChunk0 : LaneHints := (.node 1101524910081 [35,36,51] (.node 1101524893698 [35,36,37] (.node 1101524893696 [29] (.node 2080374784 [64,65,66,67,68,69,70,71,72,73,74,75,76,77] (.node 2013265920 [64,65,66,67,68,69,70,71,72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [50] .empty .empty)) (.node 1101524901890 [35,36,51] (.node 1101524901889 [29] (.node 1101524901888 [41,42,37] .empty .empty) .empty) (.node 1101524910080 [29] .empty .empty))) (.node 1101592010753 [50,51] (.node 1101592002561 [50] (.node 1101592002560 [35,36] (.node 1101524910082 [41,42,37] .empty .empty) .empty) (.node 1101592002562 [29] .empty .empty)) (.node 1101592018946 [50,51] (.node 1101592018944 [29] (.node 1101592010754 [29] .empty .empty) .empty) (.node 1101659111424 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk1 : LaneHints := (.node 1101726220290 [35,36,37] (.node 1101659127808 [35,36] (.node 1101659119617 [35,36] (.node 1101659119616 [41,42,37] (.node 1101659111426 [37] .empty .empty) .empty) (.node 1101659119618 [29] .empty .empty)) (.node 1101726220288 [29] (.node 1101659127810 [41,42,37] (.node 1101659127809 [29] .empty .empty) .empty) (.node 1101726220289 [50] .empty .empty))) (.node 1101726236673 [29] (.node 1101726228482 [41,42,37] (.node 1101726228481 [35,36,51] (.node 1101726228480 [29] .empty .empty) .empty) (.node 1101726236672 [41,42,37] .empty .empty)) (.node 1101793329153 [50] (.node 1101793329152 [35,36] (.node 1101726236674 [35,36,51] .empty .empty) .empty) (.node 1101793329154 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk2 : LaneHints := .node 1101659111425 [29] residueSplitUniformBenchRoot11R011P04HintChunk0 residueSplitUniformBenchRoot11R011P04HintChunk1
private def residueSplitUniformBenchRoot11R011P04HintChunk3 : LaneHints := (.node 1101860454400 [41,42,37] (.node 1101860438017 [29] (.node 1101793345538 [29] (.node 1101793345537 [50,51] (.node 1101793337346 [50,51] .empty .empty) .empty) (.node 1101860438016 [41,42] .empty .empty)) (.node 1101860446209 [29] (.node 1101860446208 [35,36] (.node 1101860438018 [37] .empty .empty) .empty) (.node 1101860446210 [41,42,37] .empty .empty))) (.node 2201036521479 [20] (.node 2201036521473 [1] (.node 1101860454402 [29] (.node 1101860454401 [35,36] .empty .empty) .empty) (.node 2201036521476 [43] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546052 [20] (.node 2201036546049 [43] .empty .empty) .empty) (.node 2201036570625 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk4 : LaneHints := (.node 2201103638534 [1] (.node 2201103630340 [2,20] (.node 2201103630337 [15] (.node 2201103630336 [0] (.node 2201036570631 [43] .empty .empty) .empty) (.node 2201103630339 [33] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [11] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638531 [16] .empty .empty))) (.node 2201103654913 [11] (.node 2201103646727 [15] (.node 2201103646724 [16] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103654919 [2,20] (.node 2201103654916 [15] (.node 2201103654915 [33] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk5 : LaneHints := .node 2201036570628 [1] residueSplitUniformBenchRoot11R011P04HintChunk3 residueSplitUniformBenchRoot11R011P04HintChunk4
private def residueSplitUniformBenchRoot11R011P04HintChunk6 : LaneHints := .node 1101793337344 [29] residueSplitUniformBenchRoot11R011P04HintChunk2 residueSplitUniformBenchRoot11R011P04HintChunk5
private def residueSplitUniformBenchRoot11R011P04HintChunk7 : LaneHints := (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671300 [15] (.node 2201103671297 [1] (.node 2201103663110 [15] .empty .empty) .empty) (.node 2201103671303 [59] .empty .empty)) (.node 2201103679492 [11] (.node 2201103679491 [1] (.node 2201103679489 [2,20] .empty .empty) .empty) (.node 2201103679495 [15] .empty .empty))) (.node 2201103695879 [16] (.node 2201103695873 [1] (.node 2201103687686 [15] (.node 2201103687683 [16] .empty .empty) .empty) (.node 2201103695876 [59] .empty .empty)) (.node 2201170739206 [2] (.node 2201170739203 [23] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170747393 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk8 : LaneHints := (.node 2201170771975 [24] (.node 2201170763776 [0] (.node 2201170755587 [22] (.node 2201170755584 [0] (.node 2201170747399 [14] .empty .empty) .empty) (.node 2201170755590 [14] .empty .empty)) (.node 2201170771969 [14] (.node 2201170763782 [24] (.node 2201170763779 [2] .empty .empty) .empty) (.node 2201170771972 [2] .empty .empty))) (.node 2201170788355 [33] (.node 2201170780166 [14] (.node 2201170780163 [2] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170788352 [0] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [22] (.node 2201170788358 [23] .empty .empty) .empty) (.node 2201170796551 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk9 : LaneHints := .node 2201170747396 [2] residueSplitUniformBenchRoot11R011P04HintChunk7 residueSplitUniformBenchRoot11R011P04HintChunk8
private def residueSplitUniformBenchRoot11R011P04HintChunk10 : LaneHints := (.node 2201237897220 [1] (.node 2201237848071 [1] (.node 2201237848065 [11] (.node 2201170804742 [2] (.node 2201170804739 [52] .empty .empty) .empty) (.node 2201237848068 [23] .empty .empty)) (.node 2201237872647 [23] (.node 2201237872644 [11] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237897217 [23] .empty .empty))) (.node 2201304956932 [20] (.node 2201304956929 [2,16] (.node 2201304956928 [0] (.node 2201237897223 [11] .empty .empty) .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965121 [16] (.node 2201304956935 [11] (.node 2201304956934 [78] .empty .empty) .empty) (.node 2201304965124 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk11 : LaneHints := (.node 2201304989697 [52] (.node 2201304981505 [20] (.node 2201304973318 [1] (.node 2201304973315 [62,52] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304981510 [14] (.node 2201304981508 [11] (.node 2201304981507 [33] .empty .empty) .empty) (.node 2201304981511 [2,16] .empty .empty))) (.node 2201304997894 [16] (.node 2201304997888 [0] (.node 2201304989703 [1] (.node 2201304989700 [16] .empty .empty) .empty) (.node 2201304997891 [80,82] .empty .empty)) (.node 2201305006081 [11] (.node 2201305006080 [0] .empty .empty) (.node 2201305006083 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk12 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot11R011P04HintChunk10 residueSplitUniformBenchRoot11R011P04HintChunk11
private def residueSplitUniformBenchRoot11R011P04HintChunk13 : LaneHints := .node 2201170804736 [0] residueSplitUniformBenchRoot11R011P04HintChunk9 residueSplitUniformBenchRoot11R011P04HintChunk12
private def residueSplitUniformBenchRoot11R011P04HintChunk14 : LaneHints := .node 2201103663107 [1] residueSplitUniformBenchRoot11R011P04HintChunk6 residueSplitUniformBenchRoot11R011P04HintChunk13
private def residueSplitUniformBenchRoot11R011P04HintChunk15 : LaneHints := (.node 2201372065795 [2] (.node 2201305014279 [1] (.node 2201305014273 [15] (.node 2201305006087 [20] (.node 2201305006086 [1] .empty .empty) .empty) (.node 2201305014276 [61] .empty .empty)) (.node 2201305022470 [16] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065792 [0] .empty .empty))) (.node 2201372082177 [2] (.node 2201372073987 [2] (.node 2201372073984 [0] (.node 2201372065798 [23] .empty .empty) .empty) (.node 2201372073990 [22] .empty .empty)) (.node 2201372090368 [0] (.node 2201372082183 [14] (.node 2201372082180 [24] .empty .empty) .empty) (.node 2201372090371 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk16 : LaneHints := (.node 2201372123142 [2] (.node 2201372106759 [22] (.node 2201372106753 [2] (.node 2201372098563 [22] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372106756 [14] .empty .empty)) (.node 2201372114950 [43] (.node 2201372114947 [23] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty))) (.node 2201439174660 [1] (.node 2201372131335 [22] (.node 2201372131332 [24] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201439174657 [11] .empty .empty)) (.node 2201439199236 [23] (.node 2201439199233 [1] (.node 2201439174663 [23] .empty .empty) .empty) (.node 2201439199239 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk17 : LaneHints := .node 2201372090374 [2] residueSplitUniformBenchRoot11R011P04HintChunk15 residueSplitUniformBenchRoot11R011P04HintChunk16
private def residueSplitUniformBenchRoot11R011P04HintChunk18 : LaneHints := (.node 2201506291715 [15] (.node 2201506283523 [14] (.node 2201506283520 [0] (.node 2201439223815 [1] (.node 2201439223812 [11] .empty .empty) .empty) (.node 2201506283521 [24] .empty .empty)) (.node 2201506283527 [2,11] (.node 2201506283526 [55] (.node 2201506283524 [20] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299908 [1] (.node 2201506299905 [16] (.node 2201506291718 [60,55,62] .empty .empty) .empty) (.node 2201506299911 [61] .empty .empty)) (.node 2201506308100 [24] (.node 2201506308099 [1] (.node 2201506308097 [2,11] .empty .empty) .empty) (.node 2201506308102 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk19 : LaneHints := (.node 2201506332676 [2,11] (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316291 [15] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [15] .empty .empty)) (.node 2201506332673 [20] (.node 2201506332672 [0] (.node 2201506324487 [16] .empty .empty) .empty) (.node 2201506332675 [33] .empty .empty))) (.node 2201506340870 [60,55] (.node 2201506340864 [0] (.node 2201506332679 [24] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349063 [15] (.node 2201506349060 [1] (.node 2201506349057 [52] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk20 : LaneHints := .node 2201506308103 [20] residueSplitUniformBenchRoot11R011P04HintChunk18 residueSplitUniformBenchRoot11R011P04HintChunk19
private def residueSplitUniformBenchRoot11R011P04HintChunk21 : LaneHints := .node 2201439223809 [23] residueSplitUniformBenchRoot11R011P04HintChunk17 residueSplitUniformBenchRoot11R011P04HintChunk20
private def residueSplitUniformBenchRoot11R011P04HintChunk22 : LaneHints := (.node 2201573416966 [2] (.node 2201573408768 [0] (.node 2201573400580 [14] (.node 2201573400577 [24] (.node 2201573392390 [22] .empty .empty) .empty) (.node 2201573400583 [2] .empty .empty)) (.node 2201573416960 [0] (.node 2201573408774 [22] (.node 2201573408771 [2] .empty .empty) .empty) (.node 2201573416963 [33] .empty .empty))) (.node 2201573433347 [14] (.node 2201573425159 [2] (.node 2201573425156 [22] (.node 2201573425153 [24] .empty .empty) .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441539 [2] (.node 2201573441536 [0] (.node 2201573433350 [2] .empty .empty) .empty) (.node 2201573441542 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk23 : LaneHints := (.node 2201640525831 [43] (.node 2201640501249 [1] (.node 2201573457920 [0] (.node 2201573449735 [2] (.node 2201573449732 [22] .empty .empty) .empty) (.node 2201573457923 [14] .empty .empty)) (.node 2201640525825 [20] (.node 2201640501255 [20] (.node 2201640501252 [43] .empty .empty) .empty) (.node 2201640525828 [1] .empty .empty))) (.node 2201707610113 [15] (.node 2201640550407 [1] (.node 2201640550404 [20] (.node 2201640550401 [43] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610116 [2,20] (.node 2201707610115 [33] .empty .empty) .empty) (.node 2201707610119 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk24 : LaneHints := .node 2201573449729 [14] residueSplitUniformBenchRoot11R011P04HintChunk22 residueSplitUniformBenchRoot11R011P04HintChunk23
private def residueSplitUniformBenchRoot11R011P04HintChunk25 : LaneHints := (.node 2201707634695 [15] (.node 2201707626502 [15] (.node 2201707626496 [0] (.node 2201707618311 [16] (.node 2201707618308 [59] .empty .empty) .empty) (.node 2201707626499 [16] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634689 [2,20] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634692 [11] .empty .empty))) (.node 2201707651075 [1] (.node 2201707642887 [59] (.node 2201707642884 [15] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659265 [11] (.node 2201707659264 [0] (.node 2201707651078 [15] .empty .empty) .empty) (.node 2201707659267 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk26 : LaneHints := (.node 2201774718982 [2] (.node 2201707675648 [0] (.node 2201707667460 [16] (.node 2201707667457 [1] (.node 2201707659271 [2,20] .empty .empty) .empty) (.node 2201707667463 [15] .empty .empty)) (.node 2201774718976 [0] (.node 2201707675654 [1] (.node 2201707675651 [16] .empty .empty) .empty) (.node 2201774718979 [23] .empty .empty))) (.node 2201774735364 [2] (.node 2201774727174 [2] (.node 2201774727171 [52] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774735361 [22] .empty .empty)) (.node 2201774743552 [0] (.node 2201774735367 [24] .empty .empty) (.node 2201774743555 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk27 : LaneHints := .node 2201707659268 [15] residueSplitUniformBenchRoot11R011P04HintChunk25 residueSplitUniformBenchRoot11R011P04HintChunk26
private def residueSplitUniformBenchRoot11R011P04HintChunk28 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot11R011P04HintChunk24 residueSplitUniformBenchRoot11R011P04HintChunk27
private def residueSplitUniformBenchRoot11R011P04HintChunk29 : LaneHints := .node 2201573392387 [33] residueSplitUniformBenchRoot11R011P04HintChunk21 residueSplitUniformBenchRoot11R011P04HintChunk28
private def residueSplitUniformBenchRoot11R011P04HintChunk30 : LaneHints := .node 2201305006084 [2,16] residueSplitUniformBenchRoot11R011P04HintChunk14 residueSplitUniformBenchRoot11R011P04HintChunk29
private def residueSplitUniformBenchRoot11R011P04HintChunk31 : LaneHints := (.node 2201774776320 [0] (.node 2201774759940 [2] (.node 2201774751750 [14] (.node 2201774751747 [2] (.node 2201774751744 [0] .empty .empty) .empty) (.node 2201774759937 [14] .empty .empty)) (.node 2201774768131 [2] (.node 2201774768128 [0] (.node 2201774759943 [24] .empty .empty) .empty) (.node 2201774768134 [24] .empty .empty))) (.node 2201774784519 [14] (.node 2201774784513 [22] (.node 2201774776326 [14] (.node 2201774776323 [22] .empty .empty) .empty) (.node 2201774784516 [2] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827844 [23] (.node 2201841827841 [11] .empty .empty) .empty) (.node 2201841852417 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk32 : LaneHints := (.node 2201908936711 [11] (.node 2201908936704 [0] (.node 2201841876996 [11] (.node 2201841876993 [1] (.node 2201841852423 [11] .empty .empty) .empty) (.node 2201841876999 [23] .empty .empty)) (.node 2201908936708 [20] (.node 2201908936707 [1] (.node 2201908936705 [2,16] .empty .empty) .empty) (.node 2201908936710 [78] .empty .empty))) (.node 2201908953092 [61] (.node 2201908944902 [16] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953089 [15] .empty .empty)) (.node 2201908961281 [11] (.node 2201908961280 [0] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961283 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk33 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot11R011P04HintChunk31 residueSplitUniformBenchRoot11R011P04HintChunk32
private def residueSplitUniformBenchRoot11R011P04HintChunk34 : LaneHints := (.node 2201908985857 [20] (.node 2201908969478 [16] (.node 2201908969472 [0] (.node 2201908961287 [20] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969475 [80,82] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [16] (.node 2201908977665 [52] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985862 [14] (.node 2201908985860 [11] (.node 2201908985859 [33] .empty .empty) .empty) (.node 2201908985863 [2,16] .empty .empty)) (.node 2201909002241 [16] (.node 2201908994054 [1] (.node 2201908994051 [62,52] .empty .empty) .empty) (.node 2201909002244 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk35 : LaneHints := (.node 2201976070147 [23] (.node 2201976053764 [24] (.node 2201976045574 [23] (.node 2201976045571 [2] (.node 2201976045568 [0] .empty .empty) .empty) (.node 2201976053761 [2] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061952 [0] (.node 2201976053767 [22] .empty .empty) .empty) (.node 2201976070144 [0] .empty .empty))) (.node 2201976086528 [0] (.node 2201976078340 [14] (.node 2201976078337 [2] (.node 2201976070150 [43] .empty .empty) .empty) (.node 2201976078343 [22] .empty .empty)) (.node 2201976094723 [33] (.node 2201976094720 [0] (.node 2201976086531 [22] .empty .empty) .empty) (.node 2201976094726 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk36 : LaneHints := .node 2201909002247 [1] residueSplitUniformBenchRoot11R011P04HintChunk34 residueSplitUniformBenchRoot11R011P04HintChunk35
private def residueSplitUniformBenchRoot11R011P04HintChunk37 : LaneHints := .node 2201908961284 [2,16] residueSplitUniformBenchRoot11R011P04HintChunk33 residueSplitUniformBenchRoot11R011P04HintChunk36
private def residueSplitUniformBenchRoot11R011P04HintChunk38 : LaneHints := (.node 2202043179012 [11] (.node 2201976111110 [22] (.node 2201976111104 [0] (.node 2201976102919 [14] (.node 2201976102916 [24] .empty .empty) .empty) (.node 2201976111107 [2] .empty .empty)) (.node 2202043154439 [23] (.node 2202043154436 [1] (.node 2202043154433 [11] .empty .empty) .empty) (.node 2202043179009 [23] .empty .empty))) (.node 2202110263296 [0] (.node 2202043203588 [23] (.node 2202043203585 [1] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043203591 [11] .empty .empty)) (.node 2202110263300 [20] (.node 2202110263299 [14] (.node 2202110263297 [24] .empty .empty) .empty) (.node 2202110263302 [55] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk39 : LaneHints := (.node 2202110287876 [2,11] (.node 2202110279683 [1] (.node 2202110271495 [15] (.node 2202110271492 [1] (.node 2202110271489 [52] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [20] (.node 2202110287872 [0] (.node 2202110279686 [60,55] .empty .empty) .empty) (.node 2202110287875 [33] .empty .empty))) (.node 2202110296071 [16] (.node 2202110296065 [15] (.node 2202110287879 [24] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [15] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk40 : LaneHints := .node 2202110263303 [2,11] residueSplitUniformBenchRoot11R011P04HintChunk38 residueSplitUniformBenchRoot11R011P04HintChunk39
private def residueSplitUniformBenchRoot11R011P04HintChunk41 : LaneHints := (.node 2202110328838 [60,55,62] (.node 2202110320641 [16] (.node 2202110312454 [14] (.node 2202110312452 [24] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110312455 [20] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [61] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328835 [15] .empty .empty))) (.node 2202177380355 [14] (.node 2202177372166 [22] (.node 2202177372163 [33] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [22] (.node 2202177388545 [14] .empty .empty) .empty) (.node 2202177396736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk42 : LaneHints := (.node 2202177421318 [2] (.node 2202177413121 [24] (.node 2202177404931 [14] (.node 2202177404928 [0] (.node 2202177396742 [43] .empty .empty) .empty) (.node 2202177404934 [2] .empty .empty)) (.node 2202177421312 [0] (.node 2202177413127 [2] (.node 2202177413124 [22] .empty .empty) .empty) (.node 2202177421315 [33] .empty .empty))) (.node 2202177437700 [14] (.node 2202177429510 [22] (.node 2202177429507 [2] (.node 2202177429504 [0] .empty .empty) .empty) (.node 2202177437697 [24] .empty .empty)) (.node 3300615282694 [56] (.node 2202177437703 [2] .empty .empty) (.node 3300615282703 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk43 : LaneHints := .node 2202177396739 [2] residueSplitUniformBenchRoot11R011P04HintChunk41 residueSplitUniformBenchRoot11R011P04HintChunk42
private def residueSplitUniformBenchRoot11R011P04HintChunk44 : LaneHints := .node 2202110312449 [2,11] residueSplitUniformBenchRoot11R011P04HintChunk40 residueSplitUniformBenchRoot11R011P04HintChunk43
private def residueSplitUniformBenchRoot11R011P04HintChunk45 : LaneHints := .node 2201976102913 [2] residueSplitUniformBenchRoot11R011P04HintChunk37 residueSplitUniformBenchRoot11R011P04HintChunk44
private def residueSplitUniformBenchRoot11R011P04HintChunk46 : LaneHints := (.node 3300615430150 [32] (.node 3300615356431 [56] (.node 3300615307288 [7] (.node 3300615307279 [8] (.node 3300615307270 [45] .empty .empty) .empty) (.node 3300615356422 [30] .empty .empty)) (.node 3300615381007 [45] (.node 3300615380998 [7] (.node 3300615356440 [32] .empty .empty) .empty) (.node 3300615381016 [8] .empty .empty))) (.node 3300615454744 [45] (.node 3300615454726 [8] (.node 3300615430168 [56] (.node 3300615430159 [30] .empty .empty) .empty) (.node 3300615454735 [7] .empty .empty)) (.node 3300816625685 [46] (.node 3300816625676 [7] (.node 3300816625667 [8] .empty .empty) .empty) (.node 3300816699395 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk47 : LaneHints := (.node 3300883800079 [3] (.node 3300883726351 [3] (.node 3300816773141 [8] (.node 3300816773123 [7] (.node 3300816699413 [7] .empty .empty) .empty) (.node 3300883726342 [4] .empty .empty)) (.node 3300883750933 [17] (.node 3300883750924 [26] (.node 3300883726360 [17] .empty .empty) .empty) (.node 3300883800070 [4] .empty .empty))) (.node 3300883873798 [4] (.node 3300883824652 [17] (.node 3300883824643 [26] (.node 3300883800088 [79] .empty .empty) .empty) (.node 3300883824661 [34] .empty .empty)) (.node 3300883898371 [17] (.node 3300883873816 [26] (.node 3300883873807 [3] .empty .empty) .empty) (.node 3300883898380 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk48 : LaneHints := .node 3300816699404 [8] residueSplitUniformBenchRoot11R011P04HintChunk46 residueSplitUniformBenchRoot11R011P04HintChunk47
private def residueSplitUniformBenchRoot11R011P04HintChunk49 : LaneHints := (.node 3301085085702 [3] (.node 3301018042383 [4] (.node 3301017968664 [3] (.node 3301017968655 [4] (.node 3301017968646 [8] .empty .empty) .empty) (.node 3301018042374 [7] .empty .empty)) (.node 3301018116111 [4] (.node 3301018116102 [46] (.node 3301018042392 [3] .empty .empty) .empty) (.node 3301018116120 [3] .empty .empty))) (.node 3301085159448 [4] (.node 3301085159430 [3] (.node 3301085085720 [4] (.node 3301085085711 [17] .empty .empty) .empty) (.node 3301085159439 [26] .empty .empty)) (.node 3301085233176 [4] (.node 3301085233167 [45] (.node 3301085233158 [3] .empty .empty) .empty) (.node 3301219262470 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk50 : LaneHints := (.node 3301219360792 [30] (.node 3301219336198 [53] (.node 3301219287055 [32] (.node 3301219287046 [30] (.node 3301219262488 [8] .empty .empty) .empty) (.node 3301219287064 [31] .empty .empty)) (.node 3301219360774 [32] (.node 3301219336216 [7] (.node 3301219336207 [8] .empty .empty) .empty) (.node 3301219360783 [31] .empty .empty))) (.node 3301219434511 [30] (.node 3301219409944 [53] (.node 3301219409935 [7] (.node 3301219409926 [8] .empty .empty) .empty) (.node 3301219434502 [31] .empty .empty)) (.node 3301420597251 [46] (.node 3301219434520 [32] .empty .empty) (.node 3301420597260 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk51 : LaneHints := .node 3301219262479 [53] residueSplitUniformBenchRoot11R011P04HintChunk49 residueSplitUniformBenchRoot11R011P04HintChunk50
private def residueSplitUniformBenchRoot11R011P04HintChunk52 : LaneHints := .node 3300883898389 [34] residueSplitUniformBenchRoot11R011P04HintChunk48 residueSplitUniformBenchRoot11R011P04HintChunk51
private def residueSplitUniformBenchRoot11R011P04HintChunk53 : LaneHints := (.node 3301487714319 [3] (.node 3301420744716 [47] (.node 3301420670997 [34] (.node 3301420670988 [7] (.node 3301420670979 [8] .empty .empty) .empty) (.node 3301420744707 [7] .empty .empty)) (.node 3301487689749 [17] (.node 3301487689740 [26] (.node 3301420744725 [8] .empty .empty) .empty) (.node 3301487714310 [4] .empty .empty))) (.node 3301487788047 [3] (.node 3301487763477 [34] (.node 3301487763459 [17] (.node 3301487714328 [31] .empty .empty) .empty) (.node 3301487788038 [4] .empty .empty)) (.node 3301487837196 [17] (.node 3301487837187 [26] (.node 3301487788056 [31] .empty .empty) .empty) (.node 3301487837205 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk54 : LaneHints := (.node 3301622054927 [4] (.node 3301621907480 [3] (.node 3301621907462 [8] (.node 3301487861784 [31] (.node 3301487861775 [3] .empty .empty) .empty) (.node 3301621907471 [4] .empty .empty)) (.node 3301621981208 [3] (.node 3301621981199 [4] (.node 3301621981190 [45] .empty .empty) .empty) (.node 3301622054918 [7] .empty .empty))) (.node 3301689081862 [3] (.node 3301689008143 [26] (.node 3301689008134 [3] (.node 3301622054936 [3] .empty .empty) .empty) (.node 3301689008152 [4] .empty .empty)) (.node 3301689155590 [3] (.node 3301689081880 [4] (.node 3301689081871 [17] .empty .empty) .empty) (.node 3301689155599 [83] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk55 : LaneHints := .node 3301487861766 [4] residueSplitUniformBenchRoot11R011P04HintChunk53 residueSplitUniformBenchRoot11R011P04HintChunk54
private def residueSplitUniformBenchRoot11R011P04HintChunk56 : LaneHints := (.node 3301823340550 [8] (.node 3301823266831 [54] (.node 3301823242264 [58] (.node 3301823242255 [31] (.node 3301823242246 [30] .empty .empty) .empty) (.node 3301823266822 [7] .empty .empty)) (.node 3301823315983 [30] (.node 3301823315974 [58] (.node 3301823266840 [8] .empty .empty) .empty) (.node 3301823315992 [31] .empty .empty))) (.node 3301823389720 [30] (.node 3301823389702 [31] (.node 3301823340568 [54] (.node 3301823340559 [7] .empty .empty) .empty) (.node 3301823389711 [58] .empty .empty)) (.node 3301823414296 [7] (.node 3301823414287 [8] (.node 3301823414278 [54] .empty .empty) .empty) (.node 3302024585228 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk57 : LaneHints := (.node 3302091710467 [17] (.node 3302024732684 [7] (.node 3302024658965 [8] (.node 3302024658956 [46] (.node 3302024658947 [7] .empty .empty) .empty) (.node 3302024732675 [8] .empty .empty)) (.node 3302091685903 [3] (.node 3302091685894 [4] (.node 3302024732693 [47] .empty .empty) .empty) (.node 3302091685912 [32] .empty .empty))) (.node 3302091784195 [57] (.node 3302091759631 [3] (.node 3302091759622 [4] (.node 3302091710485 [34] .empty .empty) .empty) (.node 3302091759640 [32] .empty .empty)) (.node 3302091784213 [17] (.node 3302091784204 [26] .empty .empty) (.node 3302091833350 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk58 : LaneHints := .node 3302024585237 [7] residueSplitUniformBenchRoot11R011P04HintChunk56 residueSplitUniformBenchRoot11R011P04HintChunk57
private def residueSplitUniformBenchRoot11R011P04HintChunk59 : LaneHints := .node 3301689155608 [4] residueSplitUniformBenchRoot11R011P04HintChunk55 residueSplitUniformBenchRoot11R011P04HintChunk58
private def residueSplitUniformBenchRoot11R011P04HintChunk60 : LaneHints := .node 3301420597269 [7] residueSplitUniformBenchRoot11R011P04HintChunk52 residueSplitUniformBenchRoot11R011P04HintChunk59
private def residueSplitUniformBenchRoot11R011P04HintChunk61 : LaneHints := .node 3300615282712 [30] residueSplitUniformBenchRoot11R011P04HintChunk45 residueSplitUniformBenchRoot11R011P04HintChunk60
private def residueSplitUniformBenchRoot11R011P04HintChunk62 : LaneHints := .node 2201774743558 [23] residueSplitUniformBenchRoot11R011P04HintChunk30 residueSplitUniformBenchRoot11R011P04HintChunk61
private def residueSplitUniformBenchRoot11R011P04HintChunk63 : LaneHints := (.node 3302226001944 [3] (.node 3302225928198 [47] (.node 3302091857932 [17] (.node 3302091857923 [26] (.node 3302091833368 [32] .empty .empty) .empty) (.node 3302091857941 [34] .empty .empty)) (.node 3302226001926 [8] (.node 3302225928216 [3] (.node 3302225928207 [4] .empty .empty) .empty) (.node 3302226001935 [4] .empty .empty))) (.node 3302293045263 [26] (.node 3302226075672 [3] (.node 3302226075663 [4] (.node 3302226075654 [7] .empty .empty) .empty) (.node 3302293045254 [3] .empty .empty)) (.node 3302293118991 [57] (.node 3302293118982 [3] (.node 3302293045272 [4] .empty .empty) .empty) (.node 3302293119000 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk64 : LaneHints := (.node 3302427295759 [45] (.node 3302427222040 [45] (.node 3302427222022 [8] (.node 3302293192728 [4] (.node 3302293192719 [17] .empty .empty) .empty) (.node 3302427222031 [7] .empty .empty)) (.node 3302427246616 [56] (.node 3302427246607 [30] (.node 3302427246598 [32] .empty .empty) .empty) (.node 3302427295750 [7] .empty .empty))) (.node 3302427369478 [45] (.node 3302427320335 [56] (.node 3302427320326 [30] (.node 3302427295768 [8] .empty .empty) .empty) (.node 3302427320344 [32] .empty .empty)) (.node 3302427394054 [56] (.node 3302427369496 [7] (.node 3302427369487 [8] .empty .empty) .empty) (.node 3302427394063 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk65 : LaneHints := .node 3302293192710 [3] residueSplitUniformBenchRoot11R011P04HintChunk63 residueSplitUniformBenchRoot11R011P04HintChunk64
private def residueSplitUniformBenchRoot11R011P04HintChunk66 : LaneHints := (.node 3302695649292 [57] (.node 3302628630549 [7] (.node 3302628630531 [47] (.node 3302628556821 [8] (.node 3302628556803 [7] .empty .empty) .empty) (.node 3302628630540 [8] .empty .empty)) (.node 3302628704277 [46] (.node 3302628704268 [7] (.node 3302628704259 [8] .empty .empty) .empty) (.node 3302695649283 [17] .empty .empty))) (.node 3302695723011 [26] (.node 3302695673871 [3] (.node 3302695673862 [4] (.node 3302695649301 [34] .empty .empty) .empty) (.node 3302695673880 [26] .empty .empty)) (.node 3302695747590 [4] (.node 3302695723029 [34] (.node 3302695723020 [17] .empty .empty) .empty) (.node 3302695747599 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk67 : LaneHints := (.node 3302829940751 [4] (.node 3302695821336 [17] (.node 3302695821318 [4] (.node 3302695796757 [17] (.node 3302695796748 [26] .empty .empty) .empty) (.node 3302695821327 [3] .empty .empty)) (.node 3302829867032 [3] (.node 3302829867023 [4] (.node 3302829867014 [46] .empty .empty) .empty) (.node 3302829940742 [7] .empty .empty))) (.node 3302896967686 [3] (.node 3302830014479 [4] (.node 3302830014470 [8] (.node 3302829940760 [3] .empty .empty) .empty) (.node 3302830014488 [3] .empty .empty)) (.node 3302897041414 [3] (.node 3302896967704 [4] (.node 3302896967695 [45] .empty .empty) .empty) (.node 3302897041423 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk68 : LaneHints := .node 3302695747608 [79] residueSplitUniformBenchRoot11R011P04HintChunk66 residueSplitUniformBenchRoot11R011P04HintChunk67
private def residueSplitUniformBenchRoot11R011P04HintChunk69 : LaneHints := .node 3302427394072 [30] residueSplitUniformBenchRoot11R011P04HintChunk65 residueSplitUniformBenchRoot11R011P04HintChunk68
private def residueSplitUniformBenchRoot11R011P04HintChunk70 : LaneHints := (.node 3303031275526 [32] (.node 3303031201807 [30] (.node 3302897115160 [4] (.node 3302897115151 [17] (.node 3302897115142 [3] .empty .empty) .empty) (.node 3303031201798 [31] .empty .empty)) (.node 3303031226383 [7] (.node 3303031226374 [8] (.node 3303031201816 [32] .empty .empty) .empty) (.node 3303031226392 [53] .empty .empty))) (.node 3303031300120 [7] (.node 3303031300102 [53] (.node 3303031275544 [30] (.node 3303031275535 [31] .empty .empty) .empty) (.node 3303031300111 [8] .empty .empty)) (.node 3303031349272 [31] (.node 3303031349263 [32] (.node 3303031349254 [30] .empty .empty) .empty) (.node 3303031373830 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk71 : LaneHints := (.node 3303232692245 [7] (.node 3303232618499 [8] (.node 3303232544780 [47] (.node 3303232544771 [7] (.node 3303031373848 [8] .empty .empty) .empty) (.node 3303232544789 [8] .empty .empty)) (.node 3303232692227 [46] (.node 3303232618517 [34] (.node 3303232618508 [7] .empty .empty) .empty) (.node 3303232692236 [8] .empty .empty))) (.node 3303299670028 [17] (.node 3303299645464 [31] (.node 3303299645455 [3] (.node 3303299645446 [4] .empty .empty) .empty) (.node 3303299670019 [26] .empty .empty)) (.node 3303299719183 [3] (.node 3303299719174 [4] (.node 3303299670037 [34] .empty .empty) .empty) (.node 3303299719192 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk72 : LaneHints := .node 3303031373839 [53] residueSplitUniformBenchRoot11R011P04HintChunk70 residueSplitUniformBenchRoot11R011P04HintChunk71
private def residueSplitUniformBenchRoot11R011P04HintChunk73 : LaneHints := (.node 3303433961478 [45] (.node 3303299817484 [26] (.node 3303299792911 [3] (.node 3303299792902 [4] (.node 3303299743765 [34] .empty .empty) .empty) (.node 3303299792920 [31] .empty .empty)) (.node 3303433887759 [4] (.node 3303433887750 [7] (.node 3303299817493 [17] .empty .empty) .empty) (.node 3303433887768 [3] .empty .empty))) (.node 3303434035224 [3] (.node 3303434035206 [8] (.node 3303433961496 [3] (.node 3303433961487 [4] .empty .empty) .empty) (.node 3303434035215 [4] .empty .empty)) (.node 3303501004824 [4] (.node 3303501004815 [83] (.node 3303501004806 [3] .empty .empty) .empty) (.node 3303501078534 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk74 : LaneHints := (.node 3303635206168 [30] (.node 3303635181574 [54] (.node 3303501152271 [26] (.node 3303501152262 [3] (.node 3303501078552 [4] .empty .empty) .empty) (.node 3303501152280 [4] .empty .empty)) (.node 3303635206150 [31] (.node 3303635181592 [7] (.node 3303635181583 [8] .empty .empty) .empty) (.node 3303635206159 [58] .empty .empty))) (.node 3303635279887 [30] (.node 3303635255320 [54] (.node 3303635255311 [7] (.node 3303635255302 [8] .empty .empty) .empty) (.node 3303635279878 [58] .empty .empty)) (.node 3303635329030 [7] (.node 3303635279896 [31] .empty .empty) (.node 3303635329039 [54] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk75 : LaneHints := .node 3303501078543 [17] residueSplitUniformBenchRoot11R011P04HintChunk73 residueSplitUniformBenchRoot11R011P04HintChunk74
private def residueSplitUniformBenchRoot11R011P04HintChunk76 : LaneHints := .node 3303299743747 [17] residueSplitUniformBenchRoot11R011P04HintChunk72 residueSplitUniformBenchRoot11R011P04HintChunk75
private def residueSplitUniformBenchRoot11R011P04HintChunk77 : LaneHints := .node 3302897041432 [4] residueSplitUniformBenchRoot11R011P04HintChunk69 residueSplitUniformBenchRoot11R011P04HintChunk76
private def residueSplitUniformBenchRoot11R011P04HintChunk78 : LaneHints := (.node 3303836663820 [8] (.node 3303836516364 [7] (.node 3303635353624 [58] (.node 3303635353615 [31] (.node 3303635353606 [30] .empty .empty) .empty) (.node 3303836516355 [8] .empty .empty)) (.node 3303836590092 [46] (.node 3303836590083 [7] (.node 3303836516373 [47] .empty .empty) .empty) (.node 3303836590101 [8] .empty .empty))) (.node 3303903633414 [4] (.node 3303903608844 [17] (.node 3303903608835 [26] (.node 3303836663829 [7] .empty .empty) .empty) (.node 3303903608853 [34] .empty .empty)) (.node 3303903682563 [57] (.node 3303903633432 [32] (.node 3303903633423 [3] .empty .empty) .empty) (.node 3303903682572 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk79 : LaneHints := (.node 3304037826575 [4] (.node 3303903756309 [34] (.node 3303903707160 [32] (.node 3303903707151 [3] (.node 3303903707142 [4] .empty .empty) .empty) (.node 3303903756291 [17] .empty .empty)) (.node 3303903780888 [32] (.node 3303903780879 [3] (.node 3303903780870 [4] .empty .empty) .empty) (.node 3304037826566 [7] .empty .empty))) (.node 3304037974022 [47] (.node 3304037900303 [4] (.node 3304037900294 [8] (.node 3304037826584 [3] .empty .empty) .empty) (.node 3304037900312 [3] .empty .empty)) (.node 3304104927238 [3] (.node 3304037974040 [3] (.node 3304037974031 [4] .empty .empty) .empty) (.node 3304104927247 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk80 : LaneHints := .node 3303903682581 [17] residueSplitUniformBenchRoot11R011P04HintChunk78 residueSplitUniformBenchRoot11R011P04HintChunk79
private def residueSplitUniformBenchRoot11R011P04HintChunk81 : LaneHints := (.node 4400328622092 [13] (.node 3304105074703 [26] (.node 3304105000984 [4] (.node 3304105000975 [57] (.node 3304105000966 [3] .empty .empty) .empty) (.node 3304105074694 [3] .empty .empty)) (.node 4400328400935 [49] (.node 4400328400908 [19] (.node 3304105074712 [4] .empty .empty) .empty) (.node 4400328400962 [12] .empty .empty))) (.node 4400328843330 [19] (.node 4400328843276 [13] (.node 4400328622146 [12] (.node 4400328622119 [19] .empty .empty) .empty) (.node 4400328843303 [63] .empty .empty)) (.node 4400395378745 [18] (.node 4400395378718 [5] (.node 4400395378691 [10] .empty .empty) .empty) (.node 4400395599875 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk82 : LaneHints := (.node 4400999391298 [10] (.node 4400999317507 [6] (.node 4400395821086 [5] (.node 4400395821059 [10] (.node 4400395599929 [18] .empty .empty) .empty) (.node 4400395821113 [18] .empty .empty)) (.node 4400999391244 [21] (.node 4400999317561 [39] (.node 4400999317534 [5] .empty .empty) .empty) (.node 4400999391271 [18] .empty .empty))) (.node 4400999612455 [18] (.node 4400999538745 [39] (.node 4400999538718 [5] (.node 4400999538691 [6] .empty .empty) .empty) (.node 4400999612428 [21] .empty .empty)) (.node 4400999759875 [6] (.node 4400999612482 [10] .empty .empty) (.node 4400999759902 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk83 : LaneHints := .node 4400395599902 [5] residueSplitUniformBenchRoot11R011P04HintChunk81 residueSplitUniformBenchRoot11R011P04HintChunk82
private def residueSplitUniformBenchRoot11R011P04HintChunk84 : LaneHints := .node 3304104927256 [4] residueSplitUniformBenchRoot11R011P04HintChunk80 residueSplitUniformBenchRoot11R011P04HintChunk83
private def residueSplitUniformBenchRoot11R011P04HintChunk85 : LaneHints := (.node 4401536655363 [5] (.node 4401536213022 [48] (.node 4400999833666 [10] (.node 4400999833639 [18] (.node 4400999833612 [21] .empty .empty) .empty) (.node 4401536212995 [5] .empty .empty)) (.node 4401536434206 [48] (.node 4401536434179 [5] (.node 4401536213049 [6] .empty .empty) .empty) (.node 4401536434233 [6] .empty .empty))) (.node 4401603338306 [13] (.node 4401603338252 [40] (.node 4401536655417 [6] (.node 4401536655390 [19] .empty .empty) .empty) (.node 4401603338279 [12] .empty .empty)) (.node 4401603559490 [13] (.node 4401603559463 [12] (.node 4401603559436 [40] .empty .empty) .empty) (.node 4401603780620 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk86 : LaneHints := (.node 4402140627010 [19] (.node 4402140405772 [19] (.node 4402140184615 [19] (.node 4402140184588 [13] (.node 4401603780674 [13] .empty .empty) .empty) (.node 4402140184642 [12] .empty .empty)) (.node 4402140626956 [13] (.node 4402140405826 [12] (.node 4402140405799 [49] .empty .empty) .empty) (.node 4402140626983 [63] .empty .empty))) (.node 4402207645726 [10] (.node 4402207424569 [21] (.node 4402207424542 [10] (.node 4402207424515 [6] .empty .empty) .empty) (.node 4402207645699 [6] .empty .empty)) (.node 4402207866910 [10] (.node 4402207866883 [6] (.node 4402207645753 [21] .empty .empty) .empty) (.node 4402207866937 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk87 : LaneHints := .node 4401603780647 [12] residueSplitUniformBenchRoot11R011P04HintChunk85 residueSplitUniformBenchRoot11R011P04HintChunk86
private def residueSplitUniformBenchRoot11R011P04HintChunk88 : LaneHints := (.node 4402811666462 [5] (.node 4402811445305 [40] (.node 4402811445251 [6] (.node 4402811371586 [18] (.node 4402811371559 [21] .empty .empty) .empty) (.node 4402811445278 [5] .empty .empty)) (.node 4402811592770 [18] (.node 4402811592743 [21] (.node 4402811592716 [10] .empty .empty) .empty) (.node 4402811666435 [6] .empty .empty))) (.node 4402811887619 [6] (.node 4402811813927 [21] (.node 4402811813900 [10] (.node 4402811666489 [40] .empty .empty) .empty) (.node 4402811813954 [18] .empty .empty)) (.node 4403348291587 [5] (.node 4402811887673 [40] (.node 4402811887646 [5] .empty .empty) .empty) (.node 4403348291614 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk89 : LaneHints := (.node 4403415605314 [13] (.node 4403348733982 [19] (.node 4403348512825 [6] (.node 4403348512798 [44] (.node 4403348512771 [5] .empty .empty) .empty) (.node 4403348733955 [5] .empty .empty)) (.node 4403415384130 [13] (.node 4403415384103 [12] (.node 4403348734009 [6] .empty .empty) .empty) (.node 4403415605287 [12] .empty .empty))) (.node 4403952279591 [19] (.node 4403415826498 [13] (.node 4403415826471 [12] (.node 4403415826444 [81] .empty .empty) .empty) (.node 4403952279564 [13] .empty .empty)) (.node 4403952500748 [13] (.node 4403952279618 [12] .empty .empty) (.node 4403952500775 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk90 : LaneHints := .node 4403348291641 [6] residueSplitUniformBenchRoot11R011P04HintChunk88 residueSplitUniformBenchRoot11R011P04HintChunk89
private def residueSplitUniformBenchRoot11R011P04HintChunk91 : LaneHints := .node 4402811371532 [10] residueSplitUniformBenchRoot11R011P04HintChunk87 residueSplitUniformBenchRoot11R011P04HintChunk90
private def residueSplitUniformBenchRoot11R011P04HintChunk92 : LaneHints := .node 4400999759929 [39] residueSplitUniformBenchRoot11R011P04HintChunk84 residueSplitUniformBenchRoot11R011P04HintChunk91
private def residueSplitUniformBenchRoot11R011P04HintChunk93 : LaneHints := .node 3303635329048 [8] residueSplitUniformBenchRoot11R011P04HintChunk77 residueSplitUniformBenchRoot11R011P04HintChunk92
private def residueSplitUniformBenchRoot11R011P04HintChunk94 : LaneHints := (.node 4404019699715 [6] (.node 4404019257374 [5] (.node 4403952721986 [12] (.node 4403952721959 [48] (.node 4403952721932 [19] .empty .empty) .empty) (.node 4404019257347 [6] .empty .empty)) (.node 4404019478558 [5] (.node 4404019478531 [6] (.node 4404019257401 [10] .empty .empty) .empty) (.node 4404019478585 [10] .empty .empty))) (.node 4404623196217 [44] (.node 4404623196163 [6] (.node 4404019699769 [10] (.node 4404019699742 [5] .empty .empty) .empty) (.node 4404623196190 [5] .empty .empty)) (.node 4404623269954 [21] (.node 4404623269927 [10] (.node 4404623269900 [18] .empty .empty) .empty) (.node 4404623417347 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk95 : LaneHints := (.node 4404623712322 [21] (.node 4404623638531 [6] (.node 4404623491111 [10] (.node 4404623491084 [18] (.node 4404623417401 [44] .empty .empty) .empty) (.node 4404623491138 [21] .empty .empty)) (.node 4404623712268 [18] (.node 4404623638585 [44] (.node 4404623638558 [5] .empty .empty) .empty) (.node 4404623712295 [10] .empty .empty))) (.node 4405160312862 [19] (.node 4405160091705 [6] (.node 4405160091678 [49] (.node 4405160091651 [5] .empty .empty) .empty) (.node 4405160312835 [5] .empty .empty)) (.node 4405160534046 [44] (.node 4405160534019 [5] (.node 4405160312889 [6] .empty .empty) .empty) (.node 4405160534073 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk96 : LaneHints := .node 4404623417374 [5] residueSplitUniformBenchRoot11R011P04HintChunk94 residueSplitUniformBenchRoot11R011P04HintChunk95
private def residueSplitUniformBenchRoot11R011P04HintChunk97 : LaneHints := (.node 4405764063271 [63] (.node 4405227438146 [13] (.node 4405227438092 [39] (.node 4405227216962 [13] (.node 4405227216935 [12] .empty .empty) .empty) (.node 4405227438119 [12] .empty .empty)) (.node 4405227659330 [13] (.node 4405227659303 [12] (.node 4405227659276 [39] .empty .empty) .empty) (.node 4405764063244 [13] .empty .empty))) (.node 4405764505612 [19] (.node 4405764284455 [19] (.node 4405764284428 [13] (.node 4405764063298 [19] .empty .empty) .empty) (.node 4405764284482 [12] .empty .empty)) (.node 4405831303171 [10] (.node 4405764505666 [12] (.node 4405764505639 [49] .empty .empty) .empty) (.node 4405831303198 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk98 : LaneHints := (.node 4406435323907 [6] (.node 4405831745566 [5] (.node 4405831524409 [18] (.node 4405831524382 [5] (.node 4405831524355 [10] .empty .empty) .empty) (.node 4405831745539 [10] .empty .empty)) (.node 4406435250215 [18] (.node 4406435250188 [21] (.node 4405831745593 [18] .empty .empty) .empty) (.node 4406435250242 [10] .empty .empty))) (.node 4406435471426 [10] (.node 4406435471372 [21] (.node 4406435323961 [39] (.node 4406435323934 [5] .empty .empty) .empty) (.node 4406435471399 [18] .empty .empty)) (.node 4406435545145 [39] (.node 4406435545118 [5] (.node 4406435545091 [6] .empty .empty) .empty) (.node 4406435692556 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk99 : LaneHints := .node 4405831303225 [18] residueSplitUniformBenchRoot11R011P04HintChunk97 residueSplitUniformBenchRoot11R011P04HintChunk98
private def residueSplitUniformBenchRoot11R011P04HintChunk100 : LaneHints := .node 4405227216908 [39] residueSplitUniformBenchRoot11R011P04HintChunk96 residueSplitUniformBenchRoot11R011P04HintChunk99
private def residueSplitUniformBenchRoot11R011P04HintChunk101 : LaneHints := (.node 4406972391481 [6] (.node 4406972170243 [5] (.node 4406435766302 [5] (.node 4406435766275 [6] (.node 4406435692610 [10] .empty .empty) .empty) (.node 4406435766329 [39] .empty .empty)) (.node 4406972391427 [5] (.node 4406972170297 [6] (.node 4406972170270 [19] .empty .empty) .empty) (.node 4406972391454 [48] .empty .empty))) (.node 4407039262759 [12] (.node 4406972612665 [6] (.node 4406972612638 [48] (.node 4406972612611 [5] .empty .empty) .empty) (.node 4407039262732 [40] .empty .empty)) (.node 4407039483943 [12] (.node 4407039483916 [40] (.node 4407039262786 [13] .empty .empty) .empty) (.node 4407039483970 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk102 : LaneHints := (.node 4407576600615 [19] (.node 4407576158274 [19] (.node 4407576158220 [13] (.node 4407039705154 [13] (.node 4407039705127 [12] .empty .empty) .empty) (.node 4407576158247 [63] .empty .empty)) (.node 4407576379458 [12] (.node 4407576379431 [49] (.node 4407576379404 [19] .empty .empty) .empty) (.node 4407576600588 [13] .empty .empty))) (.node 4407643357187 [6] (.node 4407643136030 [10] (.node 4407643136003 [6] (.node 4407576600642 [12] .empty .empty) .empty) (.node 4407643136057 [21] .empty .empty)) (.node 4407643578371 [6] (.node 4407643357241 [21] (.node 4407643357214 [10] .empty .empty) .empty) (.node 4407643578398 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk103 : LaneHints := .node 4407039705100 [40] residueSplitUniformBenchRoot11R011P04HintChunk101 residueSplitUniformBenchRoot11R011P04HintChunk102
private def residueSplitUniformBenchRoot11R011P04HintChunk104 : LaneHints := (.node 4408247369740 [10] (.node 4408247148583 [21] (.node 4408247074873 [40] (.node 4408247074846 [5] (.node 4408247074819 [6] .empty .empty) .empty) (.node 4408247148556 [10] .empty .empty)) (.node 4408247296030 [5] (.node 4408247296003 [6] (.node 4408247148610 [18] .empty .empty) .empty) (.node 4408247296057 [40] .empty .empty))) (.node 4408247517241 [40] (.node 4408247517187 [6] (.node 4408247369794 [18] (.node 4408247369767 [21] .empty .empty) .empty) (.node 4408247517214 [5] .empty .empty)) (.node 4408247590978 [18] (.node 4408247590951 [21] (.node 4408247590924 [10] .empty .empty) .empty) (.node 4408783970307 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk105 : LaneHints := (.node 4408851095618 [13] (.node 4408784412675 [5] (.node 4408784191518 [44] (.node 4408784191491 [5] (.node 4408783970361 [6] .empty .empty) .empty) (.node 4408784191545 [6] .empty .empty)) (.node 4408851095564 [81] (.node 4408784412729 [6] (.node 4408784412702 [49] .empty .empty) .empty) (.node 4408851095591 [12] .empty .empty))) (.node 4409387941900 [19] (.node 4408851537959 [12] (.node 4408851316802 [13] (.node 4408851316775 [12] .empty .empty) .empty) (.node 4408851537986 [13] .empty .empty)) (.node 4409387941954 [12] (.node 4409387941927 [48] .empty .empty) (.node 4409388163084 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk106 : LaneHints := .node 4408783970334 [19] residueSplitUniformBenchRoot11R011P04HintChunk104 residueSplitUniformBenchRoot11R011P04HintChunk105
private def residueSplitUniformBenchRoot11R011P04HintChunk107 : LaneHints := .node 4407643578425 [21] residueSplitUniformBenchRoot11R011P04HintChunk103 residueSplitUniformBenchRoot11R011P04HintChunk106
private def residueSplitUniformBenchRoot11R011P04HintChunk108 : LaneHints := .node 4406435692583 [18] residueSplitUniformBenchRoot11R011P04HintChunk100 residueSplitUniformBenchRoot11R011P04HintChunk107
private def residueSplitUniformBenchRoot11R011P04HintChunk109 : LaneHints := (.node 4409455403065 [10] (.node 4409455181827 [6] (.node 4409388384295 [19] (.node 4409388384268 [13] (.node 4409388163138 [19] .empty .empty) .empty) (.node 4409388384322 [12] .empty .empty)) (.node 4409455403011 [6] (.node 4409455181881 [10] (.node 4409455181854 [5] .empty .empty) .empty) (.node 4409455403038 [5] .empty .empty))) (.node 4410059128871 [10] (.node 4409455624249 [10] (.node 4409455624222 [5] (.node 4409455624195 [6] .empty .empty) .empty) (.node 4410059128844 [18] .empty .empty)) (.node 4410059202590 [5] (.node 4410059202563 [6] (.node 4410059128898 [21] .empty .empty) .empty) (.node 4410059202617 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk110 : LaneHints := (.node 4410059644958 [5] (.node 4410059423801 [44] (.node 4410059423747 [6] (.node 4410059350082 [21] (.node 4410059350055 [10] .empty .empty) .empty) (.node 4410059423774 [5] .empty .empty)) (.node 4410059571266 [21] (.node 4410059571239 [10] (.node 4410059571212 [18] .empty .empty) .empty) (.node 4410059644931 [6] .empty .empty))) (.node 4410596270083 [5] (.node 4410596048926 [44] (.node 4410596048899 [5] (.node 4410059644985 [44] .empty .empty) .empty) (.node 4410596048953 [6] .empty .empty)) (.node 4410596491267 [5] (.node 4410596270137 [6] (.node 4410596270110 [19] .empty .empty) .empty) (.node 4410596491294 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk111 : LaneHints := .node 4410059350028 [18] residueSplitUniformBenchRoot11R011P04HintChunk109 residueSplitUniformBenchRoot11R011P04HintChunk110
private def residueSplitUniformBenchRoot11R011P04HintChunk112 : LaneHints := (.node 5502927011852 [28] (.node 4410663362599 [12] (.node 4410663141442 [13] (.node 4410663141415 [12] (.node 4410663141388 [39] .empty .empty) .empty) (.node 4410663362572 [39] .empty .empty)) (.node 4410663583783 [12] (.node 4410663583756 [39] (.node 4410663362626 [13] .empty .empty) .empty) (.node 4410663583810 [13] .empty .empty))) (.node 5502927233198 [25] (.node 5502927233036 [9] (.node 5502927012014 [25] (.node 5502927011933 [9] .empty .empty) .empty) (.node 5502927233117 [27] .empty .empty)) (.node 5502927675566 [38] (.node 5502927675485 [9] (.node 5502927675404 [28] .empty .empty) .empty) (.node 5502927896588 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk113 : LaneHints := (.node 5508362944686 [25] (.node 5502928560140 [9] (.node 5502928339037 [9] (.node 5502928338956 [38] (.node 5502927896750 [25] .empty .empty) .empty) (.node 5502928339118 [25] .empty .empty)) (.node 5508362944524 [28] (.node 5502928560302 [25] (.node 5502928560221 [27] .empty .empty) .empty) (.node 5508362944605 [9] .empty .empty))) (.node 5508363608157 [9] (.node 5508363165870 [9] (.node 5508363165789 [27] (.node 5508363165708 [28] .empty .empty) .empty) (.node 5508363608076 [28] .empty .empty)) (.node 5508363829260 [28] (.node 5508363608238 [25] .empty .empty) (.node 5508363829341 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk114 : LaneHints := .node 5502927896669 [27] residueSplitUniformBenchRoot11R011P04HintChunk112 residueSplitUniformBenchRoot11R011P04HintChunk113
private def residueSplitUniformBenchRoot11R011P04HintChunk115 : LaneHints := .node 4410596491321 [6] residueSplitUniformBenchRoot11R011P04HintChunk111 residueSplitUniformBenchRoot11R011P04HintChunk114
private def residueSplitUniformBenchRoot11R011P04HintChunk116 : LaneHints := (.node 5513798869004 [28] (.node 5508364492893 [27] (.node 5508364271790 [25] (.node 5508364271709 [9] (.node 5508364271628 [28] .empty .empty) .empty) (.node 5508364492812 [38] .empty .empty)) (.node 5513798647901 [27] (.node 5513798647820 [9] (.node 5508364492974 [9] .empty .empty) .empty) (.node 5513798647982 [38] .empty .empty))) (.node 5513799311534 [25] (.node 5513799311372 [9] (.node 5513798869166 [9] (.node 5513798869085 [27] .empty .empty) .empty) (.node 5513799311453 [27] .empty .empty)) (.node 5513799532718 [9] (.node 5513799532637 [27] (.node 5513799532556 [28] .empty .empty) .empty) (.node 5513799974924 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk117 : LaneHints := (.node 5519234801838 [25] (.node 5519234580492 [9] (.node 5513800196189 [27] (.node 5513800196108 [28] (.node 5513799975086 [25] .empty .empty) .empty) (.node 5513800196270 [9] .empty .empty)) (.node 5519234801676 [38] (.node 5519234580654 [25] (.node 5519234580573 [27] .empty .empty) .empty) (.node 5519234801757 [9] .empty .empty))) (.node 5519235465309 [9] (.node 5519235244206 [25] (.node 5519235244125 [27] (.node 5519235244044 [9] .empty .empty) .empty) (.node 5519235465228 [28] .empty .empty)) (.node 5519235907677 [27] (.node 5519235907596 [9] (.node 5519235465390 [38] .empty .empty) .empty) (.node 5519235907758 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk118 : LaneHints := .node 5513799975005 [38] residueSplitUniformBenchRoot11R011P04HintChunk116 residueSplitUniformBenchRoot11R011P04HintChunk117
private def residueSplitUniformBenchRoot11R011P04HintChunk119 : LaneHints := (.node 5524670947421 [38] (.node 5524670283950 [9] (.node 5524670283788 [38] (.node 5519236128942 [25] (.node 5519236128861 [9] .empty .empty) .empty) (.node 5524670283869 [27] .empty .empty)) (.node 5524670505134 [25] (.node 5524670505053 [9] (.node 5524670504972 [28] .empty .empty) .empty) (.node 5524670947340 [28] .empty .empty))) (.node 5524671610892 [28] (.node 5524671168605 [9] (.node 5524671168524 [28] (.node 5524670947502 [9] .empty .empty) .empty) (.node 5524671168686 [25] .empty .empty)) (.node 5524671832076 [28] (.node 5524671611054 [9] (.node 5524671610973 [27] .empty .empty) .empty) (.node 5524671832157 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk120 : LaneHints := (.node 5530107101196 [9] (.node 5530106437725 [38] (.node 5530106216622 [9] (.node 5530106216541 [27] (.node 5530106216460 [28] .empty .empty) .empty) (.node 5530106437644 [9] .empty .empty)) (.node 5530106880093 [27] (.node 5530106880012 [28] (.node 5530106437806 [25] .empty .empty) .empty) (.node 5530106880174 [9] .empty .empty))) (.node 5530107543726 [9] (.node 5530107543564 [28] (.node 5530107101358 [25] (.node 5530107101277 [27] .empty .empty) .empty) (.node 5530107543645 [27] .empty .empty)) (.node 5530107764829 [27] (.node 5530107764748 [9] .empty .empty) (.node 5530107764910 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P04HintChunk121 : LaneHints := .node 5524671832238 [25] residueSplitUniformBenchRoot11R011P04HintChunk119 residueSplitUniformBenchRoot11R011P04HintChunk120
private def residueSplitUniformBenchRoot11R011P04HintChunk122 : LaneHints := .node 5519236128780 [28] residueSplitUniformBenchRoot11R011P04HintChunk118 residueSplitUniformBenchRoot11R011P04HintChunk121
private def residueSplitUniformBenchRoot11R011P04HintChunk123 : LaneHints := .node 5508363829422 [9] residueSplitUniformBenchRoot11R011P04HintChunk115 residueSplitUniformBenchRoot11R011P04HintChunk122
private def residueSplitUniformBenchRoot11R011P04HintChunk124 : LaneHints := .node 4409388163111 [48] residueSplitUniformBenchRoot11R011P04HintChunk108 residueSplitUniformBenchRoot11R011P04HintChunk123
private def residueSplitUniformBenchRoot11R011P04HintChunk125 : LaneHints := .node 4403952500802 [19] residueSplitUniformBenchRoot11R011P04HintChunk93 residueSplitUniformBenchRoot11R011P04HintChunk124
private def residueSplitUniformBenchRoot11R011P04HintChunk126 : LaneHints := .node 3302091833359 [3] residueSplitUniformBenchRoot11R011P04HintChunk62 residueSplitUniformBenchRoot11R011P04HintChunk125
def residueSplitUniformBenchRoot11R011P04Hints : LaneHints := residueSplitUniformBenchRoot11R011P04HintChunk126
theorem residueSplitUniformBenchRoot11R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R011P04Atoms residueSplitUniformBenchRoot11R011P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R011P04Atoms residueSplitUniformBenchRoot11R011P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R011
namespace Tetrahedral.Stage3.Astra11R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R011P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R011P01Shot5,residueSplitUniformBenchRoot11R011P01Shot17,residueSplitUniformBenchRoot11R011P01Shot4,residueSplitUniformBenchRoot11R011P01Shot25,residueSplitUniformBenchRoot11R011P01Shot28,residueSplitUniformBenchRoot11R011P05Shot43,residueSplitUniformBenchRoot11R011P01Shot1,residueSplitUniformBenchRoot11R011P03Shot10,residueSplitUniformBenchRoot11R011P02Shot23,residueSplitUniformBenchRoot11R011P01Shot9,residueSplitUniformBenchRoot11R011P01Shot29,residueSplitUniformBenchRoot11R011P05Shot6,residueSplitUniformBenchRoot11R011P01Shot8,residueSplitUniformBenchRoot11R011P01Shot11,residueSplitUniformBenchRoot11R011P01Shot20,residueSplitUniformBenchRoot11R011P01Shot24,residueSplitUniformBenchRoot11R011P01Shot27,residueSplitUniformBenchRoot11R011P02Shot43,residueSplitUniformBenchRoot11R011P05Shot19,residueSplitUniformBenchRoot11R011P01Shot18,residueSplitUniformBenchRoot11R011P01Shot19,residueSplitUniformBenchRoot11R011P05Shot24,residueSplitUniformBenchRoot11R011P05Shot25,residueSplitUniformBenchRoot11R011P01Shot22,residueSplitUniformBenchRoot11R011P01Shot26,residueSplitUniformBenchRoot11R011P01Shot30,residueSplitUniformBenchRoot11R011P01Shot31,residueSplitUniformBenchRoot11R011P01Shot38,residueSplitUniformBenchRoot11R011P01Shot55,residueSplitUniformBenchRoot11R011P04Shot34,residueSplitUniformBenchRoot11R011P04Shot37,residueSplitUniformBenchRoot11R011P04Shot80,residueSplitUniformBenchRoot11R011P01Shot23,residueSplitUniformBenchRoot11R011P01Shot21,residueSplitUniformBenchRoot11R011P05Shot27,residueSplitUniformBenchRoot11R011P05Shot33,residueSplitUniformBenchRoot11R011P05Shot42,residueSplitUniformBenchRoot11R011P04Shot66,residueSplitUniformBenchRoot11R011P02Shot42,residueSplitUniformBenchRoot11R011P01Shot45,residueSplitUniformBenchRoot11R011P05Shot57,residueSplitUniformBenchRoot11R011P01Shot49,residueSplitUniformBenchRoot11R011P01Shot51,residueSplitUniformBenchRoot11R011P01Shot0,residueSplitUniformBenchRoot11R011P01Shot2,residueSplitUniformBenchRoot11R011P01Shot3,residueSplitUniformBenchRoot11R011P01Shot6,residueSplitUniformBenchRoot11R011P01Shot7,residueSplitUniformBenchRoot11R011P01Shot12,residueSplitUniformBenchRoot11R011P01Shot13,residueSplitUniformBenchRoot11R011P01Shot14,residueSplitUniformBenchRoot11R011P01Shot15,residueSplitUniformBenchRoot11R011P01Shot32,residueSplitUniformBenchRoot11R011P01Shot37,residueSplitUniformBenchRoot11R011P05Shot46,residueSplitUniformBenchRoot11R011P01Shot41,residueSplitUniformBenchRoot11R011P01Shot42,residueSplitUniformBenchRoot11R011P01Shot43,residueSplitUniformBenchRoot11R011P01Shot44,residueSplitUniformBenchRoot11R011P05Shot54,residueSplitUniformBenchRoot11R011P02Shot45,residueSplitUniformBenchRoot11R011P01Shot48]
def residueSplitUniformBenchRoot11R011P05Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(25),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-49),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R011P05Same : residueSplitUniformBenchRoot11R011P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R011P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R011P05HintChunk0 : LaneHints := (.node 1101592002561 [32] (.node 1101524901888 [23] (.node 1101524893696 [12] (.node 2080374784 [43,44,45,46,47,48,49,50,51,53,55,56,57,58] (.node 2013265920 [43,44,45,46,47,48,49,50,51,53,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [24] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [23] (.node 1101524910081 [24] .empty .empty) .empty))) (.node 1101659111424 [24] (.node 1101592010754 [12] (.node 1101592010753 [32] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592018946 [32] (.node 1101592018944 [12] .empty .empty) .empty)) (.node 1101659119616 [23] (.node 1101659111426 [23] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [12] (.node 1101659119617 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk1 : LaneHints := (.node 1101793329153 [32] (.node 1101726228480 [12] (.node 1101726220288 [12] (.node 1101659127810 [23] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726220290 [23] (.node 1101726220289 [24] .empty .empty) .empty)) (.node 1101726236672 [23] (.node 1101726228482 [23] (.node 1101726228481 [24] .empty .empty) .empty) (.node 1101726236674 [24] (.node 1101726236673 [12] .empty .empty) .empty))) (.node 1101860438016 [24] (.node 1101793337346 [32] (.node 1101793337344 [12] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793345538 [12] (.node 1101793345537 [32] .empty .empty) .empty)) (.node 1101860446208 [24] (.node 1101860438018 [23] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk2 : LaneHints := .node 1101659127808 [24] residueSplitUniformBenchRoot11R011P05HintChunk0 residueSplitUniformBenchRoot11R011P05HintChunk1
private def residueSplitUniformBenchRoot11R011P05HintChunk3 : LaneHints := (.node 2201103654912 [6] (.node 2201103630342 [2] (.node 1101860454402 [12] (.node 1101860454401 [24] (.node 1101860454400 [23] .empty .empty) .empty) (.node 2201103630339 [9] (.node 2201103630336 [6] .empty .empty) .empty)) (.node 2201103638534 [2] (.node 2201103638531 [9] (.node 2201103638528 [6] .empty .empty) .empty) (.node 2201103646724 [17] (.node 2201103646721 [2] .empty .empty) .empty))) (.node 2201103671300 [17] (.node 2201103663107 [2] (.node 2201103663104 [6] (.node 2201103654915 [9] .empty .empty) .empty) (.node 2201103671297 [2] (.node 2201103663110 [17,41,42,28] .empty .empty) .empty)) (.node 2201103679491 [2] (.node 2201103679488 [6] (.node 2201103671303 [27] .empty .empty) .empty) (.node 2201103679494 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk4 : LaneHints := (.node 2201304973315 [9] (.node 2201304956931 [2] (.node 2201103695873 [2] (.node 2201103687686 [10] (.node 2201103687683 [9] .empty .empty) .empty) (.node 2201304956928 [6] (.node 2201103695876 [27] .empty .empty) .empty)) (.node 2201304965124 [10] (.node 2201304965121 [27] (.node 2201304956934 [39] .empty .empty) .empty) (.node 2201304973312 [6] (.node 2201304965127 [2] .empty .empty) .empty))) (.node 2201304989700 [10] (.node 2201304981507 [9] (.node 2201304981504 [6] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304989697 [28] (.node 2201304981510 [10] .empty .empty) .empty)) (.node 2201304997891 [9] (.node 2201304997888 [6] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997894 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk5 : LaneHints := .node 2201103687680 [6] residueSplitUniformBenchRoot11R011P05HintChunk3 residueSplitUniformBenchRoot11R011P05HintChunk4
private def residueSplitUniformBenchRoot11R011P05HintChunk6 : LaneHints := .node 1101860446210 [23] residueSplitUniformBenchRoot11R011P05HintChunk2 residueSplitUniformBenchRoot11R011P05HintChunk5
private def residueSplitUniformBenchRoot11R011P05HintChunk7 : LaneHints := (.node 2201506291712 [6] (.node 2201305022464 [6] (.node 2201305014273 [28] (.node 2201305006086 [2] (.node 2201305006083 [9] .empty .empty) .empty) (.node 2201305014279 [2] (.node 2201305014276 [10] .empty .empty) .empty)) (.node 2201506283520 [6] (.node 2201305022470 [10] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201506283526 [17,39] (.node 2201506283523 [9] .empty .empty) .empty))) (.node 2201506308096 [6] (.node 2201506299905 [17,28] (.node 2201506291718 [17,61] (.node 2201506291715 [9] .empty .empty) .empty) (.node 2201506299911 [10] (.node 2201506299908 [2] .empty .empty) .empty)) (.node 2201506316288 [6] (.node 2201506308102 [10] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316294 [2] (.node 2201506316291 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk8 : LaneHints := (.node 2201707610112 [6] (.node 2201506340864 [6] (.node 2201506332672 [6] (.node 2201506324487 [10] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506332678 [2] (.node 2201506332675 [9] .empty .empty) .empty)) (.node 2201506349057 [17,28] (.node 2201506340870 [41,42] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349063 [10] (.node 2201506349060 [2] .empty .empty) .empty))) (.node 2201707626499 [9] (.node 2201707618305 [2] (.node 2201707610118 [2] (.node 2201707610115 [9] .empty .empty) .empty) (.node 2201707626496 [6] (.node 2201707618308 [27] .empty .empty) .empty)) (.node 2201707634691 [2] (.node 2201707634688 [6] (.node 2201707626502 [10] .empty .empty) .empty) (.node 2201707634694 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk9 : LaneHints := .node 2201506324481 [27] residueSplitUniformBenchRoot11R011P05HintChunk7 residueSplitUniformBenchRoot11R011P05HintChunk8
private def residueSplitUniformBenchRoot11R011P05HintChunk10 : LaneHints := (.node 2201707675654 [2] (.node 2201707659264 [6] (.node 2201707651072 [6] (.node 2201707642887 [27] (.node 2201707642884 [17] .empty .empty) .empty) (.node 2201707651078 [17,41,42,28] (.node 2201707651075 [2] .empty .empty) .empty)) (.node 2201707667460 [17] (.node 2201707667457 [2] (.node 2201707659267 [9] .empty .empty) .empty) (.node 2201707675651 [9] (.node 2201707675648 [6] .empty .empty) .empty))) (.node 2201908944902 [10] (.node 2201908936710 [39] (.node 2201908936707 [2] (.node 2201908936704 [6] .empty .empty) .empty) (.node 2201908944899 [2] (.node 2201908944896 [6] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953092 [10] (.node 2201908953089 [28] .empty .empty) .empty) (.node 2201908961280 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk11 : LaneHints := (.node 2201908994051 [9] (.node 2201908977668 [10] (.node 2201908969475 [9] (.node 2201908969472 [6] (.node 2201908961286 [2] .empty .empty) .empty) (.node 2201908977665 [28] (.node 2201908969478 [27] .empty .empty) .empty)) (.node 2201908985859 [9] (.node 2201908985856 [6] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908994048 [6] (.node 2201908985862 [10] .empty .empty) .empty))) (.node 2202110263299 [9] (.node 2201909002244 [10] (.node 2201909002241 [27] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2202110263296 [6] (.node 2201909002247 [2] .empty .empty) .empty)) (.node 2202110271492 [2] (.node 2202110271489 [17,28] (.node 2202110263302 [17,39] .empty .empty) .empty) (.node 2202110271495 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk12 : LaneHints := .node 2201908961283 [9] residueSplitUniformBenchRoot11R011P05HintChunk10 residueSplitUniformBenchRoot11R011P05HintChunk11
private def residueSplitUniformBenchRoot11R011P05HintChunk13 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot11R011P05HintChunk9 residueSplitUniformBenchRoot11R011P05HintChunk12
private def residueSplitUniformBenchRoot11R011P05HintChunk14 : LaneHints := .node 2201305006080 [6] residueSplitUniformBenchRoot11R011P05HintChunk6 residueSplitUniformBenchRoot11R011P05HintChunk13
private def residueSplitUniformBenchRoot11R011P05HintChunk15 : LaneHints := (.node 2202110312448 [6] (.node 2202110296065 [27] (.node 2202110287872 [6] (.node 2202110279686 [41,42] (.node 2202110279683 [2] .empty .empty) .empty) (.node 2202110287878 [2] (.node 2202110287875 [9] .empty .empty) .empty)) (.node 2202110304256 [6] (.node 2202110296071 [10] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110304262 [2] (.node 2202110304259 [9] .empty .empty) .empty))) (.node 2202110328832 [6] (.node 2202110320641 [17,28] (.node 2202110312454 [10] (.node 2202110312451 [2] .empty .empty) .empty) (.node 2202110320647 [10] (.node 2202110320644 [2] .empty .empty) .empty)) (.node 3300615274500 [4] (.node 2202110328838 [17,61] (.node 2202110328835 [9] .empty .empty) .empty) (.node 3300615274509 [3] (.node 3300615274503 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk16 : LaneHints := (.node 3300615323655 [1] (.node 3300615299076 [7] (.node 3300615282694 [37,31] (.node 3300615274521 [7] (.node 3300615274518 [5] .empty .empty) .empty) (.node 3300615282712 [1] (.node 3300615282703 [0] .empty .empty) .empty)) (.node 3300615307270 [5] (.node 3300615299094 [3] (.node 3300615299085 [8] .empty .empty) .empty) (.node 3300615307288 [3] (.node 3300615307279 [0] .empty .empty) .empty))) (.node 3300615348240 [7] (.node 3300615348228 [4] (.node 3300615323673 [15] (.node 3300615323664 [16] .empty .empty) .empty) (.node 3300615348237 [3] (.node 3300615348231 [1] .empty .empty) .empty)) (.node 3300615356422 [1] (.node 3300615348249 [8] (.node 3300615348246 [5] .empty .empty) .empty) (.node 3300615356431 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk17 : LaneHints := .node 3300615274512 [15] residueSplitUniformBenchRoot11R011P05HintChunk15 residueSplitUniformBenchRoot11R011P05HintChunk16
private def residueSplitUniformBenchRoot11R011P05HintChunk18 : LaneHints := (.node 3300615421965 [3] (.node 3300615381016 [4] (.node 3300615372822 [7] (.node 3300615372813 [4] (.node 3300615372804 [8] .empty .empty) .empty) (.node 3300615381007 [0] (.node 3300615380998 [3] .empty .empty) .empty)) (.node 3300615397401 [15] (.node 3300615397392 [16] (.node 3300615397383 [1] .empty .empty) .empty) (.node 3300615421959 [7] (.node 3300615421956 [4] .empty .empty) .empty))) (.node 3300615430168 [37,31] (.node 3300615421977 [54,59] (.node 3300615421974 [5] (.node 3300615421968 [8] .empty .empty) .empty) (.node 3300615430159 [0] (.node 3300615430150 [30] .empty .empty) .empty)) (.node 3300615446550 [8] (.node 3300615446541 [7] (.node 3300615446532 [5] .empty .empty) .empty) (.node 3300615454726 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk19 : LaneHints := (.node 3301017993231 [25] (.node 3301017919503 [1] (.node 3300615471120 [16] (.node 3300615471111 [1] (.node 3300615454744 [5] .empty .empty) .empty) (.node 3301017919494 [20] (.node 3300615471129 [15] .empty .empty) .empty)) (.node 3301017968655 [14] (.node 3301017968646 [4] (.node 3301017919512 [0] .empty .empty) .empty) (.node 3301017993222 [1] (.node 3301017968664 [0] .empty .empty) .empty))) (.node 3301018066959 [26] (.node 3301018042383 [14] (.node 3301018042374 [3] (.node 3301017993240 [0] .empty .empty) .empty) (.node 3301018066950 [20] (.node 3301018042392 [0] .empty .empty) .empty)) (.node 3301018116111 [14] (.node 3301018116102 [5] (.node 3301018066968 [0] .empty .empty) .empty) (.node 3301018116120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk20 : LaneHints := .node 3300615454735 [0] residueSplitUniformBenchRoot11R011P05HintChunk18 residueSplitUniformBenchRoot11R011P05HintChunk19
private def residueSplitUniformBenchRoot11R011P05HintChunk21 : LaneHints := .node 3300615356440 [30] residueSplitUniformBenchRoot11R011P05HintChunk17 residueSplitUniformBenchRoot11R011P05HintChunk20
private def residueSplitUniformBenchRoot11R011P05HintChunk22 : LaneHints := (.node 3301219295236 [3] (.node 3301219270660 [8] (.node 3301219262470 [3] (.node 3301219246105 [1] (.node 3301219246096 [16] .empty .empty) .empty) (.node 3301219262488 [4] (.node 3301219262479 [0] .empty .empty) .empty)) (.node 3301219287046 [1] (.node 3301219270678 [7] (.node 3301219270669 [3] .empty .empty) .empty) (.node 3301219287064 [29] (.node 3301219287055 [0] .empty .empty) .empty))) (.node 3301219319815 [26] (.node 3301219295248 [7] (.node 3301219295245 [5] (.node 3301219295239 [16] .empty .empty) .empty) (.node 3301219295257 [1] (.node 3301219295254 [4] .empty .empty) .empty)) (.node 3301219336198 [5] (.node 3301219319833 [1] (.node 3301219319824 [16] .empty .empty) .empty) (.node 3301219336216 [3] (.node 3301219336207 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk23 : LaneHints := (.node 3301219393543 [26] (.node 3301219368964 [3] (.node 3301219360774 [30] (.node 3301219344406 [5] (.node 3301219344397 [8] .empty .empty) .empty) (.node 3301219360792 [1] (.node 3301219360783 [0] .empty .empty) .empty)) (.node 3301219368976 [15] (.node 3301219368973 [5] (.node 3301219368967 [8] .empty .empty) .empty) (.node 3301219368985 [7] (.node 3301219368982 [4] .empty .empty) .empty))) (.node 3301219418116 [4] (.node 3301219409926 [4] (.node 3301219393561 [1] (.node 3301219393552 [16] .empty .empty) .empty) (.node 3301219409944 [5] (.node 3301219409935 [0] .empty .empty) .empty)) (.node 3301219434502 [29] (.node 3301219418134 [8] (.node 3301219418125 [7] .empty .empty) .empty) (.node 3301219434511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk24 : LaneHints := .node 3301219344388 [7] residueSplitUniformBenchRoot11R011P05HintChunk22 residueSplitUniformBenchRoot11R011P05HintChunk23
private def residueSplitUniformBenchRoot11R011P05HintChunk25 : LaneHints := (.node 3301621956632 [0] (.node 3301219442713 [1] (.node 3301219442701 [5] (.node 3301219442695 [7] (.node 3301219442692 [3] .empty .empty) .empty) (.node 3301219442710 [4] (.node 3301219442704 [8] .empty .empty) .empty)) (.node 3301621907480 [0] (.node 3301621907471 [14] (.node 3301621907462 [4] .empty .empty) .empty) (.node 3301621956623 [1] (.node 3301621956614 [20] .empty .empty) .empty))) (.node 3301622030360 [0] (.node 3301621981208 [0] (.node 3301621981199 [14] (.node 3301621981190 [5] .empty .empty) .empty) (.node 3301622030351 [60] (.node 3301622030342 [20] .empty .empty) .empty)) (.node 3301622054936 [0] (.node 3301622054927 [14] (.node 3301622054918 [3] .empty .empty) .empty) (.node 3301622104070 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk26 : LaneHints := (.node 3301823258637 [5] (.node 3301823234070 [3] (.node 3301823234055 [16] (.node 3301823234052 [5] (.node 3301622104088 [0] .empty .empty) .empty) (.node 3301823234064 [7] (.node 3301823234061 [4] .empty .empty) .empty)) (.node 3301823242255 [0] (.node 3301823242246 [1] (.node 3301823234073 [8] .empty .empty) .empty) (.node 3301823258628 [8] (.node 3301823242264 [31] .empty .empty) .empty))) (.node 3301823283216 [1] (.node 3301823266831 [0] (.node 3301823266822 [3] (.node 3301823258646 [7] .empty .empty) .empty) (.node 3301823283207 [25] (.node 3301823266840 [4] .empty .empty) .empty)) (.node 3301823307783 [7] (.node 3301823307780 [5] (.node 3301823283225 [15] .empty .empty) .empty) (.node 3301823307789 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk27 : LaneHints := .node 3301622104079 [26] residueSplitUniformBenchRoot11R011P05HintChunk25 residueSplitUniformBenchRoot11R011P05HintChunk26
private def residueSplitUniformBenchRoot11R011P05HintChunk28 : LaneHints := .node 3301219434520 [30] residueSplitUniformBenchRoot11R011P05HintChunk24 residueSplitUniformBenchRoot11R011P05HintChunk27
private def residueSplitUniformBenchRoot11R011P05HintChunk29 : LaneHints := .node 3301219246087 [26] residueSplitUniformBenchRoot11R011P05HintChunk21 residueSplitUniformBenchRoot11R011P05HintChunk28
private def residueSplitUniformBenchRoot11R011P05HintChunk30 : LaneHints := .node 2202110279680 [6] residueSplitUniformBenchRoot11R011P05HintChunk14 residueSplitUniformBenchRoot11R011P05HintChunk29
private def residueSplitUniformBenchRoot11R011P05HintChunk31 : LaneHints := (.node 3301823356935 [25] (.node 3301823332356 [3] (.node 3301823315974 [31] (.node 3301823307801 [25] (.node 3301823307798 [3] .empty .empty) .empty) (.node 3301823315992 [29] (.node 3301823315983 [0] .empty .empty) .empty)) (.node 3301823340550 [4] (.node 3301823332374 [8] (.node 3301823332365 [7] .empty .empty) .empty) (.node 3301823340568 [36] (.node 3301823340559 [0] .empty .empty) .empty))) (.node 3301823381520 [1] (.node 3301823381508 [5] (.node 3301823356953 [15] (.node 3301823356944 [1] .empty .empty) .empty) (.node 3301823381517 [4] (.node 3301823381511 [8] .empty .empty) .empty)) (.node 3301823389702 [29] (.node 3301823381529 [7] (.node 3301823381526 [3] .empty .empty) .empty) (.node 3301823389720 [1] (.node 3301823389711 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk32 : LaneHints := (.node 3302225928198 [5] (.node 3301823430663 [25] (.node 3301823414278 [36] (.node 3301823406102 [4] (.node 3301823406093 [8] .empty .empty) .empty) (.node 3301823414296 [3] (.node 3301823414287 [0] .empty .empty) .empty)) (.node 3302225879046 [20] (.node 3301823430681 [15] (.node 3301823430672 [1] .empty .empty) .empty) (.node 3302225879064 [0] (.node 3302225879055 [25] .empty .empty) .empty))) (.node 3302226001926 [4] (.node 3302225952774 [20] (.node 3302225928216 [0] (.node 3302225928207 [14] .empty .empty) .empty) (.node 3302225952792 [0] (.node 3302225952783 [1] .empty .empty) .empty)) (.node 3302226026502 [1] (.node 3302226001944 [0] (.node 3302226001935 [14] .empty .empty) .empty) (.node 3302226026520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk33 : LaneHints := .node 3301823406084 [7] residueSplitUniformBenchRoot11R011P05HintChunk31 residueSplitUniformBenchRoot11R011P05HintChunk32
private def residueSplitUniformBenchRoot11R011P05HintChunk34 : LaneHints := (.node 3302427246598 [30] (.node 3302427222022 [4] (.node 3302427205639 [1] (.node 3302226075672 [0] (.node 3302226075663 [14] .empty .empty) .empty) (.node 3302427205657 [15] (.node 3302427205648 [16] .empty .empty) .empty)) (.node 3302427230212 [5] (.node 3302427222040 [5] (.node 3302427222031 [0] .empty .empty) .empty) (.node 3302427230230 [8] (.node 3302427230221 [7] .empty .empty) .empty))) (.node 3302427254800 [8] (.node 3302427254788 [4] (.node 3302427246616 [37,31] (.node 3302427246607 [0] .empty .empty) .empty) (.node 3302427254797 [3] (.node 3302427254791 [7] .empty .empty) .empty)) (.node 3302427279367 [1] (.node 3302427254809 [54,59] (.node 3302427254806 [5] .empty .empty) .empty) (.node 3302427279376 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk35 : LaneHints := (.node 3302427328525 [3] (.node 3302427303958 [7] (.node 3302427295768 [4] (.node 3302427295759 [0] (.node 3302427295750 [3] .empty .empty) .empty) (.node 3302427303949 [4] (.node 3302427303940 [8] .empty .empty) .empty)) (.node 3302427320344 [30] (.node 3302427320335 [0] (.node 3302427320326 [1] .empty .empty) .empty) (.node 3302427328519 [1] (.node 3302427328516 [4] .empty .empty) .empty))) (.node 3302427353113 [15] (.node 3302427328537 [8] (.node 3302427328534 [5] (.node 3302427328528 [7] .empty .empty) .empty) (.node 3302427353104 [16] (.node 3302427353095 [1] .empty .empty) .empty)) (.node 3302427369496 [3] (.node 3302427369487 [0] (.node 3302427369478 [5] .empty .empty) .empty) (.node 3302427377668 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk36 : LaneHints := .node 3302427279385 [15] residueSplitUniformBenchRoot11R011P05HintChunk34 residueSplitUniformBenchRoot11R011P05HintChunk35
private def residueSplitUniformBenchRoot11R011P05HintChunk37 : LaneHints := .node 3302226075654 [3] residueSplitUniformBenchRoot11R011P05HintChunk33 residueSplitUniformBenchRoot11R011P05HintChunk36
private def residueSplitUniformBenchRoot11R011P05HintChunk38 : LaneHints := (.node 3302829867023 [14] (.node 3302427402247 [1] (.node 3302427394063 [0] (.node 3302427394054 [37,31] (.node 3302427377686 [3] .empty .empty) .empty) (.node 3302427402244 [4] (.node 3302427394072 [1] .empty .empty) .empty)) (.node 3302427402262 [5] (.node 3302427402256 [15] (.node 3302427402253 [3] .empty .empty) .empty) (.node 3302829867014 [5] (.node 3302427402265 [7] .empty .empty) .empty))) (.node 3302829940751 [14] (.node 3302829916175 [26] (.node 3302829916166 [20] (.node 3302829867032 [0] .empty .empty) .empty) (.node 3302829940742 [3] (.node 3302829916184 [0] .empty .empty) .empty)) (.node 3302829989903 [25] (.node 3302829989894 [1] (.node 3302829940760 [0] .empty .empty) .empty) (.node 3302830014470 [4] (.node 3302829989912 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk39 : LaneHints := (.node 3303031201807 [0] (.node 3303031193607 [7] (.node 3302830063631 [1] (.node 3302830063622 [20] (.node 3302830014488 [0] .empty .empty) .empty) (.node 3303031193604 [3] (.node 3302830063640 [0] .empty .empty) .empty)) (.node 3303031193622 [4] (.node 3303031193616 [8] (.node 3303031193613 [5] .empty .empty) .empty) (.node 3303031201798 [29] (.node 3303031193625 [1] .empty .empty) .empty))) (.node 3303031226383 [0] (.node 3303031218189 [7] (.node 3303031218180 [4] (.node 3303031201816 [30] .empty .empty) .empty) (.node 3303031226374 [4] (.node 3303031218198 [8] .empty .empty) .empty)) (.node 3303031242768 [16] (.node 3303031242759 [26] (.node 3303031226392 [5] .empty .empty) .empty) (.node 3303031242777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk40 : LaneHints := .node 3302830014479 [14] residueSplitUniformBenchRoot11R011P05HintChunk38 residueSplitUniformBenchRoot11R011P05HintChunk39
private def residueSplitUniformBenchRoot11R011P05HintChunk41 : LaneHints := (.node 3303031300102 [5] (.node 3303031275526 [30] (.node 3303031267344 [15] (.node 3303031267341 [5] (.node 3303031267335 [8] .empty .empty) .empty) (.node 3303031267353 [7] (.node 3303031267350 [4] .empty .empty) .empty)) (.node 3303031291908 [7] (.node 3303031275544 [1] (.node 3303031275535 [0] .empty .empty) .empty) (.node 3303031291926 [5] (.node 3303031291917 [8] .empty .empty) .empty))) (.node 3303031341060 [3] (.node 3303031316487 [26] (.node 3303031300120 [3] (.node 3303031300111 [0] .empty .empty) .empty) (.node 3303031316505 [1] (.node 3303031316496 [16] .empty .empty) .empty)) (.node 3303031341072 [7] (.node 3303031341069 [5] (.node 3303031341063 [16] .empty .empty) .empty) (.node 3303031341078 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk42 : LaneHints := (.node 3303031390233 [1] (.node 3303031365654 [7] (.node 3303031349272 [29] (.node 3303031349263 [0] (.node 3303031349254 [1] .empty .empty) .empty) (.node 3303031365645 [3] (.node 3303031365636 [8] .empty .empty) .empty)) (.node 3303031373848 [4] (.node 3303031373839 [0] (.node 3303031373830 [3] .empty .empty) .empty) (.node 3303031390224 [16] (.node 3303031390215 [26] .empty .empty) .empty))) (.node 3303433887768 [0] (.node 3303433838616 [0] (.node 3303433838607 [26] (.node 3303433838598 [1] .empty .empty) .empty) (.node 3303433887759 [14] (.node 3303433887750 [3] .empty .empty) .empty)) (.node 3303433912344 [0] (.node 3303433912335 [60] (.node 3303433912326 [20] .empty .empty) .empty) (.node 3303433961478 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk43 : LaneHints := .node 3303031341081 [1] residueSplitUniformBenchRoot11R011P05HintChunk41 residueSplitUniformBenchRoot11R011P05HintChunk42
private def residueSplitUniformBenchRoot11R011P05HintChunk44 : LaneHints := .node 3303031267332 [3] residueSplitUniformBenchRoot11R011P05HintChunk40 residueSplitUniformBenchRoot11R011P05HintChunk43
private def residueSplitUniformBenchRoot11R011P05HintChunk45 : LaneHints := .node 3302427377677 [8] residueSplitUniformBenchRoot11R011P05HintChunk37 residueSplitUniformBenchRoot11R011P05HintChunk44
private def residueSplitUniformBenchRoot11R011P05HintChunk46 : LaneHints := (.node 3303635181583 [0] (.node 3303434035215 [14] (.node 3303433986063 [1] (.node 3303433986054 [20] (.node 3303433961496 [0] .empty .empty) .empty) (.node 3303434035206 [4] (.node 3303433986072 [0] .empty .empty) .empty)) (.node 3303635165200 [1] (.node 3303635165191 [25] (.node 3303434035224 [0] .empty .empty) .empty) (.node 3303635181574 [36] (.node 3303635165209 [15] .empty .empty) .empty))) (.node 3303635206159 [0] (.node 3303635189773 [8] (.node 3303635189764 [7] (.node 3303635181592 [3] .empty .empty) .empty) (.node 3303635206150 [29] (.node 3303635189782 [4] .empty .empty) .empty)) (.node 3303635214343 [8] (.node 3303635214340 [5] (.node 3303635206168 [1] .empty .empty) .empty) (.node 3303635214352 [1] (.node 3303635214349 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk47 : LaneHints := (.node 3303635279887 [0] (.node 3303635255311 [0] (.node 3303635238928 [1] (.node 3303635238919 [25] (.node 3303635214361 [7] .empty .empty) .empty) (.node 3303635255302 [4] (.node 3303635238937 [15] .empty .empty) .empty)) (.node 3303635263501 [7] (.node 3303635263492 [3] (.node 3303635255320 [36] .empty .empty) .empty) (.node 3303635279878 [31] (.node 3303635263510 [8] .empty .empty) .empty))) (.node 3303635288086 [3] (.node 3303635288071 [7] (.node 3303635288068 [5] (.node 3303635279896 [29] .empty .empty) .empty) (.node 3303635288080 [1] (.node 3303635288077 [4] .empty .empty) .empty)) (.node 3303635312656 [1] (.node 3303635312647 [25] (.node 3303635288089 [25] .empty .empty) .empty) (.node 3303635312665 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk48 : LaneHints := .node 3303635214358 [3] residueSplitUniformBenchRoot11R011P05HintChunk46 residueSplitUniformBenchRoot11R011P05HintChunk47
private def residueSplitUniformBenchRoot11R011P05HintChunk49 : LaneHints := (.node 3303635361808 [7] (.node 3303635353606 [1] (.node 3303635337220 [8] (.node 3303635329048 [4] (.node 3303635329039 [0] .empty .empty) .empty) (.node 3303635337238 [7] (.node 3303635337229 [5] .empty .empty) .empty)) (.node 3303635361796 [5] (.node 3303635353624 [31] (.node 3303635353615 [0] .empty .empty) .empty) (.node 3303635361805 [4] (.node 3303635361799 [16] .empty .empty) .empty))) (.node 3304037875718 [1] (.node 3304037826566 [3] (.node 3303635361817 [8] (.node 3303635361814 [3] .empty .empty) .empty) (.node 3304037826584 [0] (.node 3304037826575 [14] .empty .empty) .empty)) (.node 3304037900303 [14] (.node 3304037900294 [4] (.node 3304037875736 [0] .empty .empty) .empty) (.node 3304037900312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk50 : LaneHints := (.node 4401737875498 [19] (.node 3304038023174 [20] (.node 3304037974022 [5] (.node 3304037949464 [0] (.node 3304037949455 [1] .empty .empty) .empty) (.node 3304037974040 [0] (.node 3304037974031 [14] .empty .empty) .empty)) (.node 4401737654287 [13] (.node 3304038023192 [0] (.node 3304038023183 [25] .empty .empty) .empty) (.node 4401737875471 [38] (.node 4401737654341 [18] .empty .empty) .empty))) (.node 4403549503530 [38] (.node 4401738096682 [13] (.node 4401738096655 [19] (.node 4401737875525 [13] .empty .empty) .empty) (.node 4403549503503 [13] (.node 4401738096709 [18] .empty .empty) .empty)) (.node 4403549724714 [13] (.node 4403549724687 [18] (.node 4403549503557 [19] .empty .empty) .empty) (.node 4403549724741 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk51 : LaneHints := .node 3304037949446 [20] residueSplitUniformBenchRoot11R011P05HintChunk49 residueSplitUniformBenchRoot11R011P05HintChunk50
private def residueSplitUniformBenchRoot11R011P05HintChunk52 : LaneHints := .node 3303635329030 [3] residueSplitUniformBenchRoot11R011P05HintChunk48 residueSplitUniformBenchRoot11R011P05HintChunk51
private def residueSplitUniformBenchRoot11R011P05HintChunk53 : LaneHints := (.node 4407173382159 [19] (.node 4405361754127 [13] (.node 4405361532943 [19] (.node 4403549945925 [13] (.node 4403549945898 [19] .empty .empty) .empty) (.node 4405361532997 [33] (.node 4405361532970 [13] .empty .empty) .empty)) (.node 4405361975311 [52] (.node 4405361754181 [19] (.node 4405361754154 [18] .empty .empty) .empty) (.node 4405361975365 [13] (.node 4405361975338 [18] .empty .empty) .empty))) (.node 4407173824527 [13] (.node 4407173603343 [38] (.node 4407173382213 [18] (.node 4407173382186 [13] .empty .empty) .empty) (.node 4407173603397 [13] (.node 4407173603370 [19] .empty .empty) .empty)) (.node 4408985411626 [19] (.node 4408985411599 [18] (.node 4407173824581 [18] .empty .empty) .empty) (.node 4408985411653 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk54 : LaneHints := (.node 4410797703183 [19] (.node 4410797260815 [52] (.node 4408985853967 [13] (.node 4408985632837 [33] (.node 4408985632810 [13] .empty .empty) .empty) (.node 4408985854021 [19] (.node 4408985853994 [38] .empty .empty) .empty)) (.node 4410797481999 [13] (.node 4410797260869 [13] (.node 4410797260842 [18] .empty .empty) .empty) (.node 4410797482053 [19] (.node 4410797482026 [18] .empty .empty) .empty))) (.node 5501249945642 [11] (.node 5501249282090 [21] (.node 4410797703237 [33] (.node 4410797703210 [13] .empty .empty) .empty) (.node 5501249282252 [22] (.node 5501249282171 [11] .empty .empty) .empty)) (.node 5501250609194 [21] (.node 5501249945804 [22] (.node 5501249945723 [40] .empty .empty) .empty) (.node 5501250609275 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk55 : LaneHints := .node 4408985632783 [18] residueSplitUniformBenchRoot11R011P05HintChunk53 residueSplitUniformBenchRoot11R011P05HintChunk54
private def residueSplitUniformBenchRoot11R011P05HintChunk56 : LaneHints := (.node 5512120918220 [11] (.node 5506686116044 [11] (.node 5506685452492 [22] (.node 5506685452411 [11] (.node 5506685452330 [21] .empty .empty) .empty) (.node 5506686115963 [34] (.node 5506686115882 [21] .empty .empty) .empty)) (.node 5506686779596 [22] (.node 5506686779515 [34] (.node 5506686779434 [11] .empty .empty) .empty) (.node 5512120918139 [35] (.node 5512120918058 [21] .empty .empty) .empty))) (.node 5512122245324 [22] (.node 5512121581772 [22] (.node 5512121581691 [11] (.node 5512121581610 [21] .empty .empty) .empty) (.node 5512122245243 [35] (.node 5512122245162 [11] .empty .empty) .empty)) (.node 5517557088460 [11] (.node 5517557088379 [40] (.node 5517557088298 [21] .empty .empty) .empty) (.node 5517557751850 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk57 : LaneHints := (.node 5522993881211 [11] (.node 5522992554107 [34] (.node 5517558415483 [11] (.node 5517558415402 [21] (.node 5517557752012 [22] .empty .empty) .empty) (.node 5522992554026 [11] (.node 5517558415564 [22] .empty .empty) .empty)) (.node 5522993217659 [34] (.node 5522993217578 [21] (.node 5522992554188 [22] .empty .empty) .empty) (.node 5522993881130 [21] (.node 5522993217740 [11] .empty .empty) .empty))) (.node 5528429387899 [11] (.node 5528428724347 [35] (.node 5528428724266 [11] (.node 5522993881292 [22] .empty .empty) .empty) (.node 5528429387818 [21] (.node 5528428724428 [22] .empty .empty) .empty)) (.node 5528430051451 [35] (.node 5528430051370 [21] (.node 5528429387980 [22] .empty .empty) .empty) (.node 5528430051532 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R011P05HintChunk58 : LaneHints := .node 5517557751931 [40] residueSplitUniformBenchRoot11R011P05HintChunk56 residueSplitUniformBenchRoot11R011P05HintChunk57
private def residueSplitUniformBenchRoot11R011P05HintChunk59 : LaneHints := .node 5501250609356 [11] residueSplitUniformBenchRoot11R011P05HintChunk55 residueSplitUniformBenchRoot11R011P05HintChunk58
private def residueSplitUniformBenchRoot11R011P05HintChunk60 : LaneHints := .node 4403549945871 [18] residueSplitUniformBenchRoot11R011P05HintChunk52 residueSplitUniformBenchRoot11R011P05HintChunk59
private def residueSplitUniformBenchRoot11R011P05HintChunk61 : LaneHints := .node 3303433961487 [14] residueSplitUniformBenchRoot11R011P05HintChunk45 residueSplitUniformBenchRoot11R011P05HintChunk60
private def residueSplitUniformBenchRoot11R011P05HintChunk62 : LaneHints := .node 3301823307792 [1] residueSplitUniformBenchRoot11R011P05HintChunk30 residueSplitUniformBenchRoot11R011P05HintChunk61
def residueSplitUniformBenchRoot11R011P05Hints : LaneHints := residueSplitUniformBenchRoot11R011P05HintChunk62
theorem residueSplitUniformBenchRoot11R011P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R011P05Atoms residueSplitUniformBenchRoot11R011P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R011P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R011P05Atoms residueSplitUniformBenchRoot11R011P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R011
namespace Tetrahedral.Stage3.Astra11R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R011P01Boxes : List Rect := [⟨22528,23552,55296,56320⟩]
theorem residueSplitUniformBenchRoot11R011P01Packet : PacketClaim residueSplitUniformBenchRoot11R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R011P01Shots residueSplitUniformBenchRoot11R011P01Atoms residueSplitUniformBenchRoot11R011P01Same residueSplitUniformBenchRoot11R011P01Hints 4
    residueSplitUniformBenchRoot11R011P01Even residueSplitUniformBenchRoot11R011P01Odd residueSplitUniformBenchRoot11R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R011P01Packet
end Tetrahedral.Stage3.Astra11R011
namespace Tetrahedral.Stage3.Astra11R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R011P02Boxes : List Rect := [⟨22528,23040,56320,56832⟩,⟨22528,23040,56832,57344⟩]
theorem residueSplitUniformBenchRoot11R011P02Packet : PacketClaim residueSplitUniformBenchRoot11R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R011P02Shots residueSplitUniformBenchRoot11R011P02Atoms residueSplitUniformBenchRoot11R011P02Same residueSplitUniformBenchRoot11R011P02Hints 4
    residueSplitUniformBenchRoot11R011P02Even residueSplitUniformBenchRoot11R011P02Odd residueSplitUniformBenchRoot11R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R011P02Packet
end Tetrahedral.Stage3.Astra11R011
namespace Tetrahedral.Stage3.Astra11R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R011P03Boxes : List Rect := [⟨23040,23552,56320,56832⟩,⟨23040,23552,56832,57344⟩]
theorem residueSplitUniformBenchRoot11R011P03Packet : PacketClaim residueSplitUniformBenchRoot11R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R011P03Shots residueSplitUniformBenchRoot11R011P03Atoms residueSplitUniformBenchRoot11R011P03Same residueSplitUniformBenchRoot11R011P03Hints 3
    residueSplitUniformBenchRoot11R011P03Even residueSplitUniformBenchRoot11R011P03Odd residueSplitUniformBenchRoot11R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R011P03Packet
end Tetrahedral.Stage3.Astra11R011
namespace Tetrahedral.Stage3.Astra11R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R011P04Boxes : List Rect := [⟨23552,24576,55296,56320⟩]
theorem residueSplitUniformBenchRoot11R011P04Packet : PacketClaim residueSplitUniformBenchRoot11R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R011P04Shots residueSplitUniformBenchRoot11R011P04Atoms residueSplitUniformBenchRoot11R011P04Same residueSplitUniformBenchRoot11R011P04Hints 5
    residueSplitUniformBenchRoot11R011P04Even residueSplitUniformBenchRoot11R011P04Odd residueSplitUniformBenchRoot11R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R011P04Packet
end Tetrahedral.Stage3.Astra11R011
namespace Tetrahedral.Stage3.Astra11R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R011P05Boxes : List Rect := [⟨23552,24576,56320,57344⟩]
theorem residueSplitUniformBenchRoot11R011P05Packet : PacketClaim residueSplitUniformBenchRoot11R011P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R011P05Shots residueSplitUniformBenchRoot11R011P05Atoms residueSplitUniformBenchRoot11R011P05Same residueSplitUniformBenchRoot11R011P05Hints 5
    residueSplitUniformBenchRoot11R011P05Even residueSplitUniformBenchRoot11R011P05Odd residueSplitUniformBenchRoot11R011P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R011P05Packet
end Tetrahedral.Stage3.Astra11R011

namespace Tetrahedral.Stage3.Astra11R011
open Simplex Step2Finish
private theorem rootShard11R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,55296,56320⟩)
  | 1 => decide (r = ⟨22528,23040,56320,56832⟩)
  | 2 => decide (r = ⟨22528,23040,56832,57344⟩)
  | 3 => decide (r = ⟨23040,23552,56320,56832⟩)
  | 4 => decide (r = ⟨23040,23552,56832,57344⟩)
  | 5 => decide (r = ⟨23552,24576,55296,56320⟩)
  | 6 => decide (r = ⟨23552,24576,56320,57344⟩)
  | _ => false
private theorem rootShard11R011leaf (p : Nat) (box : Rect) (h : rootShard11R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R011restrict _ _ residueSplitUniformBenchRoot11R011P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R011restrict _ _ residueSplitUniformBenchRoot11R011P02Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R011restrict _ _ residueSplitUniformBenchRoot11R011P02Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R011restrict _ _ residueSplitUniformBenchRoot11R011P03Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R011restrict _ _ residueSplitUniformBenchRoot11R011P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R011restrict _ _ residueSplitUniformBenchRoot11R011P04Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R011restrict _ _ residueSplitUniformBenchRoot11R011P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R011tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard11R011Sound (i j : Nat) (h : (gridSquare 22528 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R011leaf p box h) a b hin)
    rootShard11R011tree (by decide +kernel) h
#print axioms rootShard11R011Sound
end Tetrahedral.Stage3.Astra11R011

namespace Tetrahedral.Stage3.Astra11R011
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
def rootProdBlock8101111Boxes : List Rect := [⟨22528,23552,55296,56320⟩,⟨22528,23040,56320,56832⟩,⟨22528,23040,56832,57344⟩,⟨23040,23552,56320,56832⟩,⟨23040,23552,56832,57344⟩,⟨23552,24576,55296,56320⟩,⟨23552,24576,56320,57344⟩]
theorem rootProdBlock8101111Packet : PacketClaim rootProdBlock8101111Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101111Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R011P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R011P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101111Count : (coverageCells rootProdBlock8101111Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101111Packet
#print axioms rootProdBlock8101111Count
end Tetrahedral.Stage3.Astra11R011
