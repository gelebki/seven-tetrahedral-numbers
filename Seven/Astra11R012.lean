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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R012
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

def residueSplitUniformBenchRoot11R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R012P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R012P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R012P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R012P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R012P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R012P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R012P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P01Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P03Shot22 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P04Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R012P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R012P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,6,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R012P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R012P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R012P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R012P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P06Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P06Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P06Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P06Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R012P06Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P06Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P06Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P06Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P06Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P06Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P06Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P06Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R012P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R012P06Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P08Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P08Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P08Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R012P08Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P09Shot15 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R012P01Shot4,residueSplitUniformBenchRoot11R012P01Shot1,residueSplitUniformBenchRoot11R012P01Shot17,residueSplitUniformBenchRoot11R012P01Shot24,residueSplitUniformBenchRoot11R012P01Shot25,residueSplitUniformBenchRoot11R012P01Shot26,residueSplitUniformBenchRoot11R012P01Shot7,residueSplitUniformBenchRoot11R012P01Shot9,residueSplitUniformBenchRoot11R012P01Shot14,residueSplitUniformBenchRoot11R012P01Shot16,residueSplitUniformBenchRoot11R012P01Shot39,residueSplitUniformBenchRoot11R012P01Shot30,residueSplitUniformBenchRoot11R012P01Shot8,residueSplitUniformBenchRoot11R012P01Shot15,residueSplitUniformBenchRoot11R012P01Shot18,residueSplitUniformBenchRoot11R012P01Shot21,residueSplitUniformBenchRoot11R012P01Shot42,residueSplitUniformBenchRoot11R012P01Shot43,residueSplitUniformBenchRoot11R012P01Shot46,residueSplitUniformBenchRoot11R012P01Shot20,residueSplitUniformBenchRoot11R012P01Shot23,residueSplitUniformBenchRoot11R012P01Shot27,residueSplitUniformBenchRoot11R012P01Shot38,residueSplitUniformBenchRoot11R012P01Shot28,residueSplitUniformBenchRoot11R012P01Shot31,residueSplitUniformBenchRoot11R012P01Shot32,residueSplitUniformBenchRoot11R012P01Shot37,residueSplitUniformBenchRoot11R012P01Shot44,residueSplitUniformBenchRoot11R012P01Shot47,residueSplitUniformBenchRoot11R012P01Shot50,residueSplitUniformBenchRoot11R012P01Shot19,residueSplitUniformBenchRoot11R012P01Shot40,residueSplitUniformBenchRoot11R012P01Shot41,residueSplitUniformBenchRoot11R012P01Shot45,residueSplitUniformBenchRoot11R012P01Shot48,residueSplitUniformBenchRoot11R012P01Shot49,residueSplitUniformBenchRoot11R012P01Shot51,residueSplitUniformBenchRoot11R012P01Shot54,residueSplitUniformBenchRoot11R012P01Shot0,residueSplitUniformBenchRoot11R012P01Shot2,residueSplitUniformBenchRoot11R012P01Shot3,residueSplitUniformBenchRoot11R012P01Shot5,residueSplitUniformBenchRoot11R012P01Shot6,residueSplitUniformBenchRoot11R012P01Shot10,residueSplitUniformBenchRoot11R012P01Shot11,residueSplitUniformBenchRoot11R012P01Shot12,residueSplitUniformBenchRoot11R012P01Shot13,residueSplitUniformBenchRoot11R012P01Shot22,residueSplitUniformBenchRoot11R012P01Shot29,residueSplitUniformBenchRoot11R012P01Shot33,residueSplitUniformBenchRoot11R012P01Shot34,residueSplitUniformBenchRoot11R012P01Shot35,residueSplitUniformBenchRoot11R012P01Shot36,residueSplitUniformBenchRoot11R012P01Shot52,residueSplitUniformBenchRoot11R012P01Shot53]
def residueSplitUniformBenchRoot11R012P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(75),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R012P01Same : residueSplitUniformBenchRoot11R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R012P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [12] (.node 2080374784 [38,39,40,41,42,43,44,45,46,48,49,50,51,52] (.node 2013265920 [38,39,40,41,42,43,44,45,46,48,49,50,51,52] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [19] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [6] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk1 : LaneHints := (.node 1101659119616 [12] (.node 1101659111424 [12] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659111426 [19] (.node 1101659111425 [6] .empty .empty) .empty)) (.node 1101659127808 [20] (.node 1101659119618 [6] (.node 1101659119617 [20] .empty .empty) .empty) (.node 1101659127810 [12] (.node 1101659127809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk2 : LaneHints := .node 1101592010753 [12] residueSplitUniformBenchRoot11R012P01HintChunk0 residueSplitUniformBenchRoot11R012P01HintChunk1
private def residueSplitUniformBenchRoot11R012P01HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [20] (.node 1101726220290 [19] (.node 1101726220289 [12] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [19] (.node 1101726228482 [19] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329153 [47] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793337346 [12] (.node 1101793337344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk4 : LaneHints := (.node 1101860446210 [12] (.node 1101860438018 [19] (.node 1101860438016 [12] (.node 1101793345538 [6] .empty .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [20] .empty .empty) .empty)) (.node 1101860454402 [6] (.node 1101860454401 [20] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103630339 [13] (.node 2201103630336 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk5 : LaneHints := .node 1101793345537 [12] residueSplitUniformBenchRoot11R012P01HintChunk3 residueSplitUniformBenchRoot11R012P01HintChunk4
private def residueSplitUniformBenchRoot11R012P01HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot11R012P01HintChunk2 residueSplitUniformBenchRoot11R012P01HintChunk5
private def residueSplitUniformBenchRoot11R012P01HintChunk7 : LaneHints := (.node 2201103654915 [13] (.node 2201103646721 [0] (.node 2201103638531 [3] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646724 [10,17,35] .empty .empty) .empty)) (.node 2201103663110 [26,10,34] (.node 2201103663104 [1] (.node 2201103654918 [54] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [10,17,35] (.node 2201103671297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk8 : LaneHints := (.node 2201103695873 [0] (.node 2201103687680 [1] (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) (.node 2201103679494 [10,17,37] .empty .empty)) (.node 2201103687686 [3] (.node 2201103687683 [26,10,34] .empty .empty) .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] (.node 2201103695876 [11] .empty .empty) .empty) (.node 2201304965121 [11] (.node 2201304956934 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk9 : LaneHints := .node 2201103671303 [11] residueSplitUniformBenchRoot11R012P01HintChunk7 residueSplitUniformBenchRoot11R012P01HintChunk8
private def residueSplitUniformBenchRoot11R012P01HintChunk10 : LaneHints := (.node 2201304981510 [3] (.node 2201304973318 [0] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [53] .empty .empty)) (.node 2201304981507 [13] (.node 2201304981504 [1] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [3] (.node 2201304989697 [18] .empty .empty) .empty) (.node 2201304997891 [3] (.node 2201304997888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk11 : LaneHints := (.node 2201305022464 [1] (.node 2201305014273 [18] (.node 2201305006083 [13] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [0] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [3] .empty .empty) .empty)) (.node 2201506283520 [1] (.node 2201305022470 [3] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283526 [10,32] (.node 2201506283523 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk12 : LaneHints := .node 2201304997894 [11] residueSplitUniformBenchRoot11R012P01HintChunk10 residueSplitUniformBenchRoot11R012P01HintChunk11
private def residueSplitUniformBenchRoot11R012P01HintChunk13 : LaneHints := .node 2201304965124 [3] residueSplitUniformBenchRoot11R012P01HintChunk9 residueSplitUniformBenchRoot11R012P01HintChunk12
private def residueSplitUniformBenchRoot11R012P01HintChunk14 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot11R012P01HintChunk6 residueSplitUniformBenchRoot11R012P01HintChunk13
private def residueSplitUniformBenchRoot11R012P01HintChunk15 : LaneHints := (.node 2201506308099 [0] (.node 2201506299908 [0] (.node 2201506291718 [26,10,37] (.node 2201506291715 [11] .empty .empty) (.node 2201506299905 [10,17,18] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299911 [3] .empty .empty) .empty)) (.node 2201506316294 [0] (.node 2201506316288 [1] (.node 2201506308102 [3] .empty .empty) (.node 2201506316291 [11] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk16 : LaneHints := (.node 2201506349057 [10,17,18] (.node 2201506340864 [1] (.node 2201506332675 [13] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340870 [18] (.node 2201506340867 [0] .empty .empty) .empty)) (.node 2201707610112 [1] (.node 2201506349063 [3] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201707610118 [0] (.node 2201707610115 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk17 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot11R012P01HintChunk15 residueSplitUniformBenchRoot11R012P01HintChunk16
private def residueSplitUniformBenchRoot11R012P01HintChunk18 : LaneHints := (.node 2201707634694 [10,17,37] (.node 2201707626502 [3] (.node 2201707626496 [1] (.node 2201707618308 [11] .empty .empty) (.node 2201707626499 [26,10,34] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634688 [1] .empty .empty) .empty)) (.node 2201707642887 [11] (.node 2201707642884 [10,17,35] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk19 : LaneHints := (.node 2201707675651 [3] (.node 2201707667457 [0] (.node 2201707659267 [13] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [54] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667460 [10,17,35] .empty .empty) .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201908936710 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk20 : LaneHints := .node 2201707651078 [26,10,34] residueSplitUniformBenchRoot11R012P01HintChunk18 residueSplitUniformBenchRoot11R012P01HintChunk19
private def residueSplitUniformBenchRoot11R012P01HintChunk21 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot11R012P01HintChunk17 residueSplitUniformBenchRoot11R012P01HintChunk20
private def residueSplitUniformBenchRoot11R012P01HintChunk22 : LaneHints := (.node 2201908961286 [0] (.node 2201908953095 [0] (.node 2201908953089 [18] (.node 2201908944902 [3] .empty .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908961283 [13] (.node 2201908961280 [1] .empty .empty) .empty)) (.node 2201908977665 [18] (.node 2201908969475 [3] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [11] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk23 : LaneHints := (.node 2201909002244 [3] (.node 2201908994051 [53] (.node 2201908985862 [3] (.node 2201908985859 [13] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002241 [11] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110263299 [13] (.node 2202110263296 [1] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2202110271489 [10,17,18] (.node 2202110263302 [10,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk24 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot11R012P01HintChunk22 residueSplitUniformBenchRoot11R012P01HintChunk23
private def residueSplitUniformBenchRoot11R012P01HintChunk25 : LaneHints := (.node 2202110287878 [0] (.node 2202110279686 [18] (.node 2202110279680 [1] (.node 2202110271495 [3] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110287875 [13] (.node 2202110287872 [1] .empty .empty) .empty)) (.node 2202110296071 [3] (.node 2202110296068 [0] (.node 2202110296065 [11] .empty .empty) .empty) (.node 2202110304259 [11] (.node 2202110304256 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk26 : LaneHints := (.node 2202110328832 [1] (.node 2202110320641 [10,17,18] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) (.node 2202110312454 [3] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 3300615274503 [4] (.node 2202110328838 [26,10,37] (.node 2202110328835 [11] .empty .empty) .empty) (.node 3300615274521 [9] (.node 3300615274512 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk27 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot11R012P01HintChunk25 residueSplitUniformBenchRoot11R012P01HintChunk26
private def residueSplitUniformBenchRoot11R012P01HintChunk28 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot11R012P01HintChunk24 residueSplitUniformBenchRoot11R012P01HintChunk27
private def residueSplitUniformBenchRoot11R012P01HintChunk29 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot11R012P01HintChunk21 residueSplitUniformBenchRoot11R012P01HintChunk28
private def residueSplitUniformBenchRoot11R012P01HintChunk30 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot11R012P01HintChunk14 residueSplitUniformBenchRoot11R012P01HintChunk29
private def residueSplitUniformBenchRoot11R012P01HintChunk31 : LaneHints := (.node 3300615397401 [5] (.node 3300615348240 [9] (.node 3300615323673 [7] (.node 3300615323664 [4] .empty .empty) (.node 3300615348231 [4] .empty .empty)) (.node 3300615397392 [7] (.node 3300615397383 [22,36] .empty .empty) .empty)) (.node 3300615471111 [7] (.node 3300615421968 [5] (.node 3300615421959 [9] .empty .empty) (.node 3300615421977 [25,31] .empty .empty)) (.node 3300615471129 [5] (.node 3300615471120 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk32 : LaneHints := (.node 3301219319824 [27,33] (.node 3301219295248 [9] (.node 3301219246105 [4] (.node 3301219246096 [7] .empty .empty) (.node 3301219295239 [25,22] .empty .empty)) (.node 3301219319815 [5] (.node 3301219295257 [5] .empty .empty) .empty)) (.node 3301219368976 [4] (.node 3301219368967 [22,29] (.node 3301219319833 [7] .empty .empty) .empty) (.node 3301219393543 [7] (.node 3301219368985 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk33 : LaneHints := .node 3301219246087 [5] residueSplitUniformBenchRoot11R012P01HintChunk31 residueSplitUniformBenchRoot11R012P01HintChunk32
private def residueSplitUniformBenchRoot11R012P01HintChunk34 : LaneHints := (.node 3301823234073 [4] (.node 3301219442713 [5] (.node 3301219442695 [9] (.node 3301219393561 [4] .empty .empty) (.node 3301219442704 [4] .empty .empty)) (.node 3301823234064 [9] (.node 3301823234055 [5] .empty .empty) .empty)) (.node 3301823283225 [23,29] (.node 3301823283216 [7] (.node 3301823283207 [4] .empty .empty) .empty) (.node 3301823307792 [27,33,36] (.node 3301823307783 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk35 : LaneHints := (.node 3301823430663 [4] (.node 3301823381511 [5] (.node 3301823356944 [5] (.node 3301823356935 [7] .empty .empty) (.node 3301823356953 [29] .empty .empty)) (.node 3301823381529 [9] (.node 3301823381520 [25,31] .empty .empty) .empty)) (.node 3302427205639 [7] (.node 3301823430681 [7] (.node 3301823430672 [5] .empty .empty) .empty) (.node 3302427205657 [5] (.node 3302427205648 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk36 : LaneHints := .node 3301823307801 [4] residueSplitUniformBenchRoot11R012P01HintChunk34 residueSplitUniformBenchRoot11R012P01HintChunk35
private def residueSplitUniformBenchRoot11R012P01HintChunk37 : LaneHints := .node 3301219393552 [23,27] residueSplitUniformBenchRoot11R012P01HintChunk33 residueSplitUniformBenchRoot11R012P01HintChunk36
private def residueSplitUniformBenchRoot11R012P01HintChunk38 : LaneHints := (.node 3302427328528 [9] (.node 3302427279376 [7] (.node 3302427254809 [25,31] (.node 3302427254800 [5] .empty .empty) (.node 3302427279367 [22,36] .empty .empty)) (.node 3302427328519 [4] (.node 3302427279385 [5] .empty .empty) .empty)) (.node 3302427402247 [4] (.node 3302427353104 [4] (.node 3302427353095 [23,22] .empty .empty) (.node 3302427353113 [7] .empty .empty)) (.node 3302427402265 [9] (.node 3302427402256 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk39 : LaneHints := (.node 3303031267344 [4] (.node 3303031242768 [23,27] (.node 3303031193625 [5] (.node 3303031193616 [4] .empty .empty) (.node 3303031242759 [7] .empty .empty)) (.node 3303031267335 [22,29] (.node 3303031242777 [4] .empty .empty) .empty)) (.node 3303031316496 [27,33] (.node 3303031316487 [5] (.node 3303031267353 [9] .empty .empty) .empty) (.node 3303031341063 [25,22] (.node 3303031316505 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk40 : LaneHints := .node 3303031193607 [9] residueSplitUniformBenchRoot11R012P01HintChunk38 residueSplitUniformBenchRoot11R012P01HintChunk39
private def residueSplitUniformBenchRoot11R012P01HintChunk41 : LaneHints := (.node 3303635165209 [7] (.node 3303031390233 [4] (.node 3303031390215 [5] (.node 3303031341081 [5] .empty .empty) (.node 3303031390224 [7] .empty .empty)) (.node 3303635165200 [5] (.node 3303635165191 [4] .empty .empty) .empty)) (.node 3303635214361 [9] (.node 3303635214352 [25,31] (.node 3303635214343 [5] .empty .empty) .empty) (.node 3303635238928 [5] (.node 3303635238919 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk42 : LaneHints := (.node 3303635361799 [5] (.node 3303635312647 [4] (.node 3303635288080 [27,33,36] (.node 3303635288071 [9] .empty .empty) (.node 3303635288089 [4] .empty .empty)) (.node 3303635312665 [23,29] (.node 3303635312656 [7] .empty .empty) .empty)) (.node 4400126976025 [8] (.node 3303635361817 [4] (.node 3303635361808 [9] .empty .empty) .empty) (.node 4400126976079 [30] (.node 4400126976052 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk43 : LaneHints := .node 3303635238937 [29] residueSplitUniformBenchRoot11R012P01HintChunk41 residueSplitUniformBenchRoot11R012P01HintChunk42
private def residueSplitUniformBenchRoot11R012P01HintChunk44 : LaneHints := .node 3303031341072 [9] residueSplitUniformBenchRoot11R012P01HintChunk40 residueSplitUniformBenchRoot11R012P01HintChunk43
private def residueSplitUniformBenchRoot11R012P01HintChunk45 : LaneHints := .node 3302427254791 [9] residueSplitUniformBenchRoot11R012P01HintChunk37 residueSplitUniformBenchRoot11R012P01HintChunk44
private def residueSplitUniformBenchRoot11R012P01HintChunk46 : LaneHints := (.node 4400730947627 [15] (.node 4400127418420 [8] (.node 4400127197263 [8] (.node 4400127197236 [2] .empty .empty) (.node 4400127418393 [24] .empty .empty)) (.node 4400730947600 [2] (.node 4400127418447 [14] .empty .empty) .empty)) (.node 4400731168838 [28] (.node 4400731168784 [2] (.node 4400730947654 [28] .empty .empty) (.node 4400731168811 [15] .empty .empty)) (.node 4400731389995 [15] (.node 4400731389968 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk47 : LaneHints := (.node 4401939398681 [2] (.node 4401939177497 [8] (.node 4401938956340 [24] (.node 4401938956313 [2] .empty .empty) (.node 4401938956367 [8] .empty .empty)) (.node 4401939177551 [30] (.node 4401939177524 [14] .empty .empty) .empty)) (.node 4402542944272 [16] (.node 4401939398735 [14] (.node 4401939398708 [8] .empty .empty) .empty) (.node 4402542944326 [2] (.node 4402542944299 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk48 : LaneHints := .node 4400731390022 [28] residueSplitUniformBenchRoot11R012P01HintChunk46 residueSplitUniformBenchRoot11R012P01HintChunk47
private def residueSplitUniformBenchRoot11R012P01HintChunk49 : LaneHints := (.node 4403750854708 [24] (.node 4402543386667 [15] (.node 4402543165510 [2] (.node 4402543165483 [15] .empty .empty) (.node 4402543386640 [16] .empty .empty)) (.node 4403750854681 [14] (.node 4402543386694 [2] .empty .empty) .empty)) (.node 4403751075892 [8] (.node 4403751075865 [21] (.node 4403750854735 [8] .empty .empty) .empty) (.node 4403751297049 [8] (.node 4403751075919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk50 : LaneHints := (.node 4404355047494 [21] (.node 4404354826310 [21] (.node 4404354826256 [16] (.node 4403751297103 [2] .empty .empty) (.node 4404354826283 [2] .empty .empty)) (.node 4404355047467 [2] (.node 4404355047440 [16] .empty .empty) .empty)) (.node 4404355268678 [21] (.node 4404355268651 [2] (.node 4404355268624 [16] .empty .empty) .empty) (.node 4405562834996 [8] (.node 4405562834969 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk51 : LaneHints := .node 4403751297076 [14] residueSplitUniformBenchRoot11R012P01HintChunk49 residueSplitUniformBenchRoot11R012P01HintChunk50
private def residueSplitUniformBenchRoot11R012P01HintChunk52 : LaneHints := .node 4402543165456 [16] residueSplitUniformBenchRoot11R012P01HintChunk48 residueSplitUniformBenchRoot11R012P01HintChunk51
private def residueSplitUniformBenchRoot11R012P01HintChunk53 : LaneHints := (.node 4406166822928 [2] (.node 4405563277337 [8] (.node 4405563056180 [2] (.node 4405563056153 [14] .empty .empty) (.node 4405563056207 [8] .empty .empty)) (.node 4405563277391 [30] (.node 4405563277364 [2] .empty .empty) .empty)) (.node 4406167044112 [2] (.node 4406166822982 [28] (.node 4406166822955 [15] .empty .empty) .empty) (.node 4406167044166 [28] (.node 4406167044139 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk54 : LaneHints := (.node 4407374954548 [14] (.node 4407374733364 [8] (.node 4406167265350 [28] (.node 4406167265323 [15] .empty .empty) (.node 4407374733337 [2] .empty .empty)) (.node 4407374954521 [8] (.node 4407374733391 [14] .empty .empty) .empty)) (.node 4407375175732 [24] (.node 4407375175705 [2] (.node 4407374954575 [30] .empty .empty) .empty) (.node 4407978704912 [16] (.node 4407375175759 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk55 : LaneHints := .node 4406167265296 [2] residueSplitUniformBenchRoot11R012P01HintChunk53 residueSplitUniformBenchRoot11R012P01HintChunk54
private def residueSplitUniformBenchRoot11R012P01HintChunk56 : LaneHints := (.node 4407979147334 [2] (.node 4407978926150 [2] (.node 4407978926096 [16] (.node 4407978704966 [2] .empty .empty) (.node 4407978926123 [15] .empty .empty)) (.node 4407979147307 [15] (.node 4407979147280 [16] .empty .empty) .empty)) (.node 4409186713679 [2] (.node 4409186713652 [14] (.node 4409186713625 [8] .empty .empty) .empty) (.node 4409186934836 [8] (.node 4409186934809 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk57 : LaneHints := (.node 4409790922768 [16] (.node 4409790701584 [16] (.node 4409187156020 [24] (.node 4409187155993 [14] .empty .empty) (.node 4409187156047 [8] .empty .empty)) (.node 4409790701638 [21] (.node 4409790701611 [2] .empty .empty) .empty)) (.node 4409791143952 [16] (.node 4409790922822 [21] (.node 4409790922795 [2] .empty .empty) .empty) (.node 4409791144006 [21] (.node 4409791143979 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P01HintChunk58 : LaneHints := .node 4409186934863 [2] residueSplitUniformBenchRoot11R012P01HintChunk56 residueSplitUniformBenchRoot11R012P01HintChunk57
private def residueSplitUniformBenchRoot11R012P01HintChunk59 : LaneHints := .node 4407978704939 [15] residueSplitUniformBenchRoot11R012P01HintChunk55 residueSplitUniformBenchRoot11R012P01HintChunk58
private def residueSplitUniformBenchRoot11R012P01HintChunk60 : LaneHints := .node 4405562835023 [14] residueSplitUniformBenchRoot11R012P01HintChunk52 residueSplitUniformBenchRoot11R012P01HintChunk59
private def residueSplitUniformBenchRoot11R012P01HintChunk61 : LaneHints := .node 4400127197209 [14] residueSplitUniformBenchRoot11R012P01HintChunk45 residueSplitUniformBenchRoot11R012P01HintChunk60
private def residueSplitUniformBenchRoot11R012P01HintChunk62 : LaneHints := .node 3300615323655 [23,22] residueSplitUniformBenchRoot11R012P01HintChunk30 residueSplitUniformBenchRoot11R012P01HintChunk61
def residueSplitUniformBenchRoot11R012P01Hints : LaneHints := residueSplitUniformBenchRoot11R012P01HintChunk62
theorem residueSplitUniformBenchRoot11R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P01Atoms residueSplitUniformBenchRoot11R012P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P01Atoms residueSplitUniformBenchRoot11R012P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R012P01Shot4,residueSplitUniformBenchRoot11R012P02Shot14,residueSplitUniformBenchRoot11R012P01Shot1,residueSplitUniformBenchRoot11R012P01Shot17,residueSplitUniformBenchRoot11R012P02Shot16,residueSplitUniformBenchRoot11R012P01Shot7,residueSplitUniformBenchRoot11R012P01Shot9,residueSplitUniformBenchRoot11R012P02Shot17,residueSplitUniformBenchRoot11R012P02Shot18,residueSplitUniformBenchRoot11R012P01Shot25,residueSplitUniformBenchRoot11R012P01Shot26,residueSplitUniformBenchRoot11R012P01Shot8,residueSplitUniformBenchRoot11R012P02Shot15,residueSplitUniformBenchRoot11R012P01Shot16,residueSplitUniformBenchRoot11R012P01Shot21,residueSplitUniformBenchRoot11R012P01Shot42,residueSplitUniformBenchRoot11R012P01Shot20,residueSplitUniformBenchRoot11R012P01Shot23,residueSplitUniformBenchRoot11R012P01Shot24,residueSplitUniformBenchRoot11R012P02Shot34,residueSplitUniformBenchRoot11R012P01Shot15,residueSplitUniformBenchRoot11R012P01Shot27,residueSplitUniformBenchRoot11R012P02Shot36,residueSplitUniformBenchRoot11R012P01Shot47,residueSplitUniformBenchRoot11R012P01Shot28,residueSplitUniformBenchRoot11R012P01Shot30,residueSplitUniformBenchRoot11R012P01Shot43,residueSplitUniformBenchRoot11R012P01Shot44,residueSplitUniformBenchRoot11R012P01Shot46,residueSplitUniformBenchRoot11R012P01Shot0,residueSplitUniformBenchRoot11R012P01Shot2,residueSplitUniformBenchRoot11R012P01Shot3,residueSplitUniformBenchRoot11R012P01Shot5,residueSplitUniformBenchRoot11R012P01Shot6,residueSplitUniformBenchRoot11R012P01Shot10,residueSplitUniformBenchRoot11R012P01Shot11,residueSplitUniformBenchRoot11R012P01Shot12,residueSplitUniformBenchRoot11R012P01Shot13,residueSplitUniformBenchRoot11R012P01Shot22,residueSplitUniformBenchRoot11R012P01Shot29,residueSplitUniformBenchRoot11R012P01Shot32,residueSplitUniformBenchRoot11R012P01Shot33,residueSplitUniformBenchRoot11R012P01Shot34,residueSplitUniformBenchRoot11R012P01Shot35,residueSplitUniformBenchRoot11R012P01Shot36,residueSplitUniformBenchRoot11R012P02Shot42,residueSplitUniformBenchRoot11R012P01Shot40,residueSplitUniformBenchRoot11R012P01Shot45,residueSplitUniformBenchRoot11R012P01Shot53]
def residueSplitUniformBenchRoot11R012P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(75),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-10),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R012P02Same : residueSplitUniformBenchRoot11R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R012P02HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [11] (.node 2080374784 [29,30,31,32,33,34,35,36,37,39,41,42,43,44] (.node 2013265920 [29,30,31,32,33,34,35,36,37,39,41,42,43,44] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910080 [5] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk1 : LaneHints := (.node 1101659119616 [11] (.node 1101659111424 [11] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659111426 [16] (.node 1101659111425 [5] .empty .empty) .empty)) (.node 1101659127808 [17] (.node 1101659119618 [5] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot11R012P02HintChunk0 residueSplitUniformBenchRoot11R012P02HintChunk1
private def residueSplitUniformBenchRoot11R012P02HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [17] (.node 1101726220290 [16] (.node 1101726220289 [11] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) .empty)) (.node 1101793329154 [5] (.node 1101793329153 [38] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793337346 [11] (.node 1101793337344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk4 : LaneHints := (.node 1101860446210 [11] (.node 1101860438018 [16] (.node 1101860438016 [11] (.node 1101793345538 [5] .empty .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446209 [5] (.node 1101860446208 [17] .empty .empty) .empty)) (.node 1101860454402 [5] (.node 1101860454401 [17] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103630339 [20] (.node 2201103630336 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk5 : LaneHints := .node 1101793345537 [11] residueSplitUniformBenchRoot11R012P02HintChunk3 residueSplitUniformBenchRoot11R012P02HintChunk4
private def residueSplitUniformBenchRoot11R012P02HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot11R012P02HintChunk2 residueSplitUniformBenchRoot11R012P02HintChunk5
private def residueSplitUniformBenchRoot11R012P02HintChunk7 : LaneHints := (.node 2201103654915 [1] (.node 2201103646721 [0] (.node 2201103638531 [1] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103654912 [2] (.node 2201103646724 [1] .empty .empty) .empty)) (.node 2201103663110 [12] (.node 2201103663104 [2] (.node 2201103654918 [48] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk8 : LaneHints := (.node 2201103695873 [0] (.node 2201103687680 [2] (.node 2201103679491 [0] (.node 2201103679488 [2] .empty .empty) (.node 2201103679494 [1] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687683 [12] .empty .empty) .empty)) (.node 2201304956931 [0] (.node 2201304956928 [2] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201304956934 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk9 : LaneHints := .node 2201103671303 [25] residueSplitUniformBenchRoot11R012P02HintChunk7 residueSplitUniformBenchRoot11R012P02HintChunk8
private def residueSplitUniformBenchRoot11R012P02HintChunk10 : LaneHints := (.node 2201304981510 [18] (.node 2201304973318 [0] (.node 2201304973312 [2] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304981507 [1] (.node 2201304981504 [2] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [18] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997891 [12] (.node 2201304997888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk11 : LaneHints := (.node 2201305022464 [2] (.node 2201305014273 [1] (.node 2201305006083 [20] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [0] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [18] .empty .empty) .empty)) (.node 2201506283520 [2] (.node 2201305022470 [12] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283526 [45] (.node 2201506283523 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk12 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot11R012P02HintChunk10 residueSplitUniformBenchRoot11R012P02HintChunk11
private def residueSplitUniformBenchRoot11R012P02HintChunk13 : LaneHints := .node 2201304965124 [18] residueSplitUniformBenchRoot11R012P02HintChunk9 residueSplitUniformBenchRoot11R012P02HintChunk12
private def residueSplitUniformBenchRoot11R012P02HintChunk14 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot11R012P02HintChunk6 residueSplitUniformBenchRoot11R012P02HintChunk13
private def residueSplitUniformBenchRoot11R012P02HintChunk15 : LaneHints := (.node 2201506308099 [0] (.node 2201506299908 [0] (.node 2201506291718 [1] (.node 2201506291715 [12] .empty .empty) (.node 2201506299905 [26,28] .empty .empty)) (.node 2201506308096 [2] (.node 2201506299911 [1] .empty .empty) .empty)) (.node 2201506316294 [0] (.node 2201506316288 [2] (.node 2201506308102 [1] .empty .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk16 : LaneHints := (.node 2201506349057 [26,28] (.node 2201506340864 [2] (.node 2201506332675 [20] (.node 2201506332672 [2] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340870 [12] (.node 2201506340867 [0] .empty .empty) .empty)) (.node 2201707610112 [2] (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201707610118 [0] (.node 2201707610115 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk17 : LaneHints := .node 2201506324487 [1] residueSplitUniformBenchRoot11R012P02HintChunk15 residueSplitUniformBenchRoot11R012P02HintChunk16
private def residueSplitUniformBenchRoot11R012P02HintChunk18 : LaneHints := (.node 2201707634694 [1] (.node 2201707626502 [1] (.node 2201707626496 [2] (.node 2201707618308 [1] .empty .empty) (.node 2201707626499 [12] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634688 [2] .empty .empty) .empty)) (.node 2201707642887 [25] (.node 2201707642884 [1] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk19 : LaneHints := (.node 2201707675651 [1] (.node 2201707667457 [0] (.node 2201707659267 [1] (.node 2201707659264 [2] .empty .empty) (.node 2201707659270 [48] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667460 [1] .empty .empty) .empty)) (.node 2201908936707 [0] (.node 2201908936704 [2] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201908944896 [2] (.node 2201908936710 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk20 : LaneHints := .node 2201707651078 [12] residueSplitUniformBenchRoot11R012P02HintChunk18 residueSplitUniformBenchRoot11R012P02HintChunk19
private def residueSplitUniformBenchRoot11R012P02HintChunk21 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot11R012P02HintChunk17 residueSplitUniformBenchRoot11R012P02HintChunk20
private def residueSplitUniformBenchRoot11R012P02HintChunk22 : LaneHints := (.node 2201908961286 [0] (.node 2201908953095 [0] (.node 2201908953089 [1] (.node 2201908944902 [12] .empty .empty) (.node 2201908953092 [18] .empty .empty)) (.node 2201908961283 [20] (.node 2201908961280 [2] .empty .empty) .empty)) (.node 2201908977665 [1] (.node 2201908969475 [12] (.node 2201908969472 [2] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk23 : LaneHints := (.node 2201909002244 [18] (.node 2201908994051 [1] (.node 2201908985862 [18] (.node 2201908985859 [1] .empty .empty) (.node 2201908994048 [2] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110263299 [1] (.node 2202110263296 [2] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2202110271489 [26,28] (.node 2202110263302 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk24 : LaneHints := .node 2201908985856 [2] residueSplitUniformBenchRoot11R012P02HintChunk22 residueSplitUniformBenchRoot11R012P02HintChunk23
private def residueSplitUniformBenchRoot11R012P02HintChunk25 : LaneHints := (.node 2202110287878 [0] (.node 2202110279686 [12] (.node 2202110279680 [2] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110287875 [20] (.node 2202110287872 [2] .empty .empty) .empty)) (.node 2202110296071 [1] (.node 2202110296068 [0] (.node 2202110296065 [25] .empty .empty) .empty) (.node 2202110304259 [1] (.node 2202110304256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk26 : LaneHints := (.node 2202110328832 [2] (.node 2202110320641 [26,28] (.node 2202110312451 [0] (.node 2202110312448 [2] .empty .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 3300615274503 [9] (.node 2202110328838 [1] (.node 2202110328835 [12] .empty .empty) .empty) (.node 3300615274521 [13] (.node 3300615274512 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk27 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot11R012P02HintChunk25 residueSplitUniformBenchRoot11R012P02HintChunk26
private def residueSplitUniformBenchRoot11R012P02HintChunk28 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot11R012P02HintChunk24 residueSplitUniformBenchRoot11R012P02HintChunk27
private def residueSplitUniformBenchRoot11R012P02HintChunk29 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot11R012P02HintChunk21 residueSplitUniformBenchRoot11R012P02HintChunk28
private def residueSplitUniformBenchRoot11R012P02HintChunk30 : LaneHints := .node 2201506291712 [2] residueSplitUniformBenchRoot11R012P02HintChunk14 residueSplitUniformBenchRoot11R012P02HintChunk29
private def residueSplitUniformBenchRoot11R012P02HintChunk31 : LaneHints := (.node 3300615397401 [10] (.node 3300615348240 [4] (.node 3300615323673 [6] (.node 3300615323664 [9] .empty .empty) (.node 3300615348231 [9] .empty .empty)) (.node 3300615397392 [6] (.node 3300615397383 [4] .empty .empty) .empty)) (.node 3300615471111 [6] (.node 3300615421968 [4] (.node 3300615421959 [13] .empty .empty) (.node 3300615421977 [40,46] .empty .empty)) (.node 3300615471129 [10] (.node 3300615471120 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk32 : LaneHints := (.node 3301219319824 [27,47] (.node 3301219295248 [13] (.node 3301219246105 [4] (.node 3301219246096 [6] .empty .empty) (.node 3301219295239 [4] .empty .empty)) (.node 3301219319815 [10] (.node 3301219295257 [10] .empty .empty) .empty)) (.node 3301219368976 [9] (.node 3301219368967 [4] (.node 3301219319833 [6] .empty .empty) .empty) (.node 3301219393543 [6] (.node 3301219368985 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk33 : LaneHints := .node 3301219246087 [10] residueSplitUniformBenchRoot11R012P02HintChunk31 residueSplitUniformBenchRoot11R012P02HintChunk32
private def residueSplitUniformBenchRoot11R012P02HintChunk34 : LaneHints := (.node 3301823234073 [4] (.node 3301219442713 [10] (.node 3301219442695 [4] (.node 3301219393561 [4] .empty .empty) (.node 3301219442704 [9] .empty .empty)) (.node 3301823234064 [13] (.node 3301823234055 [10] .empty .empty) .empty)) (.node 3301823283225 [24,19] (.node 3301823283216 [6] (.node 3301823283207 [9] .empty .empty) .empty) (.node 3301823307792 [19,22] (.node 3301823307783 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk35 : LaneHints := (.node 3301823430663 [9] (.node 3301823381511 [10] (.node 3301823356944 [4] (.node 3301823356935 [6] .empty .empty) (.node 3301823356953 [19,22] .empty .empty)) (.node 3301823381529 [4] (.node 3301823381520 [19,22] .empty .empty) .empty)) (.node 3302427205639 [6] (.node 3301823430681 [6] (.node 3301823430672 [4] .empty .empty) .empty) (.node 3302427205657 [10] (.node 3302427205648 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk36 : LaneHints := .node 3301823307801 [4] residueSplitUniformBenchRoot11R012P02HintChunk34 residueSplitUniformBenchRoot11R012P02HintChunk35
private def residueSplitUniformBenchRoot11R012P02HintChunk37 : LaneHints := .node 3301219393552 [24,27] residueSplitUniformBenchRoot11R012P02HintChunk33 residueSplitUniformBenchRoot11R012P02HintChunk36
private def residueSplitUniformBenchRoot11R012P02HintChunk38 : LaneHints := (.node 3302427328528 [4] (.node 3302427279376 [6] (.node 3302427254809 [40,46] (.node 3302427254800 [4] .empty .empty) (.node 3302427279367 [4] .empty .empty)) (.node 3302427328519 [9] (.node 3302427279385 [10] .empty .empty) .empty)) (.node 3302427402247 [9] (.node 3302427353104 [9] (.node 3302427353095 [4] .empty .empty) (.node 3302427353113 [6] .empty .empty)) (.node 3302427402265 [13] (.node 3302427402256 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk39 : LaneHints := (.node 3303031267344 [9] (.node 3303031242768 [24,27] (.node 3303031193625 [10] (.node 3303031193616 [9] .empty .empty) (.node 3303031242759 [6] .empty .empty)) (.node 3303031267335 [4] (.node 3303031242777 [4] .empty .empty) .empty)) (.node 3303031316496 [27,47] (.node 3303031316487 [10] (.node 3303031267353 [13] .empty .empty) .empty) (.node 3303031341063 [4] (.node 3303031316505 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk40 : LaneHints := .node 3303031193607 [4] residueSplitUniformBenchRoot11R012P02HintChunk38 residueSplitUniformBenchRoot11R012P02HintChunk39
private def residueSplitUniformBenchRoot11R012P02HintChunk41 : LaneHints := (.node 3303635165209 [6] (.node 3303031390233 [4] (.node 3303031390215 [10] (.node 3303031341081 [10] .empty .empty) (.node 3303031390224 [6] .empty .empty)) (.node 3303635165200 [4] (.node 3303635165191 [9] .empty .empty) .empty)) (.node 3303635214361 [4] (.node 3303635214352 [19,22] (.node 3303635214343 [10] .empty .empty) .empty) (.node 3303635238928 [4] (.node 3303635238919 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk42 : LaneHints := (.node 3303635361799 [10] (.node 3303635312647 [9] (.node 3303635288080 [19,22] (.node 3303635288071 [13] .empty .empty) (.node 3303635288089 [4] .empty .empty)) (.node 3303635312665 [24,19] (.node 3303635312656 [6] .empty .empty) .empty)) (.node 4400126976025 [7] (.node 3303635361817 [4] (.node 3303635361808 [13] .empty .empty) .empty) (.node 4400126976079 [8] (.node 4400126976052 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk43 : LaneHints := .node 3303635238937 [19,22] residueSplitUniformBenchRoot11R012P02HintChunk41 residueSplitUniformBenchRoot11R012P02HintChunk42
private def residueSplitUniformBenchRoot11R012P02HintChunk44 : LaneHints := .node 3303031341072 [13] residueSplitUniformBenchRoot11R012P02HintChunk40 residueSplitUniformBenchRoot11R012P02HintChunk43
private def residueSplitUniformBenchRoot11R012P02HintChunk45 : LaneHints := .node 3302427254791 [13] residueSplitUniformBenchRoot11R012P02HintChunk37 residueSplitUniformBenchRoot11R012P02HintChunk44
private def residueSplitUniformBenchRoot11R012P02HintChunk46 : LaneHints := (.node 4400730947627 [14] (.node 4400127418420 [3] (.node 4400127197263 [8] (.node 4400127197236 [3] .empty .empty) (.node 4400127418393 [7] .empty .empty)) (.node 4400730947600 [3] (.node 4400127418447 [8] .empty .empty) .empty)) (.node 4400731168838 [23] (.node 4400731168784 [3] (.node 4400730947654 [23] .empty .empty) (.node 4400731168811 [14] .empty .empty)) (.node 4400731389995 [14] (.node 4400731389968 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk47 : LaneHints := (.node 4401939398681 [3] (.node 4401939177497 [3] (.node 4401938956340 [8] (.node 4401938956313 [3] .empty .empty) (.node 4401938956367 [7] .empty .empty)) (.node 4401939177551 [7] (.node 4401939177524 [8] .empty .empty) .empty)) (.node 4402542944272 [15] (.node 4401939398735 [7] (.node 4401939398708 [8] .empty .empty) .empty) (.node 4402542944326 [3] (.node 4402542944299 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk48 : LaneHints := .node 4400731390022 [23] residueSplitUniformBenchRoot11R012P02HintChunk46 residueSplitUniformBenchRoot11R012P02HintChunk47
private def residueSplitUniformBenchRoot11R012P02HintChunk49 : LaneHints := (.node 4403750854708 [7] (.node 4402543386667 [14] (.node 4402543165510 [3] (.node 4402543165483 [14] .empty .empty) (.node 4402543386640 [15] .empty .empty)) (.node 4403750854681 [8] (.node 4402543386694 [3] .empty .empty) .empty)) (.node 4403751075892 [7] (.node 4403751075865 [8] (.node 4403750854735 [3] .empty .empty) .empty) (.node 4403751297049 [8] (.node 4403751075919 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk50 : LaneHints := (.node 4404355047494 [21] (.node 4404354826310 [21] (.node 4404354826256 [15] (.node 4403751297103 [3] .empty .empty) (.node 4404354826283 [3] .empty .empty)) (.node 4404355047467 [3] (.node 4404355047440 [15] .empty .empty) .empty)) (.node 4404355268678 [21] (.node 4404355268651 [3] (.node 4404355268624 [15] .empty .empty) .empty) (.node 4405562834996 [3] (.node 4405562834969 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk51 : LaneHints := .node 4403751297076 [7] residueSplitUniformBenchRoot11R012P02HintChunk49 residueSplitUniformBenchRoot11R012P02HintChunk50
private def residueSplitUniformBenchRoot11R012P02HintChunk52 : LaneHints := .node 4402543165456 [15] residueSplitUniformBenchRoot11R012P02HintChunk48 residueSplitUniformBenchRoot11R012P02HintChunk51
private def residueSplitUniformBenchRoot11R012P02HintChunk53 : LaneHints := (.node 4406166822928 [3] (.node 4405563277337 [7] (.node 4405563056180 [3] (.node 4405563056153 [7] .empty .empty) (.node 4405563056207 [8] .empty .empty)) (.node 4405563277391 [8] (.node 4405563277364 [3] .empty .empty) .empty)) (.node 4406167044112 [3] (.node 4406166822982 [23] (.node 4406166822955 [14] .empty .empty) .empty) (.node 4406167044166 [23] (.node 4406167044139 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk54 : LaneHints := (.node 4407374954548 [8] (.node 4407374733364 [8] (.node 4406167265350 [23] (.node 4406167265323 [14] .empty .empty) (.node 4407374733337 [3] .empty .empty)) (.node 4407374954521 [3] (.node 4407374733391 [7] .empty .empty) .empty)) (.node 4407375175732 [8] (.node 4407375175705 [3] (.node 4407374954575 [7] .empty .empty) .empty) (.node 4407978704912 [15] (.node 4407375175759 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk55 : LaneHints := .node 4406167265296 [3] residueSplitUniformBenchRoot11R012P02HintChunk53 residueSplitUniformBenchRoot11R012P02HintChunk54
private def residueSplitUniformBenchRoot11R012P02HintChunk56 : LaneHints := (.node 4407979147334 [3] (.node 4407978926150 [3] (.node 4407978926096 [15] (.node 4407978704966 [3] .empty .empty) (.node 4407978926123 [14] .empty .empty)) (.node 4407979147307 [14] (.node 4407979147280 [15] .empty .empty) .empty)) (.node 4409186713679 [3] (.node 4409186713652 [7] (.node 4409186713625 [8] .empty .empty) .empty) (.node 4409186934836 [7] (.node 4409186934809 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk57 : LaneHints := (.node 4409790922768 [15] (.node 4409790701584 [15] (.node 4409187156020 [7] (.node 4409187155993 [8] .empty .empty) (.node 4409187156047 [3] .empty .empty)) (.node 4409790701638 [21] (.node 4409790701611 [3] .empty .empty) .empty)) (.node 4409791143952 [15] (.node 4409790922822 [21] (.node 4409790922795 [3] .empty .empty) .empty) (.node 4409791144006 [21] (.node 4409791143979 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P02HintChunk58 : LaneHints := .node 4409186934863 [3] residueSplitUniformBenchRoot11R012P02HintChunk56 residueSplitUniformBenchRoot11R012P02HintChunk57
private def residueSplitUniformBenchRoot11R012P02HintChunk59 : LaneHints := .node 4407978704939 [14] residueSplitUniformBenchRoot11R012P02HintChunk55 residueSplitUniformBenchRoot11R012P02HintChunk58
private def residueSplitUniformBenchRoot11R012P02HintChunk60 : LaneHints := .node 4405562835023 [8] residueSplitUniformBenchRoot11R012P02HintChunk52 residueSplitUniformBenchRoot11R012P02HintChunk59
private def residueSplitUniformBenchRoot11R012P02HintChunk61 : LaneHints := .node 4400127197209 [7] residueSplitUniformBenchRoot11R012P02HintChunk45 residueSplitUniformBenchRoot11R012P02HintChunk60
private def residueSplitUniformBenchRoot11R012P02HintChunk62 : LaneHints := .node 3300615323655 [4] residueSplitUniformBenchRoot11R012P02HintChunk30 residueSplitUniformBenchRoot11R012P02HintChunk61
def residueSplitUniformBenchRoot11R012P02Hints : LaneHints := residueSplitUniformBenchRoot11R012P02HintChunk62
theorem residueSplitUniformBenchRoot11R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P02Atoms residueSplitUniformBenchRoot11R012P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P02Atoms residueSplitUniformBenchRoot11R012P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R012P01Shot7,residueSplitUniformBenchRoot11R012P03Shot7,residueSplitUniformBenchRoot11R012P01Shot20,residueSplitUniformBenchRoot11R012P01Shot23,residueSplitUniformBenchRoot11R012P01Shot22,residueSplitUniformBenchRoot11R012P03Shot22,residueSplitUniformBenchRoot11R012P01Shot0,residueSplitUniformBenchRoot11R012P01Shot2,residueSplitUniformBenchRoot11R012P01Shot3,residueSplitUniformBenchRoot11R012P01Shot5,residueSplitUniformBenchRoot11R012P01Shot6,residueSplitUniformBenchRoot11R012P03Shot5,residueSplitUniformBenchRoot11R012P01Shot10,residueSplitUniformBenchRoot11R012P01Shot11,residueSplitUniformBenchRoot11R012P01Shot12,residueSplitUniformBenchRoot11R012P01Shot13,residueSplitUniformBenchRoot11R012P03Shot15,residueSplitUniformBenchRoot11R012P01Shot29,residueSplitUniformBenchRoot11R012P01Shot33,residueSplitUniformBenchRoot11R012P01Shot34,residueSplitUniformBenchRoot11R012P01Shot35,residueSplitUniformBenchRoot11R012P01Shot36]
def residueSplitUniformBenchRoot11R012P03Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot11R012P03Same : residueSplitUniformBenchRoot11R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R012P03HintChunk0 : LaneHints := (.node 1101524901890 [1,3] (.node 1101524893697 [3] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1,2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [5] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1,2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [5] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1,4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [1,2] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P03HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot11R012P03HintChunk0 residueSplitUniformBenchRoot11R012P03HintChunk1
private def residueSplitUniformBenchRoot11R012P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,2] .empty .empty)) (.node 1101726228482 [1,2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [1,3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P03HintChunk4 : LaneHints := (.node 1101860438018 [1,2] (.node 1101793345538 [0] (.node 1101793345536 [5] (.node 1101793337346 [1,4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1,2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P03HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot11R012P03HintChunk3 residueSplitUniformBenchRoot11R012P03HintChunk4
private def residueSplitUniformBenchRoot11R012P03HintChunk6 : LaneHints := .node 1101659127810 [1,2] residueSplitUniformBenchRoot11R012P03HintChunk2 residueSplitUniformBenchRoot11R012P03HintChunk5
def residueSplitUniformBenchRoot11R012P03Hints : LaneHints := residueSplitUniformBenchRoot11R012P03HintChunk6
theorem residueSplitUniformBenchRoot11R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P03Atoms residueSplitUniformBenchRoot11R012P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P03Atoms residueSplitUniformBenchRoot11R012P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R012P01Shot4,residueSplitUniformBenchRoot11R012P01Shot1,residueSplitUniformBenchRoot11R012P01Shot17,residueSplitUniformBenchRoot11R012P01Shot25,residueSplitUniformBenchRoot11R012P01Shot26,residueSplitUniformBenchRoot11R012P04Shot9,residueSplitUniformBenchRoot11R012P01Shot7,residueSplitUniformBenchRoot11R012P01Shot14,residueSplitUniformBenchRoot11R012P01Shot16,residueSplitUniformBenchRoot11R012P01Shot8,residueSplitUniformBenchRoot11R012P01Shot18,residueSplitUniformBenchRoot11R012P04Shot21,residueSplitUniformBenchRoot11R012P04Shot22,residueSplitUniformBenchRoot11R012P01Shot21,residueSplitUniformBenchRoot11R012P01Shot24,residueSplitUniformBenchRoot11R012P01Shot42,residueSplitUniformBenchRoot11R012P04Shot31,residueSplitUniformBenchRoot11R012P01Shot38,residueSplitUniformBenchRoot11R012P01Shot20,residueSplitUniformBenchRoot11R012P01Shot23,residueSplitUniformBenchRoot11R012P01Shot27,residueSplitUniformBenchRoot11R012P01Shot30,residueSplitUniformBenchRoot11R012P01Shot46,residueSplitUniformBenchRoot11R012P01Shot28,residueSplitUniformBenchRoot11R012P01Shot31,residueSplitUniformBenchRoot11R012P04Shot41,residueSplitUniformBenchRoot11R012P01Shot44,residueSplitUniformBenchRoot11R012P01Shot19,residueSplitUniformBenchRoot11R012P01Shot32,residueSplitUniformBenchRoot11R012P04Shot44,residueSplitUniformBenchRoot11R012P01Shot45,residueSplitUniformBenchRoot11R012P04Shot51,residueSplitUniformBenchRoot11R012P01Shot49,residueSplitUniformBenchRoot11R012P01Shot51,residueSplitUniformBenchRoot11R012P01Shot0,residueSplitUniformBenchRoot11R012P01Shot2,residueSplitUniformBenchRoot11R012P01Shot3,residueSplitUniformBenchRoot11R012P01Shot5,residueSplitUniformBenchRoot11R012P01Shot6,residueSplitUniformBenchRoot11R012P01Shot10,residueSplitUniformBenchRoot11R012P01Shot11,residueSplitUniformBenchRoot11R012P01Shot12,residueSplitUniformBenchRoot11R012P01Shot13,residueSplitUniformBenchRoot11R012P01Shot22,residueSplitUniformBenchRoot11R012P01Shot29,residueSplitUniformBenchRoot11R012P01Shot33,residueSplitUniformBenchRoot11R012P01Shot34,residueSplitUniformBenchRoot11R012P01Shot35,residueSplitUniformBenchRoot11R012P01Shot36,residueSplitUniformBenchRoot11R012P01Shot40,residueSplitUniformBenchRoot11R012P04Shot49]
def residueSplitUniformBenchRoot11R012P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(75),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-13),397027,115,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(37),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(37),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R012P04Same : residueSplitUniformBenchRoot11R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R012P04HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [9] (.node 2080374784 [34,35,36,37,38,39,40,41,42,44,45,46,47,48] (.node 2013265920 [34,35,36,37,38,39,40,41,42,44,45,46,47,48] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [6] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101659111424 [9] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [18] (.node 1101659111425 [6] .empty .empty) .empty)) (.node 1101659127808 [19] (.node 1101659119618 [6] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot11R012P04HintChunk0 residueSplitUniformBenchRoot11R012P04HintChunk1
private def residueSplitUniformBenchRoot11R012P04HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [19] (.node 1101726220290 [18] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [18] (.node 1101726228482 [18] .empty .empty) .empty)) (.node 1101793337344 [6] (.node 1101793329153 [43] (.node 1101726236674 [19] .empty .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793345537 [9] (.node 1101793337346 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk4 : LaneHints := (.node 1101860454400 [9] (.node 1101860446208 [19] (.node 1101860438017 [6] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [18] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [6] .empty .empty) .empty)) (.node 2201103630336 [1] (.node 1101860454402 [6] (.node 1101860454401 [19] .empty .empty) .empty) (.node 2201103630342 [0] (.node 2201103630339 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk5 : LaneHints := .node 1101793345538 [6] residueSplitUniformBenchRoot11R012P04HintChunk3 residueSplitUniformBenchRoot11R012P04HintChunk4
private def residueSplitUniformBenchRoot11R012P04HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot11R012P04HintChunk2 residueSplitUniformBenchRoot11R012P04HintChunk5
private def residueSplitUniformBenchRoot11R012P04HintChunk7 : LaneHints := (.node 2201103654918 [11] (.node 2201103646724 [32] (.node 2201103638534 [0] (.node 2201103638531 [5] .empty .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103654915 [5] (.node 2201103654912 [1] .empty .empty) .empty)) (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [12] .empty .empty)) (.node 2201103671303 [21] (.node 2201103671300 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk8 : LaneHints := (.node 2201103695876 [21] (.node 2201103687683 [5] (.node 2201103679494 [11] (.node 2201103679491 [0] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [12] .empty .empty) .empty)) (.node 2201304956934 [11] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965124 [14] (.node 2201304965121 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk9 : LaneHints := .node 2201103679488 [1] residueSplitUniformBenchRoot11R012P04HintChunk7 residueSplitUniformBenchRoot11R012P04HintChunk8
private def residueSplitUniformBenchRoot11R012P04HintChunk10 : LaneHints := (.node 2201304989697 [22] (.node 2201304981504 [1] (.node 2201304973315 [5] (.node 2201304973312 [1] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981510 [11] (.node 2201304981507 [5] .empty .empty) .empty)) (.node 2201304997888 [1] (.node 2201304989703 [0] (.node 2201304989700 [14] .empty .empty) .empty) (.node 2201304997894 [12] (.node 2201304997891 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk11 : LaneHints := (.node 2201305022467 [0] (.node 2201305014276 [14] (.node 2201305006086 [0] (.node 2201305006083 [5] .empty .empty) (.node 2201305014273 [22] .empty .empty)) (.node 2201305022464 [1] (.node 2201305014279 [0] .empty .empty) .empty)) (.node 2201506283523 [5] (.node 2201506283520 [1] (.node 2201305022470 [12] .empty .empty) .empty) (.node 2201506291712 [1] (.node 2201506283526 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk12 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot11R012P04HintChunk10 residueSplitUniformBenchRoot11R012P04HintChunk11
private def residueSplitUniformBenchRoot11R012P04HintChunk13 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot11R012P04HintChunk9 residueSplitUniformBenchRoot11R012P04HintChunk12
private def residueSplitUniformBenchRoot11R012P04HintChunk14 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot11R012P04HintChunk6 residueSplitUniformBenchRoot11R012P04HintChunk13
private def residueSplitUniformBenchRoot11R012P04HintChunk15 : LaneHints := (.node 2201506308102 [11] (.node 2201506299911 [14] (.node 2201506299905 [22] (.node 2201506291718 [12] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308099 [0] (.node 2201506308096 [1] .empty .empty) .empty)) (.node 2201506324481 [21] (.node 2201506316291 [5] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [14] (.node 2201506324484 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk16 : LaneHints := (.node 2201506349060 [0] (.node 2201506340867 [0] (.node 2201506332678 [0] (.node 2201506332675 [5] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [22] (.node 2201506340870 [12] .empty .empty) .empty)) (.node 2201707610115 [5] (.node 2201707610112 [1] (.node 2201506349063 [14] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610118 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk17 : LaneHints := .node 2201506332672 [1] residueSplitUniformBenchRoot11R012P04HintChunk15 residueSplitUniformBenchRoot11R012P04HintChunk16
private def residueSplitUniformBenchRoot11R012P04HintChunk18 : LaneHints := (.node 2201707642881 [0] (.node 2201707634688 [1] (.node 2201707626499 [5] (.node 2201707626496 [1] .empty .empty) (.node 2201707626502 [12] .empty .empty)) (.node 2201707634694 [11] (.node 2201707634691 [0] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707642887 [21] (.node 2201707642884 [32] .empty .empty) .empty) (.node 2201707651078 [12] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk19 : LaneHints := (.node 2201707675654 [0] (.node 2201707667460 [32] (.node 2201707659270 [11] (.node 2201707659267 [5] .empty .empty) (.node 2201707667457 [0] .empty .empty)) (.node 2201707675651 [5] (.node 2201707675648 [1] .empty .empty) .empty)) (.node 2201908936710 [11] (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk20 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot11R012P04HintChunk18 residueSplitUniformBenchRoot11R012P04HintChunk19
private def residueSplitUniformBenchRoot11R012P04HintChunk21 : LaneHints := .node 2201707618308 [21] residueSplitUniformBenchRoot11R012P04HintChunk17 residueSplitUniformBenchRoot11R012P04HintChunk20
private def residueSplitUniformBenchRoot11R012P04HintChunk22 : LaneHints := (.node 2201908969472 [1] (.node 2201908961280 [1] (.node 2201908953092 [14] (.node 2201908953089 [22] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961286 [0] (.node 2201908961283 [5] .empty .empty) .empty)) (.node 2201908977668 [14] (.node 2201908969478 [12] (.node 2201908969475 [5] .empty .empty) (.node 2201908977665 [22] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk23 : LaneHints := (.node 2201909002247 [0] (.node 2201908994054 [0] (.node 2201908994048 [1] (.node 2201908985862 [11] .empty .empty) (.node 2201908994051 [5] .empty .empty)) (.node 2201909002244 [14] (.node 2201909002241 [21] .empty .empty) .empty)) (.node 2202110263302 [11] (.node 2202110263299 [5] (.node 2202110263296 [1] .empty .empty) .empty) (.node 2202110271492 [0] (.node 2202110271489 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk24 : LaneHints := .node 2201908985859 [5] residueSplitUniformBenchRoot11R012P04HintChunk22 residueSplitUniformBenchRoot11R012P04HintChunk23
private def residueSplitUniformBenchRoot11R012P04HintChunk25 : LaneHints := (.node 2202110296065 [21] (.node 2202110287872 [1] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [12] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [5] .empty .empty) .empty)) (.node 2202110304256 [1] (.node 2202110296071 [14] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304262 [0] (.node 2202110304259 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk26 : LaneHints := (.node 2202110328835 [5] (.node 2202110320644 [0] (.node 2202110312454 [11] (.node 2202110312451 [0] .empty .empty) (.node 2202110320641 [22] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [14] .empty .empty) .empty)) (.node 3300615274512 [4] (.node 3300615274503 [3] (.node 2202110328838 [12] .empty .empty) .empty) (.node 3300615323655 [23,17] (.node 3300615274521 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk27 : LaneHints := .node 2202110312448 [1] residueSplitUniformBenchRoot11R012P04HintChunk25 residueSplitUniformBenchRoot11R012P04HintChunk26
private def residueSplitUniformBenchRoot11R012P04HintChunk28 : LaneHints := .node 2202110271495 [14] residueSplitUniformBenchRoot11R012P04HintChunk24 residueSplitUniformBenchRoot11R012P04HintChunk27
private def residueSplitUniformBenchRoot11R012P04HintChunk29 : LaneHints := .node 2201908944902 [12] residueSplitUniformBenchRoot11R012P04HintChunk21 residueSplitUniformBenchRoot11R012P04HintChunk28
private def residueSplitUniformBenchRoot11R012P04HintChunk30 : LaneHints := .node 2201506291715 [5] residueSplitUniformBenchRoot11R012P04HintChunk14 residueSplitUniformBenchRoot11R012P04HintChunk29
private def residueSplitUniformBenchRoot11R012P04HintChunk31 : LaneHints := (.node 3300615397401 [4] (.node 3300615348249 [50,31] (.node 3300615348231 [3] (.node 3300615323673 [4] .empty .empty) (.node 3300615348240 [8] .empty .empty)) (.node 3300615397392 [3] (.node 3300615397383 [17,33] .empty .empty) .empty)) (.node 3300615471111 [17,29,33] (.node 3300615421968 [4] (.node 3300615421959 [8] .empty .empty) (.node 3300615421977 [28,49] .empty .empty)) (.node 3300615471129 [4] (.node 3300615471120 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk32 : LaneHints := (.node 3301219319824 [26,30] (.node 3301219295248 [8] (.node 3301219246105 [3] (.node 3301219246096 [29,26,30] .empty .empty) (.node 3301219295239 [28,17] .empty .empty)) (.node 3301219319815 [4] (.node 3301219295257 [4] .empty .empty) .empty)) (.node 3301219368976 [3] (.node 3301219368967 [17,31] (.node 3301219319833 [3] .empty .empty) .empty) (.node 3301219393543 [4] (.node 3301219368985 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk33 : LaneHints := .node 3301219246087 [4] residueSplitUniformBenchRoot11R012P04HintChunk31 residueSplitUniformBenchRoot11R012P04HintChunk32
private def residueSplitUniformBenchRoot11R012P04HintChunk34 : LaneHints := (.node 3301823234073 [3] (.node 3301219442713 [4] (.node 3301219442695 [8] (.node 3301219393561 [3] .empty .empty) (.node 3301219442704 [3] .empty .empty)) (.node 3301823234064 [8] (.node 3301823234055 [4] .empty .empty) .empty)) (.node 3301823283225 [23,16] (.node 3301823283216 [4] (.node 3301823283207 [3] .empty .empty) .empty) (.node 3301823307792 [16] (.node 3301823307783 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk35 : LaneHints := (.node 3301823430663 [3] (.node 3301823381511 [4] (.node 3301823356944 [4] (.node 3301823356935 [3] .empty .empty) (.node 3301823356953 [16] .empty .empty)) (.node 3301823381529 [8] (.node 3301823381520 [16] .empty .empty) .empty)) (.node 3302427205639 [17,29,33] (.node 3301823430681 [16] (.node 3301823430672 [4] .empty .empty) .empty) (.node 3302427205657 [4] (.node 3302427205648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk36 : LaneHints := .node 3301823307801 [3] residueSplitUniformBenchRoot11R012P04HintChunk34 residueSplitUniformBenchRoot11R012P04HintChunk35
private def residueSplitUniformBenchRoot11R012P04HintChunk37 : LaneHints := .node 3301219393552 [23,26] residueSplitUniformBenchRoot11R012P04HintChunk33 residueSplitUniformBenchRoot11R012P04HintChunk36
private def residueSplitUniformBenchRoot11R012P04HintChunk38 : LaneHints := (.node 3302427328528 [8] (.node 3302427279376 [3] (.node 3302427254809 [28,49] (.node 3302427254800 [4] .empty .empty) (.node 3302427279367 [17,33] .empty .empty)) (.node 3302427328519 [3] (.node 3302427279385 [4] .empty .empty) .empty)) (.node 3302427353113 [4] (.node 3302427353095 [23,17] (.node 3302427328537 [50,31] .empty .empty) (.node 3302427353104 [3] .empty .empty)) (.node 3302427402256 [4] (.node 3302427402247 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk39 : LaneHints := (.node 3303031267335 [17,31] (.node 3303031242759 [4] (.node 3303031193616 [3] (.node 3303031193607 [8] .empty .empty) (.node 3303031193625 [4] .empty .empty)) (.node 3303031242777 [3] (.node 3303031242768 [23,26] .empty .empty) .empty)) (.node 3303031316487 [4] (.node 3303031267353 [8] (.node 3303031267344 [3] .empty .empty) .empty) (.node 3303031316505 [3] (.node 3303031316496 [26,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk40 : LaneHints := .node 3302427402265 [8] residueSplitUniformBenchRoot11R012P04HintChunk38 residueSplitUniformBenchRoot11R012P04HintChunk39
private def residueSplitUniformBenchRoot11R012P04HintChunk41 : LaneHints := (.node 3303635165200 [4] (.node 3303031390224 [29,26,30] (.node 3303031341081 [4] (.node 3303031341072 [8] .empty .empty) (.node 3303031390215 [4] .empty .empty)) (.node 3303635165191 [3] (.node 3303031390233 [3] .empty .empty) .empty)) (.node 3303635214352 [16] (.node 3303635214343 [4] (.node 3303635165209 [16] .empty .empty) .empty) (.node 3303635238919 [3] (.node 3303635214361 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk42 : LaneHints := (.node 3303635312665 [23,16] (.node 3303635288089 [3] (.node 3303635288071 [8] (.node 3303635238937 [16] .empty .empty) (.node 3303635288080 [16] .empty .empty)) (.node 3303635312656 [4] (.node 3303635312647 [3] .empty .empty) .empty)) (.node 3303635361817 [3] (.node 3303635361808 [8] (.node 3303635361799 [4] .empty .empty) .empty) (.node 4400126976052 [2] (.node 4400126976025 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk43 : LaneHints := .node 3303635238928 [4] residueSplitUniformBenchRoot11R012P04HintChunk41 residueSplitUniformBenchRoot11R012P04HintChunk42
private def residueSplitUniformBenchRoot11R012P04HintChunk44 : LaneHints := .node 3303031341063 [28,17] residueSplitUniformBenchRoot11R012P04HintChunk40 residueSplitUniformBenchRoot11R012P04HintChunk43
private def residueSplitUniformBenchRoot11R012P04HintChunk45 : LaneHints := .node 3302427254791 [8] residueSplitUniformBenchRoot11R012P04HintChunk37 residueSplitUniformBenchRoot11R012P04HintChunk44
private def residueSplitUniformBenchRoot11R012P04HintChunk46 : LaneHints := (.node 4400730947600 [2] (.node 4400127418393 [24] (.node 4400127197236 [2] (.node 4400127197209 [10] .empty .empty) (.node 4400127197263 [7] .empty .empty)) (.node 4400127418447 [10] (.node 4400127418420 [7] .empty .empty) .empty)) (.node 4400731168811 [13] (.node 4400730947654 [25] (.node 4400730947627 [13] .empty .empty) (.node 4400731168784 [2] .empty .empty)) (.node 4400731389968 [2] (.node 4400731168838 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk47 : LaneHints := (.node 4401939177551 [27] (.node 4401938956367 [7] (.node 4401938956313 [2] (.node 4400731390022 [25] .empty .empty) (.node 4401938956340 [24] .empty .empty)) (.node 4401939177524 [10] (.node 4401939177497 [7] .empty .empty) .empty)) (.node 4401939398735 [10] (.node 4401939398708 [7] (.node 4401939398681 [2] .empty .empty) .empty) (.node 4402542944299 [13] (.node 4402542944272 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk48 : LaneHints := .node 4400731389995 [13] residueSplitUniformBenchRoot11R012P04HintChunk46 residueSplitUniformBenchRoot11R012P04HintChunk47
private def residueSplitUniformBenchRoot11R012P04HintChunk49 : LaneHints := (.node 4403750854681 [10] (.node 4402543386640 [15] (.node 4402543165483 [13] (.node 4402543165456 [15] .empty .empty) (.node 4402543165510 [2] .empty .empty)) (.node 4402543386694 [2] (.node 4402543386667 [13] .empty .empty) .empty)) (.node 4403751075865 [20] (.node 4403750854735 [7] (.node 4403750854708 [24] .empty .empty) .empty) (.node 4403751075919 [2] (.node 4403751075892 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk50 : LaneHints := (.node 4404355047467 [2] (.node 4404354826283 [2] (.node 4403751297103 [2] (.node 4403751297076 [10] .empty .empty) (.node 4404354826256 [15] .empty .empty)) (.node 4404355047440 [15] (.node 4404354826310 [20] .empty .empty) .empty)) (.node 4404355268651 [2] (.node 4404355268624 [15] (.node 4404355047494 [20] .empty .empty) .empty) (.node 4405562834969 [24] (.node 4404355268678 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk51 : LaneHints := .node 4403751297049 [7] residueSplitUniformBenchRoot11R012P04HintChunk49 residueSplitUniformBenchRoot11R012P04HintChunk50
private def residueSplitUniformBenchRoot11R012P04HintChunk52 : LaneHints := .node 4402542944326 [2] residueSplitUniformBenchRoot11R012P04HintChunk48 residueSplitUniformBenchRoot11R012P04HintChunk51
private def residueSplitUniformBenchRoot11R012P04HintChunk53 : LaneHints := (.node 4405563277391 [27] (.node 4405563056207 [7] (.node 4405563056153 [10] (.node 4405562835023 [10] .empty .empty) (.node 4405563056180 [2] .empty .empty)) (.node 4405563277364 [2] (.node 4405563277337 [7] .empty .empty) .empty)) (.node 4406167044112 [2] (.node 4406166822955 [13] (.node 4406166822928 [2] .empty .empty) (.node 4406166822982 [25] .empty .empty)) (.node 4406167044166 [25] (.node 4406167044139 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk54 : LaneHints := (.node 4407374954548 [10] (.node 4407374733364 [7] (.node 4406167265350 [25] (.node 4406167265323 [13] .empty .empty) (.node 4407374733337 [2] .empty .empty)) (.node 4407374954521 [7] (.node 4407374733391 [10] .empty .empty) .empty)) (.node 4407375175732 [24] (.node 4407375175705 [2] (.node 4407374954575 [27] .empty .empty) .empty) (.node 4407978704912 [15] (.node 4407375175759 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk55 : LaneHints := .node 4406167265296 [2] residueSplitUniformBenchRoot11R012P04HintChunk53 residueSplitUniformBenchRoot11R012P04HintChunk54
private def residueSplitUniformBenchRoot11R012P04HintChunk56 : LaneHints := (.node 4407979147334 [2] (.node 4407978926150 [2] (.node 4407978926096 [15] (.node 4407978704966 [2] .empty .empty) (.node 4407978926123 [13] .empty .empty)) (.node 4407979147307 [13] (.node 4407979147280 [15] .empty .empty) .empty)) (.node 4409186713679 [2] (.node 4409186713652 [10] (.node 4409186713625 [7] .empty .empty) .empty) (.node 4409186934836 [7] (.node 4409186934809 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk57 : LaneHints := (.node 4409790922768 [15] (.node 4409790701584 [15] (.node 4409187156020 [24] (.node 4409187155993 [10] .empty .empty) (.node 4409187156047 [7] .empty .empty)) (.node 4409790701638 [20] (.node 4409790701611 [2] .empty .empty) .empty)) (.node 4409791143952 [15] (.node 4409790922822 [20] (.node 4409790922795 [2] .empty .empty) .empty) (.node 4409791144006 [20] (.node 4409791143979 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P04HintChunk58 : LaneHints := .node 4409186934863 [2] residueSplitUniformBenchRoot11R012P04HintChunk56 residueSplitUniformBenchRoot11R012P04HintChunk57
private def residueSplitUniformBenchRoot11R012P04HintChunk59 : LaneHints := .node 4407978704939 [13] residueSplitUniformBenchRoot11R012P04HintChunk55 residueSplitUniformBenchRoot11R012P04HintChunk58
private def residueSplitUniformBenchRoot11R012P04HintChunk60 : LaneHints := .node 4405562834996 [7] residueSplitUniformBenchRoot11R012P04HintChunk52 residueSplitUniformBenchRoot11R012P04HintChunk59
private def residueSplitUniformBenchRoot11R012P04HintChunk61 : LaneHints := .node 4400126976079 [27] residueSplitUniformBenchRoot11R012P04HintChunk45 residueSplitUniformBenchRoot11R012P04HintChunk60
private def residueSplitUniformBenchRoot11R012P04HintChunk62 : LaneHints := .node 3300615323664 [3] residueSplitUniformBenchRoot11R012P04HintChunk30 residueSplitUniformBenchRoot11R012P04HintChunk61
def residueSplitUniformBenchRoot11R012P04Hints : LaneHints := residueSplitUniformBenchRoot11R012P04HintChunk62
theorem residueSplitUniformBenchRoot11R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P04Atoms residueSplitUniformBenchRoot11R012P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P04Atoms residueSplitUniformBenchRoot11R012P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R012P01Shot4,residueSplitUniformBenchRoot11R012P01Shot1,residueSplitUniformBenchRoot11R012P04Shot9,residueSplitUniformBenchRoot11R012P01Shot25,residueSplitUniformBenchRoot11R012P01Shot26,residueSplitUniformBenchRoot11R012P01Shot24,residueSplitUniformBenchRoot11R012P01Shot7,residueSplitUniformBenchRoot11R012P01Shot9,residueSplitUniformBenchRoot11R012P01Shot16,residueSplitUniformBenchRoot11R012P01Shot8,residueSplitUniformBenchRoot11R012P01Shot39,residueSplitUniformBenchRoot11R012P01Shot30,residueSplitUniformBenchRoot11R012P01Shot20,residueSplitUniformBenchRoot11R012P01Shot23,residueSplitUniformBenchRoot11R012P02Shot34,residueSplitUniformBenchRoot11R012P01Shot38,residueSplitUniformBenchRoot11R012P01Shot46,residueSplitUniformBenchRoot11R012P01Shot28,residueSplitUniformBenchRoot11R012P01Shot32,residueSplitUniformBenchRoot11R012P02Shot42,residueSplitUniformBenchRoot11R012P05Shot40,residueSplitUniformBenchRoot11R012P05Shot29,residueSplitUniformBenchRoot11R012P05Shot32,residueSplitUniformBenchRoot11R012P05Shot36,residueSplitUniformBenchRoot11R012P01Shot44,residueSplitUniformBenchRoot11R012P01Shot49,residueSplitUniformBenchRoot11R012P01Shot0,residueSplitUniformBenchRoot11R012P01Shot2,residueSplitUniformBenchRoot11R012P01Shot3,residueSplitUniformBenchRoot11R012P01Shot5,residueSplitUniformBenchRoot11R012P01Shot6,residueSplitUniformBenchRoot11R012P01Shot10,residueSplitUniformBenchRoot11R012P01Shot11,residueSplitUniformBenchRoot11R012P01Shot12,residueSplitUniformBenchRoot11R012P01Shot13,residueSplitUniformBenchRoot11R012P01Shot22,residueSplitUniformBenchRoot11R012P01Shot29,residueSplitUniformBenchRoot11R012P01Shot33,residueSplitUniformBenchRoot11R012P01Shot34,residueSplitUniformBenchRoot11R012P01Shot35,residueSplitUniformBenchRoot11R012P01Shot36,residueSplitUniformBenchRoot11R012P05Shot38,residueSplitUniformBenchRoot11R012P01Shot41,residueSplitUniformBenchRoot11R012P01Shot48,residueSplitUniformBenchRoot11R012P04Shot51,residueSplitUniformBenchRoot11R012P01Shot52,residueSplitUniformBenchRoot11R012P01Shot53]
def residueSplitUniformBenchRoot11R012P05Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(36),20924,44,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(37),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R012P05Same : residueSplitUniformBenchRoot11R012P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R012P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R012P05HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [12] (.node 1101524893696 [6] (.node 2080374784 [26,27,28,29,30,31,32,33,34,36,37,38,39,40] (.node 2013265920 [26,27,28,29,30,31,32,33,34,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [6] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592010754 [6] (.node 1101592002562 [6] (.node 1101592002561 [35] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P05HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [13] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [13] .empty .empty)) (.node 1101726220289 [9] (.node 1101726220288 [6] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [12] .empty .empty))) (.node 1101726236674 [13] (.node 1101726236672 [12] (.node 1101726228482 [12] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [6] (.node 1101793329153 [35] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P05HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot11R012P05HintChunk0 residueSplitUniformBenchRoot11R012P05HintChunk1
private def residueSplitUniformBenchRoot11R012P05HintChunk3 : LaneHints := (.node 1101860454402 [6] (.node 1101860446208 [13] (.node 1101860438017 [6] (.node 1101860438016 [9] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [13] .empty .empty))) (.node 2201103638531 [2] (.node 2201103630342 [0] (.node 2201103630339 [2] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646724 [10,25] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P05HintChunk4 : LaneHints := (.node 2201103679494 [21,22,10] (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654918 [46] .empty .empty) .empty) (.node 2201103663110 [10,43,45] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671303 [11] (.node 2201103671300 [10,25] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty))) (.node 2201103695876 [11] (.node 2201103687686 [5] (.node 2201103687683 [2] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304956934 [42] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965121 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P05HintChunk5 : LaneHints := .node 2201103654915 [2] residueSplitUniformBenchRoot11R012P05HintChunk3 residueSplitUniformBenchRoot11R012P05HintChunk4
private def residueSplitUniformBenchRoot11R012P05HintChunk6 : LaneHints := .node 1101793345537 [9] residueSplitUniformBenchRoot11R012P05HintChunk2 residueSplitUniformBenchRoot11R012P05HintChunk5
private def residueSplitUniformBenchRoot11R012P05HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304981504 [1] (.node 2201304973315 [2] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [16] (.node 2201304981510 [5] (.node 2201304981507 [2] .empty .empty) .empty) (.node 2201304989700 [5] .empty .empty))) (.node 2201305006083 [2] (.node 2201304997894 [11] (.node 2201304997891 [2] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014276 [5] (.node 2201305014273 [16] (.node 2201305006086 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P05HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506283526 [21,22,19] (.node 2201506283520 [1] (.node 2201305022470 [5] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506291718 [19] (.node 2201506291715 [2] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [10,16] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308099 [0] (.node 2201506308096 [1] (.node 2201506299911 [5] .empty .empty) .empty) (.node 2201506308102 [5] .empty .empty)) (.node 2201506324481 [11] (.node 2201506316294 [0] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P05HintChunk9 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot11R012P05HintChunk7 residueSplitUniformBenchRoot11R012P05HintChunk8
private def residueSplitUniformBenchRoot11R012P05HintChunk10 : LaneHints := (.node 2201707610112 [1] (.node 2201506340867 [0] (.node 2201506332678 [0] (.node 2201506332675 [2] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [10,16] (.node 2201506340870 [19] .empty .empty) .empty) (.node 2201506349063 [5] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618308 [11] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [5] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P05HintChunk11 : LaneHints := (.node 2201707667457 [0] (.node 2201707651075 [0] (.node 2201707642887 [11] (.node 2201707642884 [10,25] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707659267 [2] (.node 2201707659264 [1] (.node 2201707651078 [10,43,45] .empty .empty) .empty) (.node 2201707659270 [46] .empty .empty))) (.node 2201908936704 [1] (.node 2201707675651 [2] (.node 2201707675648 [1] (.node 2201707667460 [10,25] .empty .empty) .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908936710 [42] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P05HintChunk12 : LaneHints := .node 2201707634694 [21,22,10] residueSplitUniformBenchRoot11R012P05HintChunk10 residueSplitUniformBenchRoot11R012P05HintChunk11
private def residueSplitUniformBenchRoot11R012P05HintChunk13 : LaneHints := .node 2201506324487 [5] residueSplitUniformBenchRoot11R012P05HintChunk9 residueSplitUniformBenchRoot11R012P05HintChunk12
private def residueSplitUniformBenchRoot11R012P05HintChunk14 : LaneHints := .node 2201304965124 [5] residueSplitUniformBenchRoot11R012P05HintChunk6 residueSplitUniformBenchRoot11R012P05HintChunk13
private def residueSplitUniformBenchRoot11R012P05HintChunk15 : LaneHints := (.node 2201908969478 [11] (.node 2201908961280 [1] (.node 2201908953092 [5] (.node 2201908953089 [16] (.node 2201908944902 [5] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty))) (.node 2201908985859 [2] (.node 2201908977671 [0] (.node 2201908977668 [5] (.node 2201908977665 [16] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [1] (.node 2201908985862 [5] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P05HintChunk16 : LaneHints := (.node 2202110279683 [0] (.node 2202110263302 [21,22,19] (.node 2202110263296 [1] (.node 2201909002247 [0] (.node 2201909002244 [5] .empty .empty) .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271492 [0] (.node 2202110271489 [10,16] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110296065 [11] (.node 2202110287875 [2] (.node 2202110287872 [1] (.node 2202110279686 [19] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [5] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P05HintChunk17 : LaneHints := .node 2201909002241 [11] residueSplitUniformBenchRoot11R012P05HintChunk15 residueSplitUniformBenchRoot11R012P05HintChunk16
private def residueSplitUniformBenchRoot11R012P05HintChunk18 : LaneHints := (.node 3300615274503 [3] (.node 2202110320644 [0] (.node 2202110312454 [5] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320641 [10,16] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [1] (.node 2202110320647 [5] .empty .empty) .empty) (.node 2202110328838 [19] .empty .empty))) (.node 3300615323673 [7] (.node 3300615323655 [17,15] (.node 3300615274521 [8] (.node 3300615274512 [4] .empty .empty) .empty) (.node 3300615323664 [3] .empty .empty)) (.node 3300615348249 [20] (.node 3300615348240 [8] (.node 3300615348231 [3] .empty .empty) .empty) (.node 3300615397383 [15,23] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P05HintChunk19 : LaneHints := (.node 3301219246105 [3] (.node 3300615471111 [7] (.node 3300615421968 [4] (.node 3300615421959 [8] (.node 3300615397401 [4] .empty .empty) .empty) (.node 3300615421977 [18,20] .empty .empty)) (.node 3301219246087 [4] (.node 3300615471129 [4] (.node 3300615471120 [3] .empty .empty) .empty) (.node 3301219246096 [7] .empty .empty))) (.node 3301219319824 [41,24] (.node 3301219295257 [4] (.node 3301219295248 [8] (.node 3301219295239 [18,15] .empty .empty) .empty) (.node 3301219319815 [4] .empty .empty)) (.node 3301219368967 [15,44] (.node 3301219319833 [7] .empty .empty) (.node 3301219368976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P05HintChunk20 : LaneHints := .node 3300615397392 [7] residueSplitUniformBenchRoot11R012P05HintChunk18 residueSplitUniformBenchRoot11R012P05HintChunk19
private def residueSplitUniformBenchRoot11R012P05HintChunk21 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot11R012P05HintChunk17 residueSplitUniformBenchRoot11R012P05HintChunk20
private def residueSplitUniformBenchRoot11R012P05HintChunk22 : LaneHints := (.node 3301823283207 [3] (.node 3301219442704 [3] (.node 3301219393561 [3] (.node 3301219393552 [17,24] (.node 3301219393543 [7] .empty .empty) .empty) (.node 3301219442695 [8] .empty .empty)) (.node 3301823234064 [8] (.node 3301823234055 [4] (.node 3301219442713 [4] .empty .empty) .empty) (.node 3301823234073 [3] .empty .empty))) (.node 3301823307801 [3] (.node 3301823307783 [8] (.node 3301823283225 [17,14] (.node 3301823283216 [7] .empty .empty) .empty) (.node 3301823307792 [14,23] .empty .empty)) (.node 3301823356953 [14,20] (.node 3301823356944 [4] (.node 3301823356935 [7] .empty .empty) .empty) (.node 3301823381511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P05HintChunk23 : LaneHints := (.node 3302427254809 [18,20] (.node 3302427205639 [7] (.node 3301823430672 [4] (.node 3301823430663 [3] (.node 3301823381529 [8] .empty .empty) .empty) (.node 3301823430681 [7] .empty .empty)) (.node 3302427254791 [8] (.node 3302427205657 [4] (.node 3302427205648 [3] .empty .empty) .empty) (.node 3302427254800 [4] .empty .empty))) (.node 3302427328528 [8] (.node 3302427279385 [4] (.node 3302427279376 [7] (.node 3302427279367 [15,23] .empty .empty) .empty) (.node 3302427328519 [3] .empty .empty)) (.node 3302427353104 [3] (.node 3302427353095 [17,15] (.node 3302427328537 [20] .empty .empty) .empty) (.node 3302427353113 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P05HintChunk24 : LaneHints := .node 3301823381520 [14,18] residueSplitUniformBenchRoot11R012P05HintChunk22 residueSplitUniformBenchRoot11R012P05HintChunk23
private def residueSplitUniformBenchRoot11R012P05HintChunk25 : LaneHints := (.node 3303031267344 [3] (.node 3303031193625 [4] (.node 3303031193607 [8] (.node 3302427402265 [8] (.node 3302427402256 [4] .empty .empty) .empty) (.node 3303031193616 [3] .empty .empty)) (.node 3303031242777 [3] (.node 3303031242768 [17,24] (.node 3303031242759 [7] .empty .empty) .empty) (.node 3303031267335 [15,44] .empty .empty))) (.node 3303031341063 [18,15] (.node 3303031316496 [41,24] (.node 3303031316487 [4] (.node 3303031267353 [8] .empty .empty) .empty) (.node 3303031316505 [7] .empty .empty)) (.node 3303031390215 [4] (.node 3303031341081 [4] (.node 3303031341072 [8] .empty .empty) .empty) (.node 3303031390224 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P05HintChunk26 : LaneHints := (.node 3303635288071 [8] (.node 3303635214352 [14,18] (.node 3303635165209 [7] (.node 3303635165200 [4] (.node 3303635165191 [3] .empty .empty) .empty) (.node 3303635214343 [4] .empty .empty)) (.node 3303635238928 [4] (.node 3303635238919 [7] (.node 3303635214361 [8] .empty .empty) .empty) (.node 3303635238937 [14,20] .empty .empty))) (.node 3303635312665 [17,14] (.node 3303635312647 [3] (.node 3303635288089 [3] (.node 3303635288080 [14,23] .empty .empty) .empty) (.node 3303635312656 [7] .empty .empty)) (.node 3303635361808 [8] (.node 3303635361799 [4] .empty .empty) (.node 3303635361817 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P05HintChunk27 : LaneHints := .node 3303031390233 [3] residueSplitUniformBenchRoot11R012P05HintChunk25 residueSplitUniformBenchRoot11R012P05HintChunk26
private def residueSplitUniformBenchRoot11R012P05HintChunk28 : LaneHints := .node 3302427402247 [3] residueSplitUniformBenchRoot11R012P05HintChunk24 residueSplitUniformBenchRoot11R012P05HintChunk27
private def residueSplitUniformBenchRoot11R012P05HintChunk29 : LaneHints := .node 3301219368985 [8] residueSplitUniformBenchRoot11R012P05HintChunk21 residueSplitUniformBenchRoot11R012P05HintChunk28
private def residueSplitUniformBenchRoot11R012P05HintChunk30 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot11R012P05HintChunk14 residueSplitUniformBenchRoot11R012P05HintChunk29
def residueSplitUniformBenchRoot11R012P05Hints : LaneHints := residueSplitUniformBenchRoot11R012P05HintChunk30
theorem residueSplitUniformBenchRoot11R012P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P05Atoms residueSplitUniformBenchRoot11R012P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R012P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P05Atoms residueSplitUniformBenchRoot11R012P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R012P06Shot20,residueSplitUniformBenchRoot11R012P01Shot4,residueSplitUniformBenchRoot11R012P01Shot1,residueSplitUniformBenchRoot11R012P06Shot14,residueSplitUniformBenchRoot11R012P06Shot11,residueSplitUniformBenchRoot11R012P01Shot25,residueSplitUniformBenchRoot11R012P01Shot26,residueSplitUniformBenchRoot11R012P04Shot9,residueSplitUniformBenchRoot11R012P06Shot13,residueSplitUniformBenchRoot11R012P06Shot21,residueSplitUniformBenchRoot11R012P01Shot24,residueSplitUniformBenchRoot11R012P01Shot7,residueSplitUniformBenchRoot11R012P06Shot10,residueSplitUniformBenchRoot11R012P06Shot24,residueSplitUniformBenchRoot11R012P06Shot26,residueSplitUniformBenchRoot11R012P01Shot39,residueSplitUniformBenchRoot11R012P01Shot8,residueSplitUniformBenchRoot11R012P06Shot12,residueSplitUniformBenchRoot11R012P01Shot17,residueSplitUniformBenchRoot11R012P06Shot25,residueSplitUniformBenchRoot11R012P01Shot30,residueSplitUniformBenchRoot11R012P01Shot20,residueSplitUniformBenchRoot11R012P01Shot23,residueSplitUniformBenchRoot11R012P06Shot63,residueSplitUniformBenchRoot11R012P06Shot31,residueSplitUniformBenchRoot11R012P06Shot33,residueSplitUniformBenchRoot11R012P04Shot31,residueSplitUniformBenchRoot11R012P01Shot38,residueSplitUniformBenchRoot11R012P01Shot44,residueSplitUniformBenchRoot11R012P06Shot23,residueSplitUniformBenchRoot11R012P06Shot27,residueSplitUniformBenchRoot11R012P01Shot21,residueSplitUniformBenchRoot11R012P01Shot28,residueSplitUniformBenchRoot11R012P01Shot32,residueSplitUniformBenchRoot11R012P04Shot41,residueSplitUniformBenchRoot11R012P01Shot41,residueSplitUniformBenchRoot11R012P01Shot45,residueSplitUniformBenchRoot11R012P01Shot47,residueSplitUniformBenchRoot11R012P01Shot48,residueSplitUniformBenchRoot11R012P06Shot61,residueSplitUniformBenchRoot11R012P01Shot49,residueSplitUniformBenchRoot11R012P06Shot66,residueSplitUniformBenchRoot11R012P06Shot67,residueSplitUniformBenchRoot11R012P01Shot0,residueSplitUniformBenchRoot11R012P01Shot2,residueSplitUniformBenchRoot11R012P01Shot3,residueSplitUniformBenchRoot11R012P01Shot5,residueSplitUniformBenchRoot11R012P01Shot6,residueSplitUniformBenchRoot11R012P01Shot10,residueSplitUniformBenchRoot11R012P01Shot11,residueSplitUniformBenchRoot11R012P01Shot12,residueSplitUniformBenchRoot11R012P01Shot13,residueSplitUniformBenchRoot11R012P01Shot22,residueSplitUniformBenchRoot11R012P06Shot38,residueSplitUniformBenchRoot11R012P01Shot29,residueSplitUniformBenchRoot11R012P01Shot33,residueSplitUniformBenchRoot11R012P06Shot44,residueSplitUniformBenchRoot11R012P01Shot34,residueSplitUniformBenchRoot11R012P01Shot35,residueSplitUniformBenchRoot11R012P01Shot36,residueSplitUniformBenchRoot11R012P01Shot40,residueSplitUniformBenchRoot11R012P06Shot53,residueSplitUniformBenchRoot11R012P06Shot57,residueSplitUniformBenchRoot11R012P06Shot58,residueSplitUniformBenchRoot11R012P06Shot59,residueSplitUniformBenchRoot11R012P01Shot52,residueSplitUniformBenchRoot11R012P01Shot53]
def residueSplitUniformBenchRoot11R012P06Atoms : List PlainAtom := [⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(75),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(-10),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(13),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R012P06Same : residueSplitUniformBenchRoot11R012P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R012P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R012P06HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524893698 [21] (.node 1101524893696 [11] (.node 2080374784 [43,44,45,46,47,48,49,50,51,54,55,57,58,59] (.node 2013265920 [43,44,45,46,47,48,49,50,51,54,55,57,58,59] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [22] (.node 1101524901889 [11] (.node 1101524901888 [21] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010754 [11] (.node 1101592002562 [11] (.node 1101592002561 [52] (.node 1101524910082 [21] .empty .empty) .empty) (.node 1101592010753 [16] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018944 [11] .empty .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk1 : LaneHints := (.node 1101726220289 [16] (.node 1101659127808 [22] (.node 1101659119617 [22] (.node 1101659119616 [16] (.node 1101659111426 [21] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726236672 [21] (.node 1101726228481 [22] (.node 1101726228480 [11] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726228482 [21] .empty .empty)) (.node 1101726236674 [22] (.node 1101726236673 [11] .empty .empty) (.node 1101793329153 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot11R012P06HintChunk0 residueSplitUniformBenchRoot11R012P06HintChunk1
private def residueSplitUniformBenchRoot11R012P06HintChunk3 : LaneHints := (.node 1101860446210 [16] (.node 1101860438016 [16] (.node 1101793345537 [16] (.node 1101793337346 [16] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860446208 [22] (.node 1101860438018 [21] (.node 1101860438017 [11] .empty .empty) .empty) (.node 1101860446209 [11] .empty .empty))) (.node 2201103630339 [7] (.node 1101860454402 [11] (.node 1101860454401 [22] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201103630336 [2] .empty .empty)) (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk4 : LaneHints := (.node 2201103671297 [1] (.node 2201103654918 [66] (.node 2201103654912 [2] (.node 2201103646724 [15,40] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654915 [7] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [15,38,39,65] .empty .empty))) (.node 2201103679494 [15] (.node 2201103679488 [2] (.node 2201103671303 [20] (.node 2201103671300 [15,40] .empty .empty) .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687683 [7] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk5 : LaneHints := .node 2201103638534 [1] residueSplitUniformBenchRoot11R012P06HintChunk3 residueSplitUniformBenchRoot11R012P06HintChunk4
private def residueSplitUniformBenchRoot11R012P06HintChunk6 : LaneHints := .node 1101793329154 [11] residueSplitUniformBenchRoot11R012P06HintChunk2 residueSplitUniformBenchRoot11R012P06HintChunk5
private def residueSplitUniformBenchRoot11R012P06HintChunk7 : LaneHints := (.node 2201304973318 [1] (.node 2201304965121 [20] (.node 2201304956931 [1] (.node 2201304956928 [2] (.node 2201103695876 [20] .empty .empty) .empty) (.node 2201304956934 [35] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965127 [1] (.node 2201304965124 [10] .empty .empty) .empty) (.node 2201304973315 [7] .empty .empty))) (.node 2201304989700 [10] (.node 2201304981510 [10] (.node 2201304981507 [7] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304989697 [23] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989703 [1] .empty .empty) (.node 2201304997891 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk8 : LaneHints := (.node 2201305022470 [10] (.node 2201305014276 [10] (.node 2201305006086 [1] (.node 2201305006083 [7] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305014273 [23] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014279 [1] .empty .empty) (.node 2201305022467 [1] .empty .empty))) (.node 2201506291715 [7] (.node 2201506283526 [15,35] (.node 2201506283523 [7] (.node 2201506283520 [2] .empty .empty) .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506299905 [15,23] (.node 2201506291718 [15,64] .empty .empty) (.node 2201506299908 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk9 : LaneHints := .node 2201304997894 [20] residueSplitUniformBenchRoot11R012P06HintChunk7 residueSplitUniformBenchRoot11R012P06HintChunk8
private def residueSplitUniformBenchRoot11R012P06HintChunk10 : LaneHints := (.node 2201506324487 [10] (.node 2201506316291 [7] (.node 2201506308102 [10] (.node 2201506308099 [1] (.node 2201506308096 [2] .empty .empty) .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324481 [20] (.node 2201506316294 [1] .empty .empty) (.node 2201506324484 [1] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332678 [1] (.node 2201506332675 [7] (.node 2201506332672 [2] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349057 [15,23] (.node 2201506340870 [38,39] .empty .empty) (.node 2201506349060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk11 : LaneHints := (.node 2201707634688 [2] (.node 2201707618308 [20] (.node 2201707610118 [1] (.node 2201707610115 [7] (.node 2201707610112 [2] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626499 [7] (.node 2201707626496 [2] .empty .empty) (.node 2201707626502 [10] .empty .empty))) (.node 2201707642887 [20] (.node 2201707642881 [1] (.node 2201707634694 [15] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642884 [15,40] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [15,38,39,65] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk12 : LaneHints := .node 2201506349063 [10] residueSplitUniformBenchRoot11R012P06HintChunk10 residueSplitUniformBenchRoot11R012P06HintChunk11
private def residueSplitUniformBenchRoot11R012P06HintChunk13 : LaneHints := .node 2201506299911 [10] residueSplitUniformBenchRoot11R012P06HintChunk9 residueSplitUniformBenchRoot11R012P06HintChunk12
private def residueSplitUniformBenchRoot11R012P06HintChunk14 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot11R012P06HintChunk6 residueSplitUniformBenchRoot11R012P06HintChunk13
private def residueSplitUniformBenchRoot11R012P06HintChunk15 : LaneHints := (.node 2201908936710 [35] (.node 2201707675648 [2] (.node 2201707667457 [1] (.node 2201707659270 [66] (.node 2201707659267 [7] .empty .empty) .empty) (.node 2201707667460 [15,40] .empty .empty)) (.node 2201908936704 [2] (.node 2201707675654 [1] (.node 2201707675651 [7] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty))) (.node 2201908953092 [10] (.node 2201908944902 [10] (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908953089 [23] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953095 [1] .empty .empty) (.node 2201908961283 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk16 : LaneHints := (.node 2201908985862 [10] (.node 2201908977668 [10] (.node 2201908969478 [20] (.node 2201908969475 [7] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977665 [23] .empty .empty)) (.node 2201908985856 [2] (.node 2201908977671 [1] .empty .empty) (.node 2201908985859 [7] .empty .empty))) (.node 2201909002244 [10] (.node 2201908994054 [1] (.node 2201908994051 [7] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002241 [20] .empty .empty)) (.node 2202110263296 [2] (.node 2201909002247 [1] .empty .empty) (.node 2202110263299 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk17 : LaneHints := .node 2201908961286 [1] residueSplitUniformBenchRoot11R012P06HintChunk15 residueSplitUniformBenchRoot11R012P06HintChunk16
private def residueSplitUniformBenchRoot11R012P06HintChunk18 : LaneHints := (.node 2202110287878 [1] (.node 2202110279683 [1] (.node 2202110271495 [10] (.node 2202110271492 [1] (.node 2202110271489 [15,23] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287872 [2] (.node 2202110279686 [38,39] .empty .empty) (.node 2202110287875 [7] .empty .empty))) (.node 2202110304259 [7] (.node 2202110296071 [10] (.node 2202110296068 [1] (.node 2202110296065 [20] .empty .empty) .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110312448 [2] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk19 : LaneHints := (.node 3300615274521 [41] (.node 2202110328835 [7] (.node 2202110320647 [10] (.node 2202110320644 [1] (.node 2202110320641 [15,23] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty)) (.node 3300615274503 [0] (.node 2202110328838 [15,64] .empty .empty) (.node 3300615274512 [6] .empty .empty))) (.node 3300615323664 [5] (.node 3300615307288 [4] (.node 3300615307279 [12] (.node 3300615307270 [8] .empty .empty) .empty) (.node 3300615323655 [0] .empty .empty)) (.node 3300615348231 [0] (.node 3300615323673 [6] .empty .empty) (.node 3300615348240 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk20 : LaneHints := .node 2202110312454 [10] residueSplitUniformBenchRoot11R012P06HintChunk18 residueSplitUniformBenchRoot11R012P06HintChunk19
private def residueSplitUniformBenchRoot11R012P06HintChunk21 : LaneHints := .node 2202110263302 [15,35] residueSplitUniformBenchRoot11R012P06HintChunk17 residueSplitUniformBenchRoot11R012P06HintChunk20
private def residueSplitUniformBenchRoot11R012P06HintChunk22 : LaneHints := (.node 3300615454726 [12] (.node 3300615397392 [5] (.node 3300615381016 [12] (.node 3300615381007 [8] (.node 3300615380998 [4] .empty .empty) .empty) (.node 3300615397383 [0] .empty .empty)) (.node 3300615421968 [6] (.node 3300615421959 [0] (.node 3300615397401 [6] .empty .empty) .empty) (.node 3300615421977 [33,60] .empty .empty))) (.node 3300615471129 [6] (.node 3300615471111 [0] (.node 3300615454744 [8] (.node 3300615454735 [4] .empty .empty) .empty) (.node 3300615471120 [5] .empty .empty)) (.node 3301017919503 [0] (.node 3301017919494 [13] .empty .empty) (.node 3301017919512 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk23 : LaneHints := (.node 3301018066950 [13] (.node 3301017993240 [14] (.node 3301017993222 [0] (.node 3301017968664 [4] (.node 3301017968655 [14] .empty .empty) .empty) (.node 3301017993231 [5] .empty .empty)) (.node 3301018042383 [4] (.node 3301018042374 [24] .empty .empty) (.node 3301018042392 [8] .empty .empty))) (.node 3301018116120 [13] (.node 3301018116102 [4] (.node 3301018066968 [0] (.node 3301018066959 [6] .empty .empty) .empty) (.node 3301018116111 [8] .empty .empty)) (.node 3301219246096 [28,36,63] (.node 3301219246087 [6] .empty .empty) (.node 3301219246105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk24 : LaneHints := .node 3301017968646 [8] residueSplitUniformBenchRoot11R012P06HintChunk22 residueSplitUniformBenchRoot11R012P06HintChunk23
private def residueSplitUniformBenchRoot11R012P06HintChunk25 : LaneHints := (.node 3301219336198 [12] (.node 3301219295257 [0] (.node 3301219295239 [33,27] (.node 3301219262488 [17] (.node 3301219262479 [12] .empty .empty) .empty) (.node 3301219295248 [5] .empty .empty)) (.node 3301219319824 [28,36] (.node 3301219319815 [6] .empty .empty) (.node 3301219319833 [0] .empty .empty))) (.node 3301219368985 [0] (.node 3301219368967 [27,42] (.node 3301219336216 [4] (.node 3301219336207 [17] .empty .empty) .empty) (.node 3301219368976 [5] .empty .empty)) (.node 3301219393552 [32,28] (.node 3301219393543 [6] .empty .empty) (.node 3301219393561 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk26 : LaneHints := (.node 3301621956614 [13] (.node 3301219442713 [0] (.node 3301219442695 [27,41] (.node 3301219409944 [12] (.node 3301219409935 [4] .empty .empty) .empty) (.node 3301219442704 [5] .empty .empty)) (.node 3301621907471 [14] (.node 3301621907462 [8] .empty .empty) (.node 3301621907480 [4] .empty .empty))) (.node 3301621981208 [13] (.node 3301621981190 [4] (.node 3301621956632 [14] (.node 3301621956623 [0] .empty .empty) .empty) (.node 3301621981199 [8] .empty .empty)) (.node 3301622030351 [61] (.node 3301622030342 [13] .empty .empty) (.node 3301622030360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk27 : LaneHints := .node 3301219409926 [17] residueSplitUniformBenchRoot11R012P06HintChunk25 residueSplitUniformBenchRoot11R012P06HintChunk26
private def residueSplitUniformBenchRoot11R012P06HintChunk28 : LaneHints := .node 3301219262470 [4] residueSplitUniformBenchRoot11R012P06HintChunk24 residueSplitUniformBenchRoot11R012P06HintChunk27
private def residueSplitUniformBenchRoot11R012P06HintChunk29 : LaneHints := .node 3300615348249 [62,42] residueSplitUniformBenchRoot11R012P06HintChunk21 residueSplitUniformBenchRoot11R012P06HintChunk28
private def residueSplitUniformBenchRoot11R012P06HintChunk30 : LaneHints := .node 2201707659264 [2] residueSplitUniformBenchRoot11R012P06HintChunk14 residueSplitUniformBenchRoot11R012P06HintChunk29
private def residueSplitUniformBenchRoot11R012P06HintChunk31 : LaneHints := (.node 3301823266831 [17] (.node 3301622104088 [14] (.node 3301622104070 [0] (.node 3301622054936 [8] (.node 3301622054927 [4] .empty .empty) .empty) (.node 3301622104079 [6] .empty .empty)) (.node 3301823234073 [5] (.node 3301823234064 [0] (.node 3301823234055 [6] .empty .empty) .empty) (.node 3301823266822 [12] .empty .empty))) (.node 3301823307783 [6] (.node 3301823283216 [0] (.node 3301823283207 [5] (.node 3301823266840 [25] .empty .empty) .empty) (.node 3301823283225 [32,26] .empty .empty)) (.node 3301823307801 [5] (.node 3301823307792 [0] .empty .empty) (.node 3301823340550 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk32 : LaneHints := (.node 3301823414287 [25] (.node 3301823381511 [6] (.node 3301823356944 [0] (.node 3301823356935 [5] (.node 3301823340568 [17] .empty .empty) .empty) (.node 3301823356953 [26] .empty .empty)) (.node 3301823381529 [5] (.node 3301823381520 [0] .empty .empty) (.node 3301823414278 [17] .empty .empty))) (.node 3302225879046 [13] (.node 3301823430672 [0] (.node 3301823430663 [5] (.node 3301823414296 [12] .empty .empty) .empty) (.node 3301823430681 [26] .empty .empty)) (.node 3302225879064 [0] (.node 3302225879055 [5] .empty .empty) (.node 3302225928198 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk33 : LaneHints := .node 3301823340559 [12] residueSplitUniformBenchRoot11R012P06HintChunk31 residueSplitUniformBenchRoot11R012P06HintChunk32
private def residueSplitUniformBenchRoot11R012P06HintChunk34 : LaneHints := (.node 3302226026520 [14] (.node 3302226001926 [8] (.node 3302225952783 [0] (.node 3302225952774 [13] (.node 3302225928216 [13] .empty .empty) .empty) (.node 3302225952792 [14] .empty .empty)) (.node 3302226001944 [4] (.node 3302226001935 [14] .empty .empty) (.node 3302226026502 [0] .empty .empty))) (.node 3302427205648 [5] (.node 3302226075672 [8] (.node 3302226075663 [4] (.node 3302226075654 [24] .empty .empty) .empty) (.node 3302427205639 [0] .empty .empty)) (.node 3302427222022 [12] (.node 3302427205657 [6] .empty .empty) (.node 3302427222031 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk35 : LaneHints := (.node 3302427295768 [12] (.node 3302427279376 [5] (.node 3302427254809 [33,60] (.node 3302427254800 [6] (.node 3302427254791 [0] .empty .empty) .empty) (.node 3302427279367 [0] .empty .empty)) (.node 3302427295750 [4] (.node 3302427279385 [6] .empty .empty) (.node 3302427295759 [8] .empty .empty))) (.node 3302427353104 [5] (.node 3302427328537 [62,42] (.node 3302427328528 [6] (.node 3302427328519 [0] .empty .empty) .empty) (.node 3302427353095 [0] .empty .empty)) (.node 3302427369478 [8] (.node 3302427353113 [6] .empty .empty) (.node 3302427369487 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk36 : LaneHints := .node 3302427222040 [8] residueSplitUniformBenchRoot11R012P06HintChunk34 residueSplitUniformBenchRoot11R012P06HintChunk35
private def residueSplitUniformBenchRoot11R012P06HintChunk37 : LaneHints := .node 3302225928207 [8] residueSplitUniformBenchRoot11R012P06HintChunk33 residueSplitUniformBenchRoot11R012P06HintChunk36
private def residueSplitUniformBenchRoot11R012P06HintChunk38 : LaneHints := (.node 3302829940742 [24] (.node 3302829867023 [8] (.node 3302427402265 [41] (.node 3302427402256 [6] (.node 3302427402247 [0] .empty .empty) .empty) (.node 3302829867014 [4] .empty .empty)) (.node 3302829916175 [6] (.node 3302829916166 [13] (.node 3302829867032 [13] .empty .empty) .empty) (.node 3302829916184 [0] .empty .empty))) (.node 3302829989912 [14] (.node 3302829989894 [0] (.node 3302829940760 [8] (.node 3302829940751 [4] .empty .empty) .empty) (.node 3302829989903 [5] .empty .empty)) (.node 3302830014479 [14] (.node 3302830014470 [8] .empty .empty) (.node 3302830014488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk39 : LaneHints := (.node 3303031242759 [6] (.node 3303031193625 [0] (.node 3303031193607 [27,41] (.node 3302830063640 [14] (.node 3302830063631 [0] .empty .empty) .empty) (.node 3303031193616 [5] .empty .empty)) (.node 3303031226383 [4] (.node 3303031226374 [17] .empty .empty) (.node 3303031226392 [12] .empty .empty))) (.node 3303031267353 [0] (.node 3303031267335 [27,42] (.node 3303031242777 [0] (.node 3303031242768 [32,28] .empty .empty) .empty) (.node 3303031267344 [5] .empty .empty)) (.node 3303031300111 [17] (.node 3303031300102 [12] .empty .empty) (.node 3303031300120 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk40 : LaneHints := .node 3302830063622 [13] residueSplitUniformBenchRoot11R012P06HintChunk38 residueSplitUniformBenchRoot11R012P06HintChunk39
private def residueSplitUniformBenchRoot11R012P06HintChunk41 : LaneHints := (.node 3303031390215 [6] (.node 3303031341081 [0] (.node 3303031341063 [33,27] (.node 3303031316505 [0] (.node 3303031316496 [28,36] .empty .empty) .empty) (.node 3303031341072 [5] .empty .empty)) (.node 3303031373839 [12] (.node 3303031373830 [4] .empty .empty) (.node 3303031373848 [17] .empty .empty))) (.node 3303433838616 [14] (.node 3303433838598 [0] (.node 3303031390233 [0] (.node 3303031390224 [28,36,63] .empty .empty) .empty) (.node 3303433838607 [6] .empty .empty)) (.node 3303433887759 [4] (.node 3303433887750 [24] .empty .empty) (.node 3303433887768 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk42 : LaneHints := (.node 3303434035206 [8] (.node 3303433961496 [13] (.node 3303433961478 [4] (.node 3303433912344 [0] (.node 3303433912335 [61] .empty .empty) .empty) (.node 3303433961487 [8] .empty .empty)) (.node 3303433986063 [0] (.node 3303433986054 [13] .empty .empty) (.node 3303433986072 [14] .empty .empty))) (.node 3303635165209 [26] (.node 3303635165191 [5] (.node 3303434035224 [4] (.node 3303434035215 [14] .empty .empty) .empty) (.node 3303635165200 [0] .empty .empty)) (.node 3303635181583 [25] (.node 3303635181574 [17] .empty .empty) (.node 3303635181592 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk43 : LaneHints := .node 3303433912326 [13] residueSplitUniformBenchRoot11R012P06HintChunk41 residueSplitUniformBenchRoot11R012P06HintChunk42
private def residueSplitUniformBenchRoot11R012P06HintChunk44 : LaneHints := .node 3303031316487 [6] residueSplitUniformBenchRoot11R012P06HintChunk40 residueSplitUniformBenchRoot11R012P06HintChunk43
private def residueSplitUniformBenchRoot11R012P06HintChunk45 : LaneHints := .node 3302427369496 [4] residueSplitUniformBenchRoot11R012P06HintChunk37 residueSplitUniformBenchRoot11R012P06HintChunk44
private def residueSplitUniformBenchRoot11R012P06HintChunk46 : LaneHints := (.node 3303635288080 [0] (.node 3303635238937 [26] (.node 3303635238919 [5] (.node 3303635214361 [5] (.node 3303635214352 [0] .empty .empty) .empty) (.node 3303635238928 [0] .empty .empty)) (.node 3303635255320 [17] (.node 3303635255311 [12] (.node 3303635255302 [25] .empty .empty) .empty) (.node 3303635288071 [6] .empty .empty))) (.node 3303635329030 [12] (.node 3303635312656 [0] (.node 3303635312647 [5] (.node 3303635288089 [5] .empty .empty) .empty) (.node 3303635312665 [32,26] .empty .empty)) (.node 3303635329048 [25] (.node 3303635329039 [17] .empty .empty) (.node 3303635361799 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk47 : LaneHints := (.node 3304037900312 [4] (.node 3304037875718 [0] (.node 3304037826575 [4] (.node 3304037826566 [24] (.node 3303635361817 [5] .empty .empty) .empty) (.node 3304037826584 [8] .empty .empty)) (.node 3304037900294 [8] (.node 3304037875736 [14] .empty .empty) (.node 3304037900303 [14] .empty .empty))) (.node 3304037974031 [8] (.node 3304037949464 [14] (.node 3304037949455 [0] (.node 3304037949446 [13] .empty .empty) .empty) (.node 3304037974022 [4] .empty .empty)) (.node 3304038023174 [13] (.node 3304037974040 [13] .empty .empty) (.node 3304038023183 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk48 : LaneHints := .node 3303635361808 [0] residueSplitUniformBenchRoot11R012P06HintChunk46 residueSplitUniformBenchRoot11R012P06HintChunk47
private def residueSplitUniformBenchRoot11R012P06HintChunk49 : LaneHints := (.node 4400731390022 [34] (.node 4400731168811 [19] (.node 4400730947654 [34] (.node 4400730947627 [9] (.node 4400730947600 [3] .empty .empty) .empty) (.node 4400731168784 [3] .empty .empty)) (.node 4400731389968 [3] (.node 4400731168838 [9] .empty .empty) (.node 4400731389995 [19] .empty .empty))) (.node 4401737875498 [18] (.node 4401737654341 [9] (.node 4401737654314 [56] (.node 4401737654287 [3] .empty .empty) .empty) (.node 4401737875471 [29] .empty .empty)) (.node 4401738096655 [18] (.node 4401737875525 [3] .empty .empty) (.node 4401738096682 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk50 : LaneHints := (.node 4402543386694 [3] (.node 4402543165483 [31] (.node 4402542944326 [3] (.node 4402542944299 [9] (.node 4402542944272 [19] .empty .empty) .empty) (.node 4402543165456 [9] .empty .empty)) (.node 4402543386640 [19] (.node 4402543165510 [3] .empty .empty) (.node 4402543386667 [31] .empty .empty))) (.node 4403549724714 [3] (.node 4403549503557 [18] (.node 4403549503530 [53] (.node 4403549503503 [3] .empty .empty) .empty) (.node 4403549724687 [9] .empty .empty)) (.node 4403549945871 [9] (.node 4403549724741 [30] .empty .empty) (.node 4403549945898 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk51 : LaneHints := .node 4401738096709 [9] residueSplitUniformBenchRoot11R012P06HintChunk49 residueSplitUniformBenchRoot11R012P06HintChunk50
private def residueSplitUniformBenchRoot11R012P06HintChunk52 : LaneHints := .node 3304038023192 [0] residueSplitUniformBenchRoot11R012P06HintChunk48 residueSplitUniformBenchRoot11R012P06HintChunk51
private def residueSplitUniformBenchRoot11R012P06HintChunk53 : LaneHints := (.node 4405361532943 [18] (.node 4404355047467 [3] (.node 4404354826310 [19] (.node 4404354826283 [3] (.node 4404354826256 [9] .empty .empty) .empty) (.node 4404355047440 [37] .empty .empty)) (.node 4404355268651 [3] (.node 4404355268624 [37] (.node 4404355047494 [19] .empty .empty) .empty) (.node 4404355268678 [9] .empty .empty))) (.node 4405361754181 [18] (.node 4405361754127 [3] (.node 4405361532997 [30] (.node 4405361532970 [3] .empty .empty) .empty) (.node 4405361754154 [9] .empty .empty)) (.node 4405361975338 [9] (.node 4405361975311 [29] .empty .empty) (.node 4405361975365 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk54 : LaneHints := (.node 4407173382159 [18] (.node 4406167044166 [9] (.node 4406167044112 [3] (.node 4406166822982 [34] (.node 4406166822955 [19] .empty .empty) .empty) (.node 4406167044139 [19] .empty .empty)) (.node 4406167265323 [9] (.node 4406167265296 [3] .empty .empty) (.node 4406167265350 [34] .empty .empty))) (.node 4407173603397 [3] (.node 4407173603343 [29] (.node 4407173382213 [9] (.node 4407173382186 [3] .empty .empty) .empty) (.node 4407173603370 [18] .empty .empty)) (.node 4407173824554 [56] (.node 4407173824527 [3] .empty .empty) (.node 4407173824581 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk55 : LaneHints := .node 4406166822928 [3] residueSplitUniformBenchRoot11R012P06HintChunk53 residueSplitUniformBenchRoot11R012P06HintChunk54
private def residueSplitUniformBenchRoot11R012P06HintChunk56 : LaneHints := (.node 4408985411599 [9] (.node 4407978926150 [3] (.node 4407978926096 [9] (.node 4407978704966 [3] (.node 4407978704939 [31] .empty .empty) .empty) (.node 4407978926123 [31] .empty .empty)) (.node 4407979147307 [9] (.node 4407979147280 [19] .empty .empty) (.node 4407979147334 [3] .empty .empty))) (.node 4408985632837 [30] (.node 4408985632783 [9] (.node 4408985411653 [3] (.node 4408985411626 [18] .empty .empty) .empty) (.node 4408985632810 [3] .empty .empty)) (.node 4408985853994 [53] (.node 4408985853967 [3] .empty .empty) (.node 4408985854021 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk57 : LaneHints := (.node 4410797260815 [29] (.node 4409790922822 [19] (.node 4409790922768 [37] (.node 4409790701638 [9] (.node 4409790701611 [3] .empty .empty) .empty) (.node 4409790922795 [3] .empty .empty)) (.node 4409791143979 [3] (.node 4409791143952 [9] .empty .empty) (.node 4409791144006 [19] .empty .empty))) (.node 4410797482053 [18] (.node 4410797481999 [3] (.node 4410797260869 [3] (.node 4410797260842 [9] .empty .empty) .empty) (.node 4410797482026 [9] .empty .empty)) (.node 4410797703210 [3] (.node 4410797703183 [18] .empty .empty) (.node 4410797703237 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P06HintChunk58 : LaneHints := .node 4409790701584 [37] residueSplitUniformBenchRoot11R012P06HintChunk56 residueSplitUniformBenchRoot11R012P06HintChunk57
private def residueSplitUniformBenchRoot11R012P06HintChunk59 : LaneHints := .node 4407978704912 [19] residueSplitUniformBenchRoot11R012P06HintChunk55 residueSplitUniformBenchRoot11R012P06HintChunk58
private def residueSplitUniformBenchRoot11R012P06HintChunk60 : LaneHints := .node 4403549945925 [3] residueSplitUniformBenchRoot11R012P06HintChunk52 residueSplitUniformBenchRoot11R012P06HintChunk59
private def residueSplitUniformBenchRoot11R012P06HintChunk61 : LaneHints := .node 3303635214343 [6] residueSplitUniformBenchRoot11R012P06HintChunk45 residueSplitUniformBenchRoot11R012P06HintChunk60
private def residueSplitUniformBenchRoot11R012P06HintChunk62 : LaneHints := .node 3301622054918 [24] residueSplitUniformBenchRoot11R012P06HintChunk30 residueSplitUniformBenchRoot11R012P06HintChunk61
def residueSplitUniformBenchRoot11R012P06Hints : LaneHints := residueSplitUniformBenchRoot11R012P06HintChunk62
theorem residueSplitUniformBenchRoot11R012P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P06Atoms residueSplitUniformBenchRoot11R012P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R012P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P06Atoms residueSplitUniformBenchRoot11R012P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R012P01Shot4,residueSplitUniformBenchRoot11R012P01Shot1,residueSplitUniformBenchRoot11R012P02Shot14,residueSplitUniformBenchRoot11R012P02Shot16,residueSplitUniformBenchRoot11R012P04Shot9,residueSplitUniformBenchRoot11R012P01Shot7,residueSplitUniformBenchRoot11R012P01Shot9,residueSplitUniformBenchRoot11R012P06Shot21,residueSplitUniformBenchRoot11R012P01Shot25,residueSplitUniformBenchRoot11R012P01Shot26,residueSplitUniformBenchRoot11R012P01Shot8,residueSplitUniformBenchRoot11R012P01Shot16,residueSplitUniformBenchRoot11R012P01Shot17,residueSplitUniformBenchRoot11R012P01Shot20,residueSplitUniformBenchRoot11R012P01Shot21,residueSplitUniformBenchRoot11R012P01Shot23,residueSplitUniformBenchRoot11R012P01Shot24,residueSplitUniformBenchRoot11R012P04Shot31,residueSplitUniformBenchRoot11R012P01Shot42,residueSplitUniformBenchRoot11R012P02Shot15,residueSplitUniformBenchRoot11R012P01Shot27,residueSplitUniformBenchRoot11R012P01Shot28,residueSplitUniformBenchRoot11R012P01Shot30,residueSplitUniformBenchRoot11R012P04Shot41,residueSplitUniformBenchRoot11R012P01Shot44,residueSplitUniformBenchRoot11R012P01Shot46,residueSplitUniformBenchRoot11R012P01Shot0,residueSplitUniformBenchRoot11R012P01Shot2,residueSplitUniformBenchRoot11R012P01Shot3,residueSplitUniformBenchRoot11R012P01Shot5,residueSplitUniformBenchRoot11R012P01Shot6,residueSplitUniformBenchRoot11R012P01Shot10,residueSplitUniformBenchRoot11R012P01Shot11,residueSplitUniformBenchRoot11R012P01Shot12,residueSplitUniformBenchRoot11R012P01Shot13,residueSplitUniformBenchRoot11R012P01Shot22,residueSplitUniformBenchRoot11R012P01Shot29,residueSplitUniformBenchRoot11R012P01Shot32,residueSplitUniformBenchRoot11R012P01Shot33,residueSplitUniformBenchRoot11R012P01Shot34,residueSplitUniformBenchRoot11R012P01Shot35,residueSplitUniformBenchRoot11R012P01Shot36,residueSplitUniformBenchRoot11R012P02Shot42,residueSplitUniformBenchRoot11R012P01Shot40,residueSplitUniformBenchRoot11R012P01Shot45,residueSplitUniformBenchRoot11R012P06Shot57,residueSplitUniformBenchRoot11R012P04Shot51,residueSplitUniformBenchRoot11R012P01Shot53]
def residueSplitUniformBenchRoot11R012P07Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(75),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(-23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(37),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R012P07Same : residueSplitUniformBenchRoot11R012P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R012P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R012P07HintChunk0 : LaneHints := (.node 1101592002561 [35] (.node 1101524901888 [13] (.node 1101524893696 [5] (.node 2080374784 [26,27,28,29,30,31,32,33,34,36,38,39,40,41] (.node 2013265920 [26,27,28,29,30,31,32,33,34,36,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [15] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101659111424 [10] (.node 1101592010754 [5] (.node 1101592010753 [10] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592018946 [10] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [13] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119618 [5] (.node 1101659119617 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R012P07HintChunk1 : LaneHints := (.node 1101793329153 [35] (.node 1101726228480 [5] (.node 1101726220288 [5] (.node 1101659127810 [10] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220290 [13] (.node 1101726220289 [10] .empty .empty) .empty)) (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236674 [15] (.node 1101726236673 [5] .empty .empty) .empty))) (.node 1101860438016 [10] (.node 1101793337346 [10] (.node 1101793337344 [5] (.node 1101793329154 [5] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [15] (.node 1101860438018 [13] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P07HintChunk2 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot11R012P07HintChunk0 residueSplitUniformBenchRoot11R012P07HintChunk1
private def residueSplitUniformBenchRoot11R012P07HintChunk3 : LaneHints := (.node 2201103654912 [1] (.node 2201103630342 [0] (.node 1101860454402 [5] (.node 1101860454401 [15] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103630339 [4] (.node 2201103630336 [1] .empty .empty) .empty)) (.node 2201103638534 [0] (.node 2201103638531 [4] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646724 [2] (.node 2201103646721 [0] .empty .empty) .empty))) (.node 2201103671297 [0] (.node 2201103663104 [1] (.node 2201103654918 [47] (.node 2201103654915 [4] .empty .empty) .empty) (.node 2201103663110 [19] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103679488 [1] (.node 2201103671303 [22] (.node 2201103671300 [2] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P07HintChunk4 : LaneHints := (.node 2201304973312 [1] (.node 2201304956928 [1] (.node 2201103687686 [2] (.node 2201103687683 [4] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695876 [2] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201304965121 [2] (.node 2201304956934 [2] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965127 [0] (.node 2201304965124 [16] .empty .empty) .empty))) (.node 2201304989697 [2] (.node 2201304981504 [1] (.node 2201304973318 [0] (.node 2201304973315 [4] .empty .empty) .empty) (.node 2201304981510 [16] (.node 2201304981507 [4] .empty .empty) .empty)) (.node 2201304997888 [1] (.node 2201304989703 [0] (.node 2201304989700 [16] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P07HintChunk5 : LaneHints := .node 2201103679494 [2] residueSplitUniformBenchRoot11R012P07HintChunk3 residueSplitUniformBenchRoot11R012P07HintChunk4
private def residueSplitUniformBenchRoot11R012P07HintChunk6 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot11R012P07HintChunk2 residueSplitUniformBenchRoot11R012P07HintChunk5
private def residueSplitUniformBenchRoot11R012P07HintChunk7 : LaneHints := (.node 2201506283526 [42] (.node 2201305014279 [0] (.node 2201305006086 [0] (.node 2201305006083 [4] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305014276 [16] (.node 2201305014273 [2] .empty .empty) .empty)) (.node 2201305022470 [19] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201506283523 [4] (.node 2201506283520 [1] .empty .empty) .empty))) (.node 2201506299911 [2] (.node 2201506291718 [2] (.node 2201506291715 [4] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [25] .empty .empty) .empty)) (.node 2201506308102 [2] (.node 2201506308099 [0] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316291 [4] (.node 2201506316288 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R012P07HintChunk8 : LaneHints := (.node 2201506349063 [2] (.node 2201506332678 [0] (.node 2201506324487 [2] (.node 2201506324484 [0] (.node 2201506324481 [22] .empty .empty) .empty) (.node 2201506332675 [4] (.node 2201506332672 [1] .empty .empty) .empty)) (.node 2201506340870 [19] (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [25] .empty .empty) .empty))) (.node 2201707626496 [1] (.node 2201707610118 [0] (.node 2201707610115 [4] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707634688 [1] (.node 2201707626502 [2] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P07HintChunk9 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot11R012P07HintChunk7 residueSplitUniformBenchRoot11R012P07HintChunk8
private def residueSplitUniformBenchRoot11R012P07HintChunk10 : LaneHints := (.node 2201707675648 [1] (.node 2201707651078 [19] (.node 2201707642887 [22] (.node 2201707642884 [2] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707659270 [47] (.node 2201707659267 [4] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667460 [2] (.node 2201707667457 [0] .empty .empty) .empty))) (.node 2201908944896 [1] (.node 2201908936704 [1] (.node 2201707675654 [0] (.node 2201707675651 [4] .empty .empty) .empty) (.node 2201908936710 [2] (.node 2201908936707 [0] .empty .empty) .empty)) (.node 2201908953089 [2] (.node 2201908944902 [19] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953092 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P07HintChunk11 : LaneHints := (.node 2201908985862 [16] (.node 2201908969478 [2] (.node 2201908961286 [0] (.node 2201908961283 [4] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969475 [4] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [16] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985859 [4] (.node 2201908985856 [1] .empty .empty) .empty))) (.node 2201909002247 [0] (.node 2201908994054 [0] (.node 2201908994051 [4] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002244 [16] (.node 2201909002241 [2] .empty .empty) .empty)) (.node 2202110263302 [42] (.node 2202110263299 [4] (.node 2202110263296 [1] .empty .empty) .empty) (.node 2202110271489 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P07HintChunk12 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot11R012P07HintChunk10 residueSplitUniformBenchRoot11R012P07HintChunk11
private def residueSplitUniformBenchRoot11R012P07HintChunk13 : LaneHints := .node 2201707634694 [2] residueSplitUniformBenchRoot11R012P07HintChunk9 residueSplitUniformBenchRoot11R012P07HintChunk12
private def residueSplitUniformBenchRoot11R012P07HintChunk14 : LaneHints := .node 2201304997894 [2] residueSplitUniformBenchRoot11R012P07HintChunk6 residueSplitUniformBenchRoot11R012P07HintChunk13
private def residueSplitUniformBenchRoot11R012P07HintChunk15 : LaneHints := (.node 2202110304259 [4] (.node 2202110287875 [4] (.node 2202110279683 [0] (.node 2202110279680 [1] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110287872 [1] (.node 2202110279686 [19] .empty .empty) .empty)) (.node 2202110296068 [0] (.node 2202110296065 [22] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110304256 [1] (.node 2202110296071 [2] .empty .empty) .empty))) (.node 2202110320644 [0] (.node 2202110312451 [0] (.node 2202110312448 [1] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110320641 [25] (.node 2202110312454 [2] .empty .empty) .empty)) (.node 2202110328835 [4] (.node 2202110328832 [1] (.node 2202110320647 [2] .empty .empty) .empty) (.node 3300615274503 [8] (.node 2202110328838 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R012P07HintChunk16 : LaneHints := (.node 3300615421968 [3] (.node 3300615348240 [3] (.node 3300615323664 [8] (.node 3300615323655 [3] (.node 3300615274521 [11] .empty .empty) .empty) (.node 3300615348231 [8] (.node 3300615323673 [6] .empty .empty) .empty)) (.node 3300615397392 [6] (.node 3300615397383 [3] (.node 3300615348249 [45,46] .empty .empty) .empty) (.node 3300615421959 [11] (.node 3300615397401 [9] .empty .empty) .empty))) (.node 3301219246096 [6] (.node 3300615471120 [8] (.node 3300615471111 [6] (.node 3300615421977 [37,43] .empty .empty) .empty) (.node 3301219246087 [9] (.node 3300615471129 [9] .empty .empty) .empty)) (.node 3301219295248 [11] (.node 3301219295239 [3] (.node 3301219246105 [3] .empty .empty) .empty) (.node 3301219295257 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P07HintChunk17 : LaneHints := .node 3300615274512 [3] residueSplitUniformBenchRoot11R012P07HintChunk15 residueSplitUniformBenchRoot11R012P07HintChunk16
private def residueSplitUniformBenchRoot11R012P07HintChunk18 : LaneHints := (.node 3301823234055 [9] (.node 3301219393543 [6] (.node 3301219368967 [3] (.node 3301219319833 [6] (.node 3301219319824 [24,44] .empty .empty) .empty) (.node 3301219368985 [11] (.node 3301219368976 [8] .empty .empty) .empty)) (.node 3301219442695 [3] (.node 3301219393561 [3] (.node 3301219393552 [21,24] .empty .empty) .empty) (.node 3301219442713 [9] (.node 3301219442704 [8] .empty .empty) .empty))) (.node 3301823307783 [11] (.node 3301823283207 [8] (.node 3301823234073 [3] (.node 3301823234064 [11] .empty .empty) .empty) (.node 3301823283225 [21,17] (.node 3301823283216 [6] .empty .empty) .empty)) (.node 3301823356935 [6] (.node 3301823307801 [3] (.node 3301823307792 [17] .empty .empty) .empty) (.node 3301823356944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P07HintChunk19 : LaneHints := (.node 3302427254809 [37,43] (.node 3301823430681 [6] (.node 3301823381529 [3] (.node 3301823381520 [17] (.node 3301823381511 [9] .empty .empty) .empty) (.node 3301823430672 [3] (.node 3301823430663 [8] .empty .empty) .empty)) (.node 3302427205657 [9] (.node 3302427205648 [8] (.node 3302427205639 [6] .empty .empty) .empty) (.node 3302427254800 [3] (.node 3302427254791 [11] .empty .empty) .empty))) (.node 3302427328537 [45,46] (.node 3302427279385 [9] (.node 3302427279376 [6] (.node 3302427279367 [3] .empty .empty) .empty) (.node 3302427328528 [3] (.node 3302427328519 [8] .empty .empty) .empty)) (.node 3302427353113 [6] (.node 3302427353104 [8] (.node 3302427353095 [3] .empty .empty) .empty) (.node 3302427402247 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P07HintChunk20 : LaneHints := .node 3301823356953 [17] residueSplitUniformBenchRoot11R012P07HintChunk18 residueSplitUniformBenchRoot11R012P07HintChunk19
private def residueSplitUniformBenchRoot11R012P07HintChunk21 : LaneHints := .node 3301219319815 [9] residueSplitUniformBenchRoot11R012P07HintChunk17 residueSplitUniformBenchRoot11R012P07HintChunk20
private def residueSplitUniformBenchRoot11R012P07HintChunk22 : LaneHints := (.node 3303031316496 [24,44] (.node 3303031242768 [21,24] (.node 3303031193616 [8] (.node 3303031193607 [3] (.node 3302427402265 [11] .empty .empty) .empty) (.node 3303031242759 [6] (.node 3303031193625 [9] .empty .empty) .empty)) (.node 3303031267344 [8] (.node 3303031267335 [3] (.node 3303031242777 [3] .empty .empty) .empty) (.node 3303031316487 [9] (.node 3303031267353 [11] .empty .empty) .empty))) (.node 3303031390224 [6] (.node 3303031341072 [11] (.node 3303031341063 [3] (.node 3303031316505 [6] .empty .empty) .empty) (.node 3303031390215 [9] (.node 3303031341081 [9] .empty .empty) .empty)) (.node 3303635165200 [3] (.node 3303635165191 [8] (.node 3303031390233 [3] .empty .empty) .empty) (.node 3303635165209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P07HintChunk23 : LaneHints := (.node 3303635361799 [9] (.node 3303635288071 [11] (.node 3303635238919 [6] (.node 3303635214361 [3] (.node 3303635214352 [17] .empty .empty) .empty) (.node 3303635238937 [17] (.node 3303635238928 [3] .empty .empty) .empty)) (.node 3303635312647 [8] (.node 3303635288089 [3] (.node 3303635288080 [17] .empty .empty) .empty) (.node 3303635312665 [21,17] (.node 3303635312656 [6] .empty .empty) .empty))) (.node 4400731168784 [12] (.node 4400730947600 [12] (.node 3303635361817 [3] (.node 3303635361808 [11] .empty .empty) .empty) (.node 4400730947654 [23] (.node 4400730947627 [7] .empty .empty) .empty)) (.node 4400731389968 [7] (.node 4400731168838 [7] (.node 4400731168811 [14] .empty .empty) .empty) (.node 4400731389995 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P07HintChunk24 : LaneHints := .node 3303635214343 [9] residueSplitUniformBenchRoot11R012P07HintChunk22 residueSplitUniformBenchRoot11R012P07HintChunk23
private def residueSplitUniformBenchRoot11R012P07HintChunk25 : LaneHints := (.node 4404354826310 [20] (.node 4402543165510 [12] (.node 4402542944326 [12] (.node 4402542944299 [7] (.node 4402542944272 [18] .empty .empty) .empty) (.node 4402543165483 [14] (.node 4402543165456 [7] .empty .empty) .empty)) (.node 4402543386694 [7] (.node 4402543386667 [14] (.node 4402543386640 [18] .empty .empty) .empty) (.node 4404354826283 [12] (.node 4404354826256 [7] .empty .empty) .empty))) (.node 4404355268678 [7] (.node 4404355047494 [20] (.node 4404355047467 [7] (.node 4404355047440 [18] .empty .empty) .empty) (.node 4404355268651 [12] (.node 4404355268624 [18] .empty .empty) .empty)) (.node 4406166822982 [23] (.node 4406166822955 [14] (.node 4406166822928 [7] .empty .empty) .empty) (.node 4406167044112 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P07HintChunk26 : LaneHints := (.node 4407979147307 [7] (.node 4407978704939 [14] (.node 4406167265323 [7] (.node 4406167265296 [12] (.node 4406167044166 [7] .empty .empty) .empty) (.node 4407978704912 [18] (.node 4406167265350 [23] .empty .empty) .empty)) (.node 4407978926123 [14] (.node 4407978926096 [7] (.node 4407978704966 [7] .empty .empty) .empty) (.node 4407979147280 [18] (.node 4407978926150 [12] .empty .empty) .empty))) (.node 4409790922795 [7] (.node 4409790701611 [12] (.node 4409790701584 [18] (.node 4407979147334 [12] .empty .empty) .empty) (.node 4409790922768 [18] (.node 4409790701638 [7] .empty .empty) .empty)) (.node 4409791143979 [12] (.node 4409791143952 [7] (.node 4409790922822 [20] .empty .empty) .empty) (.node 4409791144006 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P07HintChunk27 : LaneHints := .node 4406167044139 [14] residueSplitUniformBenchRoot11R012P07HintChunk25 residueSplitUniformBenchRoot11R012P07HintChunk26
private def residueSplitUniformBenchRoot11R012P07HintChunk28 : LaneHints := .node 4400731390022 [23] residueSplitUniformBenchRoot11R012P07HintChunk24 residueSplitUniformBenchRoot11R012P07HintChunk27
private def residueSplitUniformBenchRoot11R012P07HintChunk29 : LaneHints := .node 3302427402256 [3] residueSplitUniformBenchRoot11R012P07HintChunk21 residueSplitUniformBenchRoot11R012P07HintChunk28
private def residueSplitUniformBenchRoot11R012P07HintChunk30 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot11R012P07HintChunk14 residueSplitUniformBenchRoot11R012P07HintChunk29
def residueSplitUniformBenchRoot11R012P07Hints : LaneHints := residueSplitUniformBenchRoot11R012P07HintChunk30
theorem residueSplitUniformBenchRoot11R012P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P07Atoms residueSplitUniformBenchRoot11R012P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R012P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P07Atoms residueSplitUniformBenchRoot11R012P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R012P01Shot7,residueSplitUniformBenchRoot11R012P01Shot24,residueSplitUniformBenchRoot11R012P03Shot7,residueSplitUniformBenchRoot11R012P01Shot20,residueSplitUniformBenchRoot11R012P01Shot23,residueSplitUniformBenchRoot11R012P08Shot17,residueSplitUniformBenchRoot11R012P08Shot18,residueSplitUniformBenchRoot11R012P01Shot22,residueSplitUniformBenchRoot11R012P08Shot16,residueSplitUniformBenchRoot11R012P08Shot21,residueSplitUniformBenchRoot11R012P08Shot22,residueSplitUniformBenchRoot11R012P08Shot23,residueSplitUniformBenchRoot11R012P01Shot39,residueSplitUniformBenchRoot11R012P01Shot46,residueSplitUniformBenchRoot11R012P01Shot0,residueSplitUniformBenchRoot11R012P01Shot2,residueSplitUniformBenchRoot11R012P01Shot3,residueSplitUniformBenchRoot11R012P01Shot5,residueSplitUniformBenchRoot11R012P01Shot6,residueSplitUniformBenchRoot11R012P03Shot5,residueSplitUniformBenchRoot11R012P01Shot10,residueSplitUniformBenchRoot11R012P01Shot11,residueSplitUniformBenchRoot11R012P01Shot12,residueSplitUniformBenchRoot11R012P01Shot13,residueSplitUniformBenchRoot11R012P03Shot15,residueSplitUniformBenchRoot11R012P01Shot29,residueSplitUniformBenchRoot11R012P01Shot33,residueSplitUniformBenchRoot11R012P01Shot34,residueSplitUniformBenchRoot11R012P01Shot35,residueSplitUniformBenchRoot11R012P01Shot36,residueSplitUniformBenchRoot11R012P08Shot31,residueSplitUniformBenchRoot11R012P01Shot53]
def residueSplitUniformBenchRoot11R012P08Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R012P08Same : residueSplitUniformBenchRoot11R012P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R012P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R012P08HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [4] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [2,3] .empty .empty) .empty)) (.node 1101524910082 [2,3] (.node 1101524910080 [0] (.node 1101524901890 [2,4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P08HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [8] (.node 1101592010754 [0] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [2,7] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [2,3] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P08HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot11R012P08HintChunk0 residueSplitUniformBenchRoot11R012P08HintChunk1
private def residueSplitUniformBenchRoot11R012P08HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2,3] .empty .empty)) (.node 1101726228482 [2,3] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101726236674 [2,4] (.node 1101726236673 [0] .empty .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P08HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [4] (.node 1101793345537 [7] (.node 1101793345536 [8] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [2,3] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [2,3] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P08HintChunk5 : LaneHints := .node 1101793337346 [2,7] residueSplitUniformBenchRoot11R012P08HintChunk3 residueSplitUniformBenchRoot11R012P08HintChunk4
private def residueSplitUniformBenchRoot11R012P08HintChunk6 : LaneHints := .node 1101659127810 [2,3] residueSplitUniformBenchRoot11R012P08HintChunk2 residueSplitUniformBenchRoot11R012P08HintChunk5
private def residueSplitUniformBenchRoot11R012P08HintChunk7 : LaneHints := (.node 2201103679491 [1] (.node 2201103654915 [5] (.node 2201103630342 [1] (.node 2201103630339 [9,10,11] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103679488 [31] (.node 2201103654918 [30] .empty .empty) .empty)) (.node 2201304956934 [5] (.node 2201304956928 [1] (.node 2201103679494 [5] .empty .empty) (.node 2201304956931 [6] .empty .empty)) (.node 2201304981507 [5] (.node 2201304981504 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P08HintChunk8 : LaneHints := (.node 2201506308096 [12,13] (.node 2201506283520 [6] (.node 2201305006083 [1] (.node 2201305006080 [5] .empty .empty) (.node 2201305006086 [6] .empty .empty)) (.node 2201506283526 [9,10,11] (.node 2201506283523 [1] .empty .empty) .empty)) (.node 2201506332672 [1] (.node 2201506308102 [1] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506332678 [6] (.node 2201506332675 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P08HintChunk9 : LaneHints := .node 2201304981510 [1] residueSplitUniformBenchRoot11R012P08HintChunk7 residueSplitUniformBenchRoot11R012P08HintChunk8
private def residueSplitUniformBenchRoot11R012P08HintChunk10 : LaneHints := (.node 2201707659267 [5] (.node 2201707634691 [1] (.node 2201707610118 [1] (.node 2201707610115 [9,10,11] .empty .empty) (.node 2201707634688 [31] .empty .empty)) (.node 2201707659264 [1] (.node 2201707634694 [5] .empty .empty) .empty)) (.node 2201908936710 [5] (.node 2201908936704 [1] (.node 2201707659270 [30] .empty .empty) (.node 2201908936707 [6] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P08HintChunk11 : LaneHints := (.node 2202110287872 [1] (.node 2202110263296 [6] (.node 2201908985859 [5] (.node 2201908985856 [6] .empty .empty) (.node 2201908985862 [1] .empty .empty)) (.node 2202110263302 [9,10,11] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110312448 [12,13] (.node 2202110287878 [6] (.node 2202110287875 [12,13] .empty .empty) .empty) (.node 2202110312454 [1] (.node 2202110312451 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R012P08HintChunk12 : LaneHints := .node 2201908961286 [6] residueSplitUniformBenchRoot11R012P08HintChunk10 residueSplitUniformBenchRoot11R012P08HintChunk11
private def residueSplitUniformBenchRoot11R012P08HintChunk13 : LaneHints := .node 2201707610112 [5] residueSplitUniformBenchRoot11R012P08HintChunk9 residueSplitUniformBenchRoot11R012P08HintChunk12
private def residueSplitUniformBenchRoot11R012P08HintChunk14 : LaneHints := .node 2201103630336 [5] residueSplitUniformBenchRoot11R012P08HintChunk6 residueSplitUniformBenchRoot11R012P08HintChunk13
def residueSplitUniformBenchRoot11R012P08Hints : LaneHints := residueSplitUniformBenchRoot11R012P08HintChunk14
theorem residueSplitUniformBenchRoot11R012P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P08Atoms residueSplitUniformBenchRoot11R012P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R012P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P08Atoms residueSplitUniformBenchRoot11R012P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R012P01Shot4,residueSplitUniformBenchRoot11R012P01Shot1,residueSplitUniformBenchRoot11R012P04Shot9,residueSplitUniformBenchRoot11R012P06Shot20,residueSplitUniformBenchRoot11R012P01Shot7,residueSplitUniformBenchRoot11R012P01Shot9,residueSplitUniformBenchRoot11R012P09Shot15,residueSplitUniformBenchRoot11R012P01Shot25,residueSplitUniformBenchRoot11R012P01Shot26,residueSplitUniformBenchRoot11R012P01Shot8,residueSplitUniformBenchRoot11R012P04Shot21,residueSplitUniformBenchRoot11R012P04Shot22,residueSplitUniformBenchRoot11R012P01Shot24,residueSplitUniformBenchRoot11R012P01Shot20,residueSplitUniformBenchRoot11R012P01Shot23,residueSplitUniformBenchRoot11R012P01Shot30,residueSplitUniformBenchRoot11R012P01Shot46,residueSplitUniformBenchRoot11R012P01Shot38,residueSplitUniformBenchRoot11R012P01Shot28,residueSplitUniformBenchRoot11R012P01Shot32,residueSplitUniformBenchRoot11R012P01Shot49,residueSplitUniformBenchRoot11R012P06Shot66,residueSplitUniformBenchRoot11R012P06Shot67,residueSplitUniformBenchRoot11R012P01Shot0,residueSplitUniformBenchRoot11R012P01Shot2,residueSplitUniformBenchRoot11R012P01Shot3,residueSplitUniformBenchRoot11R012P01Shot5,residueSplitUniformBenchRoot11R012P01Shot6,residueSplitUniformBenchRoot11R012P01Shot10,residueSplitUniformBenchRoot11R012P01Shot11,residueSplitUniformBenchRoot11R012P01Shot12,residueSplitUniformBenchRoot11R012P01Shot13,residueSplitUniformBenchRoot11R012P01Shot22,residueSplitUniformBenchRoot11R012P04Shot31,residueSplitUniformBenchRoot11R012P01Shot29,residueSplitUniformBenchRoot11R012P01Shot33,residueSplitUniformBenchRoot11R012P01Shot34,residueSplitUniformBenchRoot11R012P01Shot35,residueSplitUniformBenchRoot11R012P01Shot36,residueSplitUniformBenchRoot11R012P01Shot40,residueSplitUniformBenchRoot11R012P01Shot44,residueSplitUniformBenchRoot11R012P06Shot57]
def residueSplitUniformBenchRoot11R012P09Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R012P09Same : residueSplitUniformBenchRoot11R012P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R012P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R012P09HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [13] (.node 1101524893696 [4] (.node 2080374784 [23,24,25,26,27,28,29,30,31,34,35,36,37,38] (.node 2013265920 [23,24,25,26,27,28,29,30,31,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [4] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592010754 [4] (.node 1101592002562 [4] (.node 1101592002561 [32] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P09HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119617 [14] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220289 [9] (.node 1101726220288 [4] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101726236674 [14] (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [4] (.node 1101793329153 [32] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P09HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot11R012P09HintChunk0 residueSplitUniformBenchRoot11R012P09HintChunk1
private def residueSplitUniformBenchRoot11R012P09HintChunk3 : LaneHints := (.node 1101860454402 [4] (.node 1101860446208 [14] (.node 1101860438017 [4] (.node 1101860438016 [9] (.node 1101793345538 [4] .empty .empty) .empty) (.node 1101860438018 [13] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454401 [14] .empty .empty))) (.node 2201103638531 [2] (.node 2201103630342 [0] (.node 2201103630339 [2] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646724 [20] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P09HintChunk4 : LaneHints := (.node 2201103679494 [10] (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654918 [10] .empty .empty) .empty) (.node 2201103663110 [11] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671303 [15] (.node 2201103671300 [20] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty))) (.node 2201103695876 [15] (.node 2201103687686 [11] (.node 2201103687683 [2] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304956934 [10] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965121 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P09HintChunk5 : LaneHints := .node 2201103654915 [2] residueSplitUniformBenchRoot11R012P09HintChunk3 residueSplitUniformBenchRoot11R012P09HintChunk4
private def residueSplitUniformBenchRoot11R012P09HintChunk6 : LaneHints := .node 1101793345537 [9] residueSplitUniformBenchRoot11R012P09HintChunk2 residueSplitUniformBenchRoot11R012P09HintChunk5
private def residueSplitUniformBenchRoot11R012P09HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304981504 [1] (.node 2201304973315 [2] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [16] (.node 2201304981510 [10] (.node 2201304981507 [2] .empty .empty) .empty) (.node 2201304989700 [12] .empty .empty))) (.node 2201305006083 [2] (.node 2201304997894 [11] (.node 2201304997891 [2] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014276 [12] (.node 2201305014273 [16] (.node 2201305006086 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P09HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506283526 [10] (.node 2201506283520 [1] (.node 2201305022470 [11] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506291718 [11] (.node 2201506291715 [2] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [16] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308099 [0] (.node 2201506308096 [1] (.node 2201506299911 [12] .empty .empty) .empty) (.node 2201506308102 [10] .empty .empty)) (.node 2201506324481 [15] (.node 2201506316294 [0] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P09HintChunk9 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot11R012P09HintChunk7 residueSplitUniformBenchRoot11R012P09HintChunk8
private def residueSplitUniformBenchRoot11R012P09HintChunk10 : LaneHints := (.node 2201707610112 [1] (.node 2201506340867 [0] (.node 2201506332678 [0] (.node 2201506332675 [2] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [16] (.node 2201506340870 [11] .empty .empty) .empty) (.node 2201506349063 [12] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618308 [15] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [11] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P09HintChunk11 : LaneHints := (.node 2201707667457 [0] (.node 2201707651075 [0] (.node 2201707642887 [15] (.node 2201707642884 [20] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707659267 [2] (.node 2201707659264 [1] (.node 2201707651078 [11] .empty .empty) .empty) (.node 2201707659270 [10] .empty .empty))) (.node 2201908936704 [1] (.node 2201707675651 [2] (.node 2201707675648 [1] (.node 2201707667460 [20] .empty .empty) .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908936710 [10] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P09HintChunk12 : LaneHints := .node 2201707634694 [10] residueSplitUniformBenchRoot11R012P09HintChunk10 residueSplitUniformBenchRoot11R012P09HintChunk11
private def residueSplitUniformBenchRoot11R012P09HintChunk13 : LaneHints := .node 2201506324487 [12] residueSplitUniformBenchRoot11R012P09HintChunk9 residueSplitUniformBenchRoot11R012P09HintChunk12
private def residueSplitUniformBenchRoot11R012P09HintChunk14 : LaneHints := .node 2201304965124 [12] residueSplitUniformBenchRoot11R012P09HintChunk6 residueSplitUniformBenchRoot11R012P09HintChunk13
private def residueSplitUniformBenchRoot11R012P09HintChunk15 : LaneHints := (.node 2201908969478 [11] (.node 2201908961280 [1] (.node 2201908953092 [12] (.node 2201908953089 [16] (.node 2201908944902 [11] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty))) (.node 2201908985859 [2] (.node 2201908977671 [0] (.node 2201908977668 [12] (.node 2201908977665 [16] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [1] (.node 2201908985862 [10] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P09HintChunk16 : LaneHints := (.node 2202110279683 [0] (.node 2202110263302 [10] (.node 2202110263296 [1] (.node 2201909002247 [0] (.node 2201909002244 [12] .empty .empty) .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271495 [12] (.node 2202110271492 [0] (.node 2202110271489 [16] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110296065 [15] (.node 2202110287875 [2] (.node 2202110287872 [1] (.node 2202110279686 [11] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [12] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P09HintChunk17 : LaneHints := .node 2201909002241 [15] residueSplitUniformBenchRoot11R012P09HintChunk15 residueSplitUniformBenchRoot11R012P09HintChunk16
private def residueSplitUniformBenchRoot11R012P09HintChunk18 : LaneHints := (.node 3300615274503 [3] (.node 2202110320644 [0] (.node 2202110312454 [10] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320641 [16] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [1] (.node 2202110320647 [12] .empty .empty) .empty) (.node 2202110328838 [11] .empty .empty))) (.node 3300615323673 [5] (.node 3300615323655 [3] (.node 3300615274521 [21] (.node 3300615274512 [8] .empty .empty) .empty) (.node 3300615323664 [6] .empty .empty)) (.node 3300615348249 [41,22] (.node 3300615348240 [8] (.node 3300615348231 [3] .empty .empty) .empty) (.node 3300615397383 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P09HintChunk19 : LaneHints := (.node 3301219246105 [3] (.node 3300615471111 [5] (.node 3300615421968 [8] (.node 3300615421959 [3] (.node 3300615397401 [8] .empty .empty) .empty) (.node 3300615421977 [19,39] .empty .empty)) (.node 3301219246087 [6] (.node 3300615471129 [6] (.node 3300615471120 [7] .empty .empty) .empty) (.node 3301219246096 [5] .empty .empty))) (.node 3301219319824 [6] (.node 3301219295257 [3] (.node 3301219295248 [7] (.node 3301219295239 [19,17] .empty .empty) .empty) (.node 3301219319815 [8] .empty .empty)) (.node 3301219368967 [17,22] (.node 3301219319833 [5] .empty .empty) (.node 3301219368976 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P09HintChunk20 : LaneHints := .node 3300615397392 [5] residueSplitUniformBenchRoot11R012P09HintChunk18 residueSplitUniformBenchRoot11R012P09HintChunk19
private def residueSplitUniformBenchRoot11R012P09HintChunk21 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot11R012P09HintChunk17 residueSplitUniformBenchRoot11R012P09HintChunk20
private def residueSplitUniformBenchRoot11R012P09HintChunk22 : LaneHints := (.node 3301823283207 [6] (.node 3301219442704 [7] (.node 3301219393561 [6] (.node 3301219393552 [18,40] (.node 3301219393543 [5] .empty .empty) .empty) (.node 3301219442695 [17,21] .empty .empty)) (.node 3301823234064 [3] (.node 3301823234055 [8] (.node 3301219442713 [3] .empty .empty) .empty) (.node 3301823234073 [7] .empty .empty))) (.node 3301823307801 [7] (.node 3301823307783 [8] (.node 3301823283225 [18,33] (.node 3301823283216 [5] .empty .empty) .empty) (.node 3301823307792 [3] .empty .empty)) (.node 3301823356953 [6] (.node 3301823356944 [3] (.node 3301823356935 [5] .empty .empty) .empty) (.node 3301823381511 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P09HintChunk23 : LaneHints := (.node 3302427254809 [19,39] (.node 3302427205639 [5] (.node 3301823430672 [6] (.node 3301823430663 [7] (.node 3301823381529 [7] .empty .empty) .empty) (.node 3301823430681 [5] .empty .empty)) (.node 3302427254791 [3] (.node 3302427205657 [6] (.node 3302427205648 [7] .empty .empty) .empty) (.node 3302427254800 [8] .empty .empty))) (.node 3302427328528 [8] (.node 3302427279385 [8] (.node 3302427279376 [5] (.node 3302427279367 [6] .empty .empty) .empty) (.node 3302427328519 [3] .empty .empty)) (.node 3302427353104 [6] (.node 3302427353095 [3] (.node 3302427328537 [41,22] .empty .empty) .empty) (.node 3302427353113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P09HintChunk24 : LaneHints := .node 3301823381520 [3] residueSplitUniformBenchRoot11R012P09HintChunk22 residueSplitUniformBenchRoot11R012P09HintChunk23
private def residueSplitUniformBenchRoot11R012P09HintChunk25 : LaneHints := (.node 3303031267344 [7] (.node 3303031193625 [3] (.node 3303031193607 [17,21] (.node 3302427402265 [21] (.node 3302427402256 [8] .empty .empty) .empty) (.node 3303031193616 [7] .empty .empty)) (.node 3303031242777 [6] (.node 3303031242768 [18,40] (.node 3303031242759 [5] .empty .empty) .empty) (.node 3303031267335 [17,22] .empty .empty))) (.node 3303031341063 [19,17] (.node 3303031316496 [6] (.node 3303031316487 [8] (.node 3303031267353 [3] .empty .empty) .empty) (.node 3303031316505 [5] .empty .empty)) (.node 3303031390215 [6] (.node 3303031341081 [3] (.node 3303031341072 [7] .empty .empty) .empty) (.node 3303031390224 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P09HintChunk26 : LaneHints := (.node 3303635288071 [8] (.node 3303635214352 [3] (.node 3303635165209 [5] (.node 3303635165200 [6] (.node 3303635165191 [7] .empty .empty) .empty) (.node 3303635214343 [8] .empty .empty)) (.node 3303635238928 [3] (.node 3303635238919 [5] (.node 3303635214361 [7] .empty .empty) .empty) (.node 3303635238937 [6] .empty .empty))) (.node 3303635312665 [18,33] (.node 3303635312647 [6] (.node 3303635288089 [7] (.node 3303635288080 [3] .empty .empty) .empty) (.node 3303635312656 [5] .empty .empty)) (.node 3303635361808 [3] (.node 3303635361799 [8] .empty .empty) (.node 3303635361817 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R012P09HintChunk27 : LaneHints := .node 3303031390233 [3] residueSplitUniformBenchRoot11R012P09HintChunk25 residueSplitUniformBenchRoot11R012P09HintChunk26
private def residueSplitUniformBenchRoot11R012P09HintChunk28 : LaneHints := .node 3302427402247 [3] residueSplitUniformBenchRoot11R012P09HintChunk24 residueSplitUniformBenchRoot11R012P09HintChunk27
private def residueSplitUniformBenchRoot11R012P09HintChunk29 : LaneHints := .node 3301219368985 [3] residueSplitUniformBenchRoot11R012P09HintChunk21 residueSplitUniformBenchRoot11R012P09HintChunk28
private def residueSplitUniformBenchRoot11R012P09HintChunk30 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot11R012P09HintChunk14 residueSplitUniformBenchRoot11R012P09HintChunk29
def residueSplitUniformBenchRoot11R012P09Hints : LaneHints := residueSplitUniformBenchRoot11R012P09HintChunk30
theorem residueSplitUniformBenchRoot11R012P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P09Atoms residueSplitUniformBenchRoot11R012P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R012P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R012P09Atoms residueSplitUniformBenchRoot11R012P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P01Boxes : List Rect := [⟨22528,23040,57344,57856⟩]
theorem residueSplitUniformBenchRoot11R012P01Packet : PacketClaim residueSplitUniformBenchRoot11R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R012P01Shots residueSplitUniformBenchRoot11R012P01Atoms residueSplitUniformBenchRoot11R012P01Same residueSplitUniformBenchRoot11R012P01Hints 4
    residueSplitUniformBenchRoot11R012P01Even residueSplitUniformBenchRoot11R012P01Odd residueSplitUniformBenchRoot11R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R012P01Packet
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P02Boxes : List Rect := [⟨22528,23040,57856,58368⟩,⟨23040,23552,58368,58880⟩]
theorem residueSplitUniformBenchRoot11R012P02Packet : PacketClaim residueSplitUniformBenchRoot11R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R012P02Shots residueSplitUniformBenchRoot11R012P02Atoms residueSplitUniformBenchRoot11R012P02Same residueSplitUniformBenchRoot11R012P02Hints 4
    residueSplitUniformBenchRoot11R012P02Even residueSplitUniformBenchRoot11R012P02Odd residueSplitUniformBenchRoot11R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R012P02Packet
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P03Boxes : List Rect := [⟨22528,23040,58368,58880⟩,⟨22528,23040,58880,59392⟩,⟨23040,23552,58880,59392⟩]
theorem residueSplitUniformBenchRoot11R012P03Packet : PacketClaim residueSplitUniformBenchRoot11R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R012P03Shots residueSplitUniformBenchRoot11R012P03Atoms residueSplitUniformBenchRoot11R012P03Same residueSplitUniformBenchRoot11R012P03Hints 1
    residueSplitUniformBenchRoot11R012P03Even residueSplitUniformBenchRoot11R012P03Odd residueSplitUniformBenchRoot11R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R012P03Packet
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P04Boxes : List Rect := [⟨23040,23552,57344,57856⟩]
theorem residueSplitUniformBenchRoot11R012P04Packet : PacketClaim residueSplitUniformBenchRoot11R012P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R012P04Shots residueSplitUniformBenchRoot11R012P04Atoms residueSplitUniformBenchRoot11R012P04Same residueSplitUniformBenchRoot11R012P04Hints 4
    residueSplitUniformBenchRoot11R012P04Even residueSplitUniformBenchRoot11R012P04Odd residueSplitUniformBenchRoot11R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R012P04Packet
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P05Boxes : List Rect := [⟨23040,23552,57856,58368⟩]
theorem residueSplitUniformBenchRoot11R012P05Packet : PacketClaim residueSplitUniformBenchRoot11R012P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R012P05Shots residueSplitUniformBenchRoot11R012P05Atoms residueSplitUniformBenchRoot11R012P05Same residueSplitUniformBenchRoot11R012P05Hints 3
    residueSplitUniformBenchRoot11R012P05Even residueSplitUniformBenchRoot11R012P05Odd residueSplitUniformBenchRoot11R012P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R012P05Packet
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P06Boxes : List Rect := [⟨23552,24576,57344,58368⟩]
theorem residueSplitUniformBenchRoot11R012P06Packet : PacketClaim residueSplitUniformBenchRoot11R012P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R012P06Shots residueSplitUniformBenchRoot11R012P06Atoms residueSplitUniformBenchRoot11R012P06Same residueSplitUniformBenchRoot11R012P06Hints 4
    residueSplitUniformBenchRoot11R012P06Even residueSplitUniformBenchRoot11R012P06Odd residueSplitUniformBenchRoot11R012P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R012P06Packet
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P07Boxes : List Rect := [⟨23552,24064,58368,58880⟩,⟨24064,24576,58880,59392⟩]
theorem residueSplitUniformBenchRoot11R012P07Packet : PacketClaim residueSplitUniformBenchRoot11R012P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R012P07Shots residueSplitUniformBenchRoot11R012P07Atoms residueSplitUniformBenchRoot11R012P07Same residueSplitUniformBenchRoot11R012P07Hints 4
    residueSplitUniformBenchRoot11R012P07Even residueSplitUniformBenchRoot11R012P07Odd residueSplitUniformBenchRoot11R012P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R012P07Packet
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P08Boxes : List Rect := [⟨23552,24064,58880,59392⟩]
theorem residueSplitUniformBenchRoot11R012P08Packet : PacketClaim residueSplitUniformBenchRoot11R012P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R012P08Shots residueSplitUniformBenchRoot11R012P08Atoms residueSplitUniformBenchRoot11R012P08Same residueSplitUniformBenchRoot11R012P08Hints 2
    residueSplitUniformBenchRoot11R012P08Even residueSplitUniformBenchRoot11R012P08Odd residueSplitUniformBenchRoot11R012P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R012P08Packet
end Tetrahedral.Stage3.Astra11R012
namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R012P09Boxes : List Rect := [⟨24064,24576,58368,58880⟩]
theorem residueSplitUniformBenchRoot11R012P09Packet : PacketClaim residueSplitUniformBenchRoot11R012P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R012P09Shots residueSplitUniformBenchRoot11R012P09Atoms residueSplitUniformBenchRoot11R012P09Same residueSplitUniformBenchRoot11R012P09Hints 3
    residueSplitUniformBenchRoot11R012P09Even residueSplitUniformBenchRoot11R012P09Odd residueSplitUniformBenchRoot11R012P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R012P09Packet
end Tetrahedral.Stage3.Astra11R012

namespace Tetrahedral.Stage3.Astra11R012
open Simplex Step2Finish
private theorem rootShard11R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23040,57344,57856⟩)
  | 1 => decide (r = ⟨22528,23040,57856,58368⟩)
  | 2 => decide (r = ⟨22528,23040,58368,58880⟩)
  | 3 => decide (r = ⟨22528,23040,58880,59392⟩)
  | 4 => decide (r = ⟨23040,23552,57344,57856⟩)
  | 5 => decide (r = ⟨23040,23552,57856,58368⟩)
  | 6 => decide (r = ⟨23040,23552,58368,58880⟩)
  | 7 => decide (r = ⟨23040,23552,58880,59392⟩)
  | 8 => decide (r = ⟨23552,24576,57344,58368⟩)
  | 9 => decide (r = ⟨23552,24064,58368,58880⟩)
  | 10 => decide (r = ⟨23552,24064,58880,59392⟩)
  | 11 => decide (r = ⟨24064,24576,58368,58880⟩)
  | 12 => decide (r = ⟨24064,24576,58880,59392⟩)
  | _ => false
private theorem rootShard11R012leaf (p : Nat) (box : Rect) (h : rootShard11R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23040,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R012restrict _ _ residueSplitUniformBenchRoot11R012P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R012restrict _ _ residueSplitUniformBenchRoot11R012P02Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R012restrict _ _ residueSplitUniformBenchRoot11R012P03Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R012restrict _ _ residueSplitUniformBenchRoot11R012P03Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R012restrict _ _ residueSplitUniformBenchRoot11R012P04Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R012restrict _ _ residueSplitUniformBenchRoot11R012P05Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R012restrict _ _ residueSplitUniformBenchRoot11R012P02Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R012restrict _ _ residueSplitUniformBenchRoot11R012P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R012restrict _ _ residueSplitUniformBenchRoot11R012P06Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R012restrict _ _ residueSplitUniformBenchRoot11R012P07Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R012restrict _ _ residueSplitUniformBenchRoot11R012P08Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R012restrict _ _ residueSplitUniformBenchRoot11R012P09Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R012restrict _ _ residueSplitUniformBenchRoot11R012P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R012tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12)))
theorem rootShard11R012Sound (i j : Nat) (h : (gridSquare 22528 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R012leaf p box h) a b hin)
    rootShard11R012tree (by decide +kernel) h
#print axioms rootShard11R012Sound
end Tetrahedral.Stage3.Astra11R012

namespace Tetrahedral.Stage3.Astra11R012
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
def rootProdBlock8101211Boxes : List Rect := [⟨22528,23040,57344,57856⟩,⟨22528,23040,57856,58368⟩,⟨23040,23552,58368,58880⟩,⟨22528,23040,58368,58880⟩,⟨22528,23040,58880,59392⟩,⟨23040,23552,58880,59392⟩,⟨23040,23552,57344,57856⟩,⟨23040,23552,57856,58368⟩,⟨23552,24576,57344,58368⟩,⟨23552,24064,58368,58880⟩,⟨24064,24576,58880,59392⟩,⟨23552,24064,58880,59392⟩,⟨24064,24576,58368,58880⟩]
theorem rootProdBlock8101211Packet : PacketClaim rootProdBlock8101211Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101211Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R012P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R012P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R012P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R012P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R012P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R012P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101211Count : (coverageCells rootProdBlock8101211Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101211Packet
#print axioms rootProdBlock8101211Count
end Tetrahedral.Stage3.Astra11R012
